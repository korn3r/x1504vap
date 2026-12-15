
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/2d22a06c2ebaba34f9b7c2b0b5a7349bcdc5881bbf1805e42e7a053e163ac9db/input.bin:     формат файла pei-x86-64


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
 33a:	48 89 05 17 04 00 00 	mov    QWORD PTR [rip+0x417],rax        # 0x758
 341:	48 89 15 08 04 00 00 	mov    QWORD PTR [rip+0x408],rdx        # 0x750
 348:	e8 c3 01 00 00       	call   0x510
 34d:	e8 be 01 00 00       	call   0x510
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
 3f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 3f9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3fe:	55                   	push   rbp
 3ff:	48 8b ec             	mov    rbp,rsp
 402:	48 83 ec 40          	sub    rsp,0x40
 406:	33 db                	xor    ebx,ebx
 408:	c7 45 f0 43 d6 87 ec 	mov    DWORD PTR [rbp-0x10],0xec87d643
 40f:	21 5d 10             	and    DWORD PTR [rbp+0x10],ebx
 412:	48 21 5d 20          	and    QWORD PTR [rbp+0x20],rbx
 416:	48 39 1d 5b 03 00 00 	cmp    QWORD PTR [rip+0x35b],rbx        # 0x778
 41d:	c7 45 f4 a4 eb b5 4b 	mov    DWORD PTR [rbp-0xc],0x4bb5eba4
 424:	c7 45 f8 a1 e5 3f 3e 	mov    DWORD PTR [rbp-0x8],0x3e3fe5a1
 42b:	c7 45 fc 36 b2 0d a9 	mov    DWORD PTR [rbp-0x4],0xa90db236
 432:	75 1f                	jne    0x453
 434:	48 89 15 3d 03 00 00 	mov    QWORD PTR [rip+0x33d],rdx        # 0x778
 43b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 43f:	48 89 05 2a 03 00 00 	mov    QWORD PTR [rip+0x32a],rax        # 0x770
 446:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 44a:	48 89 05 17 03 00 00 	mov    QWORD PTR [rip+0x317],rax        # 0x768
 451:	eb 07                	jmp    0x45a
 453:	48 8b 05 0e 03 00 00 	mov    rax,QWORD PTR [rip+0x30e]        # 0x768
 45a:	48 21 5d 20          	and    QWORD PTR [rbp+0x20],rbx
 45e:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 462:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
 467:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 46b:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 46f:	48 8d 0d aa 02 00 00 	lea    rcx,[rip+0x2aa]        # 0x720
 476:	ff 50 48             	call   QWORD PTR [rax+0x48]
 479:	48 8b c8             	mov    rcx,rax
 47c:	48 85 c0             	test   rax,rax
 47f:	79 54                	jns    0x4d5
 481:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 488:	00 00 80 
 48b:	48 3b c8             	cmp    rcx,rax
 48e:	75 42                	jne    0x4d2
 490:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
 494:	e8 e3 00 00 00       	call   0x57c
 499:	48 8b d8             	mov    rbx,rax
 49c:	48 85 c0             	test   rax,rax
 49f:	75 0c                	jne    0x4ad
 4a1:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 4a8:	00 00 80 
 4ab:	eb 58                	jmp    0x505
 4ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b2:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 4b6:	48 8b 05 ab 02 00 00 	mov    rax,QWORD PTR [rip+0x2ab]        # 0x768
 4bd:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 4c1:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 4c5:	48 8d 0d 54 02 00 00 	lea    rcx,[rip+0x254]        # 0x720
 4cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4cf:	48 8b c8             	mov    rcx,rax
 4d2:	48 8b c1             	mov    rax,rcx
 4d5:	48 85 c9             	test   rcx,rcx
 4d8:	78 2b                	js     0x505
 4da:	c6 83 99 0c 00 00 00 	mov    BYTE PTR [rbx+0xc99],0x0
 4e1:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 4e5:	48 8b 05 7c 02 00 00 	mov    rax,QWORD PTR [rip+0x27c]        # 0x768
 4ec:	48 8d 0d 2d 02 00 00 	lea    rcx,[rip+0x22d]        # 0x720
 4f3:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
 4f7:	44 8b 45 10          	mov    r8d,DWORD PTR [rbp+0x10]
 4fb:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 500:	ff 50 58             	call   QWORD PTR [rax+0x58]
 503:	33 c0                	xor    eax,eax
 505:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 50a:	48 83 c4 40          	add    rsp,0x40
 50e:	5d                   	pop    rbp
 50f:	c3                   	ret
 510:	48 8b 0d 49 02 00 00 	mov    rcx,QWORD PTR [rip+0x249]        # 0x760
 517:	33 c0                	xor    eax,eax
 519:	48 85 c9             	test   rcx,rcx
 51c:	75 57                	jne    0x575
 51e:	48 8b 15 2b 02 00 00 	mov    rdx,QWORD PTR [rip+0x22b]        # 0x750
 525:	8b c8                	mov    ecx,eax
 527:	48 89 05 32 02 00 00 	mov    QWORD PTR [rip+0x232],rax        # 0x760
 52e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 532:	4d 85 c0             	test   r8,r8
 535:	74 3e                	je     0x575
 537:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 53b:	4c 8b 15 c6 01 00 00 	mov    r10,QWORD PTR [rip+0x1c6]        # 0x708
 542:	49 8b d1             	mov    rdx,r9
 545:	4c 8b 1d b4 01 00 00 	mov    r11,QWORD PTR [rip+0x1b4]        # 0x700
 54c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 54f:	75 06                	jne    0x557
 551:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 555:	74 0e                	je     0x565
 557:	48 ff c0             	inc    rax
 55a:	48 83 c2 18          	add    rdx,0x18
 55e:	49 3b c0             	cmp    rax,r8
 561:	73 12                	jae    0x575
 563:	eb e7                	jmp    0x54c
 565:	48 8d 04 40          	lea    rax,[rax+rax*2]
 569:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 56e:	48 89 0d eb 01 00 00 	mov    QWORD PTR [rip+0x1eb],rcx        # 0x760
 575:	48 8b c1             	mov    rax,rcx
 578:	c3                   	ret
 579:	cc                   	int3
 57a:	cc                   	int3
 57b:	cc                   	int3
 57c:	48 83 ec 28          	sub    rsp,0x28
 580:	48 8b 05 e9 01 00 00 	mov    rax,QWORD PTR [rip+0x1e9]        # 0x770
 587:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 58c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 592:	48 8b d1             	mov    rdx,rcx
 595:	b9 04 00 00 00       	mov    ecx,0x4
 59a:	ff 50 40             	call   QWORD PTR [rax+0x40]
 59d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 5a2:	48 83 c4 28          	add    rsp,0x28
 5a6:	c3                   	ret
 5a7:	cc                   	int3
 5a8:	cc                   	int3
 5a9:	cc                   	int3
 5aa:	cc                   	int3
 5ab:	cc                   	int3
 5ac:	cc                   	int3
 5ad:	cc                   	int3
 5ae:	cc                   	int3
 5af:	cc                   	int3
 5b0:	0f 31                	rdtsc
 5b2:	48 c1 e2 20          	shl    rdx,0x20
 5b6:	48 0b c2             	or     rax,rdx
 5b9:	c3                   	ret
 5ba:	cc                   	int3
 5bb:	cc                   	int3
 5bc:	cc                   	int3
 5bd:	cc                   	int3
 5be:	cc                   	int3
 5bf:	cc                   	int3
 5c0:	53                   	push   rbx
 5c1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 5c6:	4d 8b d1             	mov    r10,r9
 5c9:	4d 8b c8             	mov    r9,r8
 5cc:	4c 8b c2             	mov    r8,rdx
 5cf:	8b c1                	mov    eax,ecx
 5d1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 5d4:	0f a2                	cpuid
 5d6:	4d 0b c0             	or     r8,r8
 5d9:	74 03                	je     0x5de
 5db:	41 89 00             	mov    DWORD PTR [r8],eax
 5de:	4d 0b c9             	or     r9,r9
 5e1:	74 03                	je     0x5e6
 5e3:	41 89 19             	mov    DWORD PTR [r9],ebx
 5e6:	4d 0b d2             	or     r10,r10
 5e9:	74 03                	je     0x5ee
 5eb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 5ee:	4d 0b db             	or     r11,r11
 5f1:	74 03                	je     0x5f6
 5f3:	41 89 13             	mov    DWORD PTR [r11],edx
 5f6:	5b                   	pop    rbx
 5f7:	c3                   	ret
 5f8:	cc                   	int3
 5f9:	cc                   	int3
 5fa:	cc                   	int3
 5fb:	cc                   	int3
 5fc:	cc                   	int3
 5fd:	cc                   	int3
 5fe:	cc                   	int3
 5ff:	cc                   	int3
 600:	57                   	push   rdi
 601:	53                   	push   rbx
 602:	51                   	push   rcx
 603:	48 8b f9             	mov    rdi,rcx
 606:	48 8b ca             	mov    rcx,rdx
 609:	49 8b c0             	mov    rax,r8
 60c:	8a e0                	mov    ah,al
 60e:	66 8b d8             	mov    bx,ax
 611:	48 c1 e0 10          	shl    rax,0x10
 615:	66 8b c3             	mov    ax,bx
 618:	48 83 f9 04          	cmp    rcx,0x4
 61c:	72 2b                	jb     0x649
 61e:	48 8b d7             	mov    rdx,rdi
 621:	48 83 e2 03          	and    rdx,0x3
 625:	74 12                	je     0x639
 627:	48 f7 da             	neg    rdx
 62a:	48 83 c2 04          	add    rdx,0x4
 62e:	48 87 ca             	xchg   rdx,rcx
 631:	48 2b d1             	sub    rdx,rcx
 634:	f3 aa                	rep stos BYTE PTR [rdi],al
 636:	48 8b ca             	mov    rcx,rdx
 639:	48 8b d1             	mov    rdx,rcx
 63c:	48 c1 e9 02          	shr    rcx,0x2
 640:	f3 ab                	rep stos DWORD PTR [rdi],eax
 642:	48 83 e2 03          	and    rdx,0x3
 646:	48 8b ca             	mov    rcx,rdx
 649:	f3 aa                	rep stos BYTE PTR [rdi],al
 64b:	58                   	pop    rax
 64c:	5b                   	pop    rbx
 64d:	5f                   	pop    rdi
 64e:	c3                   	ret
 64f:	cc                   	int3
 650:	57                   	push   rdi
 651:	56                   	push   rsi
 652:	53                   	push   rbx
 653:	66 9c                	pushfw
 655:	51                   	push   rcx
 656:	48 8b f2             	mov    rsi,rdx
 659:	48 8b f9             	mov    rdi,rcx
 65c:	49 8b c8             	mov    rcx,r8
 65f:	b2 00                	mov    dl,0x0
 661:	48 8b c6             	mov    rax,rsi
 664:	48 2b c7             	sub    rax,rdi
 667:	73 16                	jae    0x67f
 669:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 66d:	48 f7 d8             	neg    rax
 670:	48 3b df             	cmp    rbx,rdi
 673:	72 0a                	jb     0x67f
 675:	48 8b f3             	mov    rsi,rbx
 678:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 67c:	b2 01                	mov    dl,0x1
 67e:	fd                   	std
 67f:	48 83 f9 08          	cmp    rcx,0x8
 683:	72 68                	jb     0x6ed
 685:	48 83 f8 08          	cmp    rax,0x8
 689:	72 62                	jb     0x6ed
 68b:	48 8b c6             	mov    rax,rsi
 68e:	48 8b df             	mov    rbx,rdi
 691:	48 83 e0 07          	and    rax,0x7
 695:	48 83 e3 07          	and    rbx,0x7
 699:	84 d2                	test   dl,dl
 69b:	74 06                	je     0x6a3
 69d:	48 ff ce             	dec    rsi
 6a0:	48 ff cf             	dec    rdi
 6a3:	48 3b c3             	cmp    rax,rbx
 6a6:	75 1a                	jne    0x6c2
 6a8:	48 85 c0             	test   rax,rax
 6ab:	74 15                	je     0x6c2
 6ad:	84 d2                	test   dl,dl
 6af:	75 07                	jne    0x6b8
 6b1:	48 f7 d8             	neg    rax
 6b4:	48 83 c0 08          	add    rax,0x8
 6b8:	48 91                	xchg   rcx,rax
 6ba:	48 2b c1             	sub    rax,rcx
 6bd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6bf:	48 8b c8             	mov    rcx,rax
 6c2:	84 d2                	test   dl,dl
 6c4:	74 08                	je     0x6ce
 6c6:	48 83 ee 07          	sub    rsi,0x7
 6ca:	48 83 ef 07          	sub    rdi,0x7
 6ce:	48 8b c1             	mov    rax,rcx
 6d1:	48 c1 e9 03          	shr    rcx,0x3
 6d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 6d8:	48 83 e0 07          	and    rax,0x7
 6dc:	74 1b                	je     0x6f9
 6de:	84 d2                	test   dl,dl
 6e0:	74 08                	je     0x6ea
 6e2:	48 83 c6 08          	add    rsi,0x8
 6e6:	48 83 c7 08          	add    rdi,0x8
 6ea:	48 8b c8             	mov    rcx,rax
 6ed:	84 d2                	test   dl,dl
 6ef:	74 06                	je     0x6f7
 6f1:	48 ff ce             	dec    rsi
 6f4:	48 ff cf             	dec    rdi
 6f7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 6f9:	58                   	pop    rax
 6fa:	66 9d                	popfw
 6fc:	5b                   	pop    rbx
 6fd:	5e                   	pop    rsi
 6fe:	5f                   	pop    rdi
 6ff:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000700 <.data>:
 700:	4c                   	rex.WR
 701:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 705:	93                   	xchg   ebx,eax
 706:	d4                   	(bad)
 707:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 70d:	3f                   	(bad)
 70e:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 712:	ca 3f a2             	retf   0xa23f
 715:	e1 20                	loope  0x737
 717:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
 71e:	bf aa 53 
 721:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 724:	74 00                	je     0x726
 726:	75 00                	jne    0x728
 728:	70 00                	jo     0x72a
	...

Дизассемблирование раздела :

0000000000000820 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000860 <.xdata>:
	...
