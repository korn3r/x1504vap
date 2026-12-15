
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7c9670777247397bb6977711711a6b47d52b3a556688b652585709b44325e8d8/input.bin:     формат файла pei-x86-64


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
 2c0:	48 83 ec 28          	sub    rsp,0x28
 2c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2c8:	48 89 05 c9 06 00 00 	mov    QWORD PTR [rip+0x6c9],rax        # 0x998
 2cf:	48 89 15 ba 06 00 00 	mov    QWORD PTR [rip+0x6ba],rdx        # 0x990
 2d6:	e8 05 00 00 00       	call   0x2e0
 2db:	48 83 c4 28          	add    rsp,0x28
 2df:	c3                   	ret
 2e0:	4c 8b dc             	mov    r11,rsp
 2e3:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
 2e7:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
 2eb:	48 83 ec 38          	sub    rsp,0x38
 2ef:	b8 ff ff ff ff       	mov    eax,0xffffffff
 2f4:	4d 8d 4b 10          	lea    r9,[r11+0x10]
 2f8:	49 89 43 10          	mov    QWORD PTR [r11+0x10],rax
 2fc:	33 d2                	xor    edx,edx
 2fe:	b8 01 00 00 00       	mov    eax,0x1
 303:	44 8b c0             	mov    r8d,eax
 306:	8b c8                	mov    ecx,eax
 308:	48 8b 05 89 06 00 00 	mov    rax,QWORD PTR [rip+0x689]        # 0x998
 30f:	ff 50 28             	call   QWORD PTR [rax+0x28]
 312:	48 85 c0             	test   rax,rax
 315:	0f 88 89 00 00 00    	js     0x3a4
 31b:	48 8b 05 76 06 00 00 	mov    rax,QWORD PTR [rip+0x676]        # 0x998
 322:	45 33 c0             	xor    r8d,r8d
 325:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 32a:	41 8d 50 20          	lea    edx,[r8+0x20]
 32e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 334:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 339:	4c 8d 05 78 06 00 00 	lea    r8,[rip+0x678]        # 0x9b8
 340:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 346:	48 8d 15 b3 05 00 00 	lea    rdx,[rip+0x5b3]        # 0x900
 34d:	48 89 05 64 06 00 00 	mov    QWORD PTR [rip+0x664],rax        # 0x9b8
 354:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 359:	48 8b 05 38 06 00 00 	mov    rax,QWORD PTR [rip+0x638]        # 0x998
 360:	45 33 c9             	xor    r9d,r9d
 363:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 369:	48 85 c0             	test   rax,rax
 36c:	78 36                	js     0x3a4
 36e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 373:	45 33 c9             	xor    r9d,r9d
 376:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 37b:	4c 8d 05 42 01 00 00 	lea    r8,[rip+0x142]        # 0x4c4
 382:	48 8d 05 c7 05 00 00 	lea    rax,[rip+0x5c7]        # 0x950
 389:	b9 00 02 00 00       	mov    ecx,0x200
 38e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 393:	48 8b 05 fe 05 00 00 	mov    rax,QWORD PTR [rip+0x5fe]        # 0x998
 39a:	41 8d 51 08          	lea    edx,[r9+0x8]
 39e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 3a4:	48 83 c4 38          	add    rsp,0x38
 3a8:	c3                   	ret
 3a9:	cc                   	int3
 3aa:	cc                   	int3
 3ab:	cc                   	int3
 3ac:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 3b1:	53                   	push   rbx
 3b2:	48 83 ec 20          	sub    rsp,0x20
 3b6:	48 83 3d ca 05 00 00 	cmp    QWORD PTR [rip+0x5ca],0x0        # 0x988
 3bd:	00 
 3be:	0f 84 f7 00 00 00    	je     0x4bb
 3c4:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
 3c7:	4c 8b c1             	mov    r8,rcx
 3ca:	e8 45 02 00 00       	call   0x614
 3cf:	48 8b d8             	mov    rbx,rax
 3d2:	48 85 c0             	test   rax,rax
 3d5:	0f 84 e0 00 00 00    	je     0x4bb
 3db:	8b 0d d7 05 00 00    	mov    ecx,DWORD PTR [rip+0x5d7]        # 0x9b8
 3e1:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
 3e5:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
 3e8:	48 03 c8             	add    rcx,rax
 3eb:	48 3b c1             	cmp    rax,rcx
 3ee:	0f 83 c7 00 00 00    	jae    0x4bb
 3f4:	81 38 43 4e 56 42    	cmp    DWORD PTR [rax],0x42564e43
 3fa:	75 0c                	jne    0x408
 3fc:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
 400:	75 06                	jne    0x408
 402:	80 78 04 0c          	cmp    BYTE PTR [rax+0x4],0xc
 406:	74 08                	je     0x410
 408:	48 ff c0             	inc    rax
 40b:	48 3b c1             	cmp    rax,rcx
 40e:	eb de                	jmp    0x3ee
 410:	48 8d 48 05          	lea    rcx,[rax+0x5]
 414:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 419:	48 3b c8             	cmp    rcx,rax
 41c:	74 10                	je     0x42e
 41e:	41 b8 04 00 00 00    	mov    r8d,0x4
 424:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 429:	e8 32 fe ff ff       	call   0x260
 42e:	b8 20 00 00 00       	mov    eax,0x20
 433:	66 89 44 24 38       	mov    WORD PTR [rsp+0x38],ax
 438:	48 8b c3             	mov    rax,rbx
 43b:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
 43e:	48 03 cb             	add    rcx,rbx
 441:	48 3b d9             	cmp    rbx,rcx
 444:	73 75                	jae    0x4bb
 446:	81 38 43 4e 56 4c    	cmp    DWORD PTR [rax],0x4c564e43
 44c:	75 0c                	jne    0x45a
 44e:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
 452:	75 06                	jne    0x45a
 454:	80 78 04 0b          	cmp    BYTE PTR [rax+0x4],0xb
 458:	74 08                	je     0x462
 45a:	48 ff c0             	inc    rax
 45d:	48 3b c1             	cmp    rax,rcx
 460:	eb e2                	jmp    0x444
 462:	48 8d 48 05          	lea    rcx,[rax+0x5]
 466:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
 46b:	48 3b c8             	cmp    rcx,rax
 46e:	74 10                	je     0x480
 470:	41 b8 02 00 00 00    	mov    r8d,0x2
 476:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
 47b:	e8 e0 fd ff ff       	call   0x260
 480:	48 8b 05 01 05 00 00 	mov    rax,QWORD PTR [rip+0x501]        # 0x988
 487:	48 8b 15 22 05 00 00 	mov    rdx,QWORD PTR [rip+0x522]        # 0x9b0
 48e:	48 8b c8             	mov    rcx,rax
 491:	ff 50 08             	call   QWORD PTR [rax+0x8]
 494:	48 85 c0             	test   rax,rax
 497:	78 22                	js     0x4bb
 499:	48 8b 05 e8 04 00 00 	mov    rax,QWORD PTR [rip+0x4e8]        # 0x988
 4a0:	4c 8d 0d 09 05 00 00 	lea    r9,[rip+0x509]        # 0x9b0
 4a7:	48 83 25 01 05 00 00 	and    QWORD PTR [rip+0x501],0x0        # 0x9b0
 4ae:	00 
 4af:	48 8b d3             	mov    rdx,rbx
 4b2:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
 4b6:	48 8b c8             	mov    rcx,rax
 4b9:	ff 10                	call   QWORD PTR [rax]
 4bb:	48 83 c4 20          	add    rsp,0x20
 4bf:	5b                   	pop    rbx
 4c0:	c3                   	ret
 4c1:	cc                   	int3
 4c2:	cc                   	int3
 4c3:	cc                   	int3
 4c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4c9:	55                   	push   rbp
 4ca:	56                   	push   rsi
 4cb:	57                   	push   rdi
 4cc:	48 8b ec             	mov    rbp,rsp
 4cf:	48 83 ec 30          	sub    rsp,0x30
 4d3:	48 8b 05 be 04 00 00 	mov    rax,QWORD PTR [rip+0x4be]        # 0x998
 4da:	4c 8d 05 9f 04 00 00 	lea    r8,[rip+0x49f]        # 0x980
 4e1:	48 8b f9             	mov    rdi,rcx
 4e4:	33 d2                	xor    edx,edx
 4e6:	48 8d 0d 43 04 00 00 	lea    rcx,[rip+0x443]        # 0x930
 4ed:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4f3:	48 85 c0             	test   rax,rax
 4f6:	0f 88 c9 00 00 00    	js     0x5c5
 4fc:	48 8b 05 95 04 00 00 	mov    rax,QWORD PTR [rip+0x495]        # 0x998
 503:	4c 8d 05 7e 04 00 00 	lea    r8,[rip+0x47e]        # 0x988
 50a:	33 d2                	xor    edx,edx
 50c:	48 8d 0d 0d 04 00 00 	lea    rcx,[rip+0x40d]        # 0x920
 513:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 519:	48 85 c0             	test   rax,rax
 51c:	0f 88 a3 00 00 00    	js     0x5c5
 522:	48 83 25 86 04 00 00 	and    QWORD PTR [rip+0x486],0x0        # 0x9b0
 529:	00 
 52a:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
 52f:	48 8b 05 4a 04 00 00 	mov    rax,QWORD PTR [rip+0x44a]        # 0x980
 536:	48 85 c0             	test   rax,rax
 539:	74 5a                	je     0x595
 53b:	33 db                	xor    ebx,ebx
 53d:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
 541:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 545:	33 c9                	xor    ecx,ecx
 547:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 54b:	ff 50 08             	call   QWORD PTR [rax+0x8]
 54e:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
 555:	00 00 80 
 558:	eb 28                	jmp    0x582
 55a:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
 55e:	81 39 44 53 44 54    	cmp    DWORD PTR [rcx],0x54445344
 564:	74 6c                	je     0x5d2
 566:	48 8b 05 13 04 00 00 	mov    rax,QWORD PTR [rip+0x413]        # 0x980
 56d:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
 571:	48 ff c3             	inc    rbx
 574:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 578:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 57c:	48 8b cb             	mov    rcx,rbx
 57f:	ff 50 08             	call   QWORD PTR [rax+0x8]
 582:	48 3b c6             	cmp    rax,rsi
 585:	75 d3                	jne    0x55a
 587:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
 58b:	48 85 c0             	test   rax,rax
 58e:	78 05                	js     0x595
 590:	e8 17 fe ff ff       	call   0x3ac
 595:	8b 05 1d 04 00 00    	mov    eax,DWORD PTR [rip+0x41d]        # 0x9b8
 59b:	48 8d 55 38          	lea    rdx,[rbp+0x38]
 59f:	48 8d 0d 9a 03 00 00 	lea    rcx,[rip+0x39a]        # 0x940
 5a6:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
 5a9:	e8 96 01 00 00       	call   0x744
 5ae:	48 85 c0             	test   rax,rax
 5b1:	78 05                	js     0x5b8
 5b3:	e8 74 02 00 00       	call   0x82c
 5b8:	48 8b 05 d9 03 00 00 	mov    rax,QWORD PTR [rip+0x3d9]        # 0x998
 5bf:	48 8b cf             	mov    rcx,rdi
 5c2:	ff 50 70             	call   QWORD PTR [rax+0x70]
 5c5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 5ca:	48 83 c4 30          	add    rsp,0x30
 5ce:	5f                   	pop    rdi
 5cf:	5e                   	pop    rsi
 5d0:	5d                   	pop    rbp
 5d1:	c3                   	ret
 5d2:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
 5d6:	48 89 05 d3 03 00 00 	mov    QWORD PTR [rip+0x3d3],rax        # 0x9b0
 5dd:	33 c0                	xor    eax,eax
 5df:	eb aa                	jmp    0x58b
 5e1:	cc                   	int3
 5e2:	cc                   	int3
 5e3:	cc                   	int3
 5e4:	48 83 ec 28          	sub    rsp,0x28
 5e8:	48 8b 05 a9 03 00 00 	mov    rax,QWORD PTR [rip+0x3a9]        # 0x998
 5ef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 5f4:	b9 04 00 00 00       	mov    ecx,0x4
 5f9:	ff 50 40             	call   QWORD PTR [rax+0x40]
 5fc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 601:	33 d2                	xor    edx,edx
 603:	48 85 c0             	test   rax,rax
 606:	48 0f 48 ca          	cmovs  rcx,rdx
 60a:	48 8b c1             	mov    rax,rcx
 60d:	48 83 c4 28          	add    rsp,0x28
 611:	c3                   	ret
 612:	cc                   	int3
 613:	cc                   	int3
 614:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 619:	57                   	push   rdi
 61a:	48 83 ec 20          	sub    rsp,0x20
 61e:	49 8b f8             	mov    rdi,r8
 621:	48 8b da             	mov    rbx,rdx
 624:	e8 bb ff ff ff       	call   0x5e4
 629:	48 85 c0             	test   rax,rax
 62c:	74 18                	je     0x646
 62e:	48 85 db             	test   rbx,rbx
 631:	74 13                	je     0x646
 633:	48 3b c7             	cmp    rax,rdi
 636:	74 0e                	je     0x646
 638:	4c 8b c3             	mov    r8,rbx
 63b:	48 8b d7             	mov    rdx,rdi
 63e:	48 8b c8             	mov    rcx,rax
 641:	e8 1a fc ff ff       	call   0x260
 646:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 64b:	48 83 c4 20          	add    rsp,0x20
 64f:	5f                   	pop    rdi
 650:	c3                   	ret
 651:	cc                   	int3
 652:	cc                   	int3
 653:	cc                   	int3
 654:	40 53                	rex push rbx
 656:	48 83 ec 20          	sub    rsp,0x20
 65a:	48 8b 05 47 03 00 00 	mov    rax,QWORD PTR [rip+0x347]        # 0x9a8
 661:	33 db                	xor    ebx,ebx
 663:	48 85 c0             	test   rax,rax
 666:	75 35                	jne    0x69d
 668:	48 8b 05 29 03 00 00 	mov    rax,QWORD PTR [rip+0x329]        # 0x998
 66f:	4c 8d 05 32 03 00 00 	lea    r8,[rip+0x332]        # 0x9a8
 676:	33 d2                	xor    edx,edx
 678:	48 8d 0d 71 02 00 00 	lea    rcx,[rip+0x271]        # 0x8f0
 67f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 685:	48 8b 0d 1c 03 00 00 	mov    rcx,QWORD PTR [rip+0x31c]        # 0x9a8
 68c:	48 85 c0             	test   rax,rax
 68f:	48 0f 48 cb          	cmovs  rcx,rbx
 693:	48 89 0d 0e 03 00 00 	mov    QWORD PTR [rip+0x30e],rcx        # 0x9a8
 69a:	48 8b c1             	mov    rax,rcx
 69d:	48 83 c4 20          	add    rsp,0x20
 6a1:	5b                   	pop    rbx
 6a2:	c3                   	ret
 6a3:	cc                   	int3
 6a4:	48 8b 05 f5 02 00 00 	mov    rax,QWORD PTR [rip+0x2f5]        # 0x9a0
 6ab:	33 c9                	xor    ecx,ecx
 6ad:	48 85 c0             	test   rax,rax
 6b0:	75 47                	jne    0x6f9
 6b2:	48 8b 15 d7 02 00 00 	mov    rdx,QWORD PTR [rip+0x2d7]        # 0x990
 6b9:	8b c1                	mov    eax,ecx
 6bb:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 6bf:	4d 85 c0             	test   r8,r8
 6c2:	74 2c                	je     0x6f0
 6c4:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 6c8:	4c 8b 15 19 02 00 00 	mov    r10,QWORD PTR [rip+0x219]        # 0x8e8
 6cf:	49 8b d1             	mov    rdx,r9
 6d2:	4c 8b 1d 07 02 00 00 	mov    r11,QWORD PTR [rip+0x207]        # 0x8e0
 6d9:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 6dc:	75 06                	jne    0x6e4
 6de:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 6e2:	74 16                	je     0x6fa
 6e4:	48 ff c0             	inc    rax
 6e7:	48 83 c2 18          	add    rdx,0x18
 6eb:	49 3b c0             	cmp    rax,r8
 6ee:	72 e9                	jb     0x6d9
 6f0:	33 c0                	xor    eax,eax
 6f2:	48 89 0d a7 02 00 00 	mov    QWORD PTR [rip+0x2a7],rcx        # 0x9a0
 6f9:	c3                   	ret
 6fa:	48 8d 04 40          	lea    rax,[rax+rax*2]
 6fe:	44 8b c1             	mov    r8d,ecx
 701:	4d 8b 4c c1 10       	mov    r9,QWORD PTR [r9+rax*8+0x10]
 706:	49 8d 51 10          	lea    rdx,[r9+0x10]
 70a:	41 39 49 04          	cmp    DWORD PTR [r9+0x4],ecx
 70e:	76 23                	jbe    0x733
 710:	83 3a 07             	cmp    DWORD PTR [rdx],0x7
 713:	75 0e                	jne    0x723
 715:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
 719:	48 c1 e0 0c          	shl    rax,0xc
 71d:	48 83 f8 50          	cmp    rax,0x50
 721:	73 10                	jae    0x733
 723:	41 8b 41 08          	mov    eax,DWORD PTR [r9+0x8]
 727:	41 ff c0             	inc    r8d
 72a:	48 03 d0             	add    rdx,rax
 72d:	45 3b 41 04          	cmp    r8d,DWORD PTR [r9+0x4]
 731:	72 dd                	jb     0x710
 733:	45 3b 41 04          	cmp    r8d,DWORD PTR [r9+0x4]
 737:	73 04                	jae    0x73d
 739:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
 73d:	48 8b c1             	mov    rax,rcx
 740:	eb b0                	jmp    0x6f2
 742:	cc                   	int3
 743:	cc                   	int3
 744:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 749:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 74e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 753:	57                   	push   rdi
 754:	48 83 ec 70          	sub    rsp,0x70
 758:	48 8b f2             	mov    rsi,rdx
 75b:	48 8b e9             	mov    rbp,rcx
 75e:	48 85 d2             	test   rdx,rdx
 761:	0f 84 a2 00 00 00    	je     0x809
 767:	e8 e8 fe ff ff       	call   0x654
 76c:	48 8b f8             	mov    rdi,rax
 76f:	48 85 c0             	test   rax,rax
 772:	75 0f                	jne    0x783
 774:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
 77b:	00 00 80 
 77e:	e9 90 00 00 00       	jmp    0x813
 783:	e8 1c ff ff ff       	call   0x6a4
 788:	48 85 c0             	test   rax,rax
 78b:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
 790:	48 8d 15 79 01 00 00 	lea    rdx,[rip+0x179]        # 0x910
 797:	48 0f 45 d8          	cmovne rbx,rax
 79b:	48 3b da             	cmp    rbx,rdx
 79e:	74 0e                	je     0x7ae
 7a0:	41 b8 10 00 00 00    	mov    r8d,0x10
 7a6:	48 8b cb             	mov    rcx,rbx
 7a9:	e8 b2 fa ff ff       	call   0x260
 7ae:	b8 30 00 00 00       	mov    eax,0x30
 7b3:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
 7b7:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 7bb:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 7c0:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
 7c7:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 7ca:	48 3b cd             	cmp    rcx,rbp
 7cd:	74 0c                	je     0x7db
 7cf:	44 8d 40 e0          	lea    r8d,[rax-0x20]
 7d3:	48 8b d5             	mov    rdx,rbp
 7d6:	e8 85 fa ff ff       	call   0x260
 7db:	48 89 73 38          	mov    QWORD PTR [rbx+0x38],rsi
 7df:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
 7e6:	00 
 7e7:	48 c7 43 40 04 00 00 	mov    QWORD PTR [rbx+0x40],0x4
 7ee:	00 
 7ef:	48 8b d3             	mov    rdx,rbx
 7f2:	48 8b cf             	mov    rcx,rdi
 7f5:	48 c7 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],0x48
 7fc:	00 48 00 00 00 
 801:	ff 17                	call   QWORD PTR [rdi]
 803:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 807:	eb 0a                	jmp    0x813
 809:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 810:	00 00 80 
 813:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 818:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 81c:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
 820:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
 824:	49 8b e3             	mov    rsp,r11
 827:	5f                   	pop    rdi
 828:	c3                   	ret
 829:	cc                   	int3
 82a:	cc                   	int3
 82b:	cc                   	int3
 82c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 831:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 836:	57                   	push   rdi
 837:	48 83 ec 60          	sub    rsp,0x60
 83b:	e8 14 fe ff ff       	call   0x654
 840:	48 8b f8             	mov    rdi,rax
 843:	48 85 c0             	test   rax,rax
 846:	75 0c                	jne    0x854
 848:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
 84f:	00 00 80 
 852:	eb 7e                	jmp    0x8d2
 854:	e8 4b fe ff ff       	call   0x6a4
 859:	48 85 c0             	test   rax,rax
 85c:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
 861:	48 8d 15 a8 00 00 00 	lea    rdx,[rip+0xa8]        # 0x910
 868:	48 0f 45 d8          	cmovne rbx,rax
 86c:	48 3b da             	cmp    rbx,rdx
 86f:	74 0e                	je     0x87f
 871:	41 b8 10 00 00 00    	mov    r8d,0x10
 877:	48 8b cb             	mov    rcx,rbx
 87a:	e8 e1 f9 ff ff       	call   0x260
 87f:	b8 28 00 00 00       	mov    eax,0x28
 884:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
 888:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 88c:	48 8d 15 ad 00 00 00 	lea    rdx,[rip+0xad]        # 0x940
 893:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
 898:	c7 43 18 04 00 00 00 	mov    DWORD PTR [rbx+0x18],0x4
 89f:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
 8a2:	48 3b ca             	cmp    rcx,rdx
 8a5:	74 09                	je     0x8b0
 8a7:	44 8d 40 e8          	lea    r8d,[rax-0x18]
 8ab:	e8 b0 f9 ff ff       	call   0x260
 8b0:	48 c7 43 38 02 00 00 	mov    QWORD PTR [rbx+0x38],0x2
 8b7:	00 
 8b8:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
 8bd:	48 8b d3             	mov    rdx,rbx
 8c0:	48 c7 44 24 78 40 00 	mov    QWORD PTR [rsp+0x78],0x40
 8c7:	00 00 
 8c9:	48 8b cf             	mov    rcx,rdi
 8cc:	ff 17                	call   QWORD PTR [rdi]
 8ce:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
 8d2:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 8d7:	48 83 c4 60          	add    rsp,0x60
 8db:	5f                   	pop    rdi
 8dc:	c3                   	ret

Дизассемблирование раздела .data:

00000000000008e0 <.data>:
 8e0:	50                   	push   rax
 8e1:	ca 28 4e             	retf   0x4e28
 8e4:	82                   	(bad)
 8e5:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
 8ec:	65 
 8ed:	26 db 34 e2          	es (bad) [rdx+riz*8]
 8f1:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
 8f7:	4c 9d                	rex.WR popf
 8f9:	94                   	xchg   esp,eax
 8fa:	db 65 ac             	(bad) [rbp-0x54]
 8fd:	c5 c3 32             	(bad)
 900:	21 c5                	and    ebp,eax
 902:	c6 81 d0 47 ba 47 94 	mov    BYTE PTR [rcx+0x47ba47d0],0x94
 909:	df 04 80             	fild   WORD PTR [rax+rax*4]
 90c:	d4                   	(bad)
 90d:	9b                   	fwait
 90e:	27                   	(bad)
 90f:	5d                   	pop    rbp
 910:	bd fe 3c 2a e8       	mov    ebp,0xe82a3cfe
 915:	27                   	(bad)
 916:	0a 4d 8b             	or     cl,BYTE PTR [rbp-0x75]
 919:	79 d6                	jns    0x8f1
 91b:	88 c2                	mov    dl,al
 91d:	a3 e1 c0 dd 6b e0 ff 	movabs ds:0x6107ffe06bddc0e1,eax
 924:	07 61 
 926:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 927:	46 7b b2             	rex.RX jnp 0x8dc
 92a:	5a                   	pop    rdx
 92b:	9c                   	pushf
 92c:	7e c5                	jle    0x8f3
 92e:	27                   	(bad)
 92f:	5c                   	pop    rsp
 930:	8e 08                	mov    cs,WORD PTR [rax]
 932:	97                   	xchg   edi,eax
 933:	eb df                	jmp    0x914
 935:	cf                   	iret
 936:	c6                   	(bad)
 937:	49 be 4b d9 06 a5 b2 	movabs r14,0x8860eb2a506d94b
 93e:	0e 86 08 
 941:	88 8c 1a ad d6 b3 46 	mov    BYTE PTR [rdx+rbx*1+0x46b3d6ad],cl
 948:	95                   	xchg   ebp,eax
 949:	e4 82                	in     al,0x82
 94b:	46 1b 51 86          	rex.RX sbb r10d,DWORD PTR [rcx-0x7a]
 94f:	01 7a 96             	add    DWORD PTR [rdx-0x6a],edi
 952:	ce                   	(bad)
 953:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 956:	fc                   	cld
 957:	4f 9e                	rex.WRXB sahf
 959:	e7 81                	out    0x81,eax
 95b:	0c f0                	or     al,0xf0
 95d:	47 08 80 00 00 00 00 	rex.RXB or BYTE PTR [r8+0x0],r8b
	...

Дизассемблирование раздела :

0000000000000a60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ae0 <.xdata>:
	...
