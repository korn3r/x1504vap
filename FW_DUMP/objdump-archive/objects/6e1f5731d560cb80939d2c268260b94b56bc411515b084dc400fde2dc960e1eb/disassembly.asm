
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/6e1f5731d560cb80939d2c268260b94b56bc411515b084dc400fde2dc960e1eb/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	57                   	push   rdi
 261:	51                   	push   rcx
 262:	48 31 c0             	xor    rax,rax
 265:	48 89 cf             	mov    rdi,rcx
 268:	48 89 d1             	mov    rcx,rdx
 26b:	48 c1 e9 03          	shr    rcx,0x3
 26f:	48 83 e2 07          	and    rdx,0x7
 273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 276:	89 d1                	mov    ecx,edx
 278:	f3 aa                	rep stos BYTE PTR [rdi],al
 27a:	58                   	pop    rax
 27b:	5f                   	pop    rdi
 27c:	c3                   	ret
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	56                   	push   rsi
 281:	57                   	push   rdi
 282:	48 89 ce             	mov    rsi,rcx
 285:	48 89 d7             	mov    rdi,rdx
 288:	4c 89 c1             	mov    rcx,r8
 28b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 28d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 292:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 297:	48 29 d0             	sub    rax,rdx
 29a:	5f                   	pop    rdi
 29b:	5e                   	pop    rsi
 29c:	c3                   	ret
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	56                   	push   rsi
 2a1:	57                   	push   rdi
 2a2:	48 89 d6             	mov    rsi,rdx
 2a5:	48 89 cf             	mov    rdi,rcx
 2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2ad:	48 39 fe             	cmp    rsi,rdi
 2b0:	48 89 f8             	mov    rax,rdi
 2b3:	73 05                	jae    0x2ba
 2b5:	49 39 f9             	cmp    r9,rdi
 2b8:	73 10                	jae    0x2ca
 2ba:	4c 89 c1             	mov    rcx,r8
 2bd:	49 83 e0 07          	and    r8,0x7
 2c1:	48 c1 e9 03          	shr    rcx,0x3
 2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2c8:	eb 09                	jmp    0x2d3
 2ca:	4c 89 ce             	mov    rsi,r9
 2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2d2:	fd                   	std
 2d3:	4c 89 c1             	mov    rcx,r8
 2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2d8:	fc                   	cld
 2d9:	5f                   	pop    rdi
 2da:	5e                   	pop    rsi
 2db:	c3                   	ret
 2dc:	cc                   	int3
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
 300:	fb                   	sti
 301:	c3                   	ret
 302:	cc                   	int3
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
 310:	fa                   	cli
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
 320:	9c                   	pushf
 321:	58                   	pop    rax
 322:	c3                   	ret
 323:	cc                   	int3
 324:	48 83 ec 28          	sub    rsp,0x28
 328:	e8 0b 00 00 00       	call   0x338
 32d:	e8 42 03 00 00       	call   0x674
 332:	48 83 c4 28          	add    rsp,0x28
 336:	c3                   	ret
 337:	cc                   	int3
 338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 33d:	57                   	push   rdi
 33e:	48 83 ec 20          	sub    rsp,0x20
 342:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 346:	48 89 05 eb 06 00 00 	mov    QWORD PTR [rip+0x6eb],rax        # 0xa38
 34d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 351:	48 89 05 e8 06 00 00 	mov    QWORD PTR [rip+0x6e8],rax        # 0xa40
 358:	48 89 15 d1 06 00 00 	mov    QWORD PTR [rip+0x6d1],rdx        # 0xa30
 35f:	e8 94 05 00 00       	call   0x8f8
 364:	e8 8f 05 00 00       	call   0x8f8
 369:	48 8b 15 58 06 00 00 	mov    rdx,QWORD PTR [rip+0x658]        # 0x9c8
 370:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 376:	4c 8b 05 43 06 00 00 	mov    r8,QWORD PTR [rip+0x643]        # 0x9c0
 37d:	eb 0d                	jmp    0x38c
 37f:	66 83 f9 04          	cmp    cx,0x4
 383:	74 12                	je     0x397
 385:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 389:	48 03 c1             	add    rax,rcx
 38c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 38f:	66 41 3b c9          	cmp    cx,r9w
 393:	75 ea                	jne    0x37f
 395:	33 c0                	xor    eax,eax
 397:	48 85 c0             	test   rax,rax
 39a:	74 0e                	je     0x3aa
 39c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3a0:	75 e3                	jne    0x385
 3a2:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3a6:	74 58                	je     0x400
 3a8:	eb db                	jmp    0x385
 3aa:	e8 71 ff ff ff       	call   0x320
 3af:	48 8b d8             	mov    rbx,rax
 3b2:	e8 59 ff ff ff       	call   0x310
 3b7:	c1 eb 09             	shr    ebx,0x9
 3ba:	80 e3 01             	and    bl,0x1
 3bd:	ba 08 18 00 00       	mov    edx,0x1808
 3c2:	ed                   	in     eax,dx
 3c3:	8b f8                	mov    edi,eax
 3c5:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3cb:	e8 20 ff ff ff       	call   0x2f0
 3d0:	ba 08 18 00 00       	mov    edx,0x1808
 3d5:	ed                   	in     eax,dx
 3d6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3dc:	2b c8                	sub    ecx,eax
 3de:	0f ba e1 17          	bt     ecx,0x17
 3e2:	72 07                	jb     0x3eb
 3e4:	e8 f7 fe ff ff       	call   0x2e0
 3e9:	eb e5                	jmp    0x3d0
 3eb:	e8 00 ff ff ff       	call   0x2f0
 3f0:	84 db                	test   bl,bl
 3f2:	74 07                	je     0x3fb
 3f4:	e8 07 ff ff ff       	call   0x300
 3f9:	eb 05                	jmp    0x400
 3fb:	e8 10 ff ff ff       	call   0x310
 400:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 405:	48 83 c4 20          	add    rsp,0x20
 409:	5f                   	pop    rdi
 40a:	c3                   	ret
 40b:	cc                   	int3
 40c:	48 8b c4             	mov    rax,rsp
 40f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 413:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 417:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 41b:	57                   	push   rdi
 41c:	48 83 ec 20          	sub    rsp,0x20
 420:	4c 8d 40 08          	lea    r8,[rax+0x8]
 424:	33 d2                	xor    edx,edx
 426:	48 8b 05 0b 06 00 00 	mov    rax,QWORD PTR [rip+0x60b]        # 0xa38
 42d:	48 8d 0d 5c 05 00 00 	lea    rcx,[rip+0x55c]        # 0x990
 434:	33 db                	xor    ebx,ebx
 436:	33 f6                	xor    esi,esi
 438:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 43e:	48 8b f8             	mov    rdi,rax
 441:	48 85 c0             	test   rax,rax
 444:	0f 88 d1 00 00 00    	js     0x51b
 44a:	8d 6b 28             	lea    ebp,[rbx+0x28]
 44d:	8b d5                	mov    edx,ebp
 44f:	e8 74 04 00 00       	call   0x8c8
 454:	48 8b d8             	mov    rbx,rax
 457:	48 85 c0             	test   rax,rax
 45a:	74 0d                	je     0x469
 45c:	8b d5                	mov    edx,ebp
 45e:	48 8b c8             	mov    rcx,rax
 461:	e8 fa fd ff ff       	call   0x260
 466:	48 8b d8             	mov    rbx,rax
 469:	48 85 db             	test   rbx,rbx
 46c:	75 0f                	jne    0x47d
 46e:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
 475:	00 00 80 
 478:	e9 9e 00 00 00       	jmp    0x51b
 47d:	48 8b d5             	mov    rdx,rbp
 480:	e8 43 04 00 00       	call   0x8c8
 485:	48 8b f0             	mov    rsi,rax
 488:	48 85 c0             	test   rax,rax
 48b:	74 0e                	je     0x49b
 48d:	48 8b d5             	mov    rdx,rbp
 490:	48 8b c8             	mov    rcx,rax
 493:	e8 c8 fd ff ff       	call   0x260
 498:	48 8b f0             	mov    rsi,rax
 49b:	48 85 f6             	test   rsi,rsi
 49e:	74 ce                	je     0x46e
 4a0:	48 8b 05 71 05 00 00 	mov    rax,QWORD PTR [rip+0x571]        # 0xa18
 4a7:	48 8b d6             	mov    rdx,rsi
 4aa:	48 89 03             	mov    QWORD PTR [rbx],rax
 4ad:	48 8b cb             	mov    rcx,rbx
 4b0:	48 8b 05 69 05 00 00 	mov    rax,QWORD PTR [rip+0x569]        # 0xa20
 4b7:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 4bb:	8b 05 4f 05 00 00    	mov    eax,DWORD PTR [rip+0x54f]        # 0xa10
 4c1:	83 63 1c 00          	and    DWORD PTR [rbx+0x1c],0x0
 4c5:	83 63 24 00          	and    DWORD PTR [rbx+0x24],0x0
 4c9:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
 4cc:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
 4cf:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
 4d2:	c7 43 10 02 00 00 00 	mov    DWORD PTR [rbx+0x10],0x2
 4d9:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 4de:	ff 10                	call   QWORD PTR [rax]
 4e0:	48 8b f8             	mov    rdi,rax
 4e3:	48 85 c0             	test   rax,rax
 4e6:	78 25                	js     0x50d
 4e8:	48 3b f3             	cmp    rsi,rbx
 4eb:	74 2e                	je     0x51b
 4ed:	4c 8b c5             	mov    r8,rbp
 4f0:	48 8b d3             	mov    rdx,rbx
 4f3:	48 8b ce             	mov    rcx,rsi
 4f6:	e8 85 fd ff ff       	call   0x280
 4fb:	48 85 c0             	test   rax,rax
 4fe:	74 1b                	je     0x51b
 500:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 505:	48 8b cb             	mov    rcx,rbx
 508:	ff 50 08             	call   QWORD PTR [rax+0x8]
 50b:	eb 0b                	jmp    0x518
 50d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 512:	48 8b cb             	mov    rcx,rbx
 515:	ff 50 10             	call   QWORD PTR [rax+0x10]
 518:	48 8b f8             	mov    rdi,rax
 51b:	48 8b 05 16 05 00 00 	mov    rax,QWORD PTR [rip+0x516]        # 0xa38
 522:	48 8b ce             	mov    rcx,rsi
 525:	ff 50 48             	call   QWORD PTR [rax+0x48]
 528:	48 8b 05 09 05 00 00 	mov    rax,QWORD PTR [rip+0x509]        # 0xa38
 52f:	48 8b cb             	mov    rcx,rbx
 532:	ff 50 48             	call   QWORD PTR [rax+0x48]
 535:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 53a:	48 8b c7             	mov    rax,rdi
 53d:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
 542:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 547:	48 83 c4 20          	add    rsp,0x20
 54b:	5f                   	pop    rdi
 54c:	c3                   	ret
 54d:	cc                   	int3
 54e:	cc                   	int3
 54f:	cc                   	int3
 550:	48 83 ec 28          	sub    rsp,0x28
 554:	48 8b 05 dd 04 00 00 	mov    rax,QWORD PTR [rip+0x4dd]        # 0xa38
 55b:	4c 8d 05 c6 04 00 00 	lea    r8,[rip+0x4c6]        # 0xa28
 562:	33 d2                	xor    edx,edx
 564:	48 8d 0d 45 04 00 00 	lea    rcx,[rip+0x445]        # 0x9b0
 56b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 571:	48 85 c0             	test   rax,rax
 574:	78 38                	js     0x5ae
 576:	48 8b 0d d3 04 00 00 	mov    rcx,QWORD PTR [rip+0x4d3]        # 0xa50
 57d:	45 33 c9             	xor    r9d,r9d
 580:	48 8b 05 a1 04 00 00 	mov    rax,QWORD PTR [rip+0x4a1]        # 0xa28
 587:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
 58a:	44 8b 41 18          	mov    r8d,DWORD PTR [rcx+0x18]
 58e:	44 2b c2             	sub    r8d,edx
 591:	48 03 d1             	add    rdx,rcx
 594:	48 8b c8             	mov    rcx,rax
 597:	ff 50 10             	call   QWORD PTR [rax+0x10]
 59a:	48 8b 05 87 04 00 00 	mov    rax,QWORD PTR [rip+0x487]        # 0xa28
 5a1:	ba 03 00 00 00       	mov    edx,0x3
 5a6:	48 8b c8             	mov    rcx,rax
 5a9:	ff 50 30             	call   QWORD PTR [rax+0x30]
 5ac:	33 c0                	xor    eax,eax
 5ae:	48 83 c4 28          	add    rsp,0x28
 5b2:	c3                   	ret
 5b3:	cc                   	int3
 5b4:	48 8b 0d 9d 04 00 00 	mov    rcx,QWORD PTR [rip+0x49d]        # 0xa58
 5bb:	48 85 c9             	test   rcx,rcx
 5be:	75 0b                	jne    0x5cb
 5c0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 5c7:	00 00 80 
 5ca:	c3                   	ret
 5cb:	48 85 d2             	test   rdx,rdx
 5ce:	74 20                	je     0x5f0
 5d0:	4d 85 c0             	test   r8,r8
 5d3:	74 1b                	je     0x5f0
 5d5:	4d 85 c9             	test   r9,r9
 5d8:	74 16                	je     0x5f0
 5da:	8b 41 24             	mov    eax,DWORD PTR [rcx+0x24]
 5dd:	48 89 02             	mov    QWORD PTR [rdx],rax
 5e0:	8b 41 28             	mov    eax,DWORD PTR [rcx+0x28]
 5e3:	49 89 00             	mov    QWORD PTR [r8],rax
 5e6:	48 8d 41 2c          	lea    rax,[rcx+0x2c]
 5ea:	49 89 01             	mov    QWORD PTR [r9],rax
 5ed:	33 c0                	xor    eax,eax
 5ef:	c3                   	ret
 5f0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 5f7:	00 00 80 
 5fa:	c3                   	ret
 5fb:	cc                   	int3
 5fc:	40 53                	rex push rbx
 5fe:	48 83 ec 20          	sub    rsp,0x20
 602:	48 8b 05 2f 04 00 00 	mov    rax,QWORD PTR [rip+0x42f]        # 0xa38
 609:	4c 8d 05 18 04 00 00 	lea    r8,[rip+0x418]        # 0xa28
 610:	48 8b d9             	mov    rbx,rcx
 613:	33 d2                	xor    edx,edx
 615:	48 8d 0d 94 03 00 00 	lea    rcx,[rip+0x394]        # 0x9b0
 61c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 622:	48 85 c0             	test   rax,rax
 625:	78 45                	js     0x66c
 627:	48 8b 05 0a 04 00 00 	mov    rax,QWORD PTR [rip+0x40a]        # 0xa38
 62e:	48 8b cb             	mov    rcx,rbx
 631:	ff 50 70             	call   QWORD PTR [rax+0x70]
 634:	ba 08 00 00 00       	mov    edx,0x8
 639:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 63e:	e8 1d fc ff ff       	call   0x260
 643:	48 8b 05 de 03 00 00 	mov    rax,QWORD PTR [rip+0x3de]        # 0xa28
 64a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 64f:	48 8b c8             	mov    rcx,rax
 652:	ff 50 20             	call   QWORD PTR [rax+0x20]
 655:	48 85 c0             	test   rax,rax
 658:	78 0d                	js     0x667
 65a:	8b 44 24 44          	mov    eax,DWORD PTR [rsp+0x44]
 65e:	c1 e8 10             	shr    eax,0x10
 661:	89 05 a9 03 00 00    	mov    DWORD PTR [rip+0x3a9],eax        # 0xa10
 667:	e8 a0 fd ff ff       	call   0x40c
 66c:	48 83 c4 20          	add    rsp,0x20
 670:	5b                   	pop    rbx
 671:	c3                   	ret
 672:	cc                   	int3
 673:	cc                   	int3
 674:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 679:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 67e:	55                   	push   rbp
 67f:	53                   	push   rbx
 680:	56                   	push   rsi
 681:	57                   	push   rdi
 682:	48 8b ec             	mov    rbp,rsp
 685:	48 83 ec 58          	sub    rsp,0x58
 689:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
 68e:	33 ff                	xor    edi,edi
 690:	33 db                	xor    ebx,ebx
 692:	48 89 3d bf 03 00 00 	mov    QWORD PTR [rip+0x3bf],rdi        # 0xa58
 699:	be 0b 00 00 00       	mov    esi,0xb
 69e:	48 89 1d ab 03 00 00 	mov    QWORD PTR [rip+0x3ab],rbx        # 0xa50
 6a5:	89 75 30             	mov    DWORD PTR [rbp+0x30],esi
 6a8:	c7 45 e8 b4 2f 15 ef 	mov    DWORD PTR [rbp-0x18],0xef152fb4
 6af:	c7 45 ec 2f 7b 7d 42 	mov    DWORD PTR [rbp-0x14],0x427d7b2f
 6b6:	c7 45 f0 bd b4 7e 0a 	mov    DWORD PTR [rbp-0x10],0xa7eb4bd
 6bd:	c7 45 f4 05 82 6e 64 	mov    DWORD PTR [rbp-0xc],0x646e8205
 6c4:	c7 45 d8 62 81 8c 3b 	mov    DWORD PTR [rbp-0x28],0x3b8c8162
 6cb:	c7 45 dc 8c 18 a4 46 	mov    DWORD PTR [rbp-0x24],0x46a4188c
 6d2:	c7 45 e0 ae c9 be 43 	mov    DWORD PTR [rbp-0x20],0x43bec9ae
 6d9:	c7 45 e4 f1 d6 56 97 	mov    DWORD PTR [rbp-0x1c],0x9756d6f1
 6e0:	e8 13 02 00 00       	call   0x8f8
 6e5:	48 8b d0             	mov    rdx,rax
 6e8:	41 bb ff ff 00 00    	mov    r11d,0xffff
 6ee:	0f b7 00             	movzx  eax,WORD PTR [rax]
 6f1:	eb 0f                	jmp    0x702
 6f3:	66 3b c6             	cmp    ax,si
 6f6:	74 12                	je     0x70a
 6f8:	0f b7 4a 02          	movzx  ecx,WORD PTR [rdx+0x2]
 6fc:	48 03 d1             	add    rdx,rcx
 6ff:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 702:	66 41 3b c3          	cmp    ax,r11w
 706:	75 eb                	jne    0x6f3
 708:	33 d2                	xor    edx,edx
 70a:	48 85 d2             	test   rdx,rdx
 70d:	0f 84 06 01 00 00    	je     0x819
 713:	4c 8b 4d e0          	mov    r9,QWORD PTR [rbp-0x20]
 717:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
 71b:	4c 8b 15 fe 02 00 00 	mov    r10,QWORD PTR [rip+0x2fe]        # 0xa20
 722:	4c 8b 05 ef 02 00 00 	mov    r8,QWORD PTR [rip+0x2ef]        # 0xa18
 729:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
 72d:	4c 39 00             	cmp    QWORD PTR [rax],r8
 730:	75 0f                	jne    0x741
 732:	4c 39 50 08          	cmp    QWORD PTR [rax+0x8],r10
 736:	48 0f 44 d8          	cmove  rbx,rax
 73a:	48 89 1d 0f 03 00 00 	mov    QWORD PTR [rip+0x30f],rbx        # 0xa50
 741:	48 39 08             	cmp    QWORD PTR [rax],rcx
 744:	75 0f                	jne    0x755
 746:	4c 39 48 08          	cmp    QWORD PTR [rax+0x8],r9
 74a:	48 0f 44 f8          	cmove  rdi,rax
 74e:	48 89 3d 03 03 00 00 	mov    QWORD PTR [rip+0x303],rdi        # 0xa58
 755:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
 759:	48 03 c2             	add    rax,rdx
 75c:	48 8b d0             	mov    rdx,rax
 75f:	0f b7 00             	movzx  eax,WORD PTR [rax]
 762:	eb 0f                	jmp    0x773
 764:	66 3b c6             	cmp    ax,si
 767:	74 12                	je     0x77b
 769:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
 76d:	48 03 d0             	add    rdx,rax
 770:	0f b7 02             	movzx  eax,WORD PTR [rdx]
 773:	66 41 3b c3          	cmp    ax,r11w
 777:	75 eb                	jne    0x764
 779:	33 d2                	xor    edx,edx
 77b:	48 85 d2             	test   rdx,rdx
 77e:	75 a9                	jne    0x729
 780:	48 85 db             	test   rbx,rbx
 783:	0f 84 90 00 00 00    	je     0x819
 789:	ba 10 00 00 00       	mov    edx,0x10
 78e:	e8 35 01 00 00       	call   0x8c8
 793:	48 85 c0             	test   rax,rax
 796:	75 0f                	jne    0x7a7
 798:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
 79f:	00 00 80 
 7a2:	e9 14 01 00 00       	jmp    0x8bb
 7a7:	48 8d 0d a2 fd ff ff 	lea    rcx,[rip+0xfffffffffffffda2]        # 0x550
 7ae:	4c 8b c8             	mov    r9,rax
 7b1:	48 89 08             	mov    QWORD PTR [rax],rcx
 7b4:	48 8d 15 c5 01 00 00 	lea    rdx,[rip+0x1c5]        # 0x980
 7bb:	48 8d 0d f2 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf2]        # 0x5b4
 7c2:	45 33 c0             	xor    r8d,r8d
 7c5:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 7c9:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
 7cd:	48 8b 05 64 02 00 00 	mov    rax,QWORD PTR [rip+0x264]        # 0xa38
 7d4:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
 7d9:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 7df:	48 8b d8             	mov    rbx,rax
 7e2:	48 85 c0             	test   rax,rax
 7e5:	0f 88 d0 00 00 00    	js     0x8bb
 7eb:	4c 8b 15 4e 02 00 00 	mov    r10,QWORD PTR [rip+0x24e]        # 0xa40
 7f2:	48 8d 45 30          	lea    rax,[rbp+0x30]
 7f6:	41 b9 04 00 00 00    	mov    r9d,0x4
 7fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 801:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
 805:	48 8d 0d c4 01 00 00 	lea    rcx,[rip+0x1c4]        # 0x9d0
 80c:	45 8d 41 fe          	lea    r8d,[r9-0x2]
 810:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
 814:	e9 a2 00 00 00       	jmp    0x8bb
 819:	48 8b 05 18 02 00 00 	mov    rax,QWORD PTR [rip+0x218]        # 0xa38
 820:	4c 8d 05 01 02 00 00 	lea    r8,[rip+0x201]        # 0xa28
 827:	33 d2                	xor    edx,edx
 829:	48 8d 0d 80 01 00 00 	lea    rcx,[rip+0x180]        # 0x9b0
 830:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 836:	ba 08 00 00 00       	mov    edx,0x8
 83b:	48 85 c0             	test   rax,rax
 83e:	78 32                	js     0x872
 840:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
 844:	e8 17 fa ff ff       	call   0x260
 849:	48 8b 05 d8 01 00 00 	mov    rax,QWORD PTR [rip+0x1d8]        # 0xa28
 850:	48 8d 55 28          	lea    rdx,[rbp+0x28]
 854:	48 8b c8             	mov    rcx,rax
 857:	ff 50 20             	call   QWORD PTR [rax+0x20]
 85a:	48 85 c0             	test   rax,rax
 85d:	78 0c                	js     0x86b
 85f:	8b 45 2c             	mov    eax,DWORD PTR [rbp+0x2c]
 862:	c1 e8 10             	shr    eax,0x10
 865:	89 05 a5 01 00 00    	mov    DWORD PTR [rip+0x1a5],eax        # 0xa10
 86b:	e8 9c fb ff ff       	call   0x40c
 870:	eb 46                	jmp    0x8b8
 872:	48 8d 45 28          	lea    rax,[rbp+0x28]
 876:	45 33 c9             	xor    r9d,r9d
 879:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 87e:	4c 8d 05 77 fd ff ff 	lea    r8,[rip+0xfffffffffffffd77]        # 0x5fc
 885:	48 8b 05 ac 01 00 00 	mov    rax,QWORD PTR [rip+0x1ac]        # 0xa38
 88c:	b9 00 02 00 00       	mov    ecx,0x200
 891:	ff 50 50             	call   QWORD PTR [rax+0x50]
 894:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 898:	48 8d 45 38          	lea    rax,[rbp+0x38]
 89c:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
 8a0:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 8a4:	48 8b 05 8d 01 00 00 	mov    rax,QWORD PTR [rip+0x18d]        # 0xa38
 8ab:	48 8d 0d fe 00 00 00 	lea    rcx,[rip+0xfe]        # 0x9b0
 8b2:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 8b8:	48 8b d8             	mov    rbx,rax
 8bb:	48 8b c3             	mov    rax,rbx
 8be:	48 83 c4 58          	add    rsp,0x58
 8c2:	5f                   	pop    rdi
 8c3:	5e                   	pop    rsi
 8c4:	5b                   	pop    rbx
 8c5:	5d                   	pop    rbp
 8c6:	c3                   	ret
 8c7:	cc                   	int3
 8c8:	48 83 ec 28          	sub    rsp,0x28
 8cc:	48 8b 05 65 01 00 00 	mov    rax,QWORD PTR [rip+0x165]        # 0xa38
 8d3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 8d8:	b9 04 00 00 00       	mov    ecx,0x4
 8dd:	ff 50 40             	call   QWORD PTR [rax+0x40]
 8e0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 8e5:	33 d2                	xor    edx,edx
 8e7:	48 85 c0             	test   rax,rax
 8ea:	48 0f 48 ca          	cmovs  rcx,rdx
 8ee:	48 8b c1             	mov    rax,rcx
 8f1:	48 83 c4 28          	add    rsp,0x28
 8f5:	c3                   	ret
 8f6:	cc                   	int3
 8f7:	cc                   	int3
 8f8:	48 8b 0d 49 01 00 00 	mov    rcx,QWORD PTR [rip+0x149]        # 0xa48
 8ff:	33 c0                	xor    eax,eax
 901:	48 85 c9             	test   rcx,rcx
 904:	75 57                	jne    0x95d
 906:	48 8b 15 23 01 00 00 	mov    rdx,QWORD PTR [rip+0x123]        # 0xa30
 90d:	8b c8                	mov    ecx,eax
 90f:	48 89 05 32 01 00 00 	mov    QWORD PTR [rip+0x132],rax        # 0xa48
 916:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 91a:	4d 85 c0             	test   r8,r8
 91d:	74 3e                	je     0x95d
 91f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 923:	4c 8b 15 7e 00 00 00 	mov    r10,QWORD PTR [rip+0x7e]        # 0x9a8
 92a:	49 8b d1             	mov    rdx,r9
 92d:	4c 8b 1d 6c 00 00 00 	mov    r11,QWORD PTR [rip+0x6c]        # 0x9a0
 934:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 937:	75 06                	jne    0x93f
 939:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 93d:	74 0e                	je     0x94d
 93f:	48 ff c0             	inc    rax
 942:	48 83 c2 18          	add    rdx,0x18
 946:	49 3b c0             	cmp    rax,r8
 949:	73 12                	jae    0x95d
 94b:	eb e7                	jmp    0x934
 94d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 951:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 956:	48 89 0d eb 00 00 00 	mov    QWORD PTR [rip+0xeb],rcx        # 0xa48
 95d:	48 8b c1             	mov    rax,rcx
 960:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000980 <.data>:
 980:	e5 45                	in     eax,0x45
 982:	e5 8f                	in     eax,0x8f
 984:	a9 dc 52 4d bf       	test   eax,0xbf4d52dc
 989:	cd 8f                	int    0x8f
 98b:	13 e7                	adc    esp,edi
 98d:	17                   	(bad)
 98e:	01 5f 64             	add    DWORD PTR [rdi+0x64],ebx
 991:	c0 40 a3 3c          	rol    BYTE PTR [rax-0x5d],0x3c
 995:	72 9c                	jb     0x933
 997:	4a a4                	rex.WX movs BYTE PTR [rdi],BYTE PTR [rsi]
 999:	dd d5                	fst    st(5)
 99b:	b4 7a                	mov    ah,0x7a
 99d:	26 fb                	es sti
 99f:	b0 4c                	mov    al,0x4c
 9a1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 9a5:	93                   	xchg   ebx,eax
 9a6:	d4                   	(bad)
 9a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 9ad:	3f                   	(bad)
 9ae:	c1 4d ab 34          	ror    DWORD PTR [rbp-0x55],0x34
 9b2:	a3 dc e3 56 de 4e b9 	movabs ds:0x8eb3b94ede56e3dc,eax
 9b9:	b3 8e 
 9bb:	ae                   	scas   al,BYTE PTR [rdi]
 9bc:	2a cf                	sub    cl,bh
 9be:	5e                   	pop    rsi
 9bf:	78 f6                	js     0x9b7
 9c1:	54                   	push   rsp
 9c2:	ca 3f a2             	retf   0xa23f
 9c5:	e1 20                	loope  0x9e7
 9c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x42aabf484b6b9276
 9ce:	bf aa 42 
 9d1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 9d4:	6f                   	outs   dx,DWORD PTR [rsi]
 9d5:	00 74 00 46          	add    BYTE PTR [rax+rax*1+0x46],dh
 9d9:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
 9dd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
	...

Дизассемблирование раздела :

0000000000000b00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b60 <.xdata>:
	...
