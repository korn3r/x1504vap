
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bac1bd5153b0db098b8fe650b3c1a9259ce10418f974bddc19c1a933704b2ed6/input.bin:     формат файла pei-x86-64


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
 2a1:	4c 89 c0             	mov    rax,r8
 2a4:	48 89 cf             	mov    rdi,rcx
 2a7:	48 87 ca             	xchg   rdx,rcx
 2aa:	f3 aa                	rep stos BYTE PTR [rdi],al
 2ac:	48 89 d0             	mov    rax,rdx
 2af:	5f                   	pop    rdi
 2b0:	c3                   	ret
 2b1:	cc                   	int3
 2b2:	cc                   	int3
 2b3:	cc                   	int3
 2b4:	cc                   	int3
 2b5:	cc                   	int3
 2b6:	cc                   	int3
 2b7:	cc                   	int3
 2b8:	cc                   	int3
 2b9:	cc                   	int3
 2ba:	cc                   	int3
 2bb:	cc                   	int3
 2bc:	cc                   	int3
 2bd:	cc                   	int3
 2be:	cc                   	int3
 2bf:	cc                   	int3
 2c0:	57                   	push   rdi
 2c1:	48 89 cf             	mov    rdi,rcx
 2c4:	4c 89 c0             	mov    rax,r8
 2c7:	48 87 ca             	xchg   rdx,rcx
 2ca:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2cd:	48 89 d0             	mov    rax,rdx
 2d0:	5f                   	pop    rdi
 2d1:	c3                   	ret
 2d2:	cc                   	int3
 2d3:	cc                   	int3
 2d4:	cc                   	int3
 2d5:	cc                   	int3
 2d6:	cc                   	int3
 2d7:	cc                   	int3
 2d8:	cc                   	int3
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   rdi
 2e1:	48 89 cf             	mov    rdi,rcx
 2e4:	4c 89 c0             	mov    rax,r8
 2e7:	48 87 ca             	xchg   rdx,rcx
 2ea:	f3 ab                	rep stos DWORD PTR [rdi],eax
 2ec:	48 89 d0             	mov    rax,rdx
 2ef:	5f                   	pop    rdi
 2f0:	c3                   	ret
 2f1:	cc                   	int3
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
 300:	57                   	push   rdi
 301:	51                   	push   rcx
 302:	48 31 c0             	xor    rax,rax
 305:	48 89 cf             	mov    rdi,rcx
 308:	48 89 d1             	mov    rcx,rdx
 30b:	48 c1 e9 03          	shr    rcx,0x3
 30f:	48 83 e2 07          	and    rdx,0x7
 313:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 316:	89 d1                	mov    ecx,edx
 318:	f3 aa                	rep stos BYTE PTR [rdi],al
 31a:	58                   	pop    rax
 31b:	5f                   	pop    rdi
 31c:	c3                   	ret
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	f3 90                	pause
 322:	c3                   	ret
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
 330:	0f 31                	rdtsc
 332:	48 c1 e2 20          	shl    rdx,0x20
 336:	48 09 d0             	or     rax,rdx
 339:	c3                   	ret
 33a:	cc                   	int3
 33b:	cc                   	int3
 33c:	cc                   	int3
 33d:	cc                   	int3
 33e:	cc                   	int3
 33f:	cc                   	int3
 340:	fb                   	sti
 341:	c3                   	ret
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
 350:	fa                   	cli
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
 360:	9c                   	pushf
 361:	58                   	pop    rax
 362:	c3                   	ret
 363:	cc                   	int3
 364:	48 83 ec 28          	sub    rsp,0x28
 368:	e8 0b 00 00 00       	call   0x378
 36d:	e8 e2 00 00 00       	call   0x454
 372:	48 83 c4 28          	add    rsp,0x28
 376:	c3                   	ret
 377:	cc                   	int3
 378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 37d:	57                   	push   rdi
 37e:	48 83 ec 20          	sub    rsp,0x20
 382:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 386:	48 89 05 5b 0a 00 00 	mov    QWORD PTR [rip+0xa5b],rax        # 0xde8
 38d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 391:	48 89 05 60 0a 00 00 	mov    QWORD PTR [rip+0xa60],rax        # 0xdf8
 398:	48 89 0d 51 0a 00 00 	mov    QWORD PTR [rip+0xa51],rcx        # 0xdf0
 39f:	48 89 15 3a 0a 00 00 	mov    QWORD PTR [rip+0xa3a],rdx        # 0xde0
 3a6:	e8 f5 07 00 00       	call   0xba0
 3ab:	e8 f0 07 00 00       	call   0xba0
 3b0:	48 8b 15 c1 09 00 00 	mov    rdx,QWORD PTR [rip+0x9c1]        # 0xd78
 3b7:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3bd:	4c 8b 05 ac 09 00 00 	mov    r8,QWORD PTR [rip+0x9ac]        # 0xd70
 3c4:	eb 0d                	jmp    0x3d3
 3c6:	66 83 f9 04          	cmp    cx,0x4
 3ca:	74 12                	je     0x3de
 3cc:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3d0:	48 03 c1             	add    rax,rcx
 3d3:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3d6:	66 41 3b c9          	cmp    cx,r9w
 3da:	75 ea                	jne    0x3c6
 3dc:	33 c0                	xor    eax,eax
 3de:	48 85 c0             	test   rax,rax
 3e1:	74 0e                	je     0x3f1
 3e3:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3e7:	75 e3                	jne    0x3cc
 3e9:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3ed:	74 58                	je     0x447
 3ef:	eb db                	jmp    0x3cc
 3f1:	e8 6a ff ff ff       	call   0x360
 3f6:	48 8b d8             	mov    rbx,rax
 3f9:	e8 52 ff ff ff       	call   0x350
 3fe:	c1 eb 09             	shr    ebx,0x9
 401:	80 e3 01             	and    bl,0x1
 404:	ba 08 18 00 00       	mov    edx,0x1808
 409:	ed                   	in     eax,dx
 40a:	8b f8                	mov    edi,eax
 40c:	81 e7 ff ff ff 00    	and    edi,0xffffff
 412:	e8 19 ff ff ff       	call   0x330
 417:	ba 08 18 00 00       	mov    edx,0x1808
 41c:	ed                   	in     eax,dx
 41d:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 423:	2b c8                	sub    ecx,eax
 425:	0f ba e1 17          	bt     ecx,0x17
 429:	72 07                	jb     0x432
 42b:	e8 f0 fe ff ff       	call   0x320
 430:	eb e5                	jmp    0x417
 432:	e8 f9 fe ff ff       	call   0x330
 437:	84 db                	test   bl,bl
 439:	74 07                	je     0x442
 43b:	e8 00 ff ff ff       	call   0x340
 440:	eb 05                	jmp    0x447
 442:	e8 09 ff ff ff       	call   0x350
 447:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 44c:	48 83 c4 20          	add    rsp,0x20
 450:	5f                   	pop    rdi
 451:	c3                   	ret
 452:	cc                   	int3
 453:	cc                   	int3
 454:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 459:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 45e:	55                   	push   rbp
 45f:	53                   	push   rbx
 460:	56                   	push   rsi
 461:	57                   	push   rdi
 462:	41 54                	push   r12
 464:	41 56                	push   r14
 466:	48 8b ec             	mov    rbp,rsp
 469:	48 83 ec 48          	sub    rsp,0x48
 46d:	e8 f2 06 00 00       	call   0xb64
 472:	b9 53 00 00 00       	mov    ecx,0x53
 477:	ff 50 30             	call   QWORD PTR [rax+0x30]
 47a:	33 db                	xor    ebx,ebx
 47c:	bf 59 01 00 00       	mov    edi,0x159
 481:	44 8d 73 01          	lea    r14d,[rbx+0x1]
 485:	41 3a c6             	cmp    al,r14b
 488:	74 0e                	je     0x498
 48a:	e8 d5 06 00 00       	call   0xb64
 48f:	8b cf                	mov    ecx,edi
 491:	ff 50 30             	call   QWORD PTR [rax+0x30]
 494:	84 c0                	test   al,al
 496:	74 7a                	je     0x512
 498:	e8 6f 07 00 00       	call   0xc0c
 49d:	48 8b c8             	mov    rcx,rax
 4a0:	48 8d 45 48          	lea    rax,[rbp+0x48]
 4a4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4a9:	48 8d 45 40          	lea    rax,[rbp+0x40]
 4ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b2:	e8 95 07 00 00       	call   0xc4c
 4b7:	e8 a8 06 00 00       	call   0xb64
 4bc:	b9 44 02 00 00       	mov    ecx,0x244
 4c1:	ff 50 28             	call   QWORD PTR [rax+0x28]
 4c4:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
 4c8:	48 83 c1 0a          	add    rcx,0xa
 4cc:	48 3b c8             	cmp    rcx,rax
 4cf:	74 0e                	je     0x4df
 4d1:	41 b8 06 00 00 00    	mov    r8d,0x6
 4d7:	48 8b d0             	mov    rdx,rax
 4da:	e8 81 fd ff ff       	call   0x260
 4df:	48 8b 05 02 09 00 00 	mov    rax,QWORD PTR [rip+0x902]        # 0xde8
 4e6:	4c 8d 45 50          	lea    r8,[rbp+0x50]
 4ea:	33 d2                	xor    edx,edx
 4ec:	48 8d 0d 3d 08 00 00 	lea    rcx,[rip+0x83d]        # 0xd30
 4f3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4f9:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
 4fd:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
 501:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
 505:	48 8b c8             	mov    rcx,rax
 508:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
 50c:	48 89 5d 38          	mov    QWORD PTR [rbp+0x38],rbx
 510:	ff 10                	call   QWORD PTR [rax]
 512:	e8 4d 06 00 00       	call   0xb64
 517:	48 8b cf             	mov    rcx,rdi
 51a:	ff 50 30             	call   QWORD PTR [rax+0x30]
 51d:	84 c0                	test   al,al
 51f:	75 0f                	jne    0x530
 521:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 528:	00 00 80 
 52b:	e9 27 06 00 00       	jmp    0xb57
 530:	48 8d 05 e9 08 00 00 	lea    rax,[rip+0x8e9]        # 0xe20
 537:	48 c7 45 e8 c3 0c 00 	mov    QWORD PTR [rbp-0x18],0xcc3
 53e:	00 
 53f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 544:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
 548:	48 8b 05 a9 08 00 00 	mov    rax,QWORD PTR [rip+0x8a9]        # 0xdf8
 54f:	48 8d 15 ba 07 00 00 	lea    rdx,[rip+0x7ba]        # 0xd10
 556:	45 33 c0             	xor    r8d,r8d
 559:	48 8d 0d 20 08 00 00 	lea    rcx,[rip+0x820]        # 0xd80
 560:	ff 50 48             	call   QWORD PTR [rax+0x48]
 563:	48 8b 05 7e 08 00 00 	mov    rax,QWORD PTR [rip+0x87e]        # 0xde8
 56a:	4c 8d 05 9f 08 00 00 	lea    r8,[rip+0x89f]        # 0xe10
 571:	33 d2                	xor    edx,edx
 573:	48 8d 0d a6 07 00 00 	lea    rcx,[rip+0x7a6]        # 0xd20
 57a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 580:	48 85 c0             	test   rax,rax
 583:	0f 88 ce 05 00 00    	js     0xb57
 589:	48 8b 05 80 08 00 00 	mov    rax,QWORD PTR [rip+0x880]        # 0xe10
 590:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
 594:	40 8a 3d e6 10 00 00 	mov    dil,BYTE PTR [rip+0x10e6]        # 0x1681
 59b:	4d 8b c6             	mov    r8,r14
 59e:	ba 0a 00 00 00       	mov    edx,0xa
 5a3:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 5a6:	b8 ff ff ff ff       	mov    eax,0xffffffff
 5ab:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
 5af:	48 8b 05 32 08 00 00 	mov    rax,QWORD PTR [rip+0x832]        # 0xde8
 5b6:	48 89 0d 5b 08 00 00 	mov    QWORD PTR [rip+0x85b],rcx        # 0xe18
 5bd:	41 8b ce             	mov    ecx,r14d
 5c0:	ff 50 28             	call   QWORD PTR [rax+0x28]
 5c3:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
 5c7:	48 85 c0             	test   rax,rax
 5ca:	0f 88 87 05 00 00    	js     0xb57
 5d0:	45 33 c0             	xor    r8d,r8d
 5d3:	48 8b ce             	mov    rcx,rsi
 5d6:	41 8d 50 30          	lea    edx,[r8+0x30]
 5da:	e8 c1 fc ff ff       	call   0x2a0
 5df:	41 3a fe             	cmp    dil,r14b
 5e2:	75 08                	jne    0x5ec
 5e4:	b8 20 01 00 00       	mov    eax,0x120
 5e9:	66 89 06             	mov    WORD PTR [rsi],ax
 5ec:	48 8b 05 25 08 00 00 	mov    rax,QWORD PTR [rip+0x825]        # 0xe18
 5f3:	48 8d 15 66 07 00 00 	lea    rdx,[rip+0x766]        # 0xd60
 5fa:	48 05 55 08 00 00    	add    rax,0x855
 600:	48 8d 0d 89 07 00 00 	lea    rcx,[rip+0x789]        # 0xd90
 607:	41 b9 04 00 00 00    	mov    r9d,0x4
 60d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 612:	89 30                	mov    DWORD PTR [rax],esi
 614:	48 8b 05 dd 07 00 00 	mov    rax,QWORD PTR [rip+0x7dd]        # 0xdf8
 61b:	45 8d 41 ff          	lea    r8d,[r9-0x1]
 61f:	ff 50 58             	call   QWORD PTR [rax+0x58]
 622:	48 8b f0             	mov    rsi,rax
 625:	e8 3a 05 00 00       	call   0xb64
 62a:	b9 3c 01 00 00       	mov    ecx,0x13c
 62f:	ff 50 08             	call   QWORD PTR [rax+0x8]
 632:	48 8b 0d df 07 00 00 	mov    rcx,QWORD PTR [rip+0x7df]        # 0xe18
 639:	88 81 71 09 00 00    	mov    BYTE PTR [rcx+0x971],al
 63f:	e8 20 05 00 00       	call   0xb64
 644:	b9 4a 01 00 00       	mov    ecx,0x14a
 649:	ff 50 08             	call   QWORD PTR [rax+0x8]
 64c:	48 8b 0d c5 07 00 00 	mov    rcx,QWORD PTR [rip+0x7c5]        # 0xe18
 653:	88 81 72 09 00 00    	mov    BYTE PTR [rcx+0x972],al
 659:	e8 06 05 00 00       	call   0xb64
 65e:	b9 4b 01 00 00       	mov    ecx,0x14b
 663:	ff 50 08             	call   QWORD PTR [rax+0x8]
 666:	48 8b 0d ab 07 00 00 	mov    rcx,QWORD PTR [rip+0x7ab]        # 0xe18
 66d:	88 81 73 09 00 00    	mov    BYTE PTR [rcx+0x973],al
 673:	e8 ec 04 00 00       	call   0xb64
 678:	41 bc 40 01 00 00    	mov    r12d,0x140
 67e:	41 8b cc             	mov    ecx,r12d
 681:	ff 50 08             	call   QWORD PTR [rax+0x8]
 684:	48 8b 15 8d 07 00 00 	mov    rdx,QWORD PTR [rip+0x78d]        # 0xe18
 68b:	41 b6 02             	mov    r14b,0x2
 68e:	88 82 74 09 00 00    	mov    BYTE PTR [rdx+0x974],al
 694:	44 38 35 6b 12 00 00 	cmp    BYTE PTR [rip+0x126b],r14b        # 0x1906
 69b:	74 18                	je     0x6b5
 69d:	e8 c2 04 00 00       	call   0xb64
 6a2:	41 8b cc             	mov    ecx,r12d
 6a5:	ff 50 08             	call   QWORD PTR [rax+0x8]
 6a8:	d0 e8                	shr    al,1
 6aa:	24 03                	and    al,0x3
 6ac:	40 0f b6 cf          	movzx  ecx,dil
 6b0:	41 3a c6             	cmp    al,r14b
 6b3:	76 02                	jbe    0x6b7
 6b5:	8b cb                	mov    ecx,ebx
 6b7:	48 8b 05 5a 07 00 00 	mov    rax,QWORD PTR [rip+0x75a]        # 0xe18
 6be:	88 88 bc 0b 00 00    	mov    BYTE PTR [rax+0xbbc],cl
 6c4:	e8 9b 04 00 00       	call   0xb64
 6c9:	b9 4c 01 00 00       	mov    ecx,0x14c
 6ce:	ff 50 08             	call   QWORD PTR [rax+0x8]
 6d1:	48 8b 0d 40 07 00 00 	mov    rcx,QWORD PTR [rip+0x740]        # 0xe18
 6d8:	88 81 75 09 00 00    	mov    BYTE PTR [rcx+0x975],al
 6de:	e8 81 04 00 00       	call   0xb64
 6e3:	b9 4d 01 00 00       	mov    ecx,0x14d
 6e8:	ff 50 08             	call   QWORD PTR [rax+0x8]
 6eb:	48 8b 0d 26 07 00 00 	mov    rcx,QWORD PTR [rip+0x726]        # 0xe18
 6f2:	88 81 76 09 00 00    	mov    BYTE PTR [rcx+0x976],al
 6f8:	e8 67 04 00 00       	call   0xb64
 6fd:	41 bc 41 01 00 00    	mov    r12d,0x141
 703:	41 8b cc             	mov    ecx,r12d
 706:	ff 50 08             	call   QWORD PTR [rax+0x8]
 709:	48 8b 15 08 07 00 00 	mov    rdx,QWORD PTR [rip+0x708]        # 0xe18
 710:	88 82 77 09 00 00    	mov    BYTE PTR [rdx+0x977],al
 716:	44 38 35 ea 11 00 00 	cmp    BYTE PTR [rip+0x11ea],r14b        # 0x1907
 71d:	74 18                	je     0x737
 71f:	e8 40 04 00 00       	call   0xb64
 724:	41 8b cc             	mov    ecx,r12d
 727:	ff 50 08             	call   QWORD PTR [rax+0x8]
 72a:	d0 e8                	shr    al,1
 72c:	24 03                	and    al,0x3
 72e:	40 0f b6 cf          	movzx  ecx,dil
 732:	41 3a c6             	cmp    al,r14b
 735:	76 02                	jbe    0x739
 737:	8b cb                	mov    ecx,ebx
 739:	48 8b 05 d8 06 00 00 	mov    rax,QWORD PTR [rip+0x6d8]        # 0xe18
 740:	88 88 bd 0b 00 00    	mov    BYTE PTR [rax+0xbbd],cl
 746:	e8 19 04 00 00       	call   0xb64
 74b:	b9 4e 01 00 00       	mov    ecx,0x14e
 750:	ff 50 08             	call   QWORD PTR [rax+0x8]
 753:	48 8b 0d be 06 00 00 	mov    rcx,QWORD PTR [rip+0x6be]        # 0xe18
 75a:	88 81 78 09 00 00    	mov    BYTE PTR [rcx+0x978],al
 760:	e8 ff 03 00 00       	call   0xb64
 765:	b9 4f 01 00 00       	mov    ecx,0x14f
 76a:	ff 50 08             	call   QWORD PTR [rax+0x8]
 76d:	48 8b 0d a4 06 00 00 	mov    rcx,QWORD PTR [rip+0x6a4]        # 0xe18
 774:	88 81 79 09 00 00    	mov    BYTE PTR [rcx+0x979],al
 77a:	e8 e5 03 00 00       	call   0xb64
 77f:	41 bc 42 01 00 00    	mov    r12d,0x142
 785:	41 8b cc             	mov    ecx,r12d
 788:	ff 50 08             	call   QWORD PTR [rax+0x8]
 78b:	48 8b 15 86 06 00 00 	mov    rdx,QWORD PTR [rip+0x686]        # 0xe18
 792:	88 82 7a 09 00 00    	mov    BYTE PTR [rdx+0x97a],al
 798:	44 38 35 69 11 00 00 	cmp    BYTE PTR [rip+0x1169],r14b        # 0x1908
 79f:	74 18                	je     0x7b9
 7a1:	e8 be 03 00 00       	call   0xb64
 7a6:	41 8b cc             	mov    ecx,r12d
 7a9:	ff 50 08             	call   QWORD PTR [rax+0x8]
 7ac:	d0 e8                	shr    al,1
 7ae:	24 03                	and    al,0x3
 7b0:	40 0f b6 cf          	movzx  ecx,dil
 7b4:	41 3a c6             	cmp    al,r14b
 7b7:	76 02                	jbe    0x7bb
 7b9:	8b cb                	mov    ecx,ebx
 7bb:	48 8b 05 56 06 00 00 	mov    rax,QWORD PTR [rip+0x656]        # 0xe18
 7c2:	88 88 be 0b 00 00    	mov    BYTE PTR [rax+0xbbe],cl
 7c8:	e8 97 03 00 00       	call   0xb64
 7cd:	b9 50 01 00 00       	mov    ecx,0x150
 7d2:	ff 50 08             	call   QWORD PTR [rax+0x8]
 7d5:	48 8b 0d 3c 06 00 00 	mov    rcx,QWORD PTR [rip+0x63c]        # 0xe18
 7dc:	88 81 7b 09 00 00    	mov    BYTE PTR [rcx+0x97b],al
 7e2:	e8 7d 03 00 00       	call   0xb64
 7e7:	b9 51 01 00 00       	mov    ecx,0x151
 7ec:	ff 50 08             	call   QWORD PTR [rax+0x8]
 7ef:	48 8b 0d 22 06 00 00 	mov    rcx,QWORD PTR [rip+0x622]        # 0xe18
 7f6:	88 81 7c 09 00 00    	mov    BYTE PTR [rcx+0x97c],al
 7fc:	e8 63 03 00 00       	call   0xb64
 801:	41 bc 43 01 00 00    	mov    r12d,0x143
 807:	41 8b cc             	mov    ecx,r12d
 80a:	ff 50 08             	call   QWORD PTR [rax+0x8]
 80d:	48 8b 15 04 06 00 00 	mov    rdx,QWORD PTR [rip+0x604]        # 0xe18
 814:	88 82 7d 09 00 00    	mov    BYTE PTR [rdx+0x97d],al
 81a:	44 38 35 e8 10 00 00 	cmp    BYTE PTR [rip+0x10e8],r14b        # 0x1909
 821:	74 18                	je     0x83b
 823:	e8 3c 03 00 00       	call   0xb64
 828:	41 8b cc             	mov    ecx,r12d
 82b:	ff 50 08             	call   QWORD PTR [rax+0x8]
 82e:	d0 e8                	shr    al,1
 830:	24 03                	and    al,0x3
 832:	40 0f b6 cf          	movzx  ecx,dil
 836:	41 3a c6             	cmp    al,r14b
 839:	76 02                	jbe    0x83d
 83b:	8b cb                	mov    ecx,ebx
 83d:	48 8b 05 d4 05 00 00 	mov    rax,QWORD PTR [rip+0x5d4]        # 0xe18
 844:	88 88 bf 0b 00 00    	mov    BYTE PTR [rax+0xbbf],cl
 84a:	e8 15 03 00 00       	call   0xb64
 84f:	b9 52 01 00 00       	mov    ecx,0x152
 854:	ff 50 08             	call   QWORD PTR [rax+0x8]
 857:	48 8b 0d ba 05 00 00 	mov    rcx,QWORD PTR [rip+0x5ba]        # 0xe18
 85e:	88 81 7e 09 00 00    	mov    BYTE PTR [rcx+0x97e],al
 864:	e8 fb 02 00 00       	call   0xb64
 869:	b9 53 01 00 00       	mov    ecx,0x153
 86e:	ff 50 08             	call   QWORD PTR [rax+0x8]
 871:	48 8b 0d a0 05 00 00 	mov    rcx,QWORD PTR [rip+0x5a0]        # 0xe18
 878:	88 81 7f 09 00 00    	mov    BYTE PTR [rcx+0x97f],al
 87e:	e8 e1 02 00 00       	call   0xb64
 883:	41 bc 44 01 00 00    	mov    r12d,0x144
 889:	41 8b cc             	mov    ecx,r12d
 88c:	ff 50 08             	call   QWORD PTR [rax+0x8]
 88f:	48 8b 15 82 05 00 00 	mov    rdx,QWORD PTR [rip+0x582]        # 0xe18
 896:	88 82 80 09 00 00    	mov    BYTE PTR [rdx+0x980],al
 89c:	44 38 35 67 10 00 00 	cmp    BYTE PTR [rip+0x1067],r14b        # 0x190a
 8a3:	74 18                	je     0x8bd
 8a5:	e8 ba 02 00 00       	call   0xb64
 8aa:	41 8b cc             	mov    ecx,r12d
 8ad:	ff 50 08             	call   QWORD PTR [rax+0x8]
 8b0:	d0 e8                	shr    al,1
 8b2:	24 03                	and    al,0x3
 8b4:	40 0f b6 cf          	movzx  ecx,dil
 8b8:	41 3a c6             	cmp    al,r14b
 8bb:	76 02                	jbe    0x8bf
 8bd:	8b cb                	mov    ecx,ebx
 8bf:	48 8b 05 52 05 00 00 	mov    rax,QWORD PTR [rip+0x552]        # 0xe18
 8c6:	88 88 c0 0b 00 00    	mov    BYTE PTR [rax+0xbc0],cl
 8cc:	e8 93 02 00 00       	call   0xb64
 8d1:	b9 39 02 00 00       	mov    ecx,0x239
 8d6:	ff 50 08             	call   QWORD PTR [rax+0x8]
 8d9:	48 8b 0d 38 05 00 00 	mov    rcx,QWORD PTR [rip+0x538]        # 0xe18
 8e0:	88 81 81 09 00 00    	mov    BYTE PTR [rcx+0x981],al
 8e6:	e8 79 02 00 00       	call   0xb64
 8eb:	b9 54 01 00 00       	mov    ecx,0x154
 8f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
 8f3:	48 8b 0d 1e 05 00 00 	mov    rcx,QWORD PTR [rip+0x51e]        # 0xe18
 8fa:	88 81 82 09 00 00    	mov    BYTE PTR [rcx+0x982],al
 900:	e8 5f 02 00 00       	call   0xb64
 905:	41 bc 45 01 00 00    	mov    r12d,0x145
 90b:	41 8b cc             	mov    ecx,r12d
 90e:	ff 50 08             	call   QWORD PTR [rax+0x8]
 911:	48 8b 15 00 05 00 00 	mov    rdx,QWORD PTR [rip+0x500]        # 0xe18
 918:	88 82 83 09 00 00    	mov    BYTE PTR [rdx+0x983],al
 91e:	44 38 35 e6 0f 00 00 	cmp    BYTE PTR [rip+0xfe6],r14b        # 0x190b
 925:	74 18                	je     0x93f
 927:	e8 38 02 00 00       	call   0xb64
 92c:	41 8b cc             	mov    ecx,r12d
 92f:	ff 50 08             	call   QWORD PTR [rax+0x8]
 932:	d0 e8                	shr    al,1
 934:	24 03                	and    al,0x3
 936:	40 0f b6 cf          	movzx  ecx,dil
 93a:	41 3a c6             	cmp    al,r14b
 93d:	76 02                	jbe    0x941
 93f:	8b cb                	mov    ecx,ebx
 941:	48 8b 05 d0 04 00 00 	mov    rax,QWORD PTR [rip+0x4d0]        # 0xe18
 948:	88 88 c1 0b 00 00    	mov    BYTE PTR [rax+0xbc1],cl
 94e:	e8 11 02 00 00       	call   0xb64
 953:	b9 3a 02 00 00       	mov    ecx,0x23a
 958:	ff 50 08             	call   QWORD PTR [rax+0x8]
 95b:	48 8b 0d b6 04 00 00 	mov    rcx,QWORD PTR [rip+0x4b6]        # 0xe18
 962:	88 81 b0 0b 00 00    	mov    BYTE PTR [rcx+0xbb0],al
 968:	e8 f7 01 00 00       	call   0xb64
 96d:	b9 55 01 00 00       	mov    ecx,0x155
 972:	ff 50 08             	call   QWORD PTR [rax+0x8]
 975:	48 8b 0d 9c 04 00 00 	mov    rcx,QWORD PTR [rip+0x49c]        # 0xe18
 97c:	88 81 b1 0b 00 00    	mov    BYTE PTR [rcx+0xbb1],al
 982:	e8 dd 01 00 00       	call   0xb64
 987:	41 bc 46 01 00 00    	mov    r12d,0x146
 98d:	41 8b cc             	mov    ecx,r12d
 990:	ff 50 08             	call   QWORD PTR [rax+0x8]
 993:	48 8b 15 7e 04 00 00 	mov    rdx,QWORD PTR [rip+0x47e]        # 0xe18
 99a:	88 82 b2 0b 00 00    	mov    BYTE PTR [rdx+0xbb2],al
 9a0:	44 38 35 65 0f 00 00 	cmp    BYTE PTR [rip+0xf65],r14b        # 0x190c
 9a7:	74 18                	je     0x9c1
 9a9:	e8 b6 01 00 00       	call   0xb64
 9ae:	41 8b cc             	mov    ecx,r12d
 9b1:	ff 50 08             	call   QWORD PTR [rax+0x8]
 9b4:	d0 e8                	shr    al,1
 9b6:	24 03                	and    al,0x3
 9b8:	40 0f b6 cf          	movzx  ecx,dil
 9bc:	41 3a c6             	cmp    al,r14b
 9bf:	76 02                	jbe    0x9c3
 9c1:	8b cb                	mov    ecx,ebx
 9c3:	48 8b 05 4e 04 00 00 	mov    rax,QWORD PTR [rip+0x44e]        # 0xe18
 9ca:	88 88 c2 0b 00 00    	mov    BYTE PTR [rax+0xbc2],cl
 9d0:	e8 8f 01 00 00       	call   0xb64
 9d5:	b9 3b 02 00 00       	mov    ecx,0x23b
 9da:	ff 50 08             	call   QWORD PTR [rax+0x8]
 9dd:	48 8b 0d 34 04 00 00 	mov    rcx,QWORD PTR [rip+0x434]        # 0xe18
 9e4:	88 81 b3 0b 00 00    	mov    BYTE PTR [rcx+0xbb3],al
 9ea:	e8 75 01 00 00       	call   0xb64
 9ef:	b9 56 01 00 00       	mov    ecx,0x156
 9f4:	ff 50 08             	call   QWORD PTR [rax+0x8]
 9f7:	48 8b 0d 1a 04 00 00 	mov    rcx,QWORD PTR [rip+0x41a]        # 0xe18
 9fe:	88 81 b4 0b 00 00    	mov    BYTE PTR [rcx+0xbb4],al
 a04:	e8 5b 01 00 00       	call   0xb64
 a09:	41 bc 47 01 00 00    	mov    r12d,0x147
 a0f:	41 8b cc             	mov    ecx,r12d
 a12:	ff 50 08             	call   QWORD PTR [rax+0x8]
 a15:	48 8b 15 fc 03 00 00 	mov    rdx,QWORD PTR [rip+0x3fc]        # 0xe18
 a1c:	88 82 b5 0b 00 00    	mov    BYTE PTR [rdx+0xbb5],al
 a22:	44 38 35 e4 0e 00 00 	cmp    BYTE PTR [rip+0xee4],r14b        # 0x190d
 a29:	74 18                	je     0xa43
 a2b:	e8 34 01 00 00       	call   0xb64
 a30:	41 8b cc             	mov    ecx,r12d
 a33:	ff 50 08             	call   QWORD PTR [rax+0x8]
 a36:	d0 e8                	shr    al,1
 a38:	24 03                	and    al,0x3
 a3a:	40 0f b6 cf          	movzx  ecx,dil
 a3e:	41 3a c6             	cmp    al,r14b
 a41:	76 02                	jbe    0xa45
 a43:	8b cb                	mov    ecx,ebx
 a45:	48 8b 05 cc 03 00 00 	mov    rax,QWORD PTR [rip+0x3cc]        # 0xe18
 a4c:	88 88 c3 0b 00 00    	mov    BYTE PTR [rax+0xbc3],cl
 a52:	e8 0d 01 00 00       	call   0xb64
 a57:	b9 3c 02 00 00       	mov    ecx,0x23c
 a5c:	ff 50 08             	call   QWORD PTR [rax+0x8]
 a5f:	48 8b 0d b2 03 00 00 	mov    rcx,QWORD PTR [rip+0x3b2]        # 0xe18
 a66:	88 81 b6 0b 00 00    	mov    BYTE PTR [rcx+0xbb6],al
 a6c:	e8 f3 00 00 00       	call   0xb64
 a71:	b9 57 01 00 00       	mov    ecx,0x157
 a76:	ff 50 08             	call   QWORD PTR [rax+0x8]
 a79:	48 8b 0d 98 03 00 00 	mov    rcx,QWORD PTR [rip+0x398]        # 0xe18
 a80:	88 81 b7 0b 00 00    	mov    BYTE PTR [rcx+0xbb7],al
 a86:	e8 d9 00 00 00       	call   0xb64
 a8b:	41 bc 48 01 00 00    	mov    r12d,0x148
 a91:	41 8b cc             	mov    ecx,r12d
 a94:	ff 50 08             	call   QWORD PTR [rax+0x8]
 a97:	48 8b 15 7a 03 00 00 	mov    rdx,QWORD PTR [rip+0x37a]        # 0xe18
 a9e:	88 82 b8 0b 00 00    	mov    BYTE PTR [rdx+0xbb8],al
 aa4:	44 38 35 63 0e 00 00 	cmp    BYTE PTR [rip+0xe63],r14b        # 0x190e
 aab:	74 18                	je     0xac5
 aad:	e8 b2 00 00 00       	call   0xb64
 ab2:	41 8b cc             	mov    ecx,r12d
 ab5:	ff 50 08             	call   QWORD PTR [rax+0x8]
 ab8:	d0 e8                	shr    al,1
 aba:	24 03                	and    al,0x3
 abc:	40 0f b6 cf          	movzx  ecx,dil
 ac0:	41 3a c6             	cmp    al,r14b
 ac3:	76 02                	jbe    0xac7
 ac5:	8b cb                	mov    ecx,ebx
 ac7:	48 8b 05 4a 03 00 00 	mov    rax,QWORD PTR [rip+0x34a]        # 0xe18
 ace:	88 88 c4 0b 00 00    	mov    BYTE PTR [rax+0xbc4],cl
 ad4:	e8 8b 00 00 00       	call   0xb64
 ad9:	b9 3d 02 00 00       	mov    ecx,0x23d
 ade:	ff 50 08             	call   QWORD PTR [rax+0x8]
 ae1:	48 8b 0d 30 03 00 00 	mov    rcx,QWORD PTR [rip+0x330]        # 0xe18
 ae8:	88 81 b9 0b 00 00    	mov    BYTE PTR [rcx+0xbb9],al
 aee:	e8 71 00 00 00       	call   0xb64
 af3:	b9 58 01 00 00       	mov    ecx,0x158
 af8:	ff 50 08             	call   QWORD PTR [rax+0x8]
 afb:	48 8b 0d 16 03 00 00 	mov    rcx,QWORD PTR [rip+0x316]        # 0xe18
 b02:	88 81 ba 0b 00 00    	mov    BYTE PTR [rcx+0xbba],al
 b08:	e8 57 00 00 00       	call   0xb64
 b0d:	41 bc 49 01 00 00    	mov    r12d,0x149
 b13:	41 8b cc             	mov    ecx,r12d
 b16:	ff 50 08             	call   QWORD PTR [rax+0x8]
 b19:	48 8b 15 f8 02 00 00 	mov    rdx,QWORD PTR [rip+0x2f8]        # 0xe18
 b20:	88 82 bb 0b 00 00    	mov    BYTE PTR [rdx+0xbbb],al
 b26:	44 38 35 e2 0d 00 00 	cmp    BYTE PTR [rip+0xde2],r14b        # 0x190f
 b2d:	74 18                	je     0xb47
 b2f:	e8 30 00 00 00       	call   0xb64
 b34:	41 8b cc             	mov    ecx,r12d
 b37:	ff 50 08             	call   QWORD PTR [rax+0x8]
 b3a:	d0 e8                	shr    al,1
 b3c:	24 03                	and    al,0x3
 b3e:	41 3a c6             	cmp    al,r14b
 b41:	77 04                	ja     0xb47
 b43:	40 0f b6 df          	movzx  ebx,dil
 b47:	48 8b 05 ca 02 00 00 	mov    rax,QWORD PTR [rip+0x2ca]        # 0xe18
 b4e:	88 98 c5 0b 00 00    	mov    BYTE PTR [rax+0xbc5],bl
 b54:	48 8b c6             	mov    rax,rsi
 b57:	48 83 c4 48          	add    rsp,0x48
 b5b:	41 5e                	pop    r14
 b5d:	41 5c                	pop    r12
 b5f:	5f                   	pop    rdi
 b60:	5e                   	pop    rsi
 b61:	5b                   	pop    rbx
 b62:	5d                   	pop    rbp
 b63:	c3                   	ret
 b64:	48 83 ec 28          	sub    rsp,0x28
 b68:	48 8b 05 91 02 00 00 	mov    rax,QWORD PTR [rip+0x291]        # 0xe00
 b6f:	48 85 c0             	test   rax,rax
 b72:	75 24                	jne    0xb98
 b74:	48 8b 05 6d 02 00 00 	mov    rax,QWORD PTR [rip+0x26d]        # 0xde8
 b7b:	4c 8d 05 7e 02 00 00 	lea    r8,[rip+0x27e]        # 0xe00
 b82:	33 d2                	xor    edx,edx
 b84:	48 8d 0d 65 01 00 00 	lea    rcx,[rip+0x165]        # 0xcf0
 b8b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 b91:	48 8b 05 68 02 00 00 	mov    rax,QWORD PTR [rip+0x268]        # 0xe00
 b98:	48 83 c4 28          	add    rsp,0x28
 b9c:	c3                   	ret
 b9d:	cc                   	int3
 b9e:	cc                   	int3
 b9f:	cc                   	int3
 ba0:	48 8b 0d 61 02 00 00 	mov    rcx,QWORD PTR [rip+0x261]        # 0xe08
 ba7:	33 c0                	xor    eax,eax
 ba9:	48 85 c9             	test   rcx,rcx
 bac:	75 57                	jne    0xc05
 bae:	48 8b 15 2b 02 00 00 	mov    rdx,QWORD PTR [rip+0x22b]        # 0xde0
 bb5:	8b c8                	mov    ecx,eax
 bb7:	48 89 05 4a 02 00 00 	mov    QWORD PTR [rip+0x24a],rax        # 0xe08
 bbe:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 bc2:	4d 85 c0             	test   r8,r8
 bc5:	74 3e                	je     0xc05
 bc7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 bcb:	4c 8b 15 76 01 00 00 	mov    r10,QWORD PTR [rip+0x176]        # 0xd48
 bd2:	49 8b d1             	mov    rdx,r9
 bd5:	4c 8b 1d 64 01 00 00 	mov    r11,QWORD PTR [rip+0x164]        # 0xd40
 bdc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 bdf:	75 06                	jne    0xbe7
 be1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 be5:	74 0e                	je     0xbf5
 be7:	48 ff c0             	inc    rax
 bea:	48 83 c2 18          	add    rdx,0x18
 bee:	49 3b c0             	cmp    rax,r8
 bf1:	73 12                	jae    0xc05
 bf3:	eb e7                	jmp    0xbdc
 bf5:	48 8d 04 40          	lea    rax,[rax+rax*2]
 bf9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 bfe:	48 89 0d 03 02 00 00 	mov    QWORD PTR [rip+0x203],rcx        # 0xe08
 c05:	48 8b c1             	mov    rax,rcx
 c08:	c3                   	ret
 c09:	cc                   	int3
 c0a:	cc                   	int3
 c0b:	cc                   	int3
 c0c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 c11:	48 83 ec 28          	sub    rsp,0x28
 c15:	48 8b 05 cc 01 00 00 	mov    rax,QWORD PTR [rip+0x1cc]        # 0xde8
 c1c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 c21:	48 8b 0d c8 01 00 00 	mov    rcx,QWORD PTR [rip+0x1c8]        # 0xdf0
 c28:	48 8d 15 b1 00 00 00 	lea    rdx,[rip+0xb1]        # 0xce0
 c2f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 c35:	48 85 c0             	test   rax,rax
 c38:	79 04                	jns    0xc3e
 c3a:	33 c0                	xor    eax,eax
 c3c:	eb 09                	jmp    0xc47
 c3e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 c43:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
 c47:	48 83 c4 28          	add    rsp,0x28
 c4b:	c3                   	ret
 c4c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 c51:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
 c56:	48 83 ec 48          	sub    rsp,0x48
 c5a:	48 85 c9             	test   rcx,rcx
 c5d:	75 0c                	jne    0xc6b
 c5f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 c66:	00 00 80 
 c69:	eb 5c                	jmp    0xcc7
 c6b:	48 8b 05 76 01 00 00 	mov    rax,QWORD PTR [rip+0x176]        # 0xde8
 c72:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 c77:	48 8d 15 82 00 00 00 	lea    rdx,[rip+0x82]        # 0xd00
 c7e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 c84:	48 85 c0             	test   rax,rax
 c87:	78 d6                	js     0xc5f
 c89:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
 c8e:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
 c93:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
 c98:	45 33 c9             	xor    r9d,r9d
 c9b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
 ca0:	41 b0 19             	mov    r8b,0x19
 ca3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 ca8:	48 8d 15 a1 00 00 00 	lea    rdx,[rip+0xa1]        # 0xd50
 caf:	48 83 21 00          	and    QWORD PTR [rcx],0x0
 cb3:	48 83 20 00          	and    QWORD PTR [rax],0x0
 cb7:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 cbc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 cc1:	48 8b c8             	mov    rcx,rax
 cc4:	ff 50 18             	call   QWORD PTR [rax+0x18]
 cc7:	48 83 c4 48          	add    rsp,0x48
 ccb:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ce0 <.data>:
     ce0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
     ce7:	11 8e 
     ce9:	3f                   	(bad)
     cea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     cf0:	06                   	(bad)
     cf1:	40 b3 11             	rex mov bl,0x11
     cf4:	5b                   	pop    rbx
     cf5:	d8 0a                	fmul   DWORD PTR [rdx]
     cf7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xb6f70e3171a5d590,al
     cfe:	0e f7 b6 
     d01:	73 0e                	jae    0xd11
     d03:	22 db                	and    bl,bl
     d05:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
     d08:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b181c7
     d0e:	61                   	(bad)
     d0f:	9a                   	(bad)
     d10:	43 d6                	rex.XB udb
     d12:	87 ec                	xchg   esp,ebp
     d14:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     d15:	eb b5                	jmp    0xccc
     d17:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x56a90db2363e3fe5
     d1e:	0d a9 56 
     d21:	e5 7a                	in     eax,0x7a
     d23:	c7                   	(bad)
     d24:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
     d2b:	43 8c 
     d2d:	60                   	(bad)
     d2e:	f8                   	clc
     d2f:	71 dd                	jno    0xd0e
     d31:	6b e0 ff             	imul   esp,eax,0xffffffff
     d34:	07                   	(bad)
     d35:	61                   	(bad)
     d36:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     d37:	46 7b b2             	rex.RX jnp 0xcec
     d3a:	5a                   	pop    rdx
     d3b:	9c                   	pushf
     d3c:	7e c5                	jle    0xd03
     d3e:	27                   	(bad)
     d3f:	5c                   	pop    rsp
     d40:	4c                   	rex.WR
     d41:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     d45:	93                   	xchg   ebx,eax
     d46:	d4                   	(bad)
     d47:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     d4d:	3f                   	(bad)
     d4e:	c1 4d c5 85          	ror    DWORD PTR [rbp-0x3b],0x85
     d52:	b9 15 03 71 35       	mov    ecx,0x35710315
     d57:	4f b5 9d             	rex.WRXB mov r13b,0x9d
     d5a:	22 35 fc 5f 3f fe    	and    dh,BYTE PTR [rip+0xfffffffffe3f5ffc]        # 0xfffffffffe3f6d5c
     d60:	42 68 87 fc f0 d8    	rex.X push 0xffffffffd8f0fc87
     d66:	44                   	rex.R
     d67:	48 ae                	rex.W scas al,BYTE PTR [rdi]
     d69:	32 1f                	xor    bl,BYTE PTR [rdi]
     d6b:	f8                   	clc
     d6c:	43 79 7b             	rex.XB jns 0xdea
     d6f:	17                   	(bad)
     d70:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
     d74:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
     d7b:	6b 4b 
     d7d:	48 bf aa 53 00 65 00 	movabs rdi,0x75007400650053aa
     d84:	74 00 75 
     d87:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     d8a:	00 00                	add    BYTE PTR [rax],al
     d8c:	00 00                	add    BYTE PTR [rax],al
     d8e:	00 00                	add    BYTE PTR [rax],al
     d90:	55                   	push   rbp
     d91:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
     d94:	62                   	(bad)
     d95:	00 54 00 79          	add    BYTE PTR [rax+rax*1+0x79],dl
     d99:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     d9c:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
	...

Дизассемблирование раздела :

0000000000001b80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001be0 <.xdata>:
	...
