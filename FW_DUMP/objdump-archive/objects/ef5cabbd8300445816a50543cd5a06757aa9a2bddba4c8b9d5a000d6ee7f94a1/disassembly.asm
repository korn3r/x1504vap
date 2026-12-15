
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ef5cabbd8300445816a50543cd5a06757aa9a2bddba4c8b9d5a000d6ee7f94a1/input.bin:     формат файла pei-x86-64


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
 280:	f3 90                	pause
 282:	c3                   	ret
 283:	cc                   	int3
 284:	cc                   	int3
 285:	cc                   	int3
 286:	cc                   	int3
 287:	cc                   	int3
 288:	cc                   	int3
 289:	cc                   	int3
 28a:	cc                   	int3
 28b:	cc                   	int3
 28c:	cc                   	int3
 28d:	cc                   	int3
 28e:	cc                   	int3
 28f:	cc                   	int3
 290:	0f 31                	rdtsc
 292:	48 c1 e2 20          	shl    rdx,0x20
 296:	48 09 d0             	or     rax,rdx
 299:	c3                   	ret
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	fb                   	sti
 2a1:	c3                   	ret
 2a2:	cc                   	int3
 2a3:	cc                   	int3
 2a4:	cc                   	int3
 2a5:	cc                   	int3
 2a6:	cc                   	int3
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	fa                   	cli
 2b1:	c3                   	ret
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
 2c0:	9c                   	pushf
 2c1:	58                   	pop    rax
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
 2d0:	56                   	push   rsi
 2d1:	57                   	push   rdi
 2d2:	48 89 d6             	mov    rsi,rdx
 2d5:	48 89 cf             	mov    rdi,rcx
 2d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2dd:	48 39 fe             	cmp    rsi,rdi
 2e0:	48 89 f8             	mov    rax,rdi
 2e3:	73 05                	jae    0x2ea
 2e5:	49 39 f9             	cmp    r9,rdi
 2e8:	73 10                	jae    0x2fa
 2ea:	4c 89 c1             	mov    rcx,r8
 2ed:	49 83 e0 07          	and    r8,0x7
 2f1:	48 c1 e9 03          	shr    rcx,0x3
 2f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2f8:	eb 09                	jmp    0x303
 2fa:	4c 89 ce             	mov    rsi,r9
 2fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 302:	fd                   	std
 303:	4c 89 c1             	mov    rcx,r8
 306:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 308:	fc                   	cld
 309:	5f                   	pop    rdi
 30a:	5e                   	pop    rsi
 30b:	c3                   	ret
 30c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 311:	57                   	push   rdi
 312:	48 83 ec 20          	sub    rsp,0x20
 316:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 31a:	48 89 05 e7 07 00 00 	mov    QWORD PTR [rip+0x7e7],rax        # 0xb08
 321:	48 89 15 d8 07 00 00 	mov    QWORD PTR [rip+0x7d8],rdx        # 0xb00
 328:	e8 a7 06 00 00       	call   0x9d4
 32d:	48 8d 15 e4 07 00 00 	lea    rdx,[rip+0x7e4]        # 0xb18
 334:	48 8d 0d 75 07 00 00 	lea    rcx,[rip+0x775]        # 0xab0
 33b:	e8 34 06 00 00       	call   0x974
 340:	48 8d 0d 79 07 00 00 	lea    rcx,[rip+0x779]        # 0xac0
 347:	e8 b8 06 00 00       	call   0xa04
 34c:	48 85 c0             	test   rax,rax
 34f:	75 56                	jne    0x3a7
 351:	e8 6a ff ff ff       	call   0x2c0
 356:	48 8b d8             	mov    rbx,rax
 359:	e8 52 ff ff ff       	call   0x2b0
 35e:	c1 eb 09             	shr    ebx,0x9
 361:	80 e3 01             	and    bl,0x1
 364:	ba 08 18 00 00       	mov    edx,0x1808
 369:	ed                   	in     eax,dx
 36a:	8b f8                	mov    edi,eax
 36c:	81 e7 ff ff ff 00    	and    edi,0xffffff
 372:	e8 19 ff ff ff       	call   0x290
 377:	ba 08 18 00 00       	mov    edx,0x1808
 37c:	ed                   	in     eax,dx
 37d:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 383:	2b c8                	sub    ecx,eax
 385:	0f ba e1 17          	bt     ecx,0x17
 389:	72 07                	jb     0x392
 38b:	e8 f0 fe ff ff       	call   0x280
 390:	eb e5                	jmp    0x377
 392:	e8 f9 fe ff ff       	call   0x290
 397:	84 db                	test   bl,bl
 399:	74 07                	je     0x3a2
 39b:	e8 00 ff ff ff       	call   0x2a0
 3a0:	eb 05                	jmp    0x3a7
 3a2:	e8 09 ff ff ff       	call   0x2b0
 3a7:	e8 0c 00 00 00       	call   0x3b8
 3ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3b1:	48 83 c4 20          	add    rsp,0x20
 3b5:	5f                   	pop    rdi
 3b6:	c3                   	ret
 3b7:	cc                   	int3
 3b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 3c2:	57                   	push   rdi
 3c3:	48 83 ec 50          	sub    rsp,0x50
 3c7:	bb 28 00 00 00       	mov    ebx,0x28
 3cc:	8b d3                	mov    edx,ebx
 3ce:	e8 81 03 00 00       	call   0x754
 3d3:	48 85 c0             	test   rax,rax
 3d6:	0f 84 e0 00 00 00    	je     0x4bc
 3dc:	8b d3                	mov    edx,ebx
 3de:	48 8b c8             	mov    rcx,rax
 3e1:	e8 7a fe ff ff       	call   0x260
 3e6:	48 8b f8             	mov    rdi,rax
 3e9:	48 85 c0             	test   rax,rax
 3ec:	0f 84 ca 00 00 00    	je     0x4bc
 3f2:	48 83 20 00          	and    QWORD PTR [rax],0x0
 3f6:	8d 53 ec             	lea    edx,[rbx-0x14]
 3f9:	48 8d 05 dc 00 00 00 	lea    rax,[rip+0xdc]        # 0x4dc
 400:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
 404:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 409:	48 8d 05 84 02 00 00 	lea    rax,[rip+0x284]        # 0x694
 410:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
 414:	48 8d 05 bd 02 00 00 	lea    rax,[rip+0x2bd]        # 0x6d8
 41b:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
 41f:	e8 3c fe ff ff       	call   0x260
 424:	48 8b 05 35 06 00 00 	mov    rax,QWORD PTR [rip+0x635]        # 0xa60
 42b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 430:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
 435:	48 8b 05 2c 06 00 00 	mov    rax,QWORD PTR [rip+0x62c]        # 0xa68
 43c:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
 441:	c7 44 24 30 01 04 14 	mov    DWORD PTR [rsp+0x30],0x140401
 448:	00 
 449:	e8 4e 04 00 00       	call   0x89c
 44e:	48 8b f0             	mov    rsi,rax
 451:	48 85 c0             	test   rax,rax
 454:	75 0c                	jne    0x462
 456:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 45d:	00 00 80 
 460:	eb 39                	jmp    0x49b
 462:	48 8b 05 9f 06 00 00 	mov    rax,QWORD PTR [rip+0x69f]        # 0xb08
 469:	4c 8d 0d 10 06 00 00 	lea    r9,[rip+0x610]        # 0xa80
 470:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 476:	4c 8d 47 08          	lea    r8,[rdi+0x8]
 47a:	48 8d 15 ef 05 00 00 	lea    rdx,[rip+0x5ef]        # 0xa70
 481:	48 89 77 20          	mov    QWORD PTR [rdi+0x20],rsi
 485:	48 8b cf             	mov    rcx,rdi
 488:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 48d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 493:	48 8b d8             	mov    rbx,rax
 496:	48 85 c0             	test   rax,rax
 499:	79 2b                	jns    0x4c6
 49b:	48 8b 05 66 06 00 00 	mov    rax,QWORD PTR [rip+0x666]        # 0xb08
 4a2:	48 8b cf             	mov    rcx,rdi
 4a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4a8:	48 85 f6             	test   rsi,rsi
 4ab:	74 19                	je     0x4c6
 4ad:	48 8b 05 54 06 00 00 	mov    rax,QWORD PTR [rip+0x654]        # 0xb08
 4b4:	48 8b ce             	mov    rcx,rsi
 4b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4ba:	eb 0a                	jmp    0x4c6
 4bc:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 4c3:	00 00 80 
 4c6:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 4cb:	48 8b c3             	mov    rax,rbx
 4ce:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 4d3:	48 83 c4 50          	add    rsp,0x50
 4d7:	5f                   	pop    rdi
 4d8:	c3                   	ret
 4d9:	cc                   	int3
 4da:	cc                   	int3
 4db:	cc                   	int3
 4dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 4e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 4eb:	57                   	push   rdi
 4ec:	41 56                	push   r14
 4ee:	41 57                	push   r15
 4f0:	48 83 ec 20          	sub    rsp,0x20
 4f4:	33 db                	xor    ebx,ebx
 4f6:	49 8b f1             	mov    rsi,r9
 4f9:	4d 8b f0             	mov    r14,r8
 4fc:	48 85 c9             	test   rcx,rcx
 4ff:	0f 84 6b 01 00 00    	je     0x670
 505:	4d 85 c0             	test   r8,r8
 508:	0f 84 62 01 00 00    	je     0x670
 50e:	4d 85 c9             	test   r9,r9
 511:	0f 84 59 01 00 00    	je     0x670
 517:	48 8b 05 42 05 00 00 	mov    rax,QWORD PTR [rip+0x542]        # 0xa60
 51e:	48 39 02             	cmp    QWORD PTR [rdx],rax
 521:	0f 85 3d 01 00 00    	jne    0x664
 527:	48 8b 05 3a 05 00 00 	mov    rax,QWORD PTR [rip+0x53a]        # 0xa68
 52e:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 532:	0f 85 2c 01 00 00    	jne    0x664
 538:	49 89 19             	mov    QWORD PTR [r9],rbx
 53b:	8d 6b 25             	lea    ebp,[rbx+0x25]
 53e:	8b cd                	mov    ecx,ebp
 540:	49 89 18             	mov    QWORD PTR [r8],rbx
 543:	e8 3c 02 00 00       	call   0x784
 548:	48 8b f8             	mov    rdi,rax
 54b:	48 85 c0             	test   rax,rax
 54e:	75 0f                	jne    0x55f
 550:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 557:	00 00 80 
 55a:	e9 1b 01 00 00       	jmp    0x67a
 55f:	b8 02 00 0b c0       	mov    eax,0xc00b0002
 564:	b9 ff ff 00 00       	mov    ecx,0xffff
 569:	0f b7 00             	movzx  eax,WORD PTR [rax]
 56c:	66 3b c1             	cmp    ax,cx
 56f:	74 17                	je     0x588
 571:	b8 40 00 0b c0       	mov    eax,0xc00b0040
 576:	ba 6c 00 0b c0       	mov    edx,0xc00b006c
 57b:	8b 08                	mov    ecx,DWORD PTR [rax]
 57d:	b8 48 00 0b c0       	mov    eax,0xc00b0048
 582:	8b 00                	mov    eax,DWORD PTR [rax]
 584:	8b 12                	mov    edx,DWORD PTR [rdx]
 586:	eb 21                	jmp    0x5a9
 588:	48 8d 0d 01 05 00 00 	lea    rcx,[rip+0x501]        # 0xa90
 58f:	e8 70 04 00 00       	call   0xa04
 594:	48 8b d0             	mov    rdx,rax
 597:	48 85 c0             	test   rax,rax
 59a:	0f 84 ab 00 00 00    	je     0x64b
 5a0:	8b 48 20             	mov    ecx,DWORD PTR [rax+0x20]
 5a3:	8b 40 24             	mov    eax,DWORD PTR [rax+0x24]
 5a6:	8b 52 34             	mov    edx,DWORD PTR [rdx+0x34]
 5a9:	41 bf 01 00 00 00    	mov    r15d,0x1
 5af:	c1 e8 06             	shr    eax,0x6
 5b2:	44 8b c1             	mov    r8d,ecx
 5b5:	c1 ea 1e             	shr    edx,0x1e
 5b8:	41 c1 e8 09          	shr    r8d,0x9
 5bc:	44 8b d1             	mov    r10d,ecx
 5bf:	45 22 c7             	and    r8b,r15b
 5c2:	41 c1 ea 0c          	shr    r10d,0xc
 5c6:	44 88 47 1d          	mov    BYTE PTR [rdi+0x1d],r8b
 5ca:	44 8a c9             	mov    r9b,cl
 5cd:	44 8b c1             	mov    r8d,ecx
 5d0:	44 88 7f 1c          	mov    BYTE PTR [rdi+0x1c],r15b
 5d4:	41 b3 0f             	mov    r11b,0xf
 5d7:	41 c1 e8 10          	shr    r8d,0x10
 5db:	c1 e9 0b             	shr    ecx,0xb
 5de:	45 22 c3             	and    r8b,r11b
 5e1:	45 22 cb             	and    r9b,r11b
 5e4:	44 88 47 20          	mov    BYTE PTR [rdi+0x20],r8b
 5e8:	41 22 c7             	and    al,r15b
 5eb:	44 88 4f 1e          	mov    BYTE PTR [rdi+0x1e],r9b
 5ef:	45 22 d3             	and    r10b,r11b
 5f2:	88 47 1f             	mov    BYTE PTR [rdi+0x1f],al
 5f5:	41 22 d7             	and    dl,r15b
 5f8:	44 88 57 21          	mov    BYTE PTR [rdi+0x21],r10b
 5fc:	41 22 cf             	and    cl,r15b
 5ff:	88 5f 22             	mov    BYTE PTR [rdi+0x22],bl
 602:	88 57 23             	mov    BYTE PTR [rdi+0x23],dl
 605:	88 4f 24             	mov    BYTE PTR [rdi+0x24],cl
 608:	41 80 f9 05          	cmp    r9b,0x5
 60c:	75 13                	jne    0x621
 60e:	84 c0                	test   al,al
 610:	75 0f                	jne    0x621
 612:	45 84 c0             	test   r8b,r8b
 615:	75 0a                	jne    0x621
 617:	45 84 d2             	test   r10b,r10b
 61a:	0f b6 db             	movzx  ebx,bl
 61d:	41 0f 44 df          	cmove  ebx,r15d
 621:	66 89 2f             	mov    WORD PTR [rdi],bp
 624:	44 88 7f 02          	mov    BYTE PTR [rdi+0x2],r15b
 628:	88 5f 03             	mov    BYTE PTR [rdi+0x3],bl
 62b:	48 8b 05 2e 04 00 00 	mov    rax,QWORD PTR [rip+0x42e]        # 0xa60
 632:	48 89 47 04          	mov    QWORD PTR [rdi+0x4],rax
 636:	48 8b 05 2b 04 00 00 	mov    rax,QWORD PTR [rip+0x42b]        # 0xa68
 63d:	48 89 47 0c          	mov    QWORD PTR [rdi+0xc],rax
 641:	33 c0                	xor    eax,eax
 643:	49 89 3e             	mov    QWORD PTR [r14],rdi
 646:	48 89 2e             	mov    QWORD PTR [rsi],rbp
 649:	eb 2f                	jmp    0x67a
 64b:	48 8b 05 b6 04 00 00 	mov    rax,QWORD PTR [rip+0x4b6]        # 0xb08
 652:	48 8b cf             	mov    rcx,rdi
 655:	ff 50 48             	call   QWORD PTR [rax+0x48]
 658:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 65f:	00 00 80 
 662:	eb 16                	jmp    0x67a
 664:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 66b:	00 00 80 
 66e:	eb 0a                	jmp    0x67a
 670:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 677:	00 00 80 
 67a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 67f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 684:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 689:	48 83 c4 20          	add    rsp,0x20
 68d:	41 5f                	pop    r15
 68f:	41 5e                	pop    r14
 691:	5f                   	pop    rdi
 692:	c3                   	ret
 693:	cc                   	int3
 694:	48 85 c9             	test   rcx,rcx
 697:	74 34                	je     0x6cd
 699:	4d 85 c0             	test   r8,r8
 69c:	74 2f                	je     0x6cd
 69e:	48 8b 05 bb 03 00 00 	mov    rax,QWORD PTR [rip+0x3bb]        # 0xa60
 6a5:	48 39 02             	cmp    QWORD PTR [rdx],rax
 6a8:	75 18                	jne    0x6c2
 6aa:	48 8b 05 b7 03 00 00 	mov    rax,QWORD PTR [rip+0x3b7]        # 0xa68
 6b1:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 6b5:	75 0b                	jne    0x6c2
 6b7:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
 6be:	00 00 80 
 6c1:	c3                   	ret
 6c2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 6c9:	00 00 80 
 6cc:	c3                   	ret
 6cd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 6d4:	00 00 80 
 6d7:	c3                   	ret
 6d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 6dd:	57                   	push   rdi
 6de:	48 83 ec 20          	sub    rsp,0x20
 6e2:	49 8b d8             	mov    rbx,r8
 6e5:	48 8b fa             	mov    rdi,rdx
 6e8:	48 85 c9             	test   rcx,rcx
 6eb:	74 52                	je     0x73f
 6ed:	48 85 d2             	test   rdx,rdx
 6f0:	74 4d                	je     0x73f
 6f2:	48 85 db             	test   rbx,rbx
 6f5:	74 48                	je     0x73f
 6f7:	ba 10 00 00 00       	mov    edx,0x10
 6fc:	e8 53 00 00 00       	call   0x754
 701:	48 85 c0             	test   rax,rax
 704:	74 1a                	je     0x720
 706:	48 8d 15 53 03 00 00 	lea    rdx,[rip+0x353]        # 0xa60
 70d:	48 3b c2             	cmp    rax,rdx
 710:	74 0e                	je     0x720
 712:	41 b8 10 00 00 00    	mov    r8d,0x10
 718:	48 8b c8             	mov    rcx,rax
 71b:	e8 b0 fb ff ff       	call   0x2d0
 720:	48 89 07             	mov    QWORD PTR [rdi],rax
 723:	48 85 c0             	test   rax,rax
 726:	75 0c                	jne    0x734
 728:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 72f:	00 00 80 
 732:	eb 15                	jmp    0x749
 734:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
 73b:	33 c0                	xor    eax,eax
 73d:	eb 0a                	jmp    0x749
 73f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 746:	00 00 80 
 749:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 74e:	48 83 c4 20          	add    rsp,0x20
 752:	5f                   	pop    rdi
 753:	c3                   	ret
 754:	48 83 ec 28          	sub    rsp,0x28
 758:	48 8b 05 a9 03 00 00 	mov    rax,QWORD PTR [rip+0x3a9]        # 0xb08
 75f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 764:	b9 04 00 00 00       	mov    ecx,0x4
 769:	ff 50 40             	call   QWORD PTR [rax+0x40]
 76c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 771:	33 d2                	xor    edx,edx
 773:	48 85 c0             	test   rax,rax
 776:	48 0f 48 ca          	cmovs  rcx,rdx
 77a:	48 8b c1             	mov    rax,rcx
 77d:	48 83 c4 28          	add    rsp,0x28
 781:	c3                   	ret
 782:	cc                   	int3
 783:	cc                   	int3
 784:	40 53                	rex push rbx
 786:	48 83 ec 20          	sub    rsp,0x20
 78a:	48 8b d1             	mov    rdx,rcx
 78d:	48 8b d9             	mov    rbx,rcx
 790:	e8 bf ff ff ff       	call   0x754
 795:	48 85 c0             	test   rax,rax
 798:	74 10                	je     0x7aa
 79a:	48 85 db             	test   rbx,rbx
 79d:	74 0b                	je     0x7aa
 79f:	48 8b d3             	mov    rdx,rbx
 7a2:	48 8b c8             	mov    rcx,rax
 7a5:	e8 b6 fa ff ff       	call   0x260
 7aa:	48 83 c4 20          	add    rsp,0x20
 7ae:	5b                   	pop    rbx
 7af:	c3                   	ret
 7b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 7b5:	57                   	push   rdi
 7b6:	48 83 ec 20          	sub    rsp,0x20
 7ba:	49 8b f8             	mov    rdi,r8
 7bd:	48 8b da             	mov    rbx,rdx
 7c0:	e8 8f ff ff ff       	call   0x754
 7c5:	48 85 c0             	test   rax,rax
 7c8:	74 18                	je     0x7e2
 7ca:	48 85 db             	test   rbx,rbx
 7cd:	74 13                	je     0x7e2
 7cf:	48 3b c7             	cmp    rax,rdi
 7d2:	74 0e                	je     0x7e2
 7d4:	4c 8b c3             	mov    r8,rbx
 7d7:	48 8b d7             	mov    rdx,rdi
 7da:	48 8b c8             	mov    rcx,rax
 7dd:	e8 ee fa ff ff       	call   0x2d0
 7e2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 7e7:	48 83 c4 20          	add    rsp,0x20
 7eb:	5f                   	pop    rdi
 7ec:	c3                   	ret
 7ed:	cc                   	int3
 7ee:	cc                   	int3
 7ef:	cc                   	int3
 7f0:	45 33 d2             	xor    r10d,r10d
 7f3:	48 85 c9             	test   rcx,rcx
 7f6:	74 50                	je     0x848
 7f8:	45 8b c2             	mov    r8d,r10d
 7fb:	45 8d 4a 04          	lea    r9d,[r10+0x4]
 7ff:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
 802:	75 06                	jne    0x80a
 804:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
 808:	74 35                	je     0x83f
 80a:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
 80e:	49 3b d1             	cmp    rdx,r9
 811:	72 35                	jb     0x848
 813:	49 8b c0             	mov    rax,r8
 816:	48 f7 d0             	not    rax
 819:	48 3b d0             	cmp    rdx,rax
 81c:	77 2a                	ja     0x848
 81e:	4c 03 c2             	add    r8,rdx
 821:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
 825:	77 21                	ja     0x848
 827:	44 38 09             	cmp    BYTE PTR [rcx],r9b
 82a:	75 0e                	jne    0x83a
 82c:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
 830:	75 08                	jne    0x83a
 832:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
 838:	75 0e                	jne    0x848
 83a:	48 03 ca             	add    rcx,rdx
 83d:	eb c0                	jmp    0x7ff
 83f:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
 844:	0f 94 c0             	sete   al
 847:	c3                   	ret
 848:	32 c0                	xor    al,al
 84a:	c3                   	ret
 84b:	cc                   	int3
 84c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 851:	57                   	push   rdi
 852:	48 83 ec 20          	sub    rsp,0x20
 856:	45 33 db             	xor    r11d,r11d
 859:	48 8b f9             	mov    rdi,rcx
 85c:	48 8b d9             	mov    rbx,rcx
 85f:	48 85 c9             	test   rcx,rcx
 862:	74 28                	je     0x88c
 864:	e8 87 ff ff ff       	call   0x7f0
 869:	84 c0                	test   al,al
 86b:	74 1f                	je     0x88c
 86d:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
 870:	75 06                	jne    0x878
 872:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
 876:	74 09                	je     0x881
 878:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 87c:	48 03 d8             	add    rbx,rax
 87f:	eb ec                	jmp    0x86d
 881:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
 886:	4c 2b df             	sub    r11,rdi
 889:	4c 03 db             	add    r11,rbx
 88c:	49 8b c3             	mov    rax,r11
 88f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 894:	48 83 c4 20          	add    rsp,0x20
 898:	5f                   	pop    rdi
 899:	c3                   	ret
 89a:	cc                   	int3
 89b:	cc                   	int3
 89c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 8a1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 8a6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 8ab:	57                   	push   rdi
 8ac:	48 83 ec 20          	sub    rsp,0x20
 8b0:	33 db                	xor    ebx,ebx
 8b2:	48 8b f2             	mov    rsi,rdx
 8b5:	48 85 d2             	test   rdx,rdx
 8b8:	75 28                	jne    0x8e2
 8ba:	48 8d 35 0f 02 00 00 	lea    rsi,[rip+0x20f]        # 0xad0
 8c1:	48 8b ce             	mov    rcx,rsi
 8c4:	e8 83 ff ff ff       	call   0x84c
 8c9:	48 85 c0             	test   rax,rax
 8cc:	0f 84 89 00 00 00    	je     0x95b
 8d2:	4c 8b c6             	mov    r8,rsi
 8d5:	48 8b d0             	mov    rdx,rax
 8d8:	e8 d3 fe ff ff       	call   0x7b0
 8dd:	48 8b d8             	mov    rbx,rax
 8e0:	eb 79                	jmp    0x95b
 8e2:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
 8e6:	48 8d 55 04          	lea    rdx,[rbp+0x4]
 8ea:	e8 65 fe ff ff       	call   0x754
 8ef:	48 8b f8             	mov    rdi,rax
 8f2:	48 85 c0             	test   rax,rax
 8f5:	74 64                	je     0x95b
 8f7:	48 85 ed             	test   rbp,rbp
 8fa:	74 16                	je     0x912
 8fc:	48 3b c6             	cmp    rax,rsi
 8ff:	74 11                	je     0x912
 901:	44 8b c5             	mov    r8d,ebp
 904:	48 8b d6             	mov    rdx,rsi
 907:	48 8b c8             	mov    rcx,rax
 90a:	e8 c1 f9 ff ff       	call   0x2d0
 90f:	48 8b f8             	mov    rdi,rax
 912:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
 916:	48 8d 35 b3 01 00 00 	lea    rsi,[rip+0x1b3]        # 0xad0
 91d:	48 03 cf             	add    rcx,rdi
 920:	48 3b ce             	cmp    rcx,rsi
 923:	74 0e                	je     0x933
 925:	41 b8 04 00 00 00    	mov    r8d,0x4
 92b:	48 8b d6             	mov    rdx,rsi
 92e:	e8 9d f9 ff ff       	call   0x2d0
 933:	48 8b cf             	mov    rcx,rdi
 936:	e8 11 ff ff ff       	call   0x84c
 93b:	48 85 c0             	test   rax,rax
 93e:	74 0e                	je     0x94e
 940:	4c 8b c7             	mov    r8,rdi
 943:	48 8b d0             	mov    rdx,rax
 946:	e8 65 fe ff ff       	call   0x7b0
 94b:	48 8b d8             	mov    rbx,rax
 94e:	48 8b 15 b3 01 00 00 	mov    rdx,QWORD PTR [rip+0x1b3]        # 0xb08
 955:	48 8b cf             	mov    rcx,rdi
 958:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 95b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 960:	48 8b c3             	mov    rax,rbx
 963:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 968:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 96d:	48 83 c4 20          	add    rsp,0x20
 971:	5f                   	pop    rdi
 972:	c3                   	ret
 973:	cc                   	int3
 974:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 979:	48 8b 05 80 01 00 00 	mov    rax,QWORD PTR [rip+0x180]        # 0xb00
 980:	45 33 c0             	xor    r8d,r8d
 983:	4c 89 02             	mov    QWORD PTR [rdx],r8
 986:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 98a:	4d 85 d2             	test   r10,r10
 98d:	74 25                	je     0x9b4
 98f:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 993:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 996:	4d 8b cb             	mov    r9,r11
 999:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 99c:	75 0a                	jne    0x9a8
 99e:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 9a2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 9a6:	74 1c                	je     0x9c4
 9a8:	49 ff c0             	inc    r8
 9ab:	49 83 c1 18          	add    r9,0x18
 9af:	4d 3b c2             	cmp    r8,r10
 9b2:	72 e5                	jb     0x999
 9b4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 9bb:	00 00 80 
 9be:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 9c3:	c3                   	ret
 9c4:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 9c8:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 9cd:	33 c0                	xor    eax,eax
 9cf:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 9d2:	eb ea                	jmp    0x9be
 9d4:	48 83 ec 28          	sub    rsp,0x28
 9d8:	48 8b 05 31 01 00 00 	mov    rax,QWORD PTR [rip+0x131]        # 0xb10
 9df:	48 85 c0             	test   rax,rax
 9e2:	75 1a                	jne    0x9fe
 9e4:	48 8d 15 25 01 00 00 	lea    rdx,[rip+0x125]        # 0xb10
 9eb:	48 8d 0d ae 00 00 00 	lea    rcx,[rip+0xae]        # 0xaa0
 9f2:	e8 7d ff ff ff       	call   0x974
 9f7:	48 8b 05 12 01 00 00 	mov    rax,QWORD PTR [rip+0x112]        # 0xb10
 9fe:	48 83 c4 28          	add    rsp,0x28
 a02:	c3                   	ret
 a03:	cc                   	int3
 a04:	40 53                	rex push rbx
 a06:	48 83 ec 20          	sub    rsp,0x20
 a0a:	48 8b d9             	mov    rbx,rcx
 a0d:	e8 c2 ff ff ff       	call   0x9d4
 a12:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 a18:	eb 0d                	jmp    0xa27
 a1a:	66 83 fa 04          	cmp    dx,0x4
 a1e:	74 12                	je     0xa32
 a20:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 a24:	48 03 c1             	add    rax,rcx
 a27:	0f b7 10             	movzx  edx,WORD PTR [rax]
 a2a:	66 41 3b d0          	cmp    dx,r8w
 a2e:	75 ea                	jne    0xa1a
 a30:	33 c0                	xor    eax,eax
 a32:	48 85 c0             	test   rax,rax
 a35:	74 13                	je     0xa4a
 a37:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 a3b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 a3e:	75 e0                	jne    0xa20
 a40:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 a44:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 a48:	75 d6                	jne    0xa20
 a4a:	48 83 c4 20          	add    rsp,0x20
 a4e:	5b                   	pop    rbx
 a4f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000a60 <.data>:
 a60:	09 ff                	or     edi,edi
 a62:	0d a3 bf 56 22       	or     eax,0x2256bfa3
 a67:	46 a9 e7 39 9b 0a    	rex.RX test eax,0xa9b39e7
 a6d:	79 e7                	jns    0xa56
 a6f:	c7 03 14 dd e5 22    	mov    DWORD PTR [rbx],0x22e5dd14
 a75:	d6                   	udb
 a76:	4e c2 84 88          	rex.WRX ret 0x8884
 a7a:	c7                   	(bad)
 a7b:	1b 17                	sbb    edx,DWORD PTR [rdi]
 a7d:	f5                   	cmc
 a7e:	e8 02 91 6e 57       	call   0x576e9b85
 a83:	09 3f                	or     DWORD PTR [rdi],edi
 a85:	6d                   	ins    DWORD PTR [rdi],dx
 a86:	d2 11                	rcl    BYTE PTR [rcx],cl
 a88:	8e 39                	mov    ?,WORD PTR [rcx]
 a8a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 a90:	62 5e 88 52 4d       	(bad)
 a95:	4c                   	rex.WR
 a96:	46 95                	rex.RX xchg ebp,eax
 a98:	2d ba 2a 84 89       	sub    eax,0x89842aba
 a9d:	ee                   	out    dx,al
 a9e:	a8 a3                	test   al,0xa3
 aa0:	4c                   	rex.WR
 aa1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 aa5:	93                   	xchg   ebx,eax
 aa6:	d4                   	(bad)
 aa7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 aad:	3f                   	(bad)
 aae:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
 ab2:	ad                   	lods   eax,DWORD PTR [rsi]
 ab3:	05 02 6f 14 42       	add    eax,0x42146f02
 ab8:	95                   	xchg   ebp,eax
 ab9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x3fca54f6b92b8e39
 ac0:	f6 54 ca 3f 
 ac4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 acb:	6b 4b 
 acd:	48 bf aa 7f ff 04 00 	movabs rdi,0x4ff7faa
 ad4:	00 00 00 
	...

Дизассемблирование раздела :

0000000000000bc0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000c60 <.xdata>:
	...
