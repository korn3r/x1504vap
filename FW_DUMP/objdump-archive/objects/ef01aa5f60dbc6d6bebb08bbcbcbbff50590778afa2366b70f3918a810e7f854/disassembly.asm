
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ef01aa5f60dbc6d6bebb08bbcbcbbff50590778afa2366b70f3918a810e7f854/input.bin:     формат файла pei-x86-64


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
 2e0:	f3 90                	pause
 2e2:	c3                   	ret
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
 2f0:	0f 31                	rdtsc
 2f2:	48 c1 e2 20          	shl    rdx,0x20
 2f6:	48 09 d0             	or     rax,rdx
 2f9:	c3                   	ret
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	53                   	push   rbx
 301:	89 c8                	mov    eax,ecx
 303:	50                   	push   rax
 304:	52                   	push   rdx
 305:	0f a2                	cpuid
 307:	4d 85 c9             	test   r9,r9
 30a:	74 03                	je     0x30f
 30c:	41 89 09             	mov    DWORD PTR [r9],ecx
 30f:	59                   	pop    rcx
 310:	e3 02                	jrcxz  0x314
 312:	89 01                	mov    DWORD PTR [rcx],eax
 314:	4c 89 c1             	mov    rcx,r8
 317:	e3 02                	jrcxz  0x31b
 319:	89 19                	mov    DWORD PTR [rcx],ebx
 31b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 320:	e3 02                	jrcxz  0x324
 322:	89 11                	mov    DWORD PTR [rcx],edx
 324:	58                   	pop    rax
 325:	5b                   	pop    rbx
 326:	c3                   	ret
 327:	cc                   	int3
 328:	cc                   	int3
 329:	cc                   	int3
 32a:	cc                   	int3
 32b:	cc                   	int3
 32c:	cc                   	int3
 32d:	cc                   	int3
 32e:	cc                   	int3
 32f:	cc                   	int3
 330:	fb                   	sti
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
 340:	fa                   	cli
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
 350:	0f c7 f0             	rdrand eax
 353:	72 04                	jb     0x359
 355:	48 31 c0             	xor    rax,rax
 358:	c3                   	ret
 359:	66 89 01             	mov    WORD PTR [rcx],ax
 35c:	b8 01 00 00 00       	mov    eax,0x1
 361:	c3                   	ret
 362:	0f c7 f0             	rdrand eax
 365:	72 04                	jb     0x36b
 367:	48 31 c0             	xor    rax,rax
 36a:	c3                   	ret
 36b:	89 01                	mov    DWORD PTR [rcx],eax
 36d:	b8 01 00 00 00       	mov    eax,0x1
 372:	c3                   	ret
 373:	48 0f c7 f0          	rdrand rax
 377:	72 04                	jb     0x37d
 379:	48 31 c0             	xor    rax,rax
 37c:	c3                   	ret
 37d:	48 89 01             	mov    QWORD PTR [rcx],rax
 380:	b8 01 00 00 00       	mov    eax,0x1
 385:	c3                   	ret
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
 394:	48 83 ec 28          	sub    rsp,0x28
 398:	e8 2f 00 00 00       	call   0x3cc
 39d:	48 8b 05 d4 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd4]        # 0x1178
 3a4:	4c 8d 05 55 09 00 00 	lea    r8,[rip+0x955]        # 0xd00
 3ab:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 3b1:	48 8d 15 e8 08 00 00 	lea    rdx,[rip+0x8e8]        # 0xca0
 3b8:	45 33 c9             	xor    r9d,r9d
 3bb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 3c0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 3c6:	48 83 c4 28          	add    rsp,0x28
 3ca:	c3                   	ret
 3cb:	cc                   	int3
 3cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 3d1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3d6:	57                   	push   rdi
 3d7:	48 83 ec 30          	sub    rsp,0x30
 3db:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3df:	48 89 05 92 0d 00 00 	mov    QWORD PTR [rip+0xd92],rax        # 0x1178
 3e6:	48 89 15 83 0d 00 00 	mov    QWORD PTR [rip+0xd83],rdx        # 0x1170
 3ed:	e8 e2 07 00 00       	call   0xbd4
 3f2:	e8 dd 07 00 00       	call   0xbd4
 3f7:	48 8b 15 1a 09 00 00 	mov    rdx,QWORD PTR [rip+0x91a]        # 0xd18
 3fe:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 404:	4c 8b 05 05 09 00 00 	mov    r8,QWORD PTR [rip+0x905]        # 0xd10
 40b:	eb 0d                	jmp    0x41a
 40d:	66 83 f9 04          	cmp    cx,0x4
 411:	74 12                	je     0x425
 413:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 417:	48 03 c1             	add    rax,rcx
 41a:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 41d:	66 41 3b c9          	cmp    cx,r9w
 421:	75 ea                	jne    0x40d
 423:	33 c0                	xor    eax,eax
 425:	48 85 c0             	test   rax,rax
 428:	74 0e                	je     0x438
 42a:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 42e:	75 e3                	jne    0x413
 430:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 434:	74 58                	je     0x48e
 436:	eb db                	jmp    0x413
 438:	e8 53 ff ff ff       	call   0x390
 43d:	48 8b d8             	mov    rbx,rax
 440:	e8 fb fe ff ff       	call   0x340
 445:	c1 eb 09             	shr    ebx,0x9
 448:	80 e3 01             	and    bl,0x1
 44b:	ba 08 18 00 00       	mov    edx,0x1808
 450:	ed                   	in     eax,dx
 451:	8b f8                	mov    edi,eax
 453:	81 e7 ff ff ff 00    	and    edi,0xffffff
 459:	e8 92 fe ff ff       	call   0x2f0
 45e:	ba 08 18 00 00       	mov    edx,0x1808
 463:	ed                   	in     eax,dx
 464:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 46a:	2b c8                	sub    ecx,eax
 46c:	0f ba e1 17          	bt     ecx,0x17
 470:	72 07                	jb     0x479
 472:	e8 69 fe ff ff       	call   0x2e0
 477:	eb e5                	jmp    0x45e
 479:	e8 72 fe ff ff       	call   0x2f0
 47e:	84 db                	test   bl,bl
 480:	74 07                	je     0x489
 482:	e8 a9 fe ff ff       	call   0x330
 487:	eb 05                	jmp    0x48e
 489:	e8 b2 fe ff ff       	call   0x340
 48e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 494:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 499:	33 d2                	xor    edx,edx
 49b:	45 33 c0             	xor    r8d,r8d
 49e:	8d 4a 01             	lea    ecx,[rdx+0x1]
 4a1:	e8 5a fe ff ff       	call   0x300
 4a6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 4ab:	48 83 c4 30          	add    rsp,0x30
 4af:	5f                   	pop    rdi
 4b0:	c3                   	ret
 4b1:	cc                   	int3
 4b2:	cc                   	int3
 4b3:	cc                   	int3
 4b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4b9:	57                   	push   rdi
 4ba:	48 83 ec 20          	sub    rsp,0x20
 4be:	33 db                	xor    ebx,ebx
 4c0:	49 8b c0             	mov    rax,r8
 4c3:	48 8b fa             	mov    rdi,rdx
 4c6:	48 85 c9             	test   rcx,rcx
 4c9:	74 4e                	je     0x519
 4cb:	48 85 d2             	test   rdx,rdx
 4ce:	74 49                	je     0x519
 4d0:	48 83 3a 20          	cmp    QWORD PTR [rdx],0x20
 4d4:	73 0c                	jae    0x4e2
 4d6:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
 4dd:	00 00 80 
 4e0:	eb 2b                	jmp    0x50d
 4e2:	48 85 c0             	test   rax,rax
 4e5:	74 1c                	je     0x503
 4e7:	48 8d 15 f2 07 00 00 	lea    rdx,[rip+0x7f2]        # 0xce0
 4ee:	48 3b c2             	cmp    rax,rdx
 4f1:	74 1a                	je     0x50d
 4f3:	41 b8 20 00 00 00    	mov    r8d,0x20
 4f9:	48 8b c8             	mov    rcx,rax
 4fc:	e8 7f fd ff ff       	call   0x280
 501:	eb 0a                	jmp    0x50d
 503:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 50a:	00 00 80 
 50d:	48 c7 07 20 00 00 00 	mov    QWORD PTR [rdi],0x20
 514:	48 8b c3             	mov    rax,rbx
 517:	eb 0a                	jmp    0x523
 519:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 520:	00 00 80 
 523:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 528:	48 83 c4 20          	add    rsp,0x20
 52c:	5f                   	pop    rdi
 52d:	c3                   	ret
 52e:	cc                   	int3
 52f:	cc                   	int3
 530:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 535:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 53a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 53f:	57                   	push   rdi
 540:	48 83 ec 30          	sub    rsp,0x30
 544:	49 8b d9             	mov    rbx,r9
 547:	49 8b f0             	mov    rsi,r8
 54a:	4d 85 c0             	test   r8,r8
 54d:	0f 84 ef 00 00 00    	je     0x642
 553:	48 85 db             	test   rbx,rbx
 556:	0f 84 e6 00 00 00    	je     0x642
 55c:	48 85 d2             	test   rdx,rdx
 55f:	48 8d 0d 6a 07 00 00 	lea    rcx,[rip+0x76a]        # 0xcd0
 566:	48 0f 45 ca          	cmovne rcx,rdx
 56a:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
 56d:	48 3b 15 5c 07 00 00 	cmp    rdx,QWORD PTR [rip+0x75c]        # 0xcd0
 574:	75 1d                	jne    0x593
 576:	48 8b 05 5b 07 00 00 	mov    rax,QWORD PTR [rip+0x75b]        # 0xcd8
 57d:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 581:	75 10                	jne    0x593
 583:	48 8b d3             	mov    rdx,rbx
 586:	49 8b c8             	mov    rcx,r8
 589:	e8 d6 00 00 00       	call   0x664
 58e:	e9 b9 00 00 00       	jmp    0x64c
 593:	48 3b 15 26 07 00 00 	cmp    rdx,QWORD PTR [rip+0x726]        # 0xcc0
 59a:	0f 85 96 00 00 00    	jne    0x636
 5a0:	48 8b 05 21 07 00 00 	mov    rax,QWORD PTR [rip+0x721]        # 0xcc8
 5a7:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 5ab:	0f 85 85 00 00 00    	jne    0x636
 5b1:	48 83 fe 20          	cmp    rsi,0x20
 5b5:	0f 82 87 00 00 00    	jb     0x642
 5bb:	48 8b fe             	mov    rdi,rsi
 5be:	48 c1 ef 04          	shr    rdi,0x4
 5c2:	48 85 ff             	test   rdi,rdi
 5c5:	74 39                	je     0x600
 5c7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 5cc:	e8 37 01 00 00       	call   0x708
 5d1:	48 8b e8             	mov    rbp,rax
 5d4:	48 85 c0             	test   rax,rax
 5d7:	78 58                	js     0x631
 5d9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
 5de:	48 3b d8             	cmp    rbx,rax
 5e1:	74 13                	je     0x5f6
 5e3:	41 b8 10 00 00 00    	mov    r8d,0x10
 5e9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
 5ee:	48 8b cb             	mov    rcx,rbx
 5f1:	e8 8a fc ff ff       	call   0x280
 5f6:	48 83 c3 10          	add    rbx,0x10
 5fa:	48 83 ef 01          	sub    rdi,0x1
 5fe:	75 c7                	jne    0x5c7
 600:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 605:	e8 fe 00 00 00       	call   0x708
 60a:	48 8b e8             	mov    rbp,rax
 60d:	48 85 c0             	test   rax,rax
 610:	78 1f                	js     0x631
 612:	83 e6 0f             	and    esi,0xf
 615:	74 1a                	je     0x631
 617:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
 61c:	48 3b d8             	cmp    rbx,rax
 61f:	74 10                	je     0x631
 621:	44 8b c6             	mov    r8d,esi
 624:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
 629:	48 8b cb             	mov    rcx,rbx
 62c:	e8 4f fc ff ff       	call   0x280
 631:	48 8b c5             	mov    rax,rbp
 634:	eb 16                	jmp    0x64c
 636:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 63d:	00 00 80 
 640:	eb 0a                	jmp    0x64c
 642:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 649:	00 00 80 
 64c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 651:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 656:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 65b:	48 83 c4 30          	add    rsp,0x30
 65f:	5f                   	pop    rdi
 660:	c3                   	ret
 661:	cc                   	int3
 662:	cc                   	int3
 663:	cc                   	int3
 664:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 669:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 66e:	57                   	push   rdi
 66f:	48 83 ec 30          	sub    rsp,0x30
 673:	48 8b fa             	mov    rdi,rdx
 676:	48 8b d9             	mov    rbx,rcx
 679:	48 85 c9             	test   rcx,rcx
 67c:	74 75                	je     0x6f3
 67e:	33 f6                	xor    esi,esi
 680:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 685:	e8 e9 fc ff ff       	call   0x373
 68a:	84 c0                	test   al,al
 68c:	75 13                	jne    0x6a1
 68e:	ff c6                	inc    esi
 690:	83 fe 0a             	cmp    esi,0xa
 693:	72 eb                	jb     0x680
 695:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
 69c:	00 00 80 
 69f:	eb 54                	jmp    0x6f5
 6a1:	33 f6                	xor    esi,esi
 6a3:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
 6a8:	e8 c6 fc ff ff       	call   0x373
 6ad:	84 c0                	test   al,al
 6af:	75 09                	jne    0x6ba
 6b1:	ff c6                	inc    esi
 6b3:	83 fe 0a             	cmp    esi,0xa
 6b6:	73 dd                	jae    0x695
 6b8:	eb e9                	jmp    0x6a3
 6ba:	48 83 fb 10          	cmp    rbx,0x10
 6be:	72 12                	jb     0x6d2
 6c0:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
 6c5:	0f 11 07             	movups XMMWORD PTR [rdi],xmm0
 6c8:	48 83 c7 10          	add    rdi,0x10
 6cc:	48 83 eb 10          	sub    rbx,0x10
 6d0:	eb 1c                	jmp    0x6ee
 6d2:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
 6d7:	48 3b f8             	cmp    rdi,rax
 6da:	74 10                	je     0x6ec
 6dc:	4c 8b c3             	mov    r8,rbx
 6df:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
 6e4:	48 8b cf             	mov    rcx,rdi
 6e7:	e8 94 fb ff ff       	call   0x280
 6ec:	33 db                	xor    ebx,ebx
 6ee:	48 85 db             	test   rbx,rbx
 6f1:	eb 89                	jmp    0x67c
 6f3:	33 c0                	xor    eax,eax
 6f5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 6fa:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 6ff:	48 83 c4 30          	add    rsp,0x30
 703:	5f                   	pop    rdi
 704:	c3                   	ret
 705:	cc                   	int3
 706:	cc                   	int3
 707:	cc                   	int3
 708:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 70d:	57                   	push   rdi
 70e:	48 83 ec 60          	sub    rsp,0x60
 712:	33 c0                	xor    eax,eax
 714:	48 8b f9             	mov    rdi,rcx
 717:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
 71c:	48 21 44 24 28       	and    QWORD PTR [rsp+0x28],rax
 721:	33 d2                	xor    edx,edx
 723:	88 44 14 50          	mov    BYTE PTR [rsp+rdx*1+0x50],al
 727:	ff c0                	inc    eax
 729:	48 ff c2             	inc    rdx
 72c:	83 f8 10             	cmp    eax,0x10
 72f:	72 f2                	jb     0x723
 731:	33 db                	xor    ebx,ebx
 733:	b9 23 00 00 00       	mov    ecx,0x23
 738:	e8 03 05 00 00       	call   0xc40
 73d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 742:	b9 10 00 00 00       	mov    ecx,0x10
 747:	e8 18 ff ff ff       	call   0x664
 74c:	48 85 c0             	test   rax,rax
 74f:	78 3b                	js     0x78c
 751:	f3 0f 6f 4c 24 20    	movdqu xmm1,XMMWORD PTR [rsp+0x20]
 757:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
 75c:	f3 0f 6f 44 24 30    	movdqu xmm0,XMMWORD PTR [rsp+0x30]
 762:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 767:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 76c:	66 0f ef c8          	pxor   xmm1,xmm0
 770:	f3 0f 7f 4c 24 40    	movdqu XMMWORD PTR [rsp+0x40],xmm1
 776:	e8 1d 01 00 00       	call   0x898
 77b:	ff c3                	inc    ebx
 77d:	83 fb 20             	cmp    ebx,0x20
 780:	72 b1                	jb     0x733
 782:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
 787:	33 c0                	xor    eax,eax
 789:	0f 11 07             	movups XMMWORD PTR [rdi],xmm0
 78c:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 791:	48 83 c4 60          	add    rsp,0x60
 795:	5f                   	pop    rdi
 796:	c3                   	ret
 797:	cc                   	int3
 798:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 79d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 7a2:	bb 04 00 00 00       	mov    ebx,0x4
 7a7:	4d 8d 50 08          	lea    r10,[r8+0x8]
 7ab:	49 89 18             	mov    QWORD PTR [r8],rbx
 7ae:	48 8d 51 01          	lea    rdx,[rcx+0x1]
 7b2:	45 33 c0             	xor    r8d,r8d
 7b5:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
 7b8:	0f b6 4a ff          	movzx  ecx,BYTE PTR [rdx-0x1]
 7bc:	c1 e1 08             	shl    ecx,0x8
 7bf:	0b c8                	or     ecx,eax
 7c1:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
 7c5:	c1 e1 08             	shl    ecx,0x8
 7c8:	0b c8                	or     ecx,eax
 7ca:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
 7ce:	c1 e1 08             	shl    ecx,0x8
 7d1:	48 03 d3             	add    rdx,rbx
 7d4:	0b c8                	or     ecx,eax
 7d6:	43 89 0c 82          	mov    DWORD PTR [r10+r8*4],ecx
 7da:	49 ff c0             	inc    r8
 7dd:	4c 3b c3             	cmp    r8,rbx
 7e0:	72 d3                	jb     0x7b5
 7e2:	4c 8b cb             	mov    r9,rbx
 7e5:	4c 8d 1d 34 09 00 00 	lea    r11,[rip+0x934]        # 0x1120
 7ec:	48 8d 3d 2d 05 00 00 	lea    rdi,[rip+0x52d]        # 0xd20
 7f3:	41 8b 52 0c          	mov    edx,DWORD PTR [r10+0xc]
 7f7:	8b c2                	mov    eax,edx
 7f9:	48 c1 e8 08          	shr    rax,0x8
 7fd:	0f b6 c8             	movzx  ecx,al
 800:	8b c2                	mov    eax,edx
 802:	48 c1 e8 10          	shr    rax,0x10
 806:	44 8b 04 8f          	mov    r8d,DWORD PTR [rdi+rcx*4]
 80a:	0f b6 c8             	movzx  ecx,al
 80d:	41 c1 c0 08          	rol    r8d,0x8
 811:	41 81 e0 00 00 ff 00 	and    r8d,0xff0000
 818:	8b 04 8f             	mov    eax,DWORD PTR [rdi+rcx*4]
 81b:	c1 c0 10             	rol    eax,0x10
 81e:	25 00 00 00 ff       	and    eax,0xff000000
 823:	44 33 c0             	xor    r8d,eax
 826:	8b c2                	mov    eax,edx
 828:	48 c1 e8 18          	shr    rax,0x18
 82c:	8b 04 87             	mov    eax,DWORD PTR [rdi+rax*4]
 82f:	c1 c8 08             	ror    eax,0x8
 832:	0f b6 c8             	movzx  ecx,al
 835:	44 33 c1             	xor    r8d,ecx
 838:	0f b6 c2             	movzx  eax,dl
 83b:	ba 01 00 00 00       	mov    edx,0x1
 840:	8b 0c 87             	mov    ecx,DWORD PTR [rdi+rax*4]
 843:	81 e1 00 ff 00 00    	and    ecx,0xff00
 849:	44 33 c1             	xor    r8d,ecx
 84c:	49 8d 4a 04          	lea    rcx,[r10+0x4]
 850:	45 33 02             	xor    r8d,DWORD PTR [r10]
 853:	45 33 03             	xor    r8d,DWORD PTR [r11]
 856:	45 89 42 10          	mov    DWORD PTR [r10+0x10],r8d
 85a:	49 8d 04 11          	lea    rax,[r9+rdx*1]
 85e:	48 83 f8 2c          	cmp    rax,0x2c
 862:	73 13                	jae    0x877
 864:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
 867:	48 ff c2             	inc    rdx
 86a:	33 01                	xor    eax,DWORD PTR [rcx]
 86c:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
 86f:	48 03 cb             	add    rcx,rbx
 872:	48 3b d3             	cmp    rdx,rbx
 875:	72 e3                	jb     0x85a
 877:	4c 03 cb             	add    r9,rbx
 87a:	49 83 c2 10          	add    r10,0x10
 87e:	4c 03 db             	add    r11,rbx
 881:	49 83 f9 2c          	cmp    r9,0x2c
 885:	0f 82 68 ff ff ff    	jb     0x7f3
 88b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 890:	33 c0                	xor    eax,eax
 892:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
 897:	c3                   	ret
 898:	48 8b c4             	mov    rax,rsp
 89b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 89f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 8a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 8a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 8ab:	41 56                	push   r14
 8ad:	48 81 ec 30 02 00 00 	sub    rsp,0x230
 8b4:	49 8b d8             	mov    rbx,r8
 8b7:	48 8b fa             	mov    rdi,rdx
 8ba:	48 85 d2             	test   rdx,rdx
 8bd:	0f 84 e6 02 00 00    	je     0xba9
 8c3:	48 85 db             	test   rbx,rbx
 8c6:	0f 84 dd 02 00 00    	je     0xba9
 8cc:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 8d1:	e8 c2 fe ff ff       	call   0x798
 8d6:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
 8db:	4c 8d 44 24 46       	lea    r8,[rsp+0x46]
 8e0:	49 83 c2 06          	add    r10,0x6
 8e4:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
 8e9:	4c 2b c7             	sub    r8,rdi
 8ec:	48 8d 57 02          	lea    rdx,[rdi+0x2]
 8f0:	bd 04 00 00 00       	mov    ebp,0x4
 8f5:	4c 2b cf             	sub    r9,rdi
 8f8:	44 8b dd             	mov    r11d,ebp
 8fb:	0f b6 42 ff          	movzx  eax,BYTE PTR [rdx-0x1]
 8ff:	0f b6 4a fe          	movzx  ecx,BYTE PTR [rdx-0x2]
 903:	c1 e1 08             	shl    ecx,0x8
 906:	0b c8                	or     ecx,eax
 908:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
 90b:	c1 e1 08             	shl    ecx,0x8
 90e:	0b c8                	or     ecx,eax
 910:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
 914:	c1 e1 08             	shl    ecx,0x8
 917:	0b c8                	or     ecx,eax
 919:	41 33 0c 10          	xor    ecx,DWORD PTR [r8+rdx*1]
 91d:	41 89 4c 11 fe       	mov    DWORD PTR [r9+rdx*1-0x2],ecx
 922:	48 03 d5             	add    rdx,rbp
 925:	49 83 eb 01          	sub    r11,0x1
 929:	75 d0                	jne    0x8fb
 92b:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
 930:	48 8b fd             	mov    rdi,rbp
 933:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 938:	4c 8d 35 e1 03 00 00 	lea    r14,[rip+0x3e1]        # 0xd20
 93f:	49 83 fa 01          	cmp    r10,0x1
 943:	0f 86 08 01 00 00    	jbe    0xa51
 949:	49 ff ca             	dec    r10
 94c:	4c 8d 5c 24 64       	lea    r11,[rsp+0x64]
 951:	4a 8d 3c 95 04 00 00 	lea    rdi,[r10*4+0x4]
 958:	00 
 959:	41 0f b6 40 0c       	movzx  eax,BYTE PTR [r8+0xc]
 95e:	41 8b 14 86          	mov    edx,DWORD PTR [r14+rax*4]
 962:	41 0f b6 40 09       	movzx  eax,BYTE PTR [r8+0x9]
 967:	c1 c2 08             	rol    edx,0x8
 96a:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 96e:	41 0f b6 40 06       	movzx  eax,BYTE PTR [r8+0x6]
 973:	c1 c1 10             	rol    ecx,0x10
 976:	33 d1                	xor    edx,ecx
 978:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 97c:	41 0f b6 40 03       	movzx  eax,BYTE PTR [r8+0x3]
 981:	c1 c9 08             	ror    ecx,0x8
 984:	33 d1                	xor    edx,ecx
 986:	41 33 14 86          	xor    edx,DWORD PTR [r14+rax*4]
 98a:	41 33 53 f4          	xor    edx,DWORD PTR [r11-0xc]
 98e:	41 89 11             	mov    DWORD PTR [r9],edx
 991:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
 995:	41 8b 14 86          	mov    edx,DWORD PTR [r14+rax*4]
 999:	41 0f b6 40 0d       	movzx  eax,BYTE PTR [r8+0xd]
 99e:	c1 c2 08             	rol    edx,0x8
 9a1:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 9a5:	41 0f b6 40 0a       	movzx  eax,BYTE PTR [r8+0xa]
 9aa:	c1 c1 10             	rol    ecx,0x10
 9ad:	33 d1                	xor    edx,ecx
 9af:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 9b3:	41 0f b6 40 07       	movzx  eax,BYTE PTR [r8+0x7]
 9b8:	c1 c9 08             	ror    ecx,0x8
 9bb:	33 d1                	xor    edx,ecx
 9bd:	41 33 14 86          	xor    edx,DWORD PTR [r14+rax*4]
 9c1:	41 33 53 f8          	xor    edx,DWORD PTR [r11-0x8]
 9c5:	41 89 51 04          	mov    DWORD PTR [r9+0x4],edx
 9c9:	41 0f b6 40 04       	movzx  eax,BYTE PTR [r8+0x4]
 9ce:	41 8b 14 86          	mov    edx,DWORD PTR [r14+rax*4]
 9d2:	41 0f b6 40 0e       	movzx  eax,BYTE PTR [r8+0xe]
 9d7:	c1 c2 08             	rol    edx,0x8
 9da:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 9de:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
 9e3:	c1 c9 08             	ror    ecx,0x8
 9e6:	33 d1                	xor    edx,ecx
 9e8:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 9ec:	41 0f b6 40 0b       	movzx  eax,BYTE PTR [r8+0xb]
 9f1:	c1 c1 10             	rol    ecx,0x10
 9f4:	33 d1                	xor    edx,ecx
 9f6:	41 33 14 86          	xor    edx,DWORD PTR [r14+rax*4]
 9fa:	41 33 53 fc          	xor    edx,DWORD PTR [r11-0x4]
 9fe:	41 89 51 08          	mov    DWORD PTR [r9+0x8],edx
 a02:	41 0f b6 40 08       	movzx  eax,BYTE PTR [r8+0x8]
 a07:	41 8b 14 86          	mov    edx,DWORD PTR [r14+rax*4]
 a0b:	41 0f b6 40 05       	movzx  eax,BYTE PTR [r8+0x5]
 a10:	c1 c2 08             	rol    edx,0x8
 a13:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 a17:	41 0f b6 40 02       	movzx  eax,BYTE PTR [r8+0x2]
 a1c:	c1 c1 10             	rol    ecx,0x10
 a1f:	33 d1                	xor    edx,ecx
 a21:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 a25:	41 0f b6 40 0f       	movzx  eax,BYTE PTR [r8+0xf]
 a2a:	c1 c9 08             	ror    ecx,0x8
 a2d:	33 d1                	xor    edx,ecx
 a2f:	41 33 14 86          	xor    edx,DWORD PTR [r14+rax*4]
 a33:	49 8b c0             	mov    rax,r8
 a36:	41 33 13             	xor    edx,DWORD PTR [r11]
 a39:	4d 8b c1             	mov    r8,r9
 a3c:	41 89 51 0c          	mov    DWORD PTR [r9+0xc],edx
 a40:	4c 8b c8             	mov    r9,rax
 a43:	4d 8d 5b 10          	lea    r11,[r11+0x10]
 a47:	49 83 ea 01          	sub    r10,0x1
 a4b:	0f 85 08 ff ff ff    	jne    0x959
 a51:	41 0f b6 40 0c       	movzx  eax,BYTE PTR [r8+0xc]
 a56:	be 00 00 ff 00       	mov    esi,0xff0000
 a5b:	41 ba 00 00 00 ff    	mov    r10d,0xff000000
 a61:	41 bb 00 ff 00 00    	mov    r11d,0xff00
 a67:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 a6b:	c1 c9 08             	ror    ecx,0x8
 a6e:	0f b6 d1             	movzx  edx,cl
 a71:	41 0f b6 40 06       	movzx  eax,BYTE PTR [r8+0x6]
 a76:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 a7a:	c1 c1 08             	rol    ecx,0x8
 a7d:	41 0f b6 40 03       	movzx  eax,BYTE PTR [r8+0x3]
 a82:	23 ce                	and    ecx,esi
 a84:	33 d1                	xor    edx,ecx
 a86:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 a8a:	41 0f b6 40 09       	movzx  eax,BYTE PTR [r8+0x9]
 a8f:	c1 c1 10             	rol    ecx,0x10
 a92:	41 23 ca             	and    ecx,r10d
 a95:	33 d1                	xor    edx,ecx
 a97:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 a9b:	41 23 cb             	and    ecx,r11d
 a9e:	33 d1                	xor    edx,ecx
 aa0:	33 54 bc 48          	xor    edx,DWORD PTR [rsp+rdi*4+0x48]
 aa4:	41 89 11             	mov    DWORD PTR [r9],edx
 aa7:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
 aab:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 aaf:	41 0f b6 40 07       	movzx  eax,BYTE PTR [r8+0x7]
 ab4:	c1 c9 08             	ror    ecx,0x8
 ab7:	0f b6 d1             	movzx  edx,cl
 aba:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 abe:	41 0f b6 40 0a       	movzx  eax,BYTE PTR [r8+0xa]
 ac3:	c1 c1 10             	rol    ecx,0x10
 ac6:	41 23 ca             	and    ecx,r10d
 ac9:	33 d1                	xor    edx,ecx
 acb:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 acf:	41 0f b6 40 0d       	movzx  eax,BYTE PTR [r8+0xd]
 ad4:	c1 c1 08             	rol    ecx,0x8
 ad7:	23 ce                	and    ecx,esi
 ad9:	33 d1                	xor    edx,ecx
 adb:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 adf:	41 23 cb             	and    ecx,r11d
 ae2:	33 d1                	xor    edx,ecx
 ae4:	33 54 bc 4c          	xor    edx,DWORD PTR [rsp+rdi*4+0x4c]
 ae8:	41 89 51 04          	mov    DWORD PTR [r9+0x4],edx
 aec:	41 0f b6 40 04       	movzx  eax,BYTE PTR [r8+0x4]
 af1:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 af5:	41 0f b6 40 0b       	movzx  eax,BYTE PTR [r8+0xb]
 afa:	c1 c9 08             	ror    ecx,0x8
 afd:	0f b6 d1             	movzx  edx,cl
 b00:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 b04:	41 0f b6 40 0e       	movzx  eax,BYTE PTR [r8+0xe]
 b09:	c1 c1 10             	rol    ecx,0x10
 b0c:	41 23 ca             	and    ecx,r10d
 b0f:	33 d1                	xor    edx,ecx
 b11:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 b15:	41 0f b6 40 01       	movzx  eax,BYTE PTR [r8+0x1]
 b1a:	c1 c1 08             	rol    ecx,0x8
 b1d:	23 ce                	and    ecx,esi
 b1f:	33 d1                	xor    edx,ecx
 b21:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 b25:	41 23 cb             	and    ecx,r11d
 b28:	33 d1                	xor    edx,ecx
 b2a:	33 54 bc 50          	xor    edx,DWORD PTR [rsp+rdi*4+0x50]
 b2e:	41 89 51 08          	mov    DWORD PTR [r9+0x8],edx
 b32:	41 0f b6 40 08       	movzx  eax,BYTE PTR [r8+0x8]
 b37:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 b3b:	41 0f b6 40 0f       	movzx  eax,BYTE PTR [r8+0xf]
 b40:	c1 c9 08             	ror    ecx,0x8
 b43:	0f b6 d1             	movzx  edx,cl
 b46:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 b4a:	41 0f b6 40 02       	movzx  eax,BYTE PTR [r8+0x2]
 b4f:	c1 c1 10             	rol    ecx,0x10
 b52:	41 23 ca             	and    ecx,r10d
 b55:	33 d1                	xor    edx,ecx
 b57:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 b5b:	41 0f b6 40 05       	movzx  eax,BYTE PTR [r8+0x5]
 b60:	c1 c1 08             	rol    ecx,0x8
 b63:	23 ce                	and    ecx,esi
 b65:	33 d1                	xor    edx,ecx
 b67:	41 8b 0c 86          	mov    ecx,DWORD PTR [r14+rax*4]
 b6b:	41 23 cb             	and    ecx,r11d
 b6e:	33 d1                	xor    edx,ecx
 b70:	33 54 bc 54          	xor    edx,DWORD PTR [rsp+rdi*4+0x54]
 b74:	49 8d 49 02          	lea    rcx,[r9+0x2]
 b78:	41 89 51 0c          	mov    DWORD PTR [r9+0xc],edx
 b7c:	49 2b d9             	sub    rbx,r9
 b7f:	48 8b d5             	mov    rdx,rbp
 b82:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
 b85:	88 44 0b fe          	mov    BYTE PTR [rbx+rcx*1-0x2],al
 b89:	8a 01                	mov    al,BYTE PTR [rcx]
 b8b:	88 44 0b ff          	mov    BYTE PTR [rbx+rcx*1-0x1],al
 b8f:	8a 41 ff             	mov    al,BYTE PTR [rcx-0x1]
 b92:	88 04 0b             	mov    BYTE PTR [rbx+rcx*1],al
 b95:	8a 41 fe             	mov    al,BYTE PTR [rcx-0x2]
 b98:	88 44 0b 01          	mov    BYTE PTR [rbx+rcx*1+0x1],al
 b9c:	48 03 cd             	add    rcx,rbp
 b9f:	48 83 ea 01          	sub    rdx,0x1
 ba3:	75 dd                	jne    0xb82
 ba5:	33 c0                	xor    eax,eax
 ba7:	eb 0a                	jmp    0xbb3
 ba9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 bb0:	00 00 80 
 bb3:	4c 8d 9c 24 30 02 00 	lea    r11,[rsp+0x230]
 bba:	00 
 bbb:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 bbf:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
 bc3:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
 bc7:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
 bcb:	49 8b e3             	mov    rsp,r11
 bce:	41 5e                	pop    r14
 bd0:	c3                   	ret
 bd1:	cc                   	int3
 bd2:	cc                   	int3
 bd3:	cc                   	int3
 bd4:	48 8b 0d a5 05 00 00 	mov    rcx,QWORD PTR [rip+0x5a5]        # 0x1180
 bdb:	33 c0                	xor    eax,eax
 bdd:	48 85 c9             	test   rcx,rcx
 be0:	75 57                	jne    0xc39
 be2:	48 8b 15 87 05 00 00 	mov    rdx,QWORD PTR [rip+0x587]        # 0x1170
 be9:	8b c8                	mov    ecx,eax
 beb:	48 89 05 8e 05 00 00 	mov    QWORD PTR [rip+0x58e],rax        # 0x1180
 bf2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 bf6:	4d 85 c0             	test   r8,r8
 bf9:	74 3e                	je     0xc39
 bfb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 bff:	4c 8b 15 b2 00 00 00 	mov    r10,QWORD PTR [rip+0xb2]        # 0xcb8
 c06:	49 8b d1             	mov    rdx,r9
 c09:	4c 8b 1d a0 00 00 00 	mov    r11,QWORD PTR [rip+0xa0]        # 0xcb0
 c10:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 c13:	75 06                	jne    0xc1b
 c15:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 c19:	74 0e                	je     0xc29
 c1b:	48 ff c0             	inc    rax
 c1e:	48 83 c2 18          	add    rdx,0x18
 c22:	49 3b c0             	cmp    rax,r8
 c25:	73 12                	jae    0xc39
 c27:	eb e7                	jmp    0xc10
 c29:	48 8d 04 40          	lea    rax,[rax+rax*2]
 c2d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 c32:	48 89 0d 47 05 00 00 	mov    QWORD PTR [rip+0x547],rcx        # 0x1180
 c39:	48 8b c1             	mov    rax,rcx
 c3c:	c3                   	ret
 c3d:	cc                   	int3
 c3e:	cc                   	int3
 c3f:	cc                   	int3
 c40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 c45:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 c4a:	57                   	push   rdi
 c4b:	48 83 ec 20          	sub    rsp,0x20
 c4f:	8b d9                	mov    ebx,ecx
 c51:	8b f9                	mov    edi,ecx
 c53:	c1 eb 16             	shr    ebx,0x16
 c56:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
 c5c:	ba 08 18 00 00       	mov    edx,0x1808
 c61:	ed                   	in     eax,dx
 c62:	8b f0                	mov    esi,eax
 c64:	81 e6 ff ff ff 00    	and    esi,0xffffff
 c6a:	03 f7                	add    esi,edi
 c6c:	bf 00 00 40 00       	mov    edi,0x400000
 c71:	ba 08 18 00 00       	mov    edx,0x1808
 c76:	ed                   	in     eax,dx
 c77:	8b ce                	mov    ecx,esi
 c79:	2b c8                	sub    ecx,eax
 c7b:	0f ba e1 17          	bt     ecx,0x17
 c7f:	72 07                	jb     0xc88
 c81:	e8 5a f6 ff ff       	call   0x2e0
 c86:	eb e9                	jmp    0xc71
 c88:	8b c3                	mov    eax,ebx
 c8a:	ff cb                	dec    ebx
 c8c:	85 c0                	test   eax,eax
 c8e:	75 cc                	jne    0xc5c
 c90:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 c95:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 c9a:	48 83 c4 20          	add    rsp,0x20
 c9e:	5f                   	pop    rdi
 c9f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ca0 <.data>:
     ca0:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
     ca1:	bc 52 31 de ea       	mov    esp,0xeade3152
     ca6:	3d 43 86 2e c0       	cmp    eax,0xc02e8643
     cab:	1c dc                	sbb    al,0xdc
     cad:	29 1f                	sub    DWORD PTR [rdi],ebx
     caf:	44                   	rex.R
     cb0:	4c                   	rex.WR
     cb1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     cb5:	93                   	xchg   ebx,eax
     cb6:	d4                   	(bad)
     cb7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     cbd:	3f                   	(bad)
     cbe:	c1 4d d7 76          	ror    DWORD PTR [rbp-0x29],0x76
     cc2:	31 e4                	xor    esp,esp
     cc4:	e8 b6 27 48 b7       	call   0xffffffffb748347f
     cc9:	84 7f fd             	test   BYTE PTR [rdi-0x3],bh
     ccc:	c4                   	(bad)
     ccd:	b6 85                	mov    dh,0x85
     ccf:	61                   	(bad)
     cd0:	6e                   	outs   dx,BYTE PTR [rsi]
     cd1:	de f0                	fdivrp st(0),st
     cd3:	44 8c 4d 45          	rex.R mov WORD PTR [rbp+0x45],cs
     cd7:	40 a8 c7             	rex test al,0xc7
     cda:	4d d1 68 85          	rex.WRB shr QWORD PTR [r8-0x7b],1
     cde:	6b 9e 6e de f0 44 8c 	imul   ebx,DWORD PTR [rsi+0x44f0de6e],0xffffff8c
     ce5:	4d                   	rex.WRB
     ce6:	45                   	rex.RB
     ce7:	40 a8 c7             	rex test al,0xc7
     cea:	4d d1 68 85          	rex.WRB shr QWORD PTR [r8-0x7b],1
     cee:	6b 9e d7 76 31 e4 e8 	imul   ebx,DWORD PTR [rsi-0x1bce8929],0xffffffe8
     cf5:	b6 27                	mov    dh,0x27
     cf7:	48 b7 84             	rex.W mov dil,0x84
     cfa:	7f fd                	jg     0xcf9
     cfc:	c4                   	(bad)
     cfd:	b6 85                	mov    dh,0x85
     cff:	61                   	(bad)
     d00:	b4 04                	mov    ah,0x4
     d02:	00 00                	add    BYTE PTR [rax],al
     d04:	00 00                	add    BYTE PTR [rax],al
     d06:	00 00                	add    BYTE PTR [rax],al
     d08:	30 05 00 00 00 00    	xor    BYTE PTR [rip+0x0],al        # 0xd0e
     d0e:	00 00                	add    BYTE PTR [rax],al
     d10:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
     d14:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
     d1b:	6b 4b 
     d1d:	48 bf aa a5 63 63 c6 	movabs rdi,0x7c7c84c66363a5aa
     d24:	84 7c 7c 
     d27:	f8                   	clc
     d28:	99                   	cdq
     d29:	77 77                	ja     0xda2
     d2b:	ee                   	out    dx,al
     d2c:	8d 7b 7b             	lea    edi,[rbx+0x7b]
     d2f:	f6 0d f2 f2 ff bd 6b 	test   BYTE PTR [rip+0xffffffffbdfff2f2],0x6b        # 0xffffffffbe000028
     d36:	6b d6 b1             	imul   edx,esi,0xffffffb1
     d39:	6f                   	outs   dx,DWORD PTR [rsi]
     d3a:	6f                   	outs   dx,DWORD PTR [rsi]
     d3b:	de 54 c5 c5          	ficom  WORD PTR [rbp+rax*8-0x3b]
     d3f:	91                   	xchg   ecx,eax
     d40:	50                   	push   rax
     d41:	30 30                	xor    BYTE PTR [rax],dh
     d43:	60                   	(bad)
     d44:	03 01                	add    eax,DWORD PTR [rcx]
     d46:	01 02                	add    DWORD PTR [rdx],eax
     d48:	a9 67 67 ce 7d       	test   eax,0x7dce6767
     d4d:	2b 2b                	sub    ebp,DWORD PTR [rbx]
     d4f:	56                   	push   rsi
     d50:	19 fe                	sbb    esi,edi
     d52:	fe                   	(bad)
     d53:	e7 62                	out    0x62,eax
     d55:	d7                   	xlat   BYTE PTR [rbx]
     d56:	d7                   	xlat   BYTE PTR [rbx]
     d57:	b5 e6                	mov    ch,0xe6
     d59:	ab                   	stos   DWORD PTR [rdi],eax
     d5a:	ab                   	stos   DWORD PTR [rdi],eax
     d5b:	4d 9a                	rex.WRB (bad)
     d5d:	76 76                	jbe    0xdd5
     d5f:	ec                   	in     al,dx
     d60:	45 ca ca 8f          	rex.RB retf 0x8fca
     d64:	9d                   	popf
     d65:	82                   	(bad)
     d66:	82                   	(bad)
     d67:	1f                   	(bad)
     d68:	40 c9                	rex leave
     d6a:	c9                   	leave
     d6b:	89 87 7d 7d fa 15    	mov    DWORD PTR [rdi+0x15fa7d7d],eax
     d71:	fa                   	cli
     d72:	fa                   	cli
     d73:	ef                   	out    dx,eax
     d74:	eb 59                	jmp    0xdcf
     d76:	59                   	pop    rcx
     d77:	b2 c9                	mov    dl,0xc9
     d79:	47                   	rex.RXB
     d7a:	47 8e 0b             	rex.RXB mov cs,WORD PTR [r11]
     d7d:	f0 f0 fb             	lock lock sti
     d80:	ec                   	in     al,dx
     d81:	ad                   	lods   eax,DWORD PTR [rsi]
     d82:	ad                   	lods   eax,DWORD PTR [rsi]
     d83:	41                   	rex.B
     d84:	67 d4                	addr32 (bad)
     d86:	d4                   	(bad)
     d87:	b3 fd                	mov    bl,0xfd
     d89:	a2 a2 5f ea af af 45 	movabs ds:0x9cbf45afafea5fa2,al
     d90:	bf 9c 
     d92:	9c                   	pushf
     d93:	23 f7                	and    esi,edi
     d95:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     d96:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
     d97:	53                   	push   rbx
     d98:	96                   	xchg   esi,eax
     d99:	72 72                	jb     0xe0d
     d9b:	e4 5b                	in     al,0x5b
     d9d:	c0 c0 9b             	rol    al,0x9b
     da0:	c2 b7 b7             	ret    0xb7b7
     da3:	75 1c                	jne    0xdc1
     da5:	fd                   	std
     da6:	fd                   	std
     da7:	e1 ae                	loope  0xd57
     da9:	93                   	xchg   ebx,eax
     daa:	93                   	xchg   ebx,eax
     dab:	3d 6a 26 26 4c       	cmp    eax,0x4c26266a
     db0:	5a                   	pop    rdx
     db1:	36 36 6c             	ss ss ins BYTE PTR [rdi],dx
     db4:	41 3f                	rex.B (bad)
     db6:	3f                   	(bad)
     db7:	7e 02                	jle    0xdbb
     db9:	f7 f7                	div    edi
     dbb:	f5                   	cmc
     dbc:	4f cc                	rex.WRXB int3
     dbe:	cc                   	int3
     dbf:	83 5c 34 34 68       	sbb    DWORD PTR [rsp+rsi*1+0x34],0x68
     dc4:	f4                   	hlt
     dc5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
     dc6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
     dc7:	51                   	push   rcx
     dc8:	34 e5                	xor    al,0xe5
     dca:	e5 d1                	in     eax,0xd1
     dcc:	08 f1                	or     cl,dh
     dce:	f1                   	int1
     dcf:	f9                   	stc
     dd0:	93                   	xchg   ebx,eax
     dd1:	71 71                	jno    0xe44
     dd3:	e2 73                	loop   0xe48
     dd5:	d8 d8                	fcomp  st(0)
     dd7:	ab                   	stos   DWORD PTR [rdi],eax
     dd8:	53                   	push   rbx
     dd9:	31 31                	xor    DWORD PTR [rcx],esi
     ddb:	62 3f 15 15 2a       	(bad)
     de0:	0c 04                	or     al,0x4
     de2:	04 08                	add    al,0x8
     de4:	52                   	push   rdx
     de5:	c7 c7 95 65 23 23    	mov    edi,0x23236595
     deb:	46 5e                	rex.RX pop rsi
     ded:	c3                   	ret
     dee:	c3                   	ret
     def:	9d                   	popf
     df0:	28 18                	sub    BYTE PTR [rax],bl
     df2:	18 30                	sbb    BYTE PTR [rax],dh
     df4:	a1 96 96 37 0f 05 05 	movabs eax,ds:0xb50a05050f379696
     dfb:	0a b5 
     dfd:	9a                   	(bad)
     dfe:	9a                   	(bad)
     dff:	2f                   	(bad)
     e00:	09 07                	or     DWORD PTR [rdi],eax
     e02:	07                   	(bad)
     e03:	0e                   	(bad)
     e04:	36 12 12             	ss adc dl,BYTE PTR [rdx]
     e07:	24 9b                	and    al,0x9b
     e09:	80 80 1b 3d e2 e2 df 	add    BYTE PTR [rax-0x1d1dc2e5],0xdf
     e10:	26 eb eb             	es jmp 0xdfe
     e13:	cd 69                	int    0x69
     e15:	27                   	(bad)
     e16:	27                   	(bad)
     e17:	4e cd b2             	rex.WRX int 0xb2
     e1a:	b2 7f                	mov    dl,0x7f
     e1c:	9f                   	lahf
     e1d:	75 75                	jne    0xe94
     e1f:	ea                   	(bad)
     e20:	1b 09                	sbb    ecx,DWORD PTR [rcx]
     e22:	09 12                	or     DWORD PTR [rdx],edx
     e24:	9e                   	sahf
     e25:	83 83 1d 74 2c 2c 58 	add    DWORD PTR [rbx+0x2c2c741d],0x58
     e2c:	2e 1a 1a             	cs sbb bl,BYTE PTR [rdx]
     e2f:	34 2d                	xor    al,0x2d
     e31:	1b 1b                	sbb    ebx,DWORD PTR [rbx]
     e33:	36 b2 6e             	ss mov dl,0x6e
     e36:	6e                   	outs   dx,BYTE PTR [rsi]
     e37:	dc ee                	fsub   st(6),st
     e39:	5a                   	pop    rdx
     e3a:	5a                   	pop    rdx
     e3b:	b4 fb                	mov    ah,0xfb
     e3d:	a0 a0 5b f6 52 52 a4 	movabs al,ds:0x3b4da45252f65ba0
     e44:	4d 3b 
     e46:	3b 76 61             	cmp    esi,DWORD PTR [rsi+0x61]
     e49:	d6                   	udb
     e4a:	d6                   	udb
     e4b:	b7 ce                	mov    bh,0xce
     e4d:	b3 b3                	mov    bl,0xb3
     e4f:	7d 7b                	jge    0xecc
     e51:	29 29                	sub    DWORD PTR [rcx],ebp
     e53:	52                   	push   rdx
     e54:	3e e3 e3             	ds jrcxz 0xe3a
     e57:	dd 71 2f             	fnsave [rcx+0x2f]
     e5a:	2f                   	(bad)
     e5b:	5e                   	pop    rsi
     e5c:	97                   	xchg   edi,eax
     e5d:	84 84 13 f5 53 53 a6 	test   BYTE PTR [rbx+rdx*1-0x59acac0b],al
     e64:	68 d1 d1 b9 00       	push   0xb9d1d1
     e69:	00 00                	add    BYTE PTR [rax],al
     e6b:	00 2c ed ed c1 60 20 	add    BYTE PTR [rbp*8+0x2060c1ed],ch
     e72:	20 40 1f             	and    BYTE PTR [rax+0x1f],al
     e75:	fc                   	cld
     e76:	fc                   	cld
     e77:	e3 c8                	jrcxz  0xe41
     e79:	b1 b1                	mov    cl,0xb1
     e7b:	79 ed                	jns    0xe6a
     e7d:	5b                   	pop    rbx
     e7e:	5b                   	pop    rbx
     e7f:	b6 be                	mov    dh,0xbe
     e81:	6a 6a                	push   0x6a
     e83:	d4                   	(bad)
     e84:	46 cb                	rex.RX retf
     e86:	cb                   	retf
     e87:	8d                   	lea    ebx,(bad)
     e88:	d9 be be 67 4b 39    	fnstcw WORD PTR [rsi+0x394b67be]
     e8e:	39 72 de             	cmp    DWORD PTR [rdx-0x22],esi
     e91:	4a                   	rex.WX
     e92:	4a 94                	rex.WX xchg rsp,rax
     e94:	d4                   	(bad)
     e95:	4c                   	rex.WR
     e96:	4c 98                	rex.WR cdqe
     e98:	e8 58 58 b0 4a       	call   0x4ab066f5
     e9d:	cf                   	iret
     e9e:	cf                   	iret
     e9f:	85 6b d0             	test   DWORD PTR [rbx-0x30],ebp
     ea2:	d0 bb 2a ef ef c5    	sar    BYTE PTR [rbx-0x3a1010d6],1
     ea8:	e5 aa                	in     eax,0xaa
     eaa:	aa                   	stos   BYTE PTR [rdi],al
     eab:	4f 16                	rex.WRXB (bad)
     ead:	fb                   	sti
     eae:	fb                   	sti
     eaf:	ed                   	in     eax,dx
     eb0:	c5 43 43             	(bad)
     eb3:	86 d7                	xchg   bh,dl
     eb5:	4d                   	rex.WRB
     eb6:	4d 9a                	rex.WRB (bad)
     eb8:	55                   	push   rbp
     eb9:	33 33                	xor    esi,DWORD PTR [rbx]
     ebb:	66 94                	xchg   sp,ax
     ebd:	85 85 11 cf 45 45    	test   DWORD PTR [rbp+0x4545cf11],eax
     ec3:	8a 10                	mov    dl,BYTE PTR [rax]
     ec5:	f9                   	stc
     ec6:	f9                   	stc
     ec7:	e9 06 02 02 04       	jmp    0x40210d2
     ecc:	81 7f 7f fe f0 50 50 	cmp    DWORD PTR [rdi+0x7f],0x5050f0fe
     ed3:	a0 44 3c 3c 78 ba 9f 	movabs al,ds:0x259f9fba783c3c44
     eda:	9f 25 
     edc:	e3 a8                	jrcxz  0xe86
     ede:	a8 4b                	test   al,0x4b
     ee0:	f3 51                	repz push rcx
     ee2:	51                   	push   rcx
     ee3:	a2 fe a3 a3 5d c0 40 	movabs ds:0x804040c05da3a3fe,al
     eea:	40 80 
     eec:	8a 8f 8f 05 ad 92    	mov    cl,BYTE PTR [rdi-0x6d52fa71]
     ef2:	92                   	xchg   edx,eax
     ef3:	3f                   	(bad)
     ef4:	bc 9d 9d 21 48       	mov    esp,0x48219d9d
     ef9:	38 38                	cmp    BYTE PTR [rax],bh
     efb:	70 04                	jo     0xf01
     efd:	f5                   	cmc
     efe:	f5                   	cmc
     eff:	f1                   	int1
     f00:	df bc bc 63 c1 b6 b6 	fistp  QWORD PTR [rsp+rdi*4-0x49493e9d]
     f07:	77 75                	ja     0xf7e
     f09:	da da                	fcmovu st,st(2)
     f0b:	af                   	scas   eax,DWORD PTR [rdi]
     f0c:	63 21                	movsxd esp,DWORD PTR [rcx]
     f0e:	21 42 30             	and    DWORD PTR [rdx+0x30],eax
     f11:	10 10                	adc    BYTE PTR [rax],dl
     f13:	20 1a                	and    BYTE PTR [rdx],bl
     f15:	ff                   	(bad)
     f16:	ff e5                	jmp    rbp
     f18:	0e                   	(bad)
     f19:	f3 f3 fd             	repz repz std
     f1c:	6d                   	ins    DWORD PTR [rdi],dx
     f1d:	d2 d2                	rcl    dl,cl
     f1f:	bf 4c cd cd 81       	mov    edi,0x81cdcd4c
     f24:	14 0c                	adc    al,0xc
     f26:	0c 18                	or     al,0x18
     f28:	35 13 13 26 2f       	xor    eax,0x2f261313
     f2d:	ec                   	in     al,dx
     f2e:	ec                   	in     al,dx
     f2f:	c3                   	ret
     f30:	e1 5f                	loope  0xf91
     f32:	5f                   	pop    rdi
     f33:	be a2 97 97 35       	mov    esi,0x359797a2
     f38:	cc                   	int3
     f39:	44                   	rex.R
     f3a:	44 88 39             	mov    BYTE PTR [rcx],r15b
     f3d:	17                   	(bad)
     f3e:	17                   	(bad)
     f3f:	2e 57                	cs push rdi
     f41:	c4                   	(bad)
     f42:	c4                   	(bad)
     f43:	93                   	xchg   ebx,eax
     f44:	f2 a7                	repnz cmps DWORD PTR [rsi],DWORD PTR [rdi]
     f46:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
     f47:	55                   	push   rbp
     f48:	82                   	(bad)
     f49:	7e 7e                	jle    0xfc9
     f4b:	fc                   	cld
     f4c:	47 3d 3d 7a ac 64    	rex.RXB cmp eax,0x64ac7a3d
     f52:	64 c8 e7 5d 5d       	fs enter 0x5de7,0x5d
     f57:	ba 2b 19 19 32       	mov    edx,0x3219192b
     f5c:	95                   	xchg   ebp,eax
     f5d:	73 73                	jae    0xfd2
     f5f:	e6 a0                	out    0xa0,al
     f61:	60                   	(bad)
     f62:	60                   	(bad)
     f63:	c0 98 81 81 19 d1 4f 	rcr    BYTE PTR [rax-0x2ee67e7f],0x4f
     f6a:	4f 9e                	rex.WRXB sahf
     f6c:	7f dc                	jg     0xf4a
     f6e:	dc a3 66 22 22 44    	fsub   QWORD PTR [rbx+0x44222266]
     f74:	7e 2a                	jle    0xfa0
     f76:	2a 54 ab 90          	sub    dl,BYTE PTR [rbx+rbp*4-0x70]
     f7a:	90                   	nop
     f7b:	3b 83 88 88 0b ca    	cmp    eax,DWORD PTR [rbx-0x35f47778]
     f81:	46                   	rex.RX
     f82:	46 8c 29             	rex.RX mov WORD PTR [rcx],gs
     f85:	ee                   	out    dx,al
     f86:	ee                   	out    dx,al
     f87:	c7                   	(bad)
     f88:	d3 b8 b8 6b 3c 14    	sar    DWORD PTR [rax+0x143c6bb8],cl
     f8e:	14 28                	adc    al,0x28
     f90:	79 de                	jns    0xf70
     f92:	de a7 e2 5e 5e bc    	fisub  WORD PTR [rdi-0x43a1a11e]
     f98:	1d 0b 0b 16 76       	sbb    eax,0x76160b0b
     f9d:	db db                	fcmovnu st,st(3)
     f9f:	ad                   	lods   eax,DWORD PTR [rsi]
     fa0:	3b e0                	cmp    esp,eax
     fa2:	e0 db                	loopne 0xf7f
     fa4:	56                   	push   rsi
     fa5:	32 32                	xor    dh,BYTE PTR [rdx]
     fa7:	64 4e 3a 3a          	rex.WRX cmp r15b,BYTE PTR fs:[rdx]
     fab:	74 1e                	je     0xfcb
     fad:	0a 0a                	or     cl,BYTE PTR [rdx]
     faf:	14 db                	adc    al,0xdb
     fb1:	49                   	rex.WB
     fb2:	49 92                	xchg   r10,rax
     fb4:	0a 06                	or     al,BYTE PTR [rsi]
     fb6:	06                   	(bad)
     fb7:	0c 6c                	or     al,0x6c
     fb9:	24 24                	and    al,0x24
     fbb:	48 e4 5c             	rex.W in al,0x5c
     fbe:	5c                   	pop    rsp
     fbf:	b8 5d c2 c2 9f       	mov    eax,0x9fc2c25d
     fc4:	6e                   	outs   dx,BYTE PTR [rsi]
     fc5:	d3 d3                	rcl    ebx,cl
     fc7:	bd ef ac ac 43       	mov    ebp,0x43acacef
     fcc:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     fcd:	62 62 c4 a8 91       	(bad)
     fd2:	91                   	xchg   ecx,eax
     fd3:	39 a4 95 95 31 37 e4 	cmp    DWORD PTR [rbp+rdx*4-0x1bc8ce6b],esp
     fda:	e4 d3                	in     al,0xd3
     fdc:	8b 79 79             	mov    edi,DWORD PTR [rcx+0x79]
     fdf:	f2 32 e7             	repnz xor ah,bh
     fe2:	e7 d5                	out    0xd5,eax
     fe4:	43 c8 c8 8b 59       	rex.XB enter 0x8bc8,0x59
     fe9:	37                   	(bad)
     fea:	37                   	(bad)
     feb:	6e                   	outs   dx,BYTE PTR [rsi]
     fec:	b7 6d                	mov    bh,0x6d
     fee:	6d                   	ins    DWORD PTR [rdi],dx
     fef:	da 8c 8d 8d 01 64 d5 	fimul  DWORD PTR [rbp+rcx*4-0x2a9bfe73]
     ff6:	d5 b1 d2 4e 4e       	{rex2 0xb1} psrld mm1,QWORD PTR [r30+0x4e]
     ffb:	9c                   	pushf
     ffc:	e0 a9                	loopne 0xfa7
     ffe:	a9 49 b4 6c 6c       	test   eax,0x6c6cb449
    1003:	d8 fa                	fdivr  st,st(2)
    1005:	56                   	push   rsi
    1006:	56                   	push   rsi
    1007:	ac                   	lods   al,BYTE PTR [rsi]
    1008:	07                   	(bad)
    1009:	f4                   	hlt
    100a:	f4                   	hlt
    100b:	f3 25 ea ea cf af    	repz and eax,0xafcfeaea
    1011:	65 65 ca 8e 7a       	gs gs retf 0x7a8e
    1016:	7a f4                	jp     0x100c
    1018:	e9 ae ae 47 18       	jmp    0x1847becb
    101d:	08 08                	or     BYTE PTR [rax],cl
    101f:	10 d5                	adc    ch,dl
    1021:	ba ba 6f 88 78       	mov    edx,0x78886fba
    1026:	78 f0                	js     0x1018
    1028:	6f                   	outs   dx,DWORD PTR [rsi]
    1029:	25 25 4a 72 2e       	and    eax,0x2e724a25
    102e:	2e 5c                	cs pop rsp
    1030:	24 1c                	and    al,0x1c
    1032:	1c 38                	sbb    al,0x38
    1034:	f1                   	int1
    1035:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1036:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1037:	57                   	push   rdi
    1038:	c7                   	(bad)
    1039:	b4 b4                	mov    ah,0xb4
    103b:	73 51                	jae    0x108e
    103d:	c6 c6 97             	mov    dh,0x97
    1040:	23 e8                	and    ebp,eax
    1042:	e8 cb 7c dd dd       	call   0xffffffffdddd8d12
    1047:	a1 9c 74 74 e8 21 1f 	movabs eax,ds:0x3e1f1f21e874749c
    104e:	1f 3e 
    1050:	dd 4b 4b             	fisttp QWORD PTR [rbx+0x4b]
    1053:	96                   	xchg   esi,eax
    1054:	dc bd bd 61 86 8b    	fdivr  QWORD PTR [rbp-0x74799e43]
    105a:	8b 0d 85 8a 8a 0f    	mov    ecx,DWORD PTR [rip+0xf8a8a85]        # 0xf8a9ae5
    1060:	90                   	nop
    1061:	70 70                	jo     0x10d3
    1063:	e0 42                	loopne 0x10a7
    1065:	3e 3e 7c c4          	ds ds jl 0x102d
    1069:	b5 b5                	mov    ch,0xb5
    106b:	71 aa                	jno    0x1017
    106d:	66 66 cc             	data16 data16 int3
    1070:	d8 48 48             	fmul   DWORD PTR [rax+0x48]
    1073:	90                   	nop
    1074:	05 03 03 06 01       	add    eax,0x1060303
    1079:	f6 f6                	div    dh
    107b:	f7 12                	not    DWORD PTR [rdx]
    107d:	0e                   	(bad)
    107e:	0e                   	(bad)
    107f:	1c a3                	sbb    al,0xa3
    1081:	61                   	(bad)
    1082:	61                   	(bad)
    1083:	c2 5f 35             	ret    0x355f
    1086:	35 6a f9 57 57       	xor    eax,0x5757f96a
    108b:	ae                   	scas   al,BYTE PTR [rdi]
    108c:	d0 b9 b9 69 91 86    	sar    BYTE PTR [rcx-0x796e9647],1
    1092:	86 17                	xchg   BYTE PTR [rdi],dl
    1094:	58                   	pop    rax
    1095:	c1 c1 99             	rol    ecx,0x99
    1098:	27                   	(bad)
    1099:	1d 1d 3a b9 9e       	sbb    eax,0x9eb93a1d
    109e:	9e                   	sahf
    109f:	27                   	(bad)
    10a0:	38 e1                	cmp    cl,ah
    10a2:	e1 d9                	loope  0x107d
    10a4:	13 f8                	adc    edi,eax
    10a6:	f8                   	clc
    10a7:	eb b3                	jmp    0x105c
    10a9:	98                   	cwde
    10aa:	98                   	cwde
    10ab:	2b 33                	sub    esi,DWORD PTR [rbx]
    10ad:	11 11                	adc    DWORD PTR [rcx],edx
    10af:	22 bb 69 69 d2 70    	and    bh,BYTE PTR [rbx+0x70d26969]
    10b5:	d9 d9                	(bad)
    10b7:	a9 89 8e 8e 07       	test   eax,0x78e8e89
    10bc:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    10bd:	94                   	xchg   esp,eax
    10be:	94                   	xchg   esp,eax
    10bf:	33 b6 9b 9b 2d 22    	xor    esi,DWORD PTR [rsi+0x222d9b9b]
    10c5:	1e                   	(bad)
    10c6:	1e                   	(bad)
    10c7:	3c 92                	cmp    al,0x92
    10c9:	87 87 15 20 e9 e9    	xchg   DWORD PTR [rdi-0x1616dfeb],eax
    10cf:	c9                   	leave
    10d0:	49 ce                	rex.WB (bad)
    10d2:	ce                   	(bad)
    10d3:	87 ff                	xchg   edi,edi
    10d5:	55                   	push   rbp
    10d6:	55                   	push   rbp
    10d7:	aa                   	stos   BYTE PTR [rdi],al
    10d8:	78 28                	js     0x1102
    10da:	28 50 7a             	sub    BYTE PTR [rax+0x7a],dl
    10dd:	df df                	(bad)
    10df:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    10e0:	8f                   	(bad)
    10e1:	8c 8c 03 f8 a1 a1 59 	mov    WORD PTR [rbx+rax*1+0x59a1a1f8],cs
    10e8:	80 89 89 09 17 0d 0d 	or     BYTE PTR [rcx+0xd170989],0xd
    10ef:	1a da                	sbb    bl,dl
    10f1:	bf bf 65 31 e6       	mov    edi,0xe63165bf
    10f6:	e6 d7                	out    0xd7,al
    10f8:	c6 42 42 84          	mov    BYTE PTR [rdx+0x42],0x84
    10fc:	b8 68 68 d0 c3       	mov    eax,0xc3d06868
    1101:	41                   	rex.B
    1102:	41 82                	rex.B (bad)
    1104:	b0 99                	mov    al,0x99
    1106:	99                   	cdq
    1107:	29 77 2d             	sub    DWORD PTR [rdi+0x2d],esi
    110a:	2d 5a 11 0f 0f       	sub    eax,0xf0f115a
    110f:	1e                   	(bad)
    1110:	cb                   	retf
    1111:	b0 b0                	mov    al,0xb0
    1113:	7b fc                	jnp    0x1111
    1115:	54                   	push   rsp
    1116:	54                   	push   rsp
    1117:	a8 d6                	test   al,0xd6
    1119:	bb bb 6d 3a 16       	mov    ebx,0x163a6dbb
    111e:	16                   	(bad)
    111f:	2c 00                	sub    al,0x0
    1121:	00 00                	add    BYTE PTR [rax],al
    1123:	01 00                	add    DWORD PTR [rax],eax
    1125:	00 00                	add    BYTE PTR [rax],al
    1127:	02 00                	add    al,BYTE PTR [rax]
    1129:	00 00                	add    BYTE PTR [rax],al
    112b:	04 00                	add    al,0x0
    112d:	00 00                	add    BYTE PTR [rax],al
    112f:	08 00                	or     BYTE PTR [rax],al
    1131:	00 00                	add    BYTE PTR [rax],al
    1133:	10 00                	adc    BYTE PTR [rax],al
    1135:	00 00                	add    BYTE PTR [rax],al
    1137:	20 00                	and    BYTE PTR [rax],al
    1139:	00 00                	add    BYTE PTR [rax],al
    113b:	40 00 00             	rex add BYTE PTR [rax],al
    113e:	00 80 00 00 00 1b    	add    BYTE PTR [rax+0x1b000000],al
    1144:	00 00                	add    BYTE PTR [rax],al
    1146:	00 36                	add    BYTE PTR [rsi],dh
	...

Дизассемблирование раздела :

0000000000001220 <>:
	...

Дизассемблирование раздела .xdata:

00000000000012a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001340 <.reloc>:
    1340:	00 00                	add    BYTE PTR [rax],al
    1342:	00 00                	add    BYTE PTR [rax],al
    1344:	0c 00                	or     al,0x0
    1346:	00 00                	add    BYTE PTR [rax],al
    1348:	00                   	.byte 0
    1349:	ad                   	lods   eax,DWORD PTR [rsi]
    134a:	08                   	.byte 0x8
    134b:	ad                   	lods   eax,DWORD PTR [rsi]
