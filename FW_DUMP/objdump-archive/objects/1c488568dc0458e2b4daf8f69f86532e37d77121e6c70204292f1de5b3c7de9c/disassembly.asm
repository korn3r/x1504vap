
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1c488568dc0458e2b4daf8f69f86532e37d77121e6c70204292f1de5b3c7de9c/input.bin:     формат файла pei-x86-64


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
 33a:	48 89 05 e7 04 00 00 	mov    QWORD PTR [rip+0x4e7],rax        # 0x828
 341:	48 89 15 d8 04 00 00 	mov    QWORD PTR [rip+0x4d8],rdx        # 0x820
 348:	e8 8f 01 00 00       	call   0x4dc
 34d:	e8 8a 01 00 00       	call   0x4dc
 352:	48 8b 15 5f 04 00 00 	mov    rdx,QWORD PTR [rip+0x45f]        # 0x7b8
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 4a 04 00 00 	mov    r8,QWORD PTR [rip+0x44a]        # 0x7b0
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
 3f4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3f9:	55                   	push   rbp
 3fa:	48 8b ec             	mov    rbp,rsp
 3fd:	48 83 ec 40          	sub    rsp,0x40
 401:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
 406:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
 40b:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
 410:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
 415:	83 65 10 00          	and    DWORD PTR [rbp+0x10],0x0
 419:	48 83 3d 27 04 00 00 	cmp    QWORD PTR [rip+0x427],0x0        # 0x848
 420:	00 
 421:	75 1d                	jne    0x440
 423:	48 89 15 1e 04 00 00 	mov    QWORD PTR [rip+0x41e],rdx        # 0x848
 42a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 42e:	48 89 05 0b 04 00 00 	mov    QWORD PTR [rip+0x40b],rax        # 0x840
 435:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 439:	48 89 05 f8 03 00 00 	mov    QWORD PTR [rip+0x3f8],rax        # 0x838
 440:	48 8d 45 20          	lea    rax,[rbp+0x20]
 444:	45 33 c0             	xor    r8d,r8d
 447:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
 44b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 450:	48 8d 15 49 03 00 00 	lea    rdx,[rip+0x349]        # 0x7a0
 457:	48 8d 0d 62 03 00 00 	lea    rcx,[rip+0x362]        # 0x7c0
 45e:	e8 11 01 00 00       	call   0x574
 463:	48 85 c0             	test   rax,rax
 466:	78 6c                	js     0x4d4
 468:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 46c:	80 78 76 41          	cmp    BYTE PTR [rax+0x76],0x41
 470:	75 62                	jne    0x4d4
 472:	80 78 77 49          	cmp    BYTE PTR [rax+0x77],0x49
 476:	75 5c                	jne    0x4d4
 478:	80 78 78 ff          	cmp    BYTE PTR [rax+0x78],0xff
 47c:	75 56                	jne    0x4d4
 47e:	48 8d 45 28          	lea    rax,[rbp+0x28]
 482:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 486:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 48b:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 48f:	48 8d 15 ea 02 00 00 	lea    rdx,[rip+0x2ea]        # 0x780
 496:	48 8d 0d 33 03 00 00 	lea    rcx,[rip+0x333]        # 0x7d0
 49d:	e8 d2 00 00 00       	call   0x574
 4a2:	48 85 c0             	test   rax,rax
 4a5:	78 2d                	js     0x4d4
 4a7:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 4ab:	48 8d 15 ce 02 00 00 	lea    rdx,[rip+0x2ce]        # 0x780
 4b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b7:	48 8d 0d 12 03 00 00 	lea    rcx,[rip+0x312]        # 0x7d0
 4be:	c6 40 2e 00          	mov    BYTE PTR [rax+0x2e],0x0
 4c2:	48 8b 05 6f 03 00 00 	mov    rax,QWORD PTR [rip+0x36f]        # 0x838
 4c9:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
 4cd:	44 8b 45 10          	mov    r8d,DWORD PTR [rbp+0x10]
 4d1:	ff 50 58             	call   QWORD PTR [rax+0x58]
 4d4:	33 c0                	xor    eax,eax
 4d6:	48 83 c4 40          	add    rsp,0x40
 4da:	5d                   	pop    rbp
 4db:	c3                   	ret
 4dc:	48 8b 0d 4d 03 00 00 	mov    rcx,QWORD PTR [rip+0x34d]        # 0x830
 4e3:	33 c0                	xor    eax,eax
 4e5:	48 85 c9             	test   rcx,rcx
 4e8:	75 57                	jne    0x541
 4ea:	48 8b 15 2f 03 00 00 	mov    rdx,QWORD PTR [rip+0x32f]        # 0x820
 4f1:	8b c8                	mov    ecx,eax
 4f3:	48 89 05 36 03 00 00 	mov    QWORD PTR [rip+0x336],rax        # 0x830
 4fa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 4fe:	4d 85 c0             	test   r8,r8
 501:	74 3e                	je     0x541
 503:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 507:	4c 8b 15 8a 02 00 00 	mov    r10,QWORD PTR [rip+0x28a]        # 0x798
 50e:	49 8b d1             	mov    rdx,r9
 511:	4c 8b 1d 78 02 00 00 	mov    r11,QWORD PTR [rip+0x278]        # 0x790
 518:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 51b:	75 06                	jne    0x523
 51d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 521:	74 0e                	je     0x531
 523:	48 ff c0             	inc    rax
 526:	48 83 c2 18          	add    rdx,0x18
 52a:	49 3b c0             	cmp    rax,r8
 52d:	73 12                	jae    0x541
 52f:	eb e7                	jmp    0x518
 531:	48 8d 04 40          	lea    rax,[rax+rax*2]
 535:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 53a:	48 89 0d ef 02 00 00 	mov    QWORD PTR [rip+0x2ef],rcx        # 0x830
 541:	48 8b c1             	mov    rax,rcx
 544:	c3                   	ret
 545:	cc                   	int3
 546:	cc                   	int3
 547:	cc                   	int3
 548:	48 83 ec 28          	sub    rsp,0x28
 54c:	48 8b 05 ed 02 00 00 	mov    rax,QWORD PTR [rip+0x2ed]        # 0x840
 553:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 558:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 55e:	48 8b d1             	mov    rdx,rcx
 561:	b9 04 00 00 00       	mov    ecx,0x4
 566:	ff 50 40             	call   QWORD PTR [rax+0x40]
 569:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 56e:	48 83 c4 28          	add    rsp,0x28
 572:	c3                   	ret
 573:	cc                   	int3
 574:	48 8b c4             	mov    rax,rsp
 577:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 57b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 57f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 583:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 587:	41 56                	push   r14
 589:	48 83 ec 30          	sub    rsp,0x30
 58d:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 592:	49 8b d9             	mov    rbx,r9
 595:	49 8b f0             	mov    rsi,r8
 598:	48 8b ea             	mov    rbp,rdx
 59b:	4c 8b f1             	mov    r14,rcx
 59e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
 5a1:	48 85 c0             	test   rax,rax
 5a4:	75 03                	jne    0x5a9
 5a6:	49 21 01             	and    QWORD PTR [r9],rax
 5a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5ae:	48 8b 05 83 02 00 00 	mov    rax,QWORD PTR [rip+0x283]        # 0x838
 5b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5b8:	48 85 c0             	test   rax,rax
 5bb:	79 58                	jns    0x615
 5bd:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 5c4:	00 00 80 
 5c7:	48 3b c1             	cmp    rax,rcx
 5ca:	75 49                	jne    0x615
 5cc:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 5cf:	48 85 c9             	test   rcx,rcx
 5d2:	74 0a                	je     0x5de
 5d4:	48 8b 05 65 02 00 00 	mov    rax,QWORD PTR [rip+0x265]        # 0x840
 5db:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5de:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 5e1:	e8 62 ff ff ff       	call   0x548
 5e6:	48 89 07             	mov    QWORD PTR [rdi],rax
 5e9:	48 85 c0             	test   rax,rax
 5ec:	75 0c                	jne    0x5fa
 5ee:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 5f5:	00 00 80 
 5f8:	eb 1b                	jmp    0x615
 5fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5ff:	4c 8b cb             	mov    r9,rbx
 602:	48 8b 05 2f 02 00 00 	mov    rax,QWORD PTR [rip+0x22f]        # 0x838
 609:	4c 8b c6             	mov    r8,rsi
 60c:	48 8b d5             	mov    rdx,rbp
 60f:	49 8b ce             	mov    rcx,r14
 612:	ff 50 48             	call   QWORD PTR [rax+0x48]
 615:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 61a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 61f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 624:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 629:	48 83 c4 30          	add    rsp,0x30
 62d:	41 5e                	pop    r14
 62f:	c3                   	ret
 630:	0f 31                	rdtsc
 632:	48 c1 e2 20          	shl    rdx,0x20
 636:	48 0b c2             	or     rax,rdx
 639:	c3                   	ret
 63a:	cc                   	int3
 63b:	cc                   	int3
 63c:	cc                   	int3
 63d:	cc                   	int3
 63e:	cc                   	int3
 63f:	cc                   	int3
 640:	53                   	push   rbx
 641:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 646:	4d 8b d1             	mov    r10,r9
 649:	4d 8b c8             	mov    r9,r8
 64c:	4c 8b c2             	mov    r8,rdx
 64f:	8b c1                	mov    eax,ecx
 651:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 654:	0f a2                	cpuid
 656:	4d 0b c0             	or     r8,r8
 659:	74 03                	je     0x65e
 65b:	41 89 00             	mov    DWORD PTR [r8],eax
 65e:	4d 0b c9             	or     r9,r9
 661:	74 03                	je     0x666
 663:	41 89 19             	mov    DWORD PTR [r9],ebx
 666:	4d 0b d2             	or     r10,r10
 669:	74 03                	je     0x66e
 66b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 66e:	4d 0b db             	or     r11,r11
 671:	74 03                	je     0x676
 673:	41 89 13             	mov    DWORD PTR [r11],edx
 676:	5b                   	pop    rbx
 677:	c3                   	ret
 678:	cc                   	int3
 679:	cc                   	int3
 67a:	cc                   	int3
 67b:	cc                   	int3
 67c:	cc                   	int3
 67d:	cc                   	int3
 67e:	cc                   	int3
 67f:	cc                   	int3
 680:	57                   	push   rdi
 681:	53                   	push   rbx
 682:	51                   	push   rcx
 683:	48 8b f9             	mov    rdi,rcx
 686:	48 8b ca             	mov    rcx,rdx
 689:	49 8b c0             	mov    rax,r8
 68c:	8a e0                	mov    ah,al
 68e:	66 8b d8             	mov    bx,ax
 691:	48 c1 e0 10          	shl    rax,0x10
 695:	66 8b c3             	mov    ax,bx
 698:	48 83 f9 04          	cmp    rcx,0x4
 69c:	72 2b                	jb     0x6c9
 69e:	48 8b d7             	mov    rdx,rdi
 6a1:	48 83 e2 03          	and    rdx,0x3
 6a5:	74 12                	je     0x6b9
 6a7:	48 f7 da             	neg    rdx
 6aa:	48 83 c2 04          	add    rdx,0x4
 6ae:	48 87 ca             	xchg   rdx,rcx
 6b1:	48 2b d1             	sub    rdx,rcx
 6b4:	f3 aa                	rep stos BYTE PTR [rdi],al
 6b6:	48 8b ca             	mov    rcx,rdx
 6b9:	48 8b d1             	mov    rdx,rcx
 6bc:	48 c1 e9 02          	shr    rcx,0x2
 6c0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 6c2:	48 83 e2 03          	and    rdx,0x3
 6c6:	48 8b ca             	mov    rcx,rdx
 6c9:	f3 aa                	rep stos BYTE PTR [rdi],al
 6cb:	58                   	pop    rax
 6cc:	5b                   	pop    rbx
 6cd:	5f                   	pop    rdi
 6ce:	c3                   	ret
 6cf:	cc                   	int3
 6d0:	57                   	push   rdi
 6d1:	56                   	push   rsi
 6d2:	53                   	push   rbx
 6d3:	66 9c                	pushfw
 6d5:	51                   	push   rcx
 6d6:	48 8b f2             	mov    rsi,rdx
 6d9:	48 8b f9             	mov    rdi,rcx
 6dc:	49 8b c8             	mov    rcx,r8
 6df:	b2 00                	mov    dl,0x0
 6e1:	48 8b c6             	mov    rax,rsi
 6e4:	48 2b c7             	sub    rax,rdi
 6e7:	73 16                	jae    0x6ff
 6e9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 6ed:	48 f7 d8             	neg    rax
 6f0:	48 3b df             	cmp    rbx,rdi
 6f3:	72 0a                	jb     0x6ff
 6f5:	48 8b f3             	mov    rsi,rbx
 6f8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 6fc:	b2 01                	mov    dl,0x1
 6fe:	fd                   	std
 6ff:	48 83 f9 08          	cmp    rcx,0x8
 703:	72 68                	jb     0x76d
 705:	48 83 f8 08          	cmp    rax,0x8
 709:	72 62                	jb     0x76d
 70b:	48 8b c6             	mov    rax,rsi
 70e:	48 8b df             	mov    rbx,rdi
 711:	48 83 e0 07          	and    rax,0x7
 715:	48 83 e3 07          	and    rbx,0x7
 719:	84 d2                	test   dl,dl
 71b:	74 06                	je     0x723
 71d:	48 ff ce             	dec    rsi
 720:	48 ff cf             	dec    rdi
 723:	48 3b c3             	cmp    rax,rbx
 726:	75 1a                	jne    0x742
 728:	48 85 c0             	test   rax,rax
 72b:	74 15                	je     0x742
 72d:	84 d2                	test   dl,dl
 72f:	75 07                	jne    0x738
 731:	48 f7 d8             	neg    rax
 734:	48 83 c0 08          	add    rax,0x8
 738:	48 91                	xchg   rcx,rax
 73a:	48 2b c1             	sub    rax,rcx
 73d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 73f:	48 8b c8             	mov    rcx,rax
 742:	84 d2                	test   dl,dl
 744:	74 08                	je     0x74e
 746:	48 83 ee 07          	sub    rsi,0x7
 74a:	48 83 ef 07          	sub    rdi,0x7
 74e:	48 8b c1             	mov    rax,rcx
 751:	48 c1 e9 03          	shr    rcx,0x3
 755:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 758:	48 83 e0 07          	and    rax,0x7
 75c:	74 1b                	je     0x779
 75e:	84 d2                	test   dl,dl
 760:	74 08                	je     0x76a
 762:	48 83 c6 08          	add    rsi,0x8
 766:	48 83 c7 08          	add    rdi,0x8
 76a:	48 8b c8             	mov    rcx,rax
 76d:	84 d2                	test   dl,dl
 76f:	74 06                	je     0x777
 771:	48 ff ce             	dec    rsi
 774:	48 ff cf             	dec    rdi
 777:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 779:	58                   	pop    rax
 77a:	66 9d                	popfw
 77c:	5b                   	pop    rbx
 77d:	5e                   	pop    rsi
 77e:	5f                   	pop    rdi
 77f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000780 <.data>:
 780:	0a 22                	or     ah,BYTE PTR [rdx]
 782:	63 d7                	movsxd edx,edi
 784:	14 82                	adc    al,0x82
 786:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
 789:	58                   	pop    rax
 78a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
 78d:	17                   	(bad)
 78e:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
 794:	d7                   	xlat   BYTE PTR [rbx]
 795:	93                   	xchg   ebx,eax
 796:	d4                   	(bad)
 797:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 79d:	3f                   	(bad)
 79e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
 7a2:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
 7a7:	4a aa                	rex.WX stos BYTE PTR [rdi],al
 7a9:	b3 20                	mov    bl,0x20
 7ab:	7e c1                	jle    0x76e
 7ad:	2e 98                	cs cwde
 7af:	9b                   	fwait
 7b0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 7b4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 7bb:	6b 4b 
 7bd:	48 bf aa 4d 00 46 00 	movabs rdi,0x3000470046004daa
 7c4:	47 00 30 
	...
 7cf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 7d2:	73 00                	jae    0x7d4
 7d4:	75 00                	jne    0x7d6
 7d6:	73 00                	jae    0x7d8
 7d8:	53                   	push   rbx
 7d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 7dc:	74 00                	je     0x7de
 7de:	75 00                	jne    0x7e0
 7e0:	70 00                	jo     0x7e2
 7e2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 7e7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 7ea:	56                   	push   rsi
 7eb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 7ee:	72 00                	jb     0x7f0
 7f0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 7f6:	6c                   	ins    BYTE PTR [rdi],dx
 7f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

00000000000008e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000920 <.xdata>:
	...
