
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c1e3e4cce0b03d97fb6672e32811cdcd3fd36a2ef9164b4937b244b87e900326/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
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
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 d6             	mov    rsi,rdx
 2c5:	48 89 cf             	mov    rdi,rcx
 2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2cd:	48 39 fe             	cmp    rsi,rdi
 2d0:	48 89 f8             	mov    rax,rdi
 2d3:	73 05                	jae    0x2da
 2d5:	49 39 f9             	cmp    r9,rdi
 2d8:	73 10                	jae    0x2ea
 2da:	4c 89 c1             	mov    rcx,r8
 2dd:	49 83 e0 07          	and    r8,0x7
 2e1:	48 c1 e9 03          	shr    rcx,0x3
 2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2e8:	eb 09                	jmp    0x2f3
 2ea:	4c 89 ce             	mov    rsi,r9
 2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2f2:	fd                   	std
 2f3:	4c 89 c1             	mov    rcx,r8
 2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2f8:	fc                   	cld
 2f9:	5f                   	pop    rdi
 2fa:	5e                   	pop    rsi
 2fb:	c3                   	ret
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	f3 90                	pause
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
 310:	0f 31                	rdtsc
 312:	48 c1 e2 20          	shl    rdx,0x20
 316:	48 09 d0             	or     rax,rdx
 319:	c3                   	ret
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	fb                   	sti
 321:	c3                   	ret
 322:	cc                   	int3
 323:	cc                   	int3
 324:	cc                   	int3
 325:	cc                   	int3
 326:	cc                   	int3
 327:	cc                   	int3
 328:	cc                   	int3
 329:	cc                   	int3
 32a:	cc                   	int3
 32b:	cc                   	int3
 32c:	cc                   	int3
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	fa                   	cli
 331:	c3                   	ret
 332:	cc                   	int3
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
 340:	9c                   	pushf
 341:	58                   	pop    rax
 342:	c3                   	ret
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
 351:	4c 89 c0             	mov    rax,r8
 354:	48 89 cf             	mov    rdi,rcx
 357:	48 87 ca             	xchg   rdx,rcx
 35a:	f3 aa                	rep stos BYTE PTR [rdi],al
 35c:	48 89 d0             	mov    rax,rdx
 35f:	5f                   	pop    rdi
 360:	c3                   	ret
 361:	cc                   	int3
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
 37a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 37d:	48 89 d0             	mov    rax,rdx
 380:	5f                   	pop    rdi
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
 390:	57                   	push   rdi
 391:	48 89 cf             	mov    rdi,rcx
 394:	4c 89 c0             	mov    rax,r8
 397:	48 87 ca             	xchg   rdx,rcx
 39a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 39c:	48 89 d0             	mov    rax,rdx
 39f:	5f                   	pop    rdi
 3a0:	c3                   	ret
 3a1:	cc                   	int3
 3a2:	cc                   	int3
 3a3:	cc                   	int3
 3a4:	cc                   	int3
 3a5:	cc                   	int3
 3a6:	cc                   	int3
 3a7:	cc                   	int3
 3a8:	cc                   	int3
 3a9:	cc                   	int3
 3aa:	cc                   	int3
 3ab:	cc                   	int3
 3ac:	cc                   	int3
 3ad:	cc                   	int3
 3ae:	cc                   	int3
 3af:	cc                   	int3
 3b0:	48 83 ec 28          	sub    rsp,0x28
 3b4:	e8 2b 00 00 00       	call   0x3e4
 3b9:	48 8b 05 e0 07 00 00 	mov    rax,QWORD PTR [rip+0x7e0]        # 0xba0
 3c0:	4c 8d 0d 69 07 00 00 	lea    r9,[rip+0x769]        # 0xb30
 3c7:	45 33 c0             	xor    r8d,r8d
 3ca:	48 8d 15 4f 07 00 00 	lea    rdx,[rip+0x74f]        # 0xb20
 3d1:	48 8d 0d b8 07 00 00 	lea    rcx,[rip+0x7b8]        # 0xb90
 3d8:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 3de:	48 83 c4 28          	add    rsp,0x28
 3e2:	c3                   	ret
 3e3:	cc                   	int3
 3e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3e9:	57                   	push   rdi
 3ea:	48 83 ec 20          	sub    rsp,0x20
 3ee:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3f2:	48 89 05 a7 07 00 00 	mov    QWORD PTR [rip+0x7a7],rax        # 0xba0
 3f9:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 3fd:	48 89 05 a4 07 00 00 	mov    QWORD PTR [rip+0x7a4],rax        # 0xba8
 404:	48 89 15 8d 07 00 00 	mov    QWORD PTR [rip+0x78d],rdx        # 0xb98
 40b:	e8 00 05 00 00       	call   0x910
 410:	e8 fb 04 00 00       	call   0x910
 415:	48 8b 15 3c 07 00 00 	mov    rdx,QWORD PTR [rip+0x73c]        # 0xb58
 41c:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 422:	4c 8b 05 27 07 00 00 	mov    r8,QWORD PTR [rip+0x727]        # 0xb50
 429:	eb 0d                	jmp    0x438
 42b:	66 83 f9 04          	cmp    cx,0x4
 42f:	74 12                	je     0x443
 431:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 435:	48 03 c1             	add    rax,rcx
 438:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 43b:	66 41 3b c9          	cmp    cx,r9w
 43f:	75 ea                	jne    0x42b
 441:	33 c0                	xor    eax,eax
 443:	48 85 c0             	test   rax,rax
 446:	74 0e                	je     0x456
 448:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 44c:	75 e3                	jne    0x431
 44e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 452:	74 58                	je     0x4ac
 454:	eb db                	jmp    0x431
 456:	e8 e5 fe ff ff       	call   0x340
 45b:	48 8b d8             	mov    rbx,rax
 45e:	e8 cd fe ff ff       	call   0x330
 463:	c1 eb 09             	shr    ebx,0x9
 466:	80 e3 01             	and    bl,0x1
 469:	ba 08 18 00 00       	mov    edx,0x1808
 46e:	ed                   	in     eax,dx
 46f:	8b f8                	mov    edi,eax
 471:	81 e7 ff ff ff 00    	and    edi,0xffffff
 477:	e8 94 fe ff ff       	call   0x310
 47c:	ba 08 18 00 00       	mov    edx,0x1808
 481:	ed                   	in     eax,dx
 482:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 488:	2b c8                	sub    ecx,eax
 48a:	0f ba e1 17          	bt     ecx,0x17
 48e:	72 07                	jb     0x497
 490:	e8 6b fe ff ff       	call   0x300
 495:	eb e5                	jmp    0x47c
 497:	e8 74 fe ff ff       	call   0x310
 49c:	84 db                	test   bl,bl
 49e:	74 07                	je     0x4a7
 4a0:	e8 7b fe ff ff       	call   0x320
 4a5:	eb 05                	jmp    0x4ac
 4a7:	e8 84 fe ff ff       	call   0x330
 4ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4b1:	48 83 c4 20          	add    rsp,0x20
 4b5:	5f                   	pop    rdi
 4b6:	c3                   	ret
 4b7:	cc                   	int3
 4b8:	b2 02                	mov    dl,0x2
 4ba:	41 bb 00 00 00 10    	mov    r11d,0x10000000
 4c0:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
 4c6:	80 fa 07             	cmp    dl,0x7
 4c9:	0f 87 da 00 00 00    	ja     0x5a9
 4cf:	0f b6 c2             	movzx  eax,dl
 4d2:	83 e0 07             	and    eax,0x7
 4d5:	83 c8 68             	or     eax,0x68
 4d8:	c1 e0 0c             	shl    eax,0xc
 4db:	44 8b c0             	mov    r8d,eax
 4de:	48 83 c0 02          	add    rax,0x2
 4e2:	48 8b c8             	mov    rcx,rax
 4e5:	8b c0                	mov    eax,eax
 4e7:	48 c1 e9 04          	shr    rcx,0x4
 4eb:	49 23 cb             	and    rcx,r11
 4ee:	48 0b c8             	or     rcx,rax
 4f1:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
 4f6:	b9 ff ff 00 00       	mov    ecx,0xffff
 4fb:	66 3b c1             	cmp    ax,cx
 4fe:	0f 84 9a 00 00 00    	je     0x59e
 504:	49 8d 40 10          	lea    rax,[r8+0x10]
 508:	48 8b c8             	mov    rcx,rax
 50b:	8b c0                	mov    eax,eax
 50d:	48 c1 e9 04          	shr    rcx,0x4
 511:	49 23 cb             	and    rcx,r11
 514:	48 0b c8             	or     rcx,rax
 517:	42 8b 04 11          	mov    eax,DWORD PTR [rcx+r10*1]
 51b:	a9 00 00 ff ff       	test   eax,0xffff0000
 520:	75 1b                	jne    0x53d
 522:	49 8d 40 14          	lea    rax,[r8+0x14]
 526:	48 8b c8             	mov    rcx,rax
 529:	8b c0                	mov    eax,eax
 52b:	48 c1 e9 04          	shr    rcx,0x4
 52f:	49 23 cb             	and    rcx,r11
 532:	48 0b c8             	or     rcx,rax
 535:	42 8b 04 11          	mov    eax,DWORD PTR [rcx+r10*1]
 539:	85 c0                	test   eax,eax
 53b:	74 61                	je     0x59e
 53d:	49 83 c0 04          	add    r8,0x4
 541:	41 8b c0             	mov    eax,r8d
 544:	49 8b c8             	mov    rcx,r8
 547:	48 c1 e9 04          	shr    rcx,0x4
 54b:	49 23 cb             	and    rcx,r11
 54e:	48 0b c8             	or     rcx,rax
 551:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
 556:	24 07                	and    al,0x7
 558:	3c 03                	cmp    al,0x3
 55a:	74 42                	je     0x59e
 55c:	41 8b c0             	mov    eax,r8d
 55f:	49 8b c8             	mov    rcx,r8
 562:	48 c1 e9 04          	shr    rcx,0x4
 566:	41 b9 fb ff 00 00    	mov    r9d,0xfffb
 56c:	49 23 cb             	and    rcx,r11
 56f:	48 0b c8             	or     rcx,rax
 572:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
 577:	66 41 23 c1          	and    ax,r9w
 57b:	66 42 89 04 11       	mov    WORD PTR [rcx+r10*1],ax
 580:	49 8b c8             	mov    rcx,r8
 583:	48 c1 e9 04          	shr    rcx,0x4
 587:	49 23 cb             	and    rcx,r11
 58a:	41 8b c0             	mov    eax,r8d
 58d:	48 0b c8             	or     rcx,rax
 590:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
 595:	66 83 c8 03          	or     ax,0x3
 599:	66 42 89 04 11       	mov    WORD PTR [rcx+r10*1],ax
 59e:	fe c2                	inc    dl
 5a0:	80 fa 03             	cmp    dl,0x3
 5a3:	0f 86 1d ff ff ff    	jbe    0x4c6
 5a9:	c3                   	ret
 5aa:	cc                   	int3
 5ab:	cc                   	int3
 5ac:	48 8b c4             	mov    rax,rsp
 5af:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 5b3:	48 81 ec 08 0d 00 00 	sub    rsp,0xd08
 5ba:	41 83 f8 07          	cmp    r8d,0x7
 5be:	0f 85 d1 00 00 00    	jne    0x695
 5c4:	ba c3 0c 00 00       	mov    edx,0xcc3
 5c9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 5ce:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 5d2:	e8 c9 fc ff ff       	call   0x2a0
 5d7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 5dc:	45 33 c0             	xor    r8d,r8d
 5df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5e4:	4c 8d 8c 24 18 0d 00 	lea    r9,[rsp+0xd18]
 5eb:	00 
 5ec:	48 8b 05 b5 05 00 00 	mov    rax,QWORD PTR [rip+0x5b5]        # 0xba8
 5f3:	48 8d 15 06 05 00 00 	lea    rdx,[rip+0x506]        # 0xb00
 5fa:	48 8d 0d 5f 05 00 00 	lea    rcx,[rip+0x55f]        # 0xb60
 601:	ff 50 48             	call   QWORD PTR [rax+0x48]
 604:	b8 10 00 0a c0       	mov    eax,0xc00a0010
 609:	ba f0 ff ff ff       	mov    edx,0xfffffff0
 60e:	41 b8 00 00 ff ff    	mov    r8d,0xffff0000
 614:	8b 00                	mov    eax,DWORD PTR [rax]
 616:	23 c2                	and    eax,edx
 618:	41 85 c0             	test   r8d,eax
 61b:	75 07                	jne    0x624
 61d:	b8 14 00 0a c0       	mov    eax,0xc00a0014
 622:	8b 00                	mov    eax,DWORD PTR [rax]
 624:	b9 10 80 06 c0       	mov    ecx,0xc0068010
 629:	8b 09                	mov    ecx,DWORD PTR [rcx]
 62b:	23 ca                	and    ecx,edx
 62d:	41 85 c8             	test   r8d,ecx
 630:	75 07                	jne    0x639
 632:	b9 14 80 06 c0       	mov    ecx,0xc0068014
 637:	8b 09                	mov    ecx,DWORD PTR [rcx]
 639:	66 ba 06 00          	mov    dx,0x6
 63d:	85 c0                	test   eax,eax
 63f:	74 21                	je     0x662
 641:	41 b8 04 00 0a c0    	mov    r8d,0xc00a0004
 647:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
 64b:	22 c2                	and    al,dl
 64d:	3a c2                	cmp    al,dl
 64f:	74 11                	je     0x662
 651:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
 655:	66 0b c2             	or     ax,dx
 658:	66 a3 04 00 0a c0 00 	movabs ds:0xc00a0004,ax
 65f:	00 00 00 
 662:	85 c9                	test   ecx,ecx
 664:	74 28                	je     0x68e
 666:	80 bc 24 94 08 00 00 	cmp    BYTE PTR [rsp+0x894],0x0
 66d:	00 
 66e:	74 1e                	je     0x68e
 670:	b9 04 80 06 c0       	mov    ecx,0xc0068004
 675:	0f b7 01             	movzx  eax,WORD PTR [rcx]
 678:	22 c2                	and    al,dl
 67a:	3a c2                	cmp    al,dl
 67c:	74 10                	je     0x68e
 67e:	0f b7 01             	movzx  eax,WORD PTR [rcx]
 681:	66 0b c2             	or     ax,dx
 684:	66 a3 04 80 06 c0 00 	movabs ds:0xc0068004,ax
 68b:	00 00 00 
 68e:	e8 25 fe ff ff       	call   0x4b8
 693:	eb 6b                	jmp    0x700
 695:	41 83 f8 08          	cmp    r8d,0x8
 699:	75 65                	jne    0x700
 69b:	45 85 c9             	test   r9d,r9d
 69e:	75 60                	jne    0x700
 6a0:	ba c3 0c 00 00       	mov    edx,0xcc3
 6a5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 6aa:	48 89 94 24 18 0d 00 	mov    QWORD PTR [rsp+0xd18],rdx
 6b1:	00 
 6b2:	e8 e9 fb ff ff       	call   0x2a0
 6b7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 6bc:	45 33 c0             	xor    r8d,r8d
 6bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6c4:	4c 8d 8c 24 18 0d 00 	lea    r9,[rsp+0xd18]
 6cb:	00 
 6cc:	48 8b 05 d5 04 00 00 	mov    rax,QWORD PTR [rip+0x4d5]        # 0xba8
 6d3:	48 8d 15 26 04 00 00 	lea    rdx,[rip+0x426]        # 0xb00
 6da:	48 8d 0d 7f 04 00 00 	lea    rcx,[rip+0x47f]        # 0xb60
 6e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6e4:	48 85 c0             	test   rax,rax
 6e7:	78 17                	js     0x700
 6e9:	80 bc 24 4e 08 00 00 	cmp    BYTE PTR [rsp+0x84e],0x1
 6f0:	01 
 6f1:	75 0d                	jne    0x700
 6f3:	e8 dc 01 00 00       	call   0x8d4
 6f8:	b9 2c 00 00 00       	mov    ecx,0x2c
 6fd:	ff 50 30             	call   QWORD PTR [rax+0x30]
 700:	33 c0                	xor    eax,eax
 702:	48 81 c4 08 0d 00 00 	add    rsp,0xd08
 709:	c3                   	ret
 70a:	cc                   	int3
 70b:	cc                   	int3
 70c:	4c 8b dc             	mov    r11,rsp
 70f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 713:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
 717:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
 71b:	41 56                	push   r14
 71d:	48 83 ec 30          	sub    rsp,0x30
 721:	33 db                	xor    ebx,ebx
 723:	41 8b f8             	mov    edi,r8d
 726:	49 89 5b e8          	mov    QWORD PTR [r11-0x18],rbx
 72a:	48 8b c2             	mov    rax,rdx
 72d:	45 85 c9             	test   r9d,r9d
 730:	74 0f                	je     0x741
 732:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 739:	00 00 80 
 73c:	e9 39 01 00 00       	jmp    0x87a
 741:	48 8b c8             	mov    rcx,rax
 744:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
 749:	48 8b 05 50 04 00 00 	mov    rax,QWORD PTR [rip+0x450]        # 0xba0
 750:	48 8d 15 99 03 00 00 	lea    rdx,[rip+0x399]        # 0xaf0
 757:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 75d:	48 85 c0             	test   rax,rax
 760:	0f 88 14 01 00 00    	js     0x87a
 766:	4c 8b 74 24 28       	mov    r14,QWORD PTR [rsp+0x28]
 76b:	be 01 00 00 00       	mov    esi,0x1
 770:	49 83 c6 e8          	add    r14,0xffffffffffffffe8
 774:	48 8b d3             	mov    rdx,rbx
 777:	49 8b 06             	mov    rax,QWORD PTR [r14]
 77a:	49 3b c6             	cmp    rax,r14
 77d:	0f 84 ed 00 00 00    	je     0x870
 783:	48 8b 00             	mov    rax,QWORD PTR [rax]
 786:	48 03 d6             	add    rdx,rsi
 789:	49 3b c6             	cmp    rax,r14
 78c:	75 f5                	jne    0x783
 78e:	48 85 d2             	test   rdx,rdx
 791:	0f 84 d9 00 00 00    	je     0x870
 797:	48 8b 05 02 04 00 00 	mov    rax,QWORD PTR [rip+0x402]        # 0xba0
 79e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
 7a3:	48 c1 e2 03          	shl    rdx,0x3
 7a7:	b9 04 00 00 00       	mov    ecx,0x4
 7ac:	ff 50 40             	call   QWORD PTR [rax+0x40]
 7af:	4c 8b 44 24 20       	mov    r8,QWORD PTR [rsp+0x20]
 7b4:	4d 85 c0             	test   r8,r8
 7b7:	0f 84 b3 00 00 00    	je     0x870
 7bd:	48 85 c0             	test   rax,rax
 7c0:	0f 88 aa 00 00 00    	js     0x870
 7c6:	49 8b 16             	mov    rdx,QWORD PTR [r14]
 7c9:	eb 22                	jmp    0x7ed
 7cb:	48 8d 4a f8          	lea    rcx,[rdx-0x8]
 7cf:	48 8d 81 d8 01 00 00 	lea    rax,[rcx+0x1d8]
 7d6:	49 89 00             	mov    QWORD PTR [r8],rax
 7d9:	4d 8d 40 08          	lea    r8,[r8+0x8]
 7dd:	8a 81 70 02 00 00    	mov    al,BYTE PTR [rcx+0x270]
 7e3:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
 7e6:	f6 d8                	neg    al
 7e8:	1a c9                	sbb    cl,cl
 7ea:	40 22 f1             	and    sil,cl
 7ed:	49 3b d6             	cmp    rdx,r14
 7f0:	75 d9                	jne    0x7cb
 7f2:	85 ff                	test   edi,edi
 7f4:	74 66                	je     0x85c
 7f6:	83 ef 01             	sub    edi,0x1
 7f9:	74 61                	je     0x85c
 7fb:	83 ef 01             	sub    edi,0x1
 7fe:	74 5c                	je     0x85c
 800:	83 ef 01             	sub    edi,0x1
 803:	74 57                	je     0x85c
 805:	83 ef 01             	sub    edi,0x1
 808:	74 3c                	je     0x846
 80a:	83 ef 01             	sub    edi,0x1
 80d:	74 37                	je     0x846
 80f:	83 ef 01             	sub    edi,0x1
 812:	0f 84 1a ff ff ff    	je     0x732
 818:	83 ef 01             	sub    edi,0x1
 81b:	74 19                	je     0x836
 81d:	83 ff 01             	cmp    edi,0x1
 820:	74 0c                	je     0x82e
 822:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 829:	00 00 80 
 82c:	eb 2e                	jmp    0x85c
 82e:	41 b8 08 00 00 00    	mov    r8d,0x8
 834:	eb 06                	jmp    0x83c
 836:	41 b8 07 00 00 00    	mov    r8d,0x7
 83c:	45 33 c9             	xor    r9d,r9d
 83f:	e8 68 fd ff ff       	call   0x5ac
 844:	eb 16                	jmp    0x85c
 846:	40 f6 de             	neg    sil
 849:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
 850:	00 00 80 
 853:	48 1b db             	sbb    rbx,rbx
 856:	48 f7 d3             	not    rbx
 859:	48 23 d8             	and    rbx,rax
 85c:	48 8b 15 3d 03 00 00 	mov    rdx,QWORD PTR [rip+0x33d]        # 0xba0
 863:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
 868:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 86b:	48 8b c3             	mov    rax,rbx
 86e:	eb 0a                	jmp    0x87a
 870:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 877:	00 00 80 
 87a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 87f:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 884:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
 889:	48 83 c4 30          	add    rsp,0x30
 88d:	41 5e                	pop    r14
 88f:	c3                   	ret
 890:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 897:	00 00 80 
 89a:	c3                   	ret
 89b:	cc                   	int3
 89c:	48 85 d2             	test   rdx,rdx
 89f:	75 0b                	jne    0x8ac
 8a1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 8a8:	00 00 80 
 8ab:	c3                   	ret
 8ac:	b9 fc 00 00 c0       	mov    ecx,0xc00000fc
 8b1:	8a 01                	mov    al,BYTE PTR [rcx]
 8b3:	3c 04                	cmp    al,0x4
 8b5:	74 11                	je     0x8c8
 8b7:	8a 01                	mov    al,BYTE PTR [rcx]
 8b9:	3c 03                	cmp    al,0x3
 8bb:	74 0b                	je     0x8c8
 8bd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 8c4:	00 00 80 
 8c7:	c3                   	ret
 8c8:	c7 02 06 00 00 00    	mov    DWORD PTR [rdx],0x6
 8ce:	33 c0                	xor    eax,eax
 8d0:	c3                   	ret
 8d1:	cc                   	int3
 8d2:	cc                   	int3
 8d3:	cc                   	int3
 8d4:	48 83 ec 28          	sub    rsp,0x28
 8d8:	48 8b 05 d1 02 00 00 	mov    rax,QWORD PTR [rip+0x2d1]        # 0xbb0
 8df:	48 85 c0             	test   rax,rax
 8e2:	75 24                	jne    0x908
 8e4:	48 8b 05 b5 02 00 00 	mov    rax,QWORD PTR [rip+0x2b5]        # 0xba0
 8eb:	4c 8d 05 be 02 00 00 	lea    r8,[rip+0x2be]        # 0xbb0
 8f2:	33 d2                	xor    edx,edx
 8f4:	48 8d 0d e5 01 00 00 	lea    rcx,[rip+0x1e5]        # 0xae0
 8fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 901:	48 8b 05 a8 02 00 00 	mov    rax,QWORD PTR [rip+0x2a8]        # 0xbb0
 908:	48 83 c4 28          	add    rsp,0x28
 90c:	c3                   	ret
 90d:	cc                   	int3
 90e:	cc                   	int3
 90f:	cc                   	int3
 910:	48 8b 0d a1 02 00 00 	mov    rcx,QWORD PTR [rip+0x2a1]        # 0xbb8
 917:	33 c0                	xor    eax,eax
 919:	48 85 c9             	test   rcx,rcx
 91c:	75 57                	jne    0x975
 91e:	48 8b 15 73 02 00 00 	mov    rdx,QWORD PTR [rip+0x273]        # 0xb98
 925:	8b c8                	mov    ecx,eax
 927:	48 89 05 8a 02 00 00 	mov    QWORD PTR [rip+0x28a],rax        # 0xbb8
 92e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 932:	4d 85 c0             	test   r8,r8
 935:	74 3e                	je     0x975
 937:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 93b:	4c 8b 15 d6 01 00 00 	mov    r10,QWORD PTR [rip+0x1d6]        # 0xb18
 942:	49 8b d1             	mov    rdx,r9
 945:	4c 8b 1d c4 01 00 00 	mov    r11,QWORD PTR [rip+0x1c4]        # 0xb10
 94c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 94f:	75 06                	jne    0x957
 951:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 955:	74 0e                	je     0x965
 957:	48 ff c0             	inc    rax
 95a:	48 83 c2 18          	add    rdx,0x18
 95e:	49 3b c0             	cmp    rax,r8
 961:	73 12                	jae    0x975
 963:	eb e7                	jmp    0x94c
 965:	48 8d 04 40          	lea    rax,[rax+rax*2]
 969:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 96e:	48 89 0d 43 02 00 00 	mov    QWORD PTR [rip+0x243],rcx        # 0xbb8
 975:	48 8b c1             	mov    rax,rcx
 978:	c3                   	ret
 979:	cc                   	int3
 97a:	cc                   	int3
 97b:	cc                   	int3
 97c:	cc                   	int3
 97d:	cc                   	int3
 97e:	cc                   	int3
 97f:	cc                   	int3
 980:	0f 31                	rdtsc
 982:	48 c1 e2 20          	shl    rdx,0x20
 986:	48 0b c2             	or     rax,rdx
 989:	c3                   	ret
 98a:	cc                   	int3
 98b:	cc                   	int3
 98c:	cc                   	int3
 98d:	cc                   	int3
 98e:	cc                   	int3
 98f:	cc                   	int3
 990:	53                   	push   rbx
 991:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 996:	4d 8b d1             	mov    r10,r9
 999:	4d 8b c8             	mov    r9,r8
 99c:	4c 8b c2             	mov    r8,rdx
 99f:	8b c1                	mov    eax,ecx
 9a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 9a4:	0f a2                	cpuid
 9a6:	4d 0b c0             	or     r8,r8
 9a9:	74 03                	je     0x9ae
 9ab:	41 89 00             	mov    DWORD PTR [r8],eax
 9ae:	4d 0b c9             	or     r9,r9
 9b1:	74 03                	je     0x9b6
 9b3:	41 89 19             	mov    DWORD PTR [r9],ebx
 9b6:	4d 0b d2             	or     r10,r10
 9b9:	74 03                	je     0x9be
 9bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 9be:	4d 0b db             	or     r11,r11
 9c1:	74 03                	je     0x9c6
 9c3:	41 89 13             	mov    DWORD PTR [r11],edx
 9c6:	5b                   	pop    rbx
 9c7:	c3                   	ret
 9c8:	cc                   	int3
 9c9:	cc                   	int3
 9ca:	cc                   	int3
 9cb:	cc                   	int3
 9cc:	cc                   	int3
 9cd:	cc                   	int3
 9ce:	cc                   	int3
 9cf:	cc                   	int3
 9d0:	57                   	push   rdi
 9d1:	53                   	push   rbx
 9d2:	51                   	push   rcx
 9d3:	48 8b f9             	mov    rdi,rcx
 9d6:	48 8b ca             	mov    rcx,rdx
 9d9:	49 8b c0             	mov    rax,r8
 9dc:	8a e0                	mov    ah,al
 9de:	66 8b d8             	mov    bx,ax
 9e1:	48 c1 e0 10          	shl    rax,0x10
 9e5:	66 8b c3             	mov    ax,bx
 9e8:	48 83 f9 04          	cmp    rcx,0x4
 9ec:	72 2b                	jb     0xa19
 9ee:	48 8b d7             	mov    rdx,rdi
 9f1:	48 83 e2 03          	and    rdx,0x3
 9f5:	74 12                	je     0xa09
 9f7:	48 f7 da             	neg    rdx
 9fa:	48 83 c2 04          	add    rdx,0x4
 9fe:	48 87 ca             	xchg   rdx,rcx
 a01:	48 2b d1             	sub    rdx,rcx
 a04:	f3 aa                	rep stos BYTE PTR [rdi],al
 a06:	48 8b ca             	mov    rcx,rdx
 a09:	48 8b d1             	mov    rdx,rcx
 a0c:	48 c1 e9 02          	shr    rcx,0x2
 a10:	f3 ab                	rep stos DWORD PTR [rdi],eax
 a12:	48 83 e2 03          	and    rdx,0x3
 a16:	48 8b ca             	mov    rcx,rdx
 a19:	f3 aa                	rep stos BYTE PTR [rdi],al
 a1b:	58                   	pop    rax
 a1c:	5b                   	pop    rbx
 a1d:	5f                   	pop    rdi
 a1e:	c3                   	ret
 a1f:	cc                   	int3
 a20:	57                   	push   rdi
 a21:	56                   	push   rsi
 a22:	53                   	push   rbx
 a23:	66 9c                	pushfw
 a25:	51                   	push   rcx
 a26:	48 8b f2             	mov    rsi,rdx
 a29:	48 8b f9             	mov    rdi,rcx
 a2c:	49 8b c8             	mov    rcx,r8
 a2f:	b2 00                	mov    dl,0x0
 a31:	48 8b c6             	mov    rax,rsi
 a34:	48 2b c7             	sub    rax,rdi
 a37:	73 16                	jae    0xa4f
 a39:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 a3d:	48 f7 d8             	neg    rax
 a40:	48 3b df             	cmp    rbx,rdi
 a43:	72 0a                	jb     0xa4f
 a45:	48 8b f3             	mov    rsi,rbx
 a48:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 a4c:	b2 01                	mov    dl,0x1
 a4e:	fd                   	std
 a4f:	48 83 f9 08          	cmp    rcx,0x8
 a53:	72 68                	jb     0xabd
 a55:	48 83 f8 08          	cmp    rax,0x8
 a59:	72 62                	jb     0xabd
 a5b:	48 8b c6             	mov    rax,rsi
 a5e:	48 8b df             	mov    rbx,rdi
 a61:	48 83 e0 07          	and    rax,0x7
 a65:	48 83 e3 07          	and    rbx,0x7
 a69:	84 d2                	test   dl,dl
 a6b:	74 06                	je     0xa73
 a6d:	48 ff ce             	dec    rsi
 a70:	48 ff cf             	dec    rdi
 a73:	48 3b c3             	cmp    rax,rbx
 a76:	75 1a                	jne    0xa92
 a78:	48 85 c0             	test   rax,rax
 a7b:	74 15                	je     0xa92
 a7d:	84 d2                	test   dl,dl
 a7f:	75 07                	jne    0xa88
 a81:	48 f7 d8             	neg    rax
 a84:	48 83 c0 08          	add    rax,0x8
 a88:	48 91                	xchg   rcx,rax
 a8a:	48 2b c1             	sub    rax,rcx
 a8d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 a8f:	48 8b c8             	mov    rcx,rax
 a92:	84 d2                	test   dl,dl
 a94:	74 08                	je     0xa9e
 a96:	48 83 ee 07          	sub    rsi,0x7
 a9a:	48 83 ef 07          	sub    rdi,0x7
 a9e:	48 8b c1             	mov    rax,rcx
 aa1:	48 c1 e9 03          	shr    rcx,0x3
 aa5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 aa8:	48 83 e0 07          	and    rax,0x7
 aac:	74 1b                	je     0xac9
 aae:	84 d2                	test   dl,dl
 ab0:	74 08                	je     0xaba
 ab2:	48 83 c6 08          	add    rsi,0x8
 ab6:	48 83 c7 08          	add    rdi,0x8
 aba:	48 8b c8             	mov    rcx,rax
 abd:	84 d2                	test   dl,dl
 abf:	74 06                	je     0xac7
 ac1:	48 ff ce             	dec    rsi
 ac4:	48 ff cf             	dec    rdi
 ac7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 ac9:	58                   	pop    rax
 aca:	66 9d                	popfw
 acc:	5b                   	pop    rbx
 acd:	5e                   	pop    rsi
 ace:	5f                   	pop    rdi
 acf:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ae0 <.data>:
 ae0:	06                   	(bad)
 ae1:	40 b3 11             	rex mov bl,0x11
 ae4:	5b                   	pop    rbx
 ae5:	d8 0a                	fmul   DWORD PTR [rdx]
 ae7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xbef70e3171a5d590,al
 aee:	0e f7 be 
 af1:	34 80                	xor    al,0x80
 af3:	cf                   	iret
 af4:	68 67 8b 4d b7       	push   0xffffffffb74d8b67
 af9:	39 7c ce 68          	cmp    DWORD PTR [rsi+rcx*8+0x68],edi
 afd:	3a 9f be 43 d6 87    	cmp    bl,BYTE PTR [rdi-0x7829bc42]
 b03:	ec                   	in     al,dx
 b04:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 b05:	eb b5                	jmp    0xabc
 b07:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x4ca90db2363e3fe5
 b0e:	0d a9 4c 
 b11:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 b15:	93                   	xchg   ebx,eax
 b16:	d4                   	(bad)
 b17:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 b1d:	3f                   	(bad)
 b1e:	c1 4d 80 52          	ror    DWORD PTR [rbp-0x80],0x52
 b22:	d7                   	xlat   BYTE PTR [rbx]
 b23:	07                   	(bad)
 b24:	d4                   	(bad)
 b25:	27                   	(bad)
 b26:	69 4d 90 d0 56 43 e2 	imul   ecx,DWORD PTR [rbp-0x70],0xe24356d0
 b2d:	38 b3 41 0c 07 00    	cmp    BYTE PTR [rbx+0x70c41],dh
 b33:	00 00                	add    BYTE PTR [rax],al
 b35:	00 00                	add    BYTE PTR [rax],al
 b37:	00 90 08 00 00 00    	add    BYTE PTR [rax+0x8],dl
 b3d:	00 00                	add    BYTE PTR [rax],al
 b3f:	00 9c 08 00 00 00 00 	add    BYTE PTR [rax+rcx*1+0x0],bl
 b46:	00 00                	add    BYTE PTR [rax],al
 b48:	90                   	nop
 b49:	08 00                	or     BYTE PTR [rax],al
 b4b:	00 00                	add    BYTE PTR [rax],al
 b4d:	00 00                	add    BYTE PTR [rax],al
 b4f:	00 f6                	add    dh,dh
 b51:	54                   	push   rsp
 b52:	ca 3f a2             	retf   0xa23f
 b55:	e1 20                	loope  0xb77
 b57:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
 b5e:	bf aa 53 
 b61:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 b64:	74 00                	je     0xb66
 b66:	75 00                	jne    0xb68
 b68:	70 00                	jo     0xb6a
	...

Дизассемблирование раздела :

0000000000000c60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ca0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000ce0 <.reloc>:
 ce0:	00 00                	add    BYTE PTR [rax],al
 ce2:	00 00                	add    BYTE PTR [rax],al
 ce4:	10 00                	adc    BYTE PTR [rax],al
 ce6:	00 00                	add    BYTE PTR [rax],al
 ce8:	30 ab 38 ab 40 ab    	xor    BYTE PTR [rbx-0x54bf54c8],ch
 cee:	48 ab                	stos   QWORD PTR [rdi],rax
