
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e15d933eab15aa9385015053c4d33980d1b9aef3421a59ff0798bac7918ce5aa/input.bin:     формат файла pei-x86-64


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
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 ce             	mov    rsi,rcx
 2c5:	48 89 d7             	mov    rdi,rdx
 2c8:	4c 89 c1             	mov    rcx,r8
 2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 2d7:	48 29 d0             	sub    rax,rdx
 2da:	5f                   	pop    rdi
 2db:	5e                   	pop    rsi
 2dc:	c3                   	ret
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	48 83 ec 28          	sub    rsp,0x28
 2e4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2e8:	48 89 05 f9 08 00 00 	mov    QWORD PTR [rip+0x8f9],rax        # 0xbe8
 2ef:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2f3:	48 89 05 f6 08 00 00 	mov    QWORD PTR [rip+0x8f6],rax        # 0xbf0
 2fa:	48 89 15 df 08 00 00 	mov    QWORD PTR [rip+0x8df],rdx        # 0xbe0
 301:	e8 5e 05 00 00       	call   0x864
 306:	e8 e1 02 00 00       	call   0x5ec
 30b:	48 83 c4 28          	add    rsp,0x28
 30f:	c3                   	ret
 310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 315:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 31a:	55                   	push   rbp
 31b:	48 8d ac 24 30 e7 ff 	lea    rbp,[rsp-0x18d0]
 322:	ff 
 323:	48 81 ec d0 19 00 00 	sub    rsp,0x19d0
 32a:	48 8b f9             	mov    rdi,rcx
 32d:	48 c7 85 f0 18 00 00 	mov    QWORD PTR [rbp+0x18f0],0xcc3
 334:	c3 0c 00 00 
 338:	e8 df 05 00 00       	call   0x91c
 33d:	48 85 c0             	test   rax,rax
 340:	0f 84 d3 00 00 00    	je     0x419
 346:	0f b7 58 04          	movzx  ebx,WORD PTR [rax+0x4]
 34a:	33 c9                	xor    ecx,ecx
 34c:	48 83 eb 1a          	sub    rbx,0x1a
 350:	38 48 1a             	cmp    BYTE PTR [rax+0x1a],cl
 353:	74 0a                	je     0x35f
 355:	48 ff c1             	inc    rcx
 358:	80 7c 08 1a 00       	cmp    BYTE PTR [rax+rcx*1+0x1a],0x0
 35d:	75 f6                	jne    0x355
 35f:	48 2b d9             	sub    rbx,rcx
 362:	48 ff cb             	dec    rbx
 365:	48 39 9d f0 18 00 00 	cmp    QWORD PTR [rbp+0x18f0],rbx
 36c:	0f 82 1c 01 00 00    	jb     0x48e
 372:	33 c9                	xor    ecx,ecx
 374:	38 48 1a             	cmp    BYTE PTR [rax+0x1a],cl
 377:	74 0a                	je     0x383
 379:	48 ff c1             	inc    rcx
 37c:	80 7c 08 1a 00       	cmp    BYTE PTR [rax+rcx*1+0x1a],0x0
 381:	75 f6                	jne    0x379
 383:	48 8d 50 1b          	lea    rdx,[rax+0x1b]
 387:	48 03 d1             	add    rdx,rcx
 38a:	48 85 db             	test   rbx,rbx
 38d:	74 17                	je     0x3a6
 38f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 394:	48 3b c2             	cmp    rax,rdx
 397:	74 0d                	je     0x3a6
 399:	4c 8b c3             	mov    r8,rbx
 39c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 3a1:	e8 da fe ff ff       	call   0x280
 3a6:	48 8d 85 00 0c 00 00 	lea    rax,[rbp+0xc00]
 3ad:	48 89 9d f0 18 00 00 	mov    QWORD PTR [rbp+0x18f0],rbx
 3b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3b9:	4c 8d 8d f0 18 00 00 	lea    r9,[rbp+0x18f0]
 3c0:	48 8b 05 29 08 00 00 	mov    rax,QWORD PTR [rip+0x829]        # 0xbf0
 3c7:	48 8d 15 f2 06 00 00 	lea    rdx,[rip+0x6f2]        # 0xac0
 3ce:	45 33 c0             	xor    r8d,r8d
 3d1:	48 8d 0d d0 07 00 00 	lea    rcx,[rip+0x7d0]        # 0xba8
 3d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
 3db:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 3e2:	00 00 80 
 3e5:	48 3b c1             	cmp    rax,rcx
 3e8:	0f 84 a7 00 00 00    	je     0x495
 3ee:	48 85 c0             	test   rax,rax
 3f1:	78 26                	js     0x419
 3f3:	4c 8b 85 f0 18 00 00 	mov    r8,QWORD PTR [rbp+0x18f0]
 3fa:	4d 85 c0             	test   r8,r8
 3fd:	74 13                	je     0x412
 3ff:	48 8d 95 00 0c 00 00 	lea    rdx,[rbp+0xc00]
 406:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 40b:	e8 b0 fe ff ff       	call   0x2c0
 410:	eb 02                	jmp    0x414
 412:	33 c0                	xor    eax,eax
 414:	48 85 c0             	test   rax,rax
 417:	75 7c                	jne    0x495
 419:	83 3d e8 07 00 00 00 	cmp    DWORD PTR [rip+0x7e8],0x0        # 0xc08
 420:	75 4a                	jne    0x46c
 422:	48 8b 05 d7 07 00 00 	mov    rax,QWORD PTR [rip+0x7d7]        # 0xc00
 429:	48 83 78 08 00       	cmp    QWORD PTR [rax+0x8],0x0
 42e:	74 3c                	je     0x46c
 430:	48 8b 05 b1 07 00 00 	mov    rax,QWORD PTR [rip+0x7b1]        # 0xbe8
 437:	4c 8d 85 f8 18 00 00 	lea    r8,[rbp+0x18f8]
 43e:	33 d2                	xor    edx,edx
 440:	48 8d 0d 59 06 00 00 	lea    rcx,[rip+0x659]        # 0xaa0
 447:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 44d:	48 85 c0             	test   rax,rax
 450:	78 1a                	js     0x46c
 452:	48 8b 85 f8 18 00 00 	mov    rax,QWORD PTR [rbp+0x18f8]
 459:	4c 8d 05 d0 06 00 00 	lea    r8,[rip+0x6d0]        # 0xb30
 460:	48 8d 15 e9 06 00 00 	lea    rdx,[rip+0x6e9]        # 0xb50
 467:	48 8b c8             	mov    rcx,rax
 46a:	ff 10                	call   QWORD PTR [rax]
 46c:	48 8b 05 75 07 00 00 	mov    rax,QWORD PTR [rip+0x775]        # 0xbe8
 473:	48 8b cf             	mov    rcx,rdi
 476:	ff 50 70             	call   QWORD PTR [rax+0x70]
 479:	4c 8d 9c 24 d0 19 00 	lea    r11,[rsp+0x19d0]
 480:	00 
 481:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 485:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
 489:	49 8b e3             	mov    rsp,r11
 48c:	5d                   	pop    rbp
 48d:	c3                   	ret
 48e:	48 89 9d f0 18 00 00 	mov    QWORD PTR [rbp+0x18f0],rbx
 495:	83 3d 6c 07 00 00 00 	cmp    DWORD PTR [rip+0x76c],0x0        # 0xc08
 49c:	75 ce                	jne    0x46c
 49e:	48 8b 05 5b 07 00 00 	mov    rax,QWORD PTR [rip+0x75b]        # 0xc00
 4a5:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
 4aa:	c7 05 54 07 00 00 02 	mov    DWORD PTR [rip+0x754],0x2        # 0xc08
 4b1:	00 00 00 
 4b4:	eb b6                	jmp    0x46c
 4b6:	cc                   	int3
 4b7:	cc                   	int3
 4b8:	40 53                	rex push rbx
 4ba:	48 83 ec 30          	sub    rsp,0x30
 4be:	48 8b 05 23 07 00 00 	mov    rax,QWORD PTR [rip+0x723]        # 0xbe8
 4c5:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 4ca:	48 8b d9             	mov    rbx,rcx
 4cd:	33 d2                	xor    edx,edx
 4cf:	48 8d 0d fa 05 00 00 	lea    rcx,[rip+0x5fa]        # 0xad0
 4d6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 4dc:	48 85 c0             	test   rax,rax
 4df:	78 46                	js     0x527
 4e1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 4e6:	c7 44 24 50 02 00 00 	mov    DWORD PTR [rsp+0x50],0x2
 4ed:	00 
 4ee:	41 b9 04 00 00 00    	mov    r9d,0x4
 4f4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4f9:	48 8b 05 f0 06 00 00 	mov    rax,QWORD PTR [rip+0x6f0]        # 0xbf0
 500:	48 8d 15 a9 05 00 00 	lea    rdx,[rip+0x5a9]        # 0xab0
 507:	48 8d 0d 62 06 00 00 	lea    rcx,[rip+0x662]        # 0xb70
 50e:	45 8d 41 ff          	lea    r8d,[r9-0x1]
 512:	ff 50 58             	call   QWORD PTR [rax+0x58]
 515:	48 85 db             	test   rbx,rbx
 518:	74 0d                	je     0x527
 51a:	48 8b 05 c7 06 00 00 	mov    rax,QWORD PTR [rip+0x6c7]        # 0xbe8
 521:	48 8b cb             	mov    rcx,rbx
 524:	ff 50 70             	call   QWORD PTR [rax+0x70]
 527:	48 83 c4 30          	add    rsp,0x30
 52b:	5b                   	pop    rbx
 52c:	c3                   	ret
 52d:	cc                   	int3
 52e:	cc                   	int3
 52f:	cc                   	int3
 530:	40 53                	rex push rbx
 532:	48 83 ec 30          	sub    rsp,0x30
 536:	48 8b 05 ab 06 00 00 	mov    rax,QWORD PTR [rip+0x6ab]        # 0xbe8
 53d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 542:	48 8b d9             	mov    rbx,rcx
 545:	33 d2                	xor    edx,edx
 547:	48 8d 0d d2 05 00 00 	lea    rcx,[rip+0x5d2]        # 0xb20
 54e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 554:	48 85 c0             	test   rax,rax
 557:	0f 88 87 00 00 00    	js     0x5e4
 55d:	4c 8b 0d 9c 06 00 00 	mov    r9,QWORD PTR [rip+0x69c]        # 0xc00
 564:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 568:	48 85 c0             	test   rax,rax
 56b:	74 77                	je     0x5e4
 56d:	83 3d 94 06 00 00 00 	cmp    DWORD PTR [rip+0x694],0x0        # 0xc08
 574:	74 5c                	je     0x5d2
 576:	4d 8b 49 10          	mov    r9,QWORD PTR [r9+0x10]
 57a:	48 8d 15 af 05 00 00 	lea    rdx,[rip+0x5af]        # 0xb30
 581:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 586:	48 8d 0d c3 05 00 00 	lea    rcx,[rip+0x5c3]        # 0xb50
 58d:	48 8b 05 5c 06 00 00 	mov    rax,QWORD PTR [rip+0x65c]        # 0xbf0
 594:	41 b8 03 00 00 00    	mov    r8d,0x3
 59a:	ff 50 58             	call   QWORD PTR [rax+0x58]
 59d:	83 25 64 06 00 00 00 	and    DWORD PTR [rip+0x664],0x0        # 0xc08
 5a4:	48 8d 05 5d 06 00 00 	lea    rax,[rip+0x65d]        # 0xc08
 5ab:	41 b9 04 00 00 00    	mov    r9d,0x4
 5b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5b6:	48 8b 05 33 06 00 00 	mov    rax,QWORD PTR [rip+0x633]        # 0xbf0
 5bd:	48 8d 15 ec 04 00 00 	lea    rdx,[rip+0x4ec]        # 0xab0
 5c4:	48 8d 0d a5 05 00 00 	lea    rcx,[rip+0x5a5]        # 0xb70
 5cb:	45 8d 41 ff          	lea    r8d,[r9-0x1]
 5cf:	ff 50 58             	call   QWORD PTR [rax+0x58]
 5d2:	48 85 db             	test   rbx,rbx
 5d5:	74 0d                	je     0x5e4
 5d7:	48 8b 05 0a 06 00 00 	mov    rax,QWORD PTR [rip+0x60a]        # 0xbe8
 5de:	48 8b cb             	mov    rcx,rbx
 5e1:	ff 50 70             	call   QWORD PTR [rax+0x70]
 5e4:	48 83 c4 30          	add    rsp,0x30
 5e8:	5b                   	pop    rbx
 5e9:	c3                   	ret
 5ea:	cc                   	int3
 5eb:	cc                   	int3
 5ec:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 5f1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 5f6:	55                   	push   rbp
 5f7:	53                   	push   rbx
 5f8:	57                   	push   rdi
 5f9:	41 56                	push   r14
 5fb:	48 8b ec             	mov    rbp,rsp
 5fe:	48 83 ec 48          	sub    rsp,0x48
 602:	33 db                	xor    ebx,ebx
 604:	4c 8d 35 fd 05 00 00 	lea    r14,[rip+0x5fd]        # 0xc08
 60b:	49 8b ce             	mov    rcx,r14
 60e:	8d 7b 04             	lea    edi,[rbx+0x4]
 611:	8b d7                	mov    edx,edi
 613:	e8 48 fc ff ff       	call   0x260
 618:	48 8b 05 c9 05 00 00 	mov    rax,QWORD PTR [rip+0x5c9]        # 0xbe8
 61f:	4c 8d 05 da 05 00 00 	lea    r8,[rip+0x5da]        # 0xc00
 626:	33 d2                	xor    edx,edx
 628:	48 8d 0d d1 04 00 00 	lea    rcx,[rip+0x4d1]        # 0xb00
 62f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 635:	48 85 c0             	test   rax,rax
 638:	0f 88 87 01 00 00    	js     0x7c5
 63e:	48 8d 45 38          	lea    rax,[rbp+0x38]
 642:	4c 8d 05 e7 fe ff ff 	lea    r8,[rip+0xfffffffffffffee7]        # 0x530
 649:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 64e:	48 8d 0d cb 04 00 00 	lea    rcx,[rip+0x4cb]        # 0xb20
 655:	e8 a6 01 00 00       	call   0x800
 65a:	48 8d 45 38          	lea    rax,[rbp+0x38]
 65e:	4c 8d 05 53 fe ff ff 	lea    r8,[rip+0xfffffffffffffe53]        # 0x4b8
 665:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 66a:	48 8d 0d 5f 04 00 00 	lea    rcx,[rip+0x45f]        # 0xad0
 671:	e8 8a 01 00 00       	call   0x800
 676:	48 8d 45 40          	lea    rax,[rbp+0x40]
 67a:	45 33 c9             	xor    r9d,r9d
 67d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 682:	4c 8d 05 87 fc ff ff 	lea    r8,[rip+0xfffffffffffffc87]        # 0x310
 689:	48 8d 05 80 04 00 00 	lea    rax,[rip+0x480]        # 0xb10
 690:	b9 00 02 00 00       	mov    ecx,0x200
 695:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 69a:	8d 53 08             	lea    edx,[rbx+0x8]
 69d:	48 8b 05 44 05 00 00 	mov    rax,QWORD PTR [rip+0x544]        # 0xbe8
 6a4:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 6aa:	48 8b 05 3f 05 00 00 	mov    rax,QWORD PTR [rip+0x53f]        # 0xbf0
 6b1:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
 6b5:	21 5d 30             	and    DWORD PTR [rbp+0x30],ebx
 6b8:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 6bc:	48 8d 15 ed 03 00 00 	lea    rdx,[rip+0x3ed]        # 0xab0
 6c3:	48 89 7d 28          	mov    QWORD PTR [rbp+0x28],rdi
 6c7:	48 8d 0d a2 04 00 00 	lea    rcx,[rip+0x4a2]        # 0xb70
 6ce:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
 6d3:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6d6:	8b 0d 2c 05 00 00    	mov    ecx,DWORD PTR [rip+0x52c]        # 0xc08
 6dc:	44 8d 73 01          	lea    r14d,[rbx+0x1]
 6e0:	48 85 c0             	test   rax,rax
 6e3:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
 6e7:	48 8b 05 02 05 00 00 	mov    rax,QWORD PTR [rip+0x502]        # 0xbf0
 6ee:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 6f2:	41 0f 48 ce          	cmovs  ecx,r14d
 6f6:	48 8d 15 33 04 00 00 	lea    rdx,[rip+0x433]        # 0xb30
 6fd:	21 5d 30             	and    DWORD PTR [rbp+0x30],ebx
 700:	48 21 5d 28          	and    QWORD PTR [rbp+0x28],rbx
 704:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
 709:	89 0d f9 04 00 00    	mov    DWORD PTR [rip+0x4f9],ecx        # 0xc08
 70f:	48 8d 0d 3a 04 00 00 	lea    rcx,[rip+0x43a]        # 0xb50
 716:	ff 50 48             	call   QWORD PTR [rax+0x48]
 719:	48 8b f8             	mov    rdi,rax
 71c:	48 85 c0             	test   rax,rax
 71f:	79 40                	jns    0x761
 721:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
 725:	48 ff c2             	inc    rdx
 728:	e8 a3 00 00 00       	call   0x7d0
 72d:	48 8b d8             	mov    rbx,rax
 730:	41 84 c6             	test   r14b,al
 733:	75 03                	jne    0x738
 735:	49 03 de             	add    rbx,r14
 738:	4c 8b 15 b1 04 00 00 	mov    r10,QWORD PTR [rip+0x4b1]        # 0xbf0
 73f:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
 743:	4c 8d 45 30          	lea    r8,[rbp+0x30]
 747:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 74c:	48 8d 15 dd 03 00 00 	lea    rdx,[rip+0x3dd]        # 0xb30
 753:	48 8d 0d f6 03 00 00 	lea    rcx,[rip+0x3f6]        # 0xb50
 75a:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
 75e:	48 8b f8             	mov    rdi,rax
 761:	48 8d 0d 88 03 00 00 	lea    rcx,[rip+0x388]        # 0xaf0
 768:	e8 63 01 00 00       	call   0x8d0
 76d:	33 c9                	xor    ecx,ecx
 76f:	48 85 c0             	test   rax,rax
 772:	48 0f 45 c8          	cmovne rcx,rax
 776:	48 85 ff             	test   rdi,rdi
 779:	78 48                	js     0x7c3
 77b:	83 3d 86 04 00 00 00 	cmp    DWORD PTR [rip+0x486],0x0        # 0xc08
 782:	75 3f                	jne    0x7c3
 784:	48 85 c9             	test   rcx,rcx
 787:	74 3a                	je     0x7c3
 789:	83 79 1c 00          	cmp    DWORD PTR [rcx+0x1c],0x0
 78d:	74 34                	je     0x7c3
 78f:	48 8b 05 6a 04 00 00 	mov    rax,QWORD PTR [rip+0x46a]        # 0xc00
 796:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
 79a:	33 d2                	xor    edx,edx
 79c:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 7a0:	48 8b 05 59 04 00 00 	mov    rax,QWORD PTR [rip+0x459]        # 0xc00
 7a7:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 7ab:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
 7af:	48 8d 0d ea 02 00 00 	lea    rcx,[rip+0x2ea]        # 0xaa0
 7b6:	48 8b 05 2b 04 00 00 	mov    rax,QWORD PTR [rip+0x42b]        # 0xbe8
 7bd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 7c3:	33 c0                	xor    eax,eax
 7c5:	48 83 c4 48          	add    rsp,0x48
 7c9:	41 5e                	pop    r14
 7cb:	5f                   	pop    rdi
 7cc:	5b                   	pop    rbx
 7cd:	5d                   	pop    rbp
 7ce:	c3                   	ret
 7cf:	cc                   	int3
 7d0:	48 83 ec 28          	sub    rsp,0x28
 7d4:	48 8b 05 0d 04 00 00 	mov    rax,QWORD PTR [rip+0x40d]        # 0xbe8
 7db:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 7e0:	b9 04 00 00 00       	mov    ecx,0x4
 7e5:	ff 50 40             	call   QWORD PTR [rax+0x40]
 7e8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 7ed:	33 d2                	xor    edx,edx
 7ef:	48 85 c0             	test   rax,rax
 7f2:	48 0f 48 ca          	cmovs  rcx,rdx
 7f6:	48 8b c1             	mov    rax,rcx
 7f9:	48 83 c4 28          	add    rsp,0x28
 7fd:	c3                   	ret
 7fe:	cc                   	int3
 7ff:	cc                   	int3
 800:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 805:	53                   	push   rbx
 806:	48 83 ec 30          	sub    rsp,0x30
 80a:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
 80f:	45 33 c9             	xor    r9d,r9d
 812:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 817:	48 8b d9             	mov    rbx,rcx
 81a:	48 8b 05 c7 03 00 00 	mov    rax,QWORD PTR [rip+0x3c7]        # 0xbe8
 821:	b9 00 02 00 00       	mov    ecx,0x200
 826:	41 8d 51 10          	lea    edx,[r9+0x10]
 82a:	ff 50 50             	call   QWORD PTR [rax+0x50]
 82d:	48 8b 05 b4 03 00 00 	mov    rax,QWORD PTR [rip+0x3b4]        # 0xbe8
 834:	48 8b cb             	mov    rcx,rbx
 837:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 83c:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 841:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 847:	48 8b 05 9a 03 00 00 	mov    rax,QWORD PTR [rip+0x39a]        # 0xbe8
 84e:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 853:	ff 50 68             	call   QWORD PTR [rax+0x68]
 856:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 85b:	48 83 c4 30          	add    rsp,0x30
 85f:	5b                   	pop    rbx
 860:	c3                   	ret
 861:	cc                   	int3
 862:	cc                   	int3
 863:	cc                   	int3
 864:	48 8b 0d 8d 03 00 00 	mov    rcx,QWORD PTR [rip+0x38d]        # 0xbf8
 86b:	33 c0                	xor    eax,eax
 86d:	48 85 c9             	test   rcx,rcx
 870:	75 57                	jne    0x8c9
 872:	48 8b 15 67 03 00 00 	mov    rdx,QWORD PTR [rip+0x367]        # 0xbe0
 879:	8b c8                	mov    ecx,eax
 87b:	48 89 05 76 03 00 00 	mov    QWORD PTR [rip+0x376],rax        # 0xbf8
 882:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 886:	4d 85 c0             	test   r8,r8
 889:	74 3e                	je     0x8c9
 88b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 88f:	4c 8b 15 52 02 00 00 	mov    r10,QWORD PTR [rip+0x252]        # 0xae8
 896:	49 8b d1             	mov    rdx,r9
 899:	4c 8b 1d 40 02 00 00 	mov    r11,QWORD PTR [rip+0x240]        # 0xae0
 8a0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 8a3:	75 06                	jne    0x8ab
 8a5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 8a9:	74 0e                	je     0x8b9
 8ab:	48 ff c0             	inc    rax
 8ae:	48 83 c2 18          	add    rdx,0x18
 8b2:	49 3b c0             	cmp    rax,r8
 8b5:	73 12                	jae    0x8c9
 8b7:	eb e7                	jmp    0x8a0
 8b9:	48 8d 04 40          	lea    rax,[rax+rax*2]
 8bd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 8c2:	48 89 0d 2f 03 00 00 	mov    QWORD PTR [rip+0x32f],rcx        # 0xbf8
 8c9:	48 8b c1             	mov    rax,rcx
 8cc:	c3                   	ret
 8cd:	cc                   	int3
 8ce:	cc                   	int3
 8cf:	cc                   	int3
 8d0:	40 53                	rex push rbx
 8d2:	48 83 ec 20          	sub    rsp,0x20
 8d6:	48 8b d9             	mov    rbx,rcx
 8d9:	e8 86 ff ff ff       	call   0x864
 8de:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 8e4:	eb 0d                	jmp    0x8f3
 8e6:	66 83 fa 04          	cmp    dx,0x4
 8ea:	74 12                	je     0x8fe
 8ec:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 8f0:	48 03 c1             	add    rax,rcx
 8f3:	0f b7 10             	movzx  edx,WORD PTR [rax]
 8f6:	66 41 3b d0          	cmp    dx,r8w
 8fa:	75 ea                	jne    0x8e6
 8fc:	33 c0                	xor    eax,eax
 8fe:	48 85 c0             	test   rax,rax
 901:	74 13                	je     0x916
 903:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 907:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 90a:	75 e0                	jne    0x8ec
 90c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 910:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 914:	75 d6                	jne    0x8ec
 916:	48 83 c4 20          	add    rsp,0x20
 91a:	5b                   	pop    rbx
 91b:	c3                   	ret
 91c:	40 53                	rex push rbx
 91e:	48 83 ec 40          	sub    rsp,0x40
 922:	48 8d 0d 17 02 00 00 	lea    rcx,[rip+0x217]        # 0xb40
 929:	e8 a2 ff ff ff       	call   0x8d0
 92e:	48 85 c0             	test   rax,rax
 931:	0f 84 94 00 00 00    	je     0x9cb
 937:	48 8d 58 18          	lea    rbx,[rax+0x18]
 93b:	48 85 db             	test   rbx,rbx
 93e:	0f 84 87 00 00 00    	je     0x9cb
 944:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
 949:	e8 b2 00 00 00       	call   0xa00
 94e:	48 85 db             	test   rbx,rbx
 951:	74 78                	je     0x9cb
 953:	81 3b 4e 56 41 52    	cmp    DWORD PTR [rbx],0x5241564e
 959:	75 70                	jne    0x9cb
 95b:	48 8b 43 0a          	mov    rax,QWORD PTR [rbx+0xa]
 95f:	48 39 05 5a 01 00 00 	cmp    QWORD PTR [rip+0x15a],rax        # 0xac0
 966:	75 49                	jne    0x9b1
 968:	48 8b 43 12          	mov    rax,QWORD PTR [rbx+0x12]
 96c:	48 39 05 55 01 00 00 	cmp    QWORD PTR [rip+0x155],rax        # 0xac8
 973:	75 3c                	jne    0x9b1
 975:	33 c0                	xor    eax,eax
 977:	38 44 24 20          	cmp    BYTE PTR [rsp+0x20],al
 97b:	74 0a                	je     0x987
 97d:	48 ff c0             	inc    rax
 980:	80 7c 04 20 00       	cmp    BYTE PTR [rsp+rax*1+0x20],0x0
 985:	75 f6                	jne    0x97d
 987:	4c 8d 40 01          	lea    r8,[rax+0x1]
 98b:	48 8d 53 1a          	lea    rdx,[rbx+0x1a]
 98f:	4d 85 c0             	test   r8,r8
 992:	74 16                	je     0x9aa
 994:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
 999:	48 3b c2             	cmp    rax,rdx
 99c:	74 0c                	je     0x9aa
 99e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 9a3:	e8 18 f9 ff ff       	call   0x2c0
 9a8:	eb 02                	jmp    0x9ac
 9aa:	33 c0                	xor    eax,eax
 9ac:	48 85 c0             	test   rax,rax
 9af:	74 15                	je     0x9c6
 9b1:	81 3b 4e 56 41 52    	cmp    DWORD PTR [rbx],0x5241564e
 9b7:	74 04                	je     0x9bd
 9b9:	33 db                	xor    ebx,ebx
 9bb:	eb 91                	jmp    0x94e
 9bd:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
 9c1:	48 03 d8             	add    rbx,rax
 9c4:	eb 88                	jmp    0x94e
 9c6:	48 8b c3             	mov    rax,rbx
 9c9:	eb 02                	jmp    0x9cd
 9cb:	33 c0                	xor    eax,eax
 9cd:	48 83 c4 40          	add    rsp,0x40
 9d1:	5b                   	pop    rbx
 9d2:	c3                   	ret
 9d3:	cc                   	int3
 9d4:	45 33 c0             	xor    r8d,r8d
 9d7:	41 8b c0             	mov    eax,r8d
 9da:	41 8b c8             	mov    ecx,r8d
 9dd:	48 83 f9 3e          	cmp    rcx,0x3e
 9e1:	73 16                	jae    0x9f9
 9e3:	48 83 c1 02          	add    rcx,0x2
 9e7:	48 8d 15 ba 01 00 00 	lea    rdx,[rip+0x1ba]        # 0xba8
 9ee:	48 ff c0             	inc    rax
 9f1:	66 44 39 04 11       	cmp    WORD PTR [rcx+rdx*1],r8w
 9f6:	75 e5                	jne    0x9dd
 9f8:	c3                   	ret
 9f9:	b8 20 00 00 00       	mov    eax,0x20
 9fe:	c3                   	ret
 9ff:	cc                   	int3
 a00:	48 83 ec 28          	sub    rsp,0x28
 a04:	45 33 db             	xor    r11d,r11d
 a07:	4c 8d 15 9a 01 00 00 	lea    r10,[rip+0x19a]        # 0xba8
 a0e:	4c 8b ca             	mov    r9,rdx
 a11:	48 85 d2             	test   rdx,rdx
 a14:	75 0c                	jne    0xa22
 a16:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 a1d:	00 00 80 
 a20:	eb 5a                	jmp    0xa7c
 a22:	e8 ad ff ff ff       	call   0x9d4
 a27:	48 83 f8 20          	cmp    rax,0x20
 a2b:	72 0c                	jb     0xa39
 a2d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 a34:	00 00 80 
 a37:	eb 43                	jmp    0xa7c
 a39:	4d 3b d1             	cmp    r10,r9
 a3c:	77 11                	ja     0xa4f
 a3e:	48 ff c0             	inc    rax
 a41:	49 8d 04 42          	lea    rax,[r10+rax*2]
 a45:	4c 3b c8             	cmp    r9,rax
 a48:	72 0e                	jb     0xa58
 a4a:	4d 3b d1             	cmp    r10,r9
 a4d:	72 15                	jb     0xa64
 a4f:	49 8d 41 20          	lea    rax,[r9+0x20]
 a53:	4c 3b d0             	cmp    r10,rax
 a56:	73 0c                	jae    0xa64
 a58:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 a5f:	00 00 80 
 a62:	eb 18                	jmp    0xa7c
 a64:	41 8a 02             	mov    al,BYTE PTR [r10]
 a67:	4d 8d 52 02          	lea    r10,[r10+0x2]
 a6b:	41 88 01             	mov    BYTE PTR [r9],al
 a6e:	49 ff c1             	inc    r9
 a71:	66 45 39 1a          	cmp    WORD PTR [r10],r11w
 a75:	75 ed                	jne    0xa64
 a77:	45 88 19             	mov    BYTE PTR [r9],r11b
 a7a:	33 c0                	xor    eax,eax
 a7c:	48 83 c4 28          	add    rsp,0x28
 a80:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000aa0 <.data>:
 aa0:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
 aa5:	9e                   	sahf
 aa6:	7c 43                	jl     0xaeb
 aa8:	a8 91                	test   al,0x91
 aaa:	1e                   	(bad)
 aab:	e0 53                	loopne 0xb00
 aad:	db 76 38             	(bad) [rsi+0x38]
 ab0:	62 cf ca e3 62       	(bad)
 ab5:	30 1d 4e 97 8e 46    	xor    BYTE PTR [rip+0x468e974e],bl        # 0x468ea209
 abb:	80 7a b9 74          	cmp    BYTE PTR [rdx-0x47],0x74
 abf:	7d 43                	jge    0xb04
 ac1:	d6                   	udb
 ac2:	87 ec                	xchg   esp,ebp
 ac4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 ac5:	eb b5                	jmp    0xa7c
 ac7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf0a90db2363e3fe5
 ace:	0d a9 f0 
 ad1:	ef                   	out    dx,eax
 ad2:	4b d8 9a 15 60 4b 9a 	rex.WXB fcomp DWORD PTR [r10-0x65b49feb]
 ad9:	b9 ac 5c 47 4b       	mov    ecx,0x4b475cac
 ade:	d3 b1 4c f2 39 77    	shl    DWORD PTR [rcx+0x7739f24c],cl
 ae4:	d7                   	xlat   BYTE PTR [rbx]
 ae5:	93                   	xchg   ebx,eax
 ae6:	d4                   	(bad)
 ae7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 aed:	3f                   	(bad)
 aee:	c1 4d 2f d6          	ror    DWORD PTR [rbp+0x2f],0xd6
 af2:	10 62 8d             	adc    BYTE PTR [rdx-0x73],ah
 af5:	41 99                	rex.B cdq
 af7:	49 a2 45 22 10 0a 5d 	rex.WB movabs ds:0x1644ea5d0a102245,al
 afe:	ea 44 16 
 b01:	75 a2                	jne    0xaa5
 b03:	ec                   	in     al,dx
 b04:	6c                   	ins    BYTE PTR [rdi],dx
 b05:	30 28                	xor    BYTE PTR [rax],ch
 b07:	4e 8c 94 4e 52 10 96 	rex.WRX mov WORD PTR [rsi+r9*2+0x69961052],ss
 b0e:	69 
 b0f:	5e                   	pop    rsi
 b10:	7a 96                	jp     0xaa8
 b12:	ce                   	(bad)
 b13:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 b16:	fc                   	cld
 b17:	4f 9e                	rex.WRXB sahf
 b19:	e7 81                	out    0x81,eax
 b1b:	0c f0                	or     al,0xf0
 b1d:	47 08 80 e6 0b 50 0f 	rex.RXB or BYTE PTR [r8+0xf500be6],r8b
 b24:	e4 ec                	in     al,0xec
 b26:	d8 4e 90             	fmul   DWORD PTR [rsi-0x70]
 b29:	81 9a a9 a5 23 fb 7b 	sbb    DWORD PTR [rdx-0x4dc5a57],0x32b8337b
 b30:	33 b8 32 
 b33:	87 67 53             	xchg   DWORD PTR [rdi+0x53],esp
 b36:	2c 42                	sub    al,0x42
 b38:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 b39:	7d 99                	jge    0xad4
 b3b:	e5 b5                	in     eax,0xb5
 b3d:	10 39                	adc    BYTE PTR [rcx],bh
 b3f:	a8 61                	test   al,0x61
 b41:	11 c6                	adc    esi,eax
 b43:	e5 f4                	in     eax,0xf4
 b45:	6b d0 49             	imul   edx,eax,0x49
 b48:	81 0d c7 28 7b bb 35 	or     DWORD PTR [rip+0xffffffffbb7b28c7],0x48e635        # 0xffffffffbb7b3419
 b4f:	e6 48 00 
 b52:	53                   	push   rbx
 b53:	00 54 00 49          	add    BYTE PTR [rax+rax*1+0x49],dl
 b57:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
 b5a:	52                   	push   rdx
 b5b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 b5e:	53                   	push   rbx
 b5f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
 b62:	4c 00 54 00 53       	rex.WR add BYTE PTR [rax+rax*1+0x53],r10b
	...
 b6f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
 b72:	6c                   	ins    BYTE PTR [rdi],dx
 b73:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 b76:	74 00                	je     0xb78
 b78:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
 b7c:	72 00                	jb     0xb7e
 b7e:	6d                   	ins    DWORD PTR [rdi],dx
 b7f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 b82:	6f                   	outs   dx,DWORD PTR [rsi]
 b83:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 b86:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
 b8a:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
 b8e:	72 00                	jb     0xb90
 b90:	61                   	(bad)
 b91:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
 b95:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 b98:	6e                   	outs   dx,BYTE PTR [rsi]
 b99:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 b9c:	68 00 61 00 6e       	push   0x6e006100
 ba1:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
 ba4:	65 00 00             	add    BYTE PTR gs:[rax],al
 ba7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 baa:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
 baf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000000ca0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000d20 <.xdata>:
	...
