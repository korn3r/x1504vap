
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/6180444cb5d6124d44cded8912781af0f0b35d7043517940a777326189028f7e/input.bin:     формат файла pei-x86-64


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
 2c0:	48 83 ec 28          	sub    rsp,0x28
 2c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2c8:	48 89 05 09 05 00 00 	mov    QWORD PTR [rip+0x509],rax        # 0x7d8
 2cf:	48 89 15 fa 04 00 00 	mov    QWORD PTR [rip+0x4fa],rdx        # 0x7d0
 2d6:	e8 e1 01 00 00       	call   0x4bc
 2db:	48 83 c4 28          	add    rsp,0x28
 2df:	c3                   	ret
 2e0:	48 8b c4             	mov    rax,rsp
 2e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 2e7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 2eb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 2ef:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 2f3:	41 56                	push   r14
 2f5:	48 83 ec 20          	sub    rsp,0x20
 2f9:	45 8b f1             	mov    r14d,r9d
 2fc:	41 8b e8             	mov    ebp,r8d
 2ff:	48 8b fa             	mov    rdi,rdx
 302:	48 85 d2             	test   rdx,rdx
 305:	75 0f                	jne    0x316
 307:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 30e:	00 00 80 
 311:	e9 e3 00 00 00       	jmp    0x3f9
 316:	48 8d 59 18          	lea    rbx,[rcx+0x18]
 31a:	be 01 00 00 00       	mov    esi,0x1
 31f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 322:	48 3b cb             	cmp    rcx,rbx
 325:	74 27                	je     0x34e
 327:	39 69 10             	cmp    DWORD PTR [rcx+0x10],ebp
 32a:	75 1d                	jne    0x349
 32c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 32f:	48 39 41 38          	cmp    QWORD PTR [rcx+0x38],rax
 333:	75 0a                	jne    0x33f
 335:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
 339:	48 39 41 40          	cmp    QWORD PTR [rcx+0x40],rax
 33d:	74 c8                	je     0x307
 33f:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
 342:	3b c6                	cmp    eax,esi
 344:	72 03                	jb     0x349
 346:	8d 70 01             	lea    esi,[rax+0x1]
 349:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 34c:	eb d4                	jmp    0x322
 34e:	ba 68 00 00 00       	mov    edx,0x68
 353:	e8 ac 03 00 00       	call   0x704
 358:	48 85 c0             	test   rax,rax
 35b:	0f 84 8e 00 00 00    	je     0x3ef
 361:	ba 68 00 00 00       	mov    edx,0x68
 366:	48 8b c8             	mov    rcx,rax
 369:	e8 32 ff ff ff       	call   0x2a0
 36e:	4c 8b c0             	mov    r8,rax
 371:	48 85 c0             	test   rax,rax
 374:	74 79                	je     0x3ef
 376:	48 c7 00 49 32 43 64 	mov    QWORD PTR [rax],0x64433249
 37d:	48 8d 50 40          	lea    rdx,[rax+0x40]
 381:	48 89 50 20          	mov    QWORD PTR [rax+0x20],rdx
 385:	89 70 28             	mov    DWORD PTR [rax+0x28],esi
 388:	c7 40 2c 01 00 00 00 	mov    DWORD PTR [rax+0x2c],0x1
 38f:	44 89 70 30          	mov    DWORD PTR [rax+0x30],r14d
 393:	c7 40 34 01 00 00 00 	mov    DWORD PTR [rax+0x34],0x1
 39a:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 39d:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 3a0:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
 3a4:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
 3a8:	48 8d 48 50          	lea    rcx,[rax+0x50]
 3ac:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
 3b0:	89 68 18             	mov    DWORD PTR [rax+0x18],ebp
 3b3:	0f b7 44 24 58       	movzx  eax,WORD PTR [rsp+0x58]
 3b8:	66 41 89 40 54       	mov    WORD PTR [r8+0x54],ax
 3bd:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
 3c1:	89 01                	mov    DWORD PTR [rcx],eax
 3c3:	49 8d 48 08          	lea    rcx,[r8+0x8]
 3c7:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 3cc:	49 89 40 58          	mov    QWORD PTR [r8+0x58],rax
 3d0:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 3d5:	49 89 40 60          	mov    QWORD PTR [r8+0x60],rax
 3d9:	48 89 19             	mov    QWORD PTR [rcx],rbx
 3dc:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
 3e0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
 3e4:	48 89 08             	mov    QWORD PTR [rax],rcx
 3e7:	33 c0                	xor    eax,eax
 3e9:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
 3ed:	eb 0a                	jmp    0x3f9
 3ef:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 3f6:	00 00 80 
 3f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3fe:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 403:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 408:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
 40d:	48 83 c4 20          	add    rsp,0x20
 411:	41 5e                	pop    r14
 413:	c3                   	ret
 414:	48 83 ec 28          	sub    rsp,0x28
 418:	4c 8d 49 18          	lea    r9,[rcx+0x18]
 41c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
 41f:	49 3b c9             	cmp    rcx,r9
 422:	74 1b                	je     0x43f
 424:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
 427:	4c 3b 51 38          	cmp    r10,QWORD PTR [rcx+0x38]
 42b:	75 0a                	jne    0x437
 42d:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
 431:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 435:	74 17                	je     0x44e
 437:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 43a:	49 3b c9             	cmp    rcx,r9
 43d:	75 e8                	jne    0x427
 43f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 446:	00 00 80 
 449:	48 83 c4 28          	add    rsp,0x28
 44d:	c3                   	ret
 44e:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
 451:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
 455:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
 459:	48 8b 01             	mov    rax,QWORD PTR [rcx]
 45c:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
 460:	48 83 c1 f8          	add    rcx,0xfffffffffffffff8
 464:	48 89 02             	mov    QWORD PTR [rdx],rax
 467:	48 8b 05 6a 03 00 00 	mov    rax,QWORD PTR [rip+0x36a]        # 0x7d8
 46e:	ff 50 48             	call   QWORD PTR [rax+0x48]
 471:	33 c0                	xor    eax,eax
 473:	eb d4                	jmp    0x449
 475:	cc                   	int3
 476:	cc                   	int3
 477:	cc                   	int3
 478:	4c 8d 51 18          	lea    r10,[rcx+0x18]
 47c:	49 b9 0e 00 00 00 00 	movabs r9,0x800000000000000e
 483:	00 00 80 
 486:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
 489:	49 3b ca             	cmp    rcx,r10
 48c:	74 27                	je     0x4b5
 48e:	4c 8b 1a             	mov    r11,QWORD PTR [rdx]
 491:	4c 39 59 38          	cmp    QWORD PTR [rcx+0x38],r11
 495:	75 0a                	jne    0x4a1
 497:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
 49b:	48 39 41 40          	cmp    QWORD PTR [rcx+0x40],rax
 49f:	74 0a                	je     0x4ab
 4a1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 4a4:	49 3b ca             	cmp    rcx,r10
 4a7:	74 0c                	je     0x4b5
 4a9:	eb e6                	jmp    0x491
 4ab:	48 8d 41 18          	lea    rax,[rcx+0x18]
 4af:	45 33 c9             	xor    r9d,r9d
 4b2:	49 89 00             	mov    QWORD PTR [r8],rax
 4b5:	49 8b c1             	mov    rax,r9
 4b8:	c3                   	ret
 4b9:	cc                   	int3
 4ba:	cc                   	int3
 4bb:	cc                   	int3
 4bc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 4c1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 4c6:	55                   	push   rbp
 4c7:	53                   	push   rbx
 4c8:	56                   	push   rsi
 4c9:	57                   	push   rdi
 4ca:	41 54                	push   r12
 4cc:	41 56                	push   r14
 4ce:	41 57                	push   r15
 4d0:	48 8b ec             	mov    rbp,rsp
 4d3:	48 83 ec 50          	sub    rsp,0x50
 4d7:	45 33 f6             	xor    r14d,r14d
 4da:	48 8d 45 48          	lea    rax,[rbp+0x48]
 4de:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4e3:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
 4e7:	48 8b 05 ea 02 00 00 	mov    rax,QWORD PTR [rip+0x2ea]        # 0x7d8
 4ee:	48 8d 15 4b 02 00 00 	lea    rdx,[rip+0x24b]        # 0x740
 4f5:	45 33 c0             	xor    r8d,r8d
 4f8:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
 4fc:	41 8d 4e 02          	lea    ecx,[r14+0x2]
 500:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
 504:	4c 89 75 e0          	mov    QWORD PTR [rbp-0x20],r14
 508:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 50e:	48 85 c0             	test   rax,rax
 511:	0f 88 db 01 00 00    	js     0x6f2
 517:	41 8b f6             	mov    esi,r14d
 51a:	4c 39 75 40          	cmp    QWORD PTR [rbp+0x40],r14
 51e:	0f 86 16 01 00 00    	jbe    0x63a
 524:	45 8d 7e 38          	lea    r15d,[r14+0x38]
 528:	4c 8d 25 41 02 00 00 	lea    r12,[rip+0x241]        # 0x770
 52f:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
 533:	4c 8d 45 50          	lea    r8,[rbp+0x50]
 537:	48 8b 05 9a 02 00 00 	mov    rax,QWORD PTR [rip+0x29a]        # 0x7d8
 53e:	48 8d 15 fb 01 00 00 	lea    rdx,[rip+0x1fb]        # 0x740
 545:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
 549:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 54f:	48 85 c0             	test   rax,rax
 552:	0f 88 d5 00 00 00    	js     0x62d
 558:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
 55c:	48 8d 55 58          	lea    rdx,[rbp+0x58]
 560:	48 8b c8             	mov    rcx,rax
 563:	ff 50 0c             	call   QWORD PTR [rax+0xc]
 566:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
 56a:	48 3d a0 86 01 00    	cmp    rax,0x186a0
 570:	74 2f                	je     0x5a1
 572:	48 3d 80 1a 06 00    	cmp    rax,0x61a80
 578:	74 20                	je     0x59a
 57a:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
 580:	74 11                	je     0x593
 582:	48 3d 40 e1 33 00    	cmp    rax,0x33e140
 588:	bb 03 00 00 00       	mov    ebx,0x3
 58d:	49 0f 45 de          	cmovne rbx,r14
 591:	eb 11                	jmp    0x5a4
 593:	bb 02 00 00 00       	mov    ebx,0x2
 598:	eb 0a                	jmp    0x5a4
 59a:	bb 01 00 00 00       	mov    ebx,0x1
 59f:	eb 03                	jmp    0x5a4
 5a1:	49 8b de             	mov    rbx,r14
 5a4:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
 5a8:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
 5ac:	48 8b c8             	mov    rcx,rax
 5af:	ff 50 04             	call   QWORD PTR [rax+0x4]
 5b2:	49 8b d7             	mov    rdx,r15
 5b5:	e8 4a 01 00 00       	call   0x704
 5ba:	48 85 c0             	test   rax,rax
 5bd:	0f 84 08 01 00 00    	je     0x6cb
 5c3:	49 8b d7             	mov    rdx,r15
 5c6:	48 8b c8             	mov    rcx,rax
 5c9:	e8 d2 fc ff ff       	call   0x2a0
 5ce:	48 8b f8             	mov    rdi,rax
 5d1:	48 85 c0             	test   rax,rax
 5d4:	0f 84 f1 00 00 00    	je     0x6cb
 5da:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
 5de:	48 89 0d ab 01 00 00 	mov    QWORD PTR [rip+0x1ab],rcx        # 0x790
 5e5:	48 89 1d 9c 01 00 00 	mov    QWORD PTR [rip+0x19c],rbx        # 0x788
 5ec:	49 3b c4             	cmp    rax,r12
 5ef:	74 0e                	je     0x5ff
 5f1:	4d 8b c7             	mov    r8,r15
 5f4:	49 8b d4             	mov    rdx,r12
 5f7:	48 8b c8             	mov    rcx,rax
 5fa:	e8 61 fc ff ff       	call   0x260
 5ff:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 603:	48 8d 15 46 01 00 00 	lea    rdx,[rip+0x146]        # 0x750
 60a:	4c 8b cf             	mov    r9,rdi
 60d:	45 33 c0             	xor    r8d,r8d
 610:	48 8d 0c f0          	lea    rcx,[rax+rsi*8]
 614:	48 8b 05 bd 01 00 00 	mov    rax,QWORD PTR [rip+0x1bd]        # 0x7d8
 61b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 621:	48 8b d8             	mov    rbx,rax
 624:	48 85 c0             	test   rax,rax
 627:	0f 88 8f 00 00 00    	js     0x6bc
 62d:	48 ff c6             	inc    rsi
 630:	48 3b 75 40          	cmp    rsi,QWORD PTR [rbp+0x40]
 634:	0f 82 f5 fe ff ff    	jb     0x52f
 63a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
 63e:	48 85 c9             	test   rcx,rcx
 641:	74 0a                	je     0x64d
 643:	48 8b 05 8e 01 00 00 	mov    rax,QWORD PTR [rip+0x18e]        # 0x7d8
 64a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 64d:	bb 28 00 00 00       	mov    ebx,0x28
 652:	8b d3                	mov    edx,ebx
 654:	e8 ab 00 00 00       	call   0x704
 659:	48 85 c0             	test   rax,rax
 65c:	0f 84 86 00 00 00    	je     0x6e8
 662:	8b d3                	mov    edx,ebx
 664:	48 8b c8             	mov    rcx,rax
 667:	e8 34 fc ff ff       	call   0x2a0
 66c:	48 85 c0             	test   rax,rax
 66f:	74 77                	je     0x6e8
 671:	48 8d 0d 68 fc ff ff 	lea    rcx,[rip+0xfffffffffffffc68]        # 0x2e0
 678:	4c 8b c8             	mov    r9,rax
 67b:	48 89 08             	mov    QWORD PTR [rax],rcx
 67e:	48 8d 15 db 00 00 00 	lea    rdx,[rip+0xdb]        # 0x760
 685:	48 8d 0d 88 fd ff ff 	lea    rcx,[rip+0xfffffffffffffd88]        # 0x414
 68c:	45 33 c0             	xor    r8d,r8d
 68f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 693:	48 8d 0d de fd ff ff 	lea    rcx,[rip+0xfffffffffffffdde]        # 0x478
 69a:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
 69e:	48 8d 48 18          	lea    rcx,[rax+0x18]
 6a2:	48 8b 05 2f 01 00 00 	mov    rax,QWORD PTR [rip+0x12f]        # 0x7d8
 6a9:	48 89 09             	mov    QWORD PTR [rcx],rcx
 6ac:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
 6b0:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
 6b4:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 6ba:	eb 36                	jmp    0x6f2
 6bc:	48 8b 05 15 01 00 00 	mov    rax,QWORD PTR [rip+0x115]        # 0x7d8
 6c3:	48 8b cf             	mov    rcx,rdi
 6c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6c9:	eb 0a                	jmp    0x6d5
 6cb:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 6d2:	00 00 80 
 6d5:	48 8b 05 fc 00 00 00 	mov    rax,QWORD PTR [rip+0xfc]        # 0x7d8
 6dc:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
 6e0:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6e3:	48 8b c3             	mov    rax,rbx
 6e6:	eb 0a                	jmp    0x6f2
 6e8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 6ef:	00 00 80 
 6f2:	48 83 c4 50          	add    rsp,0x50
 6f6:	41 5f                	pop    r15
 6f8:	41 5e                	pop    r14
 6fa:	41 5c                	pop    r12
 6fc:	5f                   	pop    rdi
 6fd:	5e                   	pop    rsi
 6fe:	5b                   	pop    rbx
 6ff:	5d                   	pop    rbp
 700:	c3                   	ret
 701:	cc                   	int3
 702:	cc                   	int3
 703:	cc                   	int3
 704:	48 83 ec 28          	sub    rsp,0x28
 708:	48 8b 05 c9 00 00 00 	mov    rax,QWORD PTR [rip+0xc9]        # 0x7d8
 70f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 714:	b9 04 00 00 00       	mov    ecx,0x4
 719:	ff 50 40             	call   QWORD PTR [rax+0x40]
 71c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 721:	33 d2                	xor    edx,edx
 723:	48 85 c0             	test   rax,rax
 726:	48 0f 48 ca          	cmovs  rcx,rdx
 72a:	48 8b c1             	mov    rax,rcx
 72d:	48 83 c4 28          	add    rsp,0x28
 731:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000740 <.data>:
 740:	ae                   	scas   al,BYTE PTR [rdi]
 741:	4e 98                	rex.WRX cdqe
 743:	61                   	(bad)
 744:	17                   	(bad)
 745:	5d                   	pop    rbp
 746:	8b 45 92             	mov    eax,DWORD PTR [rbp-0x6e]
 749:	92                   	xchg   edx,eax
 74a:	7c 7d                	jl     0x7c9
 74c:	0c bd                	or     al,0xbd
 74e:	09 03                	or     DWORD PTR [rbx],eax
 750:	91                   	xchg   ecx,eax
 751:	6e                   	outs   dx,BYTE PTR [rsi]
 752:	57                   	push   rdi
 753:	09 3f                	or     DWORD PTR [rdi],edi
 755:	6d                   	ins    DWORD PTR [rdi],dx
 756:	d2 11                	rcl    BYTE PTR [rcx],cl
 758:	8e 39                	mov    ?,WORD PTR [rcx]
 75a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 760:	53                   	push   rbx
 761:	51                   	push   rcx
 762:	3c 22                	cmp    al,0x22
 764:	f2 6f                	repnz outs dx,DWORD PTR [rsi]
 766:	12 4a be             	adc    cl,BYTE PTR [rdx-0x42]
 769:	4f 13 c5             	rex.WRXB adc r8,r13
 76c:	50                   	push   rax
 76d:	67 fb                	addr32 sti
 76f:	5e                   	pop    rsi
 770:	01 04 30             	add    DWORD PTR [rax+rsi*1],eax
 773:	00 7d b4             	add    BYTE PTR [rbp-0x4c],bh
 776:	b8 b1 3c a4 13       	mov    eax,0x13a43cb1
 77b:	4f ba a5 22 23 40 e5 	rex.WRXB movabs r10,0x301ee5402322a5
 782:	1e 30 00 
	...
 79d:	00 00                	add    BYTE PTR [rax],al
 79f:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
 7a2:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000000880 <>:
	...

Дизассемблирование раздела .xdata:

00000000000008c0 <.xdata>:
	...
