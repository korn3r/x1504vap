
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c267177ebb9f42d71547833077626805a6d9b76daab8f95a6bb7bdde0e90196c/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	53                   	push   rbx
 261:	0f 20 e2             	mov    rdx,cr4
 264:	0f 20 e0             	mov    rax,cr4
 267:	48 0d 00 40 00 00    	or     rax,0x4000
 26d:	0f 22 e0             	mov    cr4,rax
 270:	b8 00 00 00 00       	mov    eax,0x0
 275:	bb 00 00 00 00       	mov    ebx,0x0
 27a:	0f 37                	getsec
 27c:	0f 22 e2             	mov    cr4,rdx
 27f:	5b                   	pop    rbx
 280:	c3                   	ret
 281:	cc                   	int3
 282:	cc                   	int3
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
 290:	56                   	push   rsi
 291:	57                   	push   rdi
 292:	48 89 d6             	mov    rsi,rdx
 295:	48 89 cf             	mov    rdi,rcx
 298:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 29d:	48 39 fe             	cmp    rsi,rdi
 2a0:	48 89 f8             	mov    rax,rdi
 2a3:	73 05                	jae    0x2aa
 2a5:	49 39 f9             	cmp    r9,rdi
 2a8:	73 10                	jae    0x2ba
 2aa:	4c 89 c1             	mov    rcx,r8
 2ad:	49 83 e0 07          	and    r8,0x7
 2b1:	48 c1 e9 03          	shr    rcx,0x3
 2b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2b8:	eb 09                	jmp    0x2c3
 2ba:	4c 89 ce             	mov    rsi,r9
 2bd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2c2:	fd                   	std
 2c3:	4c 89 c1             	mov    rcx,r8
 2c6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2c8:	fc                   	cld
 2c9:	5f                   	pop    rdi
 2ca:	5e                   	pop    rsi
 2cb:	c3                   	ret
 2cc:	cc                   	int3
 2cd:	cc                   	int3
 2ce:	cc                   	int3
 2cf:	cc                   	int3
 2d0:	57                   	push   rdi
 2d1:	51                   	push   rcx
 2d2:	48 31 c0             	xor    rax,rax
 2d5:	48 89 cf             	mov    rdi,rcx
 2d8:	48 89 d1             	mov    rcx,rdx
 2db:	48 c1 e9 03          	shr    rcx,0x3
 2df:	48 83 e2 07          	and    rdx,0x7
 2e3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2e6:	89 d1                	mov    ecx,edx
 2e8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ea:	58                   	pop    rax
 2eb:	5f                   	pop    rdi
 2ec:	c3                   	ret
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	f3 90                	pause
 2f2:	c3                   	ret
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
 300:	0f 31                	rdtsc
 302:	48 c1 e2 20          	shl    rdx,0x20
 306:	48 09 d0             	or     rax,rdx
 309:	c3                   	ret
 30a:	cc                   	int3
 30b:	cc                   	int3
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	53                   	push   rbx
 311:	89 c8                	mov    eax,ecx
 313:	89 d1                	mov    ecx,edx
 315:	50                   	push   rax
 316:	0f a2                	cpuid
 318:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
 31d:	4d 85 d2             	test   r10,r10
 320:	74 03                	je     0x325
 322:	41 89 0a             	mov    DWORD PTR [r10],ecx
 325:	4c 89 c1             	mov    rcx,r8
 328:	e3 02                	jrcxz  0x32c
 32a:	89 01                	mov    DWORD PTR [rcx],eax
 32c:	4c 89 c9             	mov    rcx,r9
 32f:	e3 02                	jrcxz  0x333
 331:	89 19                	mov    DWORD PTR [rcx],ebx
 333:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 338:	e3 02                	jrcxz  0x33c
 33a:	89 11                	mov    DWORD PTR [rcx],edx
 33c:	58                   	pop    rax
 33d:	5b                   	pop    rbx
 33e:	c3                   	ret
 33f:	cc                   	int3
 340:	53                   	push   rbx
 341:	89 c8                	mov    eax,ecx
 343:	50                   	push   rax
 344:	52                   	push   rdx
 345:	0f a2                	cpuid
 347:	4d 85 c9             	test   r9,r9
 34a:	74 03                	je     0x34f
 34c:	41 89 09             	mov    DWORD PTR [r9],ecx
 34f:	59                   	pop    rcx
 350:	e3 02                	jrcxz  0x354
 352:	89 01                	mov    DWORD PTR [rcx],eax
 354:	4c 89 c1             	mov    rcx,r8
 357:	e3 02                	jrcxz  0x35b
 359:	89 19                	mov    DWORD PTR [rcx],ebx
 35b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 360:	e3 02                	jrcxz  0x364
 362:	89 11                	mov    DWORD PTR [rcx],edx
 364:	58                   	pop    rax
 365:	5b                   	pop    rbx
 366:	c3                   	ret
 367:	cc                   	int3
 368:	cc                   	int3
 369:	cc                   	int3
 36a:	cc                   	int3
 36b:	cc                   	int3
 36c:	cc                   	int3
 36d:	cc                   	int3
 36e:	cc                   	int3
 36f:	cc                   	int3
 370:	fb                   	sti
 371:	c3                   	ret
 372:	cc                   	int3
 373:	cc                   	int3
 374:	cc                   	int3
 375:	cc                   	int3
 376:	cc                   	int3
 377:	cc                   	int3
 378:	cc                   	int3
 379:	cc                   	int3
 37a:	cc                   	int3
 37b:	cc                   	int3
 37c:	cc                   	int3
 37d:	cc                   	int3
 37e:	cc                   	int3
 37f:	cc                   	int3
 380:	fa                   	cli
 381:	c3                   	ret
 382:	cc                   	int3
 383:	cc                   	int3
 384:	cc                   	int3
 385:	cc                   	int3
 386:	cc                   	int3
 387:	cc                   	int3
 388:	cc                   	int3
 389:	cc                   	int3
 38a:	cc                   	int3
 38b:	cc                   	int3
 38c:	cc                   	int3
 38d:	cc                   	int3
 38e:	cc                   	int3
 38f:	cc                   	int3
 390:	9c                   	pushf
 391:	58                   	pop    rax
 392:	c3                   	ret
 393:	cc                   	int3
 394:	cc                   	int3
 395:	cc                   	int3
 396:	cc                   	int3
 397:	cc                   	int3
 398:	cc                   	int3
 399:	cc                   	int3
 39a:	cc                   	int3
 39b:	cc                   	int3
 39c:	cc                   	int3
 39d:	cc                   	int3
 39e:	cc                   	int3
 39f:	cc                   	int3
 3a0:	57                   	push   rdi
 3a1:	4c 89 c0             	mov    rax,r8
 3a4:	48 89 cf             	mov    rdi,rcx
 3a7:	48 87 ca             	xchg   rdx,rcx
 3aa:	f3 aa                	rep stos BYTE PTR [rdi],al
 3ac:	48 89 d0             	mov    rax,rdx
 3af:	5f                   	pop    rdi
 3b0:	c3                   	ret
 3b1:	cc                   	int3
 3b2:	cc                   	int3
 3b3:	cc                   	int3
 3b4:	cc                   	int3
 3b5:	cc                   	int3
 3b6:	cc                   	int3
 3b7:	cc                   	int3
 3b8:	cc                   	int3
 3b9:	cc                   	int3
 3ba:	cc                   	int3
 3bb:	cc                   	int3
 3bc:	cc                   	int3
 3bd:	cc                   	int3
 3be:	cc                   	int3
 3bf:	cc                   	int3
 3c0:	57                   	push   rdi
 3c1:	48 89 cf             	mov    rdi,rcx
 3c4:	4c 89 c0             	mov    rax,r8
 3c7:	48 87 ca             	xchg   rdx,rcx
 3ca:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 3cd:	48 89 d0             	mov    rax,rdx
 3d0:	5f                   	pop    rdi
 3d1:	c3                   	ret
 3d2:	cc                   	int3
 3d3:	cc                   	int3
 3d4:	cc                   	int3
 3d5:	cc                   	int3
 3d6:	cc                   	int3
 3d7:	cc                   	int3
 3d8:	cc                   	int3
 3d9:	cc                   	int3
 3da:	cc                   	int3
 3db:	cc                   	int3
 3dc:	cc                   	int3
 3dd:	cc                   	int3
 3de:	cc                   	int3
 3df:	cc                   	int3
 3e0:	57                   	push   rdi
 3e1:	48 89 cf             	mov    rdi,rcx
 3e4:	4c 89 c0             	mov    rax,r8
 3e7:	48 87 ca             	xchg   rdx,rcx
 3ea:	f3 ab                	rep stos DWORD PTR [rdi],eax
 3ec:	48 89 d0             	mov    rax,rdx
 3ef:	5f                   	pop    rdi
 3f0:	c3                   	ret
 3f1:	cc                   	int3
 3f2:	cc                   	int3
 3f3:	cc                   	int3
 3f4:	cc                   	int3
 3f5:	cc                   	int3
 3f6:	cc                   	int3
 3f7:	cc                   	int3
 3f8:	cc                   	int3
 3f9:	cc                   	int3
 3fa:	cc                   	int3
 3fb:	cc                   	int3
 3fc:	cc                   	int3
 3fd:	cc                   	int3
 3fe:	cc                   	int3
 3ff:	cc                   	int3
 400:	0f 20 c0             	mov    rax,cr0
 403:	c3                   	ret
 404:	cc                   	int3
 405:	cc                   	int3
 406:	cc                   	int3
 407:	cc                   	int3
 408:	cc                   	int3
 409:	cc                   	int3
 40a:	cc                   	int3
 40b:	cc                   	int3
 40c:	cc                   	int3
 40d:	cc                   	int3
 40e:	cc                   	int3
 40f:	cc                   	int3
 410:	0f 22 c1             	mov    cr0,rcx
 413:	48 89 c8             	mov    rax,rcx
 416:	c3                   	ret
 417:	cc                   	int3
 418:	cc                   	int3
 419:	cc                   	int3
 41a:	cc                   	int3
 41b:	cc                   	int3
 41c:	cc                   	int3
 41d:	cc                   	int3
 41e:	cc                   	int3
 41f:	cc                   	int3
 420:	0f 22 e1             	mov    cr4,rcx
 423:	48 89 c8             	mov    rax,rcx
 426:	c3                   	ret
 427:	cc                   	int3
 428:	cc                   	int3
 429:	cc                   	int3
 42a:	cc                   	int3
 42b:	cc                   	int3
 42c:	cc                   	int3
 42d:	cc                   	int3
 42e:	cc                   	int3
 42f:	cc                   	int3
 430:	0f 20 e0             	mov    rax,cr4
 433:	c3                   	ret
 434:	cc                   	int3
 435:	cc                   	int3
 436:	cc                   	int3
 437:	cc                   	int3
 438:	cc                   	int3
 439:	cc                   	int3
 43a:	cc                   	int3
 43b:	cc                   	int3
 43c:	cc                   	int3
 43d:	cc                   	int3
 43e:	cc                   	int3
 43f:	cc                   	int3
 440:	0f 09                	wbinvd
 442:	c3                   	ret
 443:	cc                   	int3
 444:	48 83 ec 28          	sub    rsp,0x28
 448:	e8 0f 00 00 00       	call   0x45c
 44d:	e8 e2 00 00 00       	call   0x534
 452:	33 c0                	xor    eax,eax
 454:	48 83 c4 28          	add    rsp,0x28
 458:	c3                   	ret
 459:	cc                   	int3
 45a:	cc                   	int3
 45b:	cc                   	int3
 45c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 461:	57                   	push   rdi
 462:	48 83 ec 20          	sub    rsp,0x20
 466:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 46a:	48 89 05 17 09 00 00 	mov    QWORD PTR [rip+0x917],rax        # 0xd88
 471:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 475:	48 89 05 14 09 00 00 	mov    QWORD PTR [rip+0x914],rax        # 0xd90
 47c:	48 89 15 fd 08 00 00 	mov    QWORD PTR [rip+0x8fd],rdx        # 0xd80
 483:	e8 88 05 00 00       	call   0xa10
 488:	e8 ef 05 00 00       	call   0xa7c
 48d:	48 85 c0             	test   rax,rax
 490:	75 56                	jne    0x4e8
 492:	e8 f9 fe ff ff       	call   0x390
 497:	48 8b d8             	mov    rbx,rax
 49a:	e8 e1 fe ff ff       	call   0x380
 49f:	c1 eb 09             	shr    ebx,0x9
 4a2:	80 e3 01             	and    bl,0x1
 4a5:	ba 08 18 00 00       	mov    edx,0x1808
 4aa:	ed                   	in     eax,dx
 4ab:	8b f8                	mov    edi,eax
 4ad:	81 e7 ff ff ff 00    	and    edi,0xffffff
 4b3:	e8 48 fe ff ff       	call   0x300
 4b8:	ba 08 18 00 00       	mov    edx,0x1808
 4bd:	ed                   	in     eax,dx
 4be:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 4c4:	2b c8                	sub    ecx,eax
 4c6:	0f ba e1 17          	bt     ecx,0x17
 4ca:	72 07                	jb     0x4d3
 4cc:	e8 1f fe ff ff       	call   0x2f0
 4d1:	eb e5                	jmp    0x4b8
 4d3:	e8 28 fe ff ff       	call   0x300
 4d8:	84 db                	test   bl,bl
 4da:	74 07                	je     0x4e3
 4dc:	e8 8f fe ff ff       	call   0x370
 4e1:	eb 05                	jmp    0x4e8
 4e3:	e8 98 fe ff ff       	call   0x380
 4e8:	48 8b 05 b1 08 00 00 	mov    rax,QWORD PTR [rip+0x8b1]        # 0xda0
 4ef:	48 85 c0             	test   rax,rax
 4f2:	75 29                	jne    0x51d
 4f4:	48 8b 05 8d 08 00 00 	mov    rax,QWORD PTR [rip+0x88d]        # 0xd88
 4fb:	4c 8d 05 9e 08 00 00 	lea    r8,[rip+0x89e]        # 0xda0
 502:	33 d2                	xor    edx,edx
 504:	48 8d 0d 05 08 00 00 	lea    rcx,[rip+0x805]        # 0xd10
 50b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 511:	48 85 c0             	test   rax,rax
 514:	78 13                	js     0x529
 516:	48 8b 05 83 08 00 00 	mov    rax,QWORD PTR [rip+0x883]        # 0xda0
 51d:	48 8d 15 84 08 00 00 	lea    rdx,[rip+0x884]        # 0xda8
 524:	48 8b c8             	mov    rcx,rax
 527:	ff 10                	call   QWORD PTR [rax]
 529:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 52e:	48 83 c4 20          	add    rsp,0x20
 532:	5f                   	pop    rdi
 533:	c3                   	ret
 534:	40 55                	rex push rbp
 536:	53                   	push   rbx
 537:	57                   	push   rdi
 538:	41 54                	push   r12
 53a:	41 56                	push   r14
 53c:	41 57                	push   r15
 53e:	48 8b ec             	mov    rbp,rsp
 541:	48 83 ec 38          	sub    rsp,0x38
 545:	48 8b 05 3c 08 00 00 	mov    rax,QWORD PTR [rip+0x83c]        # 0xd88
 54c:	48 8d 0d 6d 08 00 00 	lea    rcx,[rip+0x86d]        # 0xdc0
 553:	45 33 c0             	xor    r8d,r8d
 556:	41 8d 50 34          	lea    edx,[r8+0x34]
 55a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 560:	48 8d 45 38          	lea    rax,[rbp+0x38]
 564:	b9 01 00 00 80       	mov    ecx,0x80000001
 569:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
 56d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 572:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 576:	48 8d 55 50          	lea    rdx,[rbp+0x50]
 57a:	e8 c1 fd ff ff       	call   0x340
 57f:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
 582:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 586:	c1 e8 14             	shr    eax,0x14
 589:	4c 8d 45 50          	lea    r8,[rbp+0x50]
 58d:	bf 01 00 00 00       	mov    edi,0x1
 592:	33 d2                	xor    edx,edx
 594:	40 22 c7             	and    al,dil
 597:	88 05 23 08 00 00    	mov    BYTE PTR [rip+0x823],al        # 0xdc0
 59d:	48 8d 45 40          	lea    rax,[rbp+0x40]
 5a1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 5a6:	48 8d 45 48          	lea    rax,[rbp+0x48]
 5aa:	8d 4f 0a             	lea    ecx,[rdi+0xa]
 5ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5b2:	e8 59 fd ff ff       	call   0x310
 5b7:	40 38 7d 38          	cmp    BYTE PTR [rbp+0x38],dil
 5bb:	0f 97 05 ff 07 00 00 	seta   BYTE PTR [rip+0x7ff]        # 0xdc1
 5c2:	e8 35 05 00 00       	call   0xafc
 5c7:	40 3a c7             	cmp    al,dil
 5ca:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 5ce:	48 8d 45 40          	lea    rax,[rbp+0x40]
 5d2:	8b cf                	mov    ecx,edi
 5d4:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 5d8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5dd:	48 8d 55 50          	lea    rdx,[rbp+0x50]
 5e1:	0f 97 05 da 07 00 00 	seta   BYTE PTR [rip+0x7da]        # 0xdc2
 5e8:	e8 53 fd ff ff       	call   0x340
 5ed:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
 5f0:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
 5f4:	c1 e8 05             	shr    eax,0x5
 5f7:	4c 8d 45 50          	lea    r8,[rbp+0x50]
 5fb:	40 22 c7             	and    al,dil
 5fe:	48 8d 55 38          	lea    rdx,[rbp+0x38]
 602:	88 05 bb 07 00 00    	mov    BYTE PTR [rip+0x7bb],al        # 0xdc3
 608:	33 c9                	xor    ecx,ecx
 60a:	48 8d 45 40          	lea    rax,[rbp+0x40]
 60e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 613:	e8 28 fd ff ff       	call   0x340
 618:	83 7d 38 03          	cmp    DWORD PTR [rbp+0x38],0x3
 61c:	c6 05 a4 07 00 00 00 	mov    BYTE PTR [rip+0x7a4],0x0        # 0xdc7
 623:	0f 97 05 9a 07 00 00 	seta   BYTE PTR [rip+0x79a]        # 0xdc4
 62a:	66 83 25 93 07 00 00 	and    WORD PTR [rip+0x793],0x0        # 0xdc5
 631:	00 
 632:	e8 95 04 00 00       	call   0xacc
 637:	44 8b c0             	mov    r8d,eax
 63a:	8d 4f 34             	lea    ecx,[rdi+0x34]
 63d:	41 83 e0 f0          	and    r8d,0xfffffff0
 641:	0f 32                	rdmsr
 643:	48 c1 e2 20          	shl    rdx,0x20
 647:	48 0b c2             	or     rax,rdx
 64a:	c1 e8 10             	shr    eax,0x10
 64d:	8a c8                	mov    cl,al
 64f:	0f b6 c0             	movzx  eax,al
 652:	80 e1 0f             	and    cl,0xf
 655:	41 81 f8 c0 06 02 00 	cmp    r8d,0x206c0
 65c:	0f b6 d1             	movzx  edx,cl
 65f:	0f 45 d0             	cmovne edx,eax
 662:	88 15 60 07 00 00    	mov    BYTE PTR [rip+0x760],dl        # 0xdc8
 668:	e8 8f 04 00 00       	call   0xafc
 66d:	0f b6 c8             	movzx  ecx,al
 670:	44 8d 77 01          	lea    r14d,[rdi+0x1]
 674:	44 8d 67 03          	lea    r12d,[rdi+0x3]
 678:	41 3b ce             	cmp    ecx,r14d
 67b:	74 16                	je     0x693
 67d:	41 3b cc             	cmp    ecx,r12d
 680:	74 0c                	je     0x68e
 682:	33 c0                	xor    eax,eax
 684:	83 f9 08             	cmp    ecx,0x8
 687:	0f 95 c0             	setne  al
 68a:	03 c7                	add    eax,edi
 68c:	eb 0a                	jmp    0x698
 68e:	41 8b c6             	mov    eax,r14d
 691:	eb 05                	jmp    0x698
 693:	b8 05 00 00 00       	mov    eax,0x5
 698:	88 05 2b 07 00 00    	mov    BYTE PTR [rip+0x72b],al        # 0xdc9
 69e:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 6a2:	48 8d 45 40          	lea    rax,[rbp+0x40]
 6a6:	8b cf                	mov    ecx,edi
 6a8:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 6ac:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6b1:	48 8d 55 50          	lea    rdx,[rbp+0x50]
 6b5:	e8 86 fc ff ff       	call   0x340
 6ba:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
 6bd:	c1 e8 06             	shr    eax,0x6
 6c0:	40 22 c7             	and    al,dil
 6c3:	c6 05 26 07 00 00 00 	mov    BYTE PTR [rip+0x726],0x0        # 0xdf0
 6ca:	88 05 00 07 00 00    	mov    BYTE PTR [rip+0x700],al        # 0xdd0
 6d0:	74 18                	je     0x6ea
 6d2:	e8 89 fb ff ff       	call   0x260
 6d7:	40 84 c7             	test   dil,al
 6da:	0f b6 05 0f 07 00 00 	movzx  eax,BYTE PTR [rip+0x70f]        # 0xdf0
 6e1:	0f 45 c7             	cmovne eax,edi
 6e4:	88 05 06 07 00 00    	mov    BYTE PTR [rip+0x706],al        # 0xdf0
 6ea:	41 bf ce 00 00 00    	mov    r15d,0xce
 6f0:	41 8b cf             	mov    ecx,r15d
 6f3:	0f 32                	rdmsr
 6f5:	48 c1 e2 20          	shl    rdx,0x20
 6f9:	48 0b c2             	or     rax,rdx
 6fc:	c6 05 d0 06 00 00 00 	mov    BYTE PTR [rip+0x6d0],0x0        # 0xdd3
 703:	c1 e8 1c             	shr    eax,0x1c
 706:	40 22 c7             	and    al,dil
 709:	88 05 c3 06 00 00    	mov    BYTE PTR [rip+0x6c3],al        # 0xdd2
 70f:	0f 32                	rdmsr
 711:	48 c1 e2 20          	shl    rdx,0x20
 715:	48 0b c2             	or     rax,rdx
 718:	c1 e8 1d             	shr    eax,0x1d
 71b:	40 22 c7             	and    al,dil
 71e:	88 05 b0 06 00 00    	mov    BYTE PTR [rip+0x6b0],al        # 0xdd4
 724:	0f 32                	rdmsr
 726:	48 c1 e2 20          	shl    rdx,0x20
 72a:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 72e:	48 0b c2             	or     rax,rdx
 731:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 735:	c1 e8 1e             	shr    eax,0x1e
 738:	48 8d 55 50          	lea    rdx,[rbp+0x50]
 73c:	40 22 c7             	and    al,dil
 73f:	8b cf                	mov    ecx,edi
 741:	88 05 8e 06 00 00    	mov    BYTE PTR [rip+0x68e],al        # 0xdd5
 747:	48 8d 45 40          	lea    rax,[rbp+0x40]
 74b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 750:	e8 eb fb ff ff       	call   0x340
 755:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
 758:	c1 e8 07             	shr    eax,0x7
 75b:	40 22 c7             	and    al,dil
 75e:	88 05 72 06 00 00    	mov    BYTE PTR [rip+0x672],al        # 0xdd6
 764:	e8 ff 03 00 00       	call   0xb68
 769:	b1 03                	mov    cl,0x3
 76b:	88 05 66 06 00 00    	mov    BYTE PTR [rip+0x666],al        # 0xdd7
 771:	e8 c2 04 00 00       	call   0xc38
 776:	bb 06 00 00 00       	mov    ebx,0x6
 77b:	88 05 57 06 00 00    	mov    BYTE PTR [rip+0x657],al        # 0xdd8
 781:	8a cb                	mov    cl,bl
 783:	e8 b0 04 00 00       	call   0xc38
 788:	b1 07                	mov    cl,0x7
 78a:	88 05 49 06 00 00    	mov    BYTE PTR [rip+0x649],al        # 0xdd9
 790:	e8 a3 04 00 00       	call   0xc38
 795:	b1 08                	mov    cl,0x8
 797:	88 05 3d 06 00 00    	mov    BYTE PTR [rip+0x63d],al        # 0xdda
 79d:	e8 96 04 00 00       	call   0xc38
 7a2:	b1 09                	mov    cl,0x9
 7a4:	88 05 33 06 00 00    	mov    BYTE PTR [rip+0x633],al        # 0xddd
 7aa:	e8 89 04 00 00       	call   0xc38
 7af:	b1 0a                	mov    cl,0xa
 7b1:	88 05 27 06 00 00    	mov    BYTE PTR [rip+0x627],al        # 0xdde
 7b7:	e8 7c 04 00 00       	call   0xc38
 7bc:	88 05 1d 06 00 00    	mov    BYTE PTR [rip+0x61d],al        # 0xddf
 7c2:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 7c6:	48 8d 45 40          	lea    rax,[rbp+0x40]
 7ca:	8b cf                	mov    ecx,edi
 7cc:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 7d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7d5:	48 8d 55 50          	lea    rdx,[rbp+0x50]
 7d9:	e8 62 fb ff ff       	call   0x340
 7de:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
 7e1:	c1 e8 19             	shr    eax,0x19
 7e4:	40 22 c7             	and    al,dil
 7e7:	88 05 ee 05 00 00    	mov    BYTE PTR [rip+0x5ee],al        # 0xddb
 7ed:	e8 76 03 00 00       	call   0xb68
 7f2:	84 c0                	test   al,al
 7f4:	74 10                	je     0x806
 7f6:	b9 ad 01 00 00       	mov    ecx,0x1ad
 7fb:	0f 32                	rdmsr
 7fd:	48 c1 e2 20          	shl    rdx,0x20
 801:	48 0b c2             	or     rax,rdx
 804:	eb 10                	jmp    0x816
 806:	41 8b cf             	mov    ecx,r15d
 809:	0f 32                	rdmsr
 80b:	48 c1 e2 20          	shl    rdx,0x20
 80f:	48 0b c2             	or     rax,rdx
 812:	48 c1 e8 08          	shr    rax,0x8
 816:	0f b6 c8             	movzx  ecx,al
 819:	6b c1 64             	imul   eax,ecx,0x64
 81c:	89 05 ca 05 00 00    	mov    DWORD PTR [rip+0x5ca],eax        # 0xdec
 822:	e8 e9 01 00 00       	call   0xa10
 827:	48 85 c0             	test   rax,rax
 82a:	74 4d                	je     0x879
 82c:	48 8b 15 b5 04 00 00 	mov    rdx,QWORD PTR [rip+0x4b5]        # 0xce8
 833:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 839:	4c 8b 05 a0 04 00 00 	mov    r8,QWORD PTR [rip+0x4a0]        # 0xce0
 840:	eb 0d                	jmp    0x84f
 842:	66 41 3b cc          	cmp    cx,r12w
 846:	74 12                	je     0x85a
 848:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 84c:	48 03 c1             	add    rax,rcx
 84f:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 852:	66 41 3b c9          	cmp    cx,r9w
 856:	75 ea                	jne    0x842
 858:	33 c0                	xor    eax,eax
 85a:	48 85 c0             	test   rax,rax
 85d:	74 1a                	je     0x879
 85f:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 863:	75 e3                	jne    0x848
 865:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 869:	75 dd                	jne    0x848
 86b:	48 85 c0             	test   rax,rax
 86e:	74 09                	je     0x879
 870:	8a 48 2e             	mov    cl,BYTE PTR [rax+0x2e]
 873:	88 0d 62 05 00 00    	mov    BYTE PTR [rip+0x562],cl        # 0xddb
 879:	41 8b cf             	mov    ecx,r15d
 87c:	0f 32                	rdmsr
 87e:	48 c1 e2 20          	shl    rdx,0x20
 882:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 886:	48 0b c2             	or     rax,rdx
 889:	40 88 3d 50 05 00 00 	mov    BYTE PTR [rip+0x550],dil        # 0xde0
 890:	48 ba 00 00 00 00 06 	movabs rdx,0x600000000
 897:	00 00 00 
 89a:	c6 05 41 05 00 00 00 	mov    BYTE PTR [rip+0x541],0x0        # 0xde2
 8a1:	48 85 c2             	test   rdx,rax
 8a4:	4c 8d 45 50          	lea    r8,[rbp+0x50]
 8a8:	48 8d 45 40          	lea    rax,[rbp+0x40]
 8ac:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 8b1:	0f 95 05 24 05 00 00 	setne  BYTE PTR [rip+0x524]        # 0xddc
 8b8:	33 d2                	xor    edx,edx
 8ba:	48 8d 45 48          	lea    rax,[rbp+0x48]
 8be:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 8c3:	8d 4a 07             	lea    ecx,[rdx+0x7]
 8c6:	e8 45 fa ff ff       	call   0x310
 8cb:	44 84 65 38          	test   BYTE PTR [rbp+0x38],r12b
 8cf:	74 1a                	je     0x8eb
 8d1:	b9 fe 00 00 00       	mov    ecx,0xfe
 8d6:	0f 32                	rdmsr
 8d8:	48 c1 e2 20          	shl    rdx,0x20
 8dc:	48 0b c2             	or     rax,rdx
 8df:	48 0f ba e0 0c       	bt     rax,0xc
 8e4:	73 05                	jae    0x8eb
 8e6:	40 8a c7             	mov    al,dil
 8e9:	eb 02                	jmp    0x8ed
 8eb:	32 c0                	xor    al,al
 8ed:	88 05 f0 04 00 00    	mov    BYTE PTR [rip+0x4f0],al        # 0xde3
 8f3:	b9 fb 01 00 00       	mov    ecx,0x1fb
 8f8:	0f 32                	rdmsr
 8fa:	48 c1 e2 20          	shl    rdx,0x20
 8fe:	b9 00 00 00 0e       	mov    ecx,0xe000000
 903:	48 0b c2             	or     rax,rdx
 906:	48 c1 e0 14          	shl    rax,0x14
 90a:	23 c1                	and    eax,ecx
 90c:	3d 00 00 00 02       	cmp    eax,0x2000000
 911:	74 14                	je     0x927
 913:	3d 00 00 00 06       	cmp    eax,0x6000000
 918:	74 10                	je     0x92a
 91a:	3b c1                	cmp    eax,ecx
 91c:	bb 0e 00 00 00       	mov    ebx,0xe
 921:	41 0f 45 de          	cmovne ebx,r14d
 925:	eb 03                	jmp    0x92a
 927:	41 8b de             	mov    ebx,r14d
 92a:	88 1d b4 04 00 00    	mov    BYTE PTR [rip+0x4b4],bl        # 0xde4
 930:	b9 aa 01 00 00       	mov    ecx,0x1aa
 935:	0f 32                	rdmsr
 937:	48 c1 e2 20          	shl    rdx,0x20
 93b:	41 8b cf             	mov    ecx,r15d
 93e:	48 0b c2             	or     rax,rdx
 941:	c0 e8 06             	shr    al,0x6
 944:	40 22 c7             	and    al,dil
 947:	88 05 9b 04 00 00    	mov    BYTE PTR [rip+0x49b],al        # 0xde8
 94d:	0f 32                	rdmsr
 94f:	48 c1 e2 20          	shl    rdx,0x20
 953:	48 b9 00 00 00 00 08 	movabs rcx,0x800000000
 95a:	00 00 00 
 95d:	48 0b c2             	or     rax,rdx
 960:	48 85 c1             	test   rcx,rax
 963:	74 1a                	je     0x97f
 965:	b9 10 01 00 00       	mov    ecx,0x110
 96a:	0f 32                	rdmsr
 96c:	48 c1 e2 20          	shl    rdx,0x20
 970:	48 0b c2             	or     rax,rdx
 973:	c6 05 67 04 00 00 00 	mov    BYTE PTR [rip+0x467],0x0        # 0xde1
 97a:	41 84 c6             	test   r14b,al
 97d:	75 07                	jne    0x986
 97f:	40 88 3d 5b 04 00 00 	mov    BYTE PTR [rip+0x45b],dil        # 0xde1
 986:	b9 a2 01 00 00       	mov    ecx,0x1a2
 98b:	0f 32                	rdmsr
 98d:	48 c1 e2 20          	shl    rdx,0x20
 991:	b9 06 06 00 00       	mov    ecx,0x606
 996:	48 0b c2             	or     rax,rdx
 999:	48 c1 e8 10          	shr    rax,0x10
 99d:	88 05 42 04 00 00    	mov    BYTE PTR [rip+0x442],al        # 0xde5
 9a3:	0f 32                	rdmsr
 9a5:	48 c1 e2 20          	shl    rdx,0x20
 9a9:	b9 14 06 00 00       	mov    ecx,0x614
 9ae:	48 0b c2             	or     rax,rdx
 9b1:	4c 8b d0             	mov    r10,rax
 9b4:	41 80 e2 0f          	and    r10b,0xf
 9b8:	0f 32                	rdmsr
 9ba:	48 c1 e2 20          	shl    rdx,0x20
 9be:	41 8a ca             	mov    cl,r10b
 9c1:	48 0b c2             	or     rax,rdx
 9c4:	41 b9 34 00 00 00    	mov    r9d,0x34
 9ca:	25 ff 7f 00 00       	and    eax,0x7fff
 9cf:	48 8d 15 2a 03 00 00 	lea    rdx,[rip+0x32a]        # 0xd00
 9d6:	48 d3 e8             	shr    rax,cl
 9d9:	45 8b c6             	mov    r8d,r14d
 9dc:	66 89 05 03 04 00 00 	mov    WORD PTR [rip+0x403],ax        # 0xde6
 9e3:	48 8d 0d 46 03 00 00 	lea    rcx,[rip+0x346]        # 0xd30
 9ea:	48 8d 05 cf 03 00 00 	lea    rax,[rip+0x3cf]        # 0xdc0
 9f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 9f6:	48 8b 05 93 03 00 00 	mov    rax,QWORD PTR [rip+0x393]        # 0xd90
 9fd:	ff 50 58             	call   QWORD PTR [rax+0x58]
 a00:	48 83 c4 38          	add    rsp,0x38
 a04:	41 5f                	pop    r15
 a06:	41 5e                	pop    r14
 a08:	41 5c                	pop    r12
 a0a:	5f                   	pop    rdi
 a0b:	5b                   	pop    rbx
 a0c:	5d                   	pop    rbp
 a0d:	c3                   	ret
 a0e:	cc                   	int3
 a0f:	cc                   	int3
 a10:	48 8b 0d 81 03 00 00 	mov    rcx,QWORD PTR [rip+0x381]        # 0xd98
 a17:	33 c0                	xor    eax,eax
 a19:	48 85 c9             	test   rcx,rcx
 a1c:	75 57                	jne    0xa75
 a1e:	48 8b 15 5b 03 00 00 	mov    rdx,QWORD PTR [rip+0x35b]        # 0xd80
 a25:	8b c8                	mov    ecx,eax
 a27:	48 89 05 6a 03 00 00 	mov    QWORD PTR [rip+0x36a],rax        # 0xd98
 a2e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 a32:	4d 85 c0             	test   r8,r8
 a35:	74 3e                	je     0xa75
 a37:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 a3b:	4c 8b 15 b6 02 00 00 	mov    r10,QWORD PTR [rip+0x2b6]        # 0xcf8
 a42:	49 8b d1             	mov    rdx,r9
 a45:	4c 8b 1d a4 02 00 00 	mov    r11,QWORD PTR [rip+0x2a4]        # 0xcf0
 a4c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 a4f:	75 06                	jne    0xa57
 a51:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 a55:	74 0e                	je     0xa65
 a57:	48 ff c0             	inc    rax
 a5a:	48 83 c2 18          	add    rdx,0x18
 a5e:	49 3b c0             	cmp    rax,r8
 a61:	73 12                	jae    0xa75
 a63:	eb e7                	jmp    0xa4c
 a65:	48 8d 04 40          	lea    rax,[rax+rax*2]
 a69:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 a6e:	48 89 0d 23 03 00 00 	mov    QWORD PTR [rip+0x323],rcx        # 0xd98
 a75:	48 8b c1             	mov    rax,rcx
 a78:	c3                   	ret
 a79:	cc                   	int3
 a7a:	cc                   	int3
 a7b:	cc                   	int3
 a7c:	48 83 ec 28          	sub    rsp,0x28
 a80:	e8 8b ff ff ff       	call   0xa10
 a85:	48 8b 15 9c 02 00 00 	mov    rdx,QWORD PTR [rip+0x29c]        # 0xd28
 a8c:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 a92:	4c 8b 05 87 02 00 00 	mov    r8,QWORD PTR [rip+0x287]        # 0xd20
 a99:	eb 0d                	jmp    0xaa8
 a9b:	66 83 f9 04          	cmp    cx,0x4
 a9f:	74 12                	je     0xab3
 aa1:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 aa5:	48 03 c1             	add    rax,rcx
 aa8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 aab:	66 41 3b c9          	cmp    cx,r9w
 aaf:	75 ea                	jne    0xa9b
 ab1:	33 c0                	xor    eax,eax
 ab3:	48 85 c0             	test   rax,rax
 ab6:	74 0c                	je     0xac4
 ab8:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 abc:	75 e3                	jne    0xaa1
 abe:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 ac2:	75 dd                	jne    0xaa1
 ac4:	48 83 c4 28          	add    rsp,0x28
 ac8:	c3                   	ret
 ac9:	cc                   	int3
 aca:	cc                   	int3
 acb:	cc                   	int3
 acc:	4c 8b dc             	mov    r11,rsp
 acf:	48 83 ec 38          	sub    rsp,0x38
 ad3:	49 8d 43 10          	lea    rax,[r11+0x10]
 ad7:	b9 01 00 00 00       	mov    ecx,0x1
 adc:	4d 8d 4b 18          	lea    r9,[r11+0x18]
 ae0:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
 ae4:	4d 8d 43 20          	lea    r8,[r11+0x20]
 ae8:	49 8d 53 08          	lea    rdx,[r11+0x8]
 aec:	e8 4f f8 ff ff       	call   0x340
 af1:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
 af5:	48 83 c4 38          	add    rsp,0x38
 af9:	c3                   	ret
 afa:	cc                   	int3
 afb:	cc                   	int3
 afc:	4c 8b dc             	mov    r11,rsp
 aff:	53                   	push   rbx
 b00:	48 83 ec 30          	sub    rsp,0x30
 b04:	49 8d 43 10          	lea    rax,[r11+0x10]
 b08:	ba 01 00 00 00       	mov    edx,0x1
 b0d:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
 b11:	4d 8d 4b 08          	lea    r9,[r11+0x8]
 b15:	49 8d 43 18          	lea    rax,[r11+0x18]
 b19:	4d 8d 43 20          	lea    r8,[r11+0x20]
 b1d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
 b21:	8d 4a 0a             	lea    ecx,[rdx+0xa]
 b24:	e8 e7 f7 ff ff       	call   0x310
 b29:	0f b6 5c 24 40       	movzx  ebx,BYTE PTR [rsp+0x40]
 b2e:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 b33:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 b38:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 b3d:	33 d2                	xor    edx,edx
 b3f:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 b44:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 b49:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 b4e:	8d 4a 0b             	lea    ecx,[rdx+0xb]
 b51:	e8 ba f7 ff ff       	call   0x310
 b56:	0f b6 4c 24 40       	movzx  ecx,BYTE PTR [rsp+0x40]
 b5b:	8b c3                	mov    eax,ebx
 b5d:	33 d2                	xor    edx,edx
 b5f:	f7 f1                	div    ecx
 b61:	48 83 c4 30          	add    rsp,0x30
 b65:	5b                   	pop    rbx
 b66:	c3                   	ret
 b67:	cc                   	int3
 b68:	4c 8b dc             	mov    r11,rsp
 b6b:	53                   	push   rbx
 b6c:	57                   	push   rdi
 b6d:	48 83 ec 38          	sub    rsp,0x38
 b71:	b9 a0 01 00 00       	mov    ecx,0x1a0
 b76:	0f 32                	rdmsr
 b78:	48 c1 e2 20          	shl    rdx,0x20
 b7c:	4d 8d 4b 18          	lea    r9,[r11+0x18]
 b80:	48 0b c2             	or     rax,rdx
 b83:	4d 8d 43 20          	lea    r8,[r11+0x20]
 b87:	48 8b d8             	mov    rbx,rax
 b8a:	49 8d 53 08          	lea    rdx,[r11+0x8]
 b8e:	49 8d 43 10          	lea    rax,[r11+0x10]
 b92:	b9 06 00 00 00       	mov    ecx,0x6
 b97:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
 b9b:	e8 a0 f7 ff ff       	call   0x340
 ba0:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
 ba4:	48 bf 00 00 00 00 40 	movabs rdi,0x4000000000
 bab:	00 00 00 
 bae:	d1 e8                	shr    eax,1
 bb0:	83 e0 01             	and    eax,0x1
 bb3:	75 05                	jne    0xbba
 bb5:	48 85 df             	test   rdi,rbx
 bb8:	74 73                	je     0xc2d
 bba:	85 c0                	test   eax,eax
 bbc:	74 04                	je     0xbc2
 bbe:	b0 01                	mov    al,0x1
 bc0:	eb 6d                	jmp    0xc2f
 bc2:	48 85 df             	test   rdi,rbx
 bc5:	74 66                	je     0xc2d
 bc7:	48 b8 ff ff ff ff bf 	movabs rax,0xffffffbfffffffff
 bce:	ff ff ff 
 bd1:	b9 a0 01 00 00       	mov    ecx,0x1a0
 bd6:	48 23 d8             	and    rbx,rax
 bd9:	48 8b d3             	mov    rdx,rbx
 bdc:	48 8b c3             	mov    rax,rbx
 bdf:	48 c1 ea 20          	shr    rdx,0x20
 be3:	0f 30                	wrmsr
 be5:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 bea:	b9 06 00 00 00       	mov    ecx,0x6
 bef:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
 bf4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 bf9:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 bfe:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 c03:	e8 38 f7 ff ff       	call   0x340
 c08:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
 c0d:	48 0b df             	or     rbx,rdi
 c10:	41 d1 e8             	shr    r8d,1
 c13:	48 8b d3             	mov    rdx,rbx
 c16:	41 80 e0 01          	and    r8b,0x1
 c1a:	48 8b c3             	mov    rax,rbx
 c1d:	48 c1 ea 20          	shr    rdx,0x20
 c21:	b9 a0 01 00 00       	mov    ecx,0x1a0
 c26:	0f 30                	wrmsr
 c28:	41 8a c0             	mov    al,r8b
 c2b:	eb 02                	jmp    0xc2f
 c2d:	32 c0                	xor    al,al
 c2f:	48 83 c4 38          	add    rsp,0x38
 c33:	5f                   	pop    rdi
 c34:	5b                   	pop    rbx
 c35:	c3                   	ret
 c36:	cc                   	int3
 c37:	cc                   	int3
 c38:	4c 8b dc             	mov    r11,rsp
 c3b:	53                   	push   rbx
 c3c:	48 83 ec 30          	sub    rsp,0x30
 c40:	0f b6 d9             	movzx  ebx,cl
 c43:	49 8d 43 08          	lea    rax,[r11+0x8]
 c47:	b9 05 00 00 00       	mov    ecx,0x5
 c4c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
 c50:	4d 8d 4b 10          	lea    r9,[r11+0x10]
 c54:	4d 8d 43 18          	lea    r8,[r11+0x18]
 c58:	49 8d 53 20          	lea    rdx,[r11+0x20]
 c5c:	e8 df f6 ff ff       	call   0x340
 c61:	8b cb                	mov    ecx,ebx
 c63:	83 e9 03             	sub    ecx,0x3
 c66:	74 4f                	je     0xcb7
 c68:	83 e9 03             	sub    ecx,0x3
 c6b:	74 40                	je     0xcad
 c6d:	83 e9 01             	sub    ecx,0x1
 c70:	74 31                	je     0xca3
 c72:	83 e9 01             	sub    ecx,0x1
 c75:	74 22                	je     0xc99
 c77:	83 e9 01             	sub    ecx,0x1
 c7a:	74 13                	je     0xc8f
 c7c:	83 f9 01             	cmp    ecx,0x1
 c7f:	74 04                	je     0xc85
 c81:	32 c0                	xor    al,al
 c83:	eb 3d                	jmp    0xcc2
 c85:	f7 44 24 40 00 00 00 	test   DWORD PTR [rsp+0x40],0xf0000000
 c8c:	f0 
 c8d:	eb 30                	jmp    0xcbf
 c8f:	f7 44 24 40 00 00 00 	test   DWORD PTR [rsp+0x40],0xf000000
 c96:	0f 
 c97:	eb 26                	jmp    0xcbf
 c99:	f7 44 24 40 00 00 f0 	test   DWORD PTR [rsp+0x40],0xf00000
 ca0:	00 
 ca1:	eb 1c                	jmp    0xcbf
 ca3:	f7 44 24 40 00 00 0f 	test   DWORD PTR [rsp+0x40],0xf0000
 caa:	00 
 cab:	eb 12                	jmp    0xcbf
 cad:	f7 44 24 40 00 f0 00 	test   DWORD PTR [rsp+0x40],0xf000
 cb4:	00 
 cb5:	eb 08                	jmp    0xcbf
 cb7:	f7 44 24 40 00 0f 00 	test   DWORD PTR [rsp+0x40],0xf00
 cbe:	00 
 cbf:	0f 95 c0             	setne  al
 cc2:	48 83 c4 30          	add    rsp,0x30
 cc6:	5b                   	pop    rbx
 cc7:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ce0 <.data>:
 ce0:	36 aa                	ss stos BYTE PTR [rdi],al
 ce2:	55                   	push   rbp
 ce3:	e2 74                	loop   0xd59
 ce5:	33 74 47 81          	xor    esi,DWORD PTR [rdi+rax*2-0x7f]
 ce9:	97                   	xchg   edi,eax
 cea:	c7                   	(bad)
 ceb:	4e 2b 06             	rex.WRX sub r8,QWORD PTR [rsi]
 cee:	26 5b                	es pop rbx
 cf0:	4c                   	rex.WR
 cf1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 cf5:	93                   	xchg   ebx,eax
 cf6:	d4                   	(bad)
 cf7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 cfd:	3f                   	(bad)
 cfe:	c1 4d 43 d6          	ror    DWORD PTR [rbp+0x43],0xd6
 d02:	87 ec                	xchg   esp,ebp
 d04:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 d05:	eb b5                	jmp    0xcbc
 d07:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xb7a90db2363e3fe5
 d0e:	0d a9 b7 
 d11:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
 d16:	fd                   	std
 d17:	47 9d                	rex.RXB popf
 d19:	d4                   	(bad)
 d1a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 d20:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 d24:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 d2b:	6b 4b 
 d2d:	48 bf aa 41 00 6d 00 	movabs rdi,0x430069006d0041aa
 d34:	69 00 43 
 d37:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 d3a:	75 00                	jne    0xd3c
 d3c:	53                   	push   rbx
 d3d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 d40:	74 00                	je     0xd42
 d42:	75 00                	jne    0xd44
 d44:	70 00                	jo     0xd46
 d46:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
 d4a:	61                   	(bad)
 d4b:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 d4f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 d52:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
	...

Дизассемблирование раздела :

0000000000000ea0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000f00 <.xdata>:
	...
