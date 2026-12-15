
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4e3b3e26052860274dc820f4f64bc1a0b51634f405e70eb0e9825b502243d74f/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	57                   	push   rdi
 261:	51                   	push   rcx
 262:	48 31 c0             	xor    rax,rax
 265:	48 89 cf             	mov    rdi,rcx
 268:	48 89 d1             	mov    rcx,rdx
 26b:	48 c1 e9 03          	shr    rcx,0x3
 26f:	48 83 e2 07          	and    rdx,0x7
 273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 276:	89 d1                	mov    ecx,edx
 278:	f3 aa                	rep stos BYTE PTR [rdi],al
 27a:	58                   	pop    rax
 27b:	5f                   	pop    rdi
 27c:	c3                   	ret
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	56                   	push   rsi
 281:	57                   	push   rdi
 282:	48 89 ce             	mov    rsi,rcx
 285:	48 89 d7             	mov    rdi,rdx
 288:	4c 89 c1             	mov    rcx,r8
 28b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 28d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 292:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 297:	48 29 d0             	sub    rax,rdx
 29a:	5f                   	pop    rdi
 29b:	5e                   	pop    rsi
 29c:	c3                   	ret
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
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
 2dc:	48 83 ec 28          	sub    rsp,0x28
 2e0:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2e4:	48 89 05 4d 06 00 00 	mov    QWORD PTR [rip+0x64d],rax        # 0x938
 2eb:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2ef:	48 89 05 4a 06 00 00 	mov    QWORD PTR [rip+0x64a],rax        # 0x940
 2f6:	48 89 15 33 06 00 00 	mov    QWORD PTR [rip+0x633],rdx        # 0x930
 2fd:	e8 a2 02 00 00       	call   0x5a4
 302:	48 83 c4 28          	add    rsp,0x28
 306:	c3                   	ret
 307:	cc                   	int3
 308:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 30d:	55                   	push   rbp
 30e:	48 8d ac 24 90 f8 ff 	lea    rbp,[rsp-0x770]
 315:	ff 
 316:	48 81 ec 70 08 00 00 	sub    rsp,0x870
 31d:	48 8b 05 14 06 00 00 	mov    rax,QWORD PTR [rip+0x614]        # 0x938
 324:	4c 8d 85 98 07 00 00 	lea    r8,[rbp+0x798]
 32b:	33 d2                	xor    edx,edx
 32d:	48 8d 0d 7c 04 00 00 	lea    rcx,[rip+0x47c]        # 0x7b0
 334:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 33a:	33 db                	xor    ebx,ebx
 33c:	48 85 c0             	test   rax,rax
 33f:	0f 88 2e 01 00 00    	js     0x473
 345:	48 8b 85 98 07 00 00 	mov    rax,QWORD PTR [rbp+0x798]
 34c:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 351:	48 8b c8             	mov    rcx,rax
 354:	ff 50 08             	call   QWORD PTR [rax+0x8]
 357:	85 c0                	test   eax,eax
 359:	0f 84 14 01 00 00    	je     0x473
 35f:	48 8b 05 ca 05 00 00 	mov    rax,QWORD PTR [rip+0x5ca]        # 0x930
 366:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
 36a:	48 8b ca             	mov    rcx,rdx
 36d:	ff 52 30             	call   QWORD PTR [rdx+0x30]
 370:	48 8b 05 b9 05 00 00 	mov    rax,QWORD PTR [rip+0x5b9]        # 0x930
 377:	8d 53 02             	lea    edx,[rbx+0x2]
 37a:	44 8b c2             	mov    r8d,edx
 37d:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
 381:	49 8b c9             	mov    rcx,r9
 384:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
 388:	48 8b 05 a1 05 00 00 	mov    rax,QWORD PTR [rip+0x5a1]        # 0x930
 38f:	48 8d 15 7a 04 00 00 	lea    rdx,[rip+0x47a]        # 0x810
 396:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
 39a:	49 8b c8             	mov    rcx,r8
 39d:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
 3a1:	48 8b 05 90 05 00 00 	mov    rax,QWORD PTR [rip+0x590]        # 0x938
 3a8:	b9 c0 c6 2d 00       	mov    ecx,0x2dc6c0
 3ad:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
 3b3:	48 8b 05 76 05 00 00 	mov    rax,QWORD PTR [rip+0x576]        # 0x930
 3ba:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
 3be:	48 8b ca             	mov    rcx,rdx
 3c1:	ff 52 30             	call   QWORD PTR [rdx+0x30]
 3c4:	ba 0f 08 00 00       	mov    edx,0x80f
 3c9:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
 3ce:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
 3d3:	e8 88 fe ff ff       	call   0x260
 3d8:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
 3dd:	45 33 c0             	xor    r8d,r8d
 3e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3e5:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 3ea:	48 8b 05 4f 05 00 00 	mov    rax,QWORD PTR [rip+0x54f]        # 0x940
 3f1:	48 8d 15 f8 03 00 00 	lea    rdx,[rip+0x3f8]        # 0x7f0
 3f8:	48 8d 0d 99 04 00 00 	lea    rcx,[rip+0x499]        # 0x898
 3ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
 402:	38 5d ed             	cmp    BYTE PTR [rbp-0x13],bl
 405:	74 6c                	je     0x473
 407:	48 8b 05 2a 05 00 00 	mov    rax,QWORD PTR [rip+0x52a]        # 0x938
 40e:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 413:	33 d2                	xor    edx,edx
 415:	48 8d 0d b4 03 00 00 	lea    rcx,[rip+0x3b4]        # 0x7d0
 41c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 422:	48 8d 85 90 07 00 00 	lea    rax,[rbp+0x790]
 429:	48 89 9d 90 07 00 00 	mov    QWORD PTR [rbp+0x790],rbx
 430:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 435:	44 8d 43 01          	lea    r8d,[rbx+0x1]
 439:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 43e:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 443:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
 448:	45 33 c9             	xor    r9d,r9d
 44b:	48 8b c8             	mov    rcx,rax
 44e:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
 453:	ff 10                	call   QWORD PTR [rax]
 455:	48 83 bd 90 07 00 00 	cmp    QWORD PTR [rbp+0x790],0x1
 45c:	01 
 45d:	75 14                	jne    0x473
 45f:	48 8b 05 da 04 00 00 	mov    rax,QWORD PTR [rip+0x4da]        # 0x940
 466:	45 33 c9             	xor    r9d,r9d
 469:	45 33 c0             	xor    r8d,r8d
 46c:	33 d2                	xor    edx,edx
 46e:	33 c9                	xor    ecx,ecx
 470:	ff 50 68             	call   QWORD PTR [rax+0x68]
 473:	48 8b 9c 24 80 08 00 	mov    rbx,QWORD PTR [rsp+0x880]
 47a:	00 
 47b:	48 81 c4 70 08 00 00 	add    rsp,0x870
 482:	5d                   	pop    rbp
 483:	c3                   	ret
 484:	40 55                	rex push rbp
 486:	53                   	push   rbx
 487:	57                   	push   rdi
 488:	48 8b ec             	mov    rbp,rsp
 48b:	48 83 ec 30          	sub    rsp,0x30
 48f:	48 8b d9             	mov    rbx,rcx
 492:	bf 08 00 00 00       	mov    edi,0x8
 497:	8b d7                	mov    edx,edi
 499:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
 49d:	e8 be fd ff ff       	call   0x260
 4a2:	0f b6 93 81 01 00 00 	movzx  edx,BYTE PTR [rbx+0x181]
 4a9:	8d 4f f9             	lea    ecx,[rdi-0x7]
 4ac:	0f b6 83 82 01 00 00 	movzx  eax,BYTE PTR [rbx+0x182]
 4b3:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
 4b7:	23 c1                	and    eax,ecx
 4b9:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
 4bc:	23 d1                	and    edx,ecx
 4be:	48 89 7d 28          	mov    QWORD PTR [rbp+0x28],rdi
 4c2:	03 d2                	add    edx,edx
 4c4:	45 33 c0             	xor    r8d,r8d
 4c7:	0b d0                	or     edx,eax
 4c9:	0f b6 83 80 01 00 00 	movzx  eax,BYTE PTR [rbx+0x180]
 4d0:	23 c1                	and    eax,ecx
 4d2:	03 d2                	add    edx,edx
 4d4:	0b d0                	or     edx,eax
 4d6:	0f b6 83 7f 01 00 00 	movzx  eax,BYTE PTR [rbx+0x17f]
 4dd:	23 c1                	and    eax,ecx
 4df:	48 8d 1d 9a 02 00 00 	lea    rbx,[rip+0x29a]        # 0x780
 4e6:	03 d2                	add    edx,edx
 4e8:	48 8d 0d c1 03 00 00 	lea    rcx,[rip+0x3c1]        # 0x8b0
 4ef:	0b d0                	or     edx,eax
 4f1:	8b 45 24             	mov    eax,DWORD PTR [rbp+0x24]
 4f4:	83 e0 f0             	and    eax,0xfffffff0
 4f7:	0b d0                	or     edx,eax
 4f9:	48 8d 45 30          	lea    rax,[rbp+0x30]
 4fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 502:	48 8b 05 37 04 00 00 	mov    rax,QWORD PTR [rip+0x437]        # 0x940
 509:	89 55 24             	mov    DWORD PTR [rbp+0x24],edx
 50c:	48 8b d3             	mov    rdx,rbx
 50f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 512:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 519:	00 00 80 
 51c:	48 3b c1             	cmp    rax,rcx
 51f:	74 15                	je     0x536
 521:	44 8b c7             	mov    r8d,edi
 524:	48 8d 55 30          	lea    rdx,[rbp+0x30]
 528:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
 52c:	e8 4f fd ff ff       	call   0x280
 531:	48 85 c0             	test   rax,rax
 534:	74 2b                	je     0x561
 536:	48 8d 45 20          	lea    rax,[rbp+0x20]
 53a:	4c 8b cf             	mov    r9,rdi
 53d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 542:	48 8d 0d 67 03 00 00 	lea    rcx,[rip+0x367]        # 0x8b0
 549:	48 8b 05 f0 03 00 00 	mov    rax,QWORD PTR [rip+0x3f0]        # 0x940
 550:	41 b8 07 00 00 00    	mov    r8d,0x7
 556:	48 8b d3             	mov    rdx,rbx
 559:	ff 50 58             	call   QWORD PTR [rax+0x58]
 55c:	48 85 c0             	test   rax,rax
 55f:	78 39                	js     0x59a
 561:	48 8b 05 d0 03 00 00 	mov    rax,QWORD PTR [rip+0x3d0]        # 0x938
 568:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 56c:	33 d2                	xor    edx,edx
 56e:	48 8d 0d 1b 02 00 00 	lea    rcx,[rip+0x21b]        # 0x790
 575:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 57b:	48 85 c0             	test   rax,rax
 57e:	78 1a                	js     0x59a
 580:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
 584:	48 8d 15 25 03 00 00 	lea    rdx,[rip+0x325]        # 0x8b0
 58b:	4c 8b c3             	mov    r8,rbx
 58e:	48 8b c8             	mov    rcx,rax
 591:	ff 10                	call   QWORD PTR [rax]
 593:	48 85 c0             	test   rax,rax
 596:	78 02                	js     0x59a
 598:	33 c0                	xor    eax,eax
 59a:	48 83 c4 30          	add    rsp,0x30
 59e:	5f                   	pop    rdi
 59f:	5b                   	pop    rbx
 5a0:	5d                   	pop    rbp
 5a1:	c3                   	ret
 5a2:	cc                   	int3
 5a3:	cc                   	int3
 5a4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 5a9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 5ae:	55                   	push   rbp
 5af:	57                   	push   rdi
 5b0:	48 8d ac 24 e8 f2 ff 	lea    rbp,[rsp-0xd18]
 5b7:	ff 
 5b8:	48 81 ec 18 0e 00 00 	sub    rsp,0xe18
 5bf:	ba 78 05 00 00       	mov    edx,0x578
 5c4:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
 5c8:	48 89 95 40 0d 00 00 	mov    QWORD PTR [rbp+0xd40],rdx
 5cf:	e8 8c fc ff ff       	call   0x260
 5d4:	48 8d 45 80          	lea    rax,[rbp-0x80]
 5d8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5dd:	4c 8d 8d 40 0d 00 00 	lea    r9,[rbp+0xd40]
 5e4:	48 8b 05 55 03 00 00 	mov    rax,QWORD PTR [rip+0x355]        # 0x940
 5eb:	4c 8d 85 38 0d 00 00 	lea    r8,[rbp+0xd38]
 5f2:	48 8d 15 07 02 00 00 	lea    rdx,[rip+0x207]        # 0x800
 5f9:	48 8d 0d 00 03 00 00 	lea    rcx,[rip+0x300]        # 0x900
 600:	ff 50 48             	call   QWORD PTR [rax+0x48]
 603:	48 85 c0             	test   rax,rax
 606:	0f 88 55 01 00 00    	js     0x761
 60c:	80 7d 78 00          	cmp    BYTE PTR [rbp+0x78],0x0
 610:	74 09                	je     0x61b
 612:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
 616:	e8 69 fe ff ff       	call   0x484
 61b:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 620:	bf 40 00 00 00       	mov    edi,0x40
 625:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 62a:	4c 8d 8d 48 0d 00 00 	lea    r9,[rbp+0xd48]
 631:	48 8b 05 08 03 00 00 	mov    rax,QWORD PTR [rip+0x308]        # 0x940
 638:	48 8d 15 81 01 00 00 	lea    rdx,[rip+0x181]        # 0x7c0
 63f:	45 33 c0             	xor    r8d,r8d
 642:	48 89 bd 48 0d 00 00 	mov    QWORD PTR [rbp+0xd48],rdi
 649:	48 8d 0d 88 02 00 00 	lea    rcx,[rip+0x288]        # 0x8d8
 650:	ff 50 48             	call   QWORD PTR [rax+0x48]
 653:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 65a:	00 00 80 
 65d:	8b d7                	mov    edx,edi
 65f:	48 3b c1             	cmp    rax,rcx
 662:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 667:	e8 f4 fb ff ff       	call   0x260
 66c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 671:	44 8b cf             	mov    r9d,edi
 674:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 679:	44 8d 47 c7          	lea    r8d,[rdi-0x39]
 67d:	48 8b 05 bc 02 00 00 	mov    rax,QWORD PTR [rip+0x2bc]        # 0x940
 684:	48 8d 15 35 01 00 00 	lea    rdx,[rip+0x135]        # 0x7c0
 68b:	48 8d 0d 46 02 00 00 	lea    rcx,[rip+0x246]        # 0x8d8
 692:	ff 50 58             	call   QWORD PTR [rax+0x58]
 695:	ba 0f 08 00 00       	mov    edx,0x80f
 69a:	48 8d 8d 00 05 00 00 	lea    rcx,[rbp+0x500]
 6a1:	48 89 95 40 0d 00 00 	mov    QWORD PTR [rbp+0xd40],rdx
 6a8:	e8 b3 fb ff ff       	call   0x260
 6ad:	48 8d 85 00 05 00 00 	lea    rax,[rbp+0x500]
 6b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6b9:	4c 8d 8d 40 0d 00 00 	lea    r9,[rbp+0xd40]
 6c0:	48 8b 05 79 02 00 00 	mov    rax,QWORD PTR [rip+0x279]        # 0x940
 6c7:	4c 8d 85 30 0d 00 00 	lea    r8,[rbp+0xd30]
 6ce:	48 8d 15 1b 01 00 00 	lea    rdx,[rip+0x11b]        # 0x7f0
 6d5:	48 8d 0d bc 01 00 00 	lea    rcx,[rip+0x1bc]        # 0x898
 6dc:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6df:	48 85 c0             	test   rax,rax
 6e2:	78 7d                	js     0x761
 6e4:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 6e9:	45 33 c9             	xor    r9d,r9d
 6ec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6f1:	4c 8d 05 10 fc ff ff 	lea    r8,[rip+0xfffffffffffffc10]        # 0x308
 6f8:	48 8b 05 39 02 00 00 	mov    rax,QWORD PTR [rip+0x239]        # 0x938
 6ff:	8d 57 c8             	lea    edx,[rdi-0x38]
 702:	b9 00 02 00 00       	mov    ecx,0x200
 707:	ff 50 50             	call   QWORD PTR [rax+0x50]
 70a:	48 8b 05 27 02 00 00 	mov    rax,QWORD PTR [rip+0x227]        # 0x938
 711:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 716:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
 71b:	48 8d 0d 7e 00 00 00 	lea    rcx,[rip+0x7e]        # 0x7a0
 722:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 728:	48 83 a5 48 0d 00 00 	and    QWORD PTR [rbp+0xd48],0x0
 72f:	00 
 730:	80 bd 8e 05 00 00 00 	cmp    BYTE PTR [rbp+0x58e],0x0
 737:	75 26                	jne    0x75f
 739:	48 8b 05 f8 01 00 00 	mov    rax,QWORD PTR [rip+0x1f8]        # 0x938
 740:	48 8d 15 99 00 00 00 	lea    rdx,[rip+0x99]        # 0x7e0
 747:	45 33 c9             	xor    r9d,r9d
 74a:	48 8d 8d 48 0d 00 00 	lea    rcx,[rbp+0xd48]
 751:	45 33 c0             	xor    r8d,r8d
 754:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 75a:	48 85 c0             	test   rax,rax
 75d:	78 02                	js     0x761
 75f:	33 c0                	xor    eax,eax
 761:	48 81 c4 18 0e 00 00 	add    rsp,0xe18
 768:	5f                   	pop    rdi
 769:	5d                   	pop    rbp
 76a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000780 <.data>:
 780:	c8 c9 2f ca          	enter  0x2fc9,0xca
 784:	e7 71                	out    0x71,eax
 786:	72 4f                	jb     0x7d7
 788:	b4 33                	mov    ah,0x33
 78a:	c2 84 45             	ret    0x4584
 78d:	6f                   	outs   dx,DWORD PTR [rsi]
 78e:	f7 2b                	imul   DWORD PTR [rbx]
 790:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
 795:	9e                   	sahf
 796:	7c 43                	jl     0x7db
 798:	a8 91                	test   al,0x91
 79a:	1e                   	(bad)
 79b:	e0 53                	loopne 0x7f0
 79d:	db 76 38             	(bad) [rsi+0x38]
 7a0:	21 fd                	and    ebp,edi
 7a2:	c9                   	leave
 7a3:	db d8                	fcmovnu st,st(0)
 7a5:	fa                   	cli
 7a6:	b0 45                	mov    al,0x45
 7a8:	9e                   	sahf
 7a9:	78 27                	js     0x7d2
 7ab:	15 88 67 cc 93       	adc    eax,0x93cc6788
 7b0:	56                   	push   rsi
 7b1:	3c ca                	cmp    al,0xca
 7b3:	ed                   	in     eax,dx
 7b4:	2e bc 5a 49 a0 1e    	cs mov esp,0x1ea0495a
 7ba:	22 a7 c3 bb 65 df    	and    ah,BYTE PTR [rdi-0x209a443d]
 7c0:	e8 4f a1 61 ab       	call   0xffffffffab61a914
 7c5:	4d 19 4a b1          	sbb    QWORD PTR [r10-0x4f],r9
 7c9:	e3 97                	jrcxz  0x762
 7cb:	fb                   	sti
 7cc:	23 d0                	and    edx,eax
 7ce:	92                   	xchg   edx,eax
 7cf:	12 60 c3             	adc    ah,BYTE PTR [rax-0x3d]
 7d2:	d4                   	(bad)
 7d3:	b9 fb bc 9b 4f       	mov    ecx,0x4f9bbcfb
 7d8:	92                   	xchg   edx,eax
 7d9:	98                   	cwde
 7da:	53                   	push   rbx
 7db:	c1 36 98             	shl    DWORD PTR [rsi],0x98
 7de:	22 58 c8             	and    bl,BYTE PTR [rax-0x38]
 7e1:	cd 10                	int    0x10
 7e3:	5b                   	pop    rbx
 7e4:	33 57 4c             	xor    edx,DWORD PTR [rdi+0x4c]
 7e7:	4c 89 d5             	mov    rbp,r10
 7ea:	59                   	pop    rcx
 7eb:	d9 fe                	fsin
 7ed:	0d 5c 91 f1 b7       	or     eax,0xb7f1915c
 7f2:	70 45                	jo     0x839
 7f4:	e8 ad 43 49 8d       	call   0xffffffff8d494ba6
 7f9:	c3                   	ret
 7fa:	40                   	rex
 7fb:	64 72 84             	fs jb  0x782
 7fe:	23 84 8c e2 c5 72 83 	and    eax,DWORD PTR [rsp+rcx*4-0x7c8d3a1e]
 805:	77 a1                	ja     0x7a8
 807:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
 80b:	d7                   	xlat   BYTE PTR [rbx]
 80c:	3f                   	(bad)
 80d:	cc                   	int3
 80e:	af                   	scas   eax,DWORD PTR [rdi]
 80f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 810:	41 00 62 00          	add    BYTE PTR [r10+0x0],spl
 814:	6e                   	outs   dx,BYTE PTR [rsi]
 815:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 818:	72 00                	jb     0x81a
 81a:	6d                   	ins    DWORD PTR [rdi],dx
 81b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 81e:	6c                   	ins    BYTE PTR [rdi],dx
 81f:	00 20                	add    BYTE PTR [rax],ah
 821:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 824:	74 00                	je     0x826
 826:	61                   	(bad)
 827:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 82b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 82e:	20 00                	and    BYTE PTR [rax],al
 830:	72 00                	jb     0x832
 832:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
 836:	6f                   	outs   dx,DWORD PTR [rsi]
 837:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 83a:	74 00                	je     0x83c
 83c:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
 841:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
 844:	79 00                	jns    0x846
 846:	20 00                	and    BYTE PTR [rax],al
 848:	52                   	push   rdx
 849:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 84c:	70 00                	jo     0x84e
 84e:	69 00 64 00 20 00    	imul   eax,DWORD PTR [rax],0x200064
 854:	53                   	push   rbx
 855:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
 859:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 85c:	61                   	(bad)
 85d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 860:	65 00 20             	add    BYTE PTR gs:[rax],ah
 863:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
 867:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 86a:	68 00 6e 00 6f       	push   0x6f006e00
 86f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
 873:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 876:	79 00                	jns    0x878
 878:	20 00                	and    BYTE PTR [rax],al
 87a:	55                   	push   rbp
 87b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 87e:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
 882:	20 00                	and    BYTE PTR [rax],al
 884:	64 00 72 00          	add    BYTE PTR fs:[rdx+0x0],dh
 888:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
 88e:	72 00                	jb     0x890
 890:	2e 00 0d 00 0a 00 00 	cs add BYTE PTR [rip+0xa00],cl        # 0x1297
 897:	00 50 00             	add    BYTE PTR [rax+0x0],dl
 89a:	63 00                	movsxd eax,DWORD PTR [rax]
 89c:	68 00 53 00 65       	push   0x65005300
 8a1:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 8a5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
 8b0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
 8b4:	74 00                	je     0x8b6
 8b6:	65 00 6c 00 52       	add    BYTE PTR gs:[rax+rax*1+0x52],ch
 8bb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 8be:	74 00                	je     0x8c0
 8c0:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
 8c4:	61                   	(bad)
 8c5:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 8c9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 8cc:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
	...
 8d8:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
 8dc:	74 00                	je     0x8de
 8de:	65 00 6c 00 56       	add    BYTE PTR gs:[rax+rax*1+0x56],ch
 8e3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 8e6:	64 00 4f 00          	add    BYTE PTR fs:[rdi+0x0],cl
 8ea:	73 00                	jae    0x8ec
 8ec:	56                   	push   rsi
 8ed:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 8f0:	72 00                	jb     0x8f2
 8f2:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 8f8:	6c                   	ins    BYTE PTR [rdi],dx
 8f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 8fc:	00 00                	add    BYTE PTR [rax],al
 8fe:	00 00                	add    BYTE PTR [rax],al
 900:	53                   	push   rbx
 901:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 904:	53                   	push   rbx
 905:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 908:	74 00                	je     0x90a
 90a:	75 00                	jne    0x90c
 90c:	70 00                	jo     0x90e
	...

Дизассемблирование раздела :

00000000000009e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000a20 <.xdata>:
	...
