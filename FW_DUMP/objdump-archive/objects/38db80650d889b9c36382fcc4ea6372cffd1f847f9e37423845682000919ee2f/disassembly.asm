
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/38db80650d889b9c36382fcc4ea6372cffd1f847f9e37423845682000919ee2f/input.bin:     формат файла pei-x86-64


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
 310:	56                   	push   rsi
 311:	57                   	push   rdi
 312:	48 89 ce             	mov    rsi,rcx
 315:	48 89 d7             	mov    rdi,rdx
 318:	4c 89 c1             	mov    rcx,r8
 31b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 31d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 322:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 327:	48 29 d0             	sub    rax,rdx
 32a:	5f                   	pop    rdi
 32b:	5e                   	pop    rsi
 32c:	c3                   	ret
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	57                   	push   rdi
 331:	4c 89 c0             	mov    rax,r8
 334:	48 89 cf             	mov    rdi,rcx
 337:	48 87 ca             	xchg   rdx,rcx
 33a:	f3 aa                	rep stos BYTE PTR [rdi],al
 33c:	48 89 d0             	mov    rax,rdx
 33f:	5f                   	pop    rdi
 340:	c3                   	ret
 341:	cc                   	int3
 342:	cc                   	int3
 343:	cc                   	int3
 344:	cc                   	int3
 345:	cc                   	int3
 346:	cc                   	int3
 347:	cc                   	int3
 348:	cc                   	int3
 349:	cc                   	int3
 34a:	cc                   	int3
 34b:	cc                   	int3
 34c:	cc                   	int3
 34d:	cc                   	int3
 34e:	cc                   	int3
 34f:	cc                   	int3
 350:	57                   	push   rdi
 351:	48 89 cf             	mov    rdi,rcx
 354:	4c 89 c0             	mov    rax,r8
 357:	48 87 ca             	xchg   rdx,rcx
 35a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 35d:	48 89 d0             	mov    rax,rdx
 360:	5f                   	pop    rdi
 361:	c3                   	ret
 362:	cc                   	int3
 363:	cc                   	int3
 364:	cc                   	int3
 365:	cc                   	int3
 366:	cc                   	int3
 367:	cc                   	int3
 368:	cc                   	int3
 369:	cc                   	int3
 36a:	cc                   	int3
 36b:	cc                   	int3
 36c:	cc                   	int3
 36d:	cc                   	int3
 36e:	cc                   	int3
 36f:	cc                   	int3
 370:	57                   	push   rdi
 371:	48 89 cf             	mov    rdi,rcx
 374:	4c 89 c0             	mov    rax,r8
 377:	48 87 ca             	xchg   rdx,rcx
 37a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 37c:	48 89 d0             	mov    rax,rdx
 37f:	5f                   	pop    rdi
 380:	c3                   	ret
 381:	cc                   	int3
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
 390:	53                   	push   rbx
 391:	89 c8                	mov    eax,ecx
 393:	89 d1                	mov    ecx,edx
 395:	50                   	push   rax
 396:	0f a2                	cpuid
 398:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
 39d:	4d 85 d2             	test   r10,r10
 3a0:	74 03                	je     0x3a5
 3a2:	41 89 0a             	mov    DWORD PTR [r10],ecx
 3a5:	4c 89 c1             	mov    rcx,r8
 3a8:	e3 02                	jrcxz  0x3ac
 3aa:	89 01                	mov    DWORD PTR [rcx],eax
 3ac:	4c 89 c9             	mov    rcx,r9
 3af:	e3 02                	jrcxz  0x3b3
 3b1:	89 19                	mov    DWORD PTR [rcx],ebx
 3b3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 3b8:	e3 02                	jrcxz  0x3bc
 3ba:	89 11                	mov    DWORD PTR [rcx],edx
 3bc:	58                   	pop    rax
 3bd:	5b                   	pop    rbx
 3be:	c3                   	ret
 3bf:	cc                   	int3
 3c0:	53                   	push   rbx
 3c1:	89 c8                	mov    eax,ecx
 3c3:	50                   	push   rax
 3c4:	52                   	push   rdx
 3c5:	0f a2                	cpuid
 3c7:	4d 85 c9             	test   r9,r9
 3ca:	74 03                	je     0x3cf
 3cc:	41 89 09             	mov    DWORD PTR [r9],ecx
 3cf:	59                   	pop    rcx
 3d0:	e3 02                	jrcxz  0x3d4
 3d2:	89 01                	mov    DWORD PTR [rcx],eax
 3d4:	4c 89 c1             	mov    rcx,r8
 3d7:	e3 02                	jrcxz  0x3db
 3d9:	89 19                	mov    DWORD PTR [rcx],ebx
 3db:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 3e0:	e3 02                	jrcxz  0x3e4
 3e2:	89 11                	mov    DWORD PTR [rcx],edx
 3e4:	58                   	pop    rax
 3e5:	5b                   	pop    rbx
 3e6:	c3                   	ret
 3e7:	cc                   	int3
 3e8:	cc                   	int3
 3e9:	cc                   	int3
 3ea:	cc                   	int3
 3eb:	cc                   	int3
 3ec:	cc                   	int3
 3ed:	cc                   	int3
 3ee:	cc                   	int3
 3ef:	cc                   	int3
 3f0:	0f 20 c0             	mov    rax,cr0
 3f3:	c3                   	ret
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
 400:	0f 22 c1             	mov    cr0,rcx
 403:	48 89 c8             	mov    rax,rcx
 406:	c3                   	ret
 407:	cc                   	int3
 408:	cc                   	int3
 409:	cc                   	int3
 40a:	cc                   	int3
 40b:	cc                   	int3
 40c:	cc                   	int3
 40d:	cc                   	int3
 40e:	cc                   	int3
 40f:	cc                   	int3
 410:	0f 22 e1             	mov    cr4,rcx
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
 420:	0f 20 e0             	mov    rax,cr4
 423:	c3                   	ret
 424:	cc                   	int3
 425:	cc                   	int3
 426:	cc                   	int3
 427:	cc                   	int3
 428:	cc                   	int3
 429:	cc                   	int3
 42a:	cc                   	int3
 42b:	cc                   	int3
 42c:	cc                   	int3
 42d:	cc                   	int3
 42e:	cc                   	int3
 42f:	cc                   	int3
 430:	0f 09                	wbinvd
 432:	c3                   	ret
 433:	cc                   	int3
 434:	48 83 ec 38          	sub    rsp,0x38
 438:	e8 83 00 00 00       	call   0x4c0
 43d:	48 8b 05 7c 06 00 00 	mov    rax,QWORD PTR [rip+0x67c]        # 0xac0
 444:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
 44b:	72 36                	jb     0x483
 44d:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 452:	45 33 c9             	xor    r9d,r9d
 455:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 45a:	4c 8d 05 83 02 00 00 	lea    r8,[rip+0x283]        # 0x6e4
 461:	48 8d 05 b8 05 00 00 	lea    rax,[rip+0x5b8]        # 0xa20
 468:	b9 00 02 00 00       	mov    ecx,0x200
 46d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 472:	48 8b 05 4f 06 00 00 	mov    rax,QWORD PTR [rip+0x64f]        # 0xac8
 479:	41 8d 51 10          	lea    edx,[r9+0x10]
 47d:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 483:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 488:	45 33 c9             	xor    r9d,r9d
 48b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 490:	4c 8d 05 79 01 00 00 	lea    r8,[rip+0x179]        # 0x610
 497:	48 8d 05 b2 05 00 00 	lea    rax,[rip+0x5b2]        # 0xa50
 49e:	b9 00 02 00 00       	mov    ecx,0x200
 4a3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4a8:	48 8b 05 19 06 00 00 	mov    rax,QWORD PTR [rip+0x619]        # 0xac8
 4af:	41 8d 51 08          	lea    edx,[r9+0x8]
 4b3:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 4b9:	33 c0                	xor    eax,eax
 4bb:	48 83 c4 38          	add    rsp,0x38
 4bf:	c3                   	ret
 4c0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 4c5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 4ca:	57                   	push   rdi
 4cb:	48 83 ec 30          	sub    rsp,0x30
 4cf:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 4d3:	48 89 05 ee 05 00 00 	mov    QWORD PTR [rip+0x5ee],rax        # 0xac8
 4da:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 4de:	48 89 05 eb 05 00 00 	mov    QWORD PTR [rip+0x5eb],rax        # 0xad0
 4e5:	48 89 15 d4 05 00 00 	mov    QWORD PTR [rip+0x5d4],rdx        # 0xac0
 4ec:	e8 7b 02 00 00       	call   0x76c
 4f1:	e8 e2 02 00 00       	call   0x7d8
 4f6:	48 85 c0             	test   rax,rax
 4f9:	75 56                	jne    0x551
 4fb:	e8 00 fe ff ff       	call   0x300
 500:	48 8b d8             	mov    rbx,rax
 503:	e8 e8 fd ff ff       	call   0x2f0
 508:	c1 eb 09             	shr    ebx,0x9
 50b:	80 e3 01             	and    bl,0x1
 50e:	ba 08 18 00 00       	mov    edx,0x1808
 513:	ed                   	in     eax,dx
 514:	8b f8                	mov    edi,eax
 516:	81 e7 ff ff ff 00    	and    edi,0xffffff
 51c:	e8 af fd ff ff       	call   0x2d0
 521:	ba 08 18 00 00       	mov    edx,0x1808
 526:	ed                   	in     eax,dx
 527:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 52d:	2b c8                	sub    ecx,eax
 52f:	0f ba e1 17          	bt     ecx,0x17
 533:	72 07                	jb     0x53c
 535:	e8 86 fd ff ff       	call   0x2c0
 53a:	eb e5                	jmp    0x521
 53c:	e8 8f fd ff ff       	call   0x2d0
 541:	84 db                	test   bl,bl
 543:	74 07                	je     0x54c
 545:	e8 96 fd ff ff       	call   0x2e0
 54a:	eb 05                	jmp    0x551
 54c:	e8 9f fd ff ff       	call   0x2f0
 551:	48 8b 05 88 05 00 00 	mov    rax,QWORD PTR [rip+0x588]        # 0xae0
 558:	48 85 c0             	test   rax,rax
 55b:	75 29                	jne    0x586
 55d:	48 8b 05 64 05 00 00 	mov    rax,QWORD PTR [rip+0x564]        # 0xac8
 564:	4c 8d 05 75 05 00 00 	lea    r8,[rip+0x575]        # 0xae0
 56b:	33 d2                	xor    edx,edx
 56d:	48 8d 0d ec 04 00 00 	lea    rcx,[rip+0x4ec]        # 0xa60
 574:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 57a:	48 85 c0             	test   rax,rax
 57d:	78 13                	js     0x592
 57f:	48 8b 05 5a 05 00 00 	mov    rax,QWORD PTR [rip+0x55a]        # 0xae0
 586:	48 8d 15 5b 05 00 00 	lea    rdx,[rip+0x55b]        # 0xae8
 58d:	48 8b c8             	mov    rcx,rax
 590:	ff 10                	call   QWORD PTR [rax]
 592:	48 8b 05 2f 05 00 00 	mov    rax,QWORD PTR [rip+0x52f]        # 0xac8
 599:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 59e:	33 d2                	xor    edx,edx
 5a0:	48 8d 0d 89 04 00 00 	lea    rcx,[rip+0x489]        # 0xa30
 5a7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5ad:	48 85 c0             	test   rax,rax
 5b0:	78 0b                	js     0x5bd
 5b2:	33 d2                	xor    edx,edx
 5b4:	33 c9                	xor    ecx,ecx
 5b6:	e8 bd 03 00 00       	call   0x978
 5bb:	eb 45                	jmp    0x602
 5bd:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 5c2:	45 33 c9             	xor    r9d,r9d
 5c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5ca:	4c 8d 05 a7 03 00 00 	lea    r8,[rip+0x3a7]        # 0x978
 5d1:	48 8b 05 f0 04 00 00 	mov    rax,QWORD PTR [rip+0x4f0]        # 0xac8
 5d8:	b9 00 02 00 00       	mov    ecx,0x200
 5dd:	41 8d 51 08          	lea    edx,[r9+0x8]
 5e1:	ff 50 50             	call   QWORD PTR [rax+0x50]
 5e4:	48 8b 05 dd 04 00 00 	mov    rax,QWORD PTR [rip+0x4dd]        # 0xac8
 5eb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 5f0:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 5f5:	48 8d 0d 34 04 00 00 	lea    rcx,[rip+0x434]        # 0xa30
 5fc:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 602:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 607:	48 83 c4 30          	add    rsp,0x30
 60b:	5f                   	pop    rdi
 60c:	c3                   	ret
 60d:	cc                   	int3
 60e:	cc                   	int3
 60f:	cc                   	int3
 610:	40 53                	rex push rbx
 612:	48 83 ec 40          	sub    rsp,0x40
 616:	48 8b 05 ab 04 00 00 	mov    rax,QWORD PTR [rip+0x4ab]        # 0xac8
 61d:	ff 50 70             	call   QWORD PTR [rax+0x70]
 620:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
 625:	45 33 c0             	xor    r8d,r8d
 628:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 62d:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 632:	48 8b 05 8f 04 00 00 	mov    rax,QWORD PTR [rip+0x48f]        # 0xac8
 639:	48 8d 15 f0 03 00 00 	lea    rdx,[rip+0x3f0]        # 0xa30
 640:	41 8d 48 02          	lea    ecx,[r8+0x2]
 644:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 64a:	48 85 c0             	test   rax,rax
 64d:	0f 88 8a 00 00 00    	js     0x6dd
 653:	33 db                	xor    ebx,ebx
 655:	48 39 5c 24 30       	cmp    QWORD PTR [rsp+0x30],rbx
 65a:	76 72                	jbe    0x6ce
 65c:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 661:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 666:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
 66c:	48 8d 15 bd 03 00 00 	lea    rdx,[rip+0x3bd]        # 0xa30
 673:	48 8b 05 4e 04 00 00 	mov    rax,QWORD PTR [rip+0x44e]        # 0xac8
 67a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 67e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 684:	48 85 c0             	test   rax,rax
 687:	78 3b                	js     0x6c4
 689:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 68e:	48 8d 15 9b 03 00 00 	lea    rdx,[rip+0x39b]        # 0xa30
 695:	48 8b 05 2c 04 00 00 	mov    rax,QWORD PTR [rip+0x42c]        # 0xac8
 69c:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 6a1:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 6a5:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 6ab:	48 85 c0             	test   rax,rax
 6ae:	78 14                	js     0x6c4
 6b0:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
 6b5:	48 85 c9             	test   rcx,rcx
 6b8:	74 0a                	je     0x6c4
 6ba:	48 8b 05 07 04 00 00 	mov    rax,QWORD PTR [rip+0x407]        # 0xac8
 6c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6c4:	48 ff c3             	inc    rbx
 6c7:	48 3b 5c 24 30       	cmp    rbx,QWORD PTR [rsp+0x30]
 6cc:	72 8e                	jb     0x65c
 6ce:	48 8b 05 f3 03 00 00 	mov    rax,QWORD PTR [rip+0x3f3]        # 0xac8
 6d5:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
 6da:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6dd:	48 83 c4 40          	add    rsp,0x40
 6e1:	5b                   	pop    rbx
 6e2:	c3                   	ret
 6e3:	cc                   	int3
 6e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 6e9:	55                   	push   rbp
 6ea:	48 8b ec             	mov    rbp,rsp
 6ed:	48 83 ec 40          	sub    rsp,0x40
 6f1:	48 8b 05 d8 03 00 00 	mov    rax,QWORD PTR [rip+0x3d8]        # 0xad0
 6f8:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
 6fc:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
 701:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 705:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 70b:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 70f:	48 8b d9             	mov    rbx,rcx
 712:	c7 45 f0 92 5d 58 69 	mov    DWORD PTR [rbp-0x10],0x69585d92
 719:	48 8d 0d 60 03 00 00 	lea    rcx,[rip+0x360]        # 0xa80
 720:	c7 45 f4 0a b5 d7 4a 	mov    DWORD PTR [rbp-0xc],0x4ad7b50a
 727:	c7 45 f8 b2 65 2e b1 	mov    DWORD PTR [rbp-0x8],0xb12e65b2
 72e:	c7 45 fc ae 06 65 74 	mov    DWORD PTR [rbp-0x4],0x746506ae
 735:	ff 50 48             	call   QWORD PTR [rax+0x48]
 738:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 73f:	00 00 80 
 742:	48 3b c1             	cmp    rax,rcx
 745:	74 07                	je     0x74e
 747:	48 83 7d 28 01       	cmp    QWORD PTR [rbp+0x28],0x1
 74c:	74 05                	je     0x753
 74e:	e8 d5 00 00 00       	call   0x828
 753:	48 8b 05 6e 03 00 00 	mov    rax,QWORD PTR [rip+0x36e]        # 0xac8
 75a:	48 8b cb             	mov    rcx,rbx
 75d:	ff 50 70             	call   QWORD PTR [rax+0x70]
 760:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 765:	48 83 c4 40          	add    rsp,0x40
 769:	5d                   	pop    rbp
 76a:	c3                   	ret
 76b:	cc                   	int3
 76c:	48 8b 0d 65 03 00 00 	mov    rcx,QWORD PTR [rip+0x365]        # 0xad8
 773:	33 c0                	xor    eax,eax
 775:	48 85 c9             	test   rcx,rcx
 778:	75 57                	jne    0x7d1
 77a:	48 8b 15 3f 03 00 00 	mov    rdx,QWORD PTR [rip+0x33f]        # 0xac0
 781:	8b c8                	mov    ecx,eax
 783:	48 89 05 4e 03 00 00 	mov    QWORD PTR [rip+0x34e],rax        # 0xad8
 78a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 78e:	4d 85 c0             	test   r8,r8
 791:	74 3e                	je     0x7d1
 793:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 797:	4c 8b 15 aa 02 00 00 	mov    r10,QWORD PTR [rip+0x2aa]        # 0xa48
 79e:	49 8b d1             	mov    rdx,r9
 7a1:	4c 8b 1d 98 02 00 00 	mov    r11,QWORD PTR [rip+0x298]        # 0xa40
 7a8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 7ab:	75 06                	jne    0x7b3
 7ad:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 7b1:	74 0e                	je     0x7c1
 7b3:	48 ff c0             	inc    rax
 7b6:	48 83 c2 18          	add    rdx,0x18
 7ba:	49 3b c0             	cmp    rax,r8
 7bd:	73 12                	jae    0x7d1
 7bf:	eb e7                	jmp    0x7a8
 7c1:	48 8d 04 40          	lea    rax,[rax+rax*2]
 7c5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 7ca:	48 89 0d 07 03 00 00 	mov    QWORD PTR [rip+0x307],rcx        # 0xad8
 7d1:	48 8b c1             	mov    rax,rcx
 7d4:	c3                   	ret
 7d5:	cc                   	int3
 7d6:	cc                   	int3
 7d7:	cc                   	int3
 7d8:	48 83 ec 28          	sub    rsp,0x28
 7dc:	e8 8b ff ff ff       	call   0x76c
 7e1:	48 8b 15 90 02 00 00 	mov    rdx,QWORD PTR [rip+0x290]        # 0xa78
 7e8:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 7ee:	4c 8b 05 7b 02 00 00 	mov    r8,QWORD PTR [rip+0x27b]        # 0xa70
 7f5:	eb 0d                	jmp    0x804
 7f7:	66 83 f9 04          	cmp    cx,0x4
 7fb:	74 12                	je     0x80f
 7fd:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 801:	48 03 c1             	add    rax,rcx
 804:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 807:	66 41 3b c9          	cmp    cx,r9w
 80b:	75 ea                	jne    0x7f7
 80d:	33 c0                	xor    eax,eax
 80f:	48 85 c0             	test   rax,rax
 812:	74 0c                	je     0x820
 814:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 818:	75 e3                	jne    0x7fd
 81a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 81e:	75 dd                	jne    0x7fd
 820:	48 83 c4 28          	add    rsp,0x28
 824:	c3                   	ret
 825:	cc                   	int3
 826:	cc                   	int3
 827:	cc                   	int3
 828:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 82d:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
 831:	55                   	push   rbp
 832:	48 8b ec             	mov    rbp,rsp
 835:	48 83 ec 40          	sub    rsp,0x40
 839:	83 65 10 00          	and    DWORD PTR [rbp+0x10],0x0
 83d:	48 83 3d ab 02 00 00 	cmp    QWORD PTR [rip+0x2ab],0x0        # 0xaf0
 844:	00 
 845:	c7 45 f0 92 5d 58 69 	mov    DWORD PTR [rbp-0x10],0x69585d92
 84c:	c7 45 f4 0a b5 d7 4a 	mov    DWORD PTR [rbp-0xc],0x4ad7b50a
 853:	c7 45 f8 b2 65 2e b1 	mov    DWORD PTR [rbp-0x8],0xb12e65b2
 85a:	c7 45 fc ae 06 65 74 	mov    DWORD PTR [rbp-0x4],0x746506ae
 861:	0f 84 03 01 00 00    	je     0x96a
 867:	48 83 3d 91 02 00 00 	cmp    QWORD PTR [rip+0x291],0x0        # 0xb00
 86e:	00 
 86f:	0f 84 f5 00 00 00    	je     0x96a
 875:	48 83 3d 7b 02 00 00 	cmp    QWORD PTR [rip+0x27b],0x0        # 0xaf8
 87c:	00 
 87d:	0f 84 e7 00 00 00    	je     0x96a
 883:	48 83 3d 7d 02 00 00 	cmp    QWORD PTR [rip+0x27d],0x0        # 0xb08
 88a:	00 
 88b:	0f 84 d9 00 00 00    	je     0x96a
 891:	48 8b 05 38 02 00 00 	mov    rax,QWORD PTR [rip+0x238]        # 0xad0
 898:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
 89c:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
 8a1:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 8a5:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 8ab:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 8af:	48 8d 0d ca 01 00 00 	lea    rcx,[rip+0x1ca]        # 0xa80
 8b6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8b9:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 8c0:	00 00 80 
 8c3:	48 3b c1             	cmp    rax,rcx
 8c6:	0f 85 9e 00 00 00    	jne    0x96a
 8cc:	48 83 7d 18 48       	cmp    QWORD PTR [rbp+0x18],0x48
 8d1:	0f 85 93 00 00 00    	jne    0x96a
 8d7:	48 8b 05 ea 01 00 00 	mov    rax,QWORD PTR [rip+0x1ea]        # 0xac8
 8de:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 8e2:	33 d2                	xor    edx,edx
 8e4:	48 8d 0d 25 01 00 00 	lea    rcx,[rip+0x125]        # 0xa10
 8eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 8f1:	48 85 c0             	test   rax,rax
 8f4:	78 74                	js     0x96a
 8f6:	48 8b 05 fb 01 00 00 	mov    rax,QWORD PTR [rip+0x1fb]        # 0xaf8
 8fd:	48 8d 15 fc 00 00 00 	lea    rdx,[rip+0xfc]        # 0xa00
 904:	48 8b d8             	mov    rbx,rax
 907:	48 3b c2             	cmp    rax,rdx
 90a:	74 15                	je     0x921
 90c:	41 b8 10 00 00 00    	mov    r8d,0x10
 912:	48 8b c8             	mov    rcx,rax
 915:	e8 46 f9 ff ff       	call   0x260
 91a:	48 8b 05 d7 01 00 00 	mov    rax,QWORD PTR [rip+0x1d7]        # 0xaf8
 921:	48 c7 43 10 19 00 00 	mov    QWORD PTR [rbx+0x10],0x19
 928:	00 
 929:	4c 8d 05 d8 01 00 00 	lea    r8,[rip+0x1d8]        # 0xb08
 930:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
 935:	48 8b d0             	mov    rdx,rax
 938:	48 83 63 20 00       	and    QWORD PTR [rbx+0x20],0x0
 93d:	48 83 63 28 00       	and    QWORD PTR [rbx+0x28],0x0
 942:	c6 43 30 80          	mov    BYTE PTR [rbx+0x30],0x80
 946:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 94a:	48 8b c8             	mov    rcx,rax
 94d:	ff 10                	call   QWORD PTR [rax]
 94f:	48 8b 15 b2 01 00 00 	mov    rdx,QWORD PTR [rip+0x1b2]        # 0xb08
 956:	48 85 d2             	test   rdx,rdx
 959:	74 0f                	je     0x96a
 95b:	48 8b 0d 96 01 00 00 	mov    rcx,QWORD PTR [rip+0x196]        # 0xaf8
 962:	41 b0 ff             	mov    r8b,0xff
 965:	e8 c6 f9 ff ff       	call   0x330
 96a:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
 96f:	48 83 c4 40          	add    rsp,0x40
 973:	5d                   	pop    rbp
 974:	c3                   	ret
 975:	cc                   	int3
 976:	cc                   	int3
 977:	cc                   	int3
 978:	40 53                	rex push rbx
 97a:	48 83 ec 20          	sub    rsp,0x20
 97e:	48 8b 05 43 01 00 00 	mov    rax,QWORD PTR [rip+0x143]        # 0xac8
 985:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 98a:	48 8b d9             	mov    rbx,rcx
 98d:	33 d2                	xor    edx,edx
 98f:	48 8d 0d 9a 00 00 00 	lea    rcx,[rip+0x9a]        # 0xa30
 996:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 99c:	48 85 c0             	test   rax,rax
 99f:	78 42                	js     0x9e3
 9a1:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 9a6:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 9a9:	48 89 05 40 01 00 00 	mov    QWORD PTR [rip+0x140],rax        # 0xaf0
 9b0:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
 9b4:	48 89 05 45 01 00 00 	mov    QWORD PTR [rip+0x145],rax        # 0xb00
 9bb:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
 9bf:	48 89 05 32 01 00 00 	mov    QWORD PTR [rip+0x132],rax        # 0xaf8
 9c6:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
 9ca:	48 89 05 37 01 00 00 	mov    QWORD PTR [rip+0x137],rax        # 0xb08
 9d1:	48 85 db             	test   rbx,rbx
 9d4:	74 0d                	je     0x9e3
 9d6:	48 8b 05 eb 00 00 00 	mov    rax,QWORD PTR [rip+0xeb]        # 0xac8
 9dd:	48 8b cb             	mov    rcx,rbx
 9e0:	ff 50 70             	call   QWORD PTR [rax+0x70]
 9e3:	48 83 c4 20          	add    rsp,0x20
 9e7:	5b                   	pop    rbx
 9e8:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000a00 <.data>:
 a00:	12 f4                	adc    dh,ah
 a02:	11 79 df             	adc    DWORD PTR [rcx-0x21],edi
 a05:	10 69 47             	adc    BYTE PTR [rcx+0x47],ch
 a08:	96                   	xchg   esi,eax
 a09:	d4                   	(bad)
 a0a:	b1 c3                	mov    cl,0xc3
 a0c:	05 e2 a9 79 e2       	add    eax,0xe279a9e2
 a11:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
 a17:	4c 9d                	rex.WR popf
 a19:	94                   	xchg   esp,eax
 a1a:	db 65 ac             	(bad) [rbp-0x54]
 a1d:	c5 c3 32             	(bad)
 a20:	b3 8f                	mov    bl,0x8f
 a22:	e8 7c d7 4b 79       	call   0x794be1a3
 a27:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 a2e:	0d 2b 86 c2 a2       	or     eax,0xa2c2862b
 a33:	a8 15                	test   al,0x15
 a35:	4f 82                	rex.WRXB (bad)
 a37:	47 95                	rex.RXB xchg r13d,eax
 a39:	64 4f a4             	rex.WRXB movs BYTE PTR [rdi],BYTE PTR fs:[rsi]
 a3c:	f6 35 9e f2 4c f2    	div    BYTE PTR [rip+0xfffffffff24cf29e]        # 0xfffffffff24cfce0
 a42:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
 a45:	93                   	xchg   ebx,eax
 a46:	d4                   	(bad)
 a47:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a4d:	3f                   	(bad)
 a4e:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
 a52:	ce                   	(bad)
 a53:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 a56:	fc                   	cld
 a57:	4f 9e                	rex.WRXB sahf
 a59:	e7 81                	out    0x81,eax
 a5b:	0c f0                	or     al,0xf0
 a5d:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
 a64:	e0 f6                	loopne 0xa5c
 a66:	fd                   	std
 a67:	47 9d                	rex.RXB popf
 a69:	d4                   	(bad)
 a6a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 a70:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 a74:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 a7b:	6b 4b 
 a7d:	48 bf aa 55 00 63 00 	movabs rdi,0x63004100630055aa
 a84:	41 00 63 
 a87:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
 a8a:	46 00 6d 00          	rex.RX add BYTE PTR [rbp+0x0],r13b
 a8e:	70 00                	jo     0xa90
	...

Дизассемблирование раздела :

0000000000000ba0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000c00 <.xdata>:
	...
