
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bfcf3213eb92d129d5c1d687e3a77ae1506445ef533a47aa8b5a4fc9f5bc8ac6/input.bin:     формат файла pei-x86-64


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
 33a:	48 89 05 37 07 00 00 	mov    QWORD PTR [rip+0x737],rax        # 0xa78
 341:	48 89 15 28 07 00 00 	mov    QWORD PTR [rip+0x728],rdx        # 0xa70
 348:	e8 87 02 00 00       	call   0x5d4
 34d:	e8 82 02 00 00       	call   0x5d4
 352:	48 8b 15 af 05 00 00 	mov    rdx,QWORD PTR [rip+0x5af]        # 0x908
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 9a 05 00 00 	mov    r8,QWORD PTR [rip+0x59a]        # 0x900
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
 3fb:	53                   	push   rbx
 3fc:	48 81 ec 00 02 00 00 	sub    rsp,0x200
 403:	33 db                	xor    ebx,ebx
 405:	48 c7 40 08 0b 01 00 	mov    QWORD PTR [rax+0x8],0x10b
 40c:	00 
 40d:	48 39 1d 84 06 00 00 	cmp    QWORD PTR [rip+0x684],rbx        # 0xa98
 414:	48 c7 40 18 b1 00 00 	mov    QWORD PTR [rax+0x18],0xb1
 41b:	00 
 41c:	75 1d                	jne    0x43b
 41e:	48 89 15 73 06 00 00 	mov    QWORD PTR [rip+0x673],rdx        # 0xa98
 425:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 429:	48 89 05 60 06 00 00 	mov    QWORD PTR [rip+0x660],rax        # 0xa90
 430:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 434:	48 89 05 4d 06 00 00 	mov    QWORD PTR [rip+0x64d],rax        # 0xa88
 43b:	48 8d 0d 8e 04 00 00 	lea    rcx,[rip+0x48e]        # 0x8d0
 442:	e8 d9 02 00 00       	call   0x720
 447:	48 8d 84 24 f0 00 00 	lea    rax,[rsp+0xf0]
 44e:	00 
 44f:	45 33 c0             	xor    r8d,r8d
 452:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 457:	4c 8d 8c 24 10 02 00 	lea    r9,[rsp+0x210]
 45e:	00 
 45f:	48 8b 05 22 06 00 00 	mov    rax,QWORD PTR [rip+0x622]        # 0xa88
 466:	48 8d 15 73 04 00 00 	lea    rdx,[rip+0x473]        # 0x8e0
 46d:	48 8d 0d 9c 04 00 00 	lea    rcx,[rip+0x49c]        # 0x910
 474:	ff 50 48             	call   QWORD PTR [rax+0x48]
 477:	48 85 c0             	test   rax,rax
 47a:	78 4d                	js     0x4c9
 47c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 481:	45 33 c0             	xor    r8d,r8d
 484:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 489:	4c 8d 8c 24 20 02 00 	lea    r9,[rsp+0x220]
 490:	00 
 491:	48 8b 05 f0 05 00 00 	mov    rax,QWORD PTR [rip+0x5f0]        # 0xa88
 498:	48 8d 15 41 04 00 00 	lea    rdx,[rip+0x441]        # 0x8e0
 49f:	48 8d 0d aa 04 00 00 	lea    rcx,[rip+0x4aa]        # 0x950
 4a6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4a9:	48 85 c0             	test   rax,rax
 4ac:	78 18                	js     0x4c6
 4ae:	80 7c 24 35 01       	cmp    BYTE PTR [rsp+0x35],0x1
 4b3:	75 14                	jne    0x4c9
 4b5:	48 8d 0d 04 04 00 00 	lea    rcx,[rip+0x404]        # 0x8c0
 4bc:	e8 5f 02 00 00       	call   0x720
 4c1:	e8 12 00 00 00       	call   0x4d8
 4c6:	48 8b d8             	mov    rbx,rax
 4c9:	48 8b c3             	mov    rax,rbx
 4cc:	48 81 c4 00 02 00 00 	add    rsp,0x200
 4d3:	5b                   	pop    rbx
 4d4:	c3                   	ret
 4d5:	cc                   	int3
 4d6:	cc                   	int3
 4d7:	cc                   	int3
 4d8:	40 55                	rex push rbp
 4da:	53                   	push   rbx
 4db:	48 8d 6c 24 b1       	lea    rbp,[rsp-0x4f]
 4e0:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
 4e7:	33 db                	xor    ebx,ebx
 4e9:	c7 45 d7 43 d6 87 ec 	mov    DWORD PTR [rbp-0x29],0xec87d643
 4f0:	48 8d 45 67          	lea    rax,[rbp+0x67]
 4f4:	48 89 5d 67          	mov    QWORD PTR [rbp+0x67],rbx
 4f8:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
 4fc:	48 89 5d 77          	mov    QWORD PTR [rbp+0x77],rbx
 500:	48 8d 15 d9 03 00 00 	lea    rdx,[rip+0x3d9]        # 0x8e0
 507:	48 89 5d 6f          	mov    QWORD PTR [rbp+0x6f],rbx
 50b:	48 8d 0d 3e 04 00 00 	lea    rcx,[rip+0x43e]        # 0x950
 512:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
 516:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 51b:	c7 45 db a4 eb b5 4b 	mov    DWORD PTR [rbp-0x25],0x4bb5eba4
 522:	c7 45 df a1 e5 3f 3e 	mov    DWORD PTR [rbp-0x21],0x3e3fe5a1
 529:	c7 45 e3 36 b2 0d a9 	mov    DWORD PTR [rbp-0x1d],0xa90db236
 530:	e8 37 01 00 00       	call   0x66c
 535:	48 85 c0             	test   rax,rax
 538:	0f 88 8b 00 00 00    	js     0x5c9
 53e:	48 8d 45 77          	lea    rax,[rbp+0x77]
 542:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
 546:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 54b:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
 54f:	48 8d 0d ea 04 00 00 	lea    rcx,[rip+0x4ea]        # 0xa40
 556:	e8 11 01 00 00       	call   0x66c
 55b:	48 85 c0             	test   rax,rax
 55e:	78 69                	js     0x5c9
 560:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
 564:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
 568:	c6 45 e7 02          	mov    BYTE PTR [rbp-0x19],0x2
 56c:	c6 45 f7 01          	mov    BYTE PTR [rbp-0x9],0x1
 570:	c6 45 07 02          	mov    BYTE PTR [rbp+0x7],0x2
 574:	48 8d 41 06          	lea    rax,[rcx+0x6]
 578:	88 5d 17             	mov    BYTE PTR [rbp+0x17],bl
 57b:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
 57f:	48 8d 05 fa 03 00 00 	lea    rax,[rip+0x3fa]        # 0x980
 586:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
 58a:	48 8d 41 7d          	lea    rax,[rcx+0x7d]
 58e:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
 592:	48 8d 05 57 04 00 00 	lea    rax,[rip+0x457]        # 0x9f0
 599:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
 59d:	c6 45 27 ff          	mov    BYTE PTR [rbp+0x27],0xff
 5a1:	48 89 5d 2f          	mov    QWORD PTR [rbp+0x2f],rbx
 5a5:	88 5d 37             	mov    BYTE PTR [rbp+0x37],bl
 5a8:	48 89 5d 3f          	mov    QWORD PTR [rbp+0x3f],rbx
 5ac:	80 7a f0 ff          	cmp    BYTE PTR [rdx-0x10],0xff
 5b0:	74 15                	je     0x5c7
 5b2:	48 8b 4a f8          	mov    rcx,QWORD PTR [rdx-0x8]
 5b6:	48 ff c3             	inc    rbx
 5b9:	8a 02                	mov    al,BYTE PTR [rdx]
 5bb:	48 83 c2 20          	add    rdx,0x20
 5bf:	88 01                	mov    BYTE PTR [rcx],al
 5c1:	48 83 fb 03          	cmp    rbx,0x3
 5c5:	72 e5                	jb     0x5ac
 5c7:	33 c0                	xor    eax,eax
 5c9:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
 5d0:	5b                   	pop    rbx
 5d1:	5d                   	pop    rbp
 5d2:	c3                   	ret
 5d3:	cc                   	int3
 5d4:	48 8b 0d a5 04 00 00 	mov    rcx,QWORD PTR [rip+0x4a5]        # 0xa80
 5db:	33 c0                	xor    eax,eax
 5dd:	48 85 c9             	test   rcx,rcx
 5e0:	75 57                	jne    0x639
 5e2:	48 8b 15 87 04 00 00 	mov    rdx,QWORD PTR [rip+0x487]        # 0xa70
 5e9:	8b c8                	mov    ecx,eax
 5eb:	48 89 05 8e 04 00 00 	mov    QWORD PTR [rip+0x48e],rax        # 0xa80
 5f2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 5f6:	4d 85 c0             	test   r8,r8
 5f9:	74 3e                	je     0x639
 5fb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 5ff:	4c 8b 15 f2 02 00 00 	mov    r10,QWORD PTR [rip+0x2f2]        # 0x8f8
 606:	49 8b d1             	mov    rdx,r9
 609:	4c 8b 1d e0 02 00 00 	mov    r11,QWORD PTR [rip+0x2e0]        # 0x8f0
 610:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 613:	75 06                	jne    0x61b
 615:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 619:	74 0e                	je     0x629
 61b:	48 ff c0             	inc    rax
 61e:	48 83 c2 18          	add    rdx,0x18
 622:	49 3b c0             	cmp    rax,r8
 625:	73 12                	jae    0x639
 627:	eb e7                	jmp    0x610
 629:	48 8d 04 40          	lea    rax,[rax+rax*2]
 62d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 632:	48 89 0d 47 04 00 00 	mov    QWORD PTR [rip+0x447],rcx        # 0xa80
 639:	48 8b c1             	mov    rax,rcx
 63c:	c3                   	ret
 63d:	cc                   	int3
 63e:	cc                   	int3
 63f:	cc                   	int3
 640:	48 83 ec 28          	sub    rsp,0x28
 644:	48 8b 05 45 04 00 00 	mov    rax,QWORD PTR [rip+0x445]        # 0xa90
 64b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 650:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 656:	48 8b d1             	mov    rdx,rcx
 659:	b9 04 00 00 00       	mov    ecx,0x4
 65e:	ff 50 40             	call   QWORD PTR [rax+0x40]
 661:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 666:	48 83 c4 28          	add    rsp,0x28
 66a:	c3                   	ret
 66b:	cc                   	int3
 66c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 671:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 676:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 67b:	57                   	push   rdi
 67c:	48 83 ec 30          	sub    rsp,0x30
 680:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
 685:	49 8b d9             	mov    rbx,r9
 688:	48 8b f2             	mov    rsi,rdx
 68b:	48 8b e9             	mov    rbp,rcx
 68e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
 691:	48 85 c0             	test   rax,rax
 694:	75 03                	jne    0x699
 696:	49 21 01             	and    QWORD PTR [r9],rax
 699:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 69e:	45 33 c0             	xor    r8d,r8d
 6a1:	48 8b 05 e0 03 00 00 	mov    rax,QWORD PTR [rip+0x3e0]        # 0xa88
 6a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6ab:	48 85 c0             	test   rax,rax
 6ae:	79 58                	jns    0x708
 6b0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 6b7:	00 00 80 
 6ba:	48 3b c1             	cmp    rax,rcx
 6bd:	75 49                	jne    0x708
 6bf:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 6c2:	48 85 c9             	test   rcx,rcx
 6c5:	74 0a                	je     0x6d1
 6c7:	48 8b 05 c2 03 00 00 	mov    rax,QWORD PTR [rip+0x3c2]        # 0xa90
 6ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6d1:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 6d4:	e8 67 ff ff ff       	call   0x640
 6d9:	48 89 07             	mov    QWORD PTR [rdi],rax
 6dc:	48 85 c0             	test   rax,rax
 6df:	75 0c                	jne    0x6ed
 6e1:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 6e8:	00 00 80 
 6eb:	eb 1b                	jmp    0x708
 6ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6f2:	4c 8b cb             	mov    r9,rbx
 6f5:	48 8b 05 8c 03 00 00 	mov    rax,QWORD PTR [rip+0x38c]        # 0xa88
 6fc:	45 33 c0             	xor    r8d,r8d
 6ff:	48 8b d6             	mov    rdx,rsi
 702:	48 8b cd             	mov    rcx,rbp
 705:	ff 50 48             	call   QWORD PTR [rax+0x48]
 708:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 70d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 712:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 717:	48 83 c4 30          	add    rsp,0x30
 71b:	5f                   	pop    rdi
 71c:	c3                   	ret
 71d:	cc                   	int3
 71e:	cc                   	int3
 71f:	cc                   	int3
 720:	40 53                	rex push rbx
 722:	48 83 ec 20          	sub    rsp,0x20
 726:	48 8b 05 63 03 00 00 	mov    rax,QWORD PTR [rip+0x363]        # 0xa90
 72d:	48 8b d9             	mov    rbx,rcx
 730:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 736:	48 8b d1             	mov    rdx,rcx
 739:	45 33 c9             	xor    r9d,r9d
 73c:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 741:	45 33 c0             	xor    r8d,r8d
 744:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 74a:	48 8b 05 3f 03 00 00 	mov    rax,QWORD PTR [rip+0x33f]        # 0xa90
 751:	45 33 c0             	xor    r8d,r8d
 754:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 759:	48 8b d3             	mov    rdx,rbx
 75c:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 762:	48 83 c4 20          	add    rsp,0x20
 766:	5b                   	pop    rbx
 767:	c3                   	ret
 768:	cc                   	int3
 769:	cc                   	int3
 76a:	cc                   	int3
 76b:	cc                   	int3
 76c:	cc                   	int3
 76d:	cc                   	int3
 76e:	cc                   	int3
 76f:	cc                   	int3
 770:	0f 31                	rdtsc
 772:	48 c1 e2 20          	shl    rdx,0x20
 776:	48 0b c2             	or     rax,rdx
 779:	c3                   	ret
 77a:	cc                   	int3
 77b:	cc                   	int3
 77c:	cc                   	int3
 77d:	cc                   	int3
 77e:	cc                   	int3
 77f:	cc                   	int3
 780:	53                   	push   rbx
 781:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 786:	4d 8b d1             	mov    r10,r9
 789:	4d 8b c8             	mov    r9,r8
 78c:	4c 8b c2             	mov    r8,rdx
 78f:	8b c1                	mov    eax,ecx
 791:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 794:	0f a2                	cpuid
 796:	4d 0b c0             	or     r8,r8
 799:	74 03                	je     0x79e
 79b:	41 89 00             	mov    DWORD PTR [r8],eax
 79e:	4d 0b c9             	or     r9,r9
 7a1:	74 03                	je     0x7a6
 7a3:	41 89 19             	mov    DWORD PTR [r9],ebx
 7a6:	4d 0b d2             	or     r10,r10
 7a9:	74 03                	je     0x7ae
 7ab:	41 89 0a             	mov    DWORD PTR [r10],ecx
 7ae:	4d 0b db             	or     r11,r11
 7b1:	74 03                	je     0x7b6
 7b3:	41 89 13             	mov    DWORD PTR [r11],edx
 7b6:	5b                   	pop    rbx
 7b7:	c3                   	ret
 7b8:	cc                   	int3
 7b9:	cc                   	int3
 7ba:	cc                   	int3
 7bb:	cc                   	int3
 7bc:	cc                   	int3
 7bd:	cc                   	int3
 7be:	cc                   	int3
 7bf:	cc                   	int3
 7c0:	57                   	push   rdi
 7c1:	53                   	push   rbx
 7c2:	51                   	push   rcx
 7c3:	48 8b f9             	mov    rdi,rcx
 7c6:	48 8b ca             	mov    rcx,rdx
 7c9:	49 8b c0             	mov    rax,r8
 7cc:	8a e0                	mov    ah,al
 7ce:	66 8b d8             	mov    bx,ax
 7d1:	48 c1 e0 10          	shl    rax,0x10
 7d5:	66 8b c3             	mov    ax,bx
 7d8:	48 83 f9 04          	cmp    rcx,0x4
 7dc:	72 2b                	jb     0x809
 7de:	48 8b d7             	mov    rdx,rdi
 7e1:	48 83 e2 03          	and    rdx,0x3
 7e5:	74 12                	je     0x7f9
 7e7:	48 f7 da             	neg    rdx
 7ea:	48 83 c2 04          	add    rdx,0x4
 7ee:	48 87 ca             	xchg   rdx,rcx
 7f1:	48 2b d1             	sub    rdx,rcx
 7f4:	f3 aa                	rep stos BYTE PTR [rdi],al
 7f6:	48 8b ca             	mov    rcx,rdx
 7f9:	48 8b d1             	mov    rdx,rcx
 7fc:	48 c1 e9 02          	shr    rcx,0x2
 800:	f3 ab                	rep stos DWORD PTR [rdi],eax
 802:	48 83 e2 03          	and    rdx,0x3
 806:	48 8b ca             	mov    rcx,rdx
 809:	f3 aa                	rep stos BYTE PTR [rdi],al
 80b:	58                   	pop    rax
 80c:	5b                   	pop    rbx
 80d:	5f                   	pop    rdi
 80e:	c3                   	ret
 80f:	cc                   	int3
 810:	57                   	push   rdi
 811:	56                   	push   rsi
 812:	53                   	push   rbx
 813:	66 9c                	pushfw
 815:	51                   	push   rcx
 816:	48 8b f2             	mov    rsi,rdx
 819:	48 8b f9             	mov    rdi,rcx
 81c:	49 8b c8             	mov    rcx,r8
 81f:	b2 00                	mov    dl,0x0
 821:	48 8b c6             	mov    rax,rsi
 824:	48 2b c7             	sub    rax,rdi
 827:	73 16                	jae    0x83f
 829:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 82d:	48 f7 d8             	neg    rax
 830:	48 3b df             	cmp    rbx,rdi
 833:	72 0a                	jb     0x83f
 835:	48 8b f3             	mov    rsi,rbx
 838:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 83c:	b2 01                	mov    dl,0x1
 83e:	fd                   	std
 83f:	48 83 f9 08          	cmp    rcx,0x8
 843:	72 68                	jb     0x8ad
 845:	48 83 f8 08          	cmp    rax,0x8
 849:	72 62                	jb     0x8ad
 84b:	48 8b c6             	mov    rax,rsi
 84e:	48 8b df             	mov    rbx,rdi
 851:	48 83 e0 07          	and    rax,0x7
 855:	48 83 e3 07          	and    rbx,0x7
 859:	84 d2                	test   dl,dl
 85b:	74 06                	je     0x863
 85d:	48 ff ce             	dec    rsi
 860:	48 ff cf             	dec    rdi
 863:	48 3b c3             	cmp    rax,rbx
 866:	75 1a                	jne    0x882
 868:	48 85 c0             	test   rax,rax
 86b:	74 15                	je     0x882
 86d:	84 d2                	test   dl,dl
 86f:	75 07                	jne    0x878
 871:	48 f7 d8             	neg    rax
 874:	48 83 c0 08          	add    rax,0x8
 878:	48 91                	xchg   rcx,rax
 87a:	48 2b c1             	sub    rax,rcx
 87d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 87f:	48 8b c8             	mov    rcx,rax
 882:	84 d2                	test   dl,dl
 884:	74 08                	je     0x88e
 886:	48 83 ee 07          	sub    rsi,0x7
 88a:	48 83 ef 07          	sub    rdi,0x7
 88e:	48 8b c1             	mov    rax,rcx
 891:	48 c1 e9 03          	shr    rcx,0x3
 895:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 898:	48 83 e0 07          	and    rax,0x7
 89c:	74 1b                	je     0x8b9
 89e:	84 d2                	test   dl,dl
 8a0:	74 08                	je     0x8aa
 8a2:	48 83 c6 08          	add    rsi,0x8
 8a6:	48 83 c7 08          	add    rdi,0x8
 8aa:	48 8b c8             	mov    rcx,rax
 8ad:	84 d2                	test   dl,dl
 8af:	74 06                	je     0x8b7
 8b1:	48 ff ce             	dec    rsi
 8b4:	48 ff cf             	dec    rdi
 8b7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 8b9:	58                   	pop    rax
 8ba:	66 9d                	popfw
 8bc:	5b                   	pop    rbx
 8bd:	5e                   	pop    rsi
 8be:	5f                   	pop    rdi
 8bf:	c3                   	ret

Дизассемблирование раздела .data:

00000000000008c0 <.data>:
 8c0:	83 25 2f ca da 64 a7 	and    DWORD PTR [rip+0x64daca2f],0xffffffa7        # 0x64dad2f6
 8c7:	45                   	rex.RB
 8c8:	9b                   	fwait
 8c9:	04 09                	add    al,0x9
 8cb:	ba 5b 9a 69 00       	mov    edx,0x699a5b
 8d0:	a0 b4 81 54 4a a4 b2 	movabs al,ds:0xae42b2a44a5481b4
 8d7:	42 ae 
 8d9:	d3 07                	rol    DWORD PTR [rdi],cl
 8db:	ea                   	(bad)
 8dc:	48 52                	rex.W push rdx
 8de:	b9 60 0a 22 63       	mov    ecx,0x63220a60
 8e3:	d7                   	xlat   BYTE PTR [rbx]
 8e4:	14 82                	adc    al,0x82
 8e6:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
 8e9:	58                   	pop    rax
 8ea:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
 8ed:	17                   	(bad)
 8ee:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
 8f4:	d7                   	xlat   BYTE PTR [rbx]
 8f5:	93                   	xchg   ebx,eax
 8f6:	d4                   	(bad)
 8f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 8fd:	3f                   	(bad)
 8fe:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 902:	ca 3f a2             	retf   0xa23f
 905:	e1 20                	loope  0x927
 907:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x41aabf484b6b9276
 90e:	bf aa 41 
 911:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 914:	75 00                	jne    0x916
 916:	73 00                	jae    0x918
 918:	53                   	push   rbx
 919:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 91c:	74 00                	je     0x91e
 91e:	75 00                	jne    0x920
 920:	70 00                	jo     0x922
 922:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 927:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 92a:	52                   	push   rdx
 92b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 92e:	73 00                	jae    0x930
 930:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
 934:	76 00                	jbe    0x936
 936:	65 00 56 00          	add    BYTE PTR gs:[rsi+0x0],dl
 93a:	61                   	(bad)
 93b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 93e:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 944:	6c                   	ins    BYTE PTR [rdi],dx
 945:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
 950:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
 954:	75 00                	jne    0x956
 956:	73 00                	jae    0x958
 958:	53                   	push   rbx
 959:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 95c:	74 00                	je     0x95e
 95e:	75 00                	jne    0x960
 960:	70 00                	jo     0x962
 962:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 967:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 96a:	56                   	push   rsi
 96b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 96e:	72 00                	jb     0x970
 970:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 976:	6c                   	ins    BYTE PTR [rdi],dx
 977:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 97a:	00 00                	add    BYTE PTR [rax],al
 97c:	00 00                	add    BYTE PTR [rax],al
 97e:	00 00                	add    BYTE PTR [rax],al
 980:	67 00 41 00          	add    BYTE PTR [ecx+0x0],al
 984:	73 00                	jae    0x986
 986:	75 00                	jne    0x988
 988:	73 00                	jae    0x98a
 98a:	53                   	push   rbx
 98b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 98e:	74 00                	je     0x990
 990:	75 00                	jne    0x992
 992:	70 00                	jo     0x994
 994:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 999:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 99c:	56                   	push   rsi
 99d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 9a0:	72 00                	jb     0x9a2
 9a2:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 9a8:	6c                   	ins    BYTE PTR [rdi],dx
 9a9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 9ac:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
 9b0:	73 00                	jae    0x9b2
 9b2:	75 00                	jne    0x9b4
 9b4:	73 00                	jae    0x9b6
 9b6:	53                   	push   rbx
 9b7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 9ba:	74 00                	je     0x9bc
 9bc:	75 00                	jne    0x9be
 9be:	70 00                	jo     0x9c0
 9c0:	56                   	push   rsi
 9c1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 9c4:	72 00                	jb     0x9c6
 9c6:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
 9ca:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
 9ce:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
 9d2:	75 00                	jne    0x9d4
 9d4:	6c                   	ins    BYTE PTR [rdi],dx
 9d5:	00 74 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],dh
 9d9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 9dc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
	...
 9f0:	67 00 41 00          	add    BYTE PTR [ecx+0x0],al
 9f4:	73 00                	jae    0x9f6
 9f6:	75 00                	jne    0x9f8
 9f8:	73 00                	jae    0x9fa
 9fa:	53                   	push   rbx
 9fb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 9fe:	74 00                	je     0xa00
 a00:	75 00                	jne    0xa02
 a02:	70 00                	jo     0xa04
 a04:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
 a09:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 a0c:	56                   	push   rsi
 a0d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 a10:	72 00                	jb     0xa12
 a12:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 a18:	6c                   	ins    BYTE PTR [rdi],dx
 a19:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 a1c:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
 a20:	73 00                	jae    0xa22
 a22:	75 00                	jne    0xa24
 a24:	73 00                	jae    0xa26
 a26:	53                   	push   rbx
 a27:	00 74 00 79          	add    BYTE PTR [rax+rax*1+0x79],dh
 a2b:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
 a2f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
 a32:	61                   	(bad)
 a33:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 a36:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
 a39:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
 a3d:	00 00                	add    BYTE PTR [rax],al
 a3f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 a42:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
 a47:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000000b40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ba0 <.xdata>:
	...
