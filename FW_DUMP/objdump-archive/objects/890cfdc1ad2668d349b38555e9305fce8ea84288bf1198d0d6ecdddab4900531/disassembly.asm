
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/890cfdc1ad2668d349b38555e9305fce8ea84288bf1198d0d6ecdddab4900531/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
 2a0:	53                   	push   rbx
 2a1:	89 c8                	mov    eax,ecx
 2a3:	50                   	push   rax
 2a4:	52                   	push   rdx
 2a5:	0f a2                	cpuid
 2a7:	4d 85 c9             	test   r9,r9
 2aa:	74 03                	je     0x2af
 2ac:	41 89 09             	mov    DWORD PTR [r9],ecx
 2af:	59                   	pop    rcx
 2b0:	e3 02                	jrcxz  0x2b4
 2b2:	89 01                	mov    DWORD PTR [rcx],eax
 2b4:	4c 89 c1             	mov    rcx,r8
 2b7:	e3 02                	jrcxz  0x2bb
 2b9:	89 19                	mov    DWORD PTR [rcx],ebx
 2bb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 2c0:	e3 02                	jrcxz  0x2c4
 2c2:	89 11                	mov    DWORD PTR [rcx],edx
 2c4:	58                   	pop    rax
 2c5:	5b                   	pop    rbx
 2c6:	c3                   	ret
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
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	57                   	push   rdi
 311:	51                   	push   rcx
 312:	48 31 c0             	xor    rax,rax
 315:	48 89 cf             	mov    rdi,rcx
 318:	48 89 d1             	mov    rcx,rdx
 31b:	48 c1 e9 03          	shr    rcx,0x3
 31f:	48 83 e2 07          	and    rdx,0x7
 323:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 326:	89 d1                	mov    ecx,edx
 328:	f3 aa                	rep stos BYTE PTR [rdi],al
 32a:	58                   	pop    rax
 32b:	5f                   	pop    rdi
 32c:	c3                   	ret
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	f3 90                	pause
 332:	c3                   	ret
 333:	cc                   	int3
 334:	cc                   	int3
 335:	cc                   	int3
 336:	cc                   	int3
 337:	cc                   	int3
 338:	cc                   	int3
 339:	cc                   	int3
 33a:	cc                   	int3
 33b:	cc                   	int3
 33c:	cc                   	int3
 33d:	cc                   	int3
 33e:	cc                   	int3
 33f:	cc                   	int3
 340:	0f 31                	rdtsc
 342:	48 c1 e2 20          	shl    rdx,0x20
 346:	48 09 d0             	or     rax,rdx
 349:	c3                   	ret
 34a:	cc                   	int3
 34b:	cc                   	int3
 34c:	cc                   	int3
 34d:	cc                   	int3
 34e:	cc                   	int3
 34f:	cc                   	int3
 350:	fb                   	sti
 351:	c3                   	ret
 352:	cc                   	int3
 353:	cc                   	int3
 354:	cc                   	int3
 355:	cc                   	int3
 356:	cc                   	int3
 357:	cc                   	int3
 358:	cc                   	int3
 359:	cc                   	int3
 35a:	cc                   	int3
 35b:	cc                   	int3
 35c:	cc                   	int3
 35d:	cc                   	int3
 35e:	cc                   	int3
 35f:	cc                   	int3
 360:	fa                   	cli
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
 370:	9c                   	pushf
 371:	58                   	pop    rax
 372:	c3                   	ret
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
 380:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 385:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 38a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 38f:	57                   	push   rdi
 390:	48 83 ec 20          	sub    rsp,0x20
 394:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 398:	48 8b fa             	mov    rdi,rdx
 39b:	48 89 05 d6 0a 00 00 	mov    QWORD PTR [rip+0xad6],rax        # 0xe78
 3a2:	48 8b e9             	mov    rbp,rcx
 3a5:	48 89 15 c4 0a 00 00 	mov    QWORD PTR [rip+0xac4],rdx        # 0xe70
 3ac:	e8 db 07 00 00       	call   0xb8c
 3b1:	48 8d 0d 80 0a 00 00 	lea    rcx,[rip+0xa80]        # 0xe38
 3b8:	e8 ff 07 00 00       	call   0xbbc
 3bd:	48 85 c0             	test   rax,rax
 3c0:	75 56                	jne    0x418
 3c2:	e8 a9 ff ff ff       	call   0x370
 3c7:	48 8b d8             	mov    rbx,rax
 3ca:	e8 91 ff ff ff       	call   0x360
 3cf:	c1 eb 09             	shr    ebx,0x9
 3d2:	80 e3 01             	and    bl,0x1
 3d5:	ba 08 18 00 00       	mov    edx,0x1808
 3da:	ed                   	in     eax,dx
 3db:	8b f0                	mov    esi,eax
 3dd:	81 e6 ff ff ff 00    	and    esi,0xffffff
 3e3:	e8 58 ff ff ff       	call   0x340
 3e8:	ba 08 18 00 00       	mov    edx,0x1808
 3ed:	ed                   	in     eax,dx
 3ee:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
 3f4:	2b c8                	sub    ecx,eax
 3f6:	0f ba e1 17          	bt     ecx,0x17
 3fa:	72 07                	jb     0x403
 3fc:	e8 2f ff ff ff       	call   0x330
 401:	eb e5                	jmp    0x3e8
 403:	e8 38 ff ff ff       	call   0x340
 408:	84 db                	test   bl,bl
 40a:	74 07                	je     0x413
 40c:	e8 3f ff ff ff       	call   0x350
 411:	eb 05                	jmp    0x418
 413:	e8 48 ff ff ff       	call   0x360
 418:	48 8b d7             	mov    rdx,rdi
 41b:	48 8b cd             	mov    rcx,rbp
 41e:	e8 15 00 00 00       	call   0x438
 423:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 428:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 42d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 432:	48 83 c4 20          	add    rsp,0x20
 436:	5f                   	pop    rdi
 437:	c3                   	ret
 438:	48 83 ec 38          	sub    rsp,0x38
 43c:	48 83 3d 64 0a 00 00 	cmp    QWORD PTR [rip+0xa64],0x0        # 0xea8
 443:	00 
 444:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
 449:	75 1d                	jne    0x468
 44b:	48 89 15 56 0a 00 00 	mov    QWORD PTR [rip+0xa56],rdx        # 0xea8
 452:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 456:	48 89 05 3b 0a 00 00 	mov    QWORD PTR [rip+0xa3b],rax        # 0xe98
 45d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 461:	48 89 05 38 0a 00 00 	mov    QWORD PTR [rip+0xa38],rax        # 0xea0
 468:	e8 1f 07 00 00       	call   0xb8c
 46d:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
 471:	74 06                	je     0x479
 473:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
 477:	75 05                	jne    0x47e
 479:	e8 5a 04 00 00       	call   0x8d8
 47e:	48 8b 05 13 0a 00 00 	mov    rax,QWORD PTR [rip+0xa13]        # 0xe98
 485:	4c 8d 05 7c 09 00 00 	lea    r8,[rip+0x97c]        # 0xe08
 48c:	45 33 c9             	xor    r9d,r9d
 48f:	48 8d 15 da 08 00 00 	lea    rdx,[rip+0x8da]        # 0xd70
 496:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 49b:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 4a1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 4a6:	4c 8d 05 3b 01 00 00 	lea    r8,[rip+0x13b]        # 0x5e8
 4ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b2:	48 8d 0d d7 08 00 00 	lea    rcx,[rip+0x8d7]        # 0xd90
 4b9:	e8 6a 06 00 00       	call   0xb28
 4be:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 4c3:	4c 8d 05 72 02 00 00 	lea    r8,[rip+0x272]        # 0x73c
 4ca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4cf:	48 8d 0d 0a 09 00 00 	lea    rcx,[rip+0x90a]        # 0xde0
 4d6:	e8 4d 06 00 00       	call   0xb28
 4db:	33 c0                	xor    eax,eax
 4dd:	48 83 c4 38          	add    rsp,0x38
 4e1:	c3                   	ret
 4e2:	cc                   	int3
 4e3:	cc                   	int3
 4e4:	b0 01                	mov    al,0x1
 4e6:	c3                   	ret
 4e7:	cc                   	int3
 4e8:	48 83 ec 38          	sub    rsp,0x38
 4ec:	83 4c 24 48 ff       	or     DWORD PTR [rsp+0x48],0xffffffff
 4f1:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
 4f6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 4fc:	45 33 c9             	xor    r9d,r9d
 4ff:	45 33 c0             	xor    r8d,r8d
 502:	41 8d 49 01          	lea    ecx,[r9+0x1]
 506:	e8 95 fd ff ff       	call   0x2a0
 50b:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
 50f:	48 83 c4 38          	add    rsp,0x38
 513:	c3                   	ret
 514:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 519:	57                   	push   rdi
 51a:	48 83 ec 20          	sub    rsp,0x20
 51e:	48 8b f9             	mov    rdi,rcx
 521:	83 cb ff             	or     ebx,0xffffffff
 524:	ff 11                	call   QWORD PTR [rcx]
 526:	3c 01                	cmp    al,0x1
 528:	74 09                	je     0x533
 52a:	48 8b cf             	mov    rcx,rdi
 52d:	ff 17                	call   QWORD PTR [rdi]
 52f:	3c 02                	cmp    al,0x2
 531:	75 07                	jne    0x53a
 533:	b8 00 00 00 c0       	mov    eax,0xc0000000
 538:	8b 18                	mov    ebx,DWORD PTR [rax]
 53a:	8b c3                	mov    eax,ebx
 53c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 541:	48 83 c4 20          	add    rsp,0x20
 545:	5f                   	pop    rdi
 546:	c3                   	ret
 547:	cc                   	int3
 548:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 54d:	57                   	push   rdi
 54e:	48 83 ec 20          	sub    rsp,0x20
 552:	48 8b f9             	mov    rdi,rcx
 555:	83 cb ff             	or     ebx,0xffffffff
 558:	ff 11                	call   QWORD PTR [rcx]
 55a:	3c 01                	cmp    al,0x1
 55c:	75 07                	jne    0x565
 55e:	b8 00 80 0f c0       	mov    eax,0xc00f8000
 563:	eb 0e                	jmp    0x573
 565:	48 8b cf             	mov    rcx,rdi
 568:	ff 17                	call   QWORD PTR [rdi]
 56a:	3c 02                	cmp    al,0x2
 56c:	75 07                	jne    0x575
 56e:	b8 00 00 0a c0       	mov    eax,0xc00a0000
 573:	8b 18                	mov    ebx,DWORD PTR [rax]
 575:	8b c3                	mov    eax,ebx
 577:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 57c:	48 83 c4 20          	add    rsp,0x20
 580:	5f                   	pop    rdi
 581:	c3                   	ret
 582:	cc                   	int3
 583:	cc                   	int3
 584:	48 8d 05 75 08 00 00 	lea    rax,[rip+0x875]        # 0xe00
 58b:	c3                   	ret
 58c:	b8 36 00 00 00       	mov    eax,0x36
 591:	c3                   	ret
 592:	cc                   	int3
 593:	cc                   	int3
 594:	48 85 c9             	test   rcx,rcx
 597:	74 4a                	je     0x5e3
 599:	48 8d 51 f8          	lea    rdx,[rcx-0x8]
 59d:	8b 02                	mov    eax,DWORD PTR [rdx]
 59f:	48 8b ca             	mov    rcx,rdx
 5a2:	48 2b c8             	sub    rcx,rax
 5a5:	48 8b 05 f4 07 00 00 	mov    rax,QWORD PTR [rip+0x7f4]        # 0xda0
 5ac:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 5b0:	75 31                	jne    0x5e3
 5b2:	48 8b 05 ef 07 00 00 	mov    rax,QWORD PTR [rip+0x7ef]        # 0xda8
 5b9:	48 39 41 10          	cmp    QWORD PTR [rcx+0x10],rax
 5bd:	75 24                	jne    0x5e3
 5bf:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
 5c2:	4c 8d 41 28          	lea    r8,[rcx+0x28]
 5c6:	48 03 d0             	add    rdx,rax
 5c9:	4c 3b c2             	cmp    r8,rdx
 5cc:	77 15                	ja     0x5e3
 5ce:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 5d2:	49 8d 48 d8          	lea    rcx,[r8-0x28]
 5d6:	48 03 c8             	add    rcx,rax
 5d9:	48 3b ca             	cmp    rcx,rdx
 5dc:	76 05                	jbe    0x5e3
 5de:	48 8d 42 08          	lea    rax,[rdx+0x8]
 5e2:	c3                   	ret
 5e3:	33 c0                	xor    eax,eax
 5e5:	c3                   	ret
 5e6:	cc                   	int3
 5e7:	cc                   	int3
 5e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 5ed:	55                   	push   rbp
 5ee:	56                   	push   rsi
 5ef:	57                   	push   rdi
 5f0:	48 83 ec 20          	sub    rsp,0x20
 5f4:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
 5fa:	48 8b e9             	mov    rbp,rcx
 5fd:	e8 4e 04 00 00       	call   0xa50
 602:	ba 01 10 00 00       	mov    edx,0x1001
 607:	48 8d 0d b2 07 00 00 	lea    rcx,[rip+0x7b2]        # 0xdc0
 60e:	ff 50 18             	call   QWORD PTR [rax+0x18]
 611:	8b f8                	mov    edi,eax
 613:	e8 74 04 00 00       	call   0xa8c
 618:	b9 0e 00 00 00       	mov    ecx,0xe
 61d:	ff 50 18             	call   QWORD PTR [rax+0x18]
 620:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 626:	8b d8                	mov    ebx,eax
 628:	85 c0                	test   eax,eax
 62a:	0f 84 f1 00 00 00    	je     0x721
 630:	4c 8b 0d 61 08 00 00 	mov    r9,QWORD PTR [rip+0x861]        # 0xe98
 637:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 63c:	33 d2                	xor    edx,edx
 63e:	48 8d 0d 4b 07 00 00 	lea    rcx,[rip+0x74b]        # 0xd90
 645:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
 64c:	48 85 c0             	test   rax,rax
 64f:	0f 88 d9 00 00 00    	js     0x72e
 655:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 65a:	48 8d 0d 3f 07 00 00 	lea    rcx,[rip+0x73f]        # 0xda0
 661:	e8 62 04 00 00       	call   0xac8
 666:	48 8b f0             	mov    rsi,rax
 669:	48 85 c0             	test   rax,rax
 66c:	79 11                	jns    0x67f
 66e:	48 8d 0d 2b 07 00 00 	lea    rcx,[rip+0x72b]        # 0xda0
 675:	e8 42 05 00 00       	call   0xbbc
 67a:	4c 8b c8             	mov    r9,rax
 67d:	eb 05                	jmp    0x684
 67f:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
 684:	33 c9                	xor    ecx,ecx
 686:	4d 85 c9             	test   r9,r9
 689:	74 04                	je     0x68f
 68b:	49 8d 49 30          	lea    rcx,[r9+0x30]
 68f:	48 85 c9             	test   rcx,rcx
 692:	74 2b                	je     0x6bf
 694:	44 8b d7             	mov    r10d,edi
 697:	44 2b d3             	sub    r10d,ebx
 69a:	4c 39 51 10          	cmp    QWORD PTR [rcx+0x10],r10
 69e:	77 0c                	ja     0x6ac
 6a0:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
 6a3:	48 03 41 10          	add    rax,QWORD PTR [rcx+0x10]
 6a7:	49 3b c2             	cmp    rax,r10
 6aa:	77 0f                	ja     0x6bb
 6ac:	e8 e3 fe ff ff       	call   0x594
 6b1:	48 8b c8             	mov    rcx,rax
 6b4:	48 85 c0             	test   rax,rax
 6b7:	74 06                	je     0x6bf
 6b9:	eb df                	jmp    0x69a
 6bb:	48 01 59 10          	add    QWORD PTR [rcx+0x10],rbx
 6bf:	48 85 f6             	test   rsi,rsi
 6c2:	78 5d                	js     0x721
 6c4:	48 8b 05 cd 07 00 00 	mov    rax,QWORD PTR [rip+0x7cd]        # 0xe98
 6cb:	48 8d 0d ce 06 00 00 	lea    rcx,[rip+0x6ce]        # 0xda0
 6d2:	49 8b d1             	mov    rdx,r9
 6d5:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 6db:	48 8d 0d be 06 00 00 	lea    rcx,[rip+0x6be]        # 0xda0
 6e2:	e8 d5 04 00 00       	call   0xbbc
 6e7:	33 c9                	xor    ecx,ecx
 6e9:	48 85 c0             	test   rax,rax
 6ec:	74 04                	je     0x6f2
 6ee:	48 8d 48 30          	lea    rcx,[rax+0x30]
 6f2:	48 85 c9             	test   rcx,rcx
 6f5:	74 2a                	je     0x721
 6f7:	2b fb                	sub    edi,ebx
 6f9:	44 8b cf             	mov    r9d,edi
 6fc:	4c 39 49 10          	cmp    QWORD PTR [rcx+0x10],r9
 700:	77 0c                	ja     0x70e
 702:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
 705:	48 03 41 10          	add    rax,QWORD PTR [rcx+0x10]
 709:	49 3b c1             	cmp    rax,r9
 70c:	77 0f                	ja     0x71d
 70e:	e8 81 fe ff ff       	call   0x594
 713:	48 8b c8             	mov    rcx,rax
 716:	48 85 c0             	test   rax,rax
 719:	74 06                	je     0x721
 71b:	eb df                	jmp    0x6fc
 71d:	48 01 59 10          	add    QWORD PTR [rcx+0x10],rbx
 721:	48 8b 05 70 07 00 00 	mov    rax,QWORD PTR [rip+0x770]        # 0xe98
 728:	48 8b cd             	mov    rcx,rbp
 72b:	ff 50 70             	call   QWORD PTR [rax+0x70]
 72e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 733:	48 83 c4 20          	add    rsp,0x20
 737:	5f                   	pop    rdi
 738:	5e                   	pop    rsi
 739:	5d                   	pop    rbp
 73a:	c3                   	ret
 73b:	cc                   	int3
 73c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 741:	55                   	push   rbp
 742:	48 8b ec             	mov    rbp,rsp
 745:	48 83 ec 30          	sub    rsp,0x30
 749:	48 8b 05 48 07 00 00 	mov    rax,QWORD PTR [rip+0x748]        # 0xe98
 750:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 754:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
 759:	48 8b d9             	mov    rbx,rcx
 75c:	33 d2                	xor    edx,edx
 75e:	48 8d 0d 7b 06 00 00 	lea    rcx,[rip+0x67b]        # 0xde0
 765:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 76b:	48 85 c0             	test   rax,rax
 76e:	0f 88 57 01 00 00    	js     0x8cb
 774:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 778:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 77c:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 780:	b2 01                	mov    dl,0x1
 782:	b1 1c                	mov    cl,0x1c
 784:	ff 50 40             	call   QWORD PTR [rax+0x40]
 787:	48 85 c0             	test   rax,rax
 78a:	78 2a                	js     0x7b6
 78c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 790:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 794:	c6 40 05 67          	mov    BYTE PTR [rax+0x5],0x67
 798:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 79c:	44 0f b7 45 20       	movzx  r8d,WORD PTR [rbp+0x20]
 7a1:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 7a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7a8:	48 8b 05 e9 06 00 00 	mov    rax,QWORD PTR [rip+0x6e9]        # 0xe98
 7af:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 7b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7b6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 7ba:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 7be:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 7c2:	b2 01                	mov    dl,0x1
 7c4:	b1 1b                	mov    cl,0x1b
 7c6:	ff 50 40             	call   QWORD PTR [rax+0x40]
 7c9:	48 85 c0             	test   rax,rax
 7cc:	78 2a                	js     0x7f8
 7ce:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 7d2:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 7d6:	c6 40 06 67          	mov    BYTE PTR [rax+0x6],0x67
 7da:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 7de:	44 0f b7 45 20       	movzx  r8d,WORD PTR [rbp+0x20]
 7e3:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 7e7:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7ea:	48 8b 05 a7 06 00 00 	mov    rax,QWORD PTR [rip+0x6a7]        # 0xe98
 7f1:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 7f5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7f8:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 7fc:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 800:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 804:	b2 02                	mov    dl,0x2
 806:	b1 1b                	mov    cl,0x1b
 808:	ff 50 40             	call   QWORD PTR [rax+0x40]
 80b:	48 85 c0             	test   rax,rax
 80e:	78 2a                	js     0x83a
 810:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 814:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 818:	c6 40 06 67          	mov    BYTE PTR [rax+0x6],0x67
 81c:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 820:	44 0f b7 45 20       	movzx  r8d,WORD PTR [rbp+0x20]
 825:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 829:	ff 50 48             	call   QWORD PTR [rax+0x48]
 82c:	48 8b 05 65 06 00 00 	mov    rax,QWORD PTR [rip+0x665]        # 0xe98
 833:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 837:	ff 50 48             	call   QWORD PTR [rax+0x48]
 83a:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 83e:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 842:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 846:	b2 01                	mov    dl,0x1
 848:	b1 1a                	mov    cl,0x1a
 84a:	ff 50 40             	call   QWORD PTR [rax+0x40]
 84d:	48 85 c0             	test   rax,rax
 850:	78 2a                	js     0x87c
 852:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 856:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 85a:	c6 40 05 67          	mov    BYTE PTR [rax+0x5],0x67
 85e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 862:	44 0f b7 45 20       	movzx  r8d,WORD PTR [rbp+0x20]
 867:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 86b:	ff 50 48             	call   QWORD PTR [rax+0x48]
 86e:	48 8b 05 23 06 00 00 	mov    rax,QWORD PTR [rip+0x623]        # 0xe98
 875:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 879:	ff 50 48             	call   QWORD PTR [rax+0x48]
 87c:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 880:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 884:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 888:	b2 01                	mov    dl,0x1
 88a:	b1 1d                	mov    cl,0x1d
 88c:	ff 50 40             	call   QWORD PTR [rax+0x40]
 88f:	48 85 c0             	test   rax,rax
 892:	78 2a                	js     0x8be
 894:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 898:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 89c:	c6 40 05 67          	mov    BYTE PTR [rax+0x5],0x67
 8a0:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 8a4:	44 0f b7 45 20       	movzx  r8d,WORD PTR [rbp+0x20]
 8a9:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 8ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8b0:	48 8b 05 e1 05 00 00 	mov    rax,QWORD PTR [rip+0x5e1]        # 0xe98
 8b7:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 8bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
 8be:	48 8b 05 d3 05 00 00 	mov    rax,QWORD PTR [rip+0x5d3]        # 0xe98
 8c5:	48 8b cb             	mov    rcx,rbx
 8c8:	ff 50 70             	call   QWORD PTR [rax+0x70]
 8cb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 8d0:	48 83 c4 30          	add    rsp,0x30
 8d4:	5d                   	pop    rbp
 8d5:	c3                   	ret
 8d6:	cc                   	int3
 8d7:	cc                   	int3
 8d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 8dd:	57                   	push   rdi
 8de:	48 83 ec 20          	sub    rsp,0x20
 8e2:	48 8d 0d c7 04 00 00 	lea    rcx,[rip+0x4c7]        # 0xdb0
 8e9:	e8 ce 02 00 00       	call   0xbbc
 8ee:	48 8b f8             	mov    rdi,rax
 8f1:	48 85 c0             	test   rax,rax
 8f4:	75 0f                	jne    0x905
 8f6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 8fd:	00 00 80 
 900:	e9 3d 01 00 00       	jmp    0xa42
 905:	0f b7 58 18          	movzx  ebx,WORD PTR [rax+0x18]
 909:	e8 7e 01 00 00       	call   0xa8c
 90e:	0f b7 d3             	movzx  edx,bx
 911:	b9 2a 00 00 00       	mov    ecx,0x2a
 916:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 91c:	8b 5f 1c             	mov    ebx,DWORD PTR [rdi+0x1c]
 91f:	e8 68 01 00 00       	call   0xa8c
 924:	8b d3                	mov    edx,ebx
 926:	b9 54 00 00 00       	mov    ecx,0x54
 92b:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 931:	8b 5f 20             	mov    ebx,DWORD PTR [rdi+0x20]
 934:	e8 53 01 00 00       	call   0xa8c
 939:	8b d3                	mov    edx,ebx
 93b:	b9 4f 00 00 00       	mov    ecx,0x4f
 940:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 946:	48 8b 5f 28          	mov    rbx,QWORD PTR [rdi+0x28]
 94a:	e8 3d 01 00 00       	call   0xa8c
 94f:	48 8b d3             	mov    rdx,rbx
 952:	b9 80 01 00 00       	mov    ecx,0x180
 957:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 95d:	48 8b 5f 30          	mov    rbx,QWORD PTR [rdi+0x30]
 961:	e8 26 01 00 00       	call   0xa8c
 966:	48 8b d3             	mov    rdx,rbx
 969:	b9 81 01 00 00       	mov    ecx,0x181
 96e:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 974:	48 8b 5f 38          	mov    rbx,QWORD PTR [rdi+0x38]
 978:	e8 0f 01 00 00       	call   0xa8c
 97d:	48 8b d3             	mov    rdx,rbx
 980:	b9 84 01 00 00       	mov    ecx,0x184
 985:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 98b:	48 8b 5f 40          	mov    rbx,QWORD PTR [rdi+0x40]
 98f:	e8 f8 00 00 00       	call   0xa8c
 994:	48 8b d3             	mov    rdx,rbx
 997:	b9 85 01 00 00       	mov    ecx,0x185
 99c:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
 9a2:	83 7f 48 01          	cmp    DWORD PTR [rdi+0x48],0x1
 9a6:	72 78                	jb     0xa20
 9a8:	8b 5f 4c             	mov    ebx,DWORD PTR [rdi+0x4c]
 9ab:	e8 dc 00 00 00       	call   0xa8c
 9b0:	8b d3                	mov    edx,ebx
 9b2:	b9 82 01 00 00       	mov    ecx,0x182
 9b7:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 9bd:	8b 5f 50             	mov    ebx,DWORD PTR [rdi+0x50]
 9c0:	e8 c7 00 00 00       	call   0xa8c
 9c5:	8b d3                	mov    edx,ebx
 9c7:	b9 83 01 00 00       	mov    ecx,0x183
 9cc:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 9d2:	8b 5f 54             	mov    ebx,DWORD PTR [rdi+0x54]
 9d5:	e8 b2 00 00 00       	call   0xa8c
 9da:	8b d3                	mov    edx,ebx
 9dc:	b9 86 01 00 00       	mov    ecx,0x186
 9e1:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 9e7:	8b 5f 58             	mov    ebx,DWORD PTR [rdi+0x58]
 9ea:	e8 9d 00 00 00       	call   0xa8c
 9ef:	8b d3                	mov    edx,ebx
 9f1:	b9 87 01 00 00       	mov    ecx,0x187
 9f6:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 9fc:	8a 5f 5c             	mov    bl,BYTE PTR [rdi+0x5c]
 9ff:	e8 88 00 00 00       	call   0xa8c
 a04:	8a d3                	mov    dl,bl
 a06:	b9 7f 01 00 00       	mov    ecx,0x17f
 a0b:	ff 50 78             	call   QWORD PTR [rax+0x78]
 a0e:	8a 5f 5d             	mov    bl,BYTE PTR [rdi+0x5d]
 a11:	e8 76 00 00 00       	call   0xa8c
 a16:	8a d3                	mov    dl,bl
 a18:	b9 62 00 00 00       	mov    ecx,0x62
 a1d:	ff 50 78             	call   QWORD PTR [rax+0x78]
 a20:	83 7f 48 02          	cmp    DWORD PTR [rdi+0x48],0x2
 a24:	72 1a                	jb     0xa40
 a26:	8b 5f 68             	mov    ebx,DWORD PTR [rdi+0x68]
 a29:	e8 22 00 00 00       	call   0xa50
 a2e:	44 8b c3             	mov    r8d,ebx
 a31:	48 8d 0d 28 03 00 00 	lea    rcx,[rip+0x328]        # 0xd60
 a38:	ba 02 00 00 00       	mov    edx,0x2
 a3d:	ff 50 50             	call   QWORD PTR [rax+0x50]
 a40:	33 c0                	xor    eax,eax
 a42:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a47:	48 83 c4 20          	add    rsp,0x20
 a4b:	5f                   	pop    rdi
 a4c:	c3                   	ret
 a4d:	cc                   	int3
 a4e:	cc                   	int3
 a4f:	cc                   	int3
 a50:	48 83 ec 28          	sub    rsp,0x28
 a54:	48 8b 05 25 04 00 00 	mov    rax,QWORD PTR [rip+0x425]        # 0xe80
 a5b:	48 85 c0             	test   rax,rax
 a5e:	75 24                	jne    0xa84
 a60:	48 8b 05 11 04 00 00 	mov    rax,QWORD PTR [rip+0x411]        # 0xe78
 a67:	4c 8d 05 12 04 00 00 	lea    r8,[rip+0x412]        # 0xe80
 a6e:	33 d2                	xor    edx,edx
 a70:	48 8d 0d 59 03 00 00 	lea    rcx,[rip+0x359]        # 0xdd0
 a77:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 a7d:	48 8b 05 fc 03 00 00 	mov    rax,QWORD PTR [rip+0x3fc]        # 0xe80
 a84:	48 83 c4 28          	add    rsp,0x28
 a88:	c3                   	ret
 a89:	cc                   	int3
 a8a:	cc                   	int3
 a8b:	cc                   	int3
 a8c:	48 83 ec 28          	sub    rsp,0x28
 a90:	48 8b 05 f1 03 00 00 	mov    rax,QWORD PTR [rip+0x3f1]        # 0xe88
 a97:	48 85 c0             	test   rax,rax
 a9a:	75 24                	jne    0xac0
 a9c:	48 8b 05 d5 03 00 00 	mov    rax,QWORD PTR [rip+0x3d5]        # 0xe78
 aa3:	4c 8d 05 de 03 00 00 	lea    r8,[rip+0x3de]        # 0xe88
 aaa:	33 d2                	xor    edx,edx
 aac:	48 8d 0d cd 02 00 00 	lea    rcx,[rip+0x2cd]        # 0xd80
 ab3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 ab9:	48 8b 05 c8 03 00 00 	mov    rax,QWORD PTR [rip+0x3c8]        # 0xe88
 ac0:	48 83 c4 28          	add    rsp,0x28
 ac4:	c3                   	ret
 ac5:	cc                   	int3
 ac6:	cc                   	int3
 ac7:	cc                   	int3
 ac8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 acd:	48 8b 05 9c 03 00 00 	mov    rax,QWORD PTR [rip+0x39c]        # 0xe70
 ad4:	45 33 c0             	xor    r8d,r8d
 ad7:	4c 89 02             	mov    QWORD PTR [rdx],r8
 ada:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 ade:	4d 85 d2             	test   r10,r10
 ae1:	74 25                	je     0xb08
 ae3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 ae7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 aea:	4d 8b cb             	mov    r9,r11
 aed:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 af0:	75 0a                	jne    0xafc
 af2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 af6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 afa:	74 1c                	je     0xb18
 afc:	49 ff c0             	inc    r8
 aff:	49 83 c1 18          	add    r9,0x18
 b03:	4d 3b c2             	cmp    r8,r10
 b06:	72 e5                	jb     0xaed
 b08:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 b0f:	00 00 80 
 b12:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 b17:	c3                   	ret
 b18:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 b1c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 b21:	33 c0                	xor    eax,eax
 b23:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 b26:	eb ea                	jmp    0xb12
 b28:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 b2d:	53                   	push   rbx
 b2e:	48 83 ec 30          	sub    rsp,0x30
 b32:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 b37:	45 33 c9             	xor    r9d,r9d
 b3a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 b3f:	48 8b d9             	mov    rbx,rcx
 b42:	48 8b 05 2f 03 00 00 	mov    rax,QWORD PTR [rip+0x32f]        # 0xe78
 b49:	b9 00 02 00 00       	mov    ecx,0x200
 b4e:	41 8d 51 08          	lea    edx,[r9+0x8]
 b52:	ff 50 50             	call   QWORD PTR [rax+0x50]
 b55:	48 8b 05 1c 03 00 00 	mov    rax,QWORD PTR [rip+0x31c]        # 0xe78
 b5c:	48 8b cb             	mov    rcx,rbx
 b5f:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 b64:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 b69:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 b6f:	48 8b 05 02 03 00 00 	mov    rax,QWORD PTR [rip+0x302]        # 0xe78
 b76:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 b7b:	ff 50 68             	call   QWORD PTR [rax+0x68]
 b7e:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 b83:	48 83 c4 30          	add    rsp,0x30
 b87:	5b                   	pop    rbx
 b88:	c3                   	ret
 b89:	cc                   	int3
 b8a:	cc                   	int3
 b8b:	cc                   	int3
 b8c:	48 83 ec 28          	sub    rsp,0x28
 b90:	48 8b 05 f9 02 00 00 	mov    rax,QWORD PTR [rip+0x2f9]        # 0xe90
 b97:	48 85 c0             	test   rax,rax
 b9a:	75 1a                	jne    0xbb6
 b9c:	48 8d 15 ed 02 00 00 	lea    rdx,[rip+0x2ed]        # 0xe90
 ba3:	48 8d 0d 46 02 00 00 	lea    rcx,[rip+0x246]        # 0xdf0
 baa:	e8 19 ff ff ff       	call   0xac8
 baf:	48 8b 05 da 02 00 00 	mov    rax,QWORD PTR [rip+0x2da]        # 0xe90
 bb6:	48 83 c4 28          	add    rsp,0x28
 bba:	c3                   	ret
 bbb:	cc                   	int3
 bbc:	40 53                	rex push rbx
 bbe:	48 83 ec 20          	sub    rsp,0x20
 bc2:	48 8b d9             	mov    rbx,rcx
 bc5:	e8 c2 ff ff ff       	call   0xb8c
 bca:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 bd0:	eb 0d                	jmp    0xbdf
 bd2:	66 83 fa 04          	cmp    dx,0x4
 bd6:	74 12                	je     0xbea
 bd8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 bdc:	48 03 c1             	add    rax,rcx
 bdf:	0f b7 10             	movzx  edx,WORD PTR [rax]
 be2:	66 41 3b d0          	cmp    dx,r8w
 be6:	75 ea                	jne    0xbd2
 be8:	33 c0                	xor    eax,eax
 bea:	48 85 c0             	test   rax,rax
 bed:	74 13                	je     0xc02
 bef:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 bf3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 bf6:	75 e0                	jne    0xbd8
 bf8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 bfc:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 c00:	75 d6                	jne    0xbd8
 c02:	48 83 c4 20          	add    rsp,0x20
 c06:	5b                   	pop    rbx
 c07:	c3                   	ret
 c08:	cc                   	int3
 c09:	cc                   	int3
 c0a:	cc                   	int3
 c0b:	cc                   	int3
 c0c:	cc                   	int3
 c0d:	cc                   	int3
 c0e:	cc                   	int3
 c0f:	cc                   	int3
 c10:	0f 31                	rdtsc
 c12:	48 c1 e2 20          	shl    rdx,0x20
 c16:	48 0b c2             	or     rax,rdx
 c19:	c3                   	ret
 c1a:	cc                   	int3
 c1b:	cc                   	int3
 c1c:	cc                   	int3
 c1d:	cc                   	int3
 c1e:	cc                   	int3
 c1f:	cc                   	int3
 c20:	53                   	push   rbx
 c21:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 c26:	4d 8b d1             	mov    r10,r9
 c29:	4d 8b c8             	mov    r9,r8
 c2c:	4c 8b c2             	mov    r8,rdx
 c2f:	8b c1                	mov    eax,ecx
 c31:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 c34:	0f a2                	cpuid
 c36:	4d 0b c0             	or     r8,r8
 c39:	74 03                	je     0xc3e
 c3b:	41 89 00             	mov    DWORD PTR [r8],eax
 c3e:	4d 0b c9             	or     r9,r9
 c41:	74 03                	je     0xc46
 c43:	41 89 19             	mov    DWORD PTR [r9],ebx
 c46:	4d 0b d2             	or     r10,r10
 c49:	74 03                	je     0xc4e
 c4b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 c4e:	4d 0b db             	or     r11,r11
 c51:	74 03                	je     0xc56
 c53:	41 89 13             	mov    DWORD PTR [r11],edx
 c56:	5b                   	pop    rbx
 c57:	c3                   	ret
 c58:	cc                   	int3
 c59:	cc                   	int3
 c5a:	cc                   	int3
 c5b:	cc                   	int3
 c5c:	cc                   	int3
 c5d:	cc                   	int3
 c5e:	cc                   	int3
 c5f:	cc                   	int3
 c60:	57                   	push   rdi
 c61:	53                   	push   rbx
 c62:	51                   	push   rcx
 c63:	48 8b f9             	mov    rdi,rcx
 c66:	48 8b ca             	mov    rcx,rdx
 c69:	49 8b c0             	mov    rax,r8
 c6c:	8a e0                	mov    ah,al
 c6e:	66 8b d8             	mov    bx,ax
 c71:	48 c1 e0 10          	shl    rax,0x10
 c75:	66 8b c3             	mov    ax,bx
 c78:	48 83 f9 04          	cmp    rcx,0x4
 c7c:	72 2b                	jb     0xca9
 c7e:	48 8b d7             	mov    rdx,rdi
 c81:	48 83 e2 03          	and    rdx,0x3
 c85:	74 12                	je     0xc99
 c87:	48 f7 da             	neg    rdx
 c8a:	48 83 c2 04          	add    rdx,0x4
 c8e:	48 87 ca             	xchg   rdx,rcx
 c91:	48 2b d1             	sub    rdx,rcx
 c94:	f3 aa                	rep stos BYTE PTR [rdi],al
 c96:	48 8b ca             	mov    rcx,rdx
 c99:	48 8b d1             	mov    rdx,rcx
 c9c:	48 c1 e9 02          	shr    rcx,0x2
 ca0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 ca2:	48 83 e2 03          	and    rdx,0x3
 ca6:	48 8b ca             	mov    rcx,rdx
 ca9:	f3 aa                	rep stos BYTE PTR [rdi],al
 cab:	58                   	pop    rax
 cac:	5b                   	pop    rbx
 cad:	5f                   	pop    rdi
 cae:	c3                   	ret
 caf:	cc                   	int3
 cb0:	57                   	push   rdi
 cb1:	56                   	push   rsi
 cb2:	53                   	push   rbx
 cb3:	66 9c                	pushfw
 cb5:	51                   	push   rcx
 cb6:	48 8b f2             	mov    rsi,rdx
 cb9:	48 8b f9             	mov    rdi,rcx
 cbc:	49 8b c8             	mov    rcx,r8
 cbf:	b2 00                	mov    dl,0x0
 cc1:	48 8b c6             	mov    rax,rsi
 cc4:	48 2b c7             	sub    rax,rdi
 cc7:	73 16                	jae    0xcdf
 cc9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 ccd:	48 f7 d8             	neg    rax
 cd0:	48 3b df             	cmp    rbx,rdi
 cd3:	72 0a                	jb     0xcdf
 cd5:	48 8b f3             	mov    rsi,rbx
 cd8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 cdc:	b2 01                	mov    dl,0x1
 cde:	fd                   	std
 cdf:	48 83 f9 08          	cmp    rcx,0x8
 ce3:	72 68                	jb     0xd4d
 ce5:	48 83 f8 08          	cmp    rax,0x8
 ce9:	72 62                	jb     0xd4d
 ceb:	48 8b c6             	mov    rax,rsi
 cee:	48 8b df             	mov    rbx,rdi
 cf1:	48 83 e0 07          	and    rax,0x7
 cf5:	48 83 e3 07          	and    rbx,0x7
 cf9:	84 d2                	test   dl,dl
 cfb:	74 06                	je     0xd03
 cfd:	48 ff ce             	dec    rsi
 d00:	48 ff cf             	dec    rdi
 d03:	48 3b c3             	cmp    rax,rbx
 d06:	75 1a                	jne    0xd22
 d08:	48 85 c0             	test   rax,rax
 d0b:	74 15                	je     0xd22
 d0d:	84 d2                	test   dl,dl
 d0f:	75 07                	jne    0xd18
 d11:	48 f7 d8             	neg    rax
 d14:	48 83 c0 08          	add    rax,0x8
 d18:	48 91                	xchg   rcx,rax
 d1a:	48 2b c1             	sub    rax,rcx
 d1d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 d1f:	48 8b c8             	mov    rcx,rax
 d22:	84 d2                	test   dl,dl
 d24:	74 08                	je     0xd2e
 d26:	48 83 ee 07          	sub    rsi,0x7
 d2a:	48 83 ef 07          	sub    rdi,0x7
 d2e:	48 8b c1             	mov    rax,rcx
 d31:	48 c1 e9 03          	shr    rcx,0x3
 d35:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 d38:	48 83 e0 07          	and    rax,0x7
 d3c:	74 1b                	je     0xd59
 d3e:	84 d2                	test   dl,dl
 d40:	74 08                	je     0xd4a
 d42:	48 83 c6 08          	add    rsi,0x8
 d46:	48 83 c7 08          	add    rdi,0x8
 d4a:	48 8b c8             	mov    rcx,rax
 d4d:	84 d2                	test   dl,dl
 d4f:	74 06                	je     0xd57
 d51:	48 ff ce             	dec    rsi
 d54:	48 ff cf             	dec    rdi
 d57:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 d59:	58                   	pop    rax
 d5a:	66 9d                	popfw
 d5c:	5b                   	pop    rbx
 d5d:	5e                   	pop    rsi
 d5e:	5f                   	pop    rdi
 d5f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000d60 <.data>:
 d60:	33 bf 05 ac 5a 99    	xor    edi,DWORD PTR [rdi-0x66a553fb]
 d66:	d4                   	(bad)
 d67:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
 d69:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
 d6e:	5c                   	pop    rsp
 d6f:	b0 ef                	mov    al,0xef
 d71:	ac                   	lods   al,BYTE PTR [rsi]
 d72:	16                   	(bad)
 d73:	e5 3c                	in     eax,0x3c
 d75:	fa                   	cli
 d76:	68 40 8c e4 88       	push   0xffffffff88e48c40
 d7b:	8d 62 b0             	lea    esp,[rdx-0x50]
 d7e:	e4 97                	in     al,0x97
 d80:	06                   	(bad)
 d81:	40 b3 11             	rex mov bl,0x11
 d84:	5b                   	pop    rbx
 d85:	d8 0a                	fmul   DWORD PTR [rdx]
 d87:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x7cf70e3171a5d590,al
 d8e:	0e f7 7c 
 d91:	3d 85 15 df 3d       	cmp    eax,0x3ddf1585
 d96:	e0 43                	loopne 0xddb
 d98:	a1 cb eb f8 5b 8f 87 	movabs eax,ds:0xa12c878f5bf8ebcb
 d9f:	2c a1 
 da1:	1c 78                	sbb    al,0x78
 da3:	00 e3                	add    bl,ah
 da5:	5d                   	pop    rbp
 da6:	5f                   	pop    rdi
 da7:	40 ab                	rex stos DWORD PTR [rdi],eax
 da9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
 dae:	69 84 70 4e a7 fc 4d 	imul   eax,DWORD PTR [rax+rsi*2+0x4dfca74e],0xad4160f9
 db5:	f9 60 41 ad 
 db9:	d9 fb                	fsincos
 dbb:	3a e5                	cmp    ah,ch
 dbd:	98                   	cwde
 dbe:	bb 33 82 f0 4c       	mov    ebx,0x4cf08233
 dc3:	a3 50 0f 0d 4f 89 8a 	movabs ds:0x393d8a894f0d0f50,eax
 dca:	3d 39 
 dcc:	30 2b                	xor    BYTE PTR [rbx],ch
 dce:	c5 1e f6             	(bad)
 dd1:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
 dd8:	f2 e0 de 
 ddb:	c5 12 34             	(bad)
 dde:	2f                   	(bad)
 ddf:	34 0d                	xor    al,0xd
 de1:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 de2:	90                   	nop
 de3:	5e                   	pop    rsi
 de4:	55                   	push   rbp
 de5:	69 49 4a 90 32 da 38 	imul   ecx,DWORD PTR [rcx+0x4a],0x38da3290
 dec:	12 f8                	adc    bh,al
 dee:	e8 e5 4c f2 39       	call   0x39f25ad8
 df3:	77 d7                	ja     0xdcc
 df5:	93                   	xchg   ebx,eax
 df6:	d4                   	(bad)
 df7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 dfd:	3f                   	(bad)
 dfe:	c1 4d 31 41          	ror    DWORD PTR [rbp+0x31],0x41
 e02:	59                   	pop    rcx
 e03:	52                   	push   rdx
 e04:	54                   	push   rsp
 e05:	00 00                	add    BYTE PTR [rax],al
 e07:	00 e4                	add    ah,ah
 e09:	04 00                	add    al,0x0
 e0b:	00 00                	add    BYTE PTR [rax],al
 e0d:	00 00                	add    BYTE PTR [rax],al
 e0f:	00 e8                	add    al,ch
 e11:	04 00                	add    al,0x0
 e13:	00 00                	add    BYTE PTR [rax],al
 e15:	00 00                	add    BYTE PTR [rax],al
 e17:	00 14 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],dl
 e1e:	00 00                	add    BYTE PTR [rax],al
 e20:	48 05 00 00 00 00    	add    rax,0x0
 e26:	00 00                	add    BYTE PTR [rax],al
 e28:	84 05 00 00 00 00    	test   BYTE PTR [rip+0x0],al        # 0xe2e
 e2e:	00 00                	add    BYTE PTR [rax],al
 e30:	8c 05 00 00 00 00    	mov    WORD PTR [rip+0x0],es        # 0xe36
 e36:	00 00                	add    BYTE PTR [rax],al
 e38:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
 e3c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 e43:	6b 4b 
 e45:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
 e4c:	00 00 00 
	...

Дизассемблирование раздела :

0000000000000f40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001080 <.reloc>:
    1080:	00 00                	add    BYTE PTR [rax],al
    1082:	00 00                	add    BYTE PTR [rax],al
    1084:	14 00                	adc    al,0x0
    1086:	00 00                	add    BYTE PTR [rax],al
    1088:	08 ae 10 ae 18 ae    	or     BYTE PTR [rsi-0x51e751f0],ch
    108e:	20 ae 28 ae 30 ae    	and    BYTE PTR [rsi-0x51cf51d8],ch
