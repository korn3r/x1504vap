
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5812718eae858d783c906804e867d2ee360648868bec8961491e3e5fcca32601/input.bin:     формат файла pei-x86-64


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
 278:	73 48                	jae    0x2c2
 27a:	48 31 c9             	xor    rcx,rcx
 27d:	48 29 f9             	sub    rcx,rdi
 280:	48 83 e1 0f          	and    rcx,0xf
 284:	74 0c                	je     0x292
 286:	4c 39 c1             	cmp    rcx,r8
 289:	49 0f 47 c8          	cmova  rcx,r8
 28d:	49 29 c8             	sub    r8,rcx
 290:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 292:	4c 89 c1             	mov    rcx,r8
 295:	49 83 e0 0f          	and    r8,0xf
 299:	48 c1 e9 04          	shr    rcx,0x4
 29d:	74 2c                	je     0x2cb
 29f:	66 0f 7f 44 24 18    	movdqa XMMWORD PTR [rsp+0x18],xmm0
 2a5:	f3 0f 6f 06          	movdqu xmm0,XMMWORD PTR [rsi]
 2a9:	66 0f e7 07          	movntdq XMMWORD PTR [rdi],xmm0
 2ad:	48 83 c6 10          	add    rsi,0x10
 2b1:	48 83 c7 10          	add    rdi,0x10
 2b5:	e2 ee                	loop   0x2a5
 2b7:	0f ae f0             	mfence
 2ba:	66 0f 6f 44 24 18    	movdqa xmm0,XMMWORD PTR [rsp+0x18]
 2c0:	eb 09                	jmp    0x2cb
 2c2:	4c 89 ce             	mov    rsi,r9
 2c5:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2ca:	fd                   	std
 2cb:	4c 89 c1             	mov    rcx,r8
 2ce:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2d0:	fc                   	cld
 2d1:	5f                   	pop    rdi
 2d2:	5e                   	pop    rsi
 2d3:	c3                   	ret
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
 2e1:	51                   	push   rcx
 2e2:	48 31 c0             	xor    rax,rax
 2e5:	48 89 cf             	mov    rdi,rcx
 2e8:	48 89 d1             	mov    rcx,rdx
 2eb:	48 c1 e9 03          	shr    rcx,0x3
 2ef:	48 83 e2 07          	and    rdx,0x7
 2f3:	fc                   	cld
 2f4:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2f7:	48 89 d1             	mov    rcx,rdx
 2fa:	f3 aa                	rep stos BYTE PTR [rdi],al
 2fc:	58                   	pop    rax
 2fd:	5f                   	pop    rdi
 2fe:	c3                   	ret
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
 350:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 355:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
 35a:	55                   	push   rbp
 35b:	48 8b ec             	mov    rbp,rsp
 35e:	48 83 ec 30          	sub    rsp,0x30
 362:	48 8b fa             	mov    rdi,rdx
 365:	48 8b d9             	mov    rbx,rcx
 368:	e8 9f 00 00 00       	call   0x40c
 36d:	48 83 3d 4b 06 00 00 	cmp    QWORD PTR [rip+0x64b],0x0        # 0x9c0
 374:	00 
 375:	48 89 5d 10          	mov    QWORD PTR [rbp+0x10],rbx
 379:	c7 45 f0 33 b8 03 53 	mov    DWORD PTR [rbp-0x10],0x5303b833
 380:	c7 45 f4 a5 26 31 4b 	mov    DWORD PTR [rbp-0xc],0x4b3126a5
 387:	c7 45 f8 8a d2 8e da 	mov    DWORD PTR [rbp-0x8],0xda8ed28a
 38e:	c7 45 fc f1 be 15 eb 	mov    DWORD PTR [rbp-0x4],0xeb15bef1
 395:	75 1f                	jne    0x3b6
 397:	48 89 3d 22 06 00 00 	mov    QWORD PTR [rip+0x622],rdi        # 0x9c0
 39e:	4c 8b 57 60          	mov    r10,QWORD PTR [rdi+0x60]
 3a2:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
 3a6:	4c 89 15 03 06 00 00 	mov    QWORD PTR [rip+0x603],r10        # 0x9b0
 3ad:	48 89 05 04 06 00 00 	mov    QWORD PTR [rip+0x604],rax        # 0x9b8
 3b4:	eb 07                	jmp    0x3bd
 3b6:	4c 8b 15 f3 05 00 00 	mov    r10,QWORD PTR [rip+0x5f3]        # 0x9b0
 3bd:	83 25 1c 06 00 00 00 	and    DWORD PTR [rip+0x61c],0x0        # 0x9e0
 3c4:	48 8d 05 09 01 00 00 	lea    rax,[rip+0x109]        # 0x4d4
 3cb:	48 89 05 16 06 00 00 	mov    QWORD PTR [rip+0x616],rax        # 0x9e8
 3d2:	4c 8d 0d 07 06 00 00 	lea    r9,[rip+0x607]        # 0x9e0
 3d9:	48 8d 05 78 01 00 00 	lea    rax,[rip+0x178]        # 0x558
 3e0:	45 33 c0             	xor    r8d,r8d
 3e3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 3e7:	48 89 05 02 06 00 00 	mov    QWORD PTR [rip+0x602],rax        # 0x9f0
 3ee:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
 3f2:	41 ff 92 80 00 00 00 	call   QWORD PTR [r10+0x80]
 3f9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 3fe:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
 403:	48 83 c4 30          	add    rsp,0x30
 407:	5d                   	pop    rbp
 408:	c3                   	ret
 409:	cc                   	int3
 40a:	cc                   	int3
 40b:	cc                   	int3
 40c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 411:	57                   	push   rdi
 412:	48 83 ec 20          	sub    rsp,0x20
 416:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 41a:	48 89 05 7f 05 00 00 	mov    QWORD PTR [rip+0x57f],rax        # 0x9a0
 421:	48 89 15 70 05 00 00 	mov    QWORD PTR [rip+0x570],rdx        # 0x998
 428:	e8 cb 01 00 00       	call   0x5f8
 42d:	e8 c6 01 00 00       	call   0x5f8
 432:	48 8b 15 9f 04 00 00 	mov    rdx,QWORD PTR [rip+0x49f]        # 0x8d8
 439:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 43f:	4c 8b 05 8a 04 00 00 	mov    r8,QWORD PTR [rip+0x48a]        # 0x8d0
 446:	eb 0d                	jmp    0x455
 448:	66 83 f9 04          	cmp    cx,0x4
 44c:	74 12                	je     0x460
 44e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 452:	48 03 c1             	add    rax,rcx
 455:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 458:	66 41 3b c9          	cmp    cx,r9w
 45c:	75 ea                	jne    0x448
 45e:	33 c0                	xor    eax,eax
 460:	48 85 c0             	test   rax,rax
 463:	74 0e                	je     0x473
 465:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 469:	75 e3                	jne    0x44e
 46b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 46f:	74 58                	je     0x4c9
 471:	eb db                	jmp    0x44e
 473:	e8 c8 fe ff ff       	call   0x340
 478:	48 8b d8             	mov    rbx,rax
 47b:	e8 b0 fe ff ff       	call   0x330
 480:	c1 eb 09             	shr    ebx,0x9
 483:	80 e3 01             	and    bl,0x1
 486:	ba 08 18 00 00       	mov    edx,0x1808
 48b:	ed                   	in     eax,dx
 48c:	8b f8                	mov    edi,eax
 48e:	81 e7 ff ff ff 00    	and    edi,0xffffff
 494:	e8 77 fe ff ff       	call   0x310
 499:	ba 08 18 00 00       	mov    edx,0x1808
 49e:	ed                   	in     eax,dx
 49f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 4a5:	2b c8                	sub    ecx,eax
 4a7:	0f ba e1 17          	bt     ecx,0x17
 4ab:	72 07                	jb     0x4b4
 4ad:	e8 4e fe ff ff       	call   0x300
 4b2:	eb e5                	jmp    0x499
 4b4:	e8 57 fe ff ff       	call   0x310
 4b9:	84 db                	test   bl,bl
 4bb:	74 07                	je     0x4c4
 4bd:	e8 5e fe ff ff       	call   0x320
 4c2:	eb 05                	jmp    0x4c9
 4c4:	e8 67 fe ff ff       	call   0x330
 4c9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4ce:	48 83 c4 20          	add    rsp,0x20
 4d2:	5f                   	pop    rdi
 4d3:	c3                   	ret
 4d4:	40 55                	rex push rbp
 4d6:	48 8b ec             	mov    rbp,rsp
 4d9:	48 83 ec 40          	sub    rsp,0x40
 4dd:	48 8d 05 94 04 00 00 	lea    rax,[rip+0x494]        # 0x978
 4e4:	c7 45 f0 a6 2e 6e 61 	mov    DWORD PTR [rbp-0x10],0x616e2ea6
 4eb:	4c 8d 0d 96 04 00 00 	lea    r9,[rip+0x496]        # 0x988
 4f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4f7:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 4fb:	c7 45 f4 89 af b3 7e 	mov    DWORD PTR [rbp-0xc],0x7eb3af89
 502:	48 8d 0d d7 03 00 00 	lea    rcx,[rip+0x3d7]        # 0x8e0
 509:	c7 45 f8 f2 ef 4e 47 	mov    DWORD PTR [rbp-0x8],0x474eeff2
 510:	c7 45 fc 36 8a 65 7b 	mov    DWORD PTR [rbp-0x4],0x7b658a36
 517:	e8 74 01 00 00       	call   0x690
 51c:	48 89 05 6d 04 00 00 	mov    QWORD PTR [rip+0x46d],rax        # 0x990
 523:	4c 8d 0d 46 04 00 00 	lea    r9,[rip+0x446]        # 0x970
 52a:	48 8d 05 2f 04 00 00 	lea    rax,[rip+0x42f]        # 0x960
 531:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 535:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 53a:	48 8d 0d c7 03 00 00 	lea    rcx,[rip+0x3c7]        # 0x908
 541:	e8 4a 01 00 00       	call   0x690
 546:	48 89 05 1b 04 00 00 	mov    QWORD PTR [rip+0x41b],rax        # 0x968
 54d:	33 c0                	xor    eax,eax
 54f:	48 83 c4 40          	add    rsp,0x40
 553:	5d                   	pop    rbp
 554:	c3                   	ret
 555:	cc                   	int3
 556:	cc                   	int3
 557:	cc                   	int3
 558:	40 55                	rex push rbp
 55a:	48 8b ec             	mov    rbp,rsp
 55d:	48 83 ec 40          	sub    rsp,0x40
 561:	48 83 3d 27 04 00 00 	cmp    QWORD PTR [rip+0x427],0x0        # 0x990
 568:	00 
 569:	c7 45 f0 a6 2e 6e 61 	mov    DWORD PTR [rbp-0x10],0x616e2ea6
 570:	c7 45 f4 89 af b3 7e 	mov    DWORD PTR [rbp-0xc],0x7eb3af89
 577:	c7 45 f8 f2 ef 4e 47 	mov    DWORD PTR [rbp-0x8],0x474eeff2
 57e:	c7 45 fc 36 8a 65 7b 	mov    DWORD PTR [rbp-0x4],0x7b658a36
 585:	7c 2f                	jl     0x5b6
 587:	48 8b 05 ea 03 00 00 	mov    rax,QWORD PTR [rip+0x3ea]        # 0x978
 58e:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 592:	4c 8b 0d ef 03 00 00 	mov    r9,QWORD PTR [rip+0x3ef]        # 0x988
 599:	48 8d 0d 40 03 00 00 	lea    rcx,[rip+0x340]        # 0x8e0
 5a0:	44 8b 05 d9 03 00 00 	mov    r8d,DWORD PTR [rip+0x3d9]        # 0x980
 5a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5ac:	48 8b 05 05 04 00 00 	mov    rax,QWORD PTR [rip+0x405]        # 0x9b8
 5b3:	ff 50 58             	call   QWORD PTR [rax+0x58]
 5b6:	48 83 3d aa 03 00 00 	cmp    QWORD PTR [rip+0x3aa],0x0        # 0x968
 5bd:	00 
 5be:	7c 2f                	jl     0x5ef
 5c0:	48 8b 05 99 03 00 00 	mov    rax,QWORD PTR [rip+0x399]        # 0x960
 5c7:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 5cb:	4c 8b 0d 9e 03 00 00 	mov    r9,QWORD PTR [rip+0x39e]        # 0x970
 5d2:	48 8d 0d 2f 03 00 00 	lea    rcx,[rip+0x32f]        # 0x908
 5d9:	44 8b 05 a0 03 00 00 	mov    r8d,DWORD PTR [rip+0x3a0]        # 0x980
 5e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5e5:	48 8b 05 cc 03 00 00 	mov    rax,QWORD PTR [rip+0x3cc]        # 0x9b8
 5ec:	ff 50 58             	call   QWORD PTR [rax+0x58]
 5ef:	33 c0                	xor    eax,eax
 5f1:	48 83 c4 40          	add    rsp,0x40
 5f5:	5d                   	pop    rbp
 5f6:	c3                   	ret
 5f7:	cc                   	int3
 5f8:	48 8b 0d a9 03 00 00 	mov    rcx,QWORD PTR [rip+0x3a9]        # 0x9a8
 5ff:	33 c0                	xor    eax,eax
 601:	48 85 c9             	test   rcx,rcx
 604:	75 57                	jne    0x65d
 606:	48 8b 15 8b 03 00 00 	mov    rdx,QWORD PTR [rip+0x38b]        # 0x998
 60d:	8b c8                	mov    ecx,eax
 60f:	48 89 05 92 03 00 00 	mov    QWORD PTR [rip+0x392],rax        # 0x9a8
 616:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 61a:	4d 85 c0             	test   r8,r8
 61d:	74 3e                	je     0x65d
 61f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 623:	4c 8b 15 9e 02 00 00 	mov    r10,QWORD PTR [rip+0x29e]        # 0x8c8
 62a:	49 8b d1             	mov    rdx,r9
 62d:	4c 8b 1d 8c 02 00 00 	mov    r11,QWORD PTR [rip+0x28c]        # 0x8c0
 634:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 637:	75 06                	jne    0x63f
 639:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 63d:	74 0e                	je     0x64d
 63f:	48 ff c0             	inc    rax
 642:	48 83 c2 18          	add    rdx,0x18
 646:	49 3b c0             	cmp    rax,r8
 649:	73 12                	jae    0x65d
 64b:	eb e7                	jmp    0x634
 64d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 651:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 656:	48 89 0d 4b 03 00 00 	mov    QWORD PTR [rip+0x34b],rcx        # 0x9a8
 65d:	48 8b c1             	mov    rax,rcx
 660:	c3                   	ret
 661:	cc                   	int3
 662:	cc                   	int3
 663:	cc                   	int3
 664:	48 83 ec 28          	sub    rsp,0x28
 668:	48 8b 05 41 03 00 00 	mov    rax,QWORD PTR [rip+0x341]        # 0x9b0
 66f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 674:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 67a:	48 8b d1             	mov    rdx,rcx
 67d:	b9 04 00 00 00       	mov    ecx,0x4
 682:	ff 50 40             	call   QWORD PTR [rax+0x40]
 685:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 68a:	48 83 c4 28          	add    rsp,0x28
 68e:	c3                   	ret
 68f:	cc                   	int3
 690:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 695:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 69a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 69f:	57                   	push   rdi
 6a0:	48 83 ec 30          	sub    rsp,0x30
 6a4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 6a9:	49 8b f9             	mov    rdi,r9
 6ac:	48 8b f2             	mov    rsi,rdx
 6af:	48 8b e9             	mov    rbp,rcx
 6b2:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
 6b6:	75 04                	jne    0x6bc
 6b8:	49 83 21 00          	and    QWORD PTR [r9],0x0
 6bc:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 6bf:	4c 8d 05 ba 02 00 00 	lea    r8,[rip+0x2ba]        # 0x980
 6c6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6cb:	48 8b 05 e6 02 00 00 	mov    rax,QWORD PTR [rip+0x2e6]        # 0x9b8
 6d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6d5:	48 85 c0             	test   rax,rax
 6d8:	79 5c                	jns    0x736
 6da:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 6e1:	00 00 80 
 6e4:	48 3b c1             	cmp    rax,rcx
 6e7:	75 4d                	jne    0x736
 6e9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 6ec:	48 85 c9             	test   rcx,rcx
 6ef:	74 0a                	je     0x6fb
 6f1:	48 8b 05 b8 02 00 00 	mov    rax,QWORD PTR [rip+0x2b8]        # 0x9b0
 6f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6fb:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 6fe:	e8 61 ff ff ff       	call   0x664
 703:	48 89 03             	mov    QWORD PTR [rbx],rax
 706:	48 85 c0             	test   rax,rax
 709:	75 0c                	jne    0x717
 70b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 712:	00 00 80 
 715:	eb 1f                	jmp    0x736
 717:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 71c:	4c 8d 05 5d 02 00 00 	lea    r8,[rip+0x25d]        # 0x980
 723:	48 8b 05 8e 02 00 00 	mov    rax,QWORD PTR [rip+0x28e]        # 0x9b8
 72a:	4c 8b cf             	mov    r9,rdi
 72d:	48 8b d6             	mov    rdx,rsi
 730:	48 8b cd             	mov    rcx,rbp
 733:	ff 50 48             	call   QWORD PTR [rax+0x48]
 736:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 73b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 740:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 745:	48 83 c4 30          	add    rsp,0x30
 749:	5f                   	pop    rdi
 74a:	c3                   	ret
 74b:	cc                   	int3
 74c:	cc                   	int3
 74d:	cc                   	int3
 74e:	cc                   	int3
 74f:	cc                   	int3
 750:	0f 31                	rdtsc
 752:	48 c1 e2 20          	shl    rdx,0x20
 756:	48 0b c2             	or     rax,rdx
 759:	c3                   	ret
 75a:	cc                   	int3
 75b:	cc                   	int3
 75c:	cc                   	int3
 75d:	cc                   	int3
 75e:	cc                   	int3
 75f:	cc                   	int3
 760:	53                   	push   rbx
 761:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 766:	4d 8b d1             	mov    r10,r9
 769:	4d 8b c8             	mov    r9,r8
 76c:	4c 8b c2             	mov    r8,rdx
 76f:	8b c1                	mov    eax,ecx
 771:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 774:	0f a2                	cpuid
 776:	4d 0b c0             	or     r8,r8
 779:	74 03                	je     0x77e
 77b:	41 89 00             	mov    DWORD PTR [r8],eax
 77e:	4d 0b c9             	or     r9,r9
 781:	74 03                	je     0x786
 783:	41 89 19             	mov    DWORD PTR [r9],ebx
 786:	4d 0b d2             	or     r10,r10
 789:	74 03                	je     0x78e
 78b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 78e:	4d 0b db             	or     r11,r11
 791:	74 03                	je     0x796
 793:	41 89 13             	mov    DWORD PTR [r11],edx
 796:	5b                   	pop    rbx
 797:	c3                   	ret
 798:	cc                   	int3
 799:	cc                   	int3
 79a:	cc                   	int3
 79b:	cc                   	int3
 79c:	cc                   	int3
 79d:	cc                   	int3
 79e:	cc                   	int3
 79f:	cc                   	int3
 7a0:	57                   	push   rdi
 7a1:	53                   	push   rbx
 7a2:	51                   	push   rcx
 7a3:	48 8b f9             	mov    rdi,rcx
 7a6:	48 8b c2             	mov    rax,rdx
 7a9:	49 8b c8             	mov    rcx,r8
 7ac:	eb 0c                	jmp    0x7ba
 7ae:	57                   	push   rdi
 7af:	53                   	push   rbx
 7b0:	51                   	push   rcx
 7b1:	48 8b f9             	mov    rdi,rcx
 7b4:	48 8b ca             	mov    rcx,rdx
 7b7:	49 8b c0             	mov    rax,r8
 7ba:	8a e0                	mov    ah,al
 7bc:	66 8b d8             	mov    bx,ax
 7bf:	48 c1 e0 10          	shl    rax,0x10
 7c3:	66 8b c3             	mov    ax,bx
 7c6:	48 83 f9 04          	cmp    rcx,0x4
 7ca:	72 2b                	jb     0x7f7
 7cc:	48 8b d7             	mov    rdx,rdi
 7cf:	48 83 e2 03          	and    rdx,0x3
 7d3:	74 12                	je     0x7e7
 7d5:	48 f7 da             	neg    rdx
 7d8:	48 83 c2 04          	add    rdx,0x4
 7dc:	48 87 ca             	xchg   rdx,rcx
 7df:	48 2b d1             	sub    rdx,rcx
 7e2:	f3 aa                	rep stos BYTE PTR [rdi],al
 7e4:	48 8b ca             	mov    rcx,rdx
 7e7:	48 8b d1             	mov    rdx,rcx
 7ea:	48 c1 e9 02          	shr    rcx,0x2
 7ee:	f3 ab                	rep stos DWORD PTR [rdi],eax
 7f0:	48 83 e2 03          	and    rdx,0x3
 7f4:	48 8b ca             	mov    rcx,rdx
 7f7:	f3 aa                	rep stos BYTE PTR [rdi],al
 7f9:	58                   	pop    rax
 7fa:	5b                   	pop    rbx
 7fb:	5f                   	pop    rdi
 7fc:	c3                   	ret
 7fd:	cc                   	int3
 7fe:	cc                   	int3
 7ff:	cc                   	int3
 800:	57                   	push   rdi
 801:	56                   	push   rsi
 802:	53                   	push   rbx
 803:	66 9c                	pushfw
 805:	51                   	push   rcx
 806:	48 8b f2             	mov    rsi,rdx
 809:	48 8b f9             	mov    rdi,rcx
 80c:	49 8b c8             	mov    rcx,r8
 80f:	b2 00                	mov    dl,0x0
 811:	48 8b c6             	mov    rax,rsi
 814:	48 2b c7             	sub    rax,rdi
 817:	73 16                	jae    0x82f
 819:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 81d:	48 f7 d8             	neg    rax
 820:	48 3b df             	cmp    rbx,rdi
 823:	72 0a                	jb     0x82f
 825:	48 8b f3             	mov    rsi,rbx
 828:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 82c:	b2 01                	mov    dl,0x1
 82e:	fd                   	std
 82f:	48 83 f9 08          	cmp    rcx,0x8
 833:	72 68                	jb     0x89d
 835:	48 83 f8 08          	cmp    rax,0x8
 839:	72 62                	jb     0x89d
 83b:	48 8b c6             	mov    rax,rsi
 83e:	48 8b df             	mov    rbx,rdi
 841:	48 83 e0 07          	and    rax,0x7
 845:	48 83 e3 07          	and    rbx,0x7
 849:	84 d2                	test   dl,dl
 84b:	74 06                	je     0x853
 84d:	48 ff ce             	dec    rsi
 850:	48 ff cf             	dec    rdi
 853:	48 3b c3             	cmp    rax,rbx
 856:	75 1a                	jne    0x872
 858:	48 85 c0             	test   rax,rax
 85b:	74 15                	je     0x872
 85d:	84 d2                	test   dl,dl
 85f:	75 07                	jne    0x868
 861:	48 f7 d8             	neg    rax
 864:	48 83 c0 08          	add    rax,0x8
 868:	48 91                	xchg   rcx,rax
 86a:	48 2b c1             	sub    rax,rcx
 86d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 86f:	48 8b c8             	mov    rcx,rax
 872:	84 d2                	test   dl,dl
 874:	74 08                	je     0x87e
 876:	48 83 ee 07          	sub    rsi,0x7
 87a:	48 83 ef 07          	sub    rdi,0x7
 87e:	48 8b c1             	mov    rax,rcx
 881:	48 c1 e9 03          	shr    rcx,0x3
 885:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 888:	48 83 e0 07          	and    rax,0x7
 88c:	74 1b                	je     0x8a9
 88e:	84 d2                	test   dl,dl
 890:	74 08                	je     0x89a
 892:	48 83 c6 08          	add    rsi,0x8
 896:	48 83 c7 08          	add    rdi,0x8
 89a:	48 8b c8             	mov    rcx,rax
 89d:	84 d2                	test   dl,dl
 89f:	74 06                	je     0x8a7
 8a1:	48 ff ce             	dec    rsi
 8a4:	48 ff cf             	dec    rdi
 8a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 8a9:	58                   	pop    rax
 8aa:	66 9d                	popfw
 8ac:	5b                   	pop    rbx
 8ad:	5e                   	pop    rsi
 8ae:	5f                   	pop    rdi
 8af:	c3                   	ret

Дизассемблирование раздела .data:

00000000000008c0 <.data>:
 8c0:	4c                   	rex.WR
 8c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 8c5:	93                   	xchg   ebx,eax
 8c6:	d4                   	(bad)
 8c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 8cd:	3f                   	(bad)
 8ce:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
 8d2:	ca 3f a2             	retf   0xa23f
 8d5:	e1 20                	loope  0x8f7
 8d7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x46aabf484b6b9276
 8de:	bf aa 46 
 8e1:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
 8e4:	52                   	push   rdx
 8e5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 8e8:	45 00 44 00 5f       	add    BYTE PTR [r8+rax*1+0x5f],r8b
 8ed:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
 8f0:	45 00 54 00 57       	add    BYTE PTR [r8+rax*1+0x57],r10b
 8f5:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
 8f8:	52                   	push   rdx
 8f9:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
 8fc:	5f                   	pop    rdi
 8fd:	00 46 00             	add    BYTE PTR [rsi+0x0],al
 900:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
 904:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
 907:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 90a:	55                   	push   rbp
 90b:	00 54 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dl
 90f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
 912:	49 00 4c 00 4f       	rex.WB add BYTE PTR [r8+rax*1+0x4f],cl
 917:	00 54 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],dl
 91b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
 91e:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
 922:	4b 00 45 00          	rex.WXB add BYTE PTR [r13+0x0],al
 926:	52                   	push   rdx
	...

Дизассемблирование раздела :

0000000000000aa0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b00 <.xdata>:
	...
