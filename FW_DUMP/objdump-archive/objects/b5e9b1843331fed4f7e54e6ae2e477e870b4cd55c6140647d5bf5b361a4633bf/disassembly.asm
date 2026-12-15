
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b5e9b1843331fed4f7e54e6ae2e477e870b4cd55c6140647d5bf5b361a4633bf/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	48 83 ec 28          	sub    rsp,0x28
 284:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 288:	48 89 05 61 05 00 00 	mov    QWORD PTR [rip+0x561],rax        # 0x7f0
 28f:	48 89 15 52 05 00 00 	mov    QWORD PTR [rip+0x552],rdx        # 0x7e8
 296:	e8 05 00 00 00       	call   0x2a0
 29b:	48 83 c4 28          	add    rsp,0x28
 29f:	c3                   	ret
 2a0:	48 83 ec 38          	sub    rsp,0x38
 2a4:	48 c7 c1 08 ff ff ff 	mov    rcx,0xffffffffffffff08
 2ab:	4c 8d 05 4e fd ff ff 	lea    r8,[rip+0xfffffffffffffd4e]        # 0x0
 2b2:	48 8d 91 f8 00 00 00 	lea    rdx,[rcx+0xf8]
 2b9:	42 c6 84 01 f8 09 00 	mov    BYTE PTR [rcx+r8*1+0x9f8],0x0
 2c0:	00 00 
 2c2:	48 8d 42 9f          	lea    rax,[rdx-0x61]
 2c6:	42 88 94 01 f8 0a 00 	mov    BYTE PTR [rcx+r8*1+0xaf8],dl
 2cd:	00 
 2ce:	42 88 94 01 f8 08 00 	mov    BYTE PTR [rcx+r8*1+0x8f8],dl
 2d5:	00 
 2d6:	48 83 f8 19          	cmp    rax,0x19
 2da:	76 13                	jbe    0x2ef
 2dc:	48 8d 82 20 ff ff ff 	lea    rax,[rdx-0xe0]
 2e3:	48 83 f8 16          	cmp    rax,0x16
 2e7:	76 06                	jbe    0x2ef
 2e9:	48 83 f9 06          	cmp    rcx,0x6
 2ed:	77 29                	ja     0x318
 2ef:	48 8d 81 d8 00 00 00 	lea    rax,[rcx+0xd8]
 2f6:	42 c6 84 01 f8 09 00 	mov    BYTE PTR [rcx+r8*1+0x9f8],0x1
 2fd:	00 01 
 2ff:	42 80 8c 00 00 09 00 	or     BYTE PTR [rax+r8*1+0x900],0x1
 306:	00 01 
 308:	42 88 84 01 f8 0a 00 	mov    BYTE PTR [rcx+r8*1+0xaf8],al
 30f:	00 
 310:	42 88 94 00 00 08 00 	mov    BYTE PTR [rax+r8*1+0x800],dl
 317:	00 
 318:	48 ff c1             	inc    rcx
 31b:	48 8d 81 f8 00 00 00 	lea    rax,[rcx+0xf8]
 322:	48 3d 00 01 00 00    	cmp    rax,0x100
 328:	72 88                	jb     0x2b2
 32a:	b0 30                	mov    al,0x30
 32c:	48 8d 0d 6d 04 00 00 	lea    rcx,[rip+0x46d]        # 0x7a0
 333:	48 0f be c0          	movsx  rax,al
 337:	48 ff c1             	inc    rcx
 33a:	42 80 8c 00 00 09 00 	or     BYTE PTR [rax+r8*1+0x900],0x1
 341:	00 01 
 343:	8a 01                	mov    al,BYTE PTR [rcx]
 345:	84 c0                	test   al,al
 347:	75 ea                	jne    0x333
 349:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 34f:	48 8d 05 02 04 00 00 	lea    rax,[rip+0x402]        # 0x758
 356:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 35b:	4c 8d 0d 9e 03 00 00 	lea    r9,[rip+0x39e]        # 0x700
 362:	48 8b 05 87 04 00 00 	mov    rax,QWORD PTR [rip+0x487]        # 0x7f0
 369:	4c 8d 05 b0 03 00 00 	lea    r8,[rip+0x3b0]        # 0x720
 370:	48 8d 15 99 03 00 00 	lea    rdx,[rip+0x399]        # 0x710
 377:	48 8d 0d 62 04 00 00 	lea    rcx,[rip+0x462]        # 0x7e0
 37e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 384:	48 83 c4 38          	add    rsp,0x38
 388:	c3                   	ret
 389:	cc                   	int3
 38a:	cc                   	int3
 38b:	cc                   	int3
 38c:	41 ba ff 00 00 00    	mov    r10d,0xff
 392:	4c 8d 1d 67 06 00 00 	lea    r11,[rip+0x667]        # 0xa00
 399:	eb 37                	jmp    0x3d2
 39b:	66 41 3b c2          	cmp    ax,r10w
 39f:	77 0a                	ja     0x3ab
 3a1:	0f b7 c0             	movzx  eax,ax
 3a4:	46 0f be 0c 18       	movsx  r9d,BYTE PTR [rax+r11*1]
 3a9:	eb 04                	jmp    0x3af
 3ab:	44 0f b7 c8          	movzx  r9d,ax
 3af:	66 45 39 10          	cmp    WORD PTR [r8],r10w
 3b3:	77 0b                	ja     0x3c0
 3b5:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
 3b9:	42 0f be 0c 18       	movsx  ecx,BYTE PTR [rax+r11*1]
 3be:	eb 04                	jmp    0x3c4
 3c0:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
 3c4:	66 44 3b c9          	cmp    r9w,cx
 3c8:	75 10                	jne    0x3da
 3ca:	48 83 c2 02          	add    rdx,0x2
 3ce:	49 83 c0 02          	add    r8,0x2
 3d2:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 3d5:	66 85 c0             	test   ax,ax
 3d8:	75 c1                	jne    0x39b
 3da:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
 3de:	77 0a                	ja     0x3ea
 3e0:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 3e3:	46 0f be 0c 18       	movsx  r9d,BYTE PTR [rax+r11*1]
 3e8:	eb 04                	jmp    0x3ee
 3ea:	44 0f b7 0a          	movzx  r9d,WORD PTR [rdx]
 3ee:	66 45 39 10          	cmp    WORD PTR [r8],r10w
 3f2:	77 0b                	ja     0x3ff
 3f4:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
 3f8:	42 0f be 0c 18       	movsx  ecx,BYTE PTR [rax+r11*1]
 3fd:	eb 04                	jmp    0x403
 3ff:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
 403:	0f b7 c1             	movzx  eax,cx
 406:	41 0f b7 c9          	movzx  ecx,r9w
 40a:	2b c8                	sub    ecx,eax
 40c:	48 63 c1             	movsxd rax,ecx
 40f:	c3                   	ret
 410:	eb 24                	jmp    0x436
 412:	b8 ff 00 00 00       	mov    eax,0xff
 417:	66 39 02             	cmp    WORD PTR [rdx],ax
 41a:	77 10                	ja     0x42c
 41c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 41f:	48 8d 0d da 03 00 00 	lea    rcx,[rip+0x3da]        # 0x800
 426:	0f be 0c 08          	movsx  ecx,BYTE PTR [rax+rcx*1]
 42a:	eb 03                	jmp    0x42f
 42c:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
 42f:	66 89 0a             	mov    WORD PTR [rdx],cx
 432:	48 83 c2 02          	add    rdx,0x2
 436:	66 83 3a 00          	cmp    WORD PTR [rdx],0x0
 43a:	75 d6                	jne    0x412
 43c:	c3                   	ret
 43d:	cc                   	int3
 43e:	cc                   	int3
 43f:	cc                   	int3
 440:	eb 24                	jmp    0x466
 442:	b8 ff 00 00 00       	mov    eax,0xff
 447:	66 39 02             	cmp    WORD PTR [rdx],ax
 44a:	77 10                	ja     0x45c
 44c:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 44f:	48 8d 0d aa 05 00 00 	lea    rcx,[rip+0x5aa]        # 0xa00
 456:	0f be 0c 08          	movsx  ecx,BYTE PTR [rax+rcx*1]
 45a:	eb 03                	jmp    0x45f
 45c:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
 45f:	66 89 0a             	mov    WORD PTR [rdx],cx
 462:	48 83 c2 02          	add    rdx,0x2
 466:	66 83 3a 00          	cmp    WORD PTR [rdx],0x0
 46a:	75 d6                	jne    0x442
 46c:	c3                   	ret
 46d:	cc                   	int3
 46e:	cc                   	int3
 46f:	cc                   	int3
 470:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 475:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 47a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 47f:	57                   	push   rdi
 480:	48 83 ec 20          	sub    rsp,0x20
 484:	49 8b d8             	mov    rbx,r8
 487:	33 ed                	xor    ebp,ebp
 489:	45 0f b7 00          	movzx  r8d,WORD PTR [r8]
 48d:	48 83 c3 02          	add    rbx,0x2
 491:	48 8b fa             	mov    rdi,rdx
 494:	48 8b f1             	mov    rsi,rcx
 497:	41 8b d0             	mov    edx,r8d
 49a:	41 8b c0             	mov    eax,r8d
 49d:	45 85 c0             	test   r8d,r8d
 4a0:	0f 84 9e 01 00 00    	je     0x644
 4a6:	41 bb ff 00 00 00    	mov    r11d,0xff
 4ac:	4c 8d 0d 4d 05 00 00 	lea    r9,[rip+0x54d]        # 0xa00
 4b3:	83 f8 2a             	cmp    eax,0x2a
 4b6:	0f 84 4b 01 00 00    	je     0x607
 4bc:	83 f8 3f             	cmp    eax,0x3f
 4bf:	0f 84 33 01 00 00    	je     0x5f8
 4c5:	83 f8 5b             	cmp    eax,0x5b
 4c8:	74 32                	je     0x4fc
 4ca:	66 44 39 1f          	cmp    WORD PTR [rdi],r11w
 4ce:	77 0a                	ja     0x4da
 4d0:	0f b7 07             	movzx  eax,WORD PTR [rdi]
 4d3:	42 0f be 0c 08       	movsx  ecx,BYTE PTR [rax+r9*1]
 4d8:	eb 03                	jmp    0x4dd
 4da:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
 4dd:	66 45 3b c3          	cmp    r8w,r11w
 4e1:	77 09                	ja     0x4ec
 4e3:	41 0f b7 c0          	movzx  eax,r8w
 4e7:	42 0f be 14 08       	movsx  edx,BYTE PTR [rax+r9*1]
 4ec:	66 3b ca             	cmp    cx,dx
 4ef:	0f 84 0c 01 00 00    	je     0x601
 4f5:	32 c0                	xor    al,al
 4f7:	e9 4e 01 00 00       	jmp    0x64a
 4fc:	66 39 2f             	cmp    WORD PTR [rdi],bp
 4ff:	74 f4                	je     0x4f5
 501:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
 504:	44 0f b7 cd          	movzx  r9d,bp
 508:	48 83 c3 02          	add    rbx,0x2
 50c:	66 85 c9             	test   cx,cx
 50f:	0f 84 ec 00 00 00    	je     0x601
 515:	44 0f b7 17          	movzx  r10d,WORD PTR [rdi]
 519:	66 83 f9 5d          	cmp    cx,0x5d
 51d:	74 d6                	je     0x4f5
 51f:	66 83 f9 2d          	cmp    cx,0x2d
 523:	75 79                	jne    0x59e
 525:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
 528:	66 85 c9             	test   cx,cx
 52b:	74 c8                	je     0x4f5
 52d:	66 83 f9 5d          	cmp    cx,0x5d
 531:	74 c2                	je     0x4f5
 533:	66 44 39 1f          	cmp    WORD PTR [rdi],r11w
 537:	77 0e                	ja     0x547
 539:	48 8d 05 c0 04 00 00 	lea    rax,[rip+0x4c0]        # 0xa00
 540:	45 0f be 04 02       	movsx  r8d,BYTE PTR [r10+rax*1]
 545:	eb 04                	jmp    0x54b
 547:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
 54b:	66 45 3b cb          	cmp    r9w,r11w
 54f:	77 12                	ja     0x563
 551:	41 0f b7 c1          	movzx  eax,r9w
 555:	4c 8d 0d a4 04 00 00 	lea    r9,[rip+0x4a4]        # 0xa00
 55c:	42 0f be 14 08       	movsx  edx,BYTE PTR [rax+r9*1]
 561:	eb 0b                	jmp    0x56e
 563:	41 0f b7 d1          	movzx  edx,r9w
 567:	4c 8d 0d 92 04 00 00 	lea    r9,[rip+0x492]        # 0xa00
 56e:	66 44 3b c2          	cmp    r8w,dx
 572:	72 2a                	jb     0x59e
 574:	66 44 39 1f          	cmp    WORD PTR [rdi],r11w
 578:	77 07                	ja     0x581
 57a:	47 0f be 04 0a       	movsx  r8d,BYTE PTR [r10+r9*1]
 57f:	eb 04                	jmp    0x585
 581:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
 585:	66 41 3b cb          	cmp    cx,r11w
 589:	77 0a                	ja     0x595
 58b:	0f b7 c1             	movzx  eax,cx
 58e:	42 0f be 14 08       	movsx  edx,BYTE PTR [rax+r9*1]
 593:	eb 03                	jmp    0x598
 595:	0f b7 d1             	movzx  edx,cx
 598:	66 44 3b c2          	cmp    r8w,dx
 59c:	76 53                	jbe    0x5f1
 59e:	48 8d 15 5b 04 00 00 	lea    rdx,[rip+0x45b]        # 0xa00
 5a5:	44 0f b7 c9          	movzx  r9d,cx
 5a9:	66 44 39 1f          	cmp    WORD PTR [rdi],r11w
 5ad:	77 07                	ja     0x5b6
 5af:	45 0f be 04 12       	movsx  r8d,BYTE PTR [r10+rdx*1]
 5b4:	eb 04                	jmp    0x5ba
 5b6:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
 5ba:	66 41 3b cb          	cmp    cx,r11w
 5be:	77 09                	ja     0x5c9
 5c0:	0f b7 c1             	movzx  eax,cx
 5c3:	0f be 14 10          	movsx  edx,BYTE PTR [rax+rdx*1]
 5c7:	eb 03                	jmp    0x5cc
 5c9:	0f b7 d1             	movzx  edx,cx
 5cc:	66 44 3b c2          	cmp    r8w,dx
 5d0:	74 1f                	je     0x5f1
 5d2:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
 5d5:	48 83 c3 02          	add    rbx,0x2
 5d9:	66 85 c9             	test   cx,cx
 5dc:	0f 85 37 ff ff ff    	jne    0x519
 5e2:	eb 0d                	jmp    0x5f1
 5e4:	66 83 f9 5d          	cmp    cx,0x5d
 5e8:	74 17                	je     0x601
 5ea:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
 5ed:	48 83 c3 02          	add    rbx,0x2
 5f1:	66 85 c9             	test   cx,cx
 5f4:	75 ee                	jne    0x5e4
 5f6:	eb 09                	jmp    0x601
 5f8:	66 39 2f             	cmp    WORD PTR [rdi],bp
 5fb:	0f 84 f4 fe ff ff    	je     0x4f5
 601:	48 83 c7 02          	add    rdi,0x2
 605:	eb 26                	jmp    0x62d
 607:	66 39 2f             	cmp    WORD PTR [rdi],bp
 60a:	74 21                	je     0x62d
 60c:	4c 8b c3             	mov    r8,rbx
 60f:	48 8b d7             	mov    rdx,rdi
 612:	48 8b ce             	mov    rcx,rsi
 615:	e8 56 fe ff ff       	call   0x470
 61a:	84 c0                	test   al,al
 61c:	75 41                	jne    0x65f
 61e:	48 83 c7 02          	add    rdi,0x2
 622:	66 39 2f             	cmp    WORD PTR [rdi],bp
 625:	75 e5                	jne    0x60c
 627:	41 bb ff 00 00 00    	mov    r11d,0xff
 62d:	44 0f b7 03          	movzx  r8d,WORD PTR [rbx]
 631:	48 83 c3 02          	add    rbx,0x2
 635:	41 8b d0             	mov    edx,r8d
 638:	41 8b c0             	mov    eax,r8d
 63b:	45 85 c0             	test   r8d,r8d
 63e:	0f 85 68 fe ff ff    	jne    0x4ac
 644:	66 39 2f             	cmp    WORD PTR [rdi],bp
 647:	0f 94 c0             	sete   al
 64a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 64f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 654:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 659:	48 83 c4 20          	add    rsp,0x20
 65d:	5f                   	pop    rdi
 65e:	c3                   	ret
 65f:	b0 01                	mov    al,0x1
 661:	eb e7                	jmp    0x64a
 663:	cc                   	int3
 664:	33 c9                	xor    ecx,ecx
 666:	eb 16                	jmp    0x67e
 668:	48 85 d2             	test   rdx,rdx
 66b:	74 18                	je     0x685
 66d:	0f be c0             	movsx  eax,al
 670:	49 ff c0             	inc    r8
 673:	66 41 89 01          	mov    WORD PTR [r9],ax
 677:	49 83 c1 02          	add    r9,0x2
 67b:	48 ff ca             	dec    rdx
 67e:	41 8a 00             	mov    al,BYTE PTR [r8]
 681:	84 c0                	test   al,al
 683:	75 e3                	jne    0x668
 685:	66 41 89 09          	mov    WORD PTR [r9],cx
 689:	c3                   	ret
 68a:	cc                   	int3
 68b:	cc                   	int3
 68c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 691:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 694:	45 33 db             	xor    r11d,r11d
 697:	41 8a cb             	mov    cl,r11b
 69a:	66 85 c0             	test   ax,ax
 69d:	74 58                	je     0x6f7
 69f:	48 8d 1d 5a f9 ff ff 	lea    rbx,[rip+0xfffffffffffff95a]        # 0x0
 6a6:	4d 85 c0             	test   r8,r8
 6a9:	74 4c                	je     0x6f7
 6ab:	66 83 f8 2e          	cmp    ax,0x2e
 6af:	74 3a                	je     0x6eb
 6b1:	66 83 f8 20          	cmp    ax,0x20
 6b5:	74 34                	je     0x6eb
 6b7:	41 ba 00 01 00 00    	mov    r10d,0x100
 6bd:	66 41 3b c2          	cmp    ax,r10w
 6c1:	73 1c                	jae    0x6df
 6c3:	44 0f b7 d0          	movzx  r10d,ax
 6c7:	41 f6 84 1a 00 09 00 	test   BYTE PTR [r10+rbx*1+0x900],0x1
 6ce:	00 01 
 6d0:	74 0d                	je     0x6df
 6d2:	41 8a 84 1a 00 0a 00 	mov    al,BYTE PTR [r10+rbx*1+0xa00]
 6d9:	00 
 6da:	41 88 01             	mov    BYTE PTR [r9],al
 6dd:	eb 06                	jmp    0x6e5
 6df:	41 c6 01 5f          	mov    BYTE PTR [r9],0x5f
 6e3:	b1 01                	mov    cl,0x1
 6e5:	49 ff c1             	inc    r9
 6e8:	49 ff c8             	dec    r8
 6eb:	48 83 c2 02          	add    rdx,0x2
 6ef:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 6f2:	66 85 c0             	test   ax,ax
 6f5:	75 af                	jne    0x6a6
 6f7:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 6fc:	8a c1                	mov    al,cl
 6fe:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000700 <.data>:
 700:	fc                   	cld
 701:	51                   	push   rcx
 702:	c7                   	(bad)
 703:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 704:	ae                   	scas   al,BYTE PTR [rdi]
 705:	23 3e                	and    edi,DWORD PTR [rsi]
 707:	4c 92                	rex.WR xchg rdx,rax
 709:	e9 49 64 cf 63       	jmp    0x63cf6b57
 70e:	f3 49 7f cd          	repz rex.WB jg 0x6df
 712:	85 1d 3d f4 d2 11    	test   DWORD PTR [rip+0x11d2f43d],ebx        # 0x11d2fb55
 718:	9a                   	(bad)
 719:	0c 00                	or     al,0x0
 71b:	90                   	nop
 71c:	27                   	(bad)
 71d:	3f                   	(bad)
 71e:	c1 4d 8c 03          	ror    DWORD PTR [rbp-0x74],0x3
 722:	00 00                	add    BYTE PTR [rax],al
 724:	00 00                	add    BYTE PTR [rax],al
 726:	00 00                	add    BYTE PTR [rax],al
 728:	70 04                	jo     0x72e
 72a:	00 00                	add    BYTE PTR [rax],al
 72c:	00 00                	add    BYTE PTR [rax],al
 72e:	00 00                	add    BYTE PTR [rax],al
 730:	10 04 00             	adc    BYTE PTR [rax+rax*1],al
 733:	00 00                	add    BYTE PTR [rax],al
 735:	00 00                	add    BYTE PTR [rax],al
 737:	00 40 04             	add    BYTE PTR [rax+0x4],al
 73a:	00 00                	add    BYTE PTR [rax],al
 73c:	00 00                	add    BYTE PTR [rax],al
 73e:	00 00                	add    BYTE PTR [rax],al
 740:	64 06                	fs (bad)
 742:	00 00                	add    BYTE PTR [rax],al
 744:	00 00                	add    BYTE PTR [rax],al
 746:	00 00                	add    BYTE PTR [rax],al
 748:	8c 06                	mov    WORD PTR [rsi],es
 74a:	00 00                	add    BYTE PTR [rax],al
 74c:	00 00                	add    BYTE PTR [rax],al
 74e:	00 00                	add    BYTE PTR [rax],al
 750:	90                   	nop
 751:	07                   	(bad)
 752:	00 00                	add    BYTE PTR [rax],al
 754:	00 00                	add    BYTE PTR [rax],al
 756:	00 00                	add    BYTE PTR [rax],al
 758:	8c 03                	mov    WORD PTR [rbx],es
 75a:	00 00                	add    BYTE PTR [rax],al
 75c:	00 00                	add    BYTE PTR [rax],al
 75e:	00 00                	add    BYTE PTR [rax],al
 760:	70 04                	jo     0x766
 762:	00 00                	add    BYTE PTR [rax],al
 764:	00 00                	add    BYTE PTR [rax],al
 766:	00 00                	add    BYTE PTR [rax],al
 768:	10 04 00             	adc    BYTE PTR [rax+rax*1],al
 76b:	00 00                	add    BYTE PTR [rax],al
 76d:	00 00                	add    BYTE PTR [rax],al
 76f:	00 40 04             	add    BYTE PTR [rax+0x4],al
 772:	00 00                	add    BYTE PTR [rax],al
 774:	00 00                	add    BYTE PTR [rax],al
 776:	00 00                	add    BYTE PTR [rax],al
 778:	64 06                	fs (bad)
 77a:	00 00                	add    BYTE PTR [rax],al
 77c:	00 00                	add    BYTE PTR [rax],al
 77e:	00 00                	add    BYTE PTR [rax],al
 780:	8c 06                	mov    WORD PTR [rsi],es
 782:	00 00                	add    BYTE PTR [rax],al
 784:	00 00                	add    BYTE PTR [rax],al
 786:	00 00                	add    BYTE PTR [rax],al
 788:	94                   	xchg   esp,eax
 789:	07                   	(bad)
 78a:	00 00                	add    BYTE PTR [rax],al
 78c:	00 00                	add    BYTE PTR [rax],al
 78e:	00 00                	add    BYTE PTR [rax],al
 790:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
 792:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
	...
 79e:	00 00                	add    BYTE PTR [rax],al
 7a0:	30 31                	xor    BYTE PTR [rcx],dh
 7a2:	32 33                	xor    dh,BYTE PTR [rbx]
 7a4:	34 35                	xor    al,0x35
 7a6:	36 37                	ss (bad)
 7a8:	38 39                	cmp    BYTE PTR [rcx],bh
 7aa:	5c                   	pop    rsp
 7ab:	2e 5f                	cs pop rdi
 7ad:	5e                   	pop    rsi
 7ae:	24 7e                	and    al,0x7e
 7b0:	21 23                	and    DWORD PTR [rbx],esp
 7b2:	25 26 2d 7b 7d       	and    eax,0x7d7b2d26
 7b7:	28 29                	sub    BYTE PTR [rcx],ch
 7b9:	40 60                	rex (bad)
 7bb:	27                   	(bad)
	...

Дизассемблирование раздела :

0000000000000b80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000bc0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000c00 <.reloc>:
 c00:	00 00                	add    BYTE PTR [rax],al
 c02:	00 00                	add    BYTE PTR [rax],al
 c04:	24 00                	and    al,0x0
 c06:	00 00                	add    BYTE PTR [rax],al
 c08:	20 a7 28 a7 30 a7    	and    BYTE PTR [rdi-0x58cf58d8],ah
 c0e:	38 a7 40 a7 48 a7    	cmp    BYTE PTR [rdi-0x58b758c0],ah
 c14:	50                   	push   rax
 c15:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 c16:	58                   	pop    rax
 c17:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 c18:	60                   	(bad)
 c19:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 c1a:	68 a7 70 a7 78       	push   0x78a770a7
 c1f:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 c20:	80                   	.byte 0x80
 c21:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 c22:	88                   	.byte 0x88
 c23:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
