
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5e89409c9bec8f38a7c94961ade31ffa8c08245d3bf172488a8cc2c379557bf4/input.bin:     формат файла pei-x86-64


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
 33a:	48 89 05 b7 07 00 00 	mov    QWORD PTR [rip+0x7b7],rax        # 0xaf8
 341:	48 89 15 a8 07 00 00 	mov    QWORD PTR [rip+0x7a8],rdx        # 0xaf0
 348:	e8 bb 04 00 00       	call   0x808
 34d:	e8 b6 04 00 00       	call   0x808
 352:	48 8b 15 df 06 00 00 	mov    rdx,QWORD PTR [rip+0x6df]        # 0xa38
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 ca 06 00 00 	mov    r8,QWORD PTR [rip+0x6ca]        # 0xa30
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
 3f4:	48 8b c4             	mov    rax,rsp
 3f7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 3fb:	48 81 ec f8 00 00 00 	sub    rsp,0xf8
 402:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
 406:	48 83 3d 0a 07 00 00 	cmp    QWORD PTR [rip+0x70a],0x0        # 0xb18
 40d:	00 
 40e:	48 c7 40 18 b1 00 00 	mov    QWORD PTR [rax+0x18],0xb1
 415:	00 
 416:	75 1f                	jne    0x437
 418:	48 89 15 f9 06 00 00 	mov    QWORD PTR [rip+0x6f9],rdx        # 0xb18
 41f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 423:	48 89 05 de 06 00 00 	mov    QWORD PTR [rip+0x6de],rax        # 0xb08
 42a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 42e:	48 89 05 db 06 00 00 	mov    QWORD PTR [rip+0x6db],rax        # 0xb10
 435:	eb 07                	jmp    0x43e
 437:	48 8b 05 d2 06 00 00 	mov    rax,QWORD PTR [rip+0x6d2]        # 0xb10
 43e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 443:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 448:	4c 8d 8c 24 10 01 00 	lea    r9,[rsp+0x110]
 44f:	00 
 450:	48 8d 0d 21 06 00 00 	lea    rcx,[rip+0x621]        # 0xa78
 457:	4c 8d 84 24 00 01 00 	lea    r8,[rsp+0x100]
 45e:	00 
 45f:	48 8d 15 8a 05 00 00 	lea    rdx,[rip+0x58a]        # 0x9f0
 466:	ff 50 48             	call   QWORD PTR [rax+0x48]
 469:	48 85 c0             	test   rax,rax
 46c:	78 47                	js     0x4b5
 46e:	4c 8b 8c 24 10 01 00 	mov    r9,QWORD PTR [rsp+0x110]
 475:	00 
 476:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 47b:	44 8b 84 24 00 01 00 	mov    r8d,DWORD PTR [rsp+0x100]
 482:	00 
 483:	48 8d 15 66 05 00 00 	lea    rdx,[rip+0x566]        # 0x9f0
 48a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 48f:	48 8d 0d e2 05 00 00 	lea    rcx,[rip+0x5e2]        # 0xa78
 496:	48 8b 05 73 06 00 00 	mov    rax,QWORD PTR [rip+0x673]        # 0xb10
 49d:	66 c7 44 24 44 01 01 	mov    WORD PTR [rsp+0x44],0x101
 4a4:	ff 50 58             	call   QWORD PTR [rax+0x58]
 4a7:	48 85 c0             	test   rax,rax
 4aa:	79 04                	jns    0x4b0
 4ac:	33 c0                	xor    eax,eax
 4ae:	eb 05                	jmp    0x4b5
 4b0:	e8 5b 00 00 00       	call   0x510
 4b5:	48 81 c4 f8 00 00 00 	add    rsp,0xf8
 4bc:	c3                   	ret
 4bd:	cc                   	int3
 4be:	cc                   	int3
 4bf:	cc                   	int3
 4c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 4c5:	48 83 ec 28          	sub    rsp,0x28
 4c9:	48 8b 05 38 06 00 00 	mov    rax,QWORD PTR [rip+0x638]        # 0xb08
 4d0:	48 8d 15 09 05 00 00 	lea    rdx,[rip+0x509]        # 0x9e0
 4d7:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 4dd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 4e2:	45 33 c9             	xor    r9d,r9d
 4e5:	45 33 c0             	xor    r8d,r8d
 4e8:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 4ee:	48 8b 05 13 06 00 00 	mov    rax,QWORD PTR [rip+0x613]        # 0xb08
 4f5:	48 8d 15 e4 04 00 00 	lea    rdx,[rip+0x4e4]        # 0x9e0
 4fc:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 501:	45 33 c0             	xor    r8d,r8d
 504:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 50a:	48 83 c4 28          	add    rsp,0x28
 50e:	c3                   	ret
 50f:	cc                   	int3
 510:	40 55                	rex push rbp
 512:	53                   	push   rbx
 513:	41 56                	push   r14
 515:	41 57                	push   r15
 517:	48 8d ac 24 e8 fe ff 	lea    rbp,[rsp-0x118]
 51e:	ff 
 51f:	48 81 ec 18 02 00 00 	sub    rsp,0x218
 526:	83 a5 58 01 00 00 00 	and    DWORD PTR [rbp+0x158],0x0
 52d:	48 8d 45 10          	lea    rax,[rbp+0x10]
 531:	83 a5 50 01 00 00 00 	and    DWORD PTR [rbp+0x150],0x0
 538:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 53d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 542:	48 8d 15 c7 04 00 00 	lea    rdx,[rip+0x4c7]        # 0xa10
 549:	48 8b 05 c0 05 00 00 	mov    rax,QWORD PTR [rip+0x5c0]        # 0xb10
 550:	48 8d 0d e9 04 00 00 	lea    rcx,[rip+0x4e9]        # 0xa40
 557:	45 33 c0             	xor    r8d,r8d
 55a:	48 c7 44 24 40 00 01 	mov    QWORD PTR [rsp+0x40],0x100
 561:	00 00 
 563:	48 c7 44 24 48 04 00 	mov    QWORD PTR [rsp+0x48],0x4
 56a:	00 00 
 56c:	48 c7 44 24 30 b1 00 	mov    QWORD PTR [rsp+0x30],0xb1
 573:	00 00 
 575:	c6 85 40 01 00 00 00 	mov    BYTE PTR [rbp+0x140],0x0
 57c:	c6 85 48 01 00 00 00 	mov    BYTE PTR [rbp+0x148],0x0
 583:	48 c7 44 24 38 01 00 	mov    QWORD PTR [rsp+0x38],0x1
 58a:	00 00 
 58c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 58f:	48 8b c8             	mov    rcx,rax
 592:	48 85 c0             	test   rax,rax
 595:	0f 88 5d 02 00 00    	js     0x7f8
 59b:	8b 85 c0 00 00 00    	mov    eax,DWORD PTR [rbp+0xc0]
 5a1:	c1 e8 14             	shr    eax,0x14
 5a4:	24 0f                	and    al,0xf
 5a6:	88 85 40 01 00 00    	mov    BYTE PTR [rbp+0x140],al
 5ac:	fe c8                	dec    al
 5ae:	3c 01                	cmp    al,0x1
 5b0:	76 08                	jbe    0x5ba
 5b2:	48 8b c1             	mov    rax,rcx
 5b5:	e9 3e 02 00 00       	jmp    0x7f8
 5ba:	48 8d 85 58 01 00 00 	lea    rax,[rbp+0x158]
 5c1:	45 33 c0             	xor    r8d,r8d
 5c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5c9:	4c 8d 35 50 04 00 00 	lea    r14,[rip+0x450]        # 0xa20
 5d0:	48 8b 05 39 05 00 00 	mov    rax,QWORD PTR [rip+0x539]        # 0xb10
 5d7:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
 5dc:	49 8b d6             	mov    rdx,r14
 5df:	48 8d 0d 6a 04 00 00 	lea    rcx,[rip+0x46a]        # 0xa50
 5e6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5e9:	49 bf 0e 00 00 00 00 	movabs r15,0x800000000000000e
 5f0:	00 00 80 
 5f3:	49 3b c7             	cmp    rax,r15
 5f6:	0f 84 2c 01 00 00    	je     0x728
 5fc:	83 bd 58 01 00 00 01 	cmp    DWORD PTR [rbp+0x158],0x1
 603:	0f 84 1f 01 00 00    	je     0x728
 609:	48 8d 85 48 01 00 00 	lea    rax,[rbp+0x148]
 610:	45 33 c0             	xor    r8d,r8d
 613:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 618:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 61d:	48 8b 05 ec 04 00 00 	mov    rax,QWORD PTR [rip+0x4ec]        # 0xb10
 624:	48 8d 0d 7d 04 00 00 	lea    rcx,[rip+0x47d]        # 0xaa8
 62b:	49 8b d6             	mov    rdx,r14
 62e:	ff 50 48             	call   QWORD PTR [rax+0x48]
 631:	48 8b d8             	mov    rbx,rax
 634:	49 3b c7             	cmp    rax,r15
 637:	74 1b                	je     0x654
 639:	48 85 c0             	test   rax,rax
 63c:	0f 85 b3 01 00 00    	jne    0x7f5
 642:	8a 8d 40 01 00 00    	mov    cl,BYTE PTR [rbp+0x140]
 648:	38 8d 48 01 00 00    	cmp    BYTE PTR [rbp+0x148],cl
 64e:	0f 84 a1 01 00 00    	je     0x7f5
 654:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 659:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 65e:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 663:	48 8b 05 a6 04 00 00 	mov    rax,QWORD PTR [rip+0x4a6]        # 0xb10
 66a:	4c 8d 85 50 01 00 00 	lea    r8,[rbp+0x150]
 671:	48 8d 15 78 03 00 00 	lea    rdx,[rip+0x378]        # 0x9f0
 678:	48 8d 0d f9 03 00 00 	lea    rcx,[rip+0x3f9]        # 0xa78
 67f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 682:	48 8b d8             	mov    rbx,rax
 685:	48 85 c0             	test   rax,rax
 688:	0f 88 67 01 00 00    	js     0x7f5
 68e:	80 bd 40 01 00 00 01 	cmp    BYTE PTR [rbp+0x140],0x1
 695:	75 12                	jne    0x6a9
 697:	80 7c 24 66 00       	cmp    BYTE PTR [rsp+0x66],0x0
 69c:	0f 84 56 01 00 00    	je     0x7f8
 6a2:	c6 44 24 66 00       	mov    BYTE PTR [rsp+0x66],0x0
 6a7:	eb 10                	jmp    0x6b9
 6a9:	80 7c 24 66 01       	cmp    BYTE PTR [rsp+0x66],0x1
 6ae:	0f 84 44 01 00 00    	je     0x7f8
 6b4:	c6 44 24 66 01       	mov    BYTE PTR [rsp+0x66],0x1
 6b9:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
 6be:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 6c3:	44 8b 85 50 01 00 00 	mov    r8d,DWORD PTR [rbp+0x150]
 6ca:	48 8d 15 1f 03 00 00 	lea    rdx,[rip+0x31f]        # 0x9f0
 6d1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6d6:	48 8d 0d 9b 03 00 00 	lea    rcx,[rip+0x39b]        # 0xa78
 6dd:	48 8b 05 2c 04 00 00 	mov    rax,QWORD PTR [rip+0x42c]        # 0xb10
 6e4:	ff 50 58             	call   QWORD PTR [rax+0x58]
 6e7:	48 8b d8             	mov    rbx,rax
 6ea:	48 85 c0             	test   rax,rax
 6ed:	0f 88 02 01 00 00    	js     0x7f5
 6f3:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
 6f8:	48 8d 85 40 01 00 00 	lea    rax,[rbp+0x140]
 6ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 704:	48 8d 0d 9d 03 00 00 	lea    rcx,[rip+0x39d]        # 0xaa8
 70b:	48 8b 05 fe 03 00 00 	mov    rax,QWORD PTR [rip+0x3fe]        # 0xb10
 712:	41 b8 03 00 00 00    	mov    r8d,0x3
 718:	49 8b d6             	mov    rdx,r14
 71b:	ff 50 58             	call   QWORD PTR [rax+0x58]
 71e:	e8 9d fd ff ff       	call   0x4c0
 723:	e9 cd 00 00 00       	jmp    0x7f5
 728:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 72d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 732:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 737:	48 8b 05 d2 03 00 00 	mov    rax,QWORD PTR [rip+0x3d2]        # 0xb10
 73e:	4c 8d 85 50 01 00 00 	lea    r8,[rbp+0x150]
 745:	48 8d 15 a4 02 00 00 	lea    rdx,[rip+0x2a4]        # 0x9f0
 74c:	48 8d 0d 25 03 00 00 	lea    rcx,[rip+0x325]        # 0xa78
 753:	ff 50 48             	call   QWORD PTR [rax+0x48]
 756:	48 85 c0             	test   rax,rax
 759:	78 3f                	js     0x79a
 75b:	80 bd 40 01 00 00 01 	cmp    BYTE PTR [rbp+0x140],0x1
 762:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 767:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
 76c:	48 8d 15 7d 02 00 00 	lea    rdx,[rip+0x27d]        # 0x9f0
 773:	44 8b 85 50 01 00 00 	mov    r8d,DWORD PTR [rbp+0x150]
 77a:	48 8d 0d f7 02 00 00 	lea    rcx,[rip+0x2f7]        # 0xa78
 781:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 786:	0f 95 44 24 66       	setne  BYTE PTR [rsp+0x66]
 78b:	48 8b 05 7e 03 00 00 	mov    rax,QWORD PTR [rip+0x37e]        # 0xb10
 792:	ff 50 58             	call   QWORD PTR [rax+0x58]
 795:	e8 26 fd ff ff       	call   0x4c0
 79a:	48 8d 85 48 01 00 00 	lea    rax,[rbp+0x148]
 7a1:	45 33 c0             	xor    r8d,r8d
 7a4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7a9:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 7ae:	48 8b 05 5b 03 00 00 	mov    rax,QWORD PTR [rip+0x35b]        # 0xb10
 7b5:	48 8d 0d ec 02 00 00 	lea    rcx,[rip+0x2ec]        # 0xaa8
 7bc:	49 8b d6             	mov    rdx,r14
 7bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7c2:	48 8b d8             	mov    rbx,rax
 7c5:	49 3b c7             	cmp    rax,r15
 7c8:	75 2b                	jne    0x7f5
 7ca:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
 7cf:	48 8d 85 40 01 00 00 	lea    rax,[rbp+0x140]
 7d6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7db:	48 8d 0d c6 02 00 00 	lea    rcx,[rip+0x2c6]        # 0xaa8
 7e2:	48 8b 05 27 03 00 00 	mov    rax,QWORD PTR [rip+0x327]        # 0xb10
 7e9:	41 b8 03 00 00 00    	mov    r8d,0x3
 7ef:	49 8b d6             	mov    rdx,r14
 7f2:	ff 50 58             	call   QWORD PTR [rax+0x58]
 7f5:	48 8b c3             	mov    rax,rbx
 7f8:	48 81 c4 18 02 00 00 	add    rsp,0x218
 7ff:	41 5f                	pop    r15
 801:	41 5e                	pop    r14
 803:	5b                   	pop    rbx
 804:	5d                   	pop    rbp
 805:	c3                   	ret
 806:	cc                   	int3
 807:	cc                   	int3
 808:	48 8b 0d f1 02 00 00 	mov    rcx,QWORD PTR [rip+0x2f1]        # 0xb00
 80f:	33 c0                	xor    eax,eax
 811:	48 85 c9             	test   rcx,rcx
 814:	75 57                	jne    0x86d
 816:	48 8b 15 d3 02 00 00 	mov    rdx,QWORD PTR [rip+0x2d3]        # 0xaf0
 81d:	8b c8                	mov    ecx,eax
 81f:	48 89 05 da 02 00 00 	mov    QWORD PTR [rip+0x2da],rax        # 0xb00
 826:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 82a:	4d 85 c0             	test   r8,r8
 82d:	74 3e                	je     0x86d
 82f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 833:	4c 8b 15 ce 01 00 00 	mov    r10,QWORD PTR [rip+0x1ce]        # 0xa08
 83a:	49 8b d1             	mov    rdx,r9
 83d:	4c 8b 1d bc 01 00 00 	mov    r11,QWORD PTR [rip+0x1bc]        # 0xa00
 844:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 847:	75 06                	jne    0x84f
 849:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 84d:	74 0e                	je     0x85d
 84f:	48 ff c0             	inc    rax
 852:	48 83 c2 18          	add    rdx,0x18
 856:	49 3b c0             	cmp    rax,r8
 859:	73 12                	jae    0x86d
 85b:	eb e7                	jmp    0x844
 85d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 861:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 866:	48 89 0d 93 02 00 00 	mov    QWORD PTR [rip+0x293],rcx        # 0xb00
 86d:	48 8b c1             	mov    rax,rcx
 870:	c3                   	ret
 871:	cc                   	int3
 872:	cc                   	int3
 873:	cc                   	int3
 874:	cc                   	int3
 875:	cc                   	int3
 876:	cc                   	int3
 877:	cc                   	int3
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
 9e0:	fb                   	sti
 9e1:	36 29 99 09 84 5f 4d 	ss sub DWORD PTR [rcx+0x4d5f8409],ebx
 9e8:	8b 38                	mov    edi,DWORD PTR [rax]
 9ea:	41 79 75             	rex.B jns 0xa62
 9ed:	44 1e                	rex.R (bad)
 9ef:	a0 0a 22 63 d7 14 82 	movabs al,ds:0x4f108214d763220a
 9f6:	10 4f 
 9f8:	86 58 de             	xchg   BYTE PTR [rax-0x22],bl
 9fb:	40 ef                	rex out dx,eax
 9fd:	17                   	(bad)
 9fe:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
 a04:	d7                   	xlat   BYTE PTR [rbx]
 a05:	93                   	xchg   ebx,eax
 a06:	d4                   	(bad)
 a07:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a0d:	3f                   	(bad)
 a0e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
 a12:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
 a17:	4a aa                	rex.WX stos BYTE PTR [rdi],al
 a19:	b3 20                	mov    bl,0x20
 a1b:	7e c1                	jle    0x9de
 a1d:	2e 98                	cs cwde
 a1f:	9b                   	fwait
 a20:	81 88 36 01 ad c4 1d 	or     DWORD PTR [rax-0x3b52feca],0x31b64b1d
 a27:	4b b6 31 
 a2a:	d5 7a 8e c8          	{rex2 0x7a} mov cs,r16
 a2e:	db 6b f6             	fld    TBYTE PTR [rbx-0xa]
 a31:	54                   	push   rsp
 a32:	ca 3f a2             	retf   0xa23f
 a35:	e1 20                	loope  0xa57
 a37:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x43aabf484b6b9276
 a3e:	bf aa 43 
 a41:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
 a44:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
 a50:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
 a54:	6e                   	outs   dx,BYTE PTR [rsi]
 a55:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 a58:	74 00                	je     0xa5a
 a5a:	6f                   	outs   dx,DWORD PTR [rsi]
 a5b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 a5e:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
 a64:	6f                   	outs   dx,DWORD PTR [rsi]
 a65:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
 a68:	6e                   	outs   dx,BYTE PTR [rsi]
 a69:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
 a6d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
 a78:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
 a7c:	75 00                	jne    0xa7e
 a7e:	73 00                	jae    0xa80
 a80:	53                   	push   rbx
 a81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 a84:	74 00                	je     0xa86
 a86:	75 00                	jne    0xa88
 a88:	70 00                	jo     0xa8a
 a8a:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 a8f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 a92:	56                   	push   rsi
 a93:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 a96:	72 00                	jb     0xa98
 a98:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 a9e:	6c                   	ins    BYTE PTR [rdi],dx
 a9f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 aa2:	00 00                	add    BYTE PTR [rax],al
 aa4:	00 00                	add    BYTE PTR [rax],al
 aa6:	00 00                	add    BYTE PTR [rax],al
 aa8:	4f 00 65 00          	rex.WRXB add BYTE PTR [r13+0x0],r12b
 aac:	6d                   	ins    DWORD PTR [rdi],dx
 aad:	00 48 00             	add    BYTE PTR [rax+0x0],cl
 ab0:	64 00 64 00 4d       	add    BYTE PTR fs:[rax+rax*1+0x4d],ah
 ab5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 ab8:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
 abc:	53                   	push   rbx
 abd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 ac0:	74 00                	je     0xac2
 ac2:	74 00                	je     0xac4
 ac4:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
	...

Дизассемблирование раздела :

0000000000000bc0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000c00 <.xdata>:
	...
