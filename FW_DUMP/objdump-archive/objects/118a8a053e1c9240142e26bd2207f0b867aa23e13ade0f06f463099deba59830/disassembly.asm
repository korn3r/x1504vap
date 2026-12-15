
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/118a8a053e1c9240142e26bd2207f0b867aa23e13ade0f06f463099deba59830/input.bin:     формат файла pei-x86-64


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
 312:	48 83 ec 30          	sub    rsp,0x30
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 82 00 00 00       	call   0x3a0
 31e:	48 83 3d 22 08 00 00 	cmp    QWORD PTR [rip+0x822],0x0        # 0xb48
 325:	00 
 326:	75 1f                	jne    0x347
 328:	48 89 1d 19 08 00 00 	mov    QWORD PTR [rip+0x819],rbx        # 0xb48
 32f:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
 333:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
 337:	4c 89 15 fa 07 00 00 	mov    QWORD PTR [rip+0x7fa],r10        # 0xb38
 33e:	48 89 05 fb 07 00 00 	mov    QWORD PTR [rip+0x7fb],rax        # 0xb40
 345:	eb 07                	jmp    0x34e
 347:	4c 8b 15 ea 07 00 00 	mov    r10,QWORD PTR [rip+0x7ea]        # 0xb38
 34e:	45 33 c9             	xor    r9d,r9d
 351:	48 8d 05 98 07 00 00 	lea    rax,[rip+0x798]        # 0xaf0
 358:	4c 8d 05 9d 01 00 00 	lea    r8,[rip+0x19d]        # 0x4fc
 35f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 364:	b9 00 02 00 00       	mov    ecx,0x200
 369:	41 8d 51 08          	lea    edx,[r9+0x8]
 36d:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
 371:	48 85 c0             	test   rax,rax
 374:	78 22                	js     0x398
 376:	48 8b 05 bb 07 00 00 	mov    rax,QWORD PTR [rip+0x7bb]        # 0xb38
 37d:	4c 8d 05 cc 07 00 00 	lea    r8,[rip+0x7cc]        # 0xb50
 384:	48 8b 15 65 07 00 00 	mov    rdx,QWORD PTR [rip+0x765]        # 0xaf0
 38b:	48 8d 0d 4e 06 00 00 	lea    rcx,[rip+0x64e]        # 0x9e0
 392:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 398:	48 83 c4 30          	add    rsp,0x30
 39c:	5b                   	pop    rbx
 39d:	c3                   	ret
 39e:	cc                   	int3
 39f:	cc                   	int3
 3a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3a5:	57                   	push   rdi
 3a6:	48 83 ec 20          	sub    rsp,0x20
 3aa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3ae:	48 89 05 4b 07 00 00 	mov    QWORD PTR [rip+0x74b],rax        # 0xb00
 3b5:	48 89 15 3c 07 00 00 	mov    QWORD PTR [rip+0x73c],rdx        # 0xaf8
 3bc:	e8 63 03 00 00       	call   0x724
 3c1:	e8 5e 03 00 00       	call   0x724
 3c6:	48 8b 15 8b 06 00 00 	mov    rdx,QWORD PTR [rip+0x68b]        # 0xa58
 3cd:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3d3:	4c 8b 05 76 06 00 00 	mov    r8,QWORD PTR [rip+0x676]        # 0xa50
 3da:	eb 0d                	jmp    0x3e9
 3dc:	66 83 f9 04          	cmp    cx,0x4
 3e0:	74 12                	je     0x3f4
 3e2:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3e6:	48 03 c1             	add    rax,rcx
 3e9:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3ec:	66 41 3b c9          	cmp    cx,r9w
 3f0:	75 ea                	jne    0x3dc
 3f2:	33 c0                	xor    eax,eax
 3f4:	48 85 c0             	test   rax,rax
 3f7:	74 0e                	je     0x407
 3f9:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3fd:	75 e3                	jne    0x3e2
 3ff:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 403:	74 58                	je     0x45d
 405:	eb db                	jmp    0x3e2
 407:	e8 f4 fe ff ff       	call   0x300
 40c:	48 8b d8             	mov    rbx,rax
 40f:	e8 dc fe ff ff       	call   0x2f0
 414:	c1 eb 09             	shr    ebx,0x9
 417:	80 e3 01             	and    bl,0x1
 41a:	ba 08 18 00 00       	mov    edx,0x1808
 41f:	ed                   	in     eax,dx
 420:	8b f8                	mov    edi,eax
 422:	81 e7 ff ff ff 00    	and    edi,0xffffff
 428:	e8 a3 fe ff ff       	call   0x2d0
 42d:	ba 08 18 00 00       	mov    edx,0x1808
 432:	ed                   	in     eax,dx
 433:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 439:	2b c8                	sub    ecx,eax
 43b:	0f ba e1 17          	bt     ecx,0x17
 43f:	72 07                	jb     0x448
 441:	e8 7a fe ff ff       	call   0x2c0
 446:	eb e5                	jmp    0x42d
 448:	e8 83 fe ff ff       	call   0x2d0
 44d:	84 db                	test   bl,bl
 44f:	74 07                	je     0x458
 451:	e8 8a fe ff ff       	call   0x2e0
 456:	eb 05                	jmp    0x45d
 458:	e8 93 fe ff ff       	call   0x2f0
 45d:	48 8b 05 9c 06 00 00 	mov    rax,QWORD PTR [rip+0x69c]        # 0xb00
 464:	4c 8d 05 a5 06 00 00 	lea    r8,[rip+0x6a5]        # 0xb10
 46b:	33 d2                	xor    edx,edx
 46d:	48 8d 0d ac 05 00 00 	lea    rcx,[rip+0x5ac]        # 0xa20
 474:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 47a:	48 8b 05 7f 06 00 00 	mov    rax,QWORD PTR [rip+0x67f]        # 0xb00
 481:	4c 8d 05 a8 06 00 00 	lea    r8,[rip+0x6a8]        # 0xb30
 488:	33 d2                	xor    edx,edx
 48a:	48 8d 0d 7f 05 00 00 	lea    rcx,[rip+0x57f]        # 0xa10
 491:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 497:	48 8b 05 62 06 00 00 	mov    rax,QWORD PTR [rip+0x662]        # 0xb00
 49e:	4c 8d 05 7b 06 00 00 	lea    r8,[rip+0x67b]        # 0xb20
 4a5:	33 d2                	xor    edx,edx
 4a7:	48 8d 0d 42 05 00 00 	lea    rcx,[rip+0x542]        # 0x9f0
 4ae:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4b4:	48 8b 05 45 06 00 00 	mov    rax,QWORD PTR [rip+0x645]        # 0xb00
 4bb:	4c 8d 05 56 06 00 00 	lea    r8,[rip+0x656]        # 0xb18
 4c2:	33 d2                	xor    edx,edx
 4c4:	48 8d 0d 75 05 00 00 	lea    rcx,[rip+0x575]        # 0xa40
 4cb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4d1:	48 8b 05 28 06 00 00 	mov    rax,QWORD PTR [rip+0x628]        # 0xb00
 4d8:	4c 8d 05 49 06 00 00 	lea    r8,[rip+0x649]        # 0xb28
 4df:	33 d2                	xor    edx,edx
 4e1:	48 8d 0d 18 05 00 00 	lea    rcx,[rip+0x518]        # 0xa00
 4e8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4ed:	48 83 c4 20          	add    rsp,0x20
 4f1:	5f                   	pop    rdi
 4f2:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
 4f9:	cc                   	int3
 4fa:	cc                   	int3
 4fb:	cc                   	int3
 4fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 501:	55                   	push   rbp
 502:	56                   	push   rsi
 503:	57                   	push   rdi
 504:	41 56                	push   r14
 506:	41 57                	push   r15
 508:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
 50d:	48 81 ec 20 01 00 00 	sub    rsp,0x120
 514:	45 33 ff             	xor    r15d,r15d
 517:	c7 44 24 30 43 d6 87 	mov    DWORD PTR [rsp+0x30],0xec87d643
 51e:	ec 
 51f:	48 8d 45 68          	lea    rax,[rbp+0x68]
 523:	4c 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],r15
 528:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 52d:	4c 89 7d 68          	mov    QWORD PTR [rbp+0x68],r15
 531:	4c 8d 45 60          	lea    r8,[rbp+0x60]
 535:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
 53a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 53f:	4c 89 7c 24 60       	mov    QWORD PTR [rsp+0x60],r15
 544:	48 8d 0d 45 05 00 00 	lea    rcx,[rip+0x545]        # 0xa90
 54b:	44 89 7d 60          	mov    DWORD PTR [rbp+0x60],r15d
 54f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 554:	c7 44 24 34 a4 eb b5 	mov    DWORD PTR [rsp+0x34],0x4bb5eba4
 55b:	4b 
 55c:	c7 44 24 38 a1 e5 3f 	mov    DWORD PTR [rsp+0x38],0x3e3fe5a1
 563:	3e 
 564:	c7 44 24 3c 36 b2 0d 	mov    DWORD PTR [rsp+0x3c],0xa90db236
 56b:	a9 
 56c:	e8 4b 02 00 00       	call   0x7bc
 571:	48 8d 45 68          	lea    rax,[rbp+0x68]
 575:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 57a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 57f:	4c 8d 45 60          	lea    r8,[rbp+0x60]
 583:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 588:	48 8d 0d 01 05 00 00 	lea    rcx,[rip+0x501]        # 0xa90
 58f:	e8 28 02 00 00       	call   0x7bc
 594:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 599:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
 59e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5a3:	4c 8d 45 60          	lea    r8,[rbp+0x60]
 5a7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 5ac:	48 8d 0d 05 05 00 00 	lea    rcx,[rip+0x505]        # 0xab8
 5b3:	e8 04 02 00 00       	call   0x7bc
 5b8:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
 5bc:	45 8d 77 07          	lea    r14d,[r15+0x7]
 5c0:	48 ff c0             	inc    rax
 5c3:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
 5c8:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
 5cd:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
 5d2:	41 8b d7             	mov    edx,r15d
 5d5:	c6 44 24 70 09       	mov    BYTE PTR [rsp+0x70],0x9
 5da:	48 c7 45 80 08 03 4a 	mov    QWORD PTR [rbp-0x80],0x234a0308
 5e1:	23 
 5e2:	45 8b c6             	mov    r8d,r14d
 5e5:	c6 45 88 0a          	mov    BYTE PTR [rbp-0x78],0xa
 5e9:	4c 89 7d 90          	mov    QWORD PTR [rbp-0x70],r15
 5ed:	48 c7 45 98 0c 03 20 	mov    QWORD PTR [rbp-0x68],0x2320030c
 5f4:	23 
 5f5:	c6 45 a0 0a          	mov    BYTE PTR [rbp-0x60],0xa
 5f9:	4c 89 7d a8          	mov    QWORD PTR [rbp-0x58],r15
 5fd:	48 c7 45 b0 75 03 26 	mov    QWORD PTR [rbp-0x50],0x23260375
 604:	23 
 605:	c6 45 b8 0a          	mov    BYTE PTR [rbp-0x48],0xa
 609:	4c 89 7d c0          	mov    QWORD PTR [rbp-0x40],r15
 60d:	48 c7 45 c8 fa 03 50 	mov    QWORD PTR [rbp-0x38],0x235003fa
 614:	23 
 615:	c6 45 d0 0a          	mov    BYTE PTR [rbp-0x30],0xa
 619:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
 61d:	48 c7 45 e0 fb 03 52 	mov    QWORD PTR [rbp-0x20],0x235203fb
 624:	23 
 625:	c6 45 e8 0a          	mov    BYTE PTR [rbp-0x18],0xa
 629:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
 62d:	48 c7 45 f8 fc 03 54 	mov    QWORD PTR [rbp-0x8],0x235403fc
 634:	23 
 635:	c6 45 00 0a          	mov    BYTE PTR [rbp+0x0],0xa
 639:	4c 89 7d 08          	mov    QWORD PTR [rbp+0x8],r15
 63d:	48 c7 45 10 92 03 3e 	mov    QWORD PTR [rbp+0x10],0x233e0392
 644:	23 
 645:	c7 44 24 48 d5 86 70 	mov    DWORD PTR [rsp+0x48],0xb57086d5
 64c:	b5 
 64d:	c7 44 24 4c e5 c2 54 	mov    DWORD PTR [rsp+0x4c],0x4654c2e5
 654:	46 
 655:	c7 44 24 50 9e 3a 0b 	mov    DWORD PTR [rsp+0x50],0x550b3a9e
 65c:	55 
 65d:	c7 44 24 54 83 0f bb 	mov    DWORD PTR [rsp+0x54],0x32bb0f83
 664:	32 
 665:	80 79 f8 0a          	cmp    BYTE PTR [rcx-0x8],0xa
 669:	74 08                	je     0x673
 66b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
 66e:	44 38 38             	cmp    BYTE PTR [rax],r15b
 671:	74 03                	je     0x676
 673:	48 ff c2             	inc    rdx
 676:	48 83 c1 18          	add    rcx,0x18
 67a:	49 83 e8 01          	sub    r8,0x1
 67e:	75 e5                	jne    0x665
 680:	48 8b 05 b1 04 00 00 	mov    rax,QWORD PTR [rip+0x4b1]        # 0xb38
 687:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 68c:	48 8b f2             	mov    rsi,rdx
 68f:	b9 04 00 00 00       	mov    ecx,0x4
 694:	48 c1 e6 02          	shl    rsi,0x2
 698:	48 8b d6             	mov    rdx,rsi
 69b:	ff 50 40             	call   QWORD PTR [rax+0x40]
 69e:	48 85 c0             	test   rax,rax
 6a1:	78 6a                	js     0x70d
 6a3:	49 8b ff             	mov    rdi,r15
 6a6:	48 8d 5c 24 78       	lea    rbx,[rsp+0x78]
 6ab:	80 7b f8 0a          	cmp    BYTE PTR [rbx-0x8],0xa
 6af:	74 08                	je     0x6b9
 6b1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 6b4:	44 38 38             	cmp    BYTE PTR [rax],r15b
 6b7:	74 23                	je     0x6dc
 6b9:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 6be:	48 8d 53 08          	lea    rdx,[rbx+0x8]
 6c2:	48 8b 05 6f 04 00 00 	mov    rax,QWORD PTR [rip+0x46f]        # 0xb38
 6c9:	48 03 cf             	add    rcx,rdi
 6cc:	41 b8 04 00 00 00    	mov    r8d,0x4
 6d2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 6d8:	48 83 c7 04          	add    rdi,0x4
 6dc:	48 83 c3 18          	add    rbx,0x18
 6e0:	49 83 ee 01          	sub    r14,0x1
 6e4:	75 c5                	jne    0x6ab
 6e6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 6eb:	45 8d 46 06          	lea    r8d,[r14+0x6]
 6ef:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6f4:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 6f9:	48 8b 05 40 04 00 00 	mov    rax,QWORD PTR [rip+0x440]        # 0xb40
 700:	48 8d 0d 59 03 00 00 	lea    rcx,[rip+0x359]        # 0xa60
 707:	4c 8b ce             	mov    r9,rsi
 70a:	ff 50 58             	call   QWORD PTR [rax+0x58]
 70d:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
 714:	00 
 715:	48 81 c4 20 01 00 00 	add    rsp,0x120
 71c:	41 5f                	pop    r15
 71e:	41 5e                	pop    r14
 720:	5f                   	pop    rdi
 721:	5e                   	pop    rsi
 722:	5d                   	pop    rbp
 723:	c3                   	ret
 724:	48 8b 0d dd 03 00 00 	mov    rcx,QWORD PTR [rip+0x3dd]        # 0xb08
 72b:	33 c0                	xor    eax,eax
 72d:	48 85 c9             	test   rcx,rcx
 730:	75 57                	jne    0x789
 732:	48 8b 15 bf 03 00 00 	mov    rdx,QWORD PTR [rip+0x3bf]        # 0xaf8
 739:	8b c8                	mov    ecx,eax
 73b:	48 89 05 c6 03 00 00 	mov    QWORD PTR [rip+0x3c6],rax        # 0xb08
 742:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 746:	4d 85 c0             	test   r8,r8
 749:	74 3e                	je     0x789
 74b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 74f:	4c 8b 15 e2 02 00 00 	mov    r10,QWORD PTR [rip+0x2e2]        # 0xa38
 756:	49 8b d1             	mov    rdx,r9
 759:	4c 8b 1d d0 02 00 00 	mov    r11,QWORD PTR [rip+0x2d0]        # 0xa30
 760:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 763:	75 06                	jne    0x76b
 765:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 769:	74 0e                	je     0x779
 76b:	48 ff c0             	inc    rax
 76e:	48 83 c2 18          	add    rdx,0x18
 772:	49 3b c0             	cmp    rax,r8
 775:	73 12                	jae    0x789
 777:	eb e7                	jmp    0x760
 779:	48 8d 04 40          	lea    rax,[rax+rax*2]
 77d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 782:	48 89 0d 7f 03 00 00 	mov    QWORD PTR [rip+0x37f],rcx        # 0xb08
 789:	48 8b c1             	mov    rax,rcx
 78c:	c3                   	ret
 78d:	cc                   	int3
 78e:	cc                   	int3
 78f:	cc                   	int3
 790:	48 83 ec 28          	sub    rsp,0x28
 794:	48 8b 05 9d 03 00 00 	mov    rax,QWORD PTR [rip+0x39d]        # 0xb38
 79b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 7a0:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 7a6:	48 8b d1             	mov    rdx,rcx
 7a9:	b9 04 00 00 00       	mov    ecx,0x4
 7ae:	ff 50 40             	call   QWORD PTR [rax+0x40]
 7b1:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 7b6:	48 83 c4 28          	add    rsp,0x28
 7ba:	c3                   	ret
 7bb:	cc                   	int3
 7bc:	48 8b c4             	mov    rax,rsp
 7bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 7c3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 7c7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 7cb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 7cf:	41 56                	push   r14
 7d1:	48 83 ec 30          	sub    rsp,0x30
 7d5:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 7da:	49 8b d9             	mov    rbx,r9
 7dd:	49 8b f0             	mov    rsi,r8
 7e0:	48 8b ea             	mov    rbp,rdx
 7e3:	4c 8b f1             	mov    r14,rcx
 7e6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
 7e9:	48 85 c0             	test   rax,rax
 7ec:	75 03                	jne    0x7f1
 7ee:	49 21 01             	and    QWORD PTR [r9],rax
 7f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7f6:	48 8b 05 43 03 00 00 	mov    rax,QWORD PTR [rip+0x343]        # 0xb40
 7fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
 800:	48 85 c0             	test   rax,rax
 803:	79 58                	jns    0x85d
 805:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 80c:	00 00 80 
 80f:	48 3b c1             	cmp    rax,rcx
 812:	75 49                	jne    0x85d
 814:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 817:	48 85 c9             	test   rcx,rcx
 81a:	74 0a                	je     0x826
 81c:	48 8b 05 15 03 00 00 	mov    rax,QWORD PTR [rip+0x315]        # 0xb38
 823:	ff 50 48             	call   QWORD PTR [rax+0x48]
 826:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 829:	e8 62 ff ff ff       	call   0x790
 82e:	48 89 07             	mov    QWORD PTR [rdi],rax
 831:	48 85 c0             	test   rax,rax
 834:	75 0c                	jne    0x842
 836:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 83d:	00 00 80 
 840:	eb 1b                	jmp    0x85d
 842:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 847:	4c 8b cb             	mov    r9,rbx
 84a:	48 8b 05 ef 02 00 00 	mov    rax,QWORD PTR [rip+0x2ef]        # 0xb40
 851:	4c 8b c6             	mov    r8,rsi
 854:	48 8b d5             	mov    rdx,rbp
 857:	49 8b ce             	mov    rcx,r14
 85a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 85d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 862:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 867:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 86c:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
 871:	48 83 c4 30          	add    rsp,0x30
 875:	41 5e                	pop    r14
 877:	c3                   	ret
 878:	cc                   	int3
 879:	cc                   	int3
 87a:	cc                   	int3
 87b:	cc                   	int3
 87c:	cc                   	int3
 87d:	cc                   	int3
 87e:	cc                   	int3
 87f:	cc                   	int3
 880:	0f 31                	rdtsc
 882:	48 c1 e2 20          	shl    rdx,0x20
 886:	48 0b c2             	or     rax,rdx
 889:	c3                   	ret
 88a:	cc                   	int3
 88b:	cc                   	int3
 88c:	cc                   	int3
 88d:	cc                   	int3
 88e:	cc                   	int3
 88f:	cc                   	int3
 890:	53                   	push   rbx
 891:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 896:	4d 8b d1             	mov    r10,r9
 899:	4d 8b c8             	mov    r9,r8
 89c:	4c 8b c2             	mov    r8,rdx
 89f:	8b c1                	mov    eax,ecx
 8a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 8a4:	0f a2                	cpuid
 8a6:	4d 0b c0             	or     r8,r8
 8a9:	74 03                	je     0x8ae
 8ab:	41 89 00             	mov    DWORD PTR [r8],eax
 8ae:	4d 0b c9             	or     r9,r9
 8b1:	74 03                	je     0x8b6
 8b3:	41 89 19             	mov    DWORD PTR [r9],ebx
 8b6:	4d 0b d2             	or     r10,r10
 8b9:	74 03                	je     0x8be
 8bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 8be:	4d 0b db             	or     r11,r11
 8c1:	74 03                	je     0x8c6
 8c3:	41 89 13             	mov    DWORD PTR [r11],edx
 8c6:	5b                   	pop    rbx
 8c7:	c3                   	ret
 8c8:	cc                   	int3
 8c9:	cc                   	int3
 8ca:	cc                   	int3
 8cb:	cc                   	int3
 8cc:	cc                   	int3
 8cd:	cc                   	int3
 8ce:	cc                   	int3
 8cf:	cc                   	int3
 8d0:	57                   	push   rdi
 8d1:	53                   	push   rbx
 8d2:	51                   	push   rcx
 8d3:	48 8b f9             	mov    rdi,rcx
 8d6:	48 8b ca             	mov    rcx,rdx
 8d9:	49 8b c0             	mov    rax,r8
 8dc:	8a e0                	mov    ah,al
 8de:	66 8b d8             	mov    bx,ax
 8e1:	48 c1 e0 10          	shl    rax,0x10
 8e5:	66 8b c3             	mov    ax,bx
 8e8:	48 83 f9 04          	cmp    rcx,0x4
 8ec:	72 2b                	jb     0x919
 8ee:	48 8b d7             	mov    rdx,rdi
 8f1:	48 83 e2 03          	and    rdx,0x3
 8f5:	74 12                	je     0x909
 8f7:	48 f7 da             	neg    rdx
 8fa:	48 83 c2 04          	add    rdx,0x4
 8fe:	48 87 ca             	xchg   rdx,rcx
 901:	48 2b d1             	sub    rdx,rcx
 904:	f3 aa                	rep stos BYTE PTR [rdi],al
 906:	48 8b ca             	mov    rcx,rdx
 909:	48 8b d1             	mov    rdx,rcx
 90c:	48 c1 e9 02          	shr    rcx,0x2
 910:	f3 ab                	rep stos DWORD PTR [rdi],eax
 912:	48 83 e2 03          	and    rdx,0x3
 916:	48 8b ca             	mov    rcx,rdx
 919:	f3 aa                	rep stos BYTE PTR [rdi],al
 91b:	58                   	pop    rax
 91c:	5b                   	pop    rbx
 91d:	5f                   	pop    rdi
 91e:	c3                   	ret
 91f:	cc                   	int3
 920:	57                   	push   rdi
 921:	56                   	push   rsi
 922:	53                   	push   rbx
 923:	66 9c                	pushfw
 925:	51                   	push   rcx
 926:	48 8b f2             	mov    rsi,rdx
 929:	48 8b f9             	mov    rdi,rcx
 92c:	49 8b c8             	mov    rcx,r8
 92f:	b2 00                	mov    dl,0x0
 931:	48 8b c6             	mov    rax,rsi
 934:	48 2b c7             	sub    rax,rdi
 937:	73 16                	jae    0x94f
 939:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 93d:	48 f7 d8             	neg    rax
 940:	48 3b df             	cmp    rbx,rdi
 943:	72 0a                	jb     0x94f
 945:	48 8b f3             	mov    rsi,rbx
 948:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 94c:	b2 01                	mov    dl,0x1
 94e:	fd                   	std
 94f:	48 83 f9 08          	cmp    rcx,0x8
 953:	72 68                	jb     0x9bd
 955:	48 83 f8 08          	cmp    rax,0x8
 959:	72 62                	jb     0x9bd
 95b:	48 8b c6             	mov    rax,rsi
 95e:	48 8b df             	mov    rbx,rdi
 961:	48 83 e0 07          	and    rax,0x7
 965:	48 83 e3 07          	and    rbx,0x7
 969:	84 d2                	test   dl,dl
 96b:	74 06                	je     0x973
 96d:	48 ff ce             	dec    rsi
 970:	48 ff cf             	dec    rdi
 973:	48 3b c3             	cmp    rax,rbx
 976:	75 1a                	jne    0x992
 978:	48 85 c0             	test   rax,rax
 97b:	74 15                	je     0x992
 97d:	84 d2                	test   dl,dl
 97f:	75 07                	jne    0x988
 981:	48 f7 d8             	neg    rax
 984:	48 83 c0 08          	add    rax,0x8
 988:	48 91                	xchg   rcx,rax
 98a:	48 2b c1             	sub    rax,rcx
 98d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 98f:	48 8b c8             	mov    rcx,rax
 992:	84 d2                	test   dl,dl
 994:	74 08                	je     0x99e
 996:	48 83 ee 07          	sub    rsi,0x7
 99a:	48 83 ef 07          	sub    rdi,0x7
 99e:	48 8b c1             	mov    rax,rcx
 9a1:	48 c1 e9 03          	shr    rcx,0x3
 9a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 9a8:	48 83 e0 07          	and    rax,0x7
 9ac:	74 1b                	je     0x9c9
 9ae:	84 d2                	test   dl,dl
 9b0:	74 08                	je     0x9ba
 9b2:	48 83 c6 08          	add    rsi,0x8
 9b6:	48 83 c7 08          	add    rdi,0x8
 9ba:	48 8b c8             	mov    rcx,rax
 9bd:	84 d2                	test   dl,dl
 9bf:	74 06                	je     0x9c7
 9c1:	48 ff ce             	dec    rsi
 9c4:	48 ff cf             	dec    rdi
 9c7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 9c9:	58                   	pop    rax
 9ca:	66 9d                	popfw
 9cc:	5b                   	pop    rbx
 9cd:	5e                   	pop    rsi
 9ce:	5f                   	pop    rdi
 9cf:	c3                   	ret

Дизассемблирование раздела .data:

00000000000009e0 <.data>:
 9e0:	21 fd                	and    ebp,edi
 9e2:	c9                   	leave
 9e3:	db d8                	fcmovnu st,st(0)
 9e5:	fa                   	cli
 9e6:	b0 45                	mov    al,0x45
 9e8:	9e                   	sahf
 9e9:	78 27                	js     0xa12
 9eb:	15 88 67 cc 93       	adc    eax,0x93cc6788
 9f0:	d7                   	xlat   BYTE PTR [rbx]
 9f1:	72 7e                	jb     0xa71
 9f3:	58                   	pop    rax
 9f4:	50                   	push   rax
 9f5:	cc                   	int3
 9f6:	79 4f                	jns    0xa47
 9f8:	82                   	(bad)
 9f9:	09 ca                	or     edx,ecx
 9fb:	29 1f                	sub    DWORD PTR [rdi],ebx
 9fd:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
 a04:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
 a07:	4e b2 a2             	rex.WRX mov dl,0xa2
 a0a:	eb aa                	jmp    0x9b6
 a0c:	89 c4                	mov    esp,eax
 a0e:	09 20                	or     DWORD PTR [rax],esp
 a10:	72 c1                	jb     0x9d3
 a12:	9f                   	lahf
 a13:	ef                   	out    dx,eax
 a14:	b2 a1                	mov    dl,0xa1
 a16:	93                   	xchg   ebx,eax
 a17:	46 b3 27             	rex.RX mov bl,0x27
 a1a:	6d                   	ins    DWORD PTR [rdi],dx
 a1b:	32 fc                	xor    bh,ah
 a1d:	41 60                	rex.B (bad)
 a1f:	42 74 69             	rex.X je 0xa8b
 a22:	d9 0f                	(bad) [rdi]
 a24:	aa                   	stos   BYTE PTR [rdi],al
 a25:	23 dc                	and    ebx,esp
 a27:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
 a2e:	32 2a 4c 
 a31:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 a35:	93                   	xchg   ebx,eax
 a36:	d4                   	(bad)
 a37:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a3d:	3f                   	(bad)
 a3e:	c1 4d 75 47          	ror    DWORD PTR [rbp+0x75],0x47
 a42:	ca e9 57             	retf   0x57e9
 a45:	86 fc                	xchg   ah,bh
 a47:	47 97                	rex.RXB xchg r15d,eax
 a49:	e7 7e                	out    0x7e,eax
 a4b:	d6                   	udb
 a4c:	5a                   	pop    rdx
 a4d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
 a50:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 a54:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 a5b:	6b 4b 
 a5d:	48 bf aa 42 00 69 00 	movabs rdi,0x73006f00690042aa
 a64:	6f 00 73 
 a67:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 a6a:	65 00 74 00 74       	add    BYTE PTR gs:[rax+rax*1+0x74],dh
 a6f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
 a72:	6e                   	outs   dx,BYTE PTR [rsi]
 a73:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 a76:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
 a7a:	70 00                	jo     0xa7c
 a7c:	70 00                	jo     0xa7e
 a7e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
 a84:	54                   	push   rsp
 a85:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 a88:	62                   	(bad)
 a89:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
 a8d:	00 00                	add    BYTE PTR [rax],al
 a8f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 a92:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
 a97:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 a9a:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
 a9e:	75 00                	jne    0xaa0
 aa0:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
 aa4:	61                   	(bad)
 aa5:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 aa9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 aac:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
	...
 ab8:	55                   	push   rbp
 ab9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 abc:	62                   	(bad)
 abd:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 ac0:	75 00                	jne    0xac2
 ac2:	70 00                	jo     0xac4
 ac4:	70 00                	jo     0xac6
 ac6:	6f                   	outs   dx,DWORD PTR [rsi]
 ac7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 aca:	74 00                	je     0xacc
	...

Дизассемблирование раздела :

0000000000000c00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000c40 <.xdata>:
	...
