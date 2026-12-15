
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/368b14cb44f6ed48ebcf3b33d2cfa65f9cb8f05df54e39c1c77d6d1c80724217/input.bin:     формат файла pei-x86-64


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
 310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 315:	57                   	push   rdi
 316:	48 83 ec 20          	sub    rsp,0x20
 31a:	48 8b da             	mov    rbx,rdx
 31d:	48 8b f9             	mov    rdi,rcx
 320:	e8 17 00 00 00       	call   0x33c
 325:	48 8b d3             	mov    rdx,rbx
 328:	48 8b cf             	mov    rcx,rdi
 32b:	e8 0c 03 00 00       	call   0x63c
 330:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 335:	48 83 c4 20          	add    rsp,0x20
 339:	5f                   	pop    rdi
 33a:	c3                   	ret
 33b:	cc                   	int3
 33c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 341:	57                   	push   rdi
 342:	48 83 ec 20          	sub    rsp,0x20
 346:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 34a:	48 89 05 97 0b 00 00 	mov    QWORD PTR [rip+0xb97],rax        # 0xee8
 351:	48 89 15 88 0b 00 00 	mov    QWORD PTR [rip+0xb88],rdx        # 0xee0
 358:	e8 83 06 00 00       	call   0x9e0
 35d:	e8 7e 06 00 00       	call   0x9e0
 362:	48 8b 15 0f 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb0f]        # 0xe78
 369:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 36f:	4c 8b 05 fa 0a 00 00 	mov    r8,QWORD PTR [rip+0xafa]        # 0xe70
 376:	eb 0d                	jmp    0x385
 378:	66 83 f9 04          	cmp    cx,0x4
 37c:	74 12                	je     0x390
 37e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 382:	48 03 c1             	add    rax,rcx
 385:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 388:	66 41 3b c9          	cmp    cx,r9w
 38c:	75 ea                	jne    0x378
 38e:	33 c0                	xor    eax,eax
 390:	48 85 c0             	test   rax,rax
 393:	74 0e                	je     0x3a3
 395:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 399:	75 e3                	jne    0x37e
 39b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 39f:	74 58                	je     0x3f9
 3a1:	eb db                	jmp    0x37e
 3a3:	e8 58 ff ff ff       	call   0x300
 3a8:	48 8b d8             	mov    rbx,rax
 3ab:	e8 40 ff ff ff       	call   0x2f0
 3b0:	c1 eb 09             	shr    ebx,0x9
 3b3:	80 e3 01             	and    bl,0x1
 3b6:	ba 08 18 00 00       	mov    edx,0x1808
 3bb:	ed                   	in     eax,dx
 3bc:	8b f8                	mov    edi,eax
 3be:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3c4:	e8 07 ff ff ff       	call   0x2d0
 3c9:	ba 08 18 00 00       	mov    edx,0x1808
 3ce:	ed                   	in     eax,dx
 3cf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3d5:	2b c8                	sub    ecx,eax
 3d7:	0f ba e1 17          	bt     ecx,0x17
 3db:	72 07                	jb     0x3e4
 3dd:	e8 de fe ff ff       	call   0x2c0
 3e2:	eb e5                	jmp    0x3c9
 3e4:	e8 e7 fe ff ff       	call   0x2d0
 3e9:	84 db                	test   bl,bl
 3eb:	74 07                	je     0x3f4
 3ed:	e8 ee fe ff ff       	call   0x2e0
 3f2:	eb 05                	jmp    0x3f9
 3f4:	e8 f7 fe ff ff       	call   0x2f0
 3f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3fe:	48 83 c4 20          	add    rsp,0x20
 402:	5f                   	pop    rdi
 403:	c3                   	ret
 404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 409:	55                   	push   rbp
 40a:	56                   	push   rsi
 40b:	57                   	push   rdi
 40c:	48 8b ec             	mov    rbp,rsp
 40f:	48 83 ec 30          	sub    rsp,0x30
 413:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 417:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 41b:	48 8b f1             	mov    rsi,rcx
 41e:	c7 45 f0 02 01 0c 00 	mov    DWORD PTR [rbp-0x10],0xc0102
 425:	33 c9                	xor    ecx,ecx
 427:	c7 45 f4 d0 41 03 0a 	mov    DWORD PTR [rbp-0xc],0xa0341d0
 42e:	e8 d1 06 00 00       	call   0xb04
 433:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 437:	33 c9                	xor    ecx,ecx
 439:	48 8b d8             	mov    rbx,rax
 43c:	e8 c3 06 00 00       	call   0xb04
 441:	48 8d 55 30          	lea    rdx,[rbp+0x30]
 445:	c7 45 30 01 01 06 00 	mov    DWORD PTR [rbp+0x30],0x60101
 44c:	48 8b cb             	mov    rcx,rbx
 44f:	66 c7 45 34 00 1f    	mov    WORD PTR [rbp+0x34],0x1f00
 455:	48 8b f8             	mov    rdi,rax
 458:	e8 a7 06 00 00       	call   0xb04
 45d:	48 8d 55 30          	lea    rdx,[rbp+0x30]
 461:	48 8b cf             	mov    rcx,rdi
 464:	48 8b d8             	mov    rbx,rax
 467:	e8 98 06 00 00       	call   0xb04
 46c:	4c 8b 0d 85 0a 00 00 	mov    r9,QWORD PTR [rip+0xa85]        # 0xef8
 473:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 477:	ba 10 00 00 00       	mov    edx,0x10
 47c:	48 8b f8             	mov    rdi,rax
 47f:	8d 4a f4             	lea    ecx,[rdx-0xc]
 482:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
 486:	48 8d 15 d3 09 00 00 	lea    rdx,[rip+0x9d3]        # 0xe60
 48d:	48 8b cb             	mov    rcx,rbx
 490:	e8 6f 06 00 00       	call   0xb04
 495:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
 499:	48 8d 15 60 09 00 00 	lea    rdx,[rip+0x960]        # 0xe00
 4a0:	45 33 c0             	xor    r8d,r8d
 4a3:	48 89 01             	mov    QWORD PTR [rcx],rax
 4a6:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
 4aa:	48 8b 05 47 0a 00 00 	mov    rax,QWORD PTR [rip+0xa47]        # 0xef8
 4b1:	48 83 61 08 00       	and    QWORD PTR [rcx+0x8],0x0
 4b6:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
 4ba:	49 8d 49 08          	lea    rcx,[r9+0x8]
 4be:	4d 8b 09             	mov    r9,QWORD PTR [r9]
 4c1:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 4c7:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
 4cb:	48 85 c0             	test   rax,rax
 4ce:	79 0f                	jns    0x4df
 4d0:	48 8b 05 21 0a 00 00 	mov    rax,QWORD PTR [rip+0xa21]        # 0xef8
 4d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4da:	e9 4f 01 00 00       	jmp    0x62e
 4df:	48 8d 05 56 03 00 00 	lea    rax,[rip+0x356]        # 0x83c
 4e6:	48 83 c1 08          	add    rcx,0x8
 4ea:	48 89 05 6f 0a 00 00 	mov    QWORD PTR [rip+0xa6f],rax        # 0xf60
 4f1:	4c 8d 0d 68 0a 00 00 	lea    r9,[rip+0xa68]        # 0xf60
 4f8:	48 8d 05 49 03 00 00 	lea    rax,[rip+0x349]        # 0x848
 4ff:	45 33 c0             	xor    r8d,r8d
 502:	48 89 05 5f 0a 00 00 	mov    QWORD PTR [rip+0xa5f],rax        # 0xf68
 509:	48 8d 15 00 09 00 00 	lea    rdx,[rip+0x900]        # 0xe10
 510:	48 8d 05 25 03 00 00 	lea    rax,[rip+0x325]        # 0x83c
 517:	48 89 05 52 0a 00 00 	mov    QWORD PTR [rip+0xa52],rax        # 0xf70
 51e:	48 8d 05 17 03 00 00 	lea    rax,[rip+0x317]        # 0x83c
 525:	48 89 05 4c 0a 00 00 	mov    QWORD PTR [rip+0xa4c],rax        # 0xf78
 52c:	48 8d 05 09 03 00 00 	lea    rax,[rip+0x309]        # 0x83c
 533:	48 89 05 46 0a 00 00 	mov    QWORD PTR [rip+0xa46],rax        # 0xf80
 53a:	48 8b 05 b7 09 00 00 	mov    rax,QWORD PTR [rip+0x9b7]        # 0xef8
 541:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 547:	48 85 c0             	test   rax,rax
 54a:	0f 88 de 00 00 00    	js     0x62e
 550:	48 8b 05 a1 09 00 00 	mov    rax,QWORD PTR [rip+0x9a1]        # 0xef8
 557:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 55b:	ba 10 00 00 00       	mov    edx,0x10
 560:	8d 4a f4             	lea    ecx,[rdx-0xc]
 563:	ff 50 40             	call   QWORD PTR [rax+0x40]
 566:	48 8d 15 e3 08 00 00 	lea    rdx,[rip+0x8e3]        # 0xe50
 56d:	48 8b cf             	mov    rcx,rdi
 570:	e8 8f 05 00 00       	call   0xb04
 575:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
 579:	48 8d 15 80 08 00 00 	lea    rdx,[rip+0x880]        # 0xe00
 580:	45 33 c0             	xor    r8d,r8d
 583:	48 89 01             	mov    QWORD PTR [rcx],rax
 586:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
 58a:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
 58f:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
 593:	48 8b 05 5e 09 00 00 	mov    rax,QWORD PTR [rip+0x95e]        # 0xef8
 59a:	49 8d 49 08          	lea    rcx,[r9+0x8]
 59e:	4d 8b 09             	mov    r9,QWORD PTR [r9]
 5a1:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 5a7:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
 5ab:	48 85 c0             	test   rax,rax
 5ae:	0f 88 1c ff ff ff    	js     0x4d0
 5b4:	48 8d 05 81 02 00 00 	lea    rax,[rip+0x281]        # 0x83c
 5bb:	48 83 c1 08          	add    rcx,0x8
 5bf:	48 89 05 5a 09 00 00 	mov    QWORD PTR [rip+0x95a],rax        # 0xf20
 5c6:	4c 8d 0d 53 09 00 00 	lea    r9,[rip+0x953]        # 0xf20
 5cd:	48 8d 05 40 03 00 00 	lea    rax,[rip+0x340]        # 0x914
 5d4:	45 33 c0             	xor    r8d,r8d
 5d7:	48 89 05 4a 09 00 00 	mov    QWORD PTR [rip+0x94a],rax        # 0xf28
 5de:	48 8d 15 2b 08 00 00 	lea    rdx,[rip+0x82b]        # 0xe10
 5e5:	48 8d 05 50 02 00 00 	lea    rax,[rip+0x250]        # 0x83c
 5ec:	48 89 05 3d 09 00 00 	mov    QWORD PTR [rip+0x93d],rax        # 0xf30
 5f3:	48 8d 05 42 02 00 00 	lea    rax,[rip+0x242]        # 0x83c
 5fa:	48 89 05 37 09 00 00 	mov    QWORD PTR [rip+0x937],rax        # 0xf38
 601:	48 8d 05 34 02 00 00 	lea    rax,[rip+0x234]        # 0x83c
 608:	48 89 05 31 09 00 00 	mov    QWORD PTR [rip+0x931],rax        # 0xf40
 60f:	48 8b 05 e2 08 00 00 	mov    rax,QWORD PTR [rip+0x8e2]        # 0xef8
 616:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 61c:	48 85 c0             	test   rax,rax
 61f:	78 0d                	js     0x62e
 621:	48 8b 05 d0 08 00 00 	mov    rax,QWORD PTR [rip+0x8d0]        # 0xef8
 628:	48 8b ce             	mov    rcx,rsi
 62b:	ff 50 70             	call   QWORD PTR [rax+0x70]
 62e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 633:	48 83 c4 30          	add    rsp,0x30
 637:	5f                   	pop    rdi
 638:	5e                   	pop    rsi
 639:	5d                   	pop    rbp
 63a:	c3                   	ret
 63b:	cc                   	int3
 63c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 641:	55                   	push   rbp
 642:	56                   	push   rsi
 643:	57                   	push   rdi
 644:	41 54                	push   r12
 646:	41 55                	push   r13
 648:	41 56                	push   r14
 64a:	41 57                	push   r15
 64c:	48 8b ec             	mov    rbp,rsp
 64f:	48 83 ec 50          	sub    rsp,0x50
 653:	45 33 f6             	xor    r14d,r14d
 656:	48 8b f1             	mov    rsi,rcx
 659:	4c 39 35 a8 08 00 00 	cmp    QWORD PTR [rip+0x8a8],r14        # 0xf08
 660:	66 44 89 75 50       	mov    WORD PTR [rbp+0x50],r14w
 665:	75 1d                	jne    0x684
 667:	48 89 15 9a 08 00 00 	mov    QWORD PTR [rip+0x89a],rdx        # 0xf08
 66e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 672:	48 89 05 7f 08 00 00 	mov    QWORD PTR [rip+0x87f],rax        # 0xef8
 679:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 67d:	48 89 05 7c 08 00 00 	mov    QWORD PTR [rip+0x87c],rax        # 0xf00
 684:	48 8b ca             	mov    rcx,rdx
 687:	e8 c0 03 00 00       	call   0xa4c
 68c:	41 bd 60 00 00 00    	mov    r13d,0x60
 692:	48 8b d8             	mov    rbx,rax
 695:	41 8b d5             	mov    edx,r13d
 698:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
 69c:	45 8d 7d a1          	lea    r15d,[r13-0x5f]
 6a0:	45 8d 65 a2          	lea    r12d,[r13-0x5e]
 6a4:	45 8b c7             	mov    r8d,r15d
 6a7:	41 8b cc             	mov    ecx,r12d
 6aa:	ff 50 50             	call   QWORD PTR [rax+0x50]
 6ad:	48 85 c0             	test   rax,rax
 6b0:	0f 88 6b 01 00 00    	js     0x821
 6b6:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
 6bb:	48 8d 45 58          	lea    rax,[rbp+0x58]
 6bf:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
 6c4:	45 8b cf             	mov    r9d,r15d
 6c7:	45 33 c0             	xor    r8d,r8d
 6ca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6cf:	41 8b d4             	mov    edx,r12d
 6d2:	41 8b cc             	mov    ecx,r12d
 6d5:	ff 53 58             	call   QWORD PTR [rbx+0x58]
 6d8:	48 85 c0             	test   rax,rax
 6db:	0f 88 40 01 00 00    	js     0x821
 6e1:	41 8d 45 04          	lea    eax,[r13+0x4]
 6e5:	45 8b c7             	mov    r8d,r15d
 6e8:	8b d0                	mov    edx,eax
 6ea:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
 6ee:	41 8b cc             	mov    ecx,r12d
 6f1:	ff 53 50             	call   QWORD PTR [rbx+0x50]
 6f4:	48 8b f8             	mov    rdi,rax
 6f7:	48 85 c0             	test   rax,rax
 6fa:	79 0e                	jns    0x70a
 6fc:	49 8b d7             	mov    rdx,r15
 6ff:	49 8b cd             	mov    rcx,r13
 702:	ff 53 60             	call   QWORD PTR [rbx+0x60]
 705:	e9 14 01 00 00       	jmp    0x81e
 70a:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
 70f:	48 8d 45 58          	lea    rax,[rbp+0x58]
 713:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
 718:	4d 8b cf             	mov    r9,r15
 71b:	45 33 c0             	xor    r8d,r8d
 71e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 723:	41 8b d4             	mov    edx,r12d
 726:	41 8b cc             	mov    ecx,r12d
 729:	ff 53 58             	call   QWORD PTR [rbx+0x58]
 72c:	48 8b f8             	mov    rdi,rax
 72f:	48 85 c0             	test   rax,rax
 732:	78 c8                	js     0x6fc
 734:	48 8d 05 d5 07 00 00 	lea    rax,[rip+0x7d5]        # 0xf10
 73b:	45 33 c9             	xor    r9d,r9d
 73e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 743:	4c 8d 05 ba fc ff ff 	lea    r8,[rip+0xfffffffffffffcba]        # 0x404
 74a:	48 8b 05 a7 07 00 00 	mov    rax,QWORD PTR [rip+0x7a7]        # 0xef8
 751:	b9 00 02 00 00       	mov    ecx,0x200
 756:	41 8d 51 08          	lea    edx,[r9+0x8]
 75a:	ff 50 50             	call   QWORD PTR [rax+0x50]
 75d:	48 8b f8             	mov    rdi,rax
 760:	48 85 c0             	test   rax,rax
 763:	78 25                	js     0x78a
 765:	48 8b 05 8c 07 00 00 	mov    rax,QWORD PTR [rip+0x78c]        # 0xef8
 76c:	4c 8d 05 d5 07 00 00 	lea    r8,[rip+0x7d5]        # 0xf48
 773:	48 8b 15 96 07 00 00 	mov    rdx,QWORD PTR [rip+0x796]        # 0xf10
 77a:	48 8d 0d bf 06 00 00 	lea    rcx,[rip+0x6bf]        # 0xe40
 781:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 787:	48 8b f8             	mov    rdi,rax
 78a:	48 85 ff             	test   rdi,rdi
 78d:	78 7b                	js     0x80a
 78f:	48 8d 45 50          	lea    rax,[rbp+0x50]
 793:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
 797:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 79c:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 7a0:	48 8b 05 59 07 00 00 	mov    rax,QWORD PTR [rip+0x759]        # 0xf00
 7a7:	48 8d 15 da 06 00 00 	lea    rdx,[rip+0x6da]        # 0xe88
 7ae:	45 33 c0             	xor    r8d,r8d
 7b1:	48 8d 0d e8 06 00 00 	lea    rcx,[rip+0x6e8]        # 0xea0
 7b8:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7bb:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 7c2:	00 00 80 
 7c5:	48 3b c1             	cmp    rax,rcx
 7c8:	75 07                	jne    0x7d1
 7ca:	b8 05 e3 00 00       	mov    eax,0xe305
 7cf:	eb 04                	jmp    0x7d5
 7d1:	0f b7 45 50          	movzx  eax,WORD PTR [rbp+0x50]
 7d5:	66 41 0b c4          	or     ax,r12w
 7d9:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
 7dd:	66 89 45 50          	mov    WORD PTR [rbp+0x50],ax
 7e1:	48 8d 15 a0 06 00 00 	lea    rdx,[rip+0x6a0]        # 0xe88
 7e8:	48 8d 45 50          	lea    rax,[rbp+0x50]
 7ec:	4d 8b cc             	mov    r9,r12
 7ef:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7f4:	48 8d 0d a5 06 00 00 	lea    rcx,[rip+0x6a5]        # 0xea0
 7fb:	48 8b 05 fe 06 00 00 	mov    rax,QWORD PTR [rip+0x6fe]        # 0xf00
 802:	45 8b c4             	mov    r8d,r12d
 805:	ff 50 58             	call   QWORD PTR [rax+0x58]
 808:	eb 17                	jmp    0x821
 80a:	49 8b d7             	mov    rdx,r15
 80d:	b9 64 00 00 00       	mov    ecx,0x64
 812:	ff 53 60             	call   QWORD PTR [rbx+0x60]
 815:	49 8b d7             	mov    rdx,r15
 818:	49 8b cd             	mov    rcx,r13
 81b:	ff 53 60             	call   QWORD PTR [rbx+0x60]
 81e:	48 8b c7             	mov    rax,rdi
 821:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
 828:	00 
 829:	48 83 c4 50          	add    rsp,0x50
 82d:	41 5f                	pop    r15
 82f:	41 5e                	pop    r14
 831:	41 5d                	pop    r13
 833:	41 5c                	pop    r12
 835:	5f                   	pop    rdi
 836:	5e                   	pop    rsi
 837:	5d                   	pop    rbp
 838:	c3                   	ret
 839:	cc                   	int3
 83a:	cc                   	int3
 83b:	cc                   	int3
 83c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 843:	00 00 80 
 846:	c3                   	ret
 847:	cc                   	int3
 848:	40 53                	rex push rbx
 84a:	56                   	push   rsi
 84b:	57                   	push   rdi
 84c:	48 83 ec 20          	sub    rsp,0x20
 850:	48 8b fa             	mov    rdi,rdx
 853:	48 85 c9             	test   rcx,rcx
 856:	0f 84 a4 00 00 00    	je     0x900
 85c:	48 85 d2             	test   rdx,rdx
 85f:	0f 84 9b 00 00 00    	je     0x900
 865:	b8 3c 00 00 00       	mov    eax,0x3c
 86a:	c6 44 24 50 4b       	mov    BYTE PTR [rsp+0x50],0x4b
 86f:	66 89 44 24 51       	mov    WORD PTR [rsp+0x51],ax
 874:	b8 40 00 00 00       	mov    eax,0x40
 879:	66 89 44 24 59       	mov    WORD PTR [rsp+0x59],ax
 87e:	b8 01 00 00 00       	mov    eax,0x1
 883:	c6 44 24 53 08       	mov    BYTE PTR [rsp+0x53],0x8
 888:	c6 44 24 58 4b       	mov    BYTE PTR [rsp+0x58],0x4b
 88d:	c6 44 24 5b 08       	mov    BYTE PTR [rsp+0x5b],0x8
 892:	8d 48 0c             	lea    ecx,[rax+0xc]
 895:	c6 44 24 40 22       	mov    BYTE PTR [rsp+0x40],0x22
 89a:	66 89 44 24 41       	mov    WORD PTR [rsp+0x41],ax
 89f:	e8 e0 01 00 00       	call   0xa84
 8a4:	48 8b d8             	mov    rbx,rax
 8a7:	48 85 c0             	test   rax,rax
 8aa:	75 0c                	jne    0x8b8
 8ac:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 8b3:	00 00 80 
 8b6:	eb 52                	jmp    0x90a
 8b8:	41 b8 04 00 00 00    	mov    r8d,0x4
 8be:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 8c3:	48 8b cb             	mov    rcx,rbx
 8c6:	e8 75 04 00 00       	call   0xd40
 8cb:	41 b8 04 00 00 00    	mov    r8d,0x4
 8d1:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
 8d6:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
 8da:	e8 61 04 00 00       	call   0xd40
 8df:	41 b8 03 00 00 00    	mov    r8d,0x3
 8e5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 8ea:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
 8ee:	e8 4d 04 00 00       	call   0xd40
 8f3:	66 c7 43 0b 79 00    	mov    WORD PTR [rbx+0xb],0x79
 8f9:	33 c0                	xor    eax,eax
 8fb:	48 89 1f             	mov    QWORD PTR [rdi],rbx
 8fe:	eb 0a                	jmp    0x90a
 900:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 907:	00 00 80 
 90a:	48 83 c4 20          	add    rsp,0x20
 90e:	5f                   	pop    rdi
 90f:	5e                   	pop    rsi
 910:	5b                   	pop    rbx
 911:	c3                   	ret
 912:	cc                   	int3
 913:	cc                   	int3
 914:	40 53                	rex push rbx
 916:	56                   	push   rsi
 917:	57                   	push   rdi
 918:	48 83 ec 20          	sub    rsp,0x20
 91c:	48 8b fa             	mov    rdi,rdx
 91f:	48 85 c9             	test   rcx,rcx
 922:	0f 84 a4 00 00 00    	je     0x9cc
 928:	48 85 d2             	test   rdx,rdx
 92b:	0f 84 9b 00 00 00    	je     0x9cc
 931:	b8 3c 00 00 00       	mov    eax,0x3c
 936:	c6 44 24 50 4b       	mov    BYTE PTR [rsp+0x50],0x4b
 93b:	66 89 44 24 51       	mov    WORD PTR [rsp+0x51],ax
 940:	b8 40 00 00 00       	mov    eax,0x40
 945:	66 89 44 24 59       	mov    WORD PTR [rsp+0x59],ax
 94a:	b8 0c 00 00 00       	mov    eax,0xc
 94f:	c6 44 24 53 08       	mov    BYTE PTR [rsp+0x53],0x8
 954:	c6 44 24 58 4b       	mov    BYTE PTR [rsp+0x58],0x4b
 959:	c6 44 24 5b 08       	mov    BYTE PTR [rsp+0x5b],0x8
 95e:	8d 48 01             	lea    ecx,[rax+0x1]
 961:	c6 44 24 40 22       	mov    BYTE PTR [rsp+0x40],0x22
 966:	66 89 44 24 41       	mov    WORD PTR [rsp+0x41],ax
 96b:	e8 14 01 00 00       	call   0xa84
 970:	48 8b d8             	mov    rbx,rax
 973:	48 85 c0             	test   rax,rax
 976:	75 0c                	jne    0x984
 978:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 97f:	00 00 80 
 982:	eb 52                	jmp    0x9d6
 984:	41 b8 04 00 00 00    	mov    r8d,0x4
 98a:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 98f:	48 8b cb             	mov    rcx,rbx
 992:	e8 a9 03 00 00       	call   0xd40
 997:	41 b8 04 00 00 00    	mov    r8d,0x4
 99d:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
 9a2:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
 9a6:	e8 95 03 00 00       	call   0xd40
 9ab:	41 b8 03 00 00 00    	mov    r8d,0x3
 9b1:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 9b6:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
 9ba:	e8 81 03 00 00       	call   0xd40
 9bf:	66 c7 43 0b 79 00    	mov    WORD PTR [rbx+0xb],0x79
 9c5:	33 c0                	xor    eax,eax
 9c7:	48 89 1f             	mov    QWORD PTR [rdi],rbx
 9ca:	eb 0a                	jmp    0x9d6
 9cc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 9d3:	00 00 80 
 9d6:	48 83 c4 20          	add    rsp,0x20
 9da:	5f                   	pop    rdi
 9db:	5e                   	pop    rsi
 9dc:	5b                   	pop    rbx
 9dd:	c3                   	ret
 9de:	cc                   	int3
 9df:	cc                   	int3
 9e0:	48 8b 0d 09 05 00 00 	mov    rcx,QWORD PTR [rip+0x509]        # 0xef0
 9e7:	33 c0                	xor    eax,eax
 9e9:	48 85 c9             	test   rcx,rcx
 9ec:	75 57                	jne    0xa45
 9ee:	48 8b 15 eb 04 00 00 	mov    rdx,QWORD PTR [rip+0x4eb]        # 0xee0
 9f5:	8b c8                	mov    ecx,eax
 9f7:	48 89 05 f2 04 00 00 	mov    QWORD PTR [rip+0x4f2],rax        # 0xef0
 9fe:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 a02:	4d 85 c0             	test   r8,r8
 a05:	74 3e                	je     0xa45
 a07:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 a0b:	4c 8b 15 16 04 00 00 	mov    r10,QWORD PTR [rip+0x416]        # 0xe28
 a12:	49 8b d1             	mov    rdx,r9
 a15:	4c 8b 1d 04 04 00 00 	mov    r11,QWORD PTR [rip+0x404]        # 0xe20
 a1c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 a1f:	75 06                	jne    0xa27
 a21:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 a25:	74 0e                	je     0xa35
 a27:	48 ff c0             	inc    rax
 a2a:	48 83 c2 18          	add    rdx,0x18
 a2e:	49 3b c0             	cmp    rax,r8
 a31:	73 12                	jae    0xa45
 a33:	eb e7                	jmp    0xa1c
 a35:	48 8d 04 40          	lea    rax,[rax+rax*2]
 a39:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 a3e:	48 89 0d ab 04 00 00 	mov    QWORD PTR [rip+0x4ab],rcx        # 0xef0
 a45:	48 8b c1             	mov    rax,rcx
 a48:	c3                   	ret
 a49:	cc                   	int3
 a4a:	cc                   	int3
 a4b:	cc                   	int3
 a4c:	40 53                	rex push rbx
 a4e:	48 83 ec 20          	sub    rsp,0x20
 a52:	48 8b 59 68          	mov    rbx,QWORD PTR [rcx+0x68]
 a56:	4c 8b 59 70          	mov    r11,QWORD PTR [rcx+0x70]
 a5a:	48 85 db             	test   rbx,rbx
 a5d:	74 17                	je     0xa76
 a5f:	49 8b cb             	mov    rcx,r11
 a62:	e8 bd 01 00 00       	call   0xc24
 a67:	48 85 c0             	test   rax,rax
 a6a:	74 12                	je     0xa7e
 a6c:	49 83 c3 18          	add    r11,0x18
 a70:	48 83 eb 01          	sub    rbx,0x1
 a74:	75 e9                	jne    0xa5f
 a76:	33 c0                	xor    eax,eax
 a78:	48 83 c4 20          	add    rsp,0x20
 a7c:	5b                   	pop    rbx
 a7d:	c3                   	ret
 a7e:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
 a82:	eb f4                	jmp    0xa78
 a84:	48 83 ec 28          	sub    rsp,0x28
 a88:	48 8b 05 69 04 00 00 	mov    rax,QWORD PTR [rip+0x469]        # 0xef8
 a8f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 a94:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 a9a:	48 8b d1             	mov    rdx,rcx
 a9d:	b9 04 00 00 00       	mov    ecx,0x4
 aa2:	ff 50 40             	call   QWORD PTR [rax+0x40]
 aa5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 aaa:	48 83 c4 28          	add    rsp,0x28
 aae:	c3                   	ret
 aaf:	cc                   	int3
 ab0:	48 8b d1             	mov    rdx,rcx
 ab3:	48 85 c9             	test   rcx,rcx
 ab6:	75 03                	jne    0xabb
 ab8:	33 c0                	xor    eax,eax
 aba:	c3                   	ret
 abb:	45 33 c0             	xor    r8d,r8d
 abe:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
 ac1:	75 06                	jne    0xac9
 ac3:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
 ac7:	74 30                	je     0xaf9
 ac9:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
 ace:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
 ad3:	41 8b c1             	mov    eax,r9d
 ad6:	c1 e0 08             	shl    eax,0x8
 ad9:	41 03 c2             	add    eax,r10d
 adc:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
 adf:	8b c8                	mov    ecx,eax
 ae1:	74 1b                	je     0xafe
 ae3:	85 c0                	test   eax,eax
 ae5:	74 17                	je     0xafe
 ae7:	4c 03 c1             	add    r8,rcx
 aea:	49 03 d2             	add    rdx,r10
 aed:	41 8b c9             	mov    ecx,r9d
 af0:	48 c1 e1 08          	shl    rcx,0x8
 af4:	48 03 d1             	add    rdx,rcx
 af7:	eb c5                	jmp    0xabe
 af9:	49 8d 40 04          	lea    rax,[r8+0x4]
 afd:	c3                   	ret
 afe:	49 8b c0             	mov    rax,r8
 b01:	c3                   	ret
 b02:	cc                   	int3
 b03:	cc                   	int3
 b04:	48 8b c4             	mov    rax,rsp
 b07:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 b0b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
 b0f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
 b13:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
 b17:	41 57                	push   r15
 b19:	48 83 ec 20          	sub    rsp,0x20
 b1d:	48 8b f2             	mov    rsi,rdx
 b20:	48 8b f9             	mov    rdi,rcx
 b23:	48 85 d2             	test   rdx,rdx
 b26:	75 16                	jne    0xb3e
 b28:	48 85 c9             	test   rcx,rcx
 b2b:	75 07                	jne    0xb34
 b2d:	48 8d 0d 4c 03 00 00 	lea    rcx,[rip+0x34c]        # 0xe80
 b34:	e8 a3 00 00 00       	call   0xbdc
 b39:	e9 80 00 00 00       	jmp    0xbbe
 b3e:	48 85 ff             	test   rdi,rdi
 b41:	74 0b                	je     0xb4e
 b43:	e8 68 ff ff ff       	call   0xab0
 b48:	48 8d 58 fc          	lea    rbx,[rax-0x4]
 b4c:	eb 02                	jmp    0xb50
 b4e:	33 db                	xor    ebx,ebx
 b50:	0f b6 46 03          	movzx  eax,BYTE PTR [rsi+0x3]
 b54:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
 b58:	48 c1 e0 08          	shl    rax,0x8
 b5c:	48 83 c1 04          	add    rcx,0x4
 b60:	48 03 c3             	add    rax,rbx
 b63:	48 03 c8             	add    rcx,rax
 b66:	e8 19 ff ff ff       	call   0xa84
 b6b:	4c 8b f0             	mov    r14,rax
 b6e:	4c 8b f8             	mov    r15,rax
 b71:	48 85 db             	test   rbx,rbx
 b74:	74 12                	je     0xb88
 b76:	4c 8b c3             	mov    r8,rbx
 b79:	48 8b d7             	mov    rdx,rdi
 b7c:	48 8b c8             	mov    rcx,rax
 b7f:	e8 bc 01 00 00       	call   0xd40
 b84:	4d 8d 3c 1f          	lea    r15,[r15+rbx*1]
 b88:	0f b6 4e 02          	movzx  ecx,BYTE PTR [rsi+0x2]
 b8c:	48 8b d6             	mov    rdx,rsi
 b8f:	44 0f b6 46 03       	movzx  r8d,BYTE PTR [rsi+0x3]
 b94:	49 c1 e0 08          	shl    r8,0x8
 b98:	4c 03 c1             	add    r8,rcx
 b9b:	49 8b cf             	mov    rcx,r15
 b9e:	e8 9d 01 00 00       	call   0xd40
 ba3:	0f b6 4e 03          	movzx  ecx,BYTE PTR [rsi+0x3]
 ba7:	8b 05 d3 02 00 00    	mov    eax,DWORD PTR [rip+0x2d3]        # 0xe80
 bad:	0f b6 56 02          	movzx  edx,BYTE PTR [rsi+0x2]
 bb1:	48 c1 e1 08          	shl    rcx,0x8
 bb5:	49 03 cf             	add    rcx,r15
 bb8:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
 bbb:	49 8b c6             	mov    rax,r14
 bbe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 bc3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 bc8:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
 bcd:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
 bd2:	48 83 c4 20          	add    rsp,0x20
 bd6:	41 5f                	pop    r15
 bd8:	c3                   	ret
 bd9:	cc                   	int3
 bda:	cc                   	int3
 bdb:	cc                   	int3
 bdc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 be1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 be6:	57                   	push   rdi
 be7:	48 83 ec 20          	sub    rsp,0x20
 beb:	48 8b f1             	mov    rsi,rcx
 bee:	e8 bd fe ff ff       	call   0xab0
 bf3:	48 8b c8             	mov    rcx,rax
 bf6:	48 8b d8             	mov    rbx,rax
 bf9:	e8 86 fe ff ff       	call   0xa84
 bfe:	4c 8b c3             	mov    r8,rbx
 c01:	48 8b d6             	mov    rdx,rsi
 c04:	48 8b c8             	mov    rcx,rax
 c07:	48 8b f8             	mov    rdi,rax
 c0a:	e8 31 01 00 00       	call   0xd40
 c0f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 c14:	48 8b c7             	mov    rax,rdi
 c17:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 c1c:	48 83 c4 20          	add    rsp,0x20
 c20:	5f                   	pop    rdi
 c21:	c3                   	ret
 c22:	cc                   	int3
 c23:	cc                   	int3
 c24:	4c 8b d1             	mov    r10,rcx
 c27:	48 8d 15 02 02 00 00 	lea    rdx,[rip+0x202]        # 0xe30
 c2e:	4c 8d 49 10          	lea    r9,[rcx+0x10]
 c32:	41 83 e2 07          	and    r10d,0x7
 c36:	74 28                	je     0xc60
 c38:	48 8b c2             	mov    rax,rdx
 c3b:	83 e0 07             	and    eax,0x7
 c3e:	4c 3b d0             	cmp    r10,rax
 c41:	75 1d                	jne    0xc60
 c43:	41 b8 08 00 00 00    	mov    r8d,0x8
 c49:	4d 2b c2             	sub    r8,r10
 c4c:	74 12                	je     0xc60
 c4e:	8a 02                	mov    al,BYTE PTR [rdx]
 c50:	38 01                	cmp    BYTE PTR [rcx],al
 c52:	75 0c                	jne    0xc60
 c54:	48 ff c1             	inc    rcx
 c57:	48 ff c2             	inc    rdx
 c5a:	49 83 e8 01          	sub    r8,0x1
 c5e:	75 ee                	jne    0xc4e
 c60:	4d 8d 41 f8          	lea    r8,[r9-0x8]
 c64:	eb 10                	jmp    0xc76
 c66:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 c69:	48 39 01             	cmp    QWORD PTR [rcx],rax
 c6c:	75 1b                	jne    0xc89
 c6e:	48 83 c1 08          	add    rcx,0x8
 c72:	48 83 c2 08          	add    rdx,0x8
 c76:	49 3b c8             	cmp    rcx,r8
 c79:	76 eb                	jbe    0xc66
 c7b:	eb 0c                	jmp    0xc89
 c7d:	8a 02                	mov    al,BYTE PTR [rdx]
 c7f:	38 01                	cmp    BYTE PTR [rcx],al
 c81:	75 0e                	jne    0xc91
 c83:	48 ff c1             	inc    rcx
 c86:	48 ff c2             	inc    rdx
 c89:	49 3b c9             	cmp    rcx,r9
 c8c:	72 ef                	jb     0xc7d
 c8e:	33 c0                	xor    eax,eax
 c90:	c3                   	ret
 c91:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 c94:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 c97:	2b c8                	sub    ecx,eax
 c99:	48 63 c1             	movsxd rax,ecx
 c9c:	c3                   	ret
 c9d:	cc                   	int3
 c9e:	cc                   	int3
 c9f:	cc                   	int3
 ca0:	0f 31                	rdtsc
 ca2:	48 c1 e2 20          	shl    rdx,0x20
 ca6:	48 0b c2             	or     rax,rdx
 ca9:	c3                   	ret
 caa:	cc                   	int3
 cab:	cc                   	int3
 cac:	cc                   	int3
 cad:	cc                   	int3
 cae:	cc                   	int3
 caf:	cc                   	int3
 cb0:	53                   	push   rbx
 cb1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 cb6:	4d 8b d1             	mov    r10,r9
 cb9:	4d 8b c8             	mov    r9,r8
 cbc:	4c 8b c2             	mov    r8,rdx
 cbf:	8b c1                	mov    eax,ecx
 cc1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 cc4:	0f a2                	cpuid
 cc6:	4d 0b c0             	or     r8,r8
 cc9:	74 03                	je     0xcce
 ccb:	41 89 00             	mov    DWORD PTR [r8],eax
 cce:	4d 0b c9             	or     r9,r9
 cd1:	74 03                	je     0xcd6
 cd3:	41 89 19             	mov    DWORD PTR [r9],ebx
 cd6:	4d 0b d2             	or     r10,r10
 cd9:	74 03                	je     0xcde
 cdb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 cde:	4d 0b db             	or     r11,r11
 ce1:	74 03                	je     0xce6
 ce3:	41 89 13             	mov    DWORD PTR [r11],edx
 ce6:	5b                   	pop    rbx
 ce7:	c3                   	ret
 ce8:	cc                   	int3
 ce9:	cc                   	int3
 cea:	cc                   	int3
 ceb:	cc                   	int3
 cec:	cc                   	int3
 ced:	cc                   	int3
 cee:	cc                   	int3
 cef:	cc                   	int3
 cf0:	57                   	push   rdi
 cf1:	53                   	push   rbx
 cf2:	51                   	push   rcx
 cf3:	48 8b f9             	mov    rdi,rcx
 cf6:	48 8b ca             	mov    rcx,rdx
 cf9:	49 8b c0             	mov    rax,r8
 cfc:	8a e0                	mov    ah,al
 cfe:	66 8b d8             	mov    bx,ax
 d01:	48 c1 e0 10          	shl    rax,0x10
 d05:	66 8b c3             	mov    ax,bx
 d08:	48 83 f9 04          	cmp    rcx,0x4
 d0c:	72 2b                	jb     0xd39
 d0e:	48 8b d7             	mov    rdx,rdi
 d11:	48 83 e2 03          	and    rdx,0x3
 d15:	74 12                	je     0xd29
 d17:	48 f7 da             	neg    rdx
 d1a:	48 83 c2 04          	add    rdx,0x4
 d1e:	48 87 ca             	xchg   rdx,rcx
 d21:	48 2b d1             	sub    rdx,rcx
 d24:	f3 aa                	rep stos BYTE PTR [rdi],al
 d26:	48 8b ca             	mov    rcx,rdx
 d29:	48 8b d1             	mov    rdx,rcx
 d2c:	48 c1 e9 02          	shr    rcx,0x2
 d30:	f3 ab                	rep stos DWORD PTR [rdi],eax
 d32:	48 83 e2 03          	and    rdx,0x3
 d36:	48 8b ca             	mov    rcx,rdx
 d39:	f3 aa                	rep stos BYTE PTR [rdi],al
 d3b:	58                   	pop    rax
 d3c:	5b                   	pop    rbx
 d3d:	5f                   	pop    rdi
 d3e:	c3                   	ret
 d3f:	cc                   	int3
 d40:	57                   	push   rdi
 d41:	56                   	push   rsi
 d42:	53                   	push   rbx
 d43:	66 9c                	pushfw
 d45:	51                   	push   rcx
 d46:	48 8b f2             	mov    rsi,rdx
 d49:	48 8b f9             	mov    rdi,rcx
 d4c:	49 8b c8             	mov    rcx,r8
 d4f:	b2 00                	mov    dl,0x0
 d51:	48 8b c6             	mov    rax,rsi
 d54:	48 2b c7             	sub    rax,rdi
 d57:	73 16                	jae    0xd6f
 d59:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 d5d:	48 f7 d8             	neg    rax
 d60:	48 3b df             	cmp    rbx,rdi
 d63:	72 0a                	jb     0xd6f
 d65:	48 8b f3             	mov    rsi,rbx
 d68:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 d6c:	b2 01                	mov    dl,0x1
 d6e:	fd                   	std
 d6f:	48 83 f9 08          	cmp    rcx,0x8
 d73:	72 68                	jb     0xddd
 d75:	48 83 f8 08          	cmp    rax,0x8
 d79:	72 62                	jb     0xddd
 d7b:	48 8b c6             	mov    rax,rsi
 d7e:	48 8b df             	mov    rbx,rdi
 d81:	48 83 e0 07          	and    rax,0x7
 d85:	48 83 e3 07          	and    rbx,0x7
 d89:	84 d2                	test   dl,dl
 d8b:	74 06                	je     0xd93
 d8d:	48 ff ce             	dec    rsi
 d90:	48 ff cf             	dec    rdi
 d93:	48 3b c3             	cmp    rax,rbx
 d96:	75 1a                	jne    0xdb2
 d98:	48 85 c0             	test   rax,rax
 d9b:	74 15                	je     0xdb2
 d9d:	84 d2                	test   dl,dl
 d9f:	75 07                	jne    0xda8
 da1:	48 f7 d8             	neg    rax
 da4:	48 83 c0 08          	add    rax,0x8
 da8:	48 91                	xchg   rcx,rax
 daa:	48 2b c1             	sub    rax,rcx
 dad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 daf:	48 8b c8             	mov    rcx,rax
 db2:	84 d2                	test   dl,dl
 db4:	74 08                	je     0xdbe
 db6:	48 83 ee 07          	sub    rsi,0x7
 dba:	48 83 ef 07          	sub    rdi,0x7
 dbe:	48 8b c1             	mov    rax,rcx
 dc1:	48 c1 e9 03          	shr    rcx,0x3
 dc5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 dc8:	48 83 e0 07          	and    rax,0x7
 dcc:	74 1b                	je     0xde9
 dce:	84 d2                	test   dl,dl
 dd0:	74 08                	je     0xdda
 dd2:	48 83 c6 08          	add    rsi,0x8
 dd6:	48 83 c7 08          	add    rdi,0x8
 dda:	48 8b c8             	mov    rcx,rax
 ddd:	84 d2                	test   dl,dl
 ddf:	74 06                	je     0xde7
 de1:	48 ff ce             	dec    rsi
 de4:	48 ff cf             	dec    rdi
 de7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 de9:	58                   	pop    rax
 dea:	66 9d                	popfw
 dec:	5b                   	pop    rbx
 ded:	5e                   	pop    rsi
 dee:	5f                   	pop    rdi
 def:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000e00 <.data>:
     e00:	91                   	xchg   ecx,eax
     e01:	6e                   	outs   dx,BYTE PTR [rsi]
     e02:	57                   	push   rdi
     e03:	09 3f                	or     DWORD PTR [rdi],edi
     e05:	6d                   	ins    DWORD PTR [rdi],dx
     e06:	d2 11                	rcl    BYTE PTR [rcx],cl
     e08:	8e 39                	mov    ?,WORD PTR [rcx]
     e0a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     e10:	18 dd                	sbb    ch,bl
     e12:	5f                   	pop    rdi
     e13:	21 50 bd             	and    DWORD PTR [rax-0x43],edx
     e16:	eb 4f                	jmp    0xe67
     e18:	89 0b                	mov    DWORD PTR [rbx],ecx
     e1a:	58                   	pop    rax
     e1b:	ca 0b 47             	retf   0x470b
     e1e:	39 e9                	cmp    ecx,ebp
     e20:	4c                   	rex.WR
     e21:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     e25:	93                   	xchg   ebx,eax
     e26:	d4                   	(bad)
     e27:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     e2d:	3f                   	(bad)
     e2e:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
     e32:	ad                   	lods   eax,DWORD PTR [rsi]
     e33:	05 02 6f 14 42       	add    eax,0x42146f02
     e38:	95                   	xchg   ebp,eax
     e39:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x3aa83745b92b8e39
     e40:	45 37 a8 3a 
     e44:	54                   	push   rsp
     e45:	94                   	xchg   esp,eax
     e46:	7a 4f                	jp     0xe97
     e48:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
     e49:	c0 90 db d0 2f ab 8e 	rcl    BYTE PTR [rax-0x54d02f25],0x8e
     e50:	02 01                	add    al,BYTE PTR [rcx]
     e52:	0c 00                	or     al,0x0
     e54:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
     e57:	0f 00 00             	sldt   WORD PTR [rax]
     e5a:	00 00                	add    BYTE PTR [rax],al
     e5c:	7f ff                	jg     0xe5d
     e5e:	04 00                	add    al,0x0
     e60:	02 01                	add    al,BYTE PTR [rcx]
     e62:	0c 00                	or     al,0x0
     e64:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
     e67:	03 00                	add    eax,DWORD PTR [rax]
     e69:	00 00                	add    BYTE PTR [rax],al
     e6b:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
     e6e:	04 00                	add    al,0x0
     e70:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
     e74:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
     e7b:	6b 4b 
     e7d:	48 bf aa 7f ff 04 00 	movabs rdi,0x4ff7faa
     e84:	00 00 00 
     e87:	00 67 e7             	add    BYTE PTR [rdi-0x19],ah
     e8a:	8b fc                	mov    edi,esp
     e8c:	f1                   	int1
     e8d:	89 6e 4d             	mov    DWORD PTR [rsi+0x4d],ebp
     e90:	80 99 6f 02 1e bc 87 	sbb    BYTE PTR [rcx-0x43e1fd91],0x87
     e97:	cc                   	int3
	...
     ea0:	49 00 73 00          	rex.WB add BYTE PTR [r11+0x0],sil
     ea4:	61                   	(bad)
     ea5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
     ea8:	72 00                	jb     0xeaa
     eaa:	71 00                	jno    0xeac
     eac:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
     eb0:	73 00                	jae    0xeb2
     eb2:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
	...

Дизассемблирование раздела :

0000000000001020 <>:
	...

Дизассемблирование раздела .xdata:

00000000000010a0 <.xdata>:
	...
