
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/93fe02e051e01c2fcb1449c409269020d1c0cab2b373470005876365af1d1ea9/input.bin:     формат файла pei-x86-64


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
 2eb:	4c 8d 0d 4e 09 00 00 	lea    r9,[rip+0x94e]        # 0xc40
 2f2:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
 2f7:	4c 8d 05 62 09 00 00 	lea    r8,[rip+0x962]        # 0xc60
 2fe:	48 89 0d 7b 09 00 00 	mov    QWORD PTR [rip+0x97b],rcx        # 0xc80
 305:	48 89 0d 7c 09 00 00 	mov    QWORD PTR [rip+0x97c],rcx        # 0xc88
 30c:	48 8d 0d dd 09 00 00 	lea    rcx,[rip+0x9dd]        # 0xcf0
 313:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
 317:	48 8d 0d e2 08 00 00 	lea    rcx,[rip+0x8e2]        # 0xc00
 31e:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
 322:	48 8d 0d df 09 00 00 	lea    rcx,[rip+0x9df]        # 0xd08
 329:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
 32d:	48 8d 0d 54 09 00 00 	lea    rcx,[rip+0x954]        # 0xc88
 334:	48 89 15 45 0b 00 00 	mov    QWORD PTR [rip+0xb45],rdx        # 0xe80
 33b:	48 8d 15 ee 08 00 00 	lea    rdx,[rip+0x8ee]        # 0xc30
 342:	48 89 05 3f 0b 00 00 	mov    QWORD PTR [rip+0xb3f],rax        # 0xe88
 349:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 34f:	48 83 c4 48          	add    rsp,0x48
 353:	c3                   	ret
 354:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 359:	57                   	push   rdi
 35a:	48 83 ec 20          	sub    rsp,0x20
 35e:	48 8b fa             	mov    rdi,rdx
 361:	48 85 c9             	test   rcx,rcx
 364:	74 46                	je     0x3ac
 366:	48 85 d2             	test   rdx,rdx
 369:	74 41                	je     0x3ac
 36b:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
 36f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 374:	8a 51 48             	mov    dl,BYTE PTR [rcx+0x48]
 377:	45 33 c0             	xor    r8d,r8d
 37a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 380:	48 8b c8             	mov    rcx,rax
 383:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 389:	48 8b d8             	mov    rbx,rax
 38c:	48 85 c0             	test   rax,rax
 38f:	78 25                	js     0x3b6
 391:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 396:	48 8b 41 0e          	mov    rax,QWORD PTR [rcx+0xe]
 39a:	48 89 07             	mov    QWORD PTR [rdi],rax
 39d:	48 8b 05 e4 0a 00 00 	mov    rax,QWORD PTR [rip+0xae4]        # 0xe88
 3a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
 3a7:	48 8b c3             	mov    rax,rbx
 3aa:	eb 0a                	jmp    0x3b6
 3ac:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 3b3:	00 00 80 
 3b6:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 3bb:	48 83 c4 20          	add    rsp,0x20
 3bf:	5f                   	pop    rdi
 3c0:	c3                   	ret
 3c1:	cc                   	int3
 3c2:	cc                   	int3
 3c3:	cc                   	int3
 3c4:	4d 8b d1             	mov    r10,r9
 3c7:	48 8b c1             	mov    rax,rcx
 3ca:	48 85 c9             	test   rcx,rcx
 3cd:	74 2c                	je     0x3fb
 3cf:	4d 85 c0             	test   r8,r8
 3d2:	74 27                	je     0x3fb
 3d4:	4d 85 c9             	test   r9,r9
 3d7:	74 22                	je     0x3fb
 3d9:	4c 8b 4c 24 28       	mov    r9,QWORD PTR [rsp+0x28]
 3de:	4d 85 c9             	test   r9,r9
 3e1:	74 18                	je     0x3fb
 3e3:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 3e8:	48 85 c9             	test   rcx,rcx
 3eb:	74 0e                	je     0x3fb
 3ed:	48 8b 40 40          	mov    rax,QWORD PTR [rax+0x40]
 3f1:	48 8b c8             	mov    rcx,rax
 3f4:	4d 8b ca             	mov    r9,r10
 3f7:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
 3fb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 402:	00 00 80 
 405:	c3                   	ret
 406:	cc                   	int3
 407:	cc                   	int3
 408:	48 85 c9             	test   rcx,rcx
 40b:	74 10                	je     0x41d
 40d:	48 85 d2             	test   rdx,rdx
 410:	74 0b                	je     0x41d
 412:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
 416:	48 8b c8             	mov    rcx,rax
 419:	48 ff 60 50          	rex.W jmp QWORD PTR [rax+0x50]
 41d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 424:	00 00 80 
 427:	c3                   	ret
 428:	48 85 c9             	test   rcx,rcx
 42b:	74 15                	je     0x442
 42d:	4c 8b 5c 24 28       	mov    r11,QWORD PTR [rsp+0x28]
 432:	4d 85 db             	test   r11,r11
 435:	74 0b                	je     0x442
 437:	4c 8b 51 40          	mov    r10,QWORD PTR [rcx+0x40]
 43b:	49 8b ca             	mov    rcx,r10
 43e:	49 ff 62 58          	rex.WB jmp QWORD PTR [r10+0x58]
 442:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 449:	00 00 80 
 44c:	c3                   	ret
 44d:	cc                   	int3
 44e:	cc                   	int3
 44f:	cc                   	int3
 450:	48 85 c9             	test   rcx,rcx
 453:	74 10                	je     0x465
 455:	4d 85 c0             	test   r8,r8
 458:	74 0b                	je     0x465
 45a:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
 45e:	48 8b c8             	mov    rcx,rax
 461:	48 ff 60 60          	rex.W jmp QWORD PTR [rax+0x60]
 465:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 46c:	00 00 80 
 46f:	c3                   	ret
 470:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
 474:	48 8b c8             	mov    rcx,rax
 477:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
 47b:	cc                   	int3
 47c:	48 83 ec 38          	sub    rsp,0x38
 480:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 485:	4c 8b 51 40          	mov    r10,QWORD PTR [rcx+0x40]
 489:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 48e:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 493:	4d 8b c8             	mov    r9,r8
 496:	44 8a 41 48          	mov    r8b,BYTE PTR [rcx+0x48]
 49a:	49 8b ca             	mov    rcx,r10
 49d:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
 4a1:	48 83 c4 38          	add    rsp,0x38
 4a5:	c3                   	ret
 4a6:	cc                   	int3
 4a7:	cc                   	int3
 4a8:	48 83 ec 38          	sub    rsp,0x38
 4ac:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 4b1:	4c 8b 51 40          	mov    r10,QWORD PTR [rcx+0x40]
 4b5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4ba:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 4bf:	4d 8b c8             	mov    r9,r8
 4c2:	44 8a 41 48          	mov    r8b,BYTE PTR [rcx+0x48]
 4c6:	49 8b ca             	mov    rcx,r10
 4c9:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
 4cd:	48 83 c4 38          	add    rsp,0x38
 4d1:	c3                   	ret
 4d2:	cc                   	int3
 4d3:	cc                   	int3
 4d4:	48 8b c4             	mov    rax,rsp
 4d7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 4db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 4df:	57                   	push   rdi
 4e0:	48 83 ec 70          	sub    rsp,0x70
 4e4:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
 4e9:	4c 8d 40 20          	lea    r8,[rax+0x20]
 4ed:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
 4f2:	48 8b da             	mov    rbx,rdx
 4f5:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 4f9:	48 8b f9             	mov    rdi,rcx
 4fc:	be 10 00 00 00       	mov    esi,0x10
 501:	48 8b cb             	mov    rcx,rbx
 504:	89 70 b0             	mov    DWORD PTR [rax-0x50],esi
 507:	48 89 50 a8          	mov    QWORD PTR [rax-0x58],rdx
 50b:	48 8d 15 fe 06 00 00 	lea    rdx,[rip+0x6fe]        # 0xc10
 512:	48 8b 05 6f 09 00 00 	mov    rax,QWORD PTR [rip+0x96f]        # 0xe88
 519:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 51f:	48 85 c0             	test   rax,rax
 522:	0f 88 b9 00 00 00    	js     0x5e1
 528:	48 8b 05 59 09 00 00 	mov    rax,QWORD PTR [rip+0x959]        # 0xe88
 52f:	48 8d 15 da 06 00 00 	lea    rdx,[rip+0x6da]        # 0xc10
 536:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 53a:	4c 8b cb             	mov    r9,rbx
 53d:	48 8b cb             	mov    rcx,rbx
 540:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 546:	48 8b 05 3b 09 00 00 	mov    rax,QWORD PTR [rip+0x93b]        # 0xe88
 54d:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
 554:	00 
 555:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
 559:	48 8d 15 c0 06 00 00 	lea    rdx,[rip+0x6c0]        # 0xc20
 560:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
 564:	48 8b cb             	mov    rcx,rbx
 567:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 56c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 572:	48 85 c0             	test   rax,rax
 575:	78 6a                	js     0x5e1
 577:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 57c:	45 33 c0             	xor    r8d,r8d
 57f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 584:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
 588:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
 58f:	00 
 590:	33 d2                	xor    edx,edx
 592:	48 8b c8             	mov    rcx,rax
 595:	ff 50 30             	call   QWORD PTR [rax+0x30]
 598:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
 59c:	48 8d 15 7d 06 00 00 	lea    rdx,[rip+0x67d]        # 0xc20
 5a3:	48 8b f0             	mov    rsi,rax
 5a6:	48 85 c0             	test   rax,rax
 5a9:	48 8b 05 d8 08 00 00 	mov    rax,QWORD PTR [rip+0x8d8]        # 0xe88
 5b0:	4c 8b cb             	mov    r9,rbx
 5b3:	48 8b cb             	mov    rcx,rbx
 5b6:	79 08                	jns    0x5c0
 5b8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 5be:	eb 17                	jmp    0x5d7
 5c0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 5c6:	80 7c 24 3b 01       	cmp    BYTE PTR [rsp+0x3b],0x1
 5cb:	75 0a                	jne    0x5d7
 5cd:	80 7c 24 3a 09       	cmp    BYTE PTR [rsp+0x3a],0x9
 5d2:	48 8b c6             	mov    rax,rsi
 5d5:	74 0a                	je     0x5e1
 5d7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 5de:	00 00 80 
 5e1:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 5e6:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
 5ea:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
 5ee:	49 8b e3             	mov    rsp,r11
 5f1:	5f                   	pop    rdi
 5f2:	c3                   	ret
 5f3:	cc                   	int3
 5f4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 5f9:	55                   	push   rbp
 5fa:	53                   	push   rbx
 5fb:	56                   	push   rsi
 5fc:	57                   	push   rdi
 5fd:	41 56                	push   r14
 5ff:	48 8b ec             	mov    rbp,rsp
 602:	48 83 ec 40          	sub    rsp,0x40
 606:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 60a:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 60e:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
 613:	48 8b c2             	mov    rax,rdx
 616:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
 61b:	4c 8b f1             	mov    r14,rcx
 61e:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
 623:	48 8b c8             	mov    rcx,rax
 626:	48 8b 05 5b 08 00 00 	mov    rax,QWORD PTR [rip+0x85b]        # 0xe88
 62d:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 634:	00 
 635:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
 63a:	48 8d 15 df 05 00 00 	lea    rdx,[rip+0x5df]        # 0xc20
 641:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 647:	48 85 c0             	test   rax,rax
 64a:	0f 88 50 01 00 00    	js     0x7a0
 650:	e8 93 03 00 00       	call   0x9e8
 655:	48 8b f8             	mov    rdi,rax
 658:	48 85 c0             	test   rax,rax
 65b:	75 0f                	jne    0x66c
 65d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 664:	00 00 80 
 667:	e9 00 01 00 00       	jmp    0x76c
 66c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 670:	40 32 f6             	xor    sil,sil
 673:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
 677:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 67b:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
 67f:	45 33 c0             	xor    r8d,r8d
 682:	40 8a d6             	mov    dl,sil
 685:	48 8b c8             	mov    rcx,rax
 688:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 68e:	48 8b d8             	mov    rbx,rax
 691:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 698:	00 00 80 
 69b:	48 3b d8             	cmp    rbx,rax
 69e:	74 1d                	je     0x6bd
 6a0:	48 85 db             	test   rbx,rbx
 6a3:	0f 88 a9 00 00 00    	js     0x752
 6a9:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
 6ad:	48 8b 05 d4 07 00 00 	mov    rax,QWORD PTR [rip+0x7d4]        # 0xe88
 6b4:	80 79 03 00          	cmp    BYTE PTR [rcx+0x3],0x0
 6b8:	74 0e                	je     0x6c8
 6ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6bd:	40 fe c6             	inc    sil
 6c0:	40 80 fe 06          	cmp    sil,0x6
 6c4:	73 0d                	jae    0x6d3
 6c6:	eb af                	jmp    0x677
 6c8:	40 88 77 50          	mov    BYTE PTR [rdi+0x50],sil
 6cc:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
 6d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6d3:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 6d7:	4c 8d 4f 58          	lea    r9,[rdi+0x58]
 6db:	45 33 c0             	xor    r8d,r8d
 6de:	33 d2                	xor    edx,edx
 6e0:	48 8b c8             	mov    rcx,rax
 6e3:	ff 50 78             	call   QWORD PTR [rax+0x78]
 6e6:	48 8b d8             	mov    rbx,rax
 6e9:	48 85 c0             	test   rax,rax
 6ec:	78 64                	js     0x752
 6ee:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 6f2:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 6f6:	45 33 c0             	xor    r8d,r8d
 6f9:	48 8b c8             	mov    rcx,rax
 6fc:	41 8d 50 04          	lea    edx,[r8+0x4]
 700:	ff 50 78             	call   QWORD PTR [rax+0x78]
 703:	48 8b d8             	mov    rbx,rax
 706:	48 85 c0             	test   rax,rax
 709:	78 47                	js     0x752
 70b:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
 70f:	45 33 c9             	xor    r9d,r9d
 712:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 716:	41 81 e0 00 07 00 00 	and    r8d,0x700
 71d:	48 8b c8             	mov    rcx,rax
 720:	4c 89 45 f0          	mov    QWORD PTR [rbp-0x10],r8
 724:	41 8d 51 02          	lea    edx,[r9+0x2]
 728:	ff 50 78             	call   QWORD PTR [rax+0x78]
 72b:	48 8b 05 56 07 00 00 	mov    rax,QWORD PTR [rip+0x756]        # 0xe88
 732:	4c 8d 4f 08          	lea    r9,[rdi+0x8]
 736:	45 33 c0             	xor    r8d,r8d
 739:	48 8d 15 10 05 00 00 	lea    rdx,[rip+0x510]        # 0xc50
 740:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
 744:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 74a:	48 8b d8             	mov    rbx,rax
 74d:	48 85 c0             	test   rax,rax
 750:	79 4b                	jns    0x79d
 752:	4c 8b 47 58          	mov    r8,QWORD PTR [rdi+0x58]
 756:	4d 85 c0             	test   r8,r8
 759:	74 11                	je     0x76c
 75b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 75f:	45 33 c9             	xor    r9d,r9d
 762:	48 8b c8             	mov    rcx,rax
 765:	41 8d 51 01          	lea    edx,[r9+0x1]
 769:	ff 50 78             	call   QWORD PTR [rax+0x78]
 76c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
 770:	48 8d 15 a9 04 00 00 	lea    rdx,[rip+0x4a9]        # 0xc20
 777:	48 8b 05 0a 07 00 00 	mov    rax,QWORD PTR [rip+0x70a]        # 0xe88
 77e:	4c 8b c9             	mov    r9,rcx
 781:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
 785:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 78b:	48 85 ff             	test   rdi,rdi
 78e:	74 0d                	je     0x79d
 790:	48 8b 05 f1 06 00 00 	mov    rax,QWORD PTR [rip+0x6f1]        # 0xe88
 797:	48 8b cf             	mov    rcx,rdi
 79a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 79d:	48 8b c3             	mov    rax,rbx
 7a0:	48 83 c4 40          	add    rsp,0x40
 7a4:	41 5e                	pop    r14
 7a6:	5f                   	pop    rdi
 7a7:	5e                   	pop    rsi
 7a8:	5b                   	pop    rbx
 7a9:	5d                   	pop    rbp
 7aa:	c3                   	ret
 7ab:	cc                   	int3
 7ac:	48 8b c4             	mov    rax,rsp
 7af:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 7b3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 7b7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 7bb:	57                   	push   rdi
 7bc:	48 83 ec 30          	sub    rsp,0x30
 7c0:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
 7c4:	4c 8d 40 08          	lea    r8,[rax+0x8]
 7c8:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
 7cf:	48 8b fa             	mov    rdi,rdx
 7d2:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
 7d6:	48 8b e9             	mov    rbp,rcx
 7d9:	48 8b 05 a8 06 00 00 	mov    rax,QWORD PTR [rip+0x6a8]        # 0xe88
 7e0:	48 8d 15 69 04 00 00 	lea    rdx,[rip+0x469]        # 0xc50
 7e7:	48 8b cf             	mov    rcx,rdi
 7ea:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 7f0:	48 85 c0             	test   rax,rax
 7f3:	79 0c                	jns    0x801
 7f5:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 7fc:	00 00 80 
 7ff:	eb 6e                	jmp    0x86f
 801:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 806:	48 8d 15 43 04 00 00 	lea    rdx,[rip+0x443]        # 0xc50
 80d:	48 8b 05 74 06 00 00 	mov    rax,QWORD PTR [rip+0x674]        # 0xe88
 814:	4c 8b c6             	mov    r8,rsi
 817:	48 8b cf             	mov    rcx,rdi
 81a:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 820:	48 8b d8             	mov    rbx,rax
 823:	48 85 c0             	test   rax,rax
 826:	78 44                	js     0x86c
 828:	48 8b 46 40          	mov    rax,QWORD PTR [rsi+0x40]
 82c:	45 33 c9             	xor    r9d,r9d
 82f:	4c 8b 46 50          	mov    r8,QWORD PTR [rsi+0x50]
 833:	48 8b c8             	mov    rcx,rax
 836:	41 8d 51 01          	lea    edx,[r9+0x1]
 83a:	ff 50 78             	call   QWORD PTR [rax+0x78]
 83d:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 841:	48 8d 15 d8 03 00 00 	lea    rdx,[rip+0x3d8]        # 0xc20
 848:	48 8b d8             	mov    rbx,rax
 84b:	4c 8b cf             	mov    r9,rdi
 84e:	48 8b 05 33 06 00 00 	mov    rax,QWORD PTR [rip+0x633]        # 0xe88
 855:	48 8b cf             	mov    rcx,rdi
 858:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 85e:	48 8b 05 23 06 00 00 	mov    rax,QWORD PTR [rip+0x623]        # 0xe88
 865:	48 8d 4e f8          	lea    rcx,[rsi-0x8]
 869:	ff 50 48             	call   QWORD PTR [rax+0x48]
 86c:	48 8b c3             	mov    rax,rbx
 86f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 874:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
 879:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
 87e:	48 83 c4 30          	add    rsp,0x30
 882:	5f                   	pop    rdi
 883:	c3                   	ret
 884:	48 83 ec 38          	sub    rsp,0x38
 888:	48 8d 05 79 04 00 00 	lea    rax,[rip+0x479]        # 0xd08
 88f:	4c 8b d2             	mov    r10,rdx
 892:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
 896:	48 3b c8             	cmp    rcx,rax
 899:	4d 8b c8             	mov    r9,r8
 89c:	49 8b ca             	mov    rcx,r10
 89f:	0f 94 c0             	sete   al
 8a2:	4c 8d 05 97 04 00 00 	lea    r8,[rip+0x497]        # 0xd40
 8a9:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
 8ad:	e8 fa 01 00 00       	call   0xaac
 8b2:	48 83 c4 38          	add    rsp,0x38
 8b6:	c3                   	ret
 8b7:	cc                   	int3
 8b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 8bd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 8c2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 8c7:	41 56                	push   r14
 8c9:	48 83 ec 30          	sub    rsp,0x30
 8cd:	49 8b f1             	mov    rsi,r9
 8d0:	48 8b da             	mov    rbx,rdx
 8d3:	48 8b e9             	mov    rbp,rcx
 8d6:	4d 85 c9             	test   r9,r9
 8d9:	0f 84 b1 00 00 00    	je     0x990
 8df:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
 8e5:	0f 84 a5 00 00 00    	je     0x990
 8eb:	4d 85 c0             	test   r8,r8
 8ee:	74 0f                	je     0x8ff
 8f0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 8f7:	00 00 80 
 8fa:	e9 9b 00 00 00       	jmp    0x99a
 8ff:	4c 8b 35 82 03 00 00 	mov    r14,QWORD PTR [rip+0x382]        # 0xc88
 906:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 90b:	48 8b 05 76 05 00 00 	mov    rax,QWORD PTR [rip+0x576]        # 0xe88
 912:	48 8d 15 07 03 00 00 	lea    rdx,[rip+0x307]        # 0xc20
 919:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
 920:	00 
 921:	4d 8b ce             	mov    r9,r14
 924:	48 8b cb             	mov    rcx,rbx
 927:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 92c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 932:	48 85 c0             	test   rax,rax
 935:	78 1f                	js     0x956
 937:	48 8b 05 4a 05 00 00 	mov    rax,QWORD PTR [rip+0x54a]        # 0xe88
 93e:	48 8d 15 db 02 00 00 	lea    rdx,[rip+0x2db]        # 0xc20
 945:	4c 8b cb             	mov    r9,rbx
 948:	4d 8b c6             	mov    r8,r14
 94b:	48 8b cb             	mov    rcx,rbx
 94e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
 954:	eb 9a                	jmp    0x8f0
 956:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
 95d:	00 00 80 
 960:	48 3b c1             	cmp    rax,rcx
 963:	75 8b                	jne    0x8f0
 965:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
 96a:	48 8d 05 97 03 00 00 	lea    rax,[rip+0x397]        # 0xd08
 971:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
 975:	4c 8d 05 a4 03 00 00 	lea    r8,[rip+0x3a4]        # 0xd20
 97c:	48 3b e8             	cmp    rbp,rax
 97f:	48 8b ce             	mov    rcx,rsi
 982:	0f 94 c0             	sete   al
 985:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
 989:	e8 1e 01 00 00       	call   0xaac
 98e:	eb 0a                	jmp    0x99a
 990:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 997:	00 00 80 
 99a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 99f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 9a4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 9a9:	48 83 c4 30          	add    rsp,0x30
 9ad:	41 5e                	pop    r14
 9af:	c3                   	ret
 9b0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 9b5:	48 83 ec 28          	sub    rsp,0x28
 9b9:	48 8b 05 c8 04 00 00 	mov    rax,QWORD PTR [rip+0x4c8]        # 0xe88
 9c0:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 9c5:	ba 60 00 00 00       	mov    edx,0x60
 9ca:	8d 4a a4             	lea    ecx,[rdx-0x5c]
 9cd:	ff 50 40             	call   QWORD PTR [rax+0x40]
 9d0:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 9d5:	33 d2                	xor    edx,edx
 9d7:	48 85 c0             	test   rax,rax
 9da:	48 0f 48 ca          	cmovs  rcx,rdx
 9de:	48 8b c1             	mov    rax,rcx
 9e1:	48 83 c4 28          	add    rsp,0x28
 9e5:	c3                   	ret
 9e6:	cc                   	int3
 9e7:	cc                   	int3
 9e8:	48 83 ec 28          	sub    rsp,0x28
 9ec:	e8 bf ff ff ff       	call   0x9b0
 9f1:	48 85 c0             	test   rax,rax
 9f4:	74 1a                	je     0xa10
 9f6:	48 8d 15 93 02 00 00 	lea    rdx,[rip+0x293]        # 0xc90
 9fd:	48 3b c2             	cmp    rax,rdx
 a00:	74 0e                	je     0xa10
 a02:	41 b8 60 00 00 00    	mov    r8d,0x60
 a08:	48 8b c8             	mov    rcx,rax
 a0b:	e8 70 f8 ff ff       	call   0x280
 a10:	48 83 c4 28          	add    rsp,0x28
 a14:	c3                   	ret
 a15:	cc                   	int3
 a16:	cc                   	int3
 a17:	cc                   	int3
 a18:	8a 01                	mov    al,BYTE PTR [rcx]
 a1a:	4c 8b da             	mov    r11,rdx
 a1d:	4c 8b c1             	mov    r8,rcx
 a20:	eb 78                	jmp    0xa9a
 a22:	45 33 c9             	xor    r9d,r9d
 a25:	84 c0                	test   al,al
 a27:	74 12                	je     0xa3b
 a29:	8a c8                	mov    cl,al
 a2b:	80 f9 3b             	cmp    cl,0x3b
 a2e:	74 0b                	je     0xa3b
 a30:	49 ff c1             	inc    r9
 a33:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
 a37:	84 c9                	test   cl,cl
 a39:	75 f0                	jne    0xa2b
 a3b:	4d 8b d1             	mov    r10,r9
 a3e:	49 8b d3             	mov    rdx,r11
 a41:	49 8b c8             	mov    rcx,r8
 a44:	4d 85 c9             	test   r9,r9
 a47:	74 2f                	je     0xa78
 a49:	84 c0                	test   al,al
 a4b:	74 1e                	je     0xa6b
 a4d:	8a 02                	mov    al,BYTE PTR [rdx]
 a4f:	84 c0                	test   al,al
 a51:	74 18                	je     0xa6b
 a53:	38 01                	cmp    BYTE PTR [rcx],al
 a55:	75 14                	jne    0xa6b
 a57:	49 83 fa 01          	cmp    r10,0x1
 a5b:	76 0e                	jbe    0xa6b
 a5d:	48 ff c1             	inc    rcx
 a60:	48 ff c2             	inc    rdx
 a63:	49 ff ca             	dec    r10
 a66:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 a69:	75 e2                	jne    0xa4d
 a6b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 a6e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 a71:	2b c8                	sub    ecx,eax
 a73:	48 63 c1             	movsxd rax,ecx
 a76:	75 07                	jne    0xa7f
 a78:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
 a7d:	74 2a                	je     0xaa9
 a7f:	4d 03 c1             	add    r8,r9
 a82:	41 8a 00             	mov    al,BYTE PTR [r8]
 a85:	84 c0                	test   al,al
 a87:	74 15                	je     0xa9e
 a89:	3c 3b                	cmp    al,0x3b
 a8b:	75 0a                	jne    0xa97
 a8d:	49 ff c0             	inc    r8
 a90:	41 8a 00             	mov    al,BYTE PTR [r8]
 a93:	84 c0                	test   al,al
 a95:	75 f2                	jne    0xa89
 a97:	41 8a 00             	mov    al,BYTE PTR [r8]
 a9a:	84 c0                	test   al,al
 a9c:	75 84                	jne    0xa22
 a9e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 aa5:	00 00 80 
 aa8:	c3                   	ret
 aa9:	33 c0                	xor    eax,eax
 aab:	c3                   	ret
 aac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 ab1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 ab6:	57                   	push   rdi
 ab7:	48 83 ec 20          	sub    rsp,0x20
 abb:	49 8b f1             	mov    rsi,r9
 abe:	49 8b d8             	mov    rbx,r8
 ac1:	4c 8b d2             	mov    r10,rdx
 ac4:	48 8b f9             	mov    rdi,rcx
 ac7:	48 85 c9             	test   rcx,rcx
 aca:	0f 84 fa 00 00 00    	je     0xbca
 ad0:	4d 85 c9             	test   r9,r9
 ad3:	0f 84 f1 00 00 00    	je     0xbca
 ad9:	48 85 d2             	test   rdx,rdx
 adc:	74 31                	je     0xb0f
 ade:	48 85 db             	test   rbx,rbx
 ae1:	74 2c                	je     0xb0f
 ae3:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
 ae8:	74 34                	je     0xb1e
 aea:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
 aed:	74 20                	je     0xb0f
 aef:	8b 09                	mov    ecx,DWORD PTR [rcx]
 af1:	ba ff ff ff 00       	mov    edx,0xffffff
 af6:	23 ca                	and    ecx,edx
 af8:	41 8b 02             	mov    eax,DWORD PTR [r10]
 afb:	23 c2                	and    eax,edx
 afd:	3b c8                	cmp    ecx,eax
 aff:	0f 84 ac 00 00 00    	je     0xbb1
 b05:	49 83 c2 03          	add    r10,0x3
 b09:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
 b0d:	75 e9                	jne    0xaf8
 b0f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 b16:	00 00 80 
 b19:	e9 b6 00 00 00       	jmp    0xbd4
 b1e:	48 8b d7             	mov    rdx,rdi
 b21:	49 8b ca             	mov    rcx,r10
 b24:	e8 ef fe ff ff       	call   0xa18
 b29:	48 85 c0             	test   rax,rax
 b2c:	0f 94 c0             	sete   al
 b2f:	84 c0                	test   al,al
 b31:	75 7e                	jne    0xbb1
 b33:	eb da                	jmp    0xb0f
 b35:	45 33 c0             	xor    r8d,r8d
 b38:	84 c0                	test   al,al
 b3a:	74 12                	je     0xb4e
 b3c:	8a c8                	mov    cl,al
 b3e:	80 f9 3b             	cmp    cl,0x3b
 b41:	74 0b                	je     0xb4e
 b43:	49 ff c0             	inc    r8
 b46:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
 b4a:	84 c9                	test   cl,cl
 b4c:	75 f0                	jne    0xb3e
 b4e:	4d 8b d0             	mov    r10,r8
 b51:	4c 8b cf             	mov    r9,rdi
 b54:	48 8b ca             	mov    rcx,rdx
 b57:	4d 85 c0             	test   r8,r8
 b5a:	74 63                	je     0xbbf
 b5c:	84 c0                	test   al,al
 b5e:	74 1f                	je     0xb7f
 b60:	41 8a 01             	mov    al,BYTE PTR [r9]
 b63:	84 c0                	test   al,al
 b65:	74 18                	je     0xb7f
 b67:	38 01                	cmp    BYTE PTR [rcx],al
 b69:	75 14                	jne    0xb7f
 b6b:	49 83 fa 01          	cmp    r10,0x1
 b6f:	76 0e                	jbe    0xb7f
 b71:	48 ff c1             	inc    rcx
 b74:	49 ff c1             	inc    r9
 b77:	49 ff ca             	dec    r10
 b7a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
 b7d:	75 e1                	jne    0xb60
 b7f:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
 b83:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 b86:	2b c8                	sub    ecx,eax
 b88:	48 63 c1             	movsxd rax,ecx
 b8b:	74 32                	je     0xbbf
 b8d:	49 03 d0             	add    rdx,r8
 b90:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
 b93:	74 12                	je     0xba7
 b95:	8a 02                	mov    al,BYTE PTR [rdx]
 b97:	48 8b ca             	mov    rcx,rdx
 b9a:	3c 3b                	cmp    al,0x3b
 b9c:	75 09                	jne    0xba7
 b9e:	48 ff c1             	inc    rcx
 ba1:	8a 01                	mov    al,BYTE PTR [rcx]
 ba3:	84 c0                	test   al,al
 ba5:	75 f3                	jne    0xb9a
 ba7:	8a 02                	mov    al,BYTE PTR [rdx]
 ba9:	84 c0                	test   al,al
 bab:	75 88                	jne    0xb35
 bad:	48 83 c3 10          	add    rbx,0x10
 bb1:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
 bb4:	48 85 d2             	test   rdx,rdx
 bb7:	0f 84 52 ff ff ff    	je     0xb0f
 bbd:	eb e8                	jmp    0xba7
 bbf:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
 bc3:	48 89 06             	mov    QWORD PTR [rsi],rax
 bc6:	33 c0                	xor    eax,eax
 bc8:	eb 0a                	jmp    0xbd4
 bca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 bd1:	00 00 80 
 bd4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 bd9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 bde:	48 83 c4 20          	add    rsp,0x20
 be2:	5f                   	pop    rdi
 be3:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000c00 <.data>:
 c00:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
 c04:	d9 e8                	fld1
 c06:	70 4f                	jo     0xc57
 c08:	ba da 75 ab 30       	mov    edx,0x30ab75da
 c0d:	25 ce 14 91 6e       	and    eax,0x6e9114ce
 c12:	57                   	push   rdi
 c13:	09 3f                	or     DWORD PTR [rdi],edi
 c15:	6d                   	ins    DWORD PTR [rdi],dx
 c16:	d2 11                	rcl    BYTE PTR [rcx],cl
 c18:	8e 39                	mov    ?,WORD PTR [rcx]
 c1a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 c20:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
 c26:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 c27:	4c 9e                	rex.WR sahf
 c29:	ec                   	in     al,dx
 c2a:	b2 3e                	mov    dl,0x3e
 c2c:	3f                   	(bad)
 c2d:	50                   	push   rax
 c2e:	02 9a ab 31 a0 18    	add    bl,BYTE PTR [rdx+0x18a031ab]
 c34:	43 b4 1a             	rex.XB mov r12b,0x1a
 c37:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
 c39:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
 c3d:	1e                   	(bad)
 c3e:	9f                   	lahf
 c3f:	71 2c                	jno    0xc6d
 c41:	77 7a                	ja     0xcbd
 c43:	10 e1                	adc    cl,ah
 c45:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
 c4c:	27 
 c4d:	3f                   	(bad)
 c4e:	c1 4d f5 1a          	ror    DWORD PTR [rbp-0xb],0x1a
 c52:	c0 eb a9             	shr    bl,0xa9
 c55:	07                   	(bad)
 c56:	9e                   	sahf
 c57:	48 b7 ce             	rex.W mov dil,0xce
 c5a:	dc 08                	fmul   QWORD PTR [rax]
 c5c:	9e                   	sahf
 c5d:	45                   	rex.RB
 c5e:	9b                   	fwait
 c5f:	2f                   	(bad)
 c60:	d4                   	(bad)
 c61:	04 00                	add    al,0x0
 c63:	00 00                	add    BYTE PTR [rax],al
 c65:	00 00                	add    BYTE PTR [rax],al
 c67:	00 f4                	add    ah,dh
 c69:	05 00 00 00 00       	add    eax,0x0
 c6e:	00 00                	add    BYTE PTR [rax],al
 c70:	ac                   	lods   al,BYTE PTR [rsi]
 c71:	07                   	(bad)
 c72:	00 00                	add    BYTE PTR [rax],al
 c74:	00 00                	add    BYTE PTR [rax],al
 c76:	00 00                	add    BYTE PTR [rax],al
 c78:	10 00                	adc    BYTE PTR [rax],al
	...
 c8e:	00 00                	add    BYTE PTR [rax],al
 c90:	55                   	push   rbp
 c91:	46 53                	rex.RX push rbx
 c93:	48 00 00             	rex.W add BYTE PTR [rax],al
 c96:	00 00                	add    BYTE PTR [rax],al
 c98:	54                   	push   rsp
 c99:	03 00                	add    eax,DWORD PTR [rax]
 c9b:	00 00                	add    BYTE PTR [rax],al
 c9d:	00 00                	add    BYTE PTR [rax],al
 c9f:	00 28                	add    BYTE PTR [rax],ch
 ca1:	04 00                	add    al,0x0
 ca3:	00 00                	add    BYTE PTR [rax],al
 ca5:	00 00                	add    BYTE PTR [rax],al
 ca7:	00 50 04             	add    BYTE PTR [rax+0x4],dl
 caa:	00 00                	add    BYTE PTR [rax],al
 cac:	00 00                	add    BYTE PTR [rax],al
 cae:	00 00                	add    BYTE PTR [rax],al
 cb0:	c4 03 00 00          	(bad)
 cb4:	00 00                	add    BYTE PTR [rax],al
 cb6:	00 00                	add    BYTE PTR [rax],al
 cb8:	08 04 00             	or     BYTE PTR [rax+rax*1],al
 cbb:	00 00                	add    BYTE PTR [rax],al
 cbd:	00 00                	add    BYTE PTR [rax],al
 cbf:	00 70 04             	add    BYTE PTR [rax+0x4],dh
 cc2:	00 00                	add    BYTE PTR [rax],al
 cc4:	00 00                	add    BYTE PTR [rax],al
 cc6:	00 00                	add    BYTE PTR [rax],al
 cc8:	7c 04                	jl     0xcce
 cca:	00 00                	add    BYTE PTR [rax],al
 ccc:	00 00                	add    BYTE PTR [rax],al
 cce:	00 00                	add    BYTE PTR [rax],al
 cd0:	a8 04                	test   al,0x4
	...
 cee:	00 00                	add    BYTE PTR [rax],al
 cf0:	84 08                	test   BYTE PTR [rax],cl
 cf2:	00 00                	add    BYTE PTR [rax],al
 cf4:	00 00                	add    BYTE PTR [rax],al
 cf6:	00 00                	add    BYTE PTR [rax],al
 cf8:	b8 08 00 00 00       	mov    eax,0x8
 cfd:	00 00                	add    BYTE PTR [rax],al
 cff:	00 64 0d 00          	add    BYTE PTR [rbp+rcx*1+0x0],ah
 d03:	00 00                	add    BYTE PTR [rax],al
 d05:	00 00                	add    BYTE PTR [rax],al
 d07:	00 84 08 00 00 00 00 	add    BYTE PTR [rax+rcx*1+0x0],al
 d0e:	00 00                	add    BYTE PTR [rax],al
 d10:	b8 08 00 00 00       	mov    eax,0x8
 d15:	00 00                	add    BYTE PTR [rax],al
 d17:	00 60 0d             	add    BYTE PTR [rax+0xd],ah
 d1a:	00 00                	add    BYTE PTR [rax],al
 d1c:	00 00                	add    BYTE PTR [rax],al
 d1e:	00 00                	add    BYTE PTR [rax],al
 d20:	68 0d 00 00 00       	push   0xd
 d25:	00 00                	add    BYTE PTR [rax],al
 d27:	00 f0                	add    al,dh
 d29:	0d 00 00 00 00       	or     eax,0x0
	...
 d3e:	00 00                	add    BYTE PTR [rax],al
 d40:	68 0d 00 00 00       	push   0xd
 d45:	00 00                	add    BYTE PTR [rax],al
 d47:	00 70 0d             	add    BYTE PTR [rax+0xd],dh
	...
 d5e:	00 00                	add    BYTE PTR [rax],al
 d60:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 d62:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
 d66:	00 00                	add    BYTE PTR [rax],al
 d68:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 d6a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
 d6e:	00 00                	add    BYTE PTR [rax],al
 d70:	55                   	push   rbp
 d71:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 d74:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
 d7a:	72 00                	jb     0xd7c
 d7c:	73 00                	jae    0xd7e
 d7e:	61                   	(bad)
 d7f:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
 d83:	00 46 00             	add    BYTE PTR [rsi+0x0],al
 d86:	6c                   	ins    BYTE PTR [rdi],dx
 d87:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 d8a:	73 00                	jae    0xd8c
 d8c:	68 00 20 00 53       	push   0x53002000
 d91:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
 d95:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 d98:	61                   	(bad)
 d99:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 d9c:	65 00 20             	add    BYTE PTR gs:[rax],ah
 d9f:	00 28                	add    BYTE PTR [rax],ch
 da1:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
 da4:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
 da8:	29 00                	sub    DWORD PTR [rax],eax
 daa:	20 00                	and    BYTE PTR [rax],al
 dac:	50                   	push   rax
 dad:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 db0:	69 00 20 00 48 00    	imul   eax,DWORD PTR [rax],0x480020
 db6:	6f                   	outs   dx,DWORD PTR [rsi]
 db7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 dba:	74 00                	je     0xdbc
 dbc:	20 00                	and    BYTE PTR [rax],al
 dbe:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
 dc2:	6e                   	outs   dx,BYTE PTR [rsi]
 dc3:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
 dc7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 dca:	6c                   	ins    BYTE PTR [rdi],dx
 dcb:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
 dcf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 dd2:	20 00                	and    BYTE PTR [rax],al
 dd4:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
 dd8:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
 dde:	72 00                	jb     0xde0
	...
 df0:	55                   	push   rbp
 df1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 df4:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
 dfa:	72 00                	jb     0xdfc
 dfc:	73 00                	jae    0xdfe
 dfe:	61                   	(bad)
 dff:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
 e03:	00 46 00             	add    BYTE PTR [rsi+0x0],al
 e06:	6c                   	ins    BYTE PTR [rdi],dx
 e07:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 e0a:	73 00                	jae    0xe0c
 e0c:	68 00 20 00 53       	push   0x53002000
 e11:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
 e15:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 e18:	61                   	(bad)
 e19:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 e1c:	65 00 20             	add    BYTE PTR gs:[rax],ah
 e1f:	00 28                	add    BYTE PTR [rax],ch
 e21:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
 e24:	46 00 53 00          	rex.RX add BYTE PTR [rbx+0x0],r10b
 e28:	29 00                	sub    DWORD PTR [rax],eax
 e2a:	20 00                	and    BYTE PTR [rax],al
 e2c:	50                   	push   rax
 e2d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 e30:	69 00 20 00 48 00    	imul   eax,DWORD PTR [rax],0x480020
 e36:	6f                   	outs   dx,DWORD PTR [rsi]
 e37:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 e3a:	74 00                	je     0xe3c
 e3c:	20 00                	and    BYTE PTR [rax],al
 e3e:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
 e42:	6e                   	outs   dx,BYTE PTR [rsi]
 e43:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
 e47:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 e4a:	6c                   	ins    BYTE PTR [rdi],dx
 e4b:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
 e4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...

Дизассемблирование раздела :

0000000000000f20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000fc0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001060 <.reloc>:
    1060:	00 00                	add    BYTE PTR [rax],al
    1062:	00 00                	add    BYTE PTR [rax],al
    1064:	34 00                	xor    al,0x0
    1066:	00 00                	add    BYTE PTR [rax],al
    1068:	60                   	(bad)
    1069:	ac                   	lods   al,BYTE PTR [rsi]
    106a:	68 ac 70 ac 98       	push   0xffffffff98ac70ac
    106f:	ac                   	lods   al,BYTE PTR [rsi]
    1070:	a0 ac a8 ac b0 ac b8 	movabs al,ds:0xc0acb8acb0aca8ac
    1077:	ac c0 
    1079:	ac                   	lods   al,BYTE PTR [rsi]
    107a:	c8 ac d0 ac          	enter  0xd0ac,0xac
    107e:	f0 ac                	lock lods al,BYTE PTR [rsi]
    1080:	f8                   	clc
    1081:	ac                   	lods   al,BYTE PTR [rsi]
    1082:	00 ad 08 ad 10 ad    	add    BYTE PTR [rbp-0x52ef52f8],ch
    1088:	18 ad 20 ad 28 ad    	sbb    BYTE PTR [rbp-0x52d752e0],ch
    108e:	40 ad                	rex lods eax,DWORD PTR [rsi]
    1090:	48 ad                	lods   rax,QWORD PTR [rsi]
	...
