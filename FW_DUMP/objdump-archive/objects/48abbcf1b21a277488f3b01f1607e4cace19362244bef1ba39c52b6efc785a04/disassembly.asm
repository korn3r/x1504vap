
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/48abbcf1b21a277488f3b01f1607e4cace19362244bef1ba39c52b6efc785a04/input.bin:     формат файла pei-x86-64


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
 304:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 309:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 30e:	57                   	push   rdi
 30f:	48 83 ec 30          	sub    rsp,0x30
 313:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 317:	48 89 05 0a 04 00 00 	mov    QWORD PTR [rip+0x40a],rax        # 0x728
 31e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 322:	48 89 05 07 04 00 00 	mov    QWORD PTR [rip+0x407],rax        # 0x730
 329:	48 89 15 f0 03 00 00 	mov    QWORD PTR [rip+0x3f0],rdx        # 0x720
 330:	e8 63 02 00 00       	call   0x598
 335:	48 8d 0d 84 03 00 00 	lea    rcx,[rip+0x384]        # 0x6c0
 33c:	e8 c3 02 00 00       	call   0x604
 341:	48 85 c0             	test   rax,rax
 344:	75 56                	jne    0x39c
 346:	e8 b5 ff ff ff       	call   0x300
 34b:	48 8b d8             	mov    rbx,rax
 34e:	e8 9d ff ff ff       	call   0x2f0
 353:	c1 eb 09             	shr    ebx,0x9
 356:	80 e3 01             	and    bl,0x1
 359:	ba 08 18 00 00       	mov    edx,0x1808
 35e:	ed                   	in     eax,dx
 35f:	8b f8                	mov    edi,eax
 361:	81 e7 ff ff ff 00    	and    edi,0xffffff
 367:	e8 64 ff ff ff       	call   0x2d0
 36c:	ba 08 18 00 00       	mov    edx,0x1808
 371:	ed                   	in     eax,dx
 372:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 378:	2b c8                	sub    ecx,eax
 37a:	0f ba e1 17          	bt     ecx,0x17
 37e:	72 07                	jb     0x387
 380:	e8 3b ff ff ff       	call   0x2c0
 385:	eb e5                	jmp    0x36c
 387:	e8 44 ff ff ff       	call   0x2d0
 38c:	84 db                	test   bl,bl
 38e:	74 07                	je     0x397
 390:	e8 4b ff ff ff       	call   0x2e0
 395:	eb 05                	jmp    0x39c
 397:	e8 54 ff ff ff       	call   0x2f0
 39c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 3a1:	45 33 c9             	xor    r9d,r9d
 3a4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 3a9:	4c 8d 05 30 00 00 00 	lea    r8,[rip+0x30]        # 0x3e0
 3b0:	48 8d 05 d9 02 00 00 	lea    rax,[rip+0x2d9]        # 0x690
 3b7:	b9 00 02 00 00       	mov    ecx,0x200
 3bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3c1:	48 8b 05 60 03 00 00 	mov    rax,QWORD PTR [rip+0x360]        # 0x728
 3c8:	41 8d 51 08          	lea    edx,[r9+0x8]
 3cc:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 3d2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 3d7:	48 83 c4 30          	add    rsp,0x30
 3db:	5f                   	pop    rdi
 3dc:	c3                   	ret
 3dd:	cc                   	int3
 3de:	cc                   	int3
 3df:	cc                   	int3
 3e0:	48 8b c4             	mov    rax,rsp
 3e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 3e7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 3eb:	56                   	push   rsi
 3ec:	48 83 ec 40          	sub    rsp,0x40
 3f0:	83 60 18 00          	and    DWORD PTR [rax+0x18],0x0
 3f4:	4c 8d 48 e8          	lea    r9,[rax-0x18]
 3f8:	4c 8d 40 18          	lea    r8,[rax+0x18]
 3fc:	be c3 0c 00 00       	mov    esi,0xcc3
 401:	48 89 70 e8          	mov    QWORD PTR [rax-0x18],rsi
 405:	48 8d 2d 54 03 00 00 	lea    rbp,[rip+0x354]        # 0x760
 40c:	48 89 68 d8          	mov    QWORD PTR [rax-0x28],rbp
 410:	48 8d 15 99 02 00 00 	lea    rdx,[rip+0x299]        # 0x6b0
 417:	48 8b 05 12 03 00 00 	mov    rax,QWORD PTR [rip+0x312]        # 0x730
 41e:	48 8d 0d ab 02 00 00 	lea    rcx,[rip+0x2ab]        # 0x6d0
 425:	ff 50 48             	call   QWORD PTR [rax+0x48]
 428:	48 85 c0             	test   rax,rax
 42b:	0f 88 18 01 00 00    	js     0x549
 431:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
 436:	48 c7 44 24 38 05 00 	mov    QWORD PTR [rsp+0x38],0x5
 43d:	00 00 
 43f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 444:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 449:	48 8b 05 e0 02 00 00 	mov    rax,QWORD PTR [rip+0x2e0]        # 0x730
 450:	48 8d 15 49 02 00 00 	lea    rdx,[rip+0x249]        # 0x6a0
 457:	45 33 c0             	xor    r8d,r8d
 45a:	48 8d 0d 7f 02 00 00 	lea    rcx,[rip+0x27f]        # 0x6e0
 461:	ff 50 48             	call   QWORD PTR [rax+0x48]
 464:	0f b6 15 09 0b 00 00 	movzx  edx,BYTE PTR [rip+0xb09]        # 0xf74
 46b:	48 85 c0             	test   rax,rax
 46e:	0f b6 4c 24 6c       	movzx  ecx,BYTE PTR [rsp+0x6c]
 473:	0f 49 d1             	cmovns edx,ecx
 476:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
 47b:	88 15 f3 0a 00 00    	mov    BYTE PTR [rip+0xaf3],dl        # 0xf74
 481:	ba 10 d0 0f c0       	mov    edx,0xc00fd010
 486:	8b 02                	mov    eax,DWORD PTR [rdx]
 488:	23 c1                	and    eax,ecx
 48a:	05 b4 00 00 00       	add    eax,0xb4
 48f:	c7 00 04 00 00 00    	mov    DWORD PTR [rax],0x4
 495:	8b 12                	mov    edx,DWORD PTR [rdx]
 497:	23 d1                	and    edx,ecx
 499:	8d 82 b4 00 00 00    	lea    eax,[rdx+0xb4]
 49f:	c7 00 04 00 00 00    	mov    DWORD PTR [rax],0x4
 4a5:	8d 82 b8 00 00 00    	lea    eax,[rdx+0xb8]
 4ab:	8b 00                	mov    eax,DWORD PTR [rax]
 4ad:	c1 e8 08             	shr    eax,0x8
 4b0:	83 e0 03             	and    eax,0x3
 4b3:	74 0d                	je     0x4c2
 4b5:	83 f8 01             	cmp    eax,0x1
 4b8:	75 0f                	jne    0x4c9
 4ba:	88 05 65 09 00 00    	mov    BYTE PTR [rip+0x965],al        # 0xe25
 4c0:	eb 07                	jmp    0x4c9
 4c2:	c6 05 5c 09 00 00 00 	mov    BYTE PTR [rip+0x95c],0x0        # 0xe25
 4c9:	e8 8e 00 00 00       	call   0x55c
 4ce:	b9 62 00 00 00       	mov    ecx,0x62
 4d3:	ff 50 08             	call   QWORD PTR [rax+0x8]
 4d6:	8a d8                	mov    bl,al
 4d8:	e8 bb 00 00 00       	call   0x598
 4dd:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
 4e1:	74 3c                	je     0x51f
 4e3:	48 8d 0d 86 01 00 00 	lea    rcx,[rip+0x186]        # 0x670
 4ea:	e8 15 01 00 00       	call   0x604
 4ef:	48 85 c0             	test   rax,rax
 4f2:	74 2b                	je     0x51f
 4f4:	45 32 d2             	xor    r10b,r10b
 4f7:	4c 8d 05 29 0a 00 00 	lea    r8,[rip+0xa29]        # 0xf27
 4fe:	49 2b c0             	sub    rax,r8
 501:	42 8a 4c 00 30       	mov    cl,BYTE PTR [rax+r8*1+0x30]
 506:	41 88 08             	mov    BYTE PTR [r8],cl
 509:	44 3a d3             	cmp    r10b,bl
 50c:	72 05                	jb     0x513
 50e:	41 c6 40 06 00       	mov    BYTE PTR [r8+0x6],0x0
 513:	41 fe c2             	inc    r10b
 516:	49 ff c0             	inc    r8
 519:	41 80 fa 04          	cmp    r10b,0x4
 51d:	72 e2                	jb     0x501
 51f:	48 8b 05 0a 02 00 00 	mov    rax,QWORD PTR [rip+0x20a]        # 0x730
 526:	48 8d 15 83 01 00 00 	lea    rdx,[rip+0x183]        # 0x6b0
 52d:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
 532:	48 8d 0d 97 01 00 00 	lea    rcx,[rip+0x197]        # 0x6d0
 539:	4c 8b ce             	mov    r9,rsi
 53c:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
 541:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
 546:	ff 50 58             	call   QWORD PTR [rax+0x58]
 549:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 54e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 553:	48 83 c4 40          	add    rsp,0x40
 557:	5e                   	pop    rsi
 558:	c3                   	ret
 559:	cc                   	int3
 55a:	cc                   	int3
 55b:	cc                   	int3
 55c:	48 83 ec 28          	sub    rsp,0x28
 560:	48 8b 05 d1 01 00 00 	mov    rax,QWORD PTR [rip+0x1d1]        # 0x738
 567:	48 85 c0             	test   rax,rax
 56a:	75 24                	jne    0x590
 56c:	48 8b 05 b5 01 00 00 	mov    rax,QWORD PTR [rip+0x1b5]        # 0x728
 573:	4c 8d 05 be 01 00 00 	lea    r8,[rip+0x1be]        # 0x738
 57a:	33 d2                	xor    edx,edx
 57c:	48 8d 0d dd 00 00 00 	lea    rcx,[rip+0xdd]        # 0x660
 583:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 589:	48 8b 05 a8 01 00 00 	mov    rax,QWORD PTR [rip+0x1a8]        # 0x738
 590:	48 83 c4 28          	add    rsp,0x28
 594:	c3                   	ret
 595:	cc                   	int3
 596:	cc                   	int3
 597:	cc                   	int3
 598:	48 8b 0d a1 01 00 00 	mov    rcx,QWORD PTR [rip+0x1a1]        # 0x740
 59f:	33 c0                	xor    eax,eax
 5a1:	48 85 c9             	test   rcx,rcx
 5a4:	75 57                	jne    0x5fd
 5a6:	48 8b 15 73 01 00 00 	mov    rdx,QWORD PTR [rip+0x173]        # 0x720
 5ad:	8b c8                	mov    ecx,eax
 5af:	48 89 05 8a 01 00 00 	mov    QWORD PTR [rip+0x18a],rax        # 0x740
 5b6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 5ba:	4d 85 c0             	test   r8,r8
 5bd:	74 3e                	je     0x5fd
 5bf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 5c3:	4c 8b 15 be 00 00 00 	mov    r10,QWORD PTR [rip+0xbe]        # 0x688
 5ca:	49 8b d1             	mov    rdx,r9
 5cd:	4c 8b 1d ac 00 00 00 	mov    r11,QWORD PTR [rip+0xac]        # 0x680
 5d4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 5d7:	75 06                	jne    0x5df
 5d9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 5dd:	74 0e                	je     0x5ed
 5df:	48 ff c0             	inc    rax
 5e2:	48 83 c2 18          	add    rdx,0x18
 5e6:	49 3b c0             	cmp    rax,r8
 5e9:	73 12                	jae    0x5fd
 5eb:	eb e7                	jmp    0x5d4
 5ed:	48 8d 04 40          	lea    rax,[rax+rax*2]
 5f1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 5f6:	48 89 0d 43 01 00 00 	mov    QWORD PTR [rip+0x143],rcx        # 0x740
 5fd:	48 8b c1             	mov    rax,rcx
 600:	c3                   	ret
 601:	cc                   	int3
 602:	cc                   	int3
 603:	cc                   	int3
 604:	40 53                	rex push rbx
 606:	48 83 ec 20          	sub    rsp,0x20
 60a:	48 8b d9             	mov    rbx,rcx
 60d:	e8 86 ff ff ff       	call   0x598
 612:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 618:	eb 0d                	jmp    0x627
 61a:	66 83 fa 04          	cmp    dx,0x4
 61e:	74 12                	je     0x632
 620:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 624:	48 03 c1             	add    rax,rcx
 627:	0f b7 10             	movzx  edx,WORD PTR [rax]
 62a:	66 41 3b d0          	cmp    dx,r8w
 62e:	75 ea                	jne    0x61a
 630:	33 c0                	xor    eax,eax
 632:	48 85 c0             	test   rax,rax
 635:	74 13                	je     0x64a
 637:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 63b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 63e:	75 e0                	jne    0x620
 640:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 644:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 648:	75 d6                	jne    0x620
 64a:	48 83 c4 20          	add    rsp,0x20
 64e:	5b                   	pop    rbx
 64f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000660 <.data>:
     660:	06                   	(bad)
     661:	40 b3 11             	rex mov bl,0x11
     664:	5b                   	pop    rbx
     665:	d8 0a                	fmul   DWORD PTR [rdx]
     667:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xcef70e3171a5d590,al
     66e:	0e f7 ce 
     671:	02 57 45             	add    dl,BYTE PTR [rdi+0x45]
     674:	db 4a d9             	fisttp DWORD PTR [rdx-0x27]
     677:	45 8b 27             	mov    r12d,DWORD PTR [r15]
     67a:	f7 b0 d9 79 8a e0    	div    DWORD PTR [rax-0x1f758627]
     680:	4c                   	rex.WR
     681:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     685:	93                   	xchg   ebx,eax
     686:	d4                   	(bad)
     687:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     68d:	3f                   	(bad)
     68e:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
     692:	ce                   	(bad)
     693:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
     696:	fc                   	cld
     697:	4f 9e                	rex.WRXB sahf
     699:	e7 81                	out    0x81,eax
     69b:	0c f0                	or     al,0xf0
     69d:	47 08 80 a3 31 1c c6 	rex.RXB or BYTE PTR [r8-0x39e3ce5d],r8b
     6a4:	5d                   	pop    rbp
     6a5:	cb                   	retf
     6a6:	dd 46 9f             	fld    QWORD PTR [rsi-0x61]
     6a9:	e5 8a                	in     eax,0x8a
     6ab:	82                   	(bad)
     6ac:	bb c7 24 83 43       	mov    ebx,0x438324c7
     6b1:	d6                   	udb
     6b2:	87 ec                	xchg   esp,ebp
     6b4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     6b5:	eb b5                	jmp    0x66c
     6b7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
     6be:	0d a9 f6 
     6c1:	54                   	push   rsp
     6c2:	ca 3f a2             	retf   0xa23f
     6c5:	e1 20                	loope  0x6e7
     6c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
     6ce:	bf aa 53 
     6d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     6d4:	74 00                	je     0x6d6
     6d6:	75 00                	jne    0x6d8
     6d8:	70 00                	jo     0x6da
     6da:	00 00                	add    BYTE PTR [rax],al
     6dc:	00 00                	add    BYTE PTR [rax],al
     6de:	00 00                	add    BYTE PTR [rax],al
     6e0:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
     6e4:	69 00 57 00 72 00    	imul   eax,DWORD PTR [rax],0x720057
     6ea:	61                   	(bad)
     6eb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     6ee:	70 00                	jo     0x6f0
     6f0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
     6f4:	53                   	push   rbx
     6f5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     6f8:	74 00                	je     0x6fa
     6fa:	75 00                	jne    0x6fc
     6fc:	70 00                	jo     0x6fe
	...

Дизассемблирование раздела :

00000000000014c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001500 <.xdata>:
	...
