
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/156e9b60294b020792ee29dcdad8869dad965316f3be5b88b5dd8c219da84e25/input.bin:     формат файла pei-x86-64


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
 328:	e8 2f 00 00 00       	call   0x35c
 32d:	48 8b 05 74 0a 00 00 	mov    rax,QWORD PTR [rip+0xa74]        # 0xda8
 334:	4c 8d 0d 15 0a 00 00 	lea    r9,[rip+0xa15]        # 0xd50
 33b:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
 341:	48 8d 15 f8 09 00 00 	lea    rdx,[rip+0x9f8]        # 0xd40
 348:	45 33 c0             	xor    r8d,r8d
 34b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 350:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 356:	48 83 c4 28          	add    rsp,0x28
 35a:	c3                   	ret
 35b:	cc                   	int3
 35c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 361:	57                   	push   rdi
 362:	48 83 ec 20          	sub    rsp,0x20
 366:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 36a:	48 89 05 37 0a 00 00 	mov    QWORD PTR [rip+0xa37],rax        # 0xda8
 371:	48 89 15 28 0a 00 00 	mov    QWORD PTR [rip+0xa28],rdx        # 0xda0
 378:	e8 d7 08 00 00       	call   0xc54
 37d:	e8 d2 08 00 00       	call   0xc54
 382:	48 8b 15 ef 09 00 00 	mov    rdx,QWORD PTR [rip+0x9ef]        # 0xd78
 389:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 38f:	4c 8b 05 da 09 00 00 	mov    r8,QWORD PTR [rip+0x9da]        # 0xd70
 396:	eb 0d                	jmp    0x3a5
 398:	66 83 f9 04          	cmp    cx,0x4
 39c:	74 12                	je     0x3b0
 39e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3a2:	48 03 c1             	add    rax,rcx
 3a5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3a8:	66 41 3b c9          	cmp    cx,r9w
 3ac:	75 ea                	jne    0x398
 3ae:	33 c0                	xor    eax,eax
 3b0:	48 85 c0             	test   rax,rax
 3b3:	74 0e                	je     0x3c3
 3b5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3b9:	75 e3                	jne    0x39e
 3bb:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3bf:	74 58                	je     0x419
 3c1:	eb db                	jmp    0x39e
 3c3:	e8 58 ff ff ff       	call   0x320
 3c8:	48 8b d8             	mov    rbx,rax
 3cb:	e8 40 ff ff ff       	call   0x310
 3d0:	c1 eb 09             	shr    ebx,0x9
 3d3:	80 e3 01             	and    bl,0x1
 3d6:	ba 08 18 00 00       	mov    edx,0x1808
 3db:	ed                   	in     eax,dx
 3dc:	8b f8                	mov    edi,eax
 3de:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3e4:	e8 07 ff ff ff       	call   0x2f0
 3e9:	ba 08 18 00 00       	mov    edx,0x1808
 3ee:	ed                   	in     eax,dx
 3ef:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3f5:	2b c8                	sub    ecx,eax
 3f7:	0f ba e1 17          	bt     ecx,0x17
 3fb:	72 07                	jb     0x404
 3fd:	e8 de fe ff ff       	call   0x2e0
 402:	eb e5                	jmp    0x3e9
 404:	e8 e7 fe ff ff       	call   0x2f0
 409:	84 db                	test   bl,bl
 40b:	74 07                	je     0x414
 40d:	e8 ee fe ff ff       	call   0x300
 412:	eb 05                	jmp    0x419
 414:	e8 f7 fe ff ff       	call   0x310
 419:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 41e:	48 83 c4 20          	add    rsp,0x20
 422:	5f                   	pop    rdi
 423:	c3                   	ret
 424:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 429:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
 42e:	56                   	push   rsi
 42f:	48 83 ec 30          	sub    rsp,0x30
 433:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
 43a:	cc cc cc 
 43d:	48 8b f1             	mov    rsi,rcx
 440:	48 f7 64 24 60       	mul    QWORD PTR [rsp+0x60]
 445:	48 8b da             	mov    rbx,rdx
 448:	48 c1 eb 03          	shr    rbx,0x3
 44c:	48 ff c3             	inc    rbx
 44f:	48 8b 06             	mov    rax,QWORD PTR [rsi]
 452:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
 457:	ba 02 00 00 00       	mov    edx,0x2
 45c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 461:	48 8b c8             	mov    rcx,rax
 464:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
 468:	44 8d 42 1e          	lea    r8d,[rdx+0x1e]
 46c:	ff 50 30             	call   QWORD PTR [rax+0x30]
 46f:	48 85 c0             	test   rax,rax
 472:	78 2f                	js     0x4a3
 474:	83 64 24 58 10       	and    DWORD PTR [rsp+0x58],0x10
 479:	75 26                	jne    0x4a1
 47b:	b9 03 00 00 00       	mov    ecx,0x3
 480:	e8 3b 08 00 00       	call   0xcc0
 485:	48 ff cb             	dec    rbx
 488:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
 48e:	74 bf                	je     0x44f
 490:	48 85 db             	test   rbx,rbx
 493:	75 ba                	jne    0x44f
 495:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
 49c:	00 00 80 
 49f:	eb 02                	jmp    0x4a3
 4a1:	33 c0                	xor    eax,eax
 4a3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 4a8:	48 83 c4 30          	add    rsp,0x30
 4ac:	5e                   	pop    rsi
 4ad:	c3                   	ret
 4ae:	cc                   	int3
 4af:	cc                   	int3
 4b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4b5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 4ba:	55                   	push   rbp
 4bb:	48 8b ec             	mov    rbp,rsp
 4be:	48 83 ec 30          	sub    rsp,0x30
 4c2:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 4c6:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 4ca:	83 65 fc 00          	and    DWORD PTR [rbp-0x4],0x0
 4ce:	48 8b d9             	mov    rbx,rcx
 4d1:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [rbp-0x10],0x1
 4d8:	c7 45 f4 00 00 81 15 	mov    DWORD PTR [rbp-0xc],0x15810000
 4df:	ff 51 08             	call   QWORD PTR [rcx+0x8]
 4e2:	48 85 c0             	test   rax,rax
 4e5:	0f 88 c6 00 00 00    	js     0x5b1
 4eb:	8b 7d fc             	mov    edi,DWORD PTR [rbp-0x4]
 4ee:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 4f2:	83 65 fc 00          	and    DWORD PTR [rbp-0x4],0x0
 4f6:	48 8b cb             	mov    rcx,rbx
 4f9:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 4fd:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [rbp-0x10],0x1
 504:	c7 45 f4 00 00 80 15 	mov    DWORD PTR [rbp-0xc],0x15800000
 50b:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 50e:	48 85 c0             	test   rax,rax
 511:	0f 88 9a 00 00 00    	js     0x5b1
 517:	39 7d fc             	cmp    DWORD PTR [rbp-0x4],edi
 51a:	73 24                	jae    0x540
 51c:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 520:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 524:	48 8b cb             	mov    rcx,rbx
 527:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [rbp-0x10],0x2
 52e:	c7 45 f4 00 00 80 15 	mov    DWORD PTR [rbp-0xc],0x15800000
 535:	89 7d fc             	mov    DWORD PTR [rbp-0x4],edi
 538:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 53b:	48 85 c0             	test   rax,rax
 53e:	78 71                	js     0x5b1
 540:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 544:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 548:	83 65 fc 00          	and    DWORD PTR [rbp-0x4],0x0
 54c:	48 8b cb             	mov    rcx,rbx
 54f:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [rbp-0x10],0x1
 556:	c7 45 f4 00 00 61 15 	mov    DWORD PTR [rbp-0xc],0x15610000
 55d:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 560:	48 85 c0             	test   rax,rax
 563:	78 4c                	js     0x5b1
 565:	8b 7d fc             	mov    edi,DWORD PTR [rbp-0x4]
 568:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 56c:	83 65 fc 00          	and    DWORD PTR [rbp-0x4],0x0
 570:	48 8b cb             	mov    rcx,rbx
 573:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 577:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [rbp-0x10],0x1
 57e:	c7 45 f4 00 00 60 15 	mov    DWORD PTR [rbp-0xc],0x15600000
 585:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 588:	48 85 c0             	test   rax,rax
 58b:	78 24                	js     0x5b1
 58d:	39 7d fc             	cmp    DWORD PTR [rbp-0x4],edi
 590:	73 1f                	jae    0x5b1
 592:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 596:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 59a:	48 8b cb             	mov    rcx,rbx
 59d:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [rbp-0x10],0x2
 5a4:	c7 45 f4 00 00 60 15 	mov    DWORD PTR [rbp-0xc],0x15600000
 5ab:	89 7d fc             	mov    DWORD PTR [rbp-0x4],edi
 5ae:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 5b1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 5b6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
 5bb:	48 83 c4 30          	add    rsp,0x30
 5bf:	5d                   	pop    rbp
 5c0:	c3                   	ret
 5c1:	cc                   	int3
 5c2:	cc                   	int3
 5c3:	cc                   	int3
 5c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 5c9:	4c 89 74 24 10       	mov    QWORD PTR [rsp+0x10],r14
 5ce:	4c 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],r15
 5d3:	55                   	push   rbp
 5d4:	48 8b ec             	mov    rbp,rsp
 5d7:	48 83 ec 30          	sub    rsp,0x30
 5db:	41 be 01 00 00 00    	mov    r14d,0x1
 5e1:	48 c7 45 f4 00 00 5e 	mov    QWORD PTR [rbp-0xc],0x155e0000
 5e8:	15 
 5e9:	45 33 ff             	xor    r15d,r15d
 5ec:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 5f0:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 5f4:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 5f8:	48 8b d9             	mov    rbx,rcx
 5fb:	ff 51 08             	call   QWORD PTR [rcx+0x8]
 5fe:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 602:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 606:	48 8b cb             	mov    rcx,rbx
 609:	48 c7 45 f4 00 00 87 	mov    QWORD PTR [rbp-0xc],0x15870000
 610:	15 
 611:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 615:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 618:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 61c:	c7 45 f0 03 00 00 00 	mov    DWORD PTR [rbp-0x10],0x3
 623:	48 8b cb             	mov    rcx,rbx
 626:	48 c7 45 f4 00 00 87 	mov    QWORD PTR [rbp-0xc],0x15870000
 62d:	15 
 62e:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 632:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 635:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 639:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 63d:	48 8b cb             	mov    rcx,rbx
 640:	48 c7 45 f4 00 00 86 	mov    QWORD PTR [rbp-0xc],0x15860000
 647:	15 
 648:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 64c:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 64f:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 653:	c7 45 f0 03 00 00 00 	mov    DWORD PTR [rbp-0x10],0x3
 65a:	48 8b cb             	mov    rcx,rbx
 65d:	48 c7 45 f4 00 00 86 	mov    QWORD PTR [rbp-0xc],0x15860000
 664:	15 
 665:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 669:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 66c:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 670:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 674:	48 8b cb             	mov    rcx,rbx
 677:	48 c7 45 f4 00 00 20 	mov    QWORD PTR [rbp-0xc],0x15200000
 67e:	15 
 67f:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 683:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 686:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 68a:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 68e:	48 8b cb             	mov    rcx,rbx
 691:	48 c7 45 f4 00 00 40 	mov    QWORD PTR [rbp-0xc],0x15400000
 698:	15 
 699:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 69d:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 6a0:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 6a4:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 6a8:	48 8b cb             	mov    rcx,rbx
 6ab:	48 c7 45 f4 00 00 61 	mov    QWORD PTR [rbp-0xc],0x15610000
 6b2:	15 
 6b3:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 6b7:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 6ba:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 6be:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 6c2:	48 8b cb             	mov    rcx,rbx
 6c5:	48 c7 45 f4 00 00 81 	mov    QWORD PTR [rbp-0xc],0x15810000
 6cc:	15 
 6cd:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 6d1:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 6d4:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 6d8:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 6dc:	48 8b cb             	mov    rcx,rbx
 6df:	48 c7 45 f4 00 00 60 	mov    QWORD PTR [rbp-0xc],0x15600000
 6e6:	15 
 6e7:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 6eb:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 6ee:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 6f2:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 6f6:	48 8b cb             	mov    rcx,rbx
 6f9:	48 c7 45 f4 00 00 80 	mov    QWORD PTR [rbp-0xc],0x15800000
 700:	15 
 701:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 705:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 708:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 70c:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 710:	48 8b cb             	mov    rcx,rbx
 713:	48 c7 45 f4 00 00 67 	mov    QWORD PTR [rbp-0xc],0x15670000
 71a:	15 
 71b:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 71f:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 722:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 726:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 72a:	48 8b cb             	mov    rcx,rbx
 72d:	48 c7 45 f4 00 00 82 	mov    QWORD PTR [rbp-0xc],0x15820000
 734:	15 
 735:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 739:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 73c:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 740:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 744:	48 c7 45 f4 00 00 b0 	mov    QWORD PTR [rbp-0xc],0x15b00000
 74b:	15 
 74c:	48 8b cb             	mov    rcx,rbx
 74f:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 753:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 756:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 75a:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 75e:	48 8b cb             	mov    rcx,rbx
 761:	48 c7 45 f4 00 00 b1 	mov    QWORD PTR [rbp-0xc],0x15b10000
 768:	15 
 769:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 76d:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 770:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 774:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 778:	48 8b cb             	mov    rcx,rbx
 77b:	48 c7 45 f4 00 00 b2 	mov    QWORD PTR [rbp-0xc],0x15b20000
 782:	15 
 783:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 787:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 78a:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 78e:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 792:	48 8b cb             	mov    rcx,rbx
 795:	48 c7 45 f4 00 00 68 	mov    QWORD PTR [rbp-0xc],0x15680000
 79c:	15 
 79d:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 7a1:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 7a4:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 7a8:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 7ac:	48 8b cb             	mov    rcx,rbx
 7af:	48 c7 45 f4 00 00 69 	mov    QWORD PTR [rbp-0xc],0x15690000
 7b6:	15 
 7b7:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 7bb:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 7be:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 7c2:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 7c6:	48 8b cb             	mov    rcx,rbx
 7c9:	48 c7 45 f4 00 00 6a 	mov    QWORD PTR [rbp-0xc],0x156a0000
 7d0:	15 
 7d1:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 7d5:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 7d8:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 7dc:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 7e0:	48 8b cb             	mov    rcx,rbx
 7e3:	48 c7 45 f4 00 00 83 	mov    QWORD PTR [rbp-0xc],0x15830000
 7ea:	15 
 7eb:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 7ef:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 7f2:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 7f6:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 7fa:	48 8b cb             	mov    rcx,rbx
 7fd:	48 c7 45 f4 00 00 84 	mov    QWORD PTR [rbp-0xc],0x15840000
 804:	15 
 805:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 809:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 80c:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 810:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 814:	48 8b cb             	mov    rcx,rbx
 817:	48 c7 45 f4 00 00 6a 	mov    QWORD PTR [rbp-0xc],0x156a0000
 81e:	15 
 81f:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 823:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 826:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 82b:	33 c0                	xor    eax,eax
 82d:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
 832:	4c 8b 7c 24 50       	mov    r15,QWORD PTR [rsp+0x50]
 837:	48 83 c4 30          	add    rsp,0x30
 83b:	5d                   	pop    rbp
 83c:	c3                   	ret
 83d:	cc                   	int3
 83e:	cc                   	int3
 83f:	cc                   	int3
 840:	33 c0                	xor    eax,eax
 842:	c3                   	ret
 843:	cc                   	int3
 844:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 849:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 84e:	55                   	push   rbp
 84f:	48 8b ec             	mov    rbp,rsp
 852:	48 83 ec 30          	sub    rsp,0x30
 856:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 85a:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 85e:	be 02 00 00 00       	mov    esi,0x2
 863:	c7 45 f4 00 00 b0 15 	mov    DWORD PTR [rbp-0xc],0x15b00000
 86a:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
 86d:	48 8b d9             	mov    rbx,rcx
 870:	c7 45 fc ff 1f 00 00 	mov    DWORD PTR [rbp-0x4],0x1fff
 877:	ff 51 08             	call   QWORD PTR [rcx+0x8]
 87a:	48 85 c0             	test   rax,rax
 87d:	0f 88 af 00 00 00    	js     0x932
 883:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 887:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 88b:	48 8b cb             	mov    rcx,rbx
 88e:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
 891:	c7 45 f4 00 00 b1 15 	mov    DWORD PTR [rbp-0xc],0x15b10000
 898:	c7 45 fc ff ff 00 00 	mov    DWORD PTR [rbp-0x4],0xffff
 89f:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 8a2:	48 85 c0             	test   rax,rax
 8a5:	0f 88 87 00 00 00    	js     0x932
 8ab:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 8af:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 8b3:	48 8b cb             	mov    rcx,rbx
 8b6:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
 8b9:	c7 45 f4 00 00 b2 15 	mov    DWORD PTR [rbp-0xc],0x15b20000
 8c0:	c7 45 fc ff 7f 00 00 	mov    DWORD PTR [rbp-0x4],0x7fff
 8c7:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 8ca:	48 85 c0             	test   rax,rax
 8cd:	78 63                	js     0x932
 8cf:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 8d3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 8d7:	48 8b cb             	mov    rcx,rbx
 8da:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
 8dd:	c7 45 f4 00 00 6a 15 	mov    DWORD PTR [rbp-0xc],0x156a0000
 8e4:	89 75 fc             	mov    DWORD PTR [rbp-0x4],esi
 8e7:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 8ea:	48 85 c0             	test   rax,rax
 8ed:	78 43                	js     0x932
 8ef:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 8f3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 8f7:	48 8b cb             	mov    rcx,rbx
 8fa:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
 8fd:	c7 45 f4 00 00 84 15 	mov    DWORD PTR [rbp-0xc],0x15840000
 904:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [rbp-0x4],0x1
 90b:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 90e:	48 85 c0             	test   rax,rax
 911:	78 1f                	js     0x932
 913:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 917:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 91b:	48 8b cb             	mov    rcx,rbx
 91e:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
 921:	c7 45 f4 00 00 69 15 	mov    DWORD PTR [rbp-0xc],0x15690000
 928:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [rbp-0x4],0x1
 92f:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 932:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 937:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 93c:	48 83 c4 30          	add    rsp,0x30
 940:	5d                   	pop    rbp
 941:	c3                   	ret
 942:	cc                   	int3
 943:	cc                   	int3
 944:	48 8b c4             	mov    rax,rsp
 947:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 94b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 94f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 953:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
 957:	55                   	push   rbp
 958:	41 54                	push   r12
 95a:	41 55                	push   r13
 95c:	41 56                	push   r14
 95e:	41 57                	push   r15
 960:	48 8b ec             	mov    rbp,rsp
 963:	48 83 ec 40          	sub    rsp,0x40
 967:	bf 01 00 00 00       	mov    edi,0x1
 96c:	49 8b c8             	mov    rcx,r8
 96f:	44 8b e7             	mov    r12d,edi
 972:	49 8b d8             	mov    rbx,r8
 975:	e8 36 fb ff ff       	call   0x4b0
 97a:	45 33 f6             	xor    r14d,r14d
 97d:	48 85 c0             	test   rax,rax
 980:	0f 88 fd 01 00 00    	js     0xb83
 986:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 98a:	89 7d f0             	mov    DWORD PTR [rbp-0x10],edi
 98d:	48 8b cb             	mov    rcx,rbx
 990:	48 c7 45 f4 00 00 86 	mov    QWORD PTR [rbp-0xc],0x15860000
 997:	15 
 998:	44 89 75 fc          	mov    DWORD PTR [rbp-0x4],r14d
 99c:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 99f:	48 85 c0             	test   rax,rax
 9a2:	0f 88 db 01 00 00    	js     0xb83
 9a8:	8b 45 fc             	mov    eax,DWORD PTR [rbp-0x4]
 9ab:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 9af:	48 8b cb             	mov    rcx,rbx
 9b2:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
 9b5:	44 89 75 fc          	mov    DWORD PTR [rbp-0x4],r14d
 9b9:	89 7d f0             	mov    DWORD PTR [rbp-0x10],edi
 9bc:	48 c7 45 f4 00 00 87 	mov    QWORD PTR [rbp-0xc],0x15870000
 9c3:	15 
 9c4:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 9c7:	48 85 c0             	test   rax,rax
 9ca:	0f 88 b3 01 00 00    	js     0xb83
 9d0:	8b 75 fc             	mov    esi,DWORD PTR [rbp-0x4]
 9d3:	44 8d 7f 02          	lea    r15d,[rdi+0x2]
 9d7:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 9db:	44 89 7d f0          	mov    DWORD PTR [rbp-0x10],r15d
 9df:	48 8b cb             	mov    rcx,rbx
 9e2:	48 c7 45 f4 00 00 86 	mov    QWORD PTR [rbp-0xc],0x15860000
 9e9:	15 
 9ea:	44 89 75 fc          	mov    DWORD PTR [rbp-0x4],r14d
 9ee:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 9f1:	48 85 c0             	test   rax,rax
 9f4:	0f 88 89 01 00 00    	js     0xb83
 9fa:	44 8b 6d fc          	mov    r13d,DWORD PTR [rbp-0x4]
 9fe:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 a02:	48 8b cb             	mov    rcx,rbx
 a05:	44 89 75 fc          	mov    DWORD PTR [rbp-0x4],r14d
 a09:	44 89 7d f0          	mov    DWORD PTR [rbp-0x10],r15d
 a0d:	48 c7 45 f4 00 00 87 	mov    QWORD PTR [rbp-0xc],0x15870000
 a14:	15 
 a15:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 a18:	48 85 c0             	test   rax,rax
 a1b:	0f 88 62 01 00 00    	js     0xb83
 a21:	44 8b 7d fc          	mov    r15d,DWORD PTR [rbp-0x4]
 a25:	85 f6                	test   esi,esi
 a27:	0f 84 13 01 00 00    	je     0xb40
 a2d:	45 85 ff             	test   r15d,r15d
 a30:	0f 84 0a 01 00 00    	je     0xb40
 a36:	44 8d 6f 02          	lea    r13d,[rdi+0x2]
 a3a:	89 7d f0             	mov    DWORD PTR [rbp-0x10],edi
 a3d:	41 3b f5             	cmp    esi,r13d
 a40:	48 c7 45 f4 00 00 83 	mov    QWORD PTR [rbp-0xc],0x15830000
 a47:	15 
 a48:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 a4c:	44 89 75 fc          	mov    DWORD PTR [rbp-0x4],r14d
 a50:	48 8b cb             	mov    rcx,rbx
 a53:	41 0f 47 f5          	cmova  esi,r13d
 a57:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 a5a:	48 85 c0             	test   rax,rax
 a5d:	0f 88 20 01 00 00    	js     0xb83
 a63:	44 8d 77 01          	lea    r14d,[rdi+0x1]
 a67:	39 75 fc             	cmp    DWORD PTR [rbp-0x4],esi
 a6a:	73 25                	jae    0xa91
 a6c:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 a70:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 a74:	48 8b cb             	mov    rcx,rbx
 a77:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 a7b:	c7 45 f4 00 00 83 15 	mov    DWORD PTR [rbp-0xc],0x15830000
 a82:	89 75 fc             	mov    DWORD PTR [rbp-0x4],esi
 a85:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 a88:	48 85 c0             	test   rax,rax
 a8b:	0f 88 f2 00 00 00    	js     0xb83
 a91:	45 3b fd             	cmp    r15d,r13d
 a94:	89 7d f0             	mov    DWORD PTR [rbp-0x10],edi
 a97:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 a9b:	c7 45 f4 00 00 68 15 	mov    DWORD PTR [rbp-0xc],0x15680000
 aa2:	45 0f 47 fd          	cmova  r15d,r13d
 aa6:	48 8b cb             	mov    rcx,rbx
 aa9:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 aad:	83 65 fc 00          	and    DWORD PTR [rbp-0x4],0x0
 ab1:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 ab4:	48 85 c0             	test   rax,rax
 ab7:	0f 88 c6 00 00 00    	js     0xb83
 abd:	39 75 fc             	cmp    DWORD PTR [rbp-0x4],esi
 ac0:	73 26                	jae    0xae8
 ac2:	44 89 7d fc          	mov    DWORD PTR [rbp-0x4],r15d
 ac6:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 aca:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 ace:	48 8b cb             	mov    rcx,rbx
 ad1:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 ad5:	c7 45 f4 00 00 68 15 	mov    DWORD PTR [rbp-0xc],0x15680000
 adc:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 adf:	48 85 c0             	test   rax,rax
 ae2:	0f 88 9b 00 00 00    	js     0xb83
 ae8:	48 8b cb             	mov    rcx,rbx
 aeb:	e8 54 fd ff ff       	call   0x844
 af0:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 af4:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 af8:	83 e7 0f             	and    edi,0xf
 afb:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 aff:	c1 e7 04             	shl    edi,0x4
 b02:	41 83 e4 0f          	and    r12d,0xf
 b06:	41 0b fc             	or     edi,r12d
 b09:	c7 45 f4 00 00 71 15 	mov    DWORD PTR [rbp-0xc],0x15710000
 b10:	48 8b cb             	mov    rcx,rbx
 b13:	89 7d fc             	mov    DWORD PTR [rbp-0x4],edi
 b16:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 b19:	48 85 c0             	test   rax,rax
 b1c:	78 65                	js     0xb83
 b1e:	48 8b cb             	mov    rcx,rbx
 b21:	48 c7 44 24 20 80 c3 	mov    QWORD PTR [rsp+0x20],0x1c9c380
 b28:	c9 01 
 b2a:	e8 f5 f8 ff ff       	call   0x424
 b2f:	48 85 c0             	test   rax,rax
 b32:	79 45                	jns    0xb79
 b34:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 b3b:	00 00 80 
 b3e:	eb 43                	jmp    0xb83
 b40:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
 b43:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 b47:	83 65 f8 00          	and    DWORD PTR [rbp-0x8],0x0
 b4b:	bf 05 00 00 00       	mov    edi,0x5
 b50:	48 8b cb             	mov    rcx,rbx
 b53:	c7 45 f4 00 00 83 15 	mov    DWORD PTR [rbp-0xc],0x15830000
 b5a:	44 8b e7             	mov    r12d,edi
 b5d:	89 45 fc             	mov    DWORD PTR [rbp-0x4],eax
 b60:	44 8d 77 fd          	lea    r14d,[rdi-0x3]
 b64:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
 b68:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 b6b:	48 85 c0             	test   rax,rax
 b6e:	78 13                	js     0xb83
 b70:	44 89 6d fc          	mov    DWORD PTR [rbp-0x4],r13d
 b74:	e9 4d ff ff ff       	jmp    0xac6
 b79:	48 8b cb             	mov    rcx,rbx
 b7c:	e8 43 fa ff ff       	call   0x5c4
 b81:	33 c0                	xor    eax,eax
 b83:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
 b88:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
 b8c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
 b90:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
 b94:	49 8b e3             	mov    rsp,r11
 b97:	41 5f                	pop    r15
 b99:	41 5e                	pop    r14
 b9b:	41 5d                	pop    r13
 b9d:	41 5c                	pop    r12
 b9f:	5d                   	pop    rbp
 ba0:	c3                   	ret
 ba1:	cc                   	int3
 ba2:	cc                   	int3
 ba3:	cc                   	int3
 ba4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 ba9:	57                   	push   rdi
 baa:	48 83 ec 50          	sub    rsp,0x50
 bae:	48 8b 05 f3 01 00 00 	mov    rax,QWORD PTR [rip+0x1f3]        # 0xda8
 bb5:	49 8b d8             	mov    rbx,r8
 bb8:	8b fa                	mov    edi,edx
 bba:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 bbf:	48 8d 15 5a 01 00 00 	lea    rdx,[rip+0x15a]        # 0xd20
 bc6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 bcc:	48 85 c0             	test   rax,rax
 bcf:	78 75                	js     0xc46
 bd1:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
 bd6:	41 b9 01 00 00 00    	mov    r9d,0x1
 bdc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 be1:	45 33 c0             	xor    r8d,r8d
 be4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 be9:	41 8b d1             	mov    edx,r9d
 bec:	48 8b c8             	mov    rcx,rax
 bef:	ff 50 30             	call   QWORD PTR [rax+0x30]
 bf2:	48 85 c0             	test   rax,rax
 bf5:	78 4d                	js     0xc44
 bf7:	b8 86 80 00 00       	mov    eax,0x8086
 bfc:	66 39 44 24 78       	cmp    WORD PTR [rsp+0x78],ax
 c01:	75 41                	jne    0xc44
 c03:	83 ff 01             	cmp    edi,0x1
 c06:	75 2a                	jne    0xc32
 c08:	48 85 db             	test   rbx,rbx
 c0b:	74 37                	je     0xc44
 c0d:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
 c12:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
 c17:	83 64 24 44 00       	and    DWORD PTR [rsp+0x44],0x0
 c1c:	48 8b cb             	mov    rcx,rbx
 c1f:	c7 44 24 38 02 00 00 	mov    DWORD PTR [rsp+0x38],0x2
 c26:	00 
 c27:	c7 44 24 3c 00 00 5e 	mov    DWORD PTR [rsp+0x3c],0x155e0000
 c2e:	15 
 c2f:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 c32:	83 ff 03             	cmp    edi,0x3
 c35:	75 0d                	jne    0xc44
 c37:	48 85 db             	test   rbx,rbx
 c3a:	74 08                	je     0xc44
 c3c:	4c 8b c3             	mov    r8,rbx
 c3f:	e8 00 fd ff ff       	call   0x944
 c44:	33 c0                	xor    eax,eax
 c46:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 c4b:	48 83 c4 50          	add    rsp,0x50
 c4f:	5f                   	pop    rdi
 c50:	c3                   	ret
 c51:	cc                   	int3
 c52:	cc                   	int3
 c53:	cc                   	int3
 c54:	48 8b 0d 55 01 00 00 	mov    rcx,QWORD PTR [rip+0x155]        # 0xdb0
 c5b:	33 c0                	xor    eax,eax
 c5d:	48 85 c9             	test   rcx,rcx
 c60:	75 57                	jne    0xcb9
 c62:	48 8b 15 37 01 00 00 	mov    rdx,QWORD PTR [rip+0x137]        # 0xda0
 c69:	8b c8                	mov    ecx,eax
 c6b:	48 89 05 3e 01 00 00 	mov    QWORD PTR [rip+0x13e],rax        # 0xdb0
 c72:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 c76:	4d 85 c0             	test   r8,r8
 c79:	74 3e                	je     0xcb9
 c7b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 c7f:	4c 8b 15 b2 00 00 00 	mov    r10,QWORD PTR [rip+0xb2]        # 0xd38
 c86:	49 8b d1             	mov    rdx,r9
 c89:	4c 8b 1d a0 00 00 00 	mov    r11,QWORD PTR [rip+0xa0]        # 0xd30
 c90:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 c93:	75 06                	jne    0xc9b
 c95:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 c99:	74 0e                	je     0xca9
 c9b:	48 ff c0             	inc    rax
 c9e:	48 83 c2 18          	add    rdx,0x18
 ca2:	49 3b c0             	cmp    rax,r8
 ca5:	73 12                	jae    0xcb9
 ca7:	eb e7                	jmp    0xc90
 ca9:	48 8d 04 40          	lea    rax,[rax+rax*2]
 cad:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 cb2:	48 89 0d f7 00 00 00 	mov    QWORD PTR [rip+0xf7],rcx        # 0xdb0
 cb9:	48 8b c1             	mov    rax,rcx
 cbc:	c3                   	ret
 cbd:	cc                   	int3
 cbe:	cc                   	int3
 cbf:	cc                   	int3
 cc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 cc5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 cca:	57                   	push   rdi
 ccb:	48 83 ec 20          	sub    rsp,0x20
 ccf:	8b d9                	mov    ebx,ecx
 cd1:	8b f9                	mov    edi,ecx
 cd3:	c1 eb 16             	shr    ebx,0x16
 cd6:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
 cdc:	ba 08 18 00 00       	mov    edx,0x1808
 ce1:	ed                   	in     eax,dx
 ce2:	8b f0                	mov    esi,eax
 ce4:	81 e6 ff ff ff 00    	and    esi,0xffffff
 cea:	03 f7                	add    esi,edi
 cec:	bf 00 00 40 00       	mov    edi,0x400000
 cf1:	ba 08 18 00 00       	mov    edx,0x1808
 cf6:	ed                   	in     eax,dx
 cf7:	8b ce                	mov    ecx,esi
 cf9:	2b c8                	sub    ecx,eax
 cfb:	0f ba e1 17          	bt     ecx,0x17
 cff:	72 07                	jb     0xd08
 d01:	e8 da f5 ff ff       	call   0x2e0
 d06:	eb e9                	jmp    0xcf1
 d08:	8b c3                	mov    eax,ebx
 d0a:	ff cb                	dec    ebx
 d0c:	85 c0                	test   eax,eax
 d0e:	75 cc                	jne    0xcdc
 d10:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 d15:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 d1a:	48 83 c4 20          	add    rsp,0x20
 d1e:	5f                   	pop    rdi
 d1f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000d20 <.data>:
 d20:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
 d26:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 d27:	4c 9e                	rex.WR sahf
 d29:	ec                   	in     al,dx
 d2a:	b2 3e                	mov    dl,0x3e
 d2c:	3f                   	(bad)
 d2d:	50                   	push   rax
 d2e:	02 9a 4c f2 39 77    	add    bl,BYTE PTR [rdx+0x7739f24c]
 d34:	d7                   	xlat   BYTE PTR [rbx]
 d35:	93                   	xchg   ebx,eax
 d36:	d4                   	(bad)
 d37:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 d3d:	3f                   	(bad)
 d3e:	c1 4d 13 ba          	ror    DWORD PTR [rbp+0x13],0xba
 d42:	18 3d b1 d9 d4 4d    	sbb    BYTE PTR [rip+0x4dd4d9b1],bh        # 0x4dd4e6f9
 d48:	b9 16 d3 07 96       	mov    ecx,0x9607d316
 d4d:	53                   	push   rbx
 d4e:	9e                   	sahf
 d4f:	d8 02                	fadd   DWORD PTR [rdx]
 d51:	00 00                	add    BYTE PTR [rax],al
 d53:	00 00                	add    BYTE PTR [rax],al
 d55:	00 00                	add    BYTE PTR [rax],al
 d57:	00 40 08             	add    BYTE PTR [rax+0x8],al
 d5a:	00 00                	add    BYTE PTR [rax],al
 d5c:	00 00                	add    BYTE PTR [rax],al
 d5e:	00 00                	add    BYTE PTR [rax],al
 d60:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 d61:	0b 00                	or     eax,DWORD PTR [rax]
	...
 d6f:	00 f6                	add    dh,dh
 d71:	54                   	push   rsp
 d72:	ca 3f a2             	retf   0xa23f
 d75:	e1 20                	loope  0xd97
 d77:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 d7e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000000e60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ee0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000f80 <.reloc>:
 f80:	00 00                	add    BYTE PTR [rax],al
 f82:	00 00                	add    BYTE PTR [rax],al
 f84:	0c 00                	or     al,0x0
 f86:	00 00                	add    BYTE PTR [rax],al
 f88:	58                   	pop    rax
 f89:	ad                   	lods   eax,DWORD PTR [rsi]
 f8a:	60                   	(bad)
 f8b:	ad                   	lods   eax,DWORD PTR [rsi]
