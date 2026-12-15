
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4b63a9174d92b913bd765b2b49b57db4b714070e7678e152deabb5d0026f2dfa/input.bin:     формат файла pei-x86-64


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
 2e0:	48 83 ec 28          	sub    rsp,0x28
 2e4:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
 2e8:	48 8d 05 b1 03 00 00 	lea    rax,[rip+0x3b1]        # 0x6a0
 2ef:	4c 89 15 8a 03 00 00 	mov    QWORD PTR [rip+0x38a],r10        # 0x680
 2f6:	b9 20 00 00 00       	mov    ecx,0x20
 2fb:	48 89 15 76 03 00 00 	mov    QWORD PTR [rip+0x376],rdx        # 0x678
 302:	48 89 00             	mov    QWORD PTR [rax],rax
 305:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
 309:	48 83 c0 10          	add    rax,0x10
 30d:	48 83 e9 01          	sub    rcx,0x1
 311:	75 ef                	jne    0x302
 313:	45 33 c9             	xor    r9d,r9d
 316:	4c 8d 05 f3 02 00 00 	lea    r8,[rip+0x2f3]        # 0x610
 31d:	48 8d 15 dc 02 00 00 	lea    rdx,[rip+0x2dc]        # 0x600
 324:	48 8d 0d 3d 03 00 00 	lea    rcx,[rip+0x33d]        # 0x668
 32b:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
 332:	48 83 c4 28          	add    rsp,0x28
 336:	c3                   	ret
 337:	cc                   	int3
 338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 33d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 342:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 347:	57                   	push   rdi
 348:	41 54                	push   r12
 34a:	41 55                	push   r13
 34c:	41 56                	push   r14
 34e:	41 57                	push   r15
 350:	48 83 ec 20          	sub    rsp,0x20
 354:	48 8d 42 fc          	lea    rax,[rdx-0x4]
 358:	4d 8b e1             	mov    r12,r9
 35b:	4d 8b f8             	mov    r15,r8
 35e:	48 8b ea             	mov    rbp,rdx
 361:	48 83 f8 1b          	cmp    rax,0x1b
 365:	0f 87 1c 01 00 00    	ja     0x487
 36b:	33 db                	xor    ebx,ebx
 36d:	4d 85 c0             	test   r8,r8
 370:	0f 84 11 01 00 00    	je     0x487
 376:	48 8b 05 03 03 00 00 	mov    rax,QWORD PTR [rip+0x303]        # 0x680
 37d:	8d 4b 1f             	lea    ecx,[rbx+0x1f]
 380:	ff 50 18             	call   QWORD PTR [rax+0x18]
 383:	48 8b 15 96 02 00 00 	mov    rdx,QWORD PTR [rip+0x296]        # 0x620
 38a:	4c 8d 2d 8f 02 00 00 	lea    r13,[rip+0x28f]        # 0x620
 391:	48 8b f0             	mov    rsi,rax
 394:	49 3b d5             	cmp    rdx,r13
 397:	75 79                	jne    0x412
 399:	48 83 f8 10          	cmp    rax,0x10
 39d:	76 0f                	jbe    0x3ae
 39f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 3a6:	00 00 80 
 3a9:	e9 c7 00 00 00       	jmp    0x475
 3ae:	4c 8b f3             	mov    r14,rbx
 3b1:	48 8b 05 c8 02 00 00 	mov    rax,QWORD PTR [rip+0x2c8]        # 0x680
 3b8:	48 8b ce             	mov    rcx,rsi
 3bb:	ff 50 20             	call   QWORD PTR [rax+0x20]
 3be:	e8 f1 01 00 00       	call   0x5b4
 3c3:	48 8b 15 b6 02 00 00 	mov    rdx,QWORD PTR [rip+0x2b6]        # 0x680
 3ca:	b9 1f 00 00 00       	mov    ecx,0x1f
 3cf:	48 8b f8             	mov    rdi,rax
 3d2:	ff 52 18             	call   QWORD PTR [rdx+0x18]
 3d5:	48 85 ff             	test   rdi,rdi
 3d8:	75 09                	jne    0x3e3
 3da:	4c 39 2d 3f 02 00 00 	cmp    QWORD PTR [rip+0x23f],r13        # 0x620
 3e1:	74 bc                	je     0x39f
 3e3:	4c 89 2f             	mov    QWORD PTR [rdi],r13
 3e6:	49 ff c6             	inc    r14
 3e9:	48 8b 05 38 02 00 00 	mov    rax,QWORD PTR [rip+0x238]        # 0x628
 3f0:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
 3f4:	48 8b 05 2d 02 00 00 	mov    rax,QWORD PTR [rip+0x22d]        # 0x628
 3fb:	48 89 38             	mov    QWORD PTR [rax],rdi
 3fe:	48 89 3d 23 02 00 00 	mov    QWORD PTR [rip+0x223],rdi        # 0x628
 405:	49 83 fe 40          	cmp    r14,0x40
 409:	72 a6                	jb     0x3b1
 40b:	48 8b 15 0e 02 00 00 	mov    rdx,QWORD PTR [rip+0x20e]        # 0x620
 412:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
 415:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
 419:	48 c1 e5 04          	shl    rbp,0x4
 41d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
 421:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
 425:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 428:	48 89 01             	mov    QWORD PTR [rcx],rax
 42b:	48 8d 05 6e 02 00 00 	lea    rax,[rip+0x26e]        # 0x6a0
 432:	48 8b 0d 37 02 00 00 	mov    rcx,QWORD PTR [rip+0x237]        # 0x670
 439:	48 03 e8             	add    rbp,rax
 43c:	4c 89 7a 10          	mov    QWORD PTR [rdx+0x10],r15
 440:	4c 89 62 18          	mov    QWORD PTR [rdx+0x18],r12
 444:	48 89 2a             	mov    QWORD PTR [rdx],rbp
 447:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
 44b:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
 44f:	48 89 10             	mov    QWORD PTR [rax],rdx
 452:	48 89 55 08          	mov    QWORD PTR [rbp+0x8],rdx
 456:	48 8b 15 03 02 00 00 	mov    rdx,QWORD PTR [rip+0x203]        # 0x660
 45d:	48 ff c2             	inc    rdx
 460:	48 3b d1             	cmp    rdx,rcx
 463:	48 89 15 f6 01 00 00 	mov    QWORD PTR [rip+0x1f6],rdx        # 0x660
 46a:	48 0f 47 ca          	cmova  rcx,rdx
 46e:	48 89 0d fb 01 00 00 	mov    QWORD PTR [rip+0x1fb],rcx        # 0x670
 475:	48 8b 15 04 02 00 00 	mov    rdx,QWORD PTR [rip+0x204]        # 0x680
 47c:	48 8b ce             	mov    rcx,rsi
 47f:	ff 52 20             	call   QWORD PTR [rdx+0x20]
 482:	48 8b c3             	mov    rax,rbx
 485:	eb 0a                	jmp    0x491
 487:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 48e:	00 00 80 
 491:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 496:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
 49b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
 4a0:	48 83 c4 20          	add    rsp,0x20
 4a4:	41 5f                	pop    r15
 4a6:	41 5e                	pop    r14
 4a8:	41 5d                	pop    r13
 4aa:	41 5c                	pop    r12
 4ac:	5f                   	pop    rdi
 4ad:	c3                   	ret
 4ae:	cc                   	int3
 4af:	cc                   	int3
 4b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 4ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 4bf:	57                   	push   rdi
 4c0:	41 56                	push   r14
 4c2:	41 57                	push   r15
 4c4:	48 83 ec 20          	sub    rsp,0x20
 4c8:	48 8b 05 b1 01 00 00 	mov    rax,QWORD PTR [rip+0x1b1]        # 0x680
 4cf:	41 bf 1f 00 00 00    	mov    r15d,0x1f
 4d5:	41 8b cf             	mov    ecx,r15d
 4d8:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
 4df:	00 00 80 
 4e2:	ff 50 18             	call   QWORD PTR [rax+0x18]
 4e5:	48 83 3d 73 01 00 00 	cmp    QWORD PTR [rip+0x173],0x0        # 0x660
 4ec:	00 
 4ed:	48 8b e8             	mov    rbp,rax
 4f0:	0f 86 92 00 00 00    	jbe    0x588
 4f6:	41 8b f7             	mov    esi,r15d
 4f9:	4c 3b f8             	cmp    r15,rax
 4fc:	0f 82 86 00 00 00    	jb     0x588
 502:	48 8d 3d 87 03 00 00 	lea    rdi,[rip+0x387]        # 0x890
 509:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
 50c:	74 6e                	je     0x57c
 50e:	45 33 f6             	xor    r14d,r14d
 511:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
 514:	48 ff 0d 45 01 00 00 	dec    QWORD PTR [rip+0x145]        # 0x660
 51b:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 51e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
 522:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
 526:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
 52a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 52d:	48 89 01             	mov    QWORD PTR [rcx],rax
 530:	48 8b ce             	mov    rcx,rsi
 533:	48 8b 05 46 01 00 00 	mov    rax,QWORD PTR [rip+0x146]        # 0x680
 53a:	ff 50 20             	call   QWORD PTR [rax+0x20]
 53d:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
 541:	ff 53 10             	call   QWORD PTR [rbx+0x10]
 544:	48 8b 05 35 01 00 00 	mov    rax,QWORD PTR [rip+0x135]        # 0x680
 54b:	49 8b cf             	mov    rcx,r15
 54e:	ff 50 18             	call   QWORD PTR [rax+0x18]
 551:	48 8d 05 c8 00 00 00 	lea    rax,[rip+0xc8]        # 0x620
 558:	48 89 03             	mov    QWORD PTR [rbx],rax
 55b:	48 8b 05 c6 00 00 00 	mov    rax,QWORD PTR [rip+0xc6]        # 0x628
 562:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 566:	48 8b 05 bb 00 00 00 	mov    rax,QWORD PTR [rip+0xbb]        # 0x628
 56d:	48 89 18             	mov    QWORD PTR [rax],rbx
 570:	48 89 1d b1 00 00 00 	mov    QWORD PTR [rip+0xb1],rbx        # 0x628
 577:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
 57a:	75 95                	jne    0x511
 57c:	48 ff ce             	dec    rsi
 57f:	48 83 ef 10          	sub    rdi,0x10
 583:	48 3b f5             	cmp    rsi,rbp
 586:	73 81                	jae    0x509
 588:	48 8b 15 f1 00 00 00 	mov    rdx,QWORD PTR [rip+0xf1]        # 0x680
 58f:	48 8b cd             	mov    rcx,rbp
 592:	ff 52 20             	call   QWORD PTR [rdx+0x20]
 595:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 59a:	49 8b c6             	mov    rax,r14
 59d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 5a2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 5a7:	48 83 c4 20          	add    rsp,0x20
 5ab:	41 5f                	pop    r15
 5ad:	41 5e                	pop    r14
 5af:	5f                   	pop    rdi
 5b0:	c3                   	ret
 5b1:	cc                   	int3
 5b2:	cc                   	int3
 5b3:	cc                   	int3
 5b4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 5b9:	48 83 ec 28          	sub    rsp,0x28
 5bd:	48 8b 05 bc 00 00 00 	mov    rax,QWORD PTR [rip+0xbc]        # 0x680
 5c4:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 5c9:	ba 20 00 00 00       	mov    edx,0x20
 5ce:	8d 4a e4             	lea    ecx,[rdx-0x1c]
 5d1:	ff 50 40             	call   QWORD PTR [rax+0x40]
 5d4:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 5d9:	33 d2                	xor    edx,edx
 5db:	48 85 c0             	test   rax,rax
 5de:	48 0f 48 ca          	cmovs  rcx,rdx
 5e2:	48 8b c1             	mov    rax,rcx
 5e5:	48 83 c4 28          	add    rsp,0x28
 5e9:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000600 <.data>:
 600:	e9 8a 0f 48 46       	jmp    0x4648158f
 605:	0c a9                	or     al,0xa9
 607:	4a bc 89 db 9f ba 61 	rex.WX movabs rsp,0x38069861ba9fdb89
 60e:	98 06 38 
 611:	03 00                	add    eax,DWORD PTR [rax]
 613:	00 00                	add    BYTE PTR [rax],al
 615:	00 00                	add    BYTE PTR [rax],al
 617:	00 b0 04 00 00 00    	add    BYTE PTR [rax+0x4],dh
 61d:	00 00                	add    BYTE PTR [rax],al
 61f:	00 20                	add    BYTE PTR [rax],ah
 621:	06                   	(bad)
 622:	00 00                	add    BYTE PTR [rax],al
 624:	00 00                	add    BYTE PTR [rax],al
 626:	00 00                	add    BYTE PTR [rax],al
 628:	20 06                	and    BYTE PTR [rsi],al
	...

Дизассемблирование раздела :

0000000000000940 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000980 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000009e0 <.reloc>:
 9e0:	00 00                	add    BYTE PTR [rax],al
 9e2:	00 00                	add    BYTE PTR [rax],al
 9e4:	10 00                	adc    BYTE PTR [rax],al
 9e6:	00 00                	add    BYTE PTR [rax],al
 9e8:	10 a6 18 a6 20 a6    	adc    BYTE PTR [rsi-0x59df59e8],ah
 9ee:	28                   	.byte 0x28
 9ef:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
