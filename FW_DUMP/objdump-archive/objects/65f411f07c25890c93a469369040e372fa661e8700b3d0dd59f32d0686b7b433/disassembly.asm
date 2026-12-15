
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/65f411f07c25890c93a469369040e372fa661e8700b3d0dd59f32d0686b7b433/input.bin:     формат файла pei-x86-64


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
 280:	fb                   	sti
 281:	c3                   	ret
 282:	cc                   	int3
 283:	cc                   	int3
 284:	cc                   	int3
 285:	cc                   	int3
 286:	cc                   	int3
 287:	cc                   	int3
 288:	cc                   	int3
 289:	cc                   	int3
 28a:	cc                   	int3
 28b:	cc                   	int3
 28c:	cc                   	int3
 28d:	cc                   	int3
 28e:	cc                   	int3
 28f:	cc                   	int3
 290:	fa                   	cli
 291:	c3                   	ret
 292:	cc                   	int3
 293:	cc                   	int3
 294:	cc                   	int3
 295:	cc                   	int3
 296:	cc                   	int3
 297:	cc                   	int3
 298:	cc                   	int3
 299:	cc                   	int3
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	9c                   	pushf
 2a1:	58                   	pop    rax
 2a2:	c3                   	ret
 2a3:	cc                   	int3
 2a4:	cc                   	int3
 2a5:	cc                   	int3
 2a6:	cc                   	int3
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	56                   	push   rsi
 2b1:	57                   	push   rdi
 2b2:	48 89 d6             	mov    rsi,rdx
 2b5:	48 89 cf             	mov    rdi,rcx
 2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2bd:	48 39 fe             	cmp    rsi,rdi
 2c0:	48 89 f8             	mov    rax,rdi
 2c3:	73 05                	jae    0x2ca
 2c5:	49 39 f9             	cmp    r9,rdi
 2c8:	73 10                	jae    0x2da
 2ca:	4c 89 c1             	mov    rcx,r8
 2cd:	49 83 e0 07          	and    r8,0x7
 2d1:	48 c1 e9 03          	shr    rcx,0x3
 2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2d8:	eb 09                	jmp    0x2e3
 2da:	4c 89 ce             	mov    rsi,r9
 2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2e2:	fd                   	std
 2e3:	4c 89 c1             	mov    rcx,r8
 2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2e8:	fc                   	cld
 2e9:	5f                   	pop    rdi
 2ea:	5e                   	pop    rsi
 2eb:	c3                   	ret
 2ec:	cc                   	int3
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	57                   	push   rdi
 2f1:	51                   	push   rcx
 2f2:	48 31 c0             	xor    rax,rax
 2f5:	48 89 cf             	mov    rdi,rcx
 2f8:	48 89 d1             	mov    rcx,rdx
 2fb:	48 c1 e9 03          	shr    rcx,0x3
 2ff:	48 83 e2 07          	and    rdx,0x7
 303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 306:	89 d1                	mov    ecx,edx
 308:	f3 aa                	rep stos BYTE PTR [rdi],al
 30a:	58                   	pop    rax
 30b:	5f                   	pop    rdi
 30c:	c3                   	ret
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	40 53                	rex push rbx
 312:	48 83 ec 20          	sub    rsp,0x20
 316:	48 8b da             	mov    rbx,rdx
 319:	e8 0e 00 00 00       	call   0x32c
 31e:	48 8b d3             	mov    rdx,rbx
 321:	e8 ce 00 00 00       	call   0x3f4
 326:	48 83 c4 20          	add    rsp,0x20
 32a:	5b                   	pop    rbx
 32b:	c3                   	ret
 32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 331:	57                   	push   rdi
 332:	48 83 ec 20          	sub    rsp,0x20
 336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 33a:	48 89 05 b7 05 00 00 	mov    QWORD PTR [rip+0x5b7],rax        # 0x8f8
 341:	48 89 15 a8 05 00 00 	mov    QWORD PTR [rip+0x5a8],rdx        # 0x8f0
 348:	e8 1b 03 00 00       	call   0x668
 34d:	e8 16 03 00 00       	call   0x668
 352:	48 8b 15 17 05 00 00 	mov    rdx,QWORD PTR [rip+0x517]        # 0x870
 359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 35f:	4c 8b 05 02 05 00 00 	mov    r8,QWORD PTR [rip+0x502]        # 0x868
 366:	eb 0d                	jmp    0x375
 368:	66 83 f9 04          	cmp    cx,0x4
 36c:	74 12                	je     0x380
 36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 372:	48 03 c1             	add    rax,rcx
 375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 378:	66 41 3b c9          	cmp    cx,r9w
 37c:	75 ea                	jne    0x368
 37e:	33 c0                	xor    eax,eax
 380:	48 85 c0             	test   rax,rax
 383:	74 0e                	je     0x393
 385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 389:	75 e3                	jne    0x36e
 38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 38f:	74 58                	je     0x3e9
 391:	eb db                	jmp    0x36e
 393:	e8 08 ff ff ff       	call   0x2a0
 398:	48 8b d8             	mov    rbx,rax
 39b:	e8 f0 fe ff ff       	call   0x290
 3a0:	c1 eb 09             	shr    ebx,0x9
 3a3:	80 e3 01             	and    bl,0x1
 3a6:	ba 08 18 00 00       	mov    edx,0x1808
 3ab:	ed                   	in     eax,dx
 3ac:	8b f8                	mov    edi,eax
 3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3b4:	e8 b7 fe ff ff       	call   0x270
 3b9:	ba 08 18 00 00       	mov    edx,0x1808
 3be:	ed                   	in     eax,dx
 3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3c5:	2b c8                	sub    ecx,eax
 3c7:	0f ba e1 17          	bt     ecx,0x17
 3cb:	72 07                	jb     0x3d4
 3cd:	e8 8e fe ff ff       	call   0x260
 3d2:	eb e5                	jmp    0x3b9
 3d4:	e8 97 fe ff ff       	call   0x270
 3d9:	84 db                	test   bl,bl
 3db:	74 07                	je     0x3e4
 3dd:	e8 9e fe ff ff       	call   0x280
 3e2:	eb 05                	jmp    0x3e9
 3e4:	e8 a7 fe ff ff       	call   0x290
 3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3ee:	48 83 c4 20          	add    rsp,0x20
 3f2:	5f                   	pop    rdi
 3f3:	c3                   	ret
 3f4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3f9:	48 83 ec 48          	sub    rsp,0x48
 3fd:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
 403:	48 83 3d 0d 05 00 00 	cmp    QWORD PTR [rip+0x50d],0x0        # 0x918
 40a:	00 
 40b:	48 c7 44 24 68 08 00 	mov    QWORD PTR [rsp+0x68],0x8
 412:	00 00 
 414:	75 1f                	jne    0x435
 416:	48 89 15 fb 04 00 00 	mov    QWORD PTR [rip+0x4fb],rdx        # 0x918
 41d:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 421:	48 89 05 e0 04 00 00 	mov    QWORD PTR [rip+0x4e0],rax        # 0x908
 428:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 42c:	48 89 05 dd 04 00 00 	mov    QWORD PTR [rip+0x4dd],rax        # 0x910
 433:	eb 07                	jmp    0x43c
 435:	48 8b 05 d4 04 00 00 	mov    rax,QWORD PTR [rip+0x4d4]        # 0x910
 43c:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
 441:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 446:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
 44b:	48 8d 0d 4e 04 00 00 	lea    rcx,[rip+0x44e]        # 0x8a0
 452:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 457:	48 8d 15 fa 03 00 00 	lea    rdx,[rip+0x3fa]        # 0x858
 45e:	ff 50 48             	call   QWORD PTR [rax+0x48]
 461:	48 85 c0             	test   rax,rax
 464:	78 0e                	js     0x474
 466:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
 46b:	c6 05 76 04 00 00 01 	mov    BYTE PTR [rip+0x476],0x1        # 0x8e8
 472:	eb 06                	jmp    0x47a
 474:	41 b8 00 08 00 00    	mov    r8d,0x800
 47a:	48 8b 05 87 04 00 00 	mov    rax,QWORD PTR [rip+0x487]        # 0x908
 481:	4c 8d 0d c8 03 00 00 	lea    r9,[rip+0x3c8]        # 0x850
 488:	ba 06 00 00 00       	mov    edx,0x6
 48d:	4c 89 05 4c 04 00 00 	mov    QWORD PTR [rip+0x44c],r8        # 0x8e0
 494:	8d 4a fb             	lea    ecx,[rdx-0x5]
 497:	ff 50 28             	call   QWORD PTR [rax+0x28]
 49a:	48 85 c0             	test   rax,rax
 49d:	78 36                	js     0x4d5
 49f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 4a4:	45 33 c9             	xor    r9d,r9d
 4a7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 4ac:	4c 8d 05 29 00 00 00 	lea    r8,[rip+0x29]        # 0x4dc
 4b3:	48 8d 05 be 03 00 00 	lea    rax,[rip+0x3be]        # 0x878
 4ba:	b9 00 02 00 00       	mov    ecx,0x200
 4bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4c4:	48 8b 05 3d 04 00 00 	mov    rax,QWORD PTR [rip+0x43d]        # 0x908
 4cb:	41 8d 51 08          	lea    edx,[r9+0x8]
 4cf:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 4d5:	48 83 c4 48          	add    rsp,0x48
 4d9:	c3                   	ret
 4da:	cc                   	int3
 4db:	cc                   	int3
 4dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4e1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 4e6:	55                   	push   rbp
 4e7:	48 8b ec             	mov    rbp,rsp
 4ea:	48 83 ec 50          	sub    rsp,0x50
 4ee:	48 8b 05 13 04 00 00 	mov    rax,QWORD PTR [rip+0x413]        # 0x908
 4f5:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
 4f9:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
 4fe:	48 8b f9             	mov    rdi,rcx
 501:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
 506:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
 50a:	33 d2                	xor    edx,edx
 50c:	c7 45 e8 72 c1 9f ef 	mov    DWORD PTR [rbp-0x18],0xef9fc172
 513:	c7 45 ec b2 a1 93 46 	mov    DWORD PTR [rbp-0x14],0x4693a1b2
 51a:	c7 45 f0 b3 27 6d 32 	mov    DWORD PTR [rbp-0x10],0x326d27b3
 521:	c7 45 f4 fc 41 60 42 	mov    DWORD PTR [rbp-0xc],0x426041fc
 528:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 52e:	48 85 c0             	test   rax,rax
 531:	0f 88 1f 01 00 00    	js     0x656
 537:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
 53b:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 53f:	45 33 c9             	xor    r9d,r9d
 542:	33 d2                	xor    edx,edx
 544:	48 8b c8             	mov    rcx,rax
 547:	ff 50 20             	call   QWORD PTR [rax+0x20]
 54a:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 551:	00 00 80 
 554:	48 3b c1             	cmp    rax,rcx
 557:	0f 85 ec 00 00 00    	jne    0x649
 55d:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
 561:	b8 00 00 00 00       	mov    eax,0x0
 566:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
 56d:	0f 95 c0             	setne  al
 570:	48 c1 e9 0c          	shr    rcx,0xc
 574:	48 03 c1             	add    rax,rcx
 577:	48 3b 05 62 03 00 00 	cmp    rax,QWORD PTR [rip+0x362]        # 0x8e0
 57e:	77 2e                	ja     0x5ae
 580:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
 584:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 588:	48 8b 1d c1 02 00 00 	mov    rbx,QWORD PTR [rip+0x2c1]        # 0x850
 58f:	33 d2                	xor    edx,edx
 591:	4c 8b cb             	mov    r9,rbx
 594:	48 8b c8             	mov    rcx,rax
 597:	ff 50 20             	call   QWORD PTR [rax+0x20]
 59a:	48 85 c0             	test   rax,rax
 59d:	0f 88 b3 00 00 00    	js     0x656
 5a3:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
 5a6:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
 5a9:	89 5d 2c             	mov    DWORD PTR [rbp+0x2c],ebx
 5ac:	eb 08                	jmp    0x5b6
 5ae:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
 5b2:	83 65 2c 00          	and    DWORD PTR [rbp+0x2c],0x0
 5b6:	48 8d 45 28          	lea    rax,[rbp+0x28]
 5ba:	bb 08 00 00 00       	mov    ebx,0x8
 5bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5c4:	48 8d 15 8d 02 00 00 	lea    rdx,[rip+0x28d]        # 0x858
 5cb:	48 8b 05 3e 03 00 00 	mov    rax,QWORD PTR [rip+0x33e]        # 0x910
 5d2:	48 8d 0d b7 02 00 00 	lea    rcx,[rip+0x2b7]        # 0x890
 5d9:	44 8b cb             	mov    r9d,ebx
 5dc:	44 8d 43 fe          	lea    r8d,[rbx-0x2]
 5e0:	ff 50 58             	call   QWORD PTR [rax+0x58]
 5e3:	4c 8b 45 20          	mov    r8,QWORD PTR [rbp+0x20]
 5e7:	49 8b c0             	mov    rax,r8
 5ea:	25 ff 0f 00 00       	and    eax,0xfff
 5ef:	48 f7 d8             	neg    rax
 5f2:	48 1b c9             	sbb    rcx,rcx
 5f5:	49 c1 e8 0c          	shr    r8,0xc
 5f9:	48 f7 d9             	neg    rcx
 5fc:	48 8d 41 01          	lea    rax,[rcx+0x1]
 600:	49 03 c0             	add    rax,r8
 603:	48 3b 05 d6 02 00 00 	cmp    rax,QWORD PTR [rip+0x2d6]        # 0x8e0
 60a:	77 09                	ja     0x615
 60c:	80 3d d5 02 00 00 00 	cmp    BYTE PTR [rip+0x2d5],0x0        # 0x8e8
 613:	75 34                	jne    0x649
 615:	48 89 05 c4 02 00 00 	mov    QWORD PTR [rip+0x2c4],rax        # 0x8e0
 61c:	48 8d 15 35 02 00 00 	lea    rdx,[rip+0x235]        # 0x858
 623:	48 8d 05 b6 02 00 00 	lea    rax,[rip+0x2b6]        # 0x8e0
 62a:	4c 8b cb             	mov    r9,rbx
 62d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 632:	48 8d 0d 67 02 00 00 	lea    rcx,[rip+0x267]        # 0x8a0
 639:	48 8b 05 d0 02 00 00 	mov    rax,QWORD PTR [rip+0x2d0]        # 0x910
 640:	41 b8 03 00 00 00    	mov    r8d,0x3
 646:	ff 50 58             	call   QWORD PTR [rax+0x58]
 649:	48 8b 05 b8 02 00 00 	mov    rax,QWORD PTR [rip+0x2b8]        # 0x908
 650:	48 8b cf             	mov    rcx,rdi
 653:	ff 50 70             	call   QWORD PTR [rax+0x70]
 656:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 65b:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
 660:	48 83 c4 50          	add    rsp,0x50
 664:	5d                   	pop    rbp
 665:	c3                   	ret
 666:	cc                   	int3
 667:	cc                   	int3
 668:	48 8b 0d 91 02 00 00 	mov    rcx,QWORD PTR [rip+0x291]        # 0x900
 66f:	33 c0                	xor    eax,eax
 671:	48 85 c9             	test   rcx,rcx
 674:	75 57                	jne    0x6cd
 676:	48 8b 15 73 02 00 00 	mov    rdx,QWORD PTR [rip+0x273]        # 0x8f0
 67d:	8b c8                	mov    ecx,eax
 67f:	48 89 05 7a 02 00 00 	mov    QWORD PTR [rip+0x27a],rax        # 0x900
 686:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 68a:	4d 85 c0             	test   r8,r8
 68d:	74 3e                	je     0x6cd
 68f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 693:	4c 8b 15 ae 01 00 00 	mov    r10,QWORD PTR [rip+0x1ae]        # 0x848
 69a:	49 8b d1             	mov    rdx,r9
 69d:	4c 8b 1d 9c 01 00 00 	mov    r11,QWORD PTR [rip+0x19c]        # 0x840
 6a4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 6a7:	75 06                	jne    0x6af
 6a9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 6ad:	74 0e                	je     0x6bd
 6af:	48 ff c0             	inc    rax
 6b2:	48 83 c2 18          	add    rdx,0x18
 6b6:	49 3b c0             	cmp    rax,r8
 6b9:	73 12                	jae    0x6cd
 6bb:	eb e7                	jmp    0x6a4
 6bd:	48 8d 04 40          	lea    rax,[rax+rax*2]
 6c1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 6c6:	48 89 0d 33 02 00 00 	mov    QWORD PTR [rip+0x233],rcx        # 0x900
 6cd:	48 8b c1             	mov    rax,rcx
 6d0:	c3                   	ret
 6d1:	cc                   	int3
 6d2:	cc                   	int3
 6d3:	cc                   	int3
 6d4:	cc                   	int3
 6d5:	cc                   	int3
 6d6:	cc                   	int3
 6d7:	cc                   	int3
 6d8:	cc                   	int3
 6d9:	cc                   	int3
 6da:	cc                   	int3
 6db:	cc                   	int3
 6dc:	cc                   	int3
 6dd:	cc                   	int3
 6de:	cc                   	int3
 6df:	cc                   	int3
 6e0:	0f 31                	rdtsc
 6e2:	48 c1 e2 20          	shl    rdx,0x20
 6e6:	48 0b c2             	or     rax,rdx
 6e9:	c3                   	ret
 6ea:	cc                   	int3
 6eb:	cc                   	int3
 6ec:	cc                   	int3
 6ed:	cc                   	int3
 6ee:	cc                   	int3
 6ef:	cc                   	int3
 6f0:	53                   	push   rbx
 6f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 6f6:	4d 8b d1             	mov    r10,r9
 6f9:	4d 8b c8             	mov    r9,r8
 6fc:	4c 8b c2             	mov    r8,rdx
 6ff:	8b c1                	mov    eax,ecx
 701:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 704:	0f a2                	cpuid
 706:	4d 0b c0             	or     r8,r8
 709:	74 03                	je     0x70e
 70b:	41 89 00             	mov    DWORD PTR [r8],eax
 70e:	4d 0b c9             	or     r9,r9
 711:	74 03                	je     0x716
 713:	41 89 19             	mov    DWORD PTR [r9],ebx
 716:	4d 0b d2             	or     r10,r10
 719:	74 03                	je     0x71e
 71b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 71e:	4d 0b db             	or     r11,r11
 721:	74 03                	je     0x726
 723:	41 89 13             	mov    DWORD PTR [r11],edx
 726:	5b                   	pop    rbx
 727:	c3                   	ret
 728:	cc                   	int3
 729:	cc                   	int3
 72a:	cc                   	int3
 72b:	cc                   	int3
 72c:	cc                   	int3
 72d:	cc                   	int3
 72e:	cc                   	int3
 72f:	cc                   	int3
 730:	57                   	push   rdi
 731:	53                   	push   rbx
 732:	51                   	push   rcx
 733:	48 8b f9             	mov    rdi,rcx
 736:	48 8b ca             	mov    rcx,rdx
 739:	49 8b c0             	mov    rax,r8
 73c:	8a e0                	mov    ah,al
 73e:	66 8b d8             	mov    bx,ax
 741:	48 c1 e0 10          	shl    rax,0x10
 745:	66 8b c3             	mov    ax,bx
 748:	48 83 f9 04          	cmp    rcx,0x4
 74c:	72 2b                	jb     0x779
 74e:	48 8b d7             	mov    rdx,rdi
 751:	48 83 e2 03          	and    rdx,0x3
 755:	74 12                	je     0x769
 757:	48 f7 da             	neg    rdx
 75a:	48 83 c2 04          	add    rdx,0x4
 75e:	48 87 ca             	xchg   rdx,rcx
 761:	48 2b d1             	sub    rdx,rcx
 764:	f3 aa                	rep stos BYTE PTR [rdi],al
 766:	48 8b ca             	mov    rcx,rdx
 769:	48 8b d1             	mov    rdx,rcx
 76c:	48 c1 e9 02          	shr    rcx,0x2
 770:	f3 ab                	rep stos DWORD PTR [rdi],eax
 772:	48 83 e2 03          	and    rdx,0x3
 776:	48 8b ca             	mov    rcx,rdx
 779:	f3 aa                	rep stos BYTE PTR [rdi],al
 77b:	58                   	pop    rax
 77c:	5b                   	pop    rbx
 77d:	5f                   	pop    rdi
 77e:	c3                   	ret
 77f:	cc                   	int3
 780:	57                   	push   rdi
 781:	56                   	push   rsi
 782:	53                   	push   rbx
 783:	66 9c                	pushfw
 785:	51                   	push   rcx
 786:	48 8b f2             	mov    rsi,rdx
 789:	48 8b f9             	mov    rdi,rcx
 78c:	49 8b c8             	mov    rcx,r8
 78f:	b2 00                	mov    dl,0x0
 791:	48 8b c6             	mov    rax,rsi
 794:	48 2b c7             	sub    rax,rdi
 797:	73 16                	jae    0x7af
 799:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 79d:	48 f7 d8             	neg    rax
 7a0:	48 3b df             	cmp    rbx,rdi
 7a3:	72 0a                	jb     0x7af
 7a5:	48 8b f3             	mov    rsi,rbx
 7a8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 7ac:	b2 01                	mov    dl,0x1
 7ae:	fd                   	std
 7af:	48 83 f9 08          	cmp    rcx,0x8
 7b3:	72 68                	jb     0x81d
 7b5:	48 83 f8 08          	cmp    rax,0x8
 7b9:	72 62                	jb     0x81d
 7bb:	48 8b c6             	mov    rax,rsi
 7be:	48 8b df             	mov    rbx,rdi
 7c1:	48 83 e0 07          	and    rax,0x7
 7c5:	48 83 e3 07          	and    rbx,0x7
 7c9:	84 d2                	test   dl,dl
 7cb:	74 06                	je     0x7d3
 7cd:	48 ff ce             	dec    rsi
 7d0:	48 ff cf             	dec    rdi
 7d3:	48 3b c3             	cmp    rax,rbx
 7d6:	75 1a                	jne    0x7f2
 7d8:	48 85 c0             	test   rax,rax
 7db:	74 15                	je     0x7f2
 7dd:	84 d2                	test   dl,dl
 7df:	75 07                	jne    0x7e8
 7e1:	48 f7 d8             	neg    rax
 7e4:	48 83 c0 08          	add    rax,0x8
 7e8:	48 91                	xchg   rcx,rax
 7ea:	48 2b c1             	sub    rax,rcx
 7ed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 7ef:	48 8b c8             	mov    rcx,rax
 7f2:	84 d2                	test   dl,dl
 7f4:	74 08                	je     0x7fe
 7f6:	48 83 ee 07          	sub    rsi,0x7
 7fa:	48 83 ef 07          	sub    rdi,0x7
 7fe:	48 8b c1             	mov    rax,rcx
 801:	48 c1 e9 03          	shr    rcx,0x3
 805:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 808:	48 83 e0 07          	and    rax,0x7
 80c:	74 1b                	je     0x829
 80e:	84 d2                	test   dl,dl
 810:	74 08                	je     0x81a
 812:	48 83 c6 08          	add    rsi,0x8
 816:	48 83 c7 08          	add    rdi,0x8
 81a:	48 8b c8             	mov    rcx,rax
 81d:	84 d2                	test   dl,dl
 81f:	74 06                	je     0x827
 821:	48 ff ce             	dec    rsi
 824:	48 ff cf             	dec    rdi
 827:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 829:	58                   	pop    rax
 82a:	66 9d                	popfw
 82c:	5b                   	pop    rbx
 82d:	5e                   	pop    rsi
 82e:	5f                   	pop    rdi
 82f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000840 <.data>:
 840:	4c                   	rex.WR
 841:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 845:	93                   	xchg   ebx,eax
 846:	d4                   	(bad)
 847:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 84d:	3f                   	(bad)
 84e:	c1 4d ff ff          	ror    DWORD PTR [rbp-0x1],0xff
 852:	ff                   	(bad)
 853:	ff 00                	inc    DWORD PTR [rax]
 855:	00 00                	add    BYTE PTR [rax],al
 857:	00 90 81 83 1b 25    	add    BYTE PTR [rax+0x251b8381],dl
 85d:	46 ad                	rex.RX lods eax,DWORD PTR [rsi]
 85f:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
 861:	c9                   	leave
 862:	cd 5e                	int    0x5e
 864:	6a f1                	push   0xfffffffffffffff1
 866:	8f                   	(bad)
 867:	e0 f6                	loopne 0x85f
 869:	54                   	push   rsp
 86a:	ca 3f a2             	retf   0xa23f
 86d:	e1 20                	loope  0x88f
 86f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xb3aabf484b6b9276
 876:	bf aa b3 
 879:	8f e8 7c d7          	(bad)
 87d:	4b 79 46             	rex.WXB jns 0x8c6
 880:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
 886:	0d 2b 00 00 00       	or     eax,0x2b
 88b:	00 00                	add    BYTE PTR [rax],al
 88d:	00 00                	add    BYTE PTR [rax],al
 88f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
 892:	69 00 69 00 44 00    	imul   eax,DWORD PTR [rax],0x440069
 898:	42 00 00             	rex.X add BYTE PTR [rax],al
 89b:	00 00                	add    BYTE PTR [rax],al
 89d:	00 00                	add    BYTE PTR [rax],al
 89f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
 8a2:	69 00 69 00 44 00    	imul   eax,DWORD PTR [rax],0x440069
 8a8:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
 8ac:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
	...

Дизассемблирование раздела :

00000000000009c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000a00 <.xdata>:
	...
