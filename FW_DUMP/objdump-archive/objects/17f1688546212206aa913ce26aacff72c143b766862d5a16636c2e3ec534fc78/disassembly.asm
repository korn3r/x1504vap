
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/17f1688546212206aa913ce26aacff72c143b766862d5a16636c2e3ec534fc78/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	f3 90                	pause
 262:	c3                   	ret
 263:	cc                   	int3
 264:	cc                   	int3
 265:	cc                   	int3
 266:	cc                   	int3
 267:	cc                   	int3
 268:	cc                   	int3
 269:	cc                   	int3
 26a:	cc                   	int3
 26b:	cc                   	int3
 26c:	cc                   	int3
 26d:	cc                   	int3
 26e:	cc                   	int3
 26f:	cc                   	int3
 270:	0f 31                	rdtsc
 272:	48 c1 e2 20          	shl    rdx,0x20
 276:	48 09 d0             	or     rax,rdx
 279:	c3                   	ret
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	53                   	push   rbx
 281:	89 c8                	mov    eax,ecx
 283:	50                   	push   rax
 284:	52                   	push   rdx
 285:	0f a2                	cpuid
 287:	4d 85 c9             	test   r9,r9
 28a:	74 03                	je     0x28f
 28c:	41 89 09             	mov    DWORD PTR [r9],ecx
 28f:	59                   	pop    rcx
 290:	e3 02                	jrcxz  0x294
 292:	89 01                	mov    DWORD PTR [rcx],eax
 294:	4c 89 c1             	mov    rcx,r8
 297:	e3 02                	jrcxz  0x29b
 299:	89 19                	mov    DWORD PTR [rcx],ebx
 29b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 2a0:	e3 02                	jrcxz  0x2a4
 2a2:	89 11                	mov    DWORD PTR [rcx],edx
 2a4:	58                   	pop    rax
 2a5:	5b                   	pop    rbx
 2a6:	c3                   	ret
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	fb                   	sti
 2b1:	c3                   	ret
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
 2c0:	fa                   	cli
 2c1:	c3                   	ret
 2c2:	cc                   	int3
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
 2d0:	0f c7 f0             	rdrand eax
 2d3:	72 04                	jb     0x2d9
 2d5:	48 31 c0             	xor    rax,rax
 2d8:	c3                   	ret
 2d9:	66 89 01             	mov    WORD PTR [rcx],ax
 2dc:	b8 01 00 00 00       	mov    eax,0x1
 2e1:	c3                   	ret
 2e2:	0f c7 f0             	rdrand eax
 2e5:	72 04                	jb     0x2eb
 2e7:	48 31 c0             	xor    rax,rax
 2ea:	c3                   	ret
 2eb:	89 01                	mov    DWORD PTR [rcx],eax
 2ed:	b8 01 00 00 00       	mov    eax,0x1
 2f2:	c3                   	ret
 2f3:	48 0f c7 f0          	rdrand rax
 2f7:	72 04                	jb     0x2fd
 2f9:	48 31 c0             	xor    rax,rax
 2fc:	c3                   	ret
 2fd:	48 89 01             	mov    QWORD PTR [rcx],rax
 300:	b8 01 00 00 00       	mov    eax,0x1
 305:	c3                   	ret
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
 310:	9c                   	pushf
 311:	58                   	pop    rax
 312:	c3                   	ret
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
 320:	56                   	push   rsi
 321:	57                   	push   rdi
 322:	48 89 d6             	mov    rsi,rdx
 325:	48 89 cf             	mov    rdi,rcx
 328:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 32d:	48 39 fe             	cmp    rsi,rdi
 330:	48 89 f8             	mov    rax,rdi
 333:	73 05                	jae    0x33a
 335:	49 39 f9             	cmp    r9,rdi
 338:	73 10                	jae    0x34a
 33a:	4c 89 c1             	mov    rcx,r8
 33d:	49 83 e0 07          	and    r8,0x7
 341:	48 c1 e9 03          	shr    rcx,0x3
 345:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 348:	eb 09                	jmp    0x353
 34a:	4c 89 ce             	mov    rsi,r9
 34d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 352:	fd                   	std
 353:	4c 89 c1             	mov    rcx,r8
 356:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 358:	fc                   	cld
 359:	5f                   	pop    rdi
 35a:	5e                   	pop    rsi
 35b:	c3                   	ret
 35c:	cc                   	int3
 35d:	cc                   	int3
 35e:	cc                   	int3
 35f:	cc                   	int3
 360:	57                   	push   rdi
 361:	51                   	push   rcx
 362:	48 31 c0             	xor    rax,rax
 365:	48 89 cf             	mov    rdi,rcx
 368:	48 89 d1             	mov    rcx,rdx
 36b:	48 c1 e9 03          	shr    rcx,0x3
 36f:	48 83 e2 07          	and    rdx,0x7
 373:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 376:	89 d1                	mov    ecx,edx
 378:	f3 aa                	rep stos BYTE PTR [rdi],al
 37a:	58                   	pop    rax
 37b:	5f                   	pop    rdi
 37c:	c3                   	ret
 37d:	cc                   	int3
 37e:	cc                   	int3
 37f:	cc                   	int3
 380:	48 83 ec 28          	sub    rsp,0x28
 384:	e8 0b 00 00 00       	call   0x394
 389:	e8 1a 01 00 00       	call   0x4a8
 38e:	48 83 c4 28          	add    rsp,0x28
 392:	c3                   	ret
 393:	cc                   	int3
 394:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 399:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 39e:	57                   	push   rdi
 39f:	48 83 ec 30          	sub    rsp,0x30
 3a3:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3a7:	48 89 05 92 07 00 00 	mov    QWORD PTR [rip+0x792],rax        # 0xb40
 3ae:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 3b2:	48 89 05 8f 07 00 00 	mov    QWORD PTR [rip+0x78f],rax        # 0xb48
 3b9:	48 89 15 78 07 00 00 	mov    QWORD PTR [rip+0x778],rdx        # 0xb38
 3c0:	e8 17 05 00 00       	call   0x8dc
 3c5:	48 8d 0d d4 06 00 00 	lea    rcx,[rip+0x6d4]        # 0xaa0
 3cc:	e8 77 05 00 00       	call   0x948
 3d1:	48 85 c0             	test   rax,rax
 3d4:	75 56                	jne    0x42c
 3d6:	e8 35 ff ff ff       	call   0x310
 3db:	48 8b d8             	mov    rbx,rax
 3de:	e8 dd fe ff ff       	call   0x2c0
 3e3:	c1 eb 09             	shr    ebx,0x9
 3e6:	80 e3 01             	and    bl,0x1
 3e9:	ba 08 18 00 00       	mov    edx,0x1808
 3ee:	ed                   	in     eax,dx
 3ef:	8b f8                	mov    edi,eax
 3f1:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3f7:	e8 74 fe ff ff       	call   0x270
 3fc:	ba 08 18 00 00       	mov    edx,0x1808
 401:	ed                   	in     eax,dx
 402:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 408:	2b c8                	sub    ecx,eax
 40a:	0f ba e1 17          	bt     ecx,0x17
 40e:	72 07                	jb     0x417
 410:	e8 4b fe ff ff       	call   0x260
 415:	eb e5                	jmp    0x3fc
 417:	e8 54 fe ff ff       	call   0x270
 41c:	84 db                	test   bl,bl
 41e:	74 07                	je     0x427
 420:	e8 8b fe ff ff       	call   0x2b0
 425:	eb 05                	jmp    0x42c
 427:	e8 94 fe ff ff       	call   0x2c0
 42c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 432:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 437:	33 d2                	xor    edx,edx
 439:	45 33 c0             	xor    r8d,r8d
 43c:	8d 4a 01             	lea    ecx,[rdx+0x1]
 43f:	e8 3c fe ff ff       	call   0x280
 444:	48 8b 05 f5 06 00 00 	mov    rax,QWORD PTR [rip+0x6f5]        # 0xb40
 44b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 450:	33 d2                	xor    edx,edx
 452:	48 8d 0d 27 06 00 00 	lea    rcx,[rip+0x627]        # 0xa80
 459:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 45f:	c6 05 f2 06 00 00 00 	mov    BYTE PTR [rip+0x6f2],0x0        # 0xb58
 466:	48 85 c0             	test   rax,rax
 469:	78 30                	js     0x49b
 46b:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 470:	48 8d 15 e1 06 00 00 	lea    rdx,[rip+0x6e1]        # 0xb58
 477:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 47d:	48 8b c8             	mov    rcx,rax
 480:	ff 10                	call   QWORD PTR [rax]
 482:	80 3d cf 06 00 00 00 	cmp    BYTE PTR [rip+0x6cf],0x0        # 0xb58
 489:	74 10                	je     0x49b
 48b:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 490:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 495:	48 8b c8             	mov    rcx,rax
 498:	ff 50 08             	call   QWORD PTR [rax+0x8]
 49b:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 4a0:	48 83 c4 30          	add    rsp,0x30
 4a4:	5f                   	pop    rdi
 4a5:	c3                   	ret
 4a6:	cc                   	int3
 4a7:	cc                   	int3
 4a8:	4c 8b dc             	mov    r11,rsp
 4ab:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
 4af:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
 4b3:	48 83 ec 38          	sub    rsp,0x38
 4b7:	49 8d 43 18          	lea    rax,[r11+0x18]
 4bb:	45 33 c9             	xor    r9d,r9d
 4be:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
 4c2:	4c 8d 05 3f 02 00 00 	lea    r8,[rip+0x23f]        # 0x708
 4c9:	48 8d 05 a0 05 00 00 	lea    rax,[rip+0x5a0]        # 0xa70
 4d0:	b9 00 02 00 00       	mov    ecx,0x200
 4d5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
 4d9:	48 8b 05 60 06 00 00 	mov    rax,QWORD PTR [rip+0x660]        # 0xb40
 4e0:	41 8d 51 08          	lea    edx,[r9+0x8]
 4e4:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 4ea:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 4ef:	45 33 c9             	xor    r9d,r9d
 4f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4f7:	4c 8d 05 0a 03 00 00 	lea    r8,[rip+0x30a]        # 0x808
 4fe:	48 8b 05 3b 06 00 00 	mov    rax,QWORD PTR [rip+0x63b]        # 0xb40
 505:	b9 00 02 00 00       	mov    ecx,0x200
 50a:	41 8d 51 10          	lea    edx,[r9+0x10]
 50e:	ff 50 50             	call   QWORD PTR [rax+0x50]
 511:	48 8b 05 28 06 00 00 	mov    rax,QWORD PTR [rip+0x628]        # 0xb40
 518:	4c 8d 05 11 06 00 00 	lea    r8,[rip+0x611]        # 0xb30
 51f:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
 524:	48 8d 0d 05 05 00 00 	lea    rcx,[rip+0x505]        # 0xa30
 52b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 531:	48 8b 05 08 06 00 00 	mov    rax,QWORD PTR [rip+0x608]        # 0xb40
 538:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 53d:	ff 50 68             	call   QWORD PTR [rax+0x68]
 540:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 545:	45 33 c9             	xor    r9d,r9d
 548:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 54d:	4c 8d 05 20 01 00 00 	lea    r8,[rip+0x120]        # 0x674
 554:	48 8b 05 e5 05 00 00 	mov    rax,QWORD PTR [rip+0x5e5]        # 0xb40
 55b:	b9 00 02 00 00       	mov    ecx,0x200
 560:	41 8d 51 08          	lea    edx,[r9+0x8]
 564:	ff 50 50             	call   QWORD PTR [rax+0x50]
 567:	48 8b 05 d2 05 00 00 	mov    rax,QWORD PTR [rip+0x5d2]        # 0xb40
 56e:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 573:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 578:	48 8d 0d 81 04 00 00 	lea    rcx,[rip+0x481]        # 0xa00
 57f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 585:	33 c0                	xor    eax,eax
 587:	48 83 c4 38          	add    rsp,0x38
 58b:	c3                   	ret
 58c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 591:	55                   	push   rbp
 592:	56                   	push   rsi
 593:	57                   	push   rdi
 594:	48 8b ec             	mov    rbp,rsp
 597:	48 83 ec 50          	sub    rsp,0x50
 59b:	48 8b 05 9e 05 00 00 	mov    rax,QWORD PTR [rip+0x59e]        # 0xb40
 5a2:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 5a6:	33 d2                	xor    edx,edx
 5a8:	48 8d 0d 61 04 00 00 	lea    rcx,[rip+0x461]        # 0xa10
 5af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 5b5:	33 db                	xor    ebx,ebx
 5b7:	48 85 c0             	test   rax,rax
 5ba:	0f 88 a2 00 00 00    	js     0x662
 5c0:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 5c4:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
 5c8:	ff 50 40             	call   QWORD PTR [rax+0x40]
 5cb:	48 85 c0             	test   rax,rax
 5ce:	0f 88 8e 00 00 00    	js     0x662
 5d4:	39 5d 20             	cmp    DWORD PTR [rbp+0x20],ebx
 5d7:	0f 85 85 00 00 00    	jne    0x662
 5dd:	e8 b2 03 00 00       	call   0x994
 5e2:	84 c0                	test   al,al
 5e4:	75 7c                	jne    0x662
 5e6:	c7 45 28 08 00 00 00 	mov    DWORD PTR [rbp+0x28],0x8
 5ed:	8d 7b 01             	lea    edi,[rbx+0x1]
 5f0:	c7 45 e0 01 00 12 00 	mov    DWORD PTR [rbp-0x20],0x120001
 5f7:	48 8d 35 f2 04 00 00 	lea    rsi,[rip+0x4f2]        # 0xaf0
 5fe:	c7 45 f0 01 00 01 00 	mov    DWORD PTR [rbp-0x10],0x10001
 605:	8b c3                	mov    eax,ebx
 607:	66 89 5d f4          	mov    WORD PTR [rbp-0xc],bx
 60b:	48 03 c7             	add    rax,rdi
 60e:	38 1c 30             	cmp    BYTE PTR [rax+rsi*1],bl
 611:	75 f8                	jne    0x60b
 613:	ba 0c 00 00 00       	mov    edx,0xc
 618:	48 3b c2             	cmp    rax,rdx
 61b:	77 45                	ja     0x662
 61d:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
 621:	e8 3a fd ff ff       	call   0x360
 626:	4c 8b c3             	mov    r8,rbx
 629:	4c 03 c7             	add    r8,rdi
 62c:	41 38 1c 30          	cmp    BYTE PTR [r8+rsi*1],bl
 630:	75 f7                	jne    0x629
 632:	4d 85 c0             	test   r8,r8
 635:	74 0c                	je     0x643
 637:	48 8b d6             	mov    rdx,rsi
 63a:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
 63e:	e8 dd fc ff ff       	call   0x320
 643:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
 647:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
 64b:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
 650:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 654:	41 b8 16 00 00 00    	mov    r8d,0x16
 65a:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
 65e:	33 c9                	xor    ecx,ecx
 660:	ff 10                	call   QWORD PTR [rax]
 662:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
 669:	00 
 66a:	48 83 c4 50          	add    rsp,0x50
 66e:	5f                   	pop    rdi
 66f:	5e                   	pop    rsi
 670:	5d                   	pop    rbp
 671:	c3                   	ret
 672:	cc                   	int3
 673:	cc                   	int3
 674:	4c 8b dc             	mov    r11,rsp
 677:	53                   	push   rbx
 678:	48 83 ec 40          	sub    rsp,0x40
 67c:	49 8d 43 18          	lea    rax,[r11+0x18]
 680:	49 c7 43 e8 01 00 00 	mov    QWORD PTR [r11-0x18],0x1
 687:	00 
 688:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
 68c:	4d 8d 4b e8          	lea    r9,[r11-0x18]
 690:	48 8b 05 b1 04 00 00 	mov    rax,QWORD PTR [rip+0x4b1]        # 0xb48
 697:	4d 8d 43 20          	lea    r8,[r11+0x20]
 69b:	48 8b d9             	mov    rbx,rcx
 69e:	48 8d 15 7b 03 00 00 	lea    rdx,[rip+0x37b]        # 0xa20
 6a5:	48 8d 0d 04 04 00 00 	lea    rcx,[rip+0x404]        # 0xab0
 6ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6af:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
 6b6:	00 00 80 
 6b9:	49 3b c0             	cmp    rax,r8
 6bc:	75 36                	jne    0x6f4
 6be:	41 b8 07 00 00 00    	mov    r8d,0x7
 6c4:	c6 44 24 60 01       	mov    BYTE PTR [rsp+0x60],0x1
 6c9:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
 6ce:	44 89 44 24 68       	mov    DWORD PTR [rsp+0x68],r8d
 6d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6d8:	48 8d 15 41 03 00 00 	lea    rdx,[rip+0x341]        # 0xa20
 6df:	48 8b 05 62 04 00 00 	mov    rax,QWORD PTR [rip+0x462]        # 0xb48
 6e6:	48 8d 0d c3 03 00 00 	lea    rcx,[rip+0x3c3]        # 0xab0
 6ed:	45 8d 48 fa          	lea    r9d,[r8-0x6]
 6f1:	ff 50 58             	call   QWORD PTR [rax+0x58]
 6f4:	48 8b 05 45 04 00 00 	mov    rax,QWORD PTR [rip+0x445]        # 0xb40
 6fb:	48 8b cb             	mov    rcx,rbx
 6fe:	ff 50 70             	call   QWORD PTR [rax+0x70]
 701:	48 83 c4 40          	add    rsp,0x40
 705:	5b                   	pop    rbx
 706:	c3                   	ret
 707:	cc                   	int3
 708:	4c 8b dc             	mov    r11,rsp
 70b:	53                   	push   rbx
 70c:	48 81 ec 40 08 00 00 	sub    rsp,0x840
 713:	41 83 63 18 00       	and    DWORD PTR [r11+0x18],0x0
 718:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 71d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 722:	4d 8d 4b 20          	lea    r9,[r11+0x20]
 726:	48 8b 05 1b 04 00 00 	mov    rax,QWORD PTR [rip+0x41b]        # 0xb48
 72d:	4d 8d 43 18          	lea    r8,[r11+0x18]
 731:	48 8b d9             	mov    rbx,rcx
 734:	49 c7 43 20 0f 08 00 	mov    QWORD PTR [r11+0x20],0x80f
 73b:	00 
 73c:	48 8d 15 1d 03 00 00 	lea    rdx,[rip+0x31d]        # 0xa60
 743:	48 8d 0d 8e 03 00 00 	lea    rcx,[rip+0x38e]        # 0xad8
 74a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 74d:	80 bc 24 01 07 00 00 	cmp    BYTE PTR [rsp+0x701],0x1
 754:	01 
 755:	75 3d                	jne    0x794
 757:	e8 30 fe ff ff       	call   0x58c
 75c:	44 8b 84 24 60 08 00 	mov    r8d,DWORD PTR [rsp+0x860]
 763:	00 
 764:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 769:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 76e:	48 8d 15 eb 02 00 00 	lea    rdx,[rip+0x2eb]        # 0xa60
 775:	48 8b 05 cc 03 00 00 	mov    rax,QWORD PTR [rip+0x3cc]        # 0xb48
 77c:	48 8d 0d 55 03 00 00 	lea    rcx,[rip+0x355]        # 0xad8
 783:	41 b9 0f 08 00 00    	mov    r9d,0x80f
 789:	c6 84 24 01 07 00 00 	mov    BYTE PTR [rsp+0x701],0x0
 790:	00 
 791:	ff 50 58             	call   QWORD PTR [rax+0x58]
 794:	48 8b 05 a5 03 00 00 	mov    rax,QWORD PTR [rip+0x3a5]        # 0xb40
 79b:	48 8b cb             	mov    rcx,rbx
 79e:	ff 50 70             	call   QWORD PTR [rax+0x70]
 7a1:	48 81 c4 40 08 00 00 	add    rsp,0x840
 7a8:	5b                   	pop    rbx
 7a9:	c3                   	ret
 7aa:	cc                   	int3
 7ab:	cc                   	int3
 7ac:	48 83 ec 28          	sub    rsp,0x28
 7b0:	45 33 c9             	xor    r9d,r9d
 7b3:	4d 85 c0             	test   r8,r8
 7b6:	75 0c                	jne    0x7c4
 7b8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 7bf:	00 00 80 
 7c2:	eb 3e                	jmp    0x802
 7c4:	48 8b 05 6d 03 00 00 	mov    rax,QWORD PTR [rip+0x36d]        # 0xb38
 7cb:	48 3b 48 38          	cmp    rcx,QWORD PTR [rax+0x38]
 7cf:	75 25                	jne    0x7f6
 7d1:	48 8b 05 58 02 00 00 	mov    rax,QWORD PTR [rip+0x258]        # 0xa30
 7d8:	48 39 02             	cmp    QWORD PTR [rdx],rax
 7db:	75 19                	jne    0x7f6
 7dd:	48 8b 05 54 02 00 00 	mov    rax,QWORD PTR [rip+0x254]        # 0xa38
 7e4:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 7e8:	75 0c                	jne    0x7f6
 7ea:	48 8b 05 2f 03 00 00 	mov    rax,QWORD PTR [rip+0x32f]        # 0xb20
 7f1:	49 89 00             	mov    QWORD PTR [r8],rax
 7f4:	eb 09                	jmp    0x7ff
 7f6:	ff 15 2c 03 00 00    	call   QWORD PTR [rip+0x32c]        # 0xb28
 7fc:	4c 8b c8             	mov    r9,rax
 7ff:	49 8b c1             	mov    rax,r9
 802:	48 83 c4 28          	add    rsp,0x28
 806:	c3                   	ret
 807:	cc                   	int3
 808:	4c 8b dc             	mov    r11,rsp
 80b:	53                   	push   rbx
 80c:	48 83 ec 40          	sub    rsp,0x40
 810:	4c 8b 05 19 03 00 00 	mov    r8,QWORD PTR [rip+0x319]        # 0xb30
 817:	49 8d 43 e8          	lea    rax,[r11-0x18]
 81b:	33 d2                	xor    edx,edx
 81d:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
 821:	48 8b 05 18 03 00 00 	mov    rax,QWORD PTR [rip+0x318]        # 0xb40
 828:	4d 8d 4b 20          	lea    r9,[r11+0x20]
 82c:	48 8b d9             	mov    rbx,rcx
 82f:	49 c7 43 20 08 00 00 	mov    QWORD PTR [r11+0x20],0x8
 836:	00 
 837:	8d 4a 01             	lea    ecx,[rdx+0x1]
 83a:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
 840:	48 85 c0             	test   rax,rax
 843:	0f 88 8c 00 00 00    	js     0x8d5
 849:	48 8b 05 f0 02 00 00 	mov    rax,QWORD PTR [rip+0x2f0]        # 0xb40
 850:	4c 8d 05 c9 02 00 00 	lea    r8,[rip+0x2c9]        # 0xb20
 857:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
 85c:	48 8d 15 cd 01 00 00 	lea    rdx,[rip+0x1cd]        # 0xa30
 863:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 869:	48 85 c0             	test   rax,rax
 86c:	78 67                	js     0x8d5
 86e:	48 83 3d b2 02 00 00 	cmp    QWORD PTR [rip+0x2b2],0x0        # 0xb28
 875:	00 
 876:	75 50                	jne    0x8c8
 878:	4c 8b 0d c1 02 00 00 	mov    r9,QWORD PTR [rip+0x2c1]        # 0xb40
 87f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 884:	83 64 24 60 00       	and    DWORD PTR [rsp+0x60],0x0
 889:	49 8b c9             	mov    rcx,r9
 88c:	49 8b 81 98 00 00 00 	mov    rax,QWORD PTR [r9+0x98]
 893:	41 83 61 10 00       	and    DWORD PTR [r9+0x10],0x0
 898:	41 8b 51 0c          	mov    edx,DWORD PTR [r9+0xc]
 89c:	48 89 05 85 02 00 00 	mov    QWORD PTR [rip+0x285],rax        # 0xb28
 8a3:	48 8d 05 02 ff ff ff 	lea    rax,[rip+0xffffffffffffff02]        # 0x7ac
 8aa:	49 89 81 98 00 00 00 	mov    QWORD PTR [r9+0x98],rax
 8b1:	41 ff 91 58 01 00 00 	call   QWORD PTR [r9+0x158]
 8b8:	48 8b 15 81 02 00 00 	mov    rdx,QWORD PTR [rip+0x281]        # 0xb40
 8bf:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
 8c3:	89 42 10             	mov    DWORD PTR [rdx+0x10],eax
 8c6:	eb 07                	jmp    0x8cf
 8c8:	48 8b 15 71 02 00 00 	mov    rdx,QWORD PTR [rip+0x271]        # 0xb40
 8cf:	48 8b cb             	mov    rcx,rbx
 8d2:	ff 52 70             	call   QWORD PTR [rdx+0x70]
 8d5:	48 83 c4 40          	add    rsp,0x40
 8d9:	5b                   	pop    rbx
 8da:	c3                   	ret
 8db:	cc                   	int3
 8dc:	48 8b 0d 6d 02 00 00 	mov    rcx,QWORD PTR [rip+0x26d]        # 0xb50
 8e3:	33 c0                	xor    eax,eax
 8e5:	48 85 c9             	test   rcx,rcx
 8e8:	75 57                	jne    0x941
 8ea:	48 8b 15 47 02 00 00 	mov    rdx,QWORD PTR [rip+0x247]        # 0xb38
 8f1:	8b c8                	mov    ecx,eax
 8f3:	48 89 05 56 02 00 00 	mov    QWORD PTR [rip+0x256],rax        # 0xb50
 8fa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 8fe:	4d 85 c0             	test   r8,r8
 901:	74 3e                	je     0x941
 903:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 907:	4c 8b 15 4a 01 00 00 	mov    r10,QWORD PTR [rip+0x14a]        # 0xa58
 90e:	49 8b d1             	mov    rdx,r9
 911:	4c 8b 1d 38 01 00 00 	mov    r11,QWORD PTR [rip+0x138]        # 0xa50
 918:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 91b:	75 06                	jne    0x923
 91d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 921:	74 0e                	je     0x931
 923:	48 ff c0             	inc    rax
 926:	48 83 c2 18          	add    rdx,0x18
 92a:	49 3b c0             	cmp    rax,r8
 92d:	73 12                	jae    0x941
 92f:	eb e7                	jmp    0x918
 931:	48 8d 04 40          	lea    rax,[rax+rax*2]
 935:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 93a:	48 89 0d 0f 02 00 00 	mov    QWORD PTR [rip+0x20f],rcx        # 0xb50
 941:	48 8b c1             	mov    rax,rcx
 944:	c3                   	ret
 945:	cc                   	int3
 946:	cc                   	int3
 947:	cc                   	int3
 948:	40 53                	rex push rbx
 94a:	48 83 ec 20          	sub    rsp,0x20
 94e:	48 8b d9             	mov    rbx,rcx
 951:	e8 86 ff ff ff       	call   0x8dc
 956:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 95c:	eb 0d                	jmp    0x96b
 95e:	66 83 fa 04          	cmp    dx,0x4
 962:	74 12                	je     0x976
 964:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 968:	48 03 c1             	add    rax,rcx
 96b:	0f b7 10             	movzx  edx,WORD PTR [rax]
 96e:	66 41 3b d0          	cmp    dx,r8w
 972:	75 ea                	jne    0x95e
 974:	33 c0                	xor    eax,eax
 976:	48 85 c0             	test   rax,rax
 979:	74 13                	je     0x98e
 97b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 97f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 982:	75 e0                	jne    0x964
 984:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 988:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 98c:	75 d6                	jne    0x964
 98e:	48 83 c4 20          	add    rsp,0x20
 992:	5b                   	pop    rbx
 993:	c3                   	ret
 994:	40 53                	rex push rbx
 996:	48 83 ec 20          	sub    rsp,0x20
 99a:	48 8d 0d 9f 00 00 00 	lea    rcx,[rip+0x9f]        # 0xa40
 9a1:	33 db                	xor    ebx,ebx
 9a3:	e8 a0 ff ff ff       	call   0x948
 9a8:	48 85 c0             	test   rax,rax
 9ab:	74 05                	je     0x9b2
 9ad:	8d 53 01             	lea    edx,[rbx+0x1]
 9b0:	eb 2b                	jmp    0x9dd
 9b2:	48 8b 05 87 01 00 00 	mov    rax,QWORD PTR [rip+0x187]        # 0xb40
 9b9:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 9be:	33 d2                	xor    edx,edx
 9c0:	48 8d 0d c9 00 00 00 	lea    rcx,[rip+0xc9]        # 0xa90
 9c7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 9cd:	ba 01 00 00 00       	mov    edx,0x1
 9d2:	0f b6 cb             	movzx  ecx,bl
 9d5:	48 85 c0             	test   rax,rax
 9d8:	0f 49 ca             	cmovns ecx,edx
 9db:	8a d1                	mov    dl,cl
 9dd:	8a c2                	mov    al,dl
 9df:	48 83 c4 20          	add    rsp,0x20
 9e3:	5b                   	pop    rbx
 9e4:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000a00 <.data>:
 a00:	88 ac cf 27 cc 46 d4 	mov    BYTE PTR [rdi+rcx*8-0x2bb933d9],ch
 a07:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
 a0d:	3f                   	(bad)
 a0e:	c1 4d 80 c8          	ror    DWORD PTR [rbp-0x80],0xc8
 a12:	7b 3c                	jnp    0xa50
 a14:	f8                   	clc
 a15:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
 a1c:	3e 
 a1d:	d2 82 99 43 d6 87    	rol    BYTE PTR [rdx-0x7829bc67],cl
 a23:	ec                   	in     al,dx
 a24:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 a25:	eb b5                	jmp    0x9dc
 a27:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xdea90db2363e3fe5
 a2e:	0d a9 de 
 a31:	a9 42 90 dc 23       	test   eax,0x23dc9042
 a36:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
 a39:	fb                   	sti
 a3a:	7a de                	jp     0xa1a
 a3c:	d0 80 51 6a af 23    	rol    BYTE PTR [rax+0x23af6a51],1
 a42:	73 24                	jae    0xa68
 a44:	f1                   	int1
 a45:	c8 8c 4b 90          	enter  0x4b8c,0x90
 a49:	87 aa 4b a7 b7 6d    	xchg   DWORD PTR [rdx+0x6db7a74b],ebp
 a4f:	6a 4c                	push   0x4c
 a51:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 a55:	93                   	xchg   ebx,eax
 a56:	d4                   	(bad)
 a57:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 a5d:	3f                   	(bad)
 a5e:	c1 4d f1 b7          	ror    DWORD PTR [rbp-0xf],0xb7
 a62:	70 45                	jo     0xaa9
 a64:	e8 ad 43 49 8d       	call   0xffffffff8d494e16
 a69:	c3                   	ret
 a6a:	40                   	rex
 a6b:	64 72 84             	fs jb  0x9f2
 a6e:	23 84 7a 96 ce 02 7e 	and    eax,DWORD PTR [rdx+rdi*2+0x7e02ce96]
 a75:	dd fc                	(bad)
 a77:	4f 9e                	rex.WRXB sahf
 a79:	e7 81                	out    0x81,eax
 a7b:	0c f0                	or     al,0xf0
 a7d:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
 a84:	e0 f6                	loopne 0xa7c
 a86:	fd                   	std
 a87:	47 9d                	rex.RXB popf
 a89:	d4                   	(bad)
 a8a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 a90:	87 33                	xchg   DWORD PTR [rbx],esi
 a92:	9b                   	fwait
 a93:	8d                   	lea    ebx,(bad)
 a94:	db 73 6f             	(bad) [rbx+0x6f]
 a97:	45 88 9d 6f fe 90 82 	mov    BYTE PTR [r13-0x7d6f0191],r11b
 a9e:	64 09 f6             	fs or  esi,esi
 aa1:	54                   	push   rsp
 aa2:	ca 3f a2             	retf   0xa23f
 aa5:	e1 20                	loope  0xac7
 aa7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x49aabf484b6b9276
 aae:	bf aa 49 
 ab1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 ab4:	69 00 74 00 53 00    	imul   eax,DWORD PTR [rax],0x530074
 aba:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
 abf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 ac2:	56                   	push   rsi
 ac3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 ac6:	72 00                	jb     0xac8
 ac8:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
 ace:	6c                   	ins    BYTE PTR [rdi],dx
 acf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 ad2:	00 00                	add    BYTE PTR [rax],al
 ad4:	00 00                	add    BYTE PTR [rax],al
 ad6:	00 00                	add    BYTE PTR [rax],al
 ad8:	50                   	push   rax
 ad9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 adc:	68 00 53 00 65       	push   0x65005300
 ae1:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
 ae5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
 af0:	62 69 6f 73 32       	(bad)
 af5:	69 73 68 00 00 00 00 	imul   esi,DWORD PTR [rbx+0x68],0x0
	...

Дизассемблирование раздела :

0000000000000c00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000c80 <.xdata>:
	...
