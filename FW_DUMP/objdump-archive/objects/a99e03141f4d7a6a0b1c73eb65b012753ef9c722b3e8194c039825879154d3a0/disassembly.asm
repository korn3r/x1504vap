
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a99e03141f4d7a6a0b1c73eb65b012753ef9c722b3e8194c039825879154d3a0/input.bin:     формат файла pei-x86-64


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
 304:	48 83 ec 28          	sub    rsp,0x28
 308:	e8 0b 00 00 00       	call   0x318
 30d:	e8 fa 04 00 00       	call   0x80c
 312:	48 83 c4 28          	add    rsp,0x28
 316:	c3                   	ret
 317:	cc                   	int3
 318:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 31d:	57                   	push   rdi
 31e:	48 83 ec 20          	sub    rsp,0x20
 322:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 326:	48 89 05 eb 0c 00 00 	mov    QWORD PTR [rip+0xceb],rax        # 0x1018
 32d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 331:	48 89 05 e8 0c 00 00 	mov    QWORD PTR [rip+0xce8],rax        # 0x1020
 338:	48 89 15 d1 0c 00 00 	mov    QWORD PTR [rip+0xcd1],rdx        # 0x1010
 33f:	e8 a4 09 00 00       	call   0xce8
 344:	48 8d 0d 25 0c 00 00 	lea    rcx,[rip+0xc25]        # 0xf70
 34b:	e8 04 0a 00 00       	call   0xd54
 350:	48 85 c0             	test   rax,rax
 353:	75 56                	jne    0x3ab
 355:	e8 a6 ff ff ff       	call   0x300
 35a:	48 8b d8             	mov    rbx,rax
 35d:	e8 8e ff ff ff       	call   0x2f0
 362:	c1 eb 09             	shr    ebx,0x9
 365:	80 e3 01             	and    bl,0x1
 368:	ba 08 18 00 00       	mov    edx,0x1808
 36d:	ed                   	in     eax,dx
 36e:	8b f8                	mov    edi,eax
 370:	81 e7 ff ff ff 00    	and    edi,0xffffff
 376:	e8 55 ff ff ff       	call   0x2d0
 37b:	ba 08 18 00 00       	mov    edx,0x1808
 380:	ed                   	in     eax,dx
 381:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 387:	2b c8                	sub    ecx,eax
 389:	0f ba e1 17          	bt     ecx,0x17
 38d:	72 07                	jb     0x396
 38f:	e8 2c ff ff ff       	call   0x2c0
 394:	eb e5                	jmp    0x37b
 396:	e8 35 ff ff ff       	call   0x2d0
 39b:	84 db                	test   bl,bl
 39d:	74 07                	je     0x3a6
 39f:	e8 3c ff ff ff       	call   0x2e0
 3a4:	eb 05                	jmp    0x3ab
 3a6:	e8 45 ff ff ff       	call   0x2f0
 3ab:	48 8b 05 66 0c 00 00 	mov    rax,QWORD PTR [rip+0xc66]        # 0x1018
 3b2:	4c 8d 05 77 0c 00 00 	lea    r8,[rip+0xc77]        # 0x1030
 3b9:	33 d2                	xor    edx,edx
 3bb:	48 8d 0d 6e 0b 00 00 	lea    rcx,[rip+0xb6e]        # 0xf30
 3c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3c7:	48 83 c4 20          	add    rsp,0x20
 3cb:	5f                   	pop    rdi
 3cc:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
 3d3:	cc                   	int3
 3d4:	83 3d 1d 0c 00 00 00 	cmp    DWORD PTR [rip+0xc1d],0x0        # 0xff8
 3db:	0f 86 b1 00 00 00    	jbe    0x492
 3e1:	48 85 c9             	test   rcx,rcx
 3e4:	0f 84 9d 00 00 00    	je     0x487
 3ea:	48 85 d2             	test   rdx,rdx
 3ed:	0f 84 94 00 00 00    	je     0x487
 3f3:	4d 85 c0             	test   r8,r8
 3f6:	0f 84 8b 00 00 00    	je     0x487
 3fc:	8b 05 de 0b 00 00    	mov    eax,DWORD PTR [rip+0xbde]        # 0xfe0
 402:	44 8b 0d f3 0b 00 00 	mov    r9d,DWORD PTR [rip+0xbf3]        # 0xffc
 409:	85 c0                	test   eax,eax
 40b:	74 1e                	je     0x42b
 40d:	44 8d 50 ff          	lea    r10d,[rax-0x1]
 411:	4c 2b c9             	sub    r9,rcx
 414:	41 c1 ea 02          	shr    r10d,0x2
 418:	41 ff c2             	inc    r10d
 41b:	41 8b 04 09          	mov    eax,DWORD PTR [r9+rcx*1]
 41f:	89 01                	mov    DWORD PTR [rcx],eax
 421:	48 8d 49 04          	lea    rcx,[rcx+0x4]
 425:	49 83 ea 01          	sub    r10,0x1
 429:	75 f0                	jne    0x41b
 42b:	8b 05 db 0b 00 00    	mov    eax,DWORD PTR [rip+0xbdb]        # 0x100c
 431:	8b 0d d1 0b 00 00    	mov    ecx,DWORD PTR [rip+0xbd1]        # 0x1008
 437:	85 c0                	test   eax,eax
 439:	74 1d                	je     0x458
 43b:	44 8d 48 ff          	lea    r9d,[rax-0x1]
 43f:	48 2b ca             	sub    rcx,rdx
 442:	41 c1 e9 02          	shr    r9d,0x2
 446:	41 ff c1             	inc    r9d
 449:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
 44c:	89 02                	mov    DWORD PTR [rdx],eax
 44e:	48 8d 52 04          	lea    rdx,[rdx+0x4]
 452:	49 83 e9 01          	sub    r9,0x1
 456:	75 f1                	jne    0x449
 458:	8b 05 a2 0b 00 00    	mov    eax,DWORD PTR [rip+0xba2]        # 0x1000
 45e:	8b 0d 8c 0b 00 00    	mov    ecx,DWORD PTR [rip+0xb8c]        # 0xff0
 464:	85 c0                	test   eax,eax
 466:	74 1c                	je     0x484
 468:	8d 50 ff             	lea    edx,[rax-0x1]
 46b:	49 2b c8             	sub    rcx,r8
 46e:	c1 ea 02             	shr    edx,0x2
 471:	ff c2                	inc    edx
 473:	42 8b 04 01          	mov    eax,DWORD PTR [rcx+r8*1]
 477:	41 89 00             	mov    DWORD PTR [r8],eax
 47a:	4d 8d 40 04          	lea    r8,[r8+0x4]
 47e:	48 83 ea 01          	sub    rdx,0x1
 482:	75 ef                	jne    0x473
 484:	33 c0                	xor    eax,eax
 486:	c3                   	ret
 487:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 48e:	00 00 80 
 491:	c3                   	ret
 492:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 499:	00 00 80 
 49c:	c3                   	ret
 49d:	cc                   	int3
 49e:	cc                   	int3
 49f:	cc                   	int3
 4a0:	48 8b c4             	mov    rax,rsp
 4a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 4a7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 4ab:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
 4af:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
 4b3:	41 57                	push   r15
 4b5:	48 83 ec 20          	sub    rsp,0x20
 4b9:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
 4bc:	48 8d 59 14          	lea    rbx,[rcx+0x14]
 4c0:	48 03 d8             	add    rbx,rax
 4c3:	4c 8b fa             	mov    r15,rdx
 4c6:	48 8b f9             	mov    rdi,rcx
 4c9:	ba 68 00 00 00       	mov    edx,0x68
 4ce:	48 8b cb             	mov    rcx,rbx
 4d1:	41 8b f1             	mov    esi,r9d
 4d4:	4d 8b f0             	mov    r14,r8
 4d7:	e8 c4 fd ff ff       	call   0x2a0
 4dc:	48 8d 15 3d 0a 00 00 	lea    rdx,[rip+0xa3d]        # 0xf20
 4e3:	48 3b da             	cmp    rbx,rdx
 4e6:	74 0e                	je     0x4f6
 4e8:	41 b8 10 00 00 00    	mov    r8d,0x10
 4ee:	48 8b cb             	mov    rcx,rbx
 4f1:	e8 6a fd ff ff       	call   0x260
 4f6:	c7 43 10 01 00 00 00 	mov    DWORD PTR [rbx+0x10],0x1
 4fd:	8d 4e 20             	lea    ecx,[rsi+0x20]
 500:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 505:	b8 00 03 00 00       	mov    eax,0x300
 50a:	66 89 43 14          	mov    WORD PTR [rbx+0x14],ax
 50e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 513:	c6 43 16 00          	mov    BYTE PTR [rbx+0x16],0x0
 517:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
 51a:	66 c7 43 48 02 02    	mov    WORD PTR [rbx+0x48],0x202
 520:	0f 28 00             	movaps xmm0,XMMWORD PTR [rax]
 523:	8d 41 48             	lea    eax,[rcx+0x48]
 526:	f3 0f 7f 43 58       	movdqu XMMWORD PTR [rbx+0x58],xmm0
 52b:	01 47 0c             	add    DWORD PTR [rdi+0xc],eax
 52e:	8b 07                	mov    eax,DWORD PTR [rdi]
 530:	83 e0 f0             	and    eax,0xfffffff0
 533:	49 89 1f             	mov    QWORD PTR [r15],rbx
 536:	83 c0 10             	add    eax,0x10
 539:	33 07                	xor    eax,DWORD PTR [rdi]
 53b:	25 f0 3f 00 00       	and    eax,0x3ff0
 540:	31 07                	xor    DWORD PTR [rdi],eax
 542:	48 8d 43 68          	lea    rax,[rbx+0x68]
 546:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 54b:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 550:	49 89 06             	mov    QWORD PTR [r14],rax
 553:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
 558:	48 83 c4 20          	add    rsp,0x20
 55c:	41 5f                	pop    r15
 55e:	c3                   	ret
 55f:	cc                   	int3
 560:	40 55                	rex push rbp
 562:	53                   	push   rbx
 563:	56                   	push   rsi
 564:	57                   	push   rdi
 565:	41 56                	push   r14
 567:	48 8b ec             	mov    rbp,rsp
 56a:	48 83 ec 60          	sub    rsp,0x60
 56e:	45 33 f6             	xor    r14d,r14d
 571:	48 8b d9             	mov    rbx,rcx
 574:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
 578:	41 8b fe             	mov    edi,r14d
 57b:	4c 89 75 d0          	mov    QWORD PTR [rbp-0x30],r14
 57f:	41 8b f6             	mov    esi,r14d
 582:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
 586:	4c 89 75 e0          	mov    QWORD PTR [rbp-0x20],r14
 58a:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
 58e:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
 592:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
 596:	48 85 c9             	test   rcx,rcx
 599:	75 0f                	jne    0x5aa
 59b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 5a2:	00 00 80 
 5a5:	e9 9f 01 00 00       	jmp    0x749
 5aa:	81 21 0f c0 ff ff    	and    DWORD PTR [rcx],0xffffc00f
 5b0:	44 38 35 3d 0a 00 00 	cmp    BYTE PTR [rip+0xa3d],r14b        # 0xff4
 5b7:	4c 89 71 04          	mov    QWORD PTR [rcx+0x4],r14
 5bb:	c7 41 10 01 00 00 00 	mov    DWORD PTR [rcx+0x10],0x1
 5c2:	44 89 71 0c          	mov    DWORD PTR [rcx+0xc],r14d
 5c6:	0f 84 b8 00 00 00    	je     0x684
 5cc:	44 38 35 22 0a 00 00 	cmp    BYTE PTR [rip+0xa22],r14b        # 0xff5
 5d3:	0f 84 ab 00 00 00    	je     0x684
 5d9:	44 8b 0d 00 0a 00 00 	mov    r9d,DWORD PTR [rip+0xa00]        # 0xfe0
 5e0:	45 85 c9             	test   r9d,r9d
 5e3:	0f 84 8c 00 00 00    	je     0x675
 5e9:	0f 10 05 c0 09 00 00 	movups xmm0,XMMWORD PTR [rip+0x9c0]        # 0xfb0
 5f0:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 5f4:	4c 8d 45 40          	lea    r8,[rbp+0x40]
 5f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5fd:	48 8d 55 48          	lea    rdx,[rbp+0x48]
 601:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
 606:	e8 95 fe ff ff       	call   0x4a0
 60b:	44 8b 0d fa 09 00 00 	mov    r9d,DWORD PTR [rip+0x9fa]        # 0x100c
 612:	45 85 c9             	test   r9d,r9d
 615:	74 29                	je     0x640
 617:	0f 10 05 72 09 00 00 	movups xmm0,XMMWORD PTR [rip+0x972]        # 0xf90
 61e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 622:	48 8b cb             	mov    rcx,rbx
 625:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 629:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 62e:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
 632:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
 637:	e8 64 fe ff ff       	call   0x4a0
 63c:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
 640:	44 8b 0d b9 09 00 00 	mov    r9d,DWORD PTR [rip+0x9b9]        # 0x1000
 647:	45 85 c9             	test   r9d,r9d
 64a:	74 29                	je     0x675
 64c:	0f 10 05 4d 09 00 00 	movups xmm0,XMMWORD PTR [rip+0x94d]        # 0xfa0
 653:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 657:	48 8b cb             	mov    rcx,rbx
 65a:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 65e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 663:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
 667:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
 66c:	e8 2f fe ff ff       	call   0x4a0
 671:	48 8b 75 38          	mov    rsi,QWORD PTR [rbp+0x38]
 675:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
 679:	4c 8b c6             	mov    r8,rsi
 67c:	48 8b d7             	mov    rdx,rdi
 67f:	e8 50 fd ff ff       	call   0x3d4
 684:	40 8a 3d 6b 09 00 00 	mov    dil,BYTE PTR [rip+0x96b]        # 0xff6
 68b:	40 84 ff             	test   dil,dil
 68e:	0f 84 93 00 00 00    	je     0x727
 694:	44 38 35 49 09 00 00 	cmp    BYTE PTR [rip+0x949],r14b        # 0xfe4
 69b:	0f 84 81 00 00 00    	je     0x722
 6a1:	48 8d 0d 68 08 00 00 	lea    rcx,[rip+0x868]        # 0xf10
 6a8:	e8 a7 06 00 00       	call   0xd54
 6ad:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 6b1:	66 83 e9 18          	sub    cx,0x18
 6b5:	0f b7 d1             	movzx  edx,cx
 6b8:	c1 ea 04             	shr    edx,0x4
 6bb:	85 d2                	test   edx,edx
 6bd:	74 63                	je     0x722
 6bf:	48 8d 78 20          	lea    rdi,[rax+0x20]
 6c3:	8b f2                	mov    esi,edx
 6c5:	0f 10 05 e4 08 00 00 	movups xmm0,XMMWORD PTR [rip+0x8e4]        # 0xfb0
 6cc:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
 6cf:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 6d3:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 6d7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6dc:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 6e0:	48 8b cb             	mov    rcx,rbx
 6e3:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
 6e8:	e8 b3 fd ff ff       	call   0x4a0
 6ed:	41 8b d6             	mov    edx,r14d
 6f0:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
 6f4:	4c 8b 47 f8          	mov    r8,QWORD PTR [rdi-0x8]
 6f8:	44 39 37             	cmp    DWORD PTR [rdi],r14d
 6fb:	76 14                	jbe    0x711
 6fd:	41 8b 00             	mov    eax,DWORD PTR [r8]
 700:	83 c2 04             	add    edx,0x4
 703:	89 01                	mov    DWORD PTR [rcx],eax
 705:	4d 8d 40 04          	lea    r8,[r8+0x4]
 709:	48 8d 49 04          	lea    rcx,[rcx+0x4]
 70d:	3b 17                	cmp    edx,DWORD PTR [rdi]
 70f:	72 ec                	jb     0x6fd
 711:	48 83 c7 10          	add    rdi,0x10
 715:	48 83 ee 01          	sub    rsi,0x1
 719:	75 aa                	jne    0x6c5
 71b:	40 8a 3d d4 08 00 00 	mov    dil,BYTE PTR [rip+0x8d4]        # 0xff6
 722:	40 84 ff             	test   dil,dil
 725:	75 0d                	jne    0x734
 727:	44 38 35 c6 08 00 00 	cmp    BYTE PTR [rip+0x8c6],r14b        # 0xff4
 72e:	0f 84 67 fe ff ff    	je     0x59b
 734:	48 8b 05 fd 08 00 00 	mov    rax,QWORD PTR [rip+0x8fd]        # 0x1038
 73b:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
 73e:	83 0b 05             	or     DWORD PTR [rbx],0x5
 741:	83 c1 14             	add    ecx,0x14
 744:	89 48 24             	mov    DWORD PTR [rax+0x24],ecx
 747:	33 c0                	xor    eax,eax
 749:	48 83 c4 60          	add    rsp,0x60
 74d:	41 5e                	pop    r14
 74f:	5f                   	pop    rdi
 750:	5e                   	pop    rsi
 751:	5b                   	pop    rbx
 752:	5d                   	pop    rbp
 753:	c3                   	ret
 754:	40 53                	rex push rbx
 756:	48 83 ec 60          	sub    rsp,0x60
 75a:	ba 08 00 00 00       	mov    edx,0x8
 75f:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
 764:	32 db                	xor    bl,bl
 766:	e8 35 fb ff ff       	call   0x2a0
 76b:	ba 10 00 00 00       	mov    edx,0x10
 770:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 775:	e8 26 fb ff ff       	call   0x2a0
 77a:	ba 10 00 00 00       	mov    edx,0x10
 77f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 784:	e8 17 fb ff ff       	call   0x2a0
 789:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 78e:	41 b0 01             	mov    r8b,0x1
 791:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 796:	b9 00 00 00 fe       	mov    ecx,0xfe000000
 79b:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 7a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7a5:	e8 56 06 00 00       	call   0xe00
 7aa:	48 85 c0             	test   rax,rax
 7ad:	78 3a                	js     0x7e9
 7af:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
 7b3:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
 7b7:	48 c1 e0 20          	shl    rax,0x20
 7bb:	48 0b c1             	or     rax,rcx
 7be:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
 7c3:	a8 01                	test   al,0x1
 7c5:	74 22                	je     0x7e9
 7c7:	8b c8                	mov    ecx,eax
 7c9:	c1 e9 02             	shr    ecx,0x2
 7cc:	83 e1 03             	and    ecx,0x3
 7cf:	74 0b                	je     0x7dc
 7d1:	83 f9 01             	cmp    ecx,0x1
 7d4:	75 13                	jne    0x7e9
 7d6:	85 c0                	test   eax,eax
 7d8:	78 0f                	js     0x7e9
 7da:	eb 04                	jmp    0x7e0
 7dc:	a8 02                	test   al,0x2
 7de:	75 09                	jne    0x7e9
 7e0:	c6 05 0f 08 00 00 01 	mov    BYTE PTR [rip+0x80f],0x1        # 0xff6
 7e7:	b3 01                	mov    bl,0x1
 7e9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 7ee:	e8 dd 03 00 00       	call   0xbd0
 7f3:	48 85 c0             	test   rax,rax
 7f6:	78 09                	js     0x801
 7f8:	c6 05 f5 07 00 00 01 	mov    BYTE PTR [rip+0x7f5],0x1        # 0xff4
 7ff:	b3 01                	mov    bl,0x1
 801:	8a c3                	mov    al,bl
 803:	48 83 c4 60          	add    rsp,0x60
 807:	5b                   	pop    rbx
 808:	c3                   	ret
 809:	cc                   	int3
 80a:	cc                   	int3
 80b:	cc                   	int3
 80c:	48 8b c4             	mov    rax,rsp
 80f:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
 813:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 817:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 81b:	55                   	push   rbp
 81c:	56                   	push   rsi
 81d:	57                   	push   rdi
 81e:	41 54                	push   r12
 820:	41 55                	push   r13
 822:	48 8d a8 c8 f3 ff ff 	lea    rbp,[rax-0xc38]
 829:	48 81 ec 10 0d 00 00 	sub    rsp,0xd10
 830:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 835:	48 c7 85 40 0c 00 00 	mov    QWORD PTR [rbp+0xc40],0xcc3
 83c:	c3 0c 00 00 
 840:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 845:	4c 8d 8d 40 0c 00 00 	lea    r9,[rbp+0xc40]
 84c:	48 8b 05 cd 07 00 00 	mov    rax,QWORD PTR [rip+0x7cd]        # 0x1020
 853:	4c 8d 85 48 0c 00 00 	lea    r8,[rbp+0xc48]
 85a:	48 8d 15 9f 06 00 00 	lea    rdx,[rip+0x69f]        # 0xf00
 861:	33 db                	xor    ebx,ebx
 863:	48 8d 0d 16 07 00 00 	lea    rcx,[rip+0x716]        # 0xf80
 86a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 86d:	48 85 c0             	test   rax,rax
 870:	0f 88 43 03 00 00    	js     0xbb9
 876:	38 9d 96 07 00 00    	cmp    BYTE PTR [rbp+0x796],bl
 87c:	75 2e                	jne    0x8ac
 87e:	8d 53 10             	lea    edx,[rbx+0x10]
 881:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 886:	e8 15 fa ff ff       	call   0x2a0
 88b:	48 21 5c 24 28       	and    QWORD PTR [rsp+0x28],rbx
 890:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 895:	41 b0 02             	mov    r8b,0x2
 898:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 89d:	b9 00 00 00 fe       	mov    ecx,0xfe000000
 8a2:	e8 59 05 00 00       	call   0xe00
 8a7:	e9 0d 03 00 00       	jmp    0xbb9
 8ac:	e8 a3 fe ff ff       	call   0x754
 8b1:	84 c0                	test   al,al
 8b3:	75 0f                	jne    0x8c4
 8b5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 8bc:	00 00 80 
 8bf:	e9 f5 02 00 00       	jmp    0xbb9
 8c4:	38 1d 2c 07 00 00    	cmp    BYTE PTR [rip+0x72c],bl        # 0xff6
 8ca:	74 33                	je     0x8ff
 8cc:	38 9d 97 07 00 00    	cmp    BYTE PTR [rbp+0x797],bl
 8d2:	74 2b                	je     0x8ff
 8d4:	ba 10 00 00 00       	mov    edx,0x10
 8d9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 8de:	e8 bd f9 ff ff       	call   0x2a0
 8e3:	48 21 5c 24 28       	and    QWORD PTR [rsp+0x28],rbx
 8e8:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 8ed:	41 b0 05             	mov    r8b,0x5
 8f0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 8f5:	b9 00 00 00 fe       	mov    ecx,0xfe000000
 8fa:	e8 01 05 00 00       	call   0xe00
 8ff:	48 8d 0d 0a 06 00 00 	lea    rcx,[rip+0x60a]        # 0xf10
 906:	e8 49 04 00 00       	call   0xd54
 90b:	4c 8b c0             	mov    r8,rax
 90e:	41 bd 04 00 00 00    	mov    r13d,0x4
 914:	48 85 c0             	test   rax,rax
 917:	0f 84 ac 00 00 00    	je     0x9c9
 91d:	48 8b 3d f4 05 00 00 	mov    rdi,QWORD PTR [rip+0x5f4]        # 0xf18
 924:	4c 8d 58 18          	lea    r11,[rax+0x18]
 928:	48 8b 35 e1 05 00 00 	mov    rsi,QWORD PTR [rip+0x5e1]        # 0xf10
 92f:	48 8b c8             	mov    rcx,rax
 932:	45 33 d2             	xor    r10d,r10d
 935:	41 bc ff ff 00 00    	mov    r12d,0xffff
 93b:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 93f:	66 83 e8 18          	sub    ax,0x18
 943:	0f b7 d0             	movzx  edx,ax
 946:	c1 ea 04             	shr    edx,0x4
 949:	85 d2                	test   edx,edx
 94b:	74 14                	je     0x961
 94d:	48 8d 41 20          	lea    rax,[rcx+0x20]
 951:	44 8b ca             	mov    r9d,edx
 954:	44 03 10             	add    r10d,DWORD PTR [rax]
 957:	48 8d 40 10          	lea    rax,[rax+0x10]
 95b:	49 83 e9 01          	sub    r9,0x1
 95f:	75 f3                	jne    0x954
 961:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 965:	48 03 c1             	add    rax,rcx
 968:	48 8b c8             	mov    rcx,rax
 96b:	eb 0d                	jmp    0x97a
 96d:	66 41 3b c5          	cmp    ax,r13w
 971:	74 12                	je     0x985
 973:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 977:	48 03 c8             	add    rcx,rax
 97a:	0f b7 01             	movzx  eax,WORD PTR [rcx]
 97d:	66 41 3b c4          	cmp    ax,r12w
 981:	75 ea                	jne    0x96d
 983:	33 c9                	xor    ecx,ecx
 985:	48 85 c9             	test   rcx,rcx
 988:	74 11                	je     0x99b
 98a:	48 3b 71 08          	cmp    rsi,QWORD PTR [rcx+0x8]
 98e:	75 e3                	jne    0x973
 990:	48 3b 79 10          	cmp    rdi,QWORD PTR [rcx+0x10]
 994:	75 dd                	jne    0x973
 996:	48 85 c9             	test   rcx,rcx
 999:	75 a0                	jne    0x93b
 99b:	44 89 15 62 06 00 00 	mov    DWORD PTR [rip+0x662],r10d        # 0x1004
 9a2:	4d 85 db             	test   r11,r11
 9a5:	74 19                	je     0x9c0
 9a7:	45 85 d2             	test   r10d,r10d
 9aa:	74 14                	je     0x9c0
 9ac:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
 9b1:	40 b7 01             	mov    dil,0x1
 9b4:	66 83 e8 18          	sub    ax,0x18
 9b8:	0f b7 d8             	movzx  ebx,ax
 9bb:	c1 eb 04             	shr    ebx,0x4
 9be:	eb 0c                	jmp    0x9cc
 9c0:	40 8a 3d 1d 06 00 00 	mov    dil,BYTE PTR [rip+0x61d]        # 0xfe4
 9c7:	eb 0a                	jmp    0x9d3
 9c9:	40 32 ff             	xor    dil,dil
 9cc:	40 88 3d 11 06 00 00 	mov    BYTE PTR [rip+0x611],dil        # 0xfe4
 9d3:	48 8d 0d 86 05 00 00 	lea    rcx,[rip+0x586]        # 0xf60
 9da:	e8 75 03 00 00       	call   0xd54
 9df:	48 85 c0             	test   rax,rax
 9e2:	74 46                	je     0xa2a
 9e4:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
 9e7:	8b 50 30             	mov    edx,DWORD PTR [rax+0x30]
 9ea:	44 8b 40 20          	mov    r8d,DWORD PTR [rax+0x20]
 9ee:	89 0d 08 06 00 00    	mov    DWORD PTR [rip+0x608],ecx        # 0xffc
 9f4:	8b 48 38             	mov    ecx,DWORD PTR [rax+0x38]
 9f7:	89 0d 0b 06 00 00    	mov    DWORD PTR [rip+0x60b],ecx        # 0x1008
 9fd:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
 a00:	89 0d ea 05 00 00    	mov    DWORD PTR [rip+0x5ea],ecx        # 0xff0
 a06:	8b 48 40             	mov    ecx,DWORD PTR [rax+0x40]
 a09:	44 89 05 d0 05 00 00 	mov    DWORD PTR [rip+0x5d0],r8d        # 0xfe0
 a10:	89 0d f6 05 00 00    	mov    DWORD PTR [rip+0x5f6],ecx        # 0x100c
 a16:	89 15 e4 05 00 00    	mov    DWORD PTR [rip+0x5e4],edx        # 0x1000
 a1c:	8d 04 0a             	lea    eax,[rdx+rcx*1]
 a1f:	41 03 c0             	add    eax,r8d
 a22:	89 05 d0 05 00 00    	mov    DWORD PTR [rip+0x5d0],eax        # 0xff8
 a28:	eb 13                	jmp    0xa3d
 a2a:	44 8b 05 af 05 00 00 	mov    r8d,DWORD PTR [rip+0x5af]        # 0xfe0
 a31:	8b 0d d5 05 00 00    	mov    ecx,DWORD PTR [rip+0x5d5]        # 0x100c
 a37:	8b 15 c3 05 00 00    	mov    edx,DWORD PTR [rip+0x5c3]        # 0x1000
 a3d:	45 85 c0             	test   r8d,r8d
 a40:	74 3f                	je     0xa81
 a42:	ff c3                	inc    ebx
 a44:	c6 05 aa 05 00 00 01 	mov    BYTE PTR [rip+0x5aa],0x1        # 0xff5
 a4b:	85 c9                	test   ecx,ecx
 a4d:	74 02                	je     0xa51
 a4f:	ff c3                	inc    ebx
 a51:	85 d2                	test   edx,edx
 a53:	74 02                	je     0xa57
 a55:	ff c3                	inc    ebx
 a57:	bf 30 00 00 00       	mov    edi,0x30
 a5c:	41 8b cd             	mov    ecx,r13d
 a5f:	8b d7                	mov    edx,edi
 a61:	e8 36 02 00 00       	call   0xc9c
 a66:	48 89 05 cb 05 00 00 	mov    QWORD PTR [rip+0x5cb],rax        # 0x1038
 a6d:	48 85 c0             	test   rax,rax
 a70:	75 2a                	jne    0xa9c
 a72:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 a79:	00 00 80 
 a7c:	e9 38 01 00 00       	jmp    0xbb9
 a81:	c6 05 6d 05 00 00 00 	mov    BYTE PTR [rip+0x56d],0x0        # 0xff5
 a88:	40 84 ff             	test   dil,dil
 a8b:	75 ca                	jne    0xa57
 a8d:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
 a94:	00 00 80 
 a97:	e9 1d 01 00 00       	jmp    0xbb9
 a9c:	c7 00 42 45 52 54    	mov    DWORD PTR [rax],0x54524542
 aa2:	b9 4c 20 00 00       	mov    ecx,0x204c
 aa7:	89 78 04             	mov    DWORD PTR [rax+0x4],edi
 aaa:	66 c7 40 08 01 00    	mov    WORD PTR [rax+0x8],0x1
 ab0:	66 89 48 0e          	mov    WORD PTR [rax+0xe],cx
 ab4:	48 b9 45 44 4b 32 20 	movabs rcx,0x20202020324b4445
 abb:	20 20 20 
 abe:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
 ac2:	6b cb 68             	imul   ecx,ebx,0x68
 ac5:	8b 1d 39 05 00 00    	mov    ebx,DWORD PTR [rip+0x539]        # 0x1004
 acb:	83 c3 14             	add    ebx,0x14
 ace:	c7 40 0a 49 4e 54 45 	mov    DWORD PTR [rax+0xa],0x45544e49
 ad5:	c7 40 18 01 00 00 00 	mov    DWORD PTR [rax+0x18],0x1
 adc:	c7 40 1c 49 4e 54 4c 	mov    DWORD PTR [rax+0x1c],0x4c544e49
 ae3:	03 0d 0f 05 00 00    	add    ecx,DWORD PTR [rip+0x50f]        # 0xff8
 ae9:	03 d9                	add    ebx,ecx
 aeb:	c7 40 20 01 00 00 00 	mov    DWORD PTR [rax+0x20],0x1
 af2:	8b d3                	mov    edx,ebx
 af4:	33 c9                	xor    ecx,ecx
 af6:	e8 a1 01 00 00       	call   0xc9c
 afb:	48 8b 0d 36 05 00 00 	mov    rcx,QWORD PTR [rip+0x536]        # 0x1038
 b02:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
 b06:	48 85 c0             	test   rax,rax
 b09:	0f 84 63 ff ff ff    	je     0xa72
 b0f:	89 59 24             	mov    DWORD PTR [rcx+0x24],ebx
 b12:	39 58 0c             	cmp    DWORD PTR [rax+0xc],ebx
 b15:	0f 83 94 00 00 00    	jae    0xbaf
 b1b:	48 8b c8             	mov    rcx,rax
 b1e:	e8 3d fa ff ff       	call   0x560
 b23:	48 85 c0             	test   rax,rax
 b26:	0f 88 83 00 00 00    	js     0xbaf
 b2c:	48 8b 05 e5 04 00 00 	mov    rax,QWORD PTR [rip+0x4e5]        # 0x1018
 b33:	4c 8d 05 ae 04 00 00 	lea    r8,[rip+0x4ae]        # 0xfe8
 b3a:	48 83 25 a6 04 00 00 	and    QWORD PTR [rip+0x4a6],0x0        # 0xfe8
 b41:	00 
 b42:	48 8d 0d f7 03 00 00 	lea    rcx,[rip+0x3f7]        # 0xf40
 b49:	33 d2                	xor    edx,edx
 b4b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 b51:	48 8b 0d e0 04 00 00 	mov    rcx,QWORD PTR [rip+0x4e0]        # 0x1038
 b58:	33 db                	xor    ebx,ebx
 b5a:	48 85 c9             	test   rcx,rcx
 b5d:	75 0c                	jne    0xb6b
 b5f:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 b66:	00 00 80 
 b69:	eb 3f                	jmp    0xbaa
 b6b:	48 8b 05 76 04 00 00 	mov    rax,QWORD PTR [rip+0x476]        # 0xfe8
 b72:	48 85 c0             	test   rax,rax
 b75:	74 24                	je     0xb9b
 b77:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
 b7b:	4c 8d 8d 50 0c 00 00 	lea    r9,[rbp+0xc50]
 b82:	48 21 9d 50 0c 00 00 	and    QWORD PTR [rbp+0xc50],rbx
 b89:	48 8b d1             	mov    rdx,rcx
 b8c:	48 8b c8             	mov    rcx,rax
 b8f:	ff 10                	call   QWORD PTR [rax]
 b91:	48 8b 0d a0 04 00 00 	mov    rcx,QWORD PTR [rip+0x4a0]        # 0x1038
 b98:	48 8b d8             	mov    rbx,rax
 b9b:	48 85 c9             	test   rcx,rcx
 b9e:	74 0a                	je     0xbaa
 ba0:	48 8b 15 71 04 00 00 	mov    rdx,QWORD PTR [rip+0x471]        # 0x1018
 ba7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 baa:	48 8b c3             	mov    rax,rbx
 bad:	eb 0a                	jmp    0xbb9
 baf:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 bb6:	00 00 80 
 bb9:	48 8b 9c 24 58 0d 00 	mov    rbx,QWORD PTR [rsp+0xd58]
 bc0:	00 
 bc1:	48 81 c4 10 0d 00 00 	add    rsp,0xd10
 bc8:	41 5d                	pop    r13
 bca:	41 5c                	pop    r12
 bcc:	5f                   	pop    rdi
 bcd:	5e                   	pop    rsi
 bce:	5d                   	pop    rbp
 bcf:	c3                   	ret
 bd0:	b8 00 00 05 c0       	mov    eax,0xc0050000
 bd5:	48 8b d1             	mov    rdx,rcx
 bd8:	b9 ff ff 00 00       	mov    ecx,0xffff
 bdd:	0f b7 00             	movzx  eax,WORD PTR [rax]
 be0:	66 3b c1             	cmp    ax,cx
 be3:	75 0b                	jne    0xbf0
 be5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 bec:	00 00 80 
 bef:	c3                   	ret
 bf0:	b8 00 01 05 c0       	mov    eax,0xc0050100
 bf5:	41 b8 00 01 05 00    	mov    r8d,0x50100
 bfb:	8b 00                	mov    eax,DWORD PTR [rax]
 bfd:	89 02                	mov    DWORD PTR [rdx],eax
 bff:	66 83 f8 23          	cmp    ax,0x23
 c03:	75 e0                	jne    0xbe5
 c05:	b8 08 01 05 c0       	mov    eax,0xc0050108
 c0a:	41 ba 00 00 00 10    	mov    r10d,0x10000000
 c10:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
 c16:	8b 00                	mov    eax,DWORD PTR [rax]
 c18:	89 42 0c             	mov    DWORD PTR [rdx+0xc],eax
 c1b:	66 83 f8 04          	cmp    ax,0x4
 c1f:	74 5c                	je     0xc7d
 c21:	41 b9 00 00 f0 ff    	mov    r9d,0xfff00000
 c27:	81 3a 00 00 10 00    	cmp    DWORD PTR [rdx],0x100000
 c2d:	72 b6                	jb     0xbe5
 c2f:	8b 02                	mov    eax,DWORD PTR [rdx]
 c31:	41 23 c1             	and    eax,r9d
 c34:	41 3b c1             	cmp    eax,r9d
 c37:	74 ac                	je     0xbe5
 c39:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
 c3c:	49 c1 e8 14          	shr    r8,0x14
 c40:	49 81 c0 00 00 05 00 	add    r8,0x50000
 c47:	41 8b c0             	mov    eax,r8d
 c4a:	49 8b c8             	mov    rcx,r8
 c4d:	48 c1 e9 04          	shr    rcx,0x4
 c51:	49 23 ca             	and    rcx,r10
 c54:	48 0b c8             	or     rcx,rax
 c57:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
 c5b:	89 02                	mov    DWORD PTR [rdx],eax
 c5d:	49 8d 40 08          	lea    rax,[r8+0x8]
 c61:	48 8b c8             	mov    rcx,rax
 c64:	8b c0                	mov    eax,eax
 c66:	48 c1 e9 04          	shr    rcx,0x4
 c6a:	49 23 ca             	and    rcx,r10
 c6d:	48 0b c8             	or     rcx,rax
 c70:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
 c74:	89 42 0c             	mov    DWORD PTR [rdx+0xc],eax
 c77:	66 83 f8 04          	cmp    ax,0x4
 c7b:	75 aa                	jne    0xc27
 c7d:	49 8d 40 0c          	lea    rax,[r8+0xc]
 c81:	48 8b c8             	mov    rcx,rax
 c84:	8b c0                	mov    eax,eax
 c86:	48 c1 e9 04          	shr    rcx,0x4
 c8a:	49 23 ca             	and    rcx,r10
 c8d:	48 0b c8             	or     rcx,rax
 c90:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
 c94:	89 42 10             	mov    DWORD PTR [rdx+0x10],eax
 c97:	33 c0                	xor    eax,eax
 c99:	c3                   	ret
 c9a:	cc                   	int3
 c9b:	cc                   	int3
 c9c:	40 53                	rex push rbx
 c9e:	48 83 ec 20          	sub    rsp,0x20
 ca2:	48 8b 05 6f 03 00 00 	mov    rax,QWORD PTR [rip+0x36f]        # 0x1018
 ca9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 cae:	48 8b da             	mov    rbx,rdx
 cb1:	ff 50 40             	call   QWORD PTR [rax+0x40]
 cb4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 cb9:	33 d2                	xor    edx,edx
 cbb:	48 85 c0             	test   rax,rax
 cbe:	48 0f 48 ca          	cmovs  rcx,rdx
 cc2:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
 cc7:	48 85 c9             	test   rcx,rcx
 cca:	74 10                	je     0xcdc
 ccc:	48 85 db             	test   rbx,rbx
 ccf:	74 0b                	je     0xcdc
 cd1:	48 8b d3             	mov    rdx,rbx
 cd4:	e8 c7 f5 ff ff       	call   0x2a0
 cd9:	48 8b c8             	mov    rcx,rax
 cdc:	48 8b c1             	mov    rax,rcx
 cdf:	48 83 c4 20          	add    rsp,0x20
 ce3:	5b                   	pop    rbx
 ce4:	c3                   	ret
 ce5:	cc                   	int3
 ce6:	cc                   	int3
 ce7:	cc                   	int3
 ce8:	48 8b 0d 39 03 00 00 	mov    rcx,QWORD PTR [rip+0x339]        # 0x1028
 cef:	33 c0                	xor    eax,eax
 cf1:	48 85 c9             	test   rcx,rcx
 cf4:	75 57                	jne    0xd4d
 cf6:	48 8b 15 13 03 00 00 	mov    rdx,QWORD PTR [rip+0x313]        # 0x1010
 cfd:	8b c8                	mov    ecx,eax
 cff:	48 89 05 22 03 00 00 	mov    QWORD PTR [rip+0x322],rax        # 0x1028
 d06:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 d0a:	4d 85 c0             	test   r8,r8
 d0d:	74 3e                	je     0xd4d
 d0f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 d13:	4c 8b 15 3e 02 00 00 	mov    r10,QWORD PTR [rip+0x23e]        # 0xf58
 d1a:	49 8b d1             	mov    rdx,r9
 d1d:	4c 8b 1d 2c 02 00 00 	mov    r11,QWORD PTR [rip+0x22c]        # 0xf50
 d24:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 d27:	75 06                	jne    0xd2f
 d29:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 d2d:	74 0e                	je     0xd3d
 d2f:	48 ff c0             	inc    rax
 d32:	48 83 c2 18          	add    rdx,0x18
 d36:	49 3b c0             	cmp    rax,r8
 d39:	73 12                	jae    0xd4d
 d3b:	eb e7                	jmp    0xd24
 d3d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 d41:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 d46:	48 89 0d db 02 00 00 	mov    QWORD PTR [rip+0x2db],rcx        # 0x1028
 d4d:	48 8b c1             	mov    rax,rcx
 d50:	c3                   	ret
 d51:	cc                   	int3
 d52:	cc                   	int3
 d53:	cc                   	int3
 d54:	40 53                	rex push rbx
 d56:	48 83 ec 20          	sub    rsp,0x20
 d5a:	48 8b d9             	mov    rbx,rcx
 d5d:	e8 86 ff ff ff       	call   0xce8
 d62:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 d68:	eb 0d                	jmp    0xd77
 d6a:	66 83 fa 04          	cmp    dx,0x4
 d6e:	74 12                	je     0xd82
 d70:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 d74:	48 03 c1             	add    rax,rcx
 d77:	0f b7 10             	movzx  edx,WORD PTR [rax]
 d7a:	66 41 3b d0          	cmp    dx,r8w
 d7e:	75 ea                	jne    0xd6a
 d80:	33 c0                	xor    eax,eax
 d82:	48 85 c0             	test   rax,rax
 d85:	74 13                	je     0xd9a
 d87:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 d8b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 d8e:	75 e0                	jne    0xd70
 d90:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 d94:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 d98:	75 d6                	jne    0xd70
 d9a:	48 83 c4 20          	add    rsp,0x20
 d9e:	5b                   	pop    rbx
 d9f:	c3                   	ret
 da0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 da5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 daa:	57                   	push   rdi
 dab:	48 83 ec 20          	sub    rsp,0x20
 daf:	8b d9                	mov    ebx,ecx
 db1:	8b f9                	mov    edi,ecx
 db3:	c1 eb 16             	shr    ebx,0x16
 db6:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
 dbc:	ba 08 18 00 00       	mov    edx,0x1808
 dc1:	ed                   	in     eax,dx
 dc2:	8b f0                	mov    esi,eax
 dc4:	81 e6 ff ff ff 00    	and    esi,0xffffff
 dca:	03 f7                	add    esi,edi
 dcc:	bf 00 00 40 00       	mov    edi,0x400000
 dd1:	ba 08 18 00 00       	mov    edx,0x1808
 dd6:	ed                   	in     eax,dx
 dd7:	8b ce                	mov    ecx,esi
 dd9:	2b c8                	sub    ecx,eax
 ddb:	0f ba e1 17          	bt     ecx,0x17
 ddf:	72 07                	jb     0xde8
 de1:	e8 da f4 ff ff       	call   0x2c0
 de6:	eb e9                	jmp    0xdd1
 de8:	8b c3                	mov    eax,ebx
 dea:	ff cb                	dec    ebx
 dec:	85 c0                	test   eax,eax
 dee:	75 cc                	jne    0xdbc
 df0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 df5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 dfa:	48 83 c4 20          	add    rsp,0x20
 dfe:	5f                   	pop    rdi
 dff:	c3                   	ret
 e00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 e05:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 e0a:	57                   	push   rdi
 e0b:	48 83 ec 20          	sub    rsp,0x20
 e0f:	4c 8b 54 24 50       	mov    r10,QWORD PTR [rsp+0x50]
 e14:	8b d9                	mov    ebx,ecx
 e16:	41 0f b6 c8          	movzx  ecx,r8b
 e1a:	c1 e1 0c             	shl    ecx,0xc
 e1d:	45 8b 0a             	mov    r9d,DWORD PTR [r10]
 e20:	81 c9 a6 00 04 00    	or     ecx,0x400a6
 e26:	8d 83 80 00 00 00    	lea    eax,[rbx+0x80]
 e2c:	33 ff                	xor    edi,edi
 e2e:	44 89 08             	mov    DWORD PTR [rax],r9d
 e31:	8d 73 04             	lea    esi,[rbx+0x4]
 e34:	45 8b 4a 04          	mov    r9d,DWORD PTR [r10+0x4]
 e38:	8d 83 84 00 00 00    	lea    eax,[rbx+0x84]
 e3e:	44 89 08             	mov    DWORD PTR [rax],r9d
 e41:	8d 83 88 00 00 00    	lea    eax,[rbx+0x88]
 e47:	45 8b 4a 08          	mov    r9d,DWORD PTR [r10+0x8]
 e4b:	44 89 08             	mov    DWORD PTR [rax],r9d
 e4e:	8d 83 8c 00 00 00    	lea    eax,[rbx+0x8c]
 e54:	41 8b 52 0c          	mov    edx,DWORD PTR [r10+0xc]
 e58:	89 10                	mov    DWORD PTR [rax],edx
 e5a:	89 0b                	mov    DWORD PTR [rbx],ecx
 e5c:	8b 06                	mov    eax,DWORD PTR [rsi]
 e5e:	a8 01                	test   al,0x1
 e60:	74 24                	je     0xe86
 e62:	48 81 ff a0 86 01 00 	cmp    rdi,0x186a0
 e69:	77 0f                	ja     0xe7a
 e6b:	b9 23 00 00 00       	mov    ecx,0x23
 e70:	e8 2b ff ff ff       	call   0xda0
 e75:	48 ff c7             	inc    rdi
 e78:	eb e2                	jmp    0xe5c
 e7a:	48 ba 12 00 00 00 00 	movabs rdx,0x8000000000000012
 e81:	00 00 80 
 e84:	eb 02                	jmp    0xe88
 e86:	33 d2                	xor    edx,edx
 e88:	a8 02                	test   al,0x2
 e8a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 e91:	00 00 80 
 e94:	48 0f 45 d0          	cmovne rdx,rax
 e98:	48 85 d2             	test   rdx,rdx
 e9b:	78 39                	js     0xed6
 e9d:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
 ea2:	4d 85 c0             	test   r8,r8
 ea5:	74 2f                	je     0xed6
 ea7:	8d 83 90 00 00 00    	lea    eax,[rbx+0x90]
 ead:	8b 00                	mov    eax,DWORD PTR [rax]
 eaf:	41 89 00             	mov    DWORD PTR [r8],eax
 eb2:	8d 83 94 00 00 00    	lea    eax,[rbx+0x94]
 eb8:	8b 00                	mov    eax,DWORD PTR [rax]
 eba:	41 89 40 04          	mov    DWORD PTR [r8+0x4],eax
 ebe:	8d 83 98 00 00 00    	lea    eax,[rbx+0x98]
 ec4:	8b 00                	mov    eax,DWORD PTR [rax]
 ec6:	41 89 40 08          	mov    DWORD PTR [r8+0x8],eax
 eca:	8d 83 9c 00 00 00    	lea    eax,[rbx+0x9c]
 ed0:	8b 00                	mov    eax,DWORD PTR [rax]
 ed2:	41 89 40 0c          	mov    DWORD PTR [r8+0xc],eax
 ed6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 edb:	48 8b c2             	mov    rax,rdx
 ede:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 ee3:	48 83 c4 20          	add    rsp,0x20
 ee7:	5f                   	pop    rdi
 ee8:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000f00 <.data>:
     f00:	43 d6                	rex.XB udb
     f02:	87 ec                	xchg   esp,ebp
     f04:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     f05:	eb b5                	jmp    0xebc
     f07:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x8ea90db2363e3fe5
     f0e:	0d a9 8e 
     f11:	13 c1                	adc    eax,ecx
     f13:	f3 89 cd             	repz mov ebp,ecx
     f16:	20 4e 9e             	and    BYTE PTR [rsi-0x62],cl
     f19:	68 25 a6 76 95       	push   0xffffffff9576a625
     f1e:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
     f1f:	6b 96 2a 21 81 ed 09 	imul   edx,DWORD PTR [rsi-0x127eded6],0x9
     f26:	96                   	xchg   esi,eax
     f27:	49 94                	xchg   r12,rax
     f29:	71 8d                	jno    0xeb8
     f2b:	72 9c                	jb     0xec9
     f2d:	8e 69 ed             	mov    gs,WORD PTR [rcx-0x13]
     f30:	f6 ca 57             	test   dl,0x57
     f33:	e8 46 c0 dc 45       	call   0x45dccf7e
     f38:	be 3f ee 07 65       	mov    esi,0x6507ee3f
     f3d:	fb                   	sti
     f3e:	a8 87                	test   al,0x87
     f40:	dd 6b e0             	(bad) [rbx-0x20]
     f43:	ff 07                	inc    DWORD PTR [rdi]
     f45:	61                   	(bad)
     f46:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     f47:	46 7b b2             	rex.RX jnp 0xefc
     f4a:	5a                   	pop    rdx
     f4b:	9c                   	pushf
     f4c:	7e c5                	jle    0xf13
     f4e:	27                   	(bad)
     f4f:	5c                   	pop    rsp
     f50:	4c                   	rex.WR
     f51:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     f55:	93                   	xchg   ebx,eax
     f56:	d4                   	(bad)
     f57:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     f5d:	3f                   	(bad)
     f5e:	c1 4d d5 19          	ror    DWORD PTR [rbp-0x2b],0x19
     f62:	f1                   	int1
     f63:	09 ad a5 30 4b 90    	or     DWORD PTR [rbp-0x6fb4cf5b],ebp
     f69:	9e                   	sahf
     f6a:	fa                   	cli
     f6b:	94                   	xchg   esp,eax
     f6c:	dc a3 c9 b5 f6 54    	fsub   QWORD PTR [rbx+0x54f6b5c9]
     f72:	ca 3f a2             	retf   0xa23f
     f75:	e1 20                	loope  0xf97
     f77:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
     f7e:	bf aa 53 
     f81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f84:	74 00                	je     0xf86
     f86:	75 00                	jne    0xf88
     f88:	70 00                	jo     0xf8a
     f8a:	00 00                	add    BYTE PTR [rax],al
     f8c:	00 00                	add    BYTE PTR [rax],al
     f8e:	00 00                	add    BYTE PTR [rax],al
     f90:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
     f91:	69 d7 26 1a c3 d0    	imul   edx,edi,0xd0c31a26
     f97:	43 93                	rex.XB xchg r11d,eax
     f99:	78 3c                	js     0xfd7
     f9b:	6c                   	ins    BYTE PTR [rdi],dx
     f9c:	87 2e                	xchg   DWORD PTR [rsi],ebp
     f9e:	ea                   	(bad)
     f9f:	4d e0 08             	rex.WRB loopne 0xfaa
     fa2:	45 02 64 d5 ed       	add    r12b,BYTE PTR [r13+rdx*8-0x13]
     fa7:	42 b2 36             	rex.X mov dl,0x36
     faa:	58                   	pop    rax
     fab:	0d 54 2b c9 d6       	or     eax,0xd6c92b54
     fb0:	11 f3                	adc    ebx,esi
     fb2:	87 8f 98 c9 9e 4d    	xchg   DWORD PTR [rdi+0x4d9ec998],ecx
     fb8:	a0 c4 60 65 51 8c 4f 	movabs al,ds:0x6d4f8c516560c4
     fbf:	6d 00 
	...

Дизассемблирование раздела :

00000000000010e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001160 <.xdata>:
	...
