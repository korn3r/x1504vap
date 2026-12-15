
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7ed1bcfad07c5b5b563f452f022af88885b4e5a57634539d0bc1febeb9c43ca3/input.bin:     формат файла pei-x86-64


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
 2e0:	53                   	push   rbx
 2e1:	89 c8                	mov    eax,ecx
 2e3:	50                   	push   rax
 2e4:	52                   	push   rdx
 2e5:	0f a2                	cpuid
 2e7:	4d 85 c9             	test   r9,r9
 2ea:	74 03                	je     0x2ef
 2ec:	41 89 09             	mov    DWORD PTR [r9],ecx
 2ef:	59                   	pop    rcx
 2f0:	e3 02                	jrcxz  0x2f4
 2f2:	89 01                	mov    DWORD PTR [rcx],eax
 2f4:	4c 89 c1             	mov    rcx,r8
 2f7:	e3 02                	jrcxz  0x2fb
 2f9:	89 19                	mov    DWORD PTR [rcx],ebx
 2fb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 300:	e3 02                	jrcxz  0x304
 302:	89 11                	mov    DWORD PTR [rcx],edx
 304:	58                   	pop    rax
 305:	5b                   	pop    rbx
 306:	c3                   	ret
 307:	cc                   	int3
 308:	cc                   	int3
 309:	cc                   	int3
 30a:	cc                   	int3
 30b:	cc                   	int3
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	fb                   	sti
 311:	c3                   	ret
 312:	cc                   	int3
 313:	cc                   	int3
 314:	cc                   	int3
 315:	cc                   	int3
 316:	cc                   	int3
 317:	cc                   	int3
 318:	cc                   	int3
 319:	cc                   	int3
 31a:	cc                   	int3
 31b:	cc                   	int3
 31c:	cc                   	int3
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	fa                   	cli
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
 330:	0f c7 f0             	rdrand eax
 333:	72 04                	jb     0x339
 335:	48 31 c0             	xor    rax,rax
 338:	c3                   	ret
 339:	66 89 01             	mov    WORD PTR [rcx],ax
 33c:	b8 01 00 00 00       	mov    eax,0x1
 341:	c3                   	ret
 342:	0f c7 f0             	rdrand eax
 345:	72 04                	jb     0x34b
 347:	48 31 c0             	xor    rax,rax
 34a:	c3                   	ret
 34b:	89 01                	mov    DWORD PTR [rcx],eax
 34d:	b8 01 00 00 00       	mov    eax,0x1
 352:	c3                   	ret
 353:	48 0f c7 f0          	rdrand rax
 357:	72 04                	jb     0x35d
 359:	48 31 c0             	xor    rax,rax
 35c:	c3                   	ret
 35d:	48 89 01             	mov    QWORD PTR [rcx],rax
 360:	b8 01 00 00 00       	mov    eax,0x1
 365:	c3                   	ret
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
 380:	57                   	push   rdi
 381:	48 89 cf             	mov    rdi,rcx
 384:	48 89 d1             	mov    rcx,rdx
 387:	4c 89 c0             	mov    rax,r8
 38a:	f2 ae                	repnz scas al,BYTE PTR [rdi]
 38c:	48 8d 47 ff          	lea    rax,[rdi-0x1]
 390:	48 0f 45 c1          	cmovne rax,rcx
 394:	5f                   	pop    rdi
 395:	c3                   	ret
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
 3a1:	48 89 cf             	mov    rdi,rcx
 3a4:	4c 89 c0             	mov    rax,r8
 3a7:	48 89 d1             	mov    rcx,rdx
 3aa:	f2 48 af             	repnz scas rax,QWORD PTR [rdi]
 3ad:	48 8d 47 f8          	lea    rax,[rdi-0x8]
 3b1:	48 0f 45 c1          	cmovne rax,rcx
 3b5:	5f                   	pop    rdi
 3b6:	c3                   	ret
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
 3c7:	48 89 d1             	mov    rcx,rdx
 3ca:	f2 af                	repnz scas eax,DWORD PTR [rdi]
 3cc:	48 8d 47 fc          	lea    rax,[rdi-0x4]
 3d0:	48 0f 45 c1          	cmovne rax,rcx
 3d4:	5f                   	pop    rdi
 3d5:	c3                   	ret
 3d6:	cc                   	int3
 3d7:	cc                   	int3
 3d8:	48 83 ec 28          	sub    rsp,0x28
 3dc:	e8 0b 00 00 00       	call   0x3ec
 3e1:	e8 a2 03 00 00       	call   0x788
 3e6:	48 83 c4 28          	add    rsp,0x28
 3ea:	c3                   	ret
 3eb:	cc                   	int3
 3ec:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 3f1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3f6:	57                   	push   rdi
 3f7:	48 83 ec 30          	sub    rsp,0x30
 3fb:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3ff:	48 89 05 a2 0c 00 00 	mov    QWORD PTR [rip+0xca2],rax        # 0x10a8
 406:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 40a:	48 89 05 9f 0c 00 00 	mov    QWORD PTR [rip+0xc9f],rax        # 0x10b0
 411:	48 89 15 88 0c 00 00 	mov    QWORD PTR [rip+0xc88],rdx        # 0x10a0
 418:	e8 bf 08 00 00       	call   0xcdc
 41d:	e8 26 09 00 00       	call   0xd48
 422:	48 85 c0             	test   rax,rax
 425:	75 56                	jne    0x47d
 427:	e8 44 ff ff ff       	call   0x370
 42c:	48 8b d8             	mov    rbx,rax
 42f:	e8 ec fe ff ff       	call   0x320
 434:	c1 eb 09             	shr    ebx,0x9
 437:	80 e3 01             	and    bl,0x1
 43a:	ba 08 18 00 00       	mov    edx,0x1808
 43f:	ed                   	in     eax,dx
 440:	8b f8                	mov    edi,eax
 442:	81 e7 ff ff ff 00    	and    edi,0xffffff
 448:	e8 83 fe ff ff       	call   0x2d0
 44d:	ba 08 18 00 00       	mov    edx,0x1808
 452:	ed                   	in     eax,dx
 453:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 459:	2b c8                	sub    ecx,eax
 45b:	0f ba e1 17          	bt     ecx,0x17
 45f:	72 07                	jb     0x468
 461:	e8 5a fe ff ff       	call   0x2c0
 466:	eb e5                	jmp    0x44d
 468:	e8 63 fe ff ff       	call   0x2d0
 46d:	84 db                	test   bl,bl
 46f:	74 07                	je     0x478
 471:	e8 9a fe ff ff       	call   0x310
 476:	eb 05                	jmp    0x47d
 478:	e8 a3 fe ff ff       	call   0x320
 47d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 483:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 488:	33 d2                	xor    edx,edx
 48a:	45 33 c0             	xor    r8d,r8d
 48d:	8d 4a 01             	lea    ecx,[rdx+0x1]
 490:	e8 4b fe ff ff       	call   0x2e0
 495:	48 8b 05 0c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0c]        # 0x10a8
 49c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 4a1:	33 d2                	xor    edx,edx
 4a3:	48 8d 0d 36 09 00 00 	lea    rcx,[rip+0x936]        # 0xde0
 4aa:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4b0:	c6 05 09 0c 00 00 00 	mov    BYTE PTR [rip+0xc09],0x0        # 0x10c0
 4b7:	48 85 c0             	test   rax,rax
 4ba:	78 30                	js     0x4ec
 4bc:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4c1:	48 8d 15 f8 0b 00 00 	lea    rdx,[rip+0xbf8]        # 0x10c0
 4c8:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 4ce:	48 8b c8             	mov    rcx,rax
 4d1:	ff 10                	call   QWORD PTR [rax]
 4d3:	80 3d e6 0b 00 00 00 	cmp    BYTE PTR [rip+0xbe6],0x0        # 0x10c0
 4da:	74 10                	je     0x4ec
 4dc:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4e1:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 4e6:	48 8b c8             	mov    rcx,rax
 4e9:	ff 50 08             	call   QWORD PTR [rax+0x8]
 4ec:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 4f1:	48 83 c4 30          	add    rsp,0x30
 4f5:	5f                   	pop    rdi
 4f6:	c3                   	ret
 4f7:	cc                   	int3
 4f8:	48 8b c4             	mov    rax,rsp
 4fb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 4ff:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 503:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 507:	57                   	push   rdi
 508:	41 54                	push   r12
 50a:	41 55                	push   r13
 50c:	41 56                	push   r14
 50e:	41 57                	push   r15
 510:	48 83 ec 60          	sub    rsp,0x60
 514:	44 8a f2             	mov    r14b,dl
 517:	0f b7 f1             	movzx  esi,cx
 51a:	ba 31 00 00 00       	mov    edx,0x31
 51f:	48 8d 48 98          	lea    rcx,[rax-0x68]
 523:	45 8a e1             	mov    r12b,r9b
 526:	41 8a e8             	mov    bpl,r8b
 529:	e8 72 fd ff ff       	call   0x2a0
 52e:	45 33 c9             	xor    r9d,r9d
 531:	41 ba 01 00 00 00    	mov    r10d,0x1
 537:	66 85 f6             	test   si,si
 53a:	75 10                	jne    0x54c
 53c:	48 8d 1d 9d 09 00 00 	lea    rbx,[rip+0x99d]        # 0xee0
 543:	48 8d 3d 4e 09 00 00 	lea    rdi,[rip+0x94e]        # 0xe98
 54a:	eb 18                	jmp    0x564
 54c:	66 41 3b f2          	cmp    si,r10w
 550:	0f 85 11 02 00 00    	jne    0x767
 556:	48 8d 1d 93 08 00 00 	lea    rbx,[rip+0x893]        # 0xdf0
 55d:	48 8d 3d e4 09 00 00 	lea    rdi,[rip+0x9e4]        # 0xf48
 564:	41 0f b6 c6          	movzx  eax,r14b
 568:	40 88 6f 01          	mov    BYTE PTR [rdi+0x1],bpl
 56c:	66 3b f0             	cmp    si,ax
 56f:	0f 83 e8 01 00 00    	jae    0x75d
 575:	44 0f b7 73 01       	movzx  r14d,WORD PTR [rbx+0x1]
 57a:	44 0f b7 bc 24 f8 00 	movzx  r15d,WORD PTR [rsp+0xf8]
 581:	00 00 
 583:	41 0f b7 c6          	movzx  eax,r14w
 587:	66 2b 43 12          	sub    ax,WORD PTR [rbx+0x12]
 58b:	4c 8b ac 24 10 01 00 	mov    r13,QWORD PTR [rsp+0x110]
 592:	00 
 593:	66 41 03 c7          	add    ax,r15w
 597:	66 89 43 01          	mov    WORD PTR [rbx+0x1],ax
 59b:	8a 84 24 b0 00 00 00 	mov    al,BYTE PTR [rsp+0xb0]
 5a2:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
 5a5:	0f b7 84 24 b8 00 00 	movzx  eax,WORD PTR [rsp+0xb8]
 5ac:	00 
 5ad:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
 5b1:	0f b7 84 24 c0 00 00 	movzx  eax,WORD PTR [rsp+0xc0]
 5b8:	00 
 5b9:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
 5bd:	0f b7 84 24 c8 00 00 	movzx  eax,WORD PTR [rsp+0xc8]
 5c4:	00 
 5c5:	66 89 43 0a          	mov    WORD PTR [rbx+0xa],ax
 5c9:	8a 84 24 d0 00 00 00 	mov    al,BYTE PTR [rsp+0xd0]
 5d0:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
 5d3:	8a 84 24 d8 00 00 00 	mov    al,BYTE PTR [rsp+0xd8]
 5da:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
 5dd:	8a 84 24 e0 00 00 00 	mov    al,BYTE PTR [rsp+0xe0]
 5e4:	88 43 0e             	mov    BYTE PTR [rbx+0xe],al
 5e7:	8a 84 24 e8 00 00 00 	mov    al,BYTE PTR [rsp+0xe8]
 5ee:	88 43 0f             	mov    BYTE PTR [rbx+0xf],al
 5f1:	0f b7 84 24 f0 00 00 	movzx  eax,WORD PTR [rsp+0xf0]
 5f8:	00 
 5f9:	44 88 63 04          	mov    BYTE PTR [rbx+0x4],r12b
 5fd:	4c 8b a4 24 18 01 00 	mov    r12,QWORD PTR [rsp+0x118]
 604:	00 
 605:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
 609:	66 44 89 7b 12       	mov    WORD PTR [rbx+0x12],r15w
 60e:	66 85 f6             	test   si,si
 611:	75 30                	jne    0x643
 613:	48 8b 8c 24 00 01 00 	mov    rcx,QWORD PTR [rsp+0x100]
 61a:	00 
 61b:	4c 8b c3             	mov    r8,rbx
 61e:	4c 2b c1             	sub    r8,rcx
 621:	ba 04 00 00 00       	mov    edx,0x4
 626:	48 8b 01             	mov    rax,QWORD PTR [rcx]
 629:	49 89 44 08 14       	mov    QWORD PTR [r8+rcx*1+0x14],rax
 62e:	48 8d 49 08          	lea    rcx,[rcx+0x8]
 632:	49 2b d2             	sub    rdx,r10
 635:	75 ef                	jne    0x626
 637:	66 45 39 4d 00       	cmp    WORD PTR [r13+0x0],r9w
 63c:	75 3e                	jne    0x67c
 63e:	e9 24 01 00 00       	jmp    0x767
 643:	66 41 3b f2          	cmp    si,r10w
 647:	0f 85 1a 01 00 00    	jne    0x767
 64d:	48 8b 8c 24 08 01 00 	mov    rcx,QWORD PTR [rsp+0x108]
 654:	00 
 655:	4c 8b c3             	mov    r8,rbx
 658:	4c 2b c1             	sub    r8,rcx
 65b:	ba 04 00 00 00       	mov    edx,0x4
 660:	48 8b 01             	mov    rax,QWORD PTR [rcx]
 663:	49 89 44 08 14       	mov    QWORD PTR [r8+rcx*1+0x14],rax
 668:	48 8d 49 08          	lea    rcx,[rcx+0x8]
 66c:	49 2b d2             	sub    rdx,r10
 66f:	75 ef                	jne    0x660
 671:	66 45 39 0c 24       	cmp    WORD PTR [r12],r9w
 676:	0f 84 eb 00 00 00    	je     0x767
 67c:	48 8d 6b 34          	lea    rbp,[rbx+0x34]
 680:	ba 31 00 00 00       	mov    edx,0x31
 685:	48 8b cd             	mov    rcx,rbp
 688:	e8 13 fc ff ff       	call   0x2a0
 68d:	45 33 c0             	xor    r8d,r8d
 690:	41 8a d0             	mov    dl,r8b
 693:	45 8d 48 01          	lea    r9d,[r8+0x1]
 697:	66 45 3b c7          	cmp    r8w,r15w
 69b:	73 2c                	jae    0x6c9
 69d:	66 85 f6             	test   si,si
 6a0:	75 0a                	jne    0x6ac
 6a2:	0f b6 ca             	movzx  ecx,dl
 6a5:	41 8a 44 4d 00       	mov    al,BYTE PTR [r13+rcx*2+0x0]
 6aa:	eb 0d                	jmp    0x6b9
 6ac:	66 41 3b f1          	cmp    si,r9w
 6b0:	75 0b                	jne    0x6bd
 6b2:	0f b6 ca             	movzx  ecx,dl
 6b5:	41 8a 04 4c          	mov    al,BYTE PTR [r12+rcx*2]
 6b9:	88 44 0c 20          	mov    BYTE PTR [rsp+rcx*1+0x20],al
 6bd:	41 02 d1             	add    dl,r9b
 6c0:	0f b6 c2             	movzx  eax,dl
 6c3:	66 41 3b c7          	cmp    ax,r15w
 6c7:	72 d4                	jb     0x69d
 6c9:	41 8a d0             	mov    dl,r8b
 6cc:	44 38 44 24 20       	cmp    BYTE PTR [rsp+0x20],r8b
 6d1:	74 0d                	je     0x6e0
 6d3:	41 02 d1             	add    dl,r9b
 6d6:	0f b6 c2             	movzx  eax,dl
 6d9:	44 38 44 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],r8b
 6de:	75 f3                	jne    0x6d3
 6e0:	0f b6 ca             	movzx  ecx,dl
 6e3:	41 03 c9             	add    ecx,r9d
 6e6:	41 0f b7 c7          	movzx  eax,r15w
 6ea:	3b c1                	cmp    eax,ecx
 6ec:	74 19                	je     0x707
 6ee:	66 44 2b 73 12       	sub    r14w,WORD PTR [rbx+0x12]
 6f3:	0f b6 c2             	movzx  eax,dl
 6f6:	66 41 03 c1          	add    ax,r9w
 6fa:	66 44 03 f0          	add    r14w,ax
 6fe:	66 89 43 12          	mov    WORD PTR [rbx+0x12],ax
 702:	66 44 89 73 01       	mov    WORD PTR [rbx+0x1],r14w
 707:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
 70c:	be 31 00 00 00       	mov    esi,0x31
 711:	48 3b e8             	cmp    rbp,rax
 714:	74 10                	je     0x726
 716:	44 8b c6             	mov    r8d,esi
 719:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
 71e:	48 8b cd             	mov    rcx,rbp
 721:	e8 3a fb ff ff       	call   0x260
 726:	0f b7 4b 12          	movzx  ecx,WORD PTR [rbx+0x12]
 72a:	48 8b d6             	mov    rdx,rsi
 72d:	0f b7 c1             	movzx  eax,cx
 730:	66 2b 47 06          	sub    ax,WORD PTR [rdi+0x6]
 734:	66 01 47 02          	add    WORD PTR [rdi+0x2],ax
 738:	66 89 4f 06          	mov    WORD PTR [rdi+0x6],cx
 73c:	48 83 c7 0c          	add    rdi,0xc
 740:	48 8b cf             	mov    rcx,rdi
 743:	e8 58 fb ff ff       	call   0x2a0
 748:	48 3b fd             	cmp    rdi,rbp
 74b:	74 1a                	je     0x767
 74d:	4c 8b c6             	mov    r8,rsi
 750:	48 8b d5             	mov    rdx,rbp
 753:	48 8b cf             	mov    rcx,rdi
 756:	e8 05 fb ff ff       	call   0x260
 75b:	eb 0a                	jmp    0x767
 75d:	66 44 89 4b 01       	mov    WORD PTR [rbx+0x1],r9w
 762:	66 44 89 4f 02       	mov    WORD PTR [rdi+0x2],r9w
 767:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
 76c:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
 770:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
 774:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
 778:	49 8b e3             	mov    rsp,r11
 77b:	41 5f                	pop    r15
 77d:	41 5e                	pop    r14
 77f:	41 5d                	pop    r13
 781:	41 5c                	pop    r12
 783:	5f                   	pop    rdi
 784:	c3                   	ret
 785:	cc                   	int3
 786:	cc                   	int3
 787:	cc                   	int3
 788:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 78d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 792:	55                   	push   rbp
 793:	53                   	push   rbx
 794:	56                   	push   rsi
 795:	57                   	push   rdi
 796:	41 54                	push   r12
 798:	41 55                	push   r13
 79a:	41 56                	push   r14
 79c:	41 57                	push   r15
 79e:	48 8d ac 24 18 ee ff 	lea    rbp,[rsp-0x11e8]
 7a5:	ff 
 7a6:	48 81 ec f8 12 00 00 	sub    rsp,0x12f8
 7ad:	48 8d 85 60 0c 00 00 	lea    rax,[rbp+0xc60]
 7b4:	48 c7 85 40 12 00 00 	mov    QWORD PTR [rbp+0x1240],0x578
 7bb:	78 05 00 00 
 7bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7c4:	4c 8d 8d 40 12 00 00 	lea    r9,[rbp+0x1240]
 7cb:	48 8b 05 de 08 00 00 	mov    rax,QWORD PTR [rip+0x8de]        # 0x10b0
 7d2:	48 8d 15 f7 05 00 00 	lea    rdx,[rip+0x5f7]        # 0xdd0
 7d9:	45 33 c0             	xor    r8d,r8d
 7dc:	48 8d 0d 7d 08 00 00 	lea    rcx,[rip+0x87d]        # 0x1060
 7e3:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7e6:	45 33 f6             	xor    r14d,r14d
 7e9:	48 85 c0             	test   rax,rax
 7ec:	79 07                	jns    0x7f5
 7ee:	33 c0                	xor    eax,eax
 7f0:	e9 a2 04 00 00       	jmp    0xc97
 7f5:	44 38 b5 dd 0c 00 00 	cmp    BYTE PTR [rbp+0xcdd],r14b
 7fc:	74 f0                	je     0x7ee
 7fe:	48 8d 45 90          	lea    rax,[rbp-0x70]
 802:	48 c7 85 40 12 00 00 	mov    QWORD PTR [rbp+0x1240],0xcc3
 809:	c3 0c 00 00 
 80d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 812:	4c 8d 8d 40 12 00 00 	lea    r9,[rbp+0x1240]
 819:	48 8b 05 90 08 00 00 	mov    rax,QWORD PTR [rip+0x890]        # 0x10b0
 820:	48 8d 15 79 05 00 00 	lea    rdx,[rip+0x579]        # 0xda0
 827:	45 33 c0             	xor    r8d,r8d
 82a:	48 8d 0d 3f 08 00 00 	lea    rcx,[rip+0x83f]        # 0x1070
 831:	ff 50 48             	call   QWORD PTR [rax+0x48]
 834:	48 85 c0             	test   rax,rax
 837:	78 b5                	js     0x7ee
 839:	44 38 b5 bb 07 00 00 	cmp    BYTE PTR [rbp+0x7bb],r14b
 840:	74 ac                	je     0x7ee
 842:	8a 85 bc 07 00 00    	mov    al,BYTE PTR [rbp+0x7bc]
 848:	4c 8d 8d cc 07 00 00 	lea    r9,[rbp+0x7cc]
 84f:	44 8a bd c1 07 00 00 	mov    r15b,BYTE PTR [rbp+0x7c1]
 856:	4c 8d 05 5f 07 00 00 	lea    r8,[rip+0x75f]        # 0xfbc
 85d:	88 85 30 12 00 00    	mov    BYTE PTR [rbp+0x1230],al
 863:	41 bc 24 00 00 00    	mov    r12d,0x24
 869:	8a 85 bd 07 00 00    	mov    al,BYTE PTR [rbp+0x7bd]
 86f:	4d 8b d6             	mov    r10,r14
 872:	88 85 31 12 00 00    	mov    BYTE PTR [rbp+0x1231],al
 878:	8a 85 be 07 00 00    	mov    al,BYTE PTR [rbp+0x7be]
 87e:	88 85 32 12 00 00    	mov    BYTE PTR [rbp+0x1232],al
 884:	45 8d 6c 24 e1       	lea    r13d,[r12-0x1f]
 889:	8a 85 bf 07 00 00    	mov    al,BYTE PTR [rbp+0x7bf]
 88f:	41 8d 7c 24 de       	lea    edi,[r12-0x22]
 894:	88 85 33 12 00 00    	mov    BYTE PTR [rbp+0x1233],al
 89a:	8d 5f ff             	lea    ebx,[rdi-0x1]
 89d:	8a 85 c0 07 00 00    	mov    al,BYTE PTR [rbp+0x7c0]
 8a3:	45 8b dd             	mov    r11d,r13d
 8a6:	88 85 34 12 00 00    	mov    BYTE PTR [rbp+0x1234],al
 8ac:	44 88 bd 35 12 00 00 	mov    BYTE PTR [rbp+0x1235],r15b
 8b3:	46 38 b4 15 30 12 00 	cmp    BYTE PTR [rbp+r10*1+0x1230],r14b
 8ba:	00 
 8bb:	74 5a                	je     0x917
 8bd:	41 0f b7 41 f6       	movzx  eax,WORD PTR [r9-0xa]
 8c2:	8b cf                	mov    ecx,edi
 8c4:	66 2b c8             	sub    cx,ax
 8c7:	66 41 89 40 fe       	mov    WORD PTR [r8-0x2],ax
 8cc:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
 8d0:	0f b7 d1             	movzx  edx,cx
 8d3:	0f af d0             	imul   edx,eax
 8d6:	b8 22 00 00 00       	mov    eax,0x22
 8db:	66 2b c2             	sub    ax,dx
 8de:	66 41 89 40 e6       	mov    WORD PTR [r8-0x1a],ax
 8e3:	b8 10 00 00 00       	mov    eax,0x10
 8e8:	66 2b c2             	sub    ax,dx
 8eb:	66 41 89 40 f2       	mov    WORD PTR [r8-0xe],ax
 8f0:	42 8a 84 15 26 09 00 	mov    al,BYTE PTR [rbp+r10*1+0x926]
 8f7:	00 
 8f8:	41 88 40 e5          	mov    BYTE PTR [r8-0x1b],al
 8fc:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
 900:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
 905:	41 0f b7 41 0a       	movzx  eax,WORD PTR [r9+0xa]
 90a:	66 41 89 40 04       	mov    WORD PTR [r8+0x4],ax
 90f:	41 0f b7 40 e6       	movzx  eax,WORD PTR [r8-0x1a]
 914:	44 03 e0             	add    r12d,eax
 917:	4c 03 d3             	add    r10,rbx
 91a:	4c 03 cf             	add    r9,rdi
 91d:	49 83 c0 22          	add    r8,0x22
 921:	4c 2b db             	sub    r11,rbx
 924:	75 8d                	jne    0x8b3
 926:	44 89 a5 38 12 00 00 	mov    DWORD PTR [rbp+0x1238],r12d
 92d:	45 84 ff             	test   r15b,r15b
 930:	0f 84 86 01 00 00    	je     0xabc
 936:	b8 00 00 0a c0       	mov    eax,0xc00a0000
 93b:	b9 ff ff 00 00       	mov    ecx,0xffff
 940:	0f b7 00             	movzx  eax,WORD PTR [rax]
 943:	66 3b c1             	cmp    ax,cx
 946:	74 26                	je     0x96e
 948:	b8 b0 00 0a c0       	mov    eax,0xc00a00b0
 94d:	8a 00                	mov    al,BYTE PTR [rax]
 94f:	3c 09                	cmp    al,0x9
 951:	75 1b                	jne    0x96e
 953:	b8 b8 00 0a c0       	mov    eax,0xc00a00b8
 958:	0f b7 00             	movzx  eax,WORD PTR [rax]
 95b:	66 83 f8 09          	cmp    ax,0x9
 95f:	75 0d                	jne    0x96e
 961:	b8 ba 00 0a c0       	mov    eax,0xc00a00ba
 966:	8a 00                	mov    al,BYTE PTR [rax]
 968:	88 05 1f 06 00 00    	mov    BYTE PTR [rip+0x61f],al        # 0xf8d
 96e:	8a 95 2b 09 00 00    	mov    dl,BYTE PTR [rbp+0x92b]
 974:	48 8d 9d 14 08 00 00 	lea    rbx,[rbp+0x814]
 97b:	41 bf 01 00 00 00    	mov    r15d,0x1
 981:	48 8d bd 18 08 00 00 	lea    rdi,[rbp+0x818]
 988:	41 0f b7 f6          	movzx  esi,r14w
 98c:	45 8d 6f 11          	lea    r13d,[r15+0x11]
 990:	45 8d 67 01          	lea    r12d,[r15+0x1]
 994:	44 8a 4b ec          	mov    r9b,BYTE PTR [rbx-0x14]
 998:	48 8d 85 c2 08 00 00 	lea    rax,[rbp+0x8c2]
 99f:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
 9a6:	00 
 9a7:	44 8a c2             	mov    r8b,dl
 9aa:	8a 95 ff 07 00 00    	mov    dl,BYTE PTR [rbp+0x7ff]
 9b0:	48 8d 85 60 08 00 00 	lea    rax,[rbp+0x860]
 9b7:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
 9be:	00 
 9bf:	0f b7 ce             	movzx  ecx,si
 9c2:	48 8d 85 40 08 00 00 	lea    rax,[rbp+0x840]
 9c9:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
 9ce:	48 8d 85 20 08 00 00 	lea    rax,[rbp+0x820]
 9d5:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
 9da:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
 9de:	66 89 44 24 68       	mov    WORD PTR [rsp+0x68],ax
 9e3:	0f b7 07             	movzx  eax,WORD PTR [rdi]
 9e6:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
 9eb:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
 9ee:	88 44 24 58          	mov    BYTE PTR [rsp+0x58],al
 9f2:	8a 03                	mov    al,BYTE PTR [rbx]
 9f4:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
 9f8:	8a 43 fe             	mov    al,BYTE PTR [rbx-0x2]
 9fb:	88 44 24 48          	mov    BYTE PTR [rsp+0x48],al
 9ff:	8a 43 fc             	mov    al,BYTE PTR [rbx-0x4]
 a02:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
 a06:	0f b7 47 f4          	movzx  eax,WORD PTR [rdi-0xc]
 a0a:	66 89 44 24 38       	mov    WORD PTR [rsp+0x38],ax
 a0f:	0f b7 47 f0          	movzx  eax,WORD PTR [rdi-0x10]
 a13:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
 a18:	0f b7 47 ec          	movzx  eax,WORD PTR [rdi-0x14]
 a1c:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
 a21:	8a 43 ee             	mov    al,BYTE PTR [rbx-0x12]
 a24:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
 a28:	e8 cb fa ff ff       	call   0x4f8
 a2d:	44 0f b7 05 bc 03 00 	movzx  r8d,WORD PTR [rip+0x3bc]        # 0xdf1
 a34:	00 
 a35:	66 41 03 f7          	add    si,r15w
 a39:	44 0f b7 0d a0 04 00 	movzx  r9d,WORD PTR [rip+0x4a0]        # 0xee1
 a40:	00 
 a41:	49 03 df             	add    rbx,r15
 a44:	44 0f b7 15 3d 05 00 	movzx  r10d,WORD PTR [rip+0x53d]        # 0xf89
 a4b:	00 
 a4c:	49 03 fc             	add    rdi,r12
 a4f:	8a 95 2b 09 00 00    	mov    dl,BYTE PTR [rbp+0x92b]
 a55:	88 15 fe 03 00 00    	mov    BYTE PTR [rip+0x3fe],dl        # 0xe59
 a5b:	43 8d 0c 01          	lea    ecx,[r9+r8*1]
 a5f:	66 41 03 ca          	add    cx,r10w
 a63:	66 89 0d fc 03 00 00 	mov    WORD PTR [rip+0x3fc],cx        # 0xe66
 a6a:	42 8d 04 29          	lea    eax,[rcx+r13*1]
 a6e:	66 89 05 e5 03 00 00 	mov    WORD PTR [rip+0x3e5],ax        # 0xe5a
 a75:	66 41 3b f4          	cmp    si,r12w
 a79:	0f 82 15 ff ff ff    	jb     0x994
 a7f:	0f b7 05 14 04 00 00 	movzx  eax,WORD PTR [rip+0x414]        # 0xe9a
 a86:	44 0f b7 25 bc 04 00 	movzx  r12d,WORD PTR [rip+0x4bc]        # 0xf4a
 a8d:	00 
 a8e:	44 8a bd 35 12 00 00 	mov    r15b,BYTE PTR [rbp+0x1235]
 a95:	44 03 e0             	add    r12d,eax
 a98:	41 0f b7 c0          	movzx  eax,r8w
 a9c:	44 03 e0             	add    r12d,eax
 a9f:	41 0f b7 c1          	movzx  eax,r9w
 aa3:	44 03 e0             	add    r12d,eax
 aa6:	41 0f b7 c2          	movzx  eax,r10w
 aaa:	03 85 38 12 00 00    	add    eax,DWORD PTR [rbp+0x1238]
 ab0:	45 03 e5             	add    r12d,r13d
 ab3:	44 03 e0             	add    r12d,eax
 ab6:	41 bd 05 00 00 00    	mov    r13d,0x5
 abc:	41 8b d4             	mov    edx,r12d
 abf:	e8 e8 01 00 00       	call   0xcac
 ac4:	48 8b f8             	mov    rdi,rax
 ac7:	48 85 c0             	test   rax,rax
 aca:	75 0f                	jne    0xadb
 acc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 ad3:	00 00 80 
 ad6:	e9 bc 01 00 00       	jmp    0xc97
 adb:	48 8d 15 8e 03 00 00 	lea    rdx,[rip+0x38e]        # 0xe70
 ae2:	48 3b fa             	cmp    rdi,rdx
 ae5:	74 0e                	je     0xaf5
 ae7:	41 b8 24 00 00 00    	mov    r8d,0x24
 aed:	48 8b cf             	mov    rcx,rdi
 af0:	e8 6b f7 ff ff       	call   0x260
 af5:	48 8d 5f 24          	lea    rbx,[rdi+0x24]
 af9:	b8 01 00 00 00       	mov    eax,0x1
 afe:	4c 8d b5 30 12 00 00 	lea    r14,[rbp+0x1230]
 b05:	48 8d 35 96 04 00 00 	lea    rsi,[rip+0x496]        # 0xfa2
 b0c:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
 b10:	74 25                	je     0xb37
 b12:	44 0f b7 06          	movzx  r8d,WORD PTR [rsi]
 b16:	4d 85 c0             	test   r8,r8
 b19:	74 11                	je     0xb2c
 b1b:	48 8d 56 fe          	lea    rdx,[rsi-0x2]
 b1f:	48 3b da             	cmp    rbx,rdx
 b22:	74 08                	je     0xb2c
 b24:	48 8b cb             	mov    rcx,rbx
 b27:	e8 34 f7 ff ff       	call   0x260
 b2c:	0f b7 06             	movzx  eax,WORD PTR [rsi]
 b2f:	48 03 d8             	add    rbx,rax
 b32:	b8 01 00 00 00       	mov    eax,0x1
 b37:	4c 03 f0             	add    r14,rax
 b3a:	48 83 c6 22          	add    rsi,0x22
 b3e:	4c 2b e8             	sub    r13,rax
 b41:	75 c9                	jne    0xb0c
 b43:	45 84 ff             	test   r15b,r15b
 b46:	0f 84 01 01 00 00    	je     0xc4d
 b4c:	48 8d 15 05 03 00 00 	lea    rdx,[rip+0x305]        # 0xe58
 b53:	48 3b da             	cmp    rbx,rdx
 b56:	74 0c                	je     0xb64
 b58:	45 8d 45 12          	lea    r8d,[r13+0x12]
 b5c:	48 8b cb             	mov    rcx,rbx
 b5f:	e8 fc f6 ff ff       	call   0x260
 b64:	b8 12 00 00 00       	mov    eax,0x12
 b69:	48 03 d8             	add    rbx,rax
 b6c:	0f b7 05 16 04 00 00 	movzx  eax,WORD PTR [rip+0x416]        # 0xf89
 b73:	44 8b c0             	mov    r8d,eax
 b76:	48 85 c0             	test   rax,rax
 b79:	74 1b                	je     0xb96
 b7b:	48 8d 15 06 04 00 00 	lea    rdx,[rip+0x406]        # 0xf88
 b82:	48 3b da             	cmp    rbx,rdx
 b85:	74 0f                	je     0xb96
 b87:	48 8b cb             	mov    rcx,rbx
 b8a:	e8 d1 f6 ff ff       	call   0x260
 b8f:	0f b7 05 f3 03 00 00 	movzx  eax,WORD PTR [rip+0x3f3]        # 0xf89
 b96:	0f b7 c0             	movzx  eax,ax
 b99:	48 03 d8             	add    rbx,rax
 b9c:	0f b7 05 3e 03 00 00 	movzx  eax,WORD PTR [rip+0x33e]        # 0xee1
 ba3:	44 8b c0             	mov    r8d,eax
 ba6:	48 85 c0             	test   rax,rax
 ba9:	74 1b                	je     0xbc6
 bab:	48 8d 15 2e 03 00 00 	lea    rdx,[rip+0x32e]        # 0xee0
 bb2:	48 3b da             	cmp    rbx,rdx
 bb5:	74 0f                	je     0xbc6
 bb7:	48 8b cb             	mov    rcx,rbx
 bba:	e8 a1 f6 ff ff       	call   0x260
 bbf:	0f b7 05 1b 03 00 00 	movzx  eax,WORD PTR [rip+0x31b]        # 0xee1
 bc6:	0f b7 c0             	movzx  eax,ax
 bc9:	48 03 d8             	add    rbx,rax
 bcc:	0f b7 05 1e 02 00 00 	movzx  eax,WORD PTR [rip+0x21e]        # 0xdf1
 bd3:	44 8b c0             	mov    r8d,eax
 bd6:	48 85 c0             	test   rax,rax
 bd9:	74 1b                	je     0xbf6
 bdb:	48 8d 15 0e 02 00 00 	lea    rdx,[rip+0x20e]        # 0xdf0
 be2:	48 3b da             	cmp    rbx,rdx
 be5:	74 0f                	je     0xbf6
 be7:	48 8b cb             	mov    rcx,rbx
 bea:	e8 71 f6 ff ff       	call   0x260
 bef:	0f b7 05 fb 01 00 00 	movzx  eax,WORD PTR [rip+0x1fb]        # 0xdf1
 bf6:	0f b7 c0             	movzx  eax,ax
 bf9:	48 03 d8             	add    rbx,rax
 bfc:	0f b7 05 97 02 00 00 	movzx  eax,WORD PTR [rip+0x297]        # 0xe9a
 c03:	44 8b c0             	mov    r8d,eax
 c06:	48 85 c0             	test   rax,rax
 c09:	74 1b                	je     0xc26
 c0b:	48 8d 15 86 02 00 00 	lea    rdx,[rip+0x286]        # 0xe98
 c12:	48 3b da             	cmp    rbx,rdx
 c15:	74 0f                	je     0xc26
 c17:	48 8b cb             	mov    rcx,rbx
 c1a:	e8 41 f6 ff ff       	call   0x260
 c1f:	0f b7 05 74 02 00 00 	movzx  eax,WORD PTR [rip+0x274]        # 0xe9a
 c26:	44 0f b7 05 1c 03 00 	movzx  r8d,WORD PTR [rip+0x31c]        # 0xf4a
 c2d:	00 
 c2e:	0f b7 c0             	movzx  eax,ax
 c31:	48 03 d8             	add    rbx,rax
 c34:	4d 85 c0             	test   r8,r8
 c37:	74 14                	je     0xc4d
 c39:	48 8d 15 08 03 00 00 	lea    rdx,[rip+0x308]        # 0xf48
 c40:	48 3b da             	cmp    rbx,rdx
 c43:	74 08                	je     0xc4d
 c45:	48 8b cb             	mov    rcx,rbx
 c48:	e8 13 f6 ff ff       	call   0x260
 c4d:	48 8b 05 54 04 00 00 	mov    rax,QWORD PTR [rip+0x454]        # 0x10a8
 c54:	4c 8d 85 48 12 00 00 	lea    r8,[rbp+0x1248]
 c5b:	33 d2                	xor    edx,edx
 c5d:	48 8d 0d 4c 01 00 00 	lea    rcx,[rip+0x14c]        # 0xdb0
 c64:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 c6a:	44 89 67 04          	mov    DWORD PTR [rdi+0x4],r12d
 c6e:	4c 8d 4d 80          	lea    r9,[rbp-0x80]
 c72:	48 8b 85 48 12 00 00 	mov    rax,QWORD PTR [rbp+0x1248]
 c79:	48 8b d7             	mov    rdx,rdi
 c7c:	45 8b c4             	mov    r8d,r12d
 c7f:	48 8b c8             	mov    rcx,rax
 c82:	ff 10                	call   QWORD PTR [rax]
 c84:	48 8b 15 1d 04 00 00 	mov    rdx,QWORD PTR [rip+0x41d]        # 0x10a8
 c8b:	48 8b cf             	mov    rcx,rdi
 c8e:	48 8b d8             	mov    rbx,rax
 c91:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 c94:	48 8b c3             	mov    rax,rbx
 c97:	48 81 c4 f8 12 00 00 	add    rsp,0x12f8
 c9e:	41 5f                	pop    r15
 ca0:	41 5e                	pop    r14
 ca2:	41 5d                	pop    r13
 ca4:	41 5c                	pop    r12
 ca6:	5f                   	pop    rdi
 ca7:	5e                   	pop    rsi
 ca8:	5b                   	pop    rbx
 ca9:	5d                   	pop    rbp
 caa:	c3                   	ret
 cab:	cc                   	int3
 cac:	48 83 ec 28          	sub    rsp,0x28
 cb0:	48 8b 05 f1 03 00 00 	mov    rax,QWORD PTR [rip+0x3f1]        # 0x10a8
 cb7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 cbc:	b9 04 00 00 00       	mov    ecx,0x4
 cc1:	ff 50 40             	call   QWORD PTR [rax+0x40]
 cc4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 cc9:	33 d2                	xor    edx,edx
 ccb:	48 85 c0             	test   rax,rax
 cce:	48 0f 48 ca          	cmovs  rcx,rdx
 cd2:	48 8b c1             	mov    rax,rcx
 cd5:	48 83 c4 28          	add    rsp,0x28
 cd9:	c3                   	ret
 cda:	cc                   	int3
 cdb:	cc                   	int3
 cdc:	48 8b 0d d5 03 00 00 	mov    rcx,QWORD PTR [rip+0x3d5]        # 0x10b8
 ce3:	33 c0                	xor    eax,eax
 ce5:	48 85 c9             	test   rcx,rcx
 ce8:	75 57                	jne    0xd41
 cea:	48 8b 15 af 03 00 00 	mov    rdx,QWORD PTR [rip+0x3af]        # 0x10a0
 cf1:	8b c8                	mov    ecx,eax
 cf3:	48 89 05 be 03 00 00 	mov    QWORD PTR [rip+0x3be],rax        # 0x10b8
 cfa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 cfe:	4d 85 c0             	test   r8,r8
 d01:	74 3e                	je     0xd41
 d03:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 d07:	4c 8b 15 ba 00 00 00 	mov    r10,QWORD PTR [rip+0xba]        # 0xdc8
 d0e:	49 8b d1             	mov    rdx,r9
 d11:	4c 8b 1d a8 00 00 00 	mov    r11,QWORD PTR [rip+0xa8]        # 0xdc0
 d18:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 d1b:	75 06                	jne    0xd23
 d1d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 d21:	74 0e                	je     0xd31
 d23:	48 ff c0             	inc    rax
 d26:	48 83 c2 18          	add    rdx,0x18
 d2a:	49 3b c0             	cmp    rax,r8
 d2d:	73 12                	jae    0xd41
 d2f:	eb e7                	jmp    0xd18
 d31:	48 8d 04 40          	lea    rax,[rax+rax*2]
 d35:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 d3a:	48 89 0d 77 03 00 00 	mov    QWORD PTR [rip+0x377],rcx        # 0x10b8
 d41:	48 8b c1             	mov    rax,rcx
 d44:	c3                   	ret
 d45:	cc                   	int3
 d46:	cc                   	int3
 d47:	cc                   	int3
 d48:	48 83 ec 28          	sub    rsp,0x28
 d4c:	e8 8b ff ff ff       	call   0xcdc
 d51:	48 8b 15 00 03 00 00 	mov    rdx,QWORD PTR [rip+0x300]        # 0x1058
 d58:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 d5e:	4c 8b 05 eb 02 00 00 	mov    r8,QWORD PTR [rip+0x2eb]        # 0x1050
 d65:	eb 0d                	jmp    0xd74
 d67:	66 83 f9 04          	cmp    cx,0x4
 d6b:	74 12                	je     0xd7f
 d6d:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 d71:	48 03 c1             	add    rax,rcx
 d74:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 d77:	66 41 3b c9          	cmp    cx,r9w
 d7b:	75 ea                	jne    0xd67
 d7d:	33 c0                	xor    eax,eax
 d7f:	48 85 c0             	test   rax,rax
 d82:	74 0c                	je     0xd90
 d84:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 d88:	75 e3                	jne    0xd6d
 d8a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 d8e:	75 dd                	jne    0xd6d
 d90:	48 83 c4 28          	add    rsp,0x28
 d94:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000da0 <.data>:
     da0:	43 d6                	rex.XB udb
     da2:	87 ec                	xchg   esp,ebp
     da4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     da5:	eb b5                	jmp    0xd5c
     da7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xdda90db2363e3fe5
     dae:	0d a9 dd 
     db1:	6b e0 ff             	imul   esp,eax,0xffffffff
     db4:	07                   	(bad)
     db5:	61                   	(bad)
     db6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     db7:	46 7b b2             	rex.RX jnp 0xd6c
     dba:	5a                   	pop    rdx
     dbb:	9c                   	pushf
     dbc:	7e c5                	jle    0xd83
     dbe:	27                   	(bad)
     dbf:	5c                   	pop    rsp
     dc0:	4c                   	rex.WR
     dc1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     dc5:	93                   	xchg   ebx,eax
     dc6:	d4                   	(bad)
     dc7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     dcd:	3f                   	(bad)
     dce:	c1 4d 8c e2          	ror    DWORD PTR [rbp-0x74],0xe2
     dd2:	c5 72 83             	(bad)
     dd5:	77 a1                	ja     0xd78
     dd7:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
     ddb:	d7                   	xlat   BYTE PTR [rbx]
     ddc:	3f                   	(bad)
     ddd:	cc                   	int3
     dde:	af                   	scas   eax,DWORD PTR [rdi]
     ddf:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     de0:	b7 bf                	mov    bh,0xbf
     de2:	cc                   	int3
     de3:	f4                   	hlt
     de4:	e0 f6                	loopne 0xddc
     de6:	fd                   	std
     de7:	47 9d                	rex.RXB popf
     de9:	d4                   	(bad)
     dea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
     df0:	00 50 00             	add    BYTE PTR [rax+0x0],dl
     df3:	02 01                	add    al,BYTE PTR [rcx]
     df5:	07                   	(bad)
     df6:	d3 13                	rcl    DWORD PTR [rbx],cl
     df8:	eb 56                	jmp    0xe50
     dfa:	66 19 00             	sbb    WORD PTR [rax],ax
     dfd:	0e                   	(bad)
     dfe:	01 01                	add    DWORD PTR [rcx],eax
     e00:	34 00                	xor    al,0x0
     e02:	1c 00                	sbb    al,0x0
     e04:	cd f9                	int    0xf9
     e06:	e7 ef                	out    0xef,eax
     e08:	5e                   	pop    rsi
     e09:	d7                   	xlat   BYTE PTR [rbx]
     e0a:	81 52 73 bf 2d 8b b8 	adc    DWORD PTR [rdx+0x73],0xb88b2dbf
     e11:	f5                   	cmc
     e12:	4d 03 c1             	add    r8,r9
     e15:	de 74 8f 8f          	fidiv  WORD PTR [rdi+rcx*4-0x71]
     e19:	07                   	(bad)
     e1a:	e3 46                	jrcxz  0xe62
     e1c:	27                   	(bad)
     e1d:	d0 2f                	shr    BYTE PTR [rdi],1
     e1f:	85 14 33             	test   DWORD PTR [rbx+rsi*1],edx
     e22:	ae                   	scas   al,BYTE PTR [rdi]
     e23:	f0 5c                	lock pop rsp
     e25:	5f                   	pop    rdi
     e26:	53                   	push   rbx
     e27:	42                   	rex.X
     e28:	2e 50                	cs push rax
     e2a:	43 30 30             	rex.XB xor BYTE PTR [r8],sil
     e2d:	2e 58                	cs pop rax
     e2f:	48                   	rex.W
     e30:	43                   	rex.XB
     e31:	49                   	rex.WB
     e32:	2e 52                	cs push rdx
     e34:	48 55                	rex.W push rbp
     e36:	42                   	rex.X
     e37:	2e 48 53             	cs rex.W push rbx
     e3a:	30 37                	xor    BYTE PTR [rdi],dh
     e3c:	2e 43                	cs rex.XB
     e3e:	49 52                	rex.WB push r10
	...
     e58:	01 00                	add    DWORD PTR [rax],eax
     e5a:	7d 00                	jge    0xe5c
     e5c:	00 00                	add    BYTE PTR [rax],al
     e5e:	00 00                	add    BYTE PTR [rax],al
     e60:	10 00                	adc    BYTE PTR [rax],al
     e62:	02 00                	add    al,BYTE PTR [rax]
     e64:	12 00                	adc    al,BYTE PTR [rax]
     e66:	6b 00 14             	imul   eax,DWORD PTR [rax],0x14
     e69:	00 00                	add    BYTE PTR [rax],al
     e6b:	00 00                	add    BYTE PTR [rax],al
     e6d:	00 00                	add    BYTE PTR [rax],al
     e6f:	00 53 44             	add    BYTE PTR [rbx+0x44],dl
     e72:	45 56                	rex.RB push r14
     e74:	00 00                	add    BYTE PTR [rax],al
     e76:	00 00                	add    BYTE PTR [rax],al
     e78:	01 00                	add    DWORD PTR [rax],eax
	...
     e9a:	29 00                	sub    DWORD PTR [rax],eax
     e9c:	0c 00                	or     al,0x0
     e9e:	1d 00 0c 00 00       	sbb    eax,0xc00
     ea3:	00 5c 5f 53          	add    BYTE PTR [rdi+rbx*2+0x53],bl
     ea7:	42                   	rex.X
     ea8:	2e 50                	cs push rax
     eaa:	43 30 30             	rex.XB xor BYTE PTR [r8],sil
     ead:	2e 58                	cs pop rax
     eaf:	48                   	rex.W
     eb0:	43                   	rex.XB
     eb1:	49                   	rex.WB
     eb2:	2e 52                	cs push rdx
     eb4:	48 55                	rex.W push rbp
     eb6:	42                   	rex.X
     eb7:	2e 48 53             	cs rex.W push rbx
     eba:	30 37                	xor    BYTE PTR [rdi],dh
     ebc:	2e 43                	cs rex.XB
     ebe:	49 52                	rex.WB push r10
	...
     ee0:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
     ee3:	02 01                	add    al,BYTE PTR [rcx]
     ee5:	07                   	(bad)
     ee6:	d3 13                	rcl    DWORD PTR [rbx],cl
     ee8:	eb 56                	jmp    0xf40
     eea:	66 19 00             	sbb    WORD PTR [rax],ax
     eed:	0e                   	(bad)
     eee:	01 01                	add    DWORD PTR [rcx],eax
     ef0:	34 00                	xor    al,0x0
     ef2:	1d 00 cd f9 e7       	sbb    eax,0xe7f9cd00
     ef7:	ef                   	out    dx,eax
     ef8:	5e                   	pop    rsi
     ef9:	d7                   	xlat   BYTE PTR [rbx]
     efa:	81 52 73 bf 2d 8b b8 	adc    DWORD PTR [rdx+0x73],0xb88b2dbf
     f01:	f5                   	cmc
     f02:	4d 03 c1             	add    r8,r9
     f05:	de 74 8f 8f          	fidiv  WORD PTR [rdi+rcx*4-0x71]
     f09:	07                   	(bad)
     f0a:	e3 46                	jrcxz  0xf52
     f0c:	27                   	(bad)
     f0d:	d0 2f                	shr    BYTE PTR [rdi],1
     f0f:	85 14 33             	test   DWORD PTR [rbx+rsi*1],edx
     f12:	ae                   	scas   al,BYTE PTR [rdi]
     f13:	f0 5c                	lock pop rsp
     f15:	5f                   	pop    rdi
     f16:	53                   	push   rbx
     f17:	42                   	rex.X
     f18:	2e 50                	cs push rax
     f1a:	43 30 30             	rex.XB xor BYTE PTR [r8],sil
     f1d:	2e 58                	cs pop rax
     f1f:	48                   	rex.W
     f20:	43                   	rex.XB
     f21:	49                   	rex.WB
     f22:	2e 52                	cs push rdx
     f24:	48 55                	rex.W push rbp
     f26:	42                   	rex.X
     f27:	2e 48 53             	cs rex.W push rbx
     f2a:	30 37                	xor    BYTE PTR [rdi],dh
     f2c:	2e 43                	cs rex.XB
     f2e:	49 52                	rex.WB push r10
	...
     f48:	00 00                	add    BYTE PTR [rax],al
     f4a:	28 00                	sub    BYTE PTR [rax],al
     f4c:	0c 00                	or     al,0x0
     f4e:	1c 00                	sbb    al,0x0
     f50:	0c 00                	or     al,0x0
     f52:	00 00                	add    BYTE PTR [rax],al
     f54:	5c                   	pop    rsp
     f55:	5f                   	pop    rdi
     f56:	53                   	push   rbx
     f57:	42                   	rex.X
     f58:	2e 50                	cs push rax
     f5a:	43 30 30             	rex.XB xor BYTE PTR [r8],sil
     f5d:	2e 58                	cs pop rax
     f5f:	48                   	rex.W
     f60:	43                   	rex.XB
     f61:	49                   	rex.WB
     f62:	2e 52                	cs push rdx
     f64:	48 55                	rex.W push rbp
     f66:	42                   	rex.X
     f67:	2e 48 53             	cs rex.W push rbx
     f6a:	30 37                	xor    BYTE PTR [rdi],dh
     f6c:	2e 43                	cs rex.XB
     f6e:	49 52                	rex.WB push r10
	...
     f88:	80 0a 00             	or     BYTE PTR [rdx],0x0
     f8b:	00 00                	add    BYTE PTR [rax],al
     f8d:	ff 00                	inc    DWORD PTR [rax]
	...
     f9f:	00 01                	add    BYTE PTR [rcx],al
     fa1:	00 22                	add    BYTE PTR [rdx],ah
     fa3:	00 00                	add    BYTE PTR [rax],al
     fa5:	00 00                	add    BYTE PTR [rax],al
     fa7:	00 10                	add    BYTE PTR [rax],dl
     fa9:	00 02                	add    BYTE PTR [rdx],al
     fab:	00 12                	add    BYTE PTR [rdx],dl
     fad:	00 10                	add    BYTE PTR [rax],dl
     faf:	00 14 03             	add    BYTE PTR [rbx+rax*1],dl
     fb2:	00 01                	add    BYTE PTR [rcx],al
     fb4:	00 00                	add    BYTE PTR [rax],al
     fb6:	ff 00                	inc    DWORD PTR [rax]
     fb8:	00 00                	add    BYTE PTR [rax],al
     fba:	02 00                	add    al,BYTE PTR [rax]
     fbc:	02 00                	add    al,BYTE PTR [rax]
     fbe:	01 00                	add    DWORD PTR [rax],eax
     fc0:	89 00                	mov    DWORD PTR [rax],eax
     fc2:	01 00                	add    DWORD PTR [rax],eax
     fc4:	22 00                	and    al,BYTE PTR [rax]
     fc6:	00 00                	add    BYTE PTR [rax],al
     fc8:	00 00                	add    BYTE PTR [rax],al
     fca:	10 00                	adc    BYTE PTR [rax],al
     fcc:	02 00                	add    al,BYTE PTR [rax]
     fce:	12 00                	adc    al,BYTE PTR [rax]
     fd0:	10 00                	adc    BYTE PTR [rax],al
     fd2:	05 00 00 01 00       	add    eax,0x10000
     fd7:	00 ff                	add    bh,bh
     fd9:	00 00                	add    BYTE PTR [rax],al
     fdb:	00 02                	add    BYTE PTR [rdx],al
     fdd:	00 02                	add    BYTE PTR [rdx],al
     fdf:	00 01                	add    BYTE PTR [rcx],al
     fe1:	00 85 00 01 00 1e    	add    BYTE PTR [rbp+0x1e000100],al
     fe7:	00 00                	add    BYTE PTR [rax],al
     fe9:	00 00                	add    BYTE PTR [rax],al
     feb:	00 10                	add    BYTE PTR [rax],dl
     fed:	00 02                	add    BYTE PTR [rdx],al
     fef:	00 12                	add    BYTE PTR [rdx],dl
     ff1:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
     ff4:	16                   	(bad)
     ff5:	00 00                	add    BYTE PTR [rax],al
     ff7:	01 00                	add    DWORD PTR [rax],eax
     ff9:	00 ff                	add    bh,bh
     ffb:	00 00                	add    BYTE PTR [rax],al
     ffd:	00 00                	add    BYTE PTR [rax],al
     fff:	00 02                	add    BYTE PTR [rdx],al
    1001:	00 00                	add    BYTE PTR [rax],al
    1003:	00 00                	add    BYTE PTR [rax],al
    1005:	00 01                	add    BYTE PTR [rcx],al
    1007:	00 20                	add    BYTE PTR [rax],ah
    1009:	00 00                	add    BYTE PTR [rax],al
    100b:	00 00                	add    BYTE PTR [rax],al
    100d:	00 10                	add    BYTE PTR [rax],dl
    100f:	00 02                	add    BYTE PTR [rdx],al
    1011:	00 12                	add    BYTE PTR [rdx],dl
    1013:	00 0e                	add    BYTE PTR [rsi],cl
    1015:	00 1e                	add    BYTE PTR [rsi],bl
    1017:	02 00                	add    al,BYTE PTR [rax]
    1019:	01 00                	add    DWORD PTR [rax],eax
    101b:	00 ff                	add    bh,bh
    101d:	00 00                	add    BYTE PTR [rax],al
    101f:	00 01                	add    BYTE PTR [rcx],al
    1021:	00 02                	add    BYTE PTR [rdx],al
    1023:	00 01                	add    BYTE PTR [rcx],al
    1025:	00 00                	add    BYTE PTR [rax],al
    1027:	00 01                	add    BYTE PTR [rcx],al
    1029:	00 20                	add    BYTE PTR [rax],ah
    102b:	00 00                	add    BYTE PTR [rax],al
    102d:	00 00                	add    BYTE PTR [rax],al
    102f:	00 10                	add    BYTE PTR [rax],dl
    1031:	00 02                	add    BYTE PTR [rdx],al
    1033:	00 12                	add    BYTE PTR [rdx],dl
    1035:	00 0e                	add    BYTE PTR [rsi],cl
    1037:	00 1e                	add    BYTE PTR [rsi],bl
    1039:	03 00                	add    eax,DWORD PTR [rax]
    103b:	01 00                	add    DWORD PTR [rax],eax
    103d:	00 ff                	add    bh,bh
    103f:	00 00                	add    BYTE PTR [rax],al
    1041:	00 01                	add    BYTE PTR [rcx],al
    1043:	00 02                	add    BYTE PTR [rdx],al
    1045:	00 01                	add    BYTE PTR [rcx],al
	...
    104f:	00 f6                	add    dh,dh
    1051:	54                   	push   rsp
    1052:	ca 3f a2             	retf   0xa23f
    1055:	e1 20                	loope  0x1077
    1057:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
    105e:	bf aa 53 
    1061:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1064:	53                   	push   rbx
    1065:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1068:	74 00                	je     0x106a
    106a:	75 00                	jne    0x106c
    106c:	70 00                	jo     0x106e
    106e:	00 00                	add    BYTE PTR [rax],al
    1070:	53                   	push   rbx
    1071:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1074:	74 00                	je     0x1076
    1076:	75 00                	jne    0x1078
    1078:	70 00                	jo     0x107a
	...

Дизассемблирование раздела :

0000000000001160 <>:
	...

Дизассемблирование раздела .xdata:

00000000000011c0 <.xdata>:
	...
