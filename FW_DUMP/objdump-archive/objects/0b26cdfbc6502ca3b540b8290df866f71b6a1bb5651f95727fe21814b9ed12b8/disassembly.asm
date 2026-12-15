
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0b26cdfbc6502ca3b540b8290df866f71b6a1bb5651f95727fe21814b9ed12b8/input.bin:     формат файла pei-x86-64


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
 2e0:	57                   	push   rdi
 2e1:	4c 89 c0             	mov    rax,r8
 2e4:	48 89 cf             	mov    rdi,rcx
 2e7:	48 87 ca             	xchg   rdx,rcx
 2ea:	f3 aa                	rep stos BYTE PTR [rdi],al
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
 301:	48 89 cf             	mov    rdi,rcx
 304:	4c 89 c0             	mov    rax,r8
 307:	48 87 ca             	xchg   rdx,rcx
 30a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 30d:	48 89 d0             	mov    rax,rdx
 310:	5f                   	pop    rdi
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
 320:	57                   	push   rdi
 321:	48 89 cf             	mov    rdi,rcx
 324:	4c 89 c0             	mov    rax,r8
 327:	48 87 ca             	xchg   rdx,rcx
 32a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 32c:	48 89 d0             	mov    rax,rdx
 32f:	5f                   	pop    rdi
 330:	c3                   	ret
 331:	cc                   	int3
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
 340:	f3 90                	pause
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
 350:	0f 31                	rdtsc
 352:	48 c1 e2 20          	shl    rdx,0x20
 356:	48 09 d0             	or     rax,rdx
 359:	c3                   	ret
 35a:	cc                   	int3
 35b:	cc                   	int3
 35c:	cc                   	int3
 35d:	cc                   	int3
 35e:	cc                   	int3
 35f:	cc                   	int3
 360:	fb                   	sti
 361:	c3                   	ret
 362:	cc                   	int3
 363:	cc                   	int3
 364:	cc                   	int3
 365:	cc                   	int3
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
 370:	fa                   	cli
 371:	c3                   	ret
 372:	cc                   	int3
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
 380:	9c                   	pushf
 381:	58                   	pop    rax
 382:	c3                   	ret
 383:	cc                   	int3
 384:	cc                   	int3
 385:	cc                   	int3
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
 390:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 395:	57                   	push   rdi
 396:	48 83 ec 30          	sub    rsp,0x30
 39a:	48 8b da             	mov    rbx,rdx
 39d:	48 8b f9             	mov    rdi,rcx
 3a0:	e8 a3 00 00 00       	call   0x448
 3a5:	45 33 c9             	xor    r9d,r9d
 3a8:	4c 39 0d e1 07 00 00 	cmp    QWORD PTR [rip+0x7e1],r9        # 0xb90
 3af:	75 1d                	jne    0x3ce
 3b1:	48 89 1d d8 07 00 00 	mov    QWORD PTR [rip+0x7d8],rbx        # 0xb90
 3b8:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
 3bc:	48 89 05 bd 07 00 00 	mov    QWORD PTR [rip+0x7bd],rax        # 0xb80
 3c3:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
 3c7:	48 89 05 ba 07 00 00 	mov    QWORD PTR [rip+0x7ba],rax        # 0xb88
 3ce:	48 89 3d c3 07 00 00 	mov    QWORD PTR [rip+0x7c3],rdi        # 0xb98
 3d5:	b9 ce 00 00 00       	mov    ecx,0xce
 3da:	0f 32                	rdmsr
 3dc:	48 c1 e2 20          	shl    rdx,0x20
 3e0:	b9 10 01 00 00       	mov    ecx,0x110
 3e5:	48 0b c2             	or     rax,rdx
 3e8:	4c 8b c0             	mov    r8,rax
 3eb:	0f 32                	rdmsr
 3ed:	48 c1 e2 20          	shl    rdx,0x20
 3f1:	48 0b c2             	or     rax,rdx
 3f4:	49 c1 e8 20          	shr    r8,0x20
 3f8:	ba 08 00 00 00       	mov    edx,0x8
 3fd:	44 84 c2             	test   dl,r8b
 400:	74 36                	je     0x438
 402:	a8 02                	test   al,0x2
 404:	74 32                	je     0x438
 406:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 40b:	b9 00 02 00 00       	mov    ecx,0x200
 410:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 415:	4c 8d 05 00 01 00 00 	lea    r8,[rip+0x100]        # 0x51c
 41c:	48 8d 05 cd 06 00 00 	lea    rax,[rip+0x6cd]        # 0xaf0
 423:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 428:	48 8b 05 39 07 00 00 	mov    rax,QWORD PTR [rip+0x739]        # 0xb68
 42f:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 435:	4c 8b c8             	mov    r9,rax
 438:	49 8b c1             	mov    rax,r9
 43b:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
 440:	48 83 c4 30          	add    rsp,0x30
 444:	5f                   	pop    rdi
 445:	c3                   	ret
 446:	cc                   	int3
 447:	cc                   	int3
 448:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 44d:	57                   	push   rdi
 44e:	48 83 ec 20          	sub    rsp,0x20
 452:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 456:	48 89 05 0b 07 00 00 	mov    QWORD PTR [rip+0x70b],rax        # 0xb68
 45d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 461:	48 89 05 08 07 00 00 	mov    QWORD PTR [rip+0x708],rax        # 0xb70
 468:	48 89 15 f1 06 00 00 	mov    QWORD PTR [rip+0x6f1],rdx        # 0xb60
 46f:	e8 1c 02 00 00       	call   0x690
 474:	e8 17 02 00 00       	call   0x690
 479:	48 8b 15 88 06 00 00 	mov    rdx,QWORD PTR [rip+0x688]        # 0xb08
 480:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 486:	4c 8b 05 73 06 00 00 	mov    r8,QWORD PTR [rip+0x673]        # 0xb00
 48d:	eb 0d                	jmp    0x49c
 48f:	66 83 f9 04          	cmp    cx,0x4
 493:	74 12                	je     0x4a7
 495:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 499:	48 03 c1             	add    rax,rcx
 49c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 49f:	66 41 3b c9          	cmp    cx,r9w
 4a3:	75 ea                	jne    0x48f
 4a5:	33 c0                	xor    eax,eax
 4a7:	48 85 c0             	test   rax,rax
 4aa:	74 0e                	je     0x4ba
 4ac:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 4b0:	75 e3                	jne    0x495
 4b2:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 4b6:	74 58                	je     0x510
 4b8:	eb db                	jmp    0x495
 4ba:	e8 c1 fe ff ff       	call   0x380
 4bf:	48 8b d8             	mov    rbx,rax
 4c2:	e8 a9 fe ff ff       	call   0x370
 4c7:	c1 eb 09             	shr    ebx,0x9
 4ca:	80 e3 01             	and    bl,0x1
 4cd:	ba 08 18 00 00       	mov    edx,0x1808
 4d2:	ed                   	in     eax,dx
 4d3:	8b f8                	mov    edi,eax
 4d5:	81 e7 ff ff ff 00    	and    edi,0xffffff
 4db:	e8 70 fe ff ff       	call   0x350
 4e0:	ba 08 18 00 00       	mov    edx,0x1808
 4e5:	ed                   	in     eax,dx
 4e6:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 4ec:	2b c8                	sub    ecx,eax
 4ee:	0f ba e1 17          	bt     ecx,0x17
 4f2:	72 07                	jb     0x4fb
 4f4:	e8 47 fe ff ff       	call   0x340
 4f9:	eb e5                	jmp    0x4e0
 4fb:	e8 50 fe ff ff       	call   0x350
 500:	84 db                	test   bl,bl
 502:	74 07                	je     0x50b
 504:	e8 57 fe ff ff       	call   0x360
 509:	eb 05                	jmp    0x510
 50b:	e8 60 fe ff ff       	call   0x370
 510:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 515:	48 83 c4 20          	add    rsp,0x20
 519:	5f                   	pop    rdi
 51a:	c3                   	ret
 51b:	cc                   	int3
 51c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 521:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 526:	55                   	push   rbp
 527:	48 8b ec             	mov    rbp,rsp
 52a:	48 83 ec 70          	sub    rsp,0x70
 52e:	b8 ff ff ff ff       	mov    eax,0xffffffff
 533:	c7 45 c8 3f 91 b7 07 	mov    DWORD PTR [rbp-0x38],0x7b7913f
 53a:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
 53e:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
 542:	b8 01 00 00 00       	mov    eax,0x1
 547:	c7 45 cc 1e 04 ec 4e 	mov    DWORD PTR [rbp-0x34],0x4eec041e
 54e:	44 8b c0             	mov    r8d,eax
 551:	c7 45 d0 93 ef bd da 	mov    DWORD PTR [rbp-0x30],0xdabdef93
 558:	8b c8                	mov    ecx,eax
 55a:	c7 45 d4 0d d2 d1 ec 	mov    DWORD PTR [rbp-0x2c],0xecd1d20d
 561:	8d 50 09             	lea    edx,[rax+0x9]
 564:	48 8b 05 fd 05 00 00 	mov    rax,QWORD PTR [rip+0x5fd]        # 0xb68
 56b:	ff 50 28             	call   QWORD PTR [rax+0x28]
 56e:	33 db                	xor    ebx,ebx
 570:	48 85 c0             	test   rax,rax
 573:	0f 88 02 01 00 00    	js     0x67b
 579:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 57d:	8d 7b 16             	lea    edi,[rbx+0x16]
 580:	48 8b 05 e1 05 00 00 	mov    rax,QWORD PTR [rip+0x5e1]        # 0xb68
 587:	45 33 c0             	xor    r8d,r8d
 58a:	8b d7                	mov    edx,edi
 58c:	48 89 0d 0d 06 00 00 	mov    QWORD PTR [rip+0x60d],rcx        # 0xba0
 593:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 599:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
 59d:	e8 f2 02 00 00       	call   0x894
 5a2:	48 85 c0             	test   rax,rax
 5a5:	0f 88 d0 00 00 00    	js     0x67b
 5ab:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
 5af:	48 85 c9             	test   rcx,rcx
 5b2:	74 2e                	je     0x5e2
 5b4:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
 5b7:	48 8d 45 d8          	lea    rax,[rbp-0x28]
 5bb:	83 ea 24             	sub    edx,0x24
 5be:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5c3:	48 83 c1 24          	add    rcx,0x24
 5c7:	e8 ec 01 00 00       	call   0x7b8
 5cc:	48 85 c0             	test   rax,rax
 5cf:	75 11                	jne    0x5e2
 5d1:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
 5d5:	8b 05 c5 05 00 00    	mov    eax,DWORD PTR [rip+0x5c5]        # 0xba0
 5db:	89 42 02             	mov    DWORD PTR [rdx+0x2],eax
 5de:	66 89 7a 07          	mov    WORD PTR [rdx+0x7],di
 5e2:	48 8b 05 7f 05 00 00 	mov    rax,QWORD PTR [rip+0x57f]        # 0xb68
 5e9:	4c 8d 45 20          	lea    r8,[rbp+0x20]
 5ed:	ba 10 00 00 00       	mov    edx,0x10
 5f2:	8d 4a fa             	lea    ecx,[rdx-0x6]
 5f5:	ff 50 40             	call   QWORD PTR [rax+0x40]
 5f8:	48 85 c0             	test   rax,rax
 5fb:	78 7e                	js     0x67b
 5fd:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 601:	48 b9 5f 41 4d 49 42 	movabs rcx,0x44475342494d415f
 608:	53 47 44 
 60b:	48 89 08             	mov    QWORD PTR [rax],rcx
 60e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 612:	66 89 58 08          	mov    WORD PTR [rax+0x8],bx
 616:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 61a:	66 89 58 0a          	mov    WORD PTR [rax+0xa],bx
 61e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
 622:	89 58 0c             	mov    DWORD PTR [rax+0xc],ebx
 625:	48 8b 05 74 05 00 00 	mov    rax,QWORD PTR [rip+0x574]        # 0xba0
 62c:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
 62f:	89 48 0d             	mov    DWORD PTR [rax+0xd],ecx
 632:	48 8b 05 67 05 00 00 	mov    rax,QWORD PTR [rip+0x567]        # 0xba0
 639:	66 89 78 11          	mov    WORD PTR [rax+0x11],di
 63d:	48 8b 0d 5c 05 00 00 	mov    rcx,QWORD PTR [rip+0x55c]        # 0xba0
 644:	e8 b3 00 00 00       	call   0x6fc
 649:	48 8b 05 50 05 00 00 	mov    rax,QWORD PTR [rip+0x550]        # 0xba0
 650:	4c 8d 05 49 05 00 00 	lea    r8,[rip+0x549]        # 0xba0
 657:	b9 05 00 00 00       	mov    ecx,0x5
 65c:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
 660:	45 33 c9             	xor    r9d,r9d
 663:	66 89 48 14          	mov    WORD PTR [rax+0x14],cx
 667:	48 8d 0d 2a 05 00 00 	lea    rcx,[rip+0x52a]        # 0xb98
 66e:	48 8b 05 f3 04 00 00 	mov    rax,QWORD PTR [rip+0x4f3]        # 0xb68
 675:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 67b:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 680:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 684:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
 688:	49 8b e3             	mov    rsp,r11
 68b:	5d                   	pop    rbp
 68c:	c3                   	ret
 68d:	cc                   	int3
 68e:	cc                   	int3
 68f:	cc                   	int3
 690:	48 8b 0d e1 04 00 00 	mov    rcx,QWORD PTR [rip+0x4e1]        # 0xb78
 697:	33 c0                	xor    eax,eax
 699:	48 85 c9             	test   rcx,rcx
 69c:	75 57                	jne    0x6f5
 69e:	48 8b 15 bb 04 00 00 	mov    rdx,QWORD PTR [rip+0x4bb]        # 0xb60
 6a5:	8b c8                	mov    ecx,eax
 6a7:	48 89 05 ca 04 00 00 	mov    QWORD PTR [rip+0x4ca],rax        # 0xb78
 6ae:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 6b2:	4d 85 c0             	test   r8,r8
 6b5:	74 3e                	je     0x6f5
 6b7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 6bb:	4c 8b 15 26 04 00 00 	mov    r10,QWORD PTR [rip+0x426]        # 0xae8
 6c2:	49 8b d1             	mov    rdx,r9
 6c5:	4c 8b 1d 14 04 00 00 	mov    r11,QWORD PTR [rip+0x414]        # 0xae0
 6cc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 6cf:	75 06                	jne    0x6d7
 6d1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 6d5:	74 0e                	je     0x6e5
 6d7:	48 ff c0             	inc    rax
 6da:	48 83 c2 18          	add    rdx,0x18
 6de:	49 3b c0             	cmp    rax,r8
 6e1:	73 12                	jae    0x6f5
 6e3:	eb e7                	jmp    0x6cc
 6e5:	48 8d 04 40          	lea    rax,[rax+rax*2]
 6e9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 6ee:	48 89 0d 83 04 00 00 	mov    QWORD PTR [rip+0x483],rcx        # 0xb78
 6f5:	48 8b c1             	mov    rax,rcx
 6f8:	c3                   	ret
 6f9:	cc                   	int3
 6fa:	cc                   	int3
 6fb:	cc                   	int3
 6fc:	48 8b c4             	mov    rax,rsp
 6ff:	53                   	push   rbx
 700:	48 81 ec 00 04 00 00 	sub    rsp,0x400
 707:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
 70c:	4c 8d 40 08          	lea    r8,[rax+0x8]
 710:	48 8b 05 51 04 00 00 	mov    rax,QWORD PTR [rip+0x451]        # 0xb68
 717:	48 8b d9             	mov    rbx,rcx
 71a:	33 d2                	xor    edx,edx
 71c:	48 8d 0d ad 03 00 00 	lea    rcx,[rip+0x3ad]        # 0xad0
 723:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 729:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 72e:	48 c7 84 24 18 04 00 	mov    QWORD PTR [rsp+0x418],0x3c1
 735:	00 c1 03 00 00 
 73a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 73f:	4c 8d 8c 24 18 04 00 	lea    r9,[rsp+0x418]
 746:	00 
 747:	48 8b 05 22 04 00 00 	mov    rax,QWORD PTR [rip+0x422]        # 0xb70
 74e:	48 8d 15 6b 03 00 00 	lea    rdx,[rip+0x36b]        # 0xac0
 755:	45 33 c0             	xor    r8d,r8d
 758:	48 8d 0d c9 03 00 00 	lea    rcx,[rip+0x3c9]        # 0xb28
 75f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 762:	48 8b 94 24 10 04 00 	mov    rdx,QWORD PTR [rsp+0x410]
 769:	00 
 76a:	80 bc 24 40 01 00 00 	cmp    BYTE PTR [rsp+0x140],0x0
 771:	00 
 772:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 775:	48 8b 08             	mov    rcx,QWORD PTR [rax]
 778:	48 89 0b             	mov    QWORD PTR [rbx],rcx
 77b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 77e:	8a 48 08             	mov    cl,BYTE PTR [rax+0x8]
 781:	88 4b 08             	mov    BYTE PTR [rbx+0x8],cl
 784:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 787:	0f b7 48 09          	movzx  ecx,WORD PTR [rax+0x9]
 78b:	66 89 4b 09          	mov    WORD PTR [rbx+0x9],cx
 78f:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 792:	0f b7 48 0b          	movzx  ecx,WORD PTR [rax+0xb]
 796:	c6 43 13 00          	mov    BYTE PTR [rbx+0x13],0x0
 79a:	0f b6 43 13          	movzx  eax,BYTE PTR [rbx+0x13]
 79e:	66 89 4b 0b          	mov    WORD PTR [rbx+0xb],cx
 7a2:	b9 01 00 00 00       	mov    ecx,0x1
 7a7:	0f 44 c1             	cmove  eax,ecx
 7aa:	88 43 13             	mov    BYTE PTR [rbx+0x13],al
 7ad:	48 81 c4 00 04 00 00 	add    rsp,0x400
 7b4:	5b                   	pop    rbx
 7b5:	c3                   	ret
 7b6:	cc                   	int3
 7b7:	cc                   	int3
 7b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 7bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 7c2:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
 7c7:	57                   	push   rdi
 7c8:	48 83 ec 20          	sub    rsp,0x20
 7cc:	48 8b fa             	mov    rdi,rdx
 7cf:	48 8d 35 4a 03 00 00 	lea    rsi,[rip+0x34a]        # 0xb20
 7d6:	48 8b d9             	mov    rbx,rcx
 7d9:	45 33 c0             	xor    r8d,r8d
 7dc:	49 ff c0             	inc    r8
 7df:	41 80 3c 30 00       	cmp    BYTE PTR [r8+rsi*1],0x0
 7e4:	75 f6                	jne    0x7dc
 7e6:	48 8b d6             	mov    rdx,rsi
 7e9:	c7 44 24 48 5f 5f 5f 	mov    DWORD PTR [rsp+0x48],0x5f5f5f5f
 7f0:	5f 
 7f1:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
 7f6:	e8 15 02 00 00       	call   0xa10
 7fb:	45 33 c0             	xor    r8d,r8d
 7fe:	48 85 ff             	test   rdi,rdi
 801:	74 19                	je     0x81c
 803:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
 807:	33 c9                	xor    ecx,ecx
 809:	48 8d 14 19          	lea    rdx,[rcx+rbx*1]
 80d:	39 02                	cmp    DWORD PTR [rdx],eax
 80f:	74 0d                	je     0x81e
 811:	41 ff c0             	inc    r8d
 814:	41 8b c8             	mov    ecx,r8d
 817:	48 3b cf             	cmp    rcx,rdi
 81a:	72 ed                	jb     0x809
 81c:	33 d2                	xor    edx,edx
 81e:	48 85 d2             	test   rdx,rdx
 821:	74 54                	je     0x877
 823:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
 827:	4c 8b c2             	mov    r8,rdx
 82a:	8a 01                	mov    al,BYTE PTR [rcx]
 82c:	2c 5c                	sub    al,0x5c
 82e:	a8 fd                	test   al,0xfd
 830:	4c 0f 44 c1          	cmove  r8,rcx
 834:	49 8d 40 fe          	lea    rax,[r8-0x2]
 838:	80 38 5b             	cmp    BYTE PTR [rax],0x5b
 83b:	75 06                	jne    0x843
 83d:	80 78 01 80          	cmp    BYTE PTR [rax+0x1],0x80
 841:	74 10                	je     0x853
 843:	48 2b da             	sub    rbx,rdx
 846:	48 83 c3 04          	add    rbx,0x4
 84a:	48 03 fb             	add    rdi,rbx
 84d:	48 8d 5a 04          	lea    rbx,[rdx+0x4]
 851:	eb 86                	jmp    0x7d9
 853:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 858:	48 83 61 1c 00       	and    QWORD PTR [rcx+0x1c],0x0
 85d:	48 89 01             	mov    QWORD PTR [rcx],rax
 860:	48 8d 42 04          	lea    rax,[rdx+0x4]
 864:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
 868:	33 c0                	xor    eax,eax
 86a:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
 86e:	c7 41 18 09 00 00 00 	mov    DWORD PTR [rcx+0x18],0x9
 875:	eb 0a                	jmp    0x881
 877:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 87e:	00 00 80 
 881:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 886:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 88b:	48 83 c4 20          	add    rsp,0x20
 88f:	5f                   	pop    rdi
 890:	c3                   	ret
 891:	cc                   	int3
 892:	cc                   	int3
 893:	cc                   	int3
 894:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
 898:	55                   	push   rbp
 899:	53                   	push   rbx
 89a:	56                   	push   rsi
 89b:	57                   	push   rdi
 89c:	41 56                	push   r14
 89e:	48 8b ec             	mov    rbp,rsp
 8a1:	48 83 ec 30          	sub    rsp,0x30
 8a5:	48 8b 05 d4 02 00 00 	mov    rax,QWORD PTR [rip+0x2d4]        # 0xb80
 8ac:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 8b0:	48 8b f1             	mov    rsi,rcx
 8b3:	33 db                	xor    ebx,ebx
 8b5:	48 21 5d 40          	and    QWORD PTR [rbp+0x40],rbx
 8b9:	48 8d 0d 50 02 00 00 	lea    rcx,[rip+0x250]        # 0xb10
 8c0:	33 d2                	xor    edx,edx
 8c2:	33 ff                	xor    edi,edi
 8c4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 8ca:	48 85 c0             	test   rax,rax
 8cd:	79 0c                	jns    0x8db
 8cf:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
 8d6:	00 00 a0 
 8d9:	eb 7b                	jmp    0x956
 8db:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 8df:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 8e3:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 8e7:	33 c9                	xor    ecx,ecx
 8e9:	48 8d 55 40          	lea    rdx,[rbp+0x40]
 8ed:	45 33 f6             	xor    r14d,r14d
 8f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
 8f3:	48 85 c0             	test   rax,rax
 8f6:	78 5e                	js     0x956
 8f8:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
 8fc:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
 902:	75 16                	jne    0x91a
 904:	83 7d 38 02          	cmp    DWORD PTR [rbp+0x38],0x2
 908:	75 03                	jne    0x90d
 90a:	8b 78 28             	mov    edi,DWORD PTR [rax+0x28]
 90d:	f6 45 38 1c          	test   BYTE PTR [rbp+0x38],0x1c
 911:	74 07                	je     0x91a
 913:	48 8b 98 8c 00 00 00 	mov    rbx,QWORD PTR [rax+0x8c]
 91a:	48 85 ff             	test   rdi,rdi
 91d:	74 05                	je     0x924
 91f:	48 85 db             	test   rbx,rbx
 922:	75 23                	jne    0x947
 924:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 928:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 92c:	49 ff c6             	inc    r14
 92f:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 933:	48 8d 55 40          	lea    rdx,[rbp+0x40]
 937:	49 8b ce             	mov    rcx,r14
 93a:	ff 50 08             	call   QWORD PTR [rax+0x8]
 93d:	48 85 c0             	test   rax,rax
 940:	79 b6                	jns    0x8f8
 942:	48 85 db             	test   rbx,rbx
 945:	74 05                	je     0x94c
 947:	48 89 1e             	mov    QWORD PTR [rsi],rbx
 94a:	eb 08                	jmp    0x954
 94c:	48 85 ff             	test   rdi,rdi
 94f:	74 05                	je     0x956
 951:	48 89 3e             	mov    QWORD PTR [rsi],rdi
 954:	33 c0                	xor    eax,eax
 956:	48 83 c4 30          	add    rsp,0x30
 95a:	41 5e                	pop    r14
 95c:	5f                   	pop    rdi
 95d:	5e                   	pop    rsi
 95e:	5b                   	pop    rbx
 95f:	5d                   	pop    rbp
 960:	c3                   	ret
 961:	cc                   	int3
 962:	cc                   	int3
 963:	cc                   	int3
 964:	cc                   	int3
 965:	cc                   	int3
 966:	cc                   	int3
 967:	cc                   	int3
 968:	cc                   	int3
 969:	cc                   	int3
 96a:	cc                   	int3
 96b:	cc                   	int3
 96c:	cc                   	int3
 96d:	cc                   	int3
 96e:	cc                   	int3
 96f:	cc                   	int3
 970:	0f 31                	rdtsc
 972:	48 c1 e2 20          	shl    rdx,0x20
 976:	48 0b c2             	or     rax,rdx
 979:	c3                   	ret
 97a:	cc                   	int3
 97b:	cc                   	int3
 97c:	cc                   	int3
 97d:	cc                   	int3
 97e:	cc                   	int3
 97f:	cc                   	int3
 980:	53                   	push   rbx
 981:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 986:	4d 8b d1             	mov    r10,r9
 989:	4d 8b c8             	mov    r9,r8
 98c:	4c 8b c2             	mov    r8,rdx
 98f:	8b c1                	mov    eax,ecx
 991:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 994:	0f a2                	cpuid
 996:	4d 0b c0             	or     r8,r8
 999:	74 03                	je     0x99e
 99b:	41 89 00             	mov    DWORD PTR [r8],eax
 99e:	4d 0b c9             	or     r9,r9
 9a1:	74 03                	je     0x9a6
 9a3:	41 89 19             	mov    DWORD PTR [r9],ebx
 9a6:	4d 0b d2             	or     r10,r10
 9a9:	74 03                	je     0x9ae
 9ab:	41 89 0a             	mov    DWORD PTR [r10],ecx
 9ae:	4d 0b db             	or     r11,r11
 9b1:	74 03                	je     0x9b6
 9b3:	41 89 13             	mov    DWORD PTR [r11],edx
 9b6:	5b                   	pop    rbx
 9b7:	c3                   	ret
 9b8:	cc                   	int3
 9b9:	cc                   	int3
 9ba:	cc                   	int3
 9bb:	cc                   	int3
 9bc:	cc                   	int3
 9bd:	cc                   	int3
 9be:	cc                   	int3
 9bf:	cc                   	int3
 9c0:	57                   	push   rdi
 9c1:	53                   	push   rbx
 9c2:	51                   	push   rcx
 9c3:	48 8b f9             	mov    rdi,rcx
 9c6:	48 8b ca             	mov    rcx,rdx
 9c9:	49 8b c0             	mov    rax,r8
 9cc:	8a e0                	mov    ah,al
 9ce:	66 8b d8             	mov    bx,ax
 9d1:	48 c1 e0 10          	shl    rax,0x10
 9d5:	66 8b c3             	mov    ax,bx
 9d8:	48 83 f9 04          	cmp    rcx,0x4
 9dc:	72 2b                	jb     0xa09
 9de:	48 8b d7             	mov    rdx,rdi
 9e1:	48 83 e2 03          	and    rdx,0x3
 9e5:	74 12                	je     0x9f9
 9e7:	48 f7 da             	neg    rdx
 9ea:	48 83 c2 04          	add    rdx,0x4
 9ee:	48 87 ca             	xchg   rdx,rcx
 9f1:	48 2b d1             	sub    rdx,rcx
 9f4:	f3 aa                	rep stos BYTE PTR [rdi],al
 9f6:	48 8b ca             	mov    rcx,rdx
 9f9:	48 8b d1             	mov    rdx,rcx
 9fc:	48 c1 e9 02          	shr    rcx,0x2
 a00:	f3 ab                	rep stos DWORD PTR [rdi],eax
 a02:	48 83 e2 03          	and    rdx,0x3
 a06:	48 8b ca             	mov    rcx,rdx
 a09:	f3 aa                	rep stos BYTE PTR [rdi],al
 a0b:	58                   	pop    rax
 a0c:	5b                   	pop    rbx
 a0d:	5f                   	pop    rdi
 a0e:	c3                   	ret
 a0f:	cc                   	int3
 a10:	57                   	push   rdi
 a11:	56                   	push   rsi
 a12:	53                   	push   rbx
 a13:	66 9c                	pushfw
 a15:	51                   	push   rcx
 a16:	48 8b f2             	mov    rsi,rdx
 a19:	48 8b f9             	mov    rdi,rcx
 a1c:	49 8b c8             	mov    rcx,r8
 a1f:	b2 00                	mov    dl,0x0
 a21:	48 8b c6             	mov    rax,rsi
 a24:	48 2b c7             	sub    rax,rdi
 a27:	73 16                	jae    0xa3f
 a29:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 a2d:	48 f7 d8             	neg    rax
 a30:	48 3b df             	cmp    rbx,rdi
 a33:	72 0a                	jb     0xa3f
 a35:	48 8b f3             	mov    rsi,rbx
 a38:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 a3c:	b2 01                	mov    dl,0x1
 a3e:	fd                   	std
 a3f:	48 83 f9 08          	cmp    rcx,0x8
 a43:	72 68                	jb     0xaad
 a45:	48 83 f8 08          	cmp    rax,0x8
 a49:	72 62                	jb     0xaad
 a4b:	48 8b c6             	mov    rax,rsi
 a4e:	48 8b df             	mov    rbx,rdi
 a51:	48 83 e0 07          	and    rax,0x7
 a55:	48 83 e3 07          	and    rbx,0x7
 a59:	84 d2                	test   dl,dl
 a5b:	74 06                	je     0xa63
 a5d:	48 ff ce             	dec    rsi
 a60:	48 ff cf             	dec    rdi
 a63:	48 3b c3             	cmp    rax,rbx
 a66:	75 1a                	jne    0xa82
 a68:	48 85 c0             	test   rax,rax
 a6b:	74 15                	je     0xa82
 a6d:	84 d2                	test   dl,dl
 a6f:	75 07                	jne    0xa78
 a71:	48 f7 d8             	neg    rax
 a74:	48 83 c0 08          	add    rax,0x8
 a78:	48 91                	xchg   rcx,rax
 a7a:	48 2b c1             	sub    rax,rcx
 a7d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 a7f:	48 8b c8             	mov    rcx,rax
 a82:	84 d2                	test   dl,dl
 a84:	74 08                	je     0xa8e
 a86:	48 83 ee 07          	sub    rsi,0x7
 a8a:	48 83 ef 07          	sub    rdi,0x7
 a8e:	48 8b c1             	mov    rax,rcx
 a91:	48 c1 e9 03          	shr    rcx,0x3
 a95:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 a98:	48 83 e0 07          	and    rax,0x7
 a9c:	74 1b                	je     0xab9
 a9e:	84 d2                	test   dl,dl
 aa0:	74 08                	je     0xaaa
 aa2:	48 83 c6 08          	add    rsi,0x8
 aa6:	48 83 c7 08          	add    rdi,0x8
 aaa:	48 8b c8             	mov    rcx,rax
 aad:	84 d2                	test   dl,dl
 aaf:	74 06                	je     0xab7
 ab1:	48 ff ce             	dec    rsi
 ab4:	48 ff cf             	dec    rdi
 ab7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 ab9:	58                   	pop    rax
 aba:	66 9d                	popfw
 abc:	5b                   	pop    rbx
 abd:	5e                   	pop    rsi
 abe:	5f                   	pop    rdi
 abf:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ac0 <.data>:
 ac0:	ff 97 8f b0 e8 e6    	call   QWORD PTR [rdi-0x19174f71]
 ac6:	93                   	xchg   ebx,eax
 ac7:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
 acd:	0a db                	or     bl,bl
 acf:	32 da                	xor    bl,dl
 ad1:	88 f5                	mov    ch,dh
 ad3:	5d                   	pop    rbp
 ad4:	1e                   	(bad)
 ad5:	99                   	cdq
 ad6:	7f 4a                	jg     0xb22
 ad8:	80 51 70 c7          	adc    BYTE PTR [rcx+0x70],0xc7
 adc:	12 b7 ba b0 4c f2    	adc    dh,BYTE PTR [rdi-0xdb34f46]
 ae2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
 ae5:	93                   	xchg   ebx,eax
 ae6:	d4                   	(bad)
 ae7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 aed:	3f                   	(bad)
 aee:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
 af2:	ce                   	(bad)
 af3:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 af6:	fc                   	cld
 af7:	4f 9e                	rex.WRXB sahf
 af9:	e7 81                	out    0x81,eax
 afb:	0c f0                	or     al,0xf0
 afd:	47 08 80 f6 54 ca 3f 	rex.RXB or BYTE PTR [r8+0x3fca54f6],r8b
 b04:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 b0b:	6b 4b 
 b0d:	48 bf aa 8e 08 97 eb 	movabs rdi,0xc6cfdfeb97088eaa
 b14:	df cf c6 
 b17:	49 be 4b d9 06 a5 b2 	movabs r14,0x41860eb2a506d94b
 b1e:	0e 86 41 
 b21:	42                   	rex.X
 b22:	4e 56                	rex.WRX push rsi
 b24:	00 00                	add    BYTE PTR [rax],al
 b26:	00 00                	add    BYTE PTR [rax],al
 b28:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
 b2c:	75 00                	jne    0xb2e
 b2e:	53                   	push   rbx
 b2f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 b32:	74 00                	je     0xb34
 b34:	75 00                	jne    0xb36
 b36:	70 00                	jo     0xb38
	...

Дизассемблирование раздела :

0000000000000c40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000ca0 <.xdata>:
	...
