
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5deabb7c90f37880b393ffda973e411fd74c645907a71a7f69b666acf2bc0e3c/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	57                   	push   rdi
 261:	4c 89 c0             	mov    rax,r8
 264:	48 89 cf             	mov    rdi,rcx
 267:	48 87 ca             	xchg   rdx,rcx
 26a:	f3 aa                	rep stos BYTE PTR [rdi],al
 26c:	48 89 d0             	mov    rax,rdx
 26f:	5f                   	pop    rdi
 270:	c3                   	ret
 271:	cc                   	int3
 272:	cc                   	int3
 273:	cc                   	int3
 274:	cc                   	int3
 275:	cc                   	int3
 276:	cc                   	int3
 277:	cc                   	int3
 278:	cc                   	int3
 279:	cc                   	int3
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	57                   	push   rdi
 281:	48 89 cf             	mov    rdi,rcx
 284:	4c 89 c0             	mov    rax,r8
 287:	48 87 ca             	xchg   rdx,rcx
 28a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 28d:	48 89 d0             	mov    rax,rdx
 290:	5f                   	pop    rdi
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
 2a0:	57                   	push   rdi
 2a1:	48 89 cf             	mov    rdi,rcx
 2a4:	4c 89 c0             	mov    rax,r8
 2a7:	48 87 ca             	xchg   rdx,rcx
 2aa:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 d6             	mov    rsi,rdx
 2c5:	48 89 cf             	mov    rdi,rcx
 2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2cd:	48 39 fe             	cmp    rsi,rdi
 2d0:	48 89 f8             	mov    rax,rdi
 2d3:	73 05                	jae    0x2da
 2d5:	49 39 f9             	cmp    r9,rdi
 2d8:	73 10                	jae    0x2ea
 2da:	4c 89 c1             	mov    rcx,r8
 2dd:	49 83 e0 07          	and    r8,0x7
 2e1:	48 c1 e9 03          	shr    rcx,0x3
 2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2e8:	eb 09                	jmp    0x2f3
 2ea:	4c 89 ce             	mov    rsi,r9
 2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2f2:	fd                   	std
 2f3:	4c 89 c1             	mov    rcx,r8
 2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2f8:	fc                   	cld
 2f9:	5f                   	pop    rdi
 2fa:	5e                   	pop    rsi
 2fb:	c3                   	ret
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
 370:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 375:	57                   	push   rdi
 376:	48 83 ec 20          	sub    rsp,0x20
 37a:	48 8b da             	mov    rbx,rdx
 37d:	48 8b f9             	mov    rdi,rcx
 380:	e8 17 00 00 00       	call   0x39c
 385:	48 8b d3             	mov    rdx,rbx
 388:	48 8b cf             	mov    rcx,rdi
 38b:	e8 d4 00 00 00       	call   0x464
 390:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 395:	48 83 c4 20          	add    rsp,0x20
 399:	5f                   	pop    rdi
 39a:	c3                   	ret
 39b:	cc                   	int3
 39c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3a1:	57                   	push   rdi
 3a2:	48 83 ec 20          	sub    rsp,0x20
 3a6:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3aa:	48 89 05 c7 0b 00 00 	mov    QWORD PTR [rip+0xbc7],rax        # 0xf78
 3b1:	48 89 15 b8 0b 00 00 	mov    QWORD PTR [rip+0xbb8],rdx        # 0xf70
 3b8:	e8 af 04 00 00       	call   0x86c
 3bd:	e8 aa 04 00 00       	call   0x86c
 3c2:	48 8b 15 ef 0a 00 00 	mov    rdx,QWORD PTR [rip+0xaef]        # 0xeb8
 3c9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 3cf:	4c 8b 05 da 0a 00 00 	mov    r8,QWORD PTR [rip+0xada]        # 0xeb0
 3d6:	eb 0d                	jmp    0x3e5
 3d8:	66 83 f9 04          	cmp    cx,0x4
 3dc:	74 12                	je     0x3f0
 3de:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 3e2:	48 03 c1             	add    rax,rcx
 3e5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 3e8:	66 41 3b c9          	cmp    cx,r9w
 3ec:	75 ea                	jne    0x3d8
 3ee:	33 c0                	xor    eax,eax
 3f0:	48 85 c0             	test   rax,rax
 3f3:	74 0e                	je     0x403
 3f5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 3f9:	75 e3                	jne    0x3de
 3fb:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 3ff:	74 58                	je     0x459
 401:	eb db                	jmp    0x3de
 403:	e8 58 ff ff ff       	call   0x360
 408:	48 8b d8             	mov    rbx,rax
 40b:	e8 40 ff ff ff       	call   0x350
 410:	c1 eb 09             	shr    ebx,0x9
 413:	80 e3 01             	and    bl,0x1
 416:	ba 08 18 00 00       	mov    edx,0x1808
 41b:	ed                   	in     eax,dx
 41c:	8b f8                	mov    edi,eax
 41e:	81 e7 ff ff ff 00    	and    edi,0xffffff
 424:	e8 07 ff ff ff       	call   0x330
 429:	ba 08 18 00 00       	mov    edx,0x1808
 42e:	ed                   	in     eax,dx
 42f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 435:	2b c8                	sub    ecx,eax
 437:	0f ba e1 17          	bt     ecx,0x17
 43b:	72 07                	jb     0x444
 43d:	e8 de fe ff ff       	call   0x320
 442:	eb e5                	jmp    0x429
 444:	e8 e7 fe ff ff       	call   0x330
 449:	84 db                	test   bl,bl
 44b:	74 07                	je     0x454
 44d:	e8 ee fe ff ff       	call   0x340
 452:	eb 05                	jmp    0x459
 454:	e8 f7 fe ff ff       	call   0x350
 459:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 45e:	48 83 c4 20          	add    rsp,0x20
 462:	5f                   	pop    rdi
 463:	c3                   	ret
 464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 469:	57                   	push   rdi
 46a:	48 83 ec 20          	sub    rsp,0x20
 46e:	48 83 3d 62 0b 00 00 	cmp    QWORD PTR [rip+0xb62],0x0        # 0xfd8
 475:	00 
 476:	48 8b da             	mov    rbx,rdx
 479:	48 8b f9             	mov    rdi,rcx
 47c:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
 481:	75 1f                	jne    0x4a2
 483:	48 89 15 4e 0b 00 00 	mov    QWORD PTR [rip+0xb4e],rdx        # 0xfd8
 48a:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
 48e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 492:	4c 89 0d ef 0a 00 00 	mov    QWORD PTR [rip+0xaef],r9        # 0xf88
 499:	48 89 05 f0 0a 00 00 	mov    QWORD PTR [rip+0xaf0],rax        # 0xf90
 4a0:	eb 07                	jmp    0x4a9
 4a2:	4c 8b 0d df 0a 00 00 	mov    r9,QWORD PTR [rip+0xadf]        # 0xf88
 4a9:	4c 8d 05 18 0b 00 00 	lea    r8,[rip+0xb18]        # 0xfc8
 4b0:	33 d2                	xor    edx,edx
 4b2:	48 8d 0d 27 0a 00 00 	lea    rcx,[rip+0xa27]        # 0xee0
 4b9:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
 4c0:	48 85 c0             	test   rax,rax
 4c3:	78 77                	js     0x53c
 4c5:	48 8b 05 fc 0a 00 00 	mov    rax,QWORD PTR [rip+0xafc]        # 0xfc8
 4cc:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 4d1:	48 8b c8             	mov    rcx,rax
 4d4:	ff 10                	call   QWORD PTR [rax]
 4d6:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
 4db:	74 5f                	je     0x53c
 4dd:	48 8b 05 e4 0a 00 00 	mov    rax,QWORD PTR [rip+0xae4]        # 0xfc8
 4e4:	48 8d 15 ad 0a 00 00 	lea    rdx,[rip+0xaad]        # 0xf98
 4eb:	48 8b c8             	mov    rcx,rax
 4ee:	ff 50 08             	call   QWORD PTR [rax+0x8]
 4f1:	48 85 c0             	test   rax,rax
 4f4:	78 51                	js     0x547
 4f6:	e8 49 05 00 00       	call   0xa44
 4fb:	48 8b 0d 8e 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa8e]        # 0xf90
 502:	48 85 c0             	test   rax,rax
 505:	c6 05 94 0a 00 00 01 	mov    BYTE PTR [rip+0xa94],0x1        # 0xfa0
 50c:	48 0f 45 c8          	cmovne rcx,rax
 510:	c6 05 99 0a 00 00 00 	mov    BYTE PTR [rip+0xa99],0x0        # 0xfb0
 517:	48 89 0d 72 0a 00 00 	mov    QWORD PTR [rip+0xa72],rcx        # 0xf90
 51e:	e8 b5 03 00 00       	call   0x8d8
 523:	e8 38 04 00 00       	call   0x960
 528:	48 8b d3             	mov    rdx,rbx
 52b:	c6 05 7e 0a 00 00 01 	mov    BYTE PTR [rip+0xa7e],0x1        # 0xfb0
 532:	48 8b cf             	mov    rcx,rdi
 535:	e8 ae 00 00 00       	call   0x5e8
 53a:	eb 0b                	jmp    0x547
 53c:	48 8b d3             	mov    rdx,rbx
 53f:	48 8b cf             	mov    rcx,rdi
 542:	e8 41 01 00 00       	call   0x688
 547:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 54c:	48 83 c4 20          	add    rsp,0x20
 550:	5f                   	pop    rdi
 551:	c3                   	ret
 552:	cc                   	int3
 553:	cc                   	int3
 554:	4c 8b dc             	mov    r11,rsp
 557:	53                   	push   rbx
 558:	48 83 ec 60          	sub    rsp,0x60
 55c:	48 8b 0d 05 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa05]        # 0xf68
 563:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
 568:	8d 81 f9 65 fb ff    	lea    eax,[rcx-0x49a07]
 56e:	89 41 09             	mov    DWORD PTR [rcx+0x9],eax
 571:	49 8d 4b 18          	lea    rcx,[r11+0x18]
 575:	e8 f2 05 00 00       	call   0xb6c
 57a:	48 85 c0             	test   rax,rax
 57d:	78 60                	js     0x5df
 57f:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
 586:	00 
 587:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 58c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 591:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
 594:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
 598:	83 ea 24             	sub    edx,0x24
 59b:	e8 f0 04 00 00       	call   0xa90
 5a0:	48 85 c0             	test   rax,rax
 5a3:	78 3a                	js     0x5df
 5a5:	8b 05 bd 09 00 00    	mov    eax,DWORD PTR [rip+0x9bd]        # 0xf68
 5ab:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 5b0:	89 41 02             	mov    DWORD PTR [rcx+0x2],eax
 5b3:	b8 4b 00 00 00       	mov    eax,0x4b
 5b8:	66 89 41 07          	mov    WORD PTR [rcx+0x7],ax
 5bc:	b9 01 00 00 00       	mov    ecx,0x1
 5c1:	8a 03                	mov    al,BYTE PTR [rbx]
 5c3:	c6 43 09 00          	mov    BYTE PTR [rbx+0x9],0x0
 5c7:	39 4b 04             	cmp    DWORD PTR [rbx+0x4],ecx
 5ca:	76 0e                	jbe    0x5da
 5cc:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
 5cf:	02 04 19             	add    al,BYTE PTR [rcx+rbx*1]
 5d2:	48 ff c1             	inc    rcx
 5d5:	48 3b ca             	cmp    rcx,rdx
 5d8:	72 f5                	jb     0x5cf
 5da:	f6 d8                	neg    al
 5dc:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
 5df:	48 83 c4 60          	add    rsp,0x60
 5e3:	5b                   	pop    rbx
 5e4:	c3                   	ret
 5e5:	cc                   	int3
 5e6:	cc                   	int3
 5e7:	cc                   	int3
 5e8:	48 8b c4             	mov    rax,rsp
 5eb:	48 83 ec 48          	sub    rsp,0x48
 5ef:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
 5f4:	4c 8d 40 18          	lea    r8,[rax+0x18]
 5f8:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
 5fd:	48 8d 0d 4c 08 00 00 	lea    rcx,[rip+0x84c]        # 0xe50
 604:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
 609:	33 d2                	xor    edx,edx
 60b:	48 c7 40 e8 08 00 00 	mov    QWORD PTR [rax-0x18],0x8
 612:	00 
 613:	48 8b 05 7e 09 00 00 	mov    rax,QWORD PTR [rip+0x97e]        # 0xf98
 61a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
 620:	48 85 c0             	test   rax,rax
 623:	78 5b                	js     0x680
 625:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
 62a:	45 33 c0             	xor    r8d,r8d
 62d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 632:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 637:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 63c:	48 8d 15 1d 08 00 00 	lea    rdx,[rip+0x81d]        # 0xe60
 643:	48 8d 0d ce 08 00 00 	lea    rcx,[rip+0x8ce]        # 0xf18
 64a:	ff 10                	call   QWORD PTR [rax]
 64c:	48 85 c0             	test   rax,rax
 64f:	78 2f                	js     0x680
 651:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 656:	4c 8d 0d 0b 09 00 00 	lea    r9,[rip+0x90b]        # 0xf68
 65d:	48 89 05 04 09 00 00 	mov    QWORD PTR [rip+0x904],rax        # 0xf68
 664:	48 8d 15 c5 07 00 00 	lea    rdx,[rip+0x7c5]        # 0xe30
 66b:	48 8b 05 26 09 00 00 	mov    rax,QWORD PTR [rip+0x926]        # 0xf98
 672:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
 677:	45 33 c0             	xor    r8d,r8d
 67a:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 680:	33 c0                	xor    eax,eax
 682:	48 83 c4 48          	add    rsp,0x48
 686:	c3                   	ret
 687:	cc                   	int3
 688:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 68d:	55                   	push   rbp
 68e:	48 8b ec             	mov    rbp,rsp
 691:	48 83 ec 70          	sub    rsp,0x70
 695:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
 69a:	48 83 3d 36 09 00 00 	cmp    QWORD PTR [rip+0x936],0x0        # 0xfd8
 6a1:	00 
 6a2:	75 1f                	jne    0x6c3
 6a4:	48 89 15 2d 09 00 00 	mov    QWORD PTR [rip+0x92d],rdx        # 0xfd8
 6ab:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
 6af:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 6b3:	4c 89 0d ce 08 00 00 	mov    QWORD PTR [rip+0x8ce],r9        # 0xf88
 6ba:	48 89 05 cf 08 00 00 	mov    QWORD PTR [rip+0x8cf],rax        # 0xf90
 6c1:	eb 07                	jmp    0x6ca
 6c3:	4c 8b 0d be 08 00 00 	mov    r9,QWORD PTR [rip+0x8be]        # 0xf88
 6ca:	bb 4b 00 00 00       	mov    ebx,0x4b
 6cf:	4c 8d 05 92 08 00 00 	lea    r8,[rip+0x892]        # 0xf68
 6d6:	8b d3                	mov    edx,ebx
 6d8:	8d 4b bf             	lea    ecx,[rbx-0x41]
 6db:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
 6df:	48 8b 0d 82 08 00 00 	mov    rcx,QWORD PTR [rip+0x882]        # 0xf68
 6e6:	45 33 c0             	xor    r8d,r8d
 6e9:	8b d3                	mov    edx,ebx
 6eb:	e8 70 fb ff ff       	call   0x260
 6f0:	48 8b 05 91 08 00 00 	mov    rax,QWORD PTR [rip+0x891]        # 0xf88
 6f7:	4c 8d 05 62 08 00 00 	lea    r8,[rip+0x862]        # 0xf60
 6fe:	33 d2                	xor    edx,edx
 700:	48 8d 0d 69 07 00 00 	lea    rcx,[rip+0x769]        # 0xe70
 707:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 70d:	48 85 c0             	test   rax,rax
 710:	0f 88 44 01 00 00    	js     0x85a
 716:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 71a:	45 33 c9             	xor    r9d,r9d
 71d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 722:	4c 8d 05 2b fe ff ff 	lea    r8,[rip+0xfffffffffffffe2b]        # 0x554
 729:	48 8d 05 60 07 00 00 	lea    rax,[rip+0x760]        # 0xe90
 730:	b9 00 02 00 00       	mov    ecx,0x200
 735:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 73a:	48 8b 05 47 08 00 00 	mov    rax,QWORD PTR [rip+0x847]        # 0xf88
 741:	41 8d 59 08          	lea    ebx,[r9+0x8]
 745:	8b d3                	mov    edx,ebx
 747:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 74d:	48 8b 05 34 08 00 00 	mov    rax,QWORD PTR [rip+0x834]        # 0xf88
 754:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 758:	48 83 65 c0 00       	and    QWORD PTR [rbp-0x40],0x0
 75d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
 761:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
 766:	33 d2                	xor    edx,edx
 768:	c7 45 e8 61 f3 09 f1 	mov    DWORD PTR [rbp-0x18],0xf109f361
 76f:	c7 45 ec 0c 37 9c 4d 	mov    DWORD PTR [rbp-0x14],0x4d9c370c
 776:	c7 45 f0 b1 ab 7c a2 	mov    DWORD PTR [rbp-0x10],0xa27cabb1
 77d:	c7 45 f4 d4 c8 b3 ff 	mov    DWORD PTR [rbp-0xc],0xffb3c8d4
 784:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 78a:	48 85 c0             	test   rax,rax
 78d:	78 2a                	js     0x7b9
 78f:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
 793:	48 85 c0             	test   rax,rax
 796:	74 21                	je     0x7b9
 798:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
 79c:	33 d2                	xor    edx,edx
 79e:	48 8b c8             	mov    rcx,rax
 7a1:	ff 10                	call   QWORD PTR [rax]
 7a3:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
 7a7:	48 85 c0             	test   rax,rax
 7aa:	74 0d                	je     0x7b9
 7ac:	8a 48 19             	mov    cl,BYTE PTR [rax+0x19]
 7af:	48 8b 05 b2 07 00 00 	mov    rax,QWORD PTR [rip+0x7b2]        # 0xf68
 7b6:	88 48 0d             	mov    BYTE PTR [rax+0xd],cl
 7b9:	48 8b 05 c8 07 00 00 	mov    rax,QWORD PTR [rip+0x7c8]        # 0xf88
 7c0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
 7c4:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
 7c9:	48 8d 0d d0 06 00 00 	lea    rcx,[rip+0x6d0]        # 0xea0
 7d0:	33 d2                	xor    edx,edx
 7d2:	c6 45 20 00          	mov    BYTE PTR [rbp+0x20],0x0
 7d6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 7dc:	48 85 c0             	test   rax,rax
 7df:	78 1d                	js     0x7fe
 7e1:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
 7e5:	83 38 0c             	cmp    DWORD PTR [rax],0xc
 7e8:	75 14                	jne    0x7fe
 7ea:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
 7ee:	ff 50 58             	call   QWORD PTR [rax+0x58]
 7f1:	48 8b 0d 70 07 00 00 	mov    rcx,QWORD PTR [rip+0x770]        # 0xf68
 7f8:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
 7fb:	88 41 13             	mov    BYTE PTR [rcx+0x13],al
 7fe:	48 8b 05 63 07 00 00 	mov    rax,QWORD PTR [rip+0x763]        # 0xf68
 805:	48 8d 15 54 06 00 00 	lea    rdx,[rip+0x654]        # 0xe60
 80c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
 810:	48 8d 0d 01 07 00 00 	lea    rcx,[rip+0x701]        # 0xf18
 817:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 81b:	4c 8b cb             	mov    r9,rbx
 81e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 823:	41 b8 06 00 00 00    	mov    r8d,0x6
 829:	48 8b 05 60 07 00 00 	mov    rax,QWORD PTR [rip+0x760]        # 0xf90
 830:	ff 50 58             	call   QWORD PTR [rax+0x58]
 833:	48 8b 05 4e 07 00 00 	mov    rax,QWORD PTR [rip+0x74e]        # 0xf88
 83a:	4c 8d 05 27 07 00 00 	lea    r8,[rip+0x727]        # 0xf68
 841:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
 846:	48 8d 15 e3 05 00 00 	lea    rdx,[rip+0x5e3]        # 0xe30
 84d:	45 33 c9             	xor    r9d,r9d
 850:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
 854:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 85a:	33 c0                	xor    eax,eax
 85c:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
 863:	00 
 864:	48 83 c4 70          	add    rsp,0x70
 868:	5d                   	pop    rbp
 869:	c3                   	ret
 86a:	cc                   	int3
 86b:	cc                   	int3
 86c:	48 8b 0d 0d 07 00 00 	mov    rcx,QWORD PTR [rip+0x70d]        # 0xf80
 873:	33 c0                	xor    eax,eax
 875:	48 85 c9             	test   rcx,rcx
 878:	75 57                	jne    0x8d1
 87a:	48 8b 15 ef 06 00 00 	mov    rdx,QWORD PTR [rip+0x6ef]        # 0xf70
 881:	8b c8                	mov    ecx,eax
 883:	48 89 05 f6 06 00 00 	mov    QWORD PTR [rip+0x6f6],rax        # 0xf80
 88a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 88e:	4d 85 c0             	test   r8,r8
 891:	74 3e                	je     0x8d1
 893:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 897:	4c 8b 15 ea 05 00 00 	mov    r10,QWORD PTR [rip+0x5ea]        # 0xe88
 89e:	49 8b d1             	mov    rdx,r9
 8a1:	4c 8b 1d d8 05 00 00 	mov    r11,QWORD PTR [rip+0x5d8]        # 0xe80
 8a8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 8ab:	75 06                	jne    0x8b3
 8ad:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 8b1:	74 0e                	je     0x8c1
 8b3:	48 ff c0             	inc    rax
 8b6:	48 83 c2 18          	add    rdx,0x18
 8ba:	49 3b c0             	cmp    rax,r8
 8bd:	73 12                	jae    0x8d1
 8bf:	eb e7                	jmp    0x8a8
 8c1:	48 8d 04 40          	lea    rax,[rax+rax*2]
 8c5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 8ca:	48 89 0d af 06 00 00 	mov    QWORD PTR [rip+0x6af],rcx        # 0xf80
 8d1:	48 8b c1             	mov    rax,rcx
 8d4:	c3                   	ret
 8d5:	cc                   	int3
 8d6:	cc                   	int3
 8d7:	cc                   	int3
 8d8:	48 83 ec 28          	sub    rsp,0x28
 8dc:	33 c0                	xor    eax,eax
 8de:	38 05 bc 06 00 00    	cmp    BYTE PTR [rip+0x6bc],al        # 0xfa0
 8e4:	74 47                	je     0x92d
 8e6:	48 39 05 bb 06 00 00 	cmp    QWORD PTR [rip+0x6bb],rax        # 0xfa8
 8ed:	75 6c                	jne    0x95b
 8ef:	38 05 bb 06 00 00    	cmp    BYTE PTR [rip+0x6bb],al        # 0xfb0
 8f5:	75 27                	jne    0x91e
 8f7:	4c 8b 0d 9a 06 00 00 	mov    r9,QWORD PTR [rip+0x69a]        # 0xf98
 8fe:	4d 85 c9             	test   r9,r9
 901:	74 1b                	je     0x91e
 903:	4c 8d 05 9e 06 00 00 	lea    r8,[rip+0x69e]        # 0xfa8
 90a:	33 d2                	xor    edx,edx
 90c:	48 8d 0d bd 05 00 00 	lea    rcx,[rip+0x5bd]        # 0xed0
 913:	48 83 c4 28          	add    rsp,0x28
 917:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
 91e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 925:	00 00 80 
 928:	48 83 c4 28          	add    rsp,0x28
 92c:	c3                   	ret
 92d:	48 39 05 8c 06 00 00 	cmp    QWORD PTR [rip+0x68c],rax        # 0xfc0
 934:	75 25                	jne    0x95b
 936:	38 05 74 06 00 00    	cmp    BYTE PTR [rip+0x674],al        # 0xfb0
 93c:	75 e0                	jne    0x91e
 93e:	48 8b 05 43 06 00 00 	mov    rax,QWORD PTR [rip+0x643]        # 0xf88
 945:	4c 8d 05 74 06 00 00 	lea    r8,[rip+0x674]        # 0xfc0
 94c:	33 d2                	xor    edx,edx
 94e:	48 8d 0d 6b 05 00 00 	lea    rcx,[rip+0x56b]        # 0xec0
 955:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 95b:	48 83 c4 28          	add    rsp,0x28
 95f:	c3                   	ret
 960:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 965:	57                   	push   rdi
 966:	48 83 ec 20          	sub    rsp,0x20
 96a:	33 ff                	xor    edi,edi
 96c:	40 38 3d 2d 06 00 00 	cmp    BYTE PTR [rip+0x62d],dil        # 0xfa0
 973:	74 52                	je     0x9c7
 975:	48 39 3d 3c 06 00 00 	cmp    QWORD PTR [rip+0x63c],rdi        # 0xfb8
 97c:	74 07                	je     0x985
 97e:	33 c0                	xor    eax,eax
 980:	e9 b1 00 00 00       	jmp    0xa36
 985:	48 8b 05 0c 06 00 00 	mov    rax,QWORD PTR [rip+0x60c]        # 0xf98
 98c:	48 85 c0             	test   rax,rax
 98f:	75 0f                	jne    0x9a0
 991:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 998:	00 00 80 
 99b:	e9 96 00 00 00       	jmp    0xa36
 9a0:	4c 8d 05 11 06 00 00 	lea    r8,[rip+0x611]        # 0xfb8
 9a7:	33 d2                	xor    edx,edx
 9a9:	48 8d 0d 90 04 00 00 	lea    rcx,[rip+0x490]        # 0xe40
 9b0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
 9b6:	48 8b c8             	mov    rcx,rax
 9b9:	48 85 c0             	test   rax,rax
 9bc:	79 75                	jns    0xa33
 9be:	48 89 3d f3 05 00 00 	mov    QWORD PTR [rip+0x5f3],rdi        # 0xfb8
 9c5:	eb 6c                	jmp    0xa33
 9c7:	48 39 3d 02 06 00 00 	cmp    QWORD PTR [rip+0x602],rdi        # 0xfd0
 9ce:	75 ae                	jne    0x97e
 9d0:	80 3d d9 05 00 00 01 	cmp    BYTE PTR [rip+0x5d9],0x1        # 0xfb0
 9d7:	74 b8                	je     0x991
 9d9:	48 8b 05 a8 05 00 00 	mov    rax,QWORD PTR [rip+0x5a8]        # 0xf88
 9e0:	b9 1f 00 00 00       	mov    ecx,0x1f
 9e5:	ff 50 18             	call   QWORD PTR [rax+0x18]
 9e8:	48 8b 15 99 05 00 00 	mov    rdx,QWORD PTR [rip+0x599]        # 0xf88
 9ef:	48 8b c8             	mov    rcx,rax
 9f2:	48 8b d8             	mov    rbx,rax
 9f5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
 9f8:	48 83 fb 10          	cmp    rbx,0x10
 9fc:	77 93                	ja     0x991
 9fe:	48 8b 05 83 05 00 00 	mov    rax,QWORD PTR [rip+0x583]        # 0xf88
 a05:	4c 8d 05 c4 05 00 00 	lea    r8,[rip+0x5c4]        # 0xfd0
 a0c:	33 d2                	xor    edx,edx
 a0e:	48 8d 0d 0b 04 00 00 	lea    rcx,[rip+0x40b]        # 0xe20
 a15:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 a1b:	48 8b c8             	mov    rcx,rax
 a1e:	48 8b 05 ab 05 00 00 	mov    rax,QWORD PTR [rip+0x5ab]        # 0xfd0
 a25:	48 85 c9             	test   rcx,rcx
 a28:	48 0f 48 c7          	cmovs  rax,rdi
 a2c:	48 89 05 9d 05 00 00 	mov    QWORD PTR [rip+0x59d],rax        # 0xfd0
 a33:	48 8b c1             	mov    rax,rcx
 a36:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a3b:	48 83 c4 20          	add    rsp,0x20
 a3f:	5f                   	pop    rdi
 a40:	c3                   	ret
 a41:	cc                   	int3
 a42:	cc                   	int3
 a43:	cc                   	int3
 a44:	40 53                	rex push rbx
 a46:	48 83 ec 20          	sub    rsp,0x20
 a4a:	48 8b 1d 47 05 00 00 	mov    rbx,QWORD PTR [rip+0x547]        # 0xf98
 a51:	48 85 db             	test   rbx,rbx
 a54:	74 2a                	je     0xa80
 a56:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
 a5d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
 a64:	48 85 db             	test   rbx,rbx
 a67:	74 17                	je     0xa80
 a69:	49 8b cb             	mov    rcx,r11
 a6c:	e8 cb 01 00 00       	call   0xc3c
 a71:	48 85 c0             	test   rax,rax
 a74:	74 12                	je     0xa88
 a76:	49 83 c3 18          	add    r11,0x18
 a7a:	48 83 eb 01          	sub    rbx,0x1
 a7e:	75 e9                	jne    0xa69
 a80:	33 c0                	xor    eax,eax
 a82:	48 83 c4 20          	add    rsp,0x20
 a86:	5b                   	pop    rbx
 a87:	c3                   	ret
 a88:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
 a8c:	eb f4                	jmp    0xa82
 a8e:	cc                   	int3
 a8f:	cc                   	int3
 a90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 a95:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 a9a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
 a9f:	57                   	push   rdi
 aa0:	48 83 ec 20          	sub    rsp,0x20
 aa4:	48 8b fa             	mov    rdi,rdx
 aa7:	48 8d 35 62 04 00 00 	lea    rsi,[rip+0x462]        # 0xf10
 aae:	48 8b d9             	mov    rbx,rcx
 ab1:	45 33 c0             	xor    r8d,r8d
 ab4:	49 ff c0             	inc    r8
 ab7:	41 80 3c 30 00       	cmp    BYTE PTR [r8+rsi*1],0x0
 abc:	75 f6                	jne    0xab4
 abe:	48 8b d6             	mov    rdx,rsi
 ac1:	c7 44 24 48 5f 5f 5f 	mov    DWORD PTR [rsp+0x48],0x5f5f5f5f
 ac8:	5f 
 ac9:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
 ace:	e8 8d 02 00 00       	call   0xd60
 ad3:	45 33 c0             	xor    r8d,r8d
 ad6:	48 85 ff             	test   rdi,rdi
 ad9:	74 19                	je     0xaf4
 adb:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
 adf:	33 c9                	xor    ecx,ecx
 ae1:	48 8d 14 19          	lea    rdx,[rcx+rbx*1]
 ae5:	39 02                	cmp    DWORD PTR [rdx],eax
 ae7:	74 0d                	je     0xaf6
 ae9:	41 ff c0             	inc    r8d
 aec:	41 8b c8             	mov    ecx,r8d
 aef:	48 3b cf             	cmp    rcx,rdi
 af2:	72 ed                	jb     0xae1
 af4:	33 d2                	xor    edx,edx
 af6:	48 85 d2             	test   rdx,rdx
 af9:	74 54                	je     0xb4f
 afb:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
 aff:	4c 8b c2             	mov    r8,rdx
 b02:	8a 01                	mov    al,BYTE PTR [rcx]
 b04:	2c 5c                	sub    al,0x5c
 b06:	a8 fd                	test   al,0xfd
 b08:	4c 0f 44 c1          	cmove  r8,rcx
 b0c:	49 8d 40 fe          	lea    rax,[r8-0x2]
 b10:	80 38 5b             	cmp    BYTE PTR [rax],0x5b
 b13:	75 06                	jne    0xb1b
 b15:	80 78 01 80          	cmp    BYTE PTR [rax+0x1],0x80
 b19:	74 10                	je     0xb2b
 b1b:	48 2b da             	sub    rbx,rdx
 b1e:	48 83 c3 04          	add    rbx,0x4
 b22:	48 03 fb             	add    rdi,rbx
 b25:	48 8d 5a 04          	lea    rbx,[rdx+0x4]
 b29:	eb 86                	jmp    0xab1
 b2b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 b30:	48 83 61 1c 00       	and    QWORD PTR [rcx+0x1c],0x0
 b35:	48 89 01             	mov    QWORD PTR [rcx],rax
 b38:	48 8d 42 04          	lea    rax,[rdx+0x4]
 b3c:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
 b40:	33 c0                	xor    eax,eax
 b42:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
 b46:	c7 41 18 09 00 00 00 	mov    DWORD PTR [rcx+0x18],0x9
 b4d:	eb 0a                	jmp    0xb59
 b4f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 b56:	00 00 80 
 b59:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 b5e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 b63:	48 83 c4 20          	add    rsp,0x20
 b67:	5f                   	pop    rdi
 b68:	c3                   	ret
 b69:	cc                   	int3
 b6a:	cc                   	int3
 b6b:	cc                   	int3
 b6c:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
 b70:	55                   	push   rbp
 b71:	53                   	push   rbx
 b72:	56                   	push   rsi
 b73:	57                   	push   rdi
 b74:	41 56                	push   r14
 b76:	48 8b ec             	mov    rbp,rsp
 b79:	48 83 ec 30          	sub    rsp,0x30
 b7d:	48 8b 05 04 04 00 00 	mov    rax,QWORD PTR [rip+0x404]        # 0xf88
 b84:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 b88:	48 8b f1             	mov    rsi,rcx
 b8b:	33 db                	xor    ebx,ebx
 b8d:	48 21 5d 40          	and    QWORD PTR [rbp+0x40],rbx
 b91:	48 8d 0d 68 03 00 00 	lea    rcx,[rip+0x368]        # 0xf00
 b98:	33 d2                	xor    edx,edx
 b9a:	33 ff                	xor    edi,edi
 b9c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 ba2:	48 85 c0             	test   rax,rax
 ba5:	79 0c                	jns    0xbb3
 ba7:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
 bae:	00 00 a0 
 bb1:	eb 7b                	jmp    0xc2e
 bb3:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 bb7:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 bbb:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 bbf:	33 c9                	xor    ecx,ecx
 bc1:	48 8d 55 40          	lea    rdx,[rbp+0x40]
 bc5:	45 33 f6             	xor    r14d,r14d
 bc8:	ff 50 08             	call   QWORD PTR [rax+0x8]
 bcb:	48 85 c0             	test   rax,rax
 bce:	78 5e                	js     0xc2e
 bd0:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
 bd4:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
 bda:	75 16                	jne    0xbf2
 bdc:	83 7d 38 02          	cmp    DWORD PTR [rbp+0x38],0x2
 be0:	75 03                	jne    0xbe5
 be2:	8b 78 28             	mov    edi,DWORD PTR [rax+0x28]
 be5:	f6 45 38 1c          	test   BYTE PTR [rbp+0x38],0x1c
 be9:	74 07                	je     0xbf2
 beb:	48 8b 98 8c 00 00 00 	mov    rbx,QWORD PTR [rax+0x8c]
 bf2:	48 85 ff             	test   rdi,rdi
 bf5:	74 05                	je     0xbfc
 bf7:	48 85 db             	test   rbx,rbx
 bfa:	75 23                	jne    0xc1f
 bfc:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 c00:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 c04:	49 ff c6             	inc    r14
 c07:	4c 8d 45 38          	lea    r8,[rbp+0x38]
 c0b:	48 8d 55 40          	lea    rdx,[rbp+0x40]
 c0f:	49 8b ce             	mov    rcx,r14
 c12:	ff 50 08             	call   QWORD PTR [rax+0x8]
 c15:	48 85 c0             	test   rax,rax
 c18:	79 b6                	jns    0xbd0
 c1a:	48 85 db             	test   rbx,rbx
 c1d:	74 05                	je     0xc24
 c1f:	48 89 1e             	mov    QWORD PTR [rsi],rbx
 c22:	eb 08                	jmp    0xc2c
 c24:	48 85 ff             	test   rdi,rdi
 c27:	74 05                	je     0xc2e
 c29:	48 89 3e             	mov    QWORD PTR [rsi],rdi
 c2c:	33 c0                	xor    eax,eax
 c2e:	48 83 c4 30          	add    rsp,0x30
 c32:	41 5e                	pop    r14
 c34:	5f                   	pop    rdi
 c35:	5e                   	pop    rsi
 c36:	5b                   	pop    rbx
 c37:	5d                   	pop    rbp
 c38:	c3                   	ret
 c39:	cc                   	int3
 c3a:	cc                   	int3
 c3b:	cc                   	int3
 c3c:	4c 8b d1             	mov    r10,rcx
 c3f:	48 8d 15 aa 02 00 00 	lea    rdx,[rip+0x2aa]        # 0xef0
 c46:	4c 8d 49 10          	lea    r9,[rcx+0x10]
 c4a:	41 83 e2 07          	and    r10d,0x7
 c4e:	74 28                	je     0xc78
 c50:	48 8b c2             	mov    rax,rdx
 c53:	83 e0 07             	and    eax,0x7
 c56:	4c 3b d0             	cmp    r10,rax
 c59:	75 1d                	jne    0xc78
 c5b:	41 b8 08 00 00 00    	mov    r8d,0x8
 c61:	4d 2b c2             	sub    r8,r10
 c64:	74 12                	je     0xc78
 c66:	8a 02                	mov    al,BYTE PTR [rdx]
 c68:	38 01                	cmp    BYTE PTR [rcx],al
 c6a:	75 0c                	jne    0xc78
 c6c:	48 ff c1             	inc    rcx
 c6f:	48 ff c2             	inc    rdx
 c72:	49 83 e8 01          	sub    r8,0x1
 c76:	75 ee                	jne    0xc66
 c78:	4d 8d 41 f8          	lea    r8,[r9-0x8]
 c7c:	eb 10                	jmp    0xc8e
 c7e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 c81:	48 39 01             	cmp    QWORD PTR [rcx],rax
 c84:	75 1b                	jne    0xca1
 c86:	48 83 c1 08          	add    rcx,0x8
 c8a:	48 83 c2 08          	add    rdx,0x8
 c8e:	49 3b c8             	cmp    rcx,r8
 c91:	76 eb                	jbe    0xc7e
 c93:	eb 0c                	jmp    0xca1
 c95:	8a 02                	mov    al,BYTE PTR [rdx]
 c97:	38 01                	cmp    BYTE PTR [rcx],al
 c99:	75 0e                	jne    0xca9
 c9b:	48 ff c1             	inc    rcx
 c9e:	48 ff c2             	inc    rdx
 ca1:	49 3b c9             	cmp    rcx,r9
 ca4:	72 ef                	jb     0xc95
 ca6:	33 c0                	xor    eax,eax
 ca8:	c3                   	ret
 ca9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 cac:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 caf:	2b c8                	sub    ecx,eax
 cb1:	48 63 c1             	movsxd rax,ecx
 cb4:	c3                   	ret
 cb5:	cc                   	int3
 cb6:	cc                   	int3
 cb7:	cc                   	int3
 cb8:	cc                   	int3
 cb9:	cc                   	int3
 cba:	cc                   	int3
 cbb:	cc                   	int3
 cbc:	cc                   	int3
 cbd:	cc                   	int3
 cbe:	cc                   	int3
 cbf:	cc                   	int3
 cc0:	0f 31                	rdtsc
 cc2:	48 c1 e2 20          	shl    rdx,0x20
 cc6:	48 0b c2             	or     rax,rdx
 cc9:	c3                   	ret
 cca:	cc                   	int3
 ccb:	cc                   	int3
 ccc:	cc                   	int3
 ccd:	cc                   	int3
 cce:	cc                   	int3
 ccf:	cc                   	int3
 cd0:	53                   	push   rbx
 cd1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 cd6:	4d 8b d1             	mov    r10,r9
 cd9:	4d 8b c8             	mov    r9,r8
 cdc:	4c 8b c2             	mov    r8,rdx
 cdf:	8b c1                	mov    eax,ecx
 ce1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 ce4:	0f a2                	cpuid
 ce6:	4d 0b c0             	or     r8,r8
 ce9:	74 03                	je     0xcee
 ceb:	41 89 00             	mov    DWORD PTR [r8],eax
 cee:	4d 0b c9             	or     r9,r9
 cf1:	74 03                	je     0xcf6
 cf3:	41 89 19             	mov    DWORD PTR [r9],ebx
 cf6:	4d 0b d2             	or     r10,r10
 cf9:	74 03                	je     0xcfe
 cfb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 cfe:	4d 0b db             	or     r11,r11
 d01:	74 03                	je     0xd06
 d03:	41 89 13             	mov    DWORD PTR [r11],edx
 d06:	5b                   	pop    rbx
 d07:	c3                   	ret
 d08:	cc                   	int3
 d09:	cc                   	int3
 d0a:	cc                   	int3
 d0b:	cc                   	int3
 d0c:	cc                   	int3
 d0d:	cc                   	int3
 d0e:	cc                   	int3
 d0f:	cc                   	int3
 d10:	57                   	push   rdi
 d11:	53                   	push   rbx
 d12:	51                   	push   rcx
 d13:	48 8b f9             	mov    rdi,rcx
 d16:	48 8b ca             	mov    rcx,rdx
 d19:	49 8b c0             	mov    rax,r8
 d1c:	8a e0                	mov    ah,al
 d1e:	66 8b d8             	mov    bx,ax
 d21:	48 c1 e0 10          	shl    rax,0x10
 d25:	66 8b c3             	mov    ax,bx
 d28:	48 83 f9 04          	cmp    rcx,0x4
 d2c:	72 2b                	jb     0xd59
 d2e:	48 8b d7             	mov    rdx,rdi
 d31:	48 83 e2 03          	and    rdx,0x3
 d35:	74 12                	je     0xd49
 d37:	48 f7 da             	neg    rdx
 d3a:	48 83 c2 04          	add    rdx,0x4
 d3e:	48 87 ca             	xchg   rdx,rcx
 d41:	48 2b d1             	sub    rdx,rcx
 d44:	f3 aa                	rep stos BYTE PTR [rdi],al
 d46:	48 8b ca             	mov    rcx,rdx
 d49:	48 8b d1             	mov    rdx,rcx
 d4c:	48 c1 e9 02          	shr    rcx,0x2
 d50:	f3 ab                	rep stos DWORD PTR [rdi],eax
 d52:	48 83 e2 03          	and    rdx,0x3
 d56:	48 8b ca             	mov    rcx,rdx
 d59:	f3 aa                	rep stos BYTE PTR [rdi],al
 d5b:	58                   	pop    rax
 d5c:	5b                   	pop    rbx
 d5d:	5f                   	pop    rdi
 d5e:	c3                   	ret
 d5f:	cc                   	int3
 d60:	57                   	push   rdi
 d61:	56                   	push   rsi
 d62:	53                   	push   rbx
 d63:	66 9c                	pushfw
 d65:	51                   	push   rcx
 d66:	48 8b f2             	mov    rsi,rdx
 d69:	48 8b f9             	mov    rdi,rcx
 d6c:	49 8b c8             	mov    rcx,r8
 d6f:	b2 00                	mov    dl,0x0
 d71:	48 8b c6             	mov    rax,rsi
 d74:	48 2b c7             	sub    rax,rdi
 d77:	73 16                	jae    0xd8f
 d79:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 d7d:	48 f7 d8             	neg    rax
 d80:	48 3b df             	cmp    rbx,rdi
 d83:	72 0a                	jb     0xd8f
 d85:	48 8b f3             	mov    rsi,rbx
 d88:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 d8c:	b2 01                	mov    dl,0x1
 d8e:	fd                   	std
 d8f:	48 83 f9 08          	cmp    rcx,0x8
 d93:	72 68                	jb     0xdfd
 d95:	48 83 f8 08          	cmp    rax,0x8
 d99:	72 62                	jb     0xdfd
 d9b:	48 8b c6             	mov    rax,rsi
 d9e:	48 8b df             	mov    rbx,rdi
 da1:	48 83 e0 07          	and    rax,0x7
 da5:	48 83 e3 07          	and    rbx,0x7
 da9:	84 d2                	test   dl,dl
 dab:	74 06                	je     0xdb3
 dad:	48 ff ce             	dec    rsi
 db0:	48 ff cf             	dec    rdi
 db3:	48 3b c3             	cmp    rax,rbx
 db6:	75 1a                	jne    0xdd2
 db8:	48 85 c0             	test   rax,rax
 dbb:	74 15                	je     0xdd2
 dbd:	84 d2                	test   dl,dl
 dbf:	75 07                	jne    0xdc8
 dc1:	48 f7 d8             	neg    rax
 dc4:	48 83 c0 08          	add    rax,0x8
 dc8:	48 91                	xchg   rcx,rax
 dca:	48 2b c1             	sub    rax,rcx
 dcd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 dcf:	48 8b c8             	mov    rcx,rax
 dd2:	84 d2                	test   dl,dl
 dd4:	74 08                	je     0xdde
 dd6:	48 83 ee 07          	sub    rsi,0x7
 dda:	48 83 ef 07          	sub    rdi,0x7
 dde:	48 8b c1             	mov    rax,rcx
 de1:	48 c1 e9 03          	shr    rcx,0x3
 de5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 de8:	48 83 e0 07          	and    rax,0x7
 dec:	74 1b                	je     0xe09
 dee:	84 d2                	test   dl,dl
 df0:	74 08                	je     0xdfa
 df2:	48 83 c6 08          	add    rsi,0x8
 df6:	48 83 c7 08          	add    rdi,0x8
 dfa:	48 8b c8             	mov    rcx,rax
 dfd:	84 d2                	test   dl,dl
 dff:	74 06                	je     0xe07
 e01:	48 ff ce             	dec    rsi
 e04:	48 ff cf             	dec    rdi
 e07:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 e09:	58                   	pop    rax
 e0a:	66 9d                	popfw
 e0c:	5b                   	pop    rbx
 e0d:	5e                   	pop    rsi
 e0e:	5f                   	pop    rdi
 e0f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000e20 <.data>:
     e20:	36 29 23             	ss sub DWORD PTR [rbx],esp
     e23:	36 76 0e             	ss jbe 0xe34
     e26:	c8 31 a1 3a          	enter  0xa131,0x3a
     e2a:	3a f2                	cmp    dh,dl
     e2c:	fc                   	cld
     e2d:	1c 39                	sbb    al,0x39
     e2f:	32 61 98             	xor    ah,BYTE PTR [rcx-0x68]
     e32:	76 61                	jbe    0xe95
     e34:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
     e3a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
     e3f:	3c 18                	cmp    al,0x18
     e41:	fa                   	cli
     e42:	1f                   	(bad)
     e43:	44 14 87             	rex.R adc al,0x87
     e46:	1e                   	(bad)
     e47:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
     e4e:	6f                   	outs   dx,DWORD PTR [rsi]
     e4f:	ee                   	out    dx,al
     e50:	33 d5                	xor    edx,ebp
     e52:	32 ed                	xor    ch,ch
     e54:	e6 99                	out    0x99,al
     e56:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
     e59:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9dbd2
     e60:	0a 22                	or     ah,BYTE PTR [rdx]
     e62:	63 d7                	movsxd edx,edi
     e64:	14 82                	adc    al,0x82
     e66:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
     e69:	58                   	pop    rax
     e6a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
     e6d:	17                   	(bad)
     e6e:	69 e1 8e 08 97 eb    	imul   esp,ecx,0xeb97088e
     e74:	df cf                	(bad)
     e76:	c6                   	(bad)
     e77:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
     e7e:	0e 86 4c 
     e81:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
     e85:	93                   	xchg   ebx,eax
     e86:	d4                   	(bad)
     e87:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     e8d:	3f                   	(bad)
     e8e:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
     e92:	ce                   	(bad)
     e93:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
     e96:	fc                   	cld
     e97:	4f 9e                	rex.WRXB sahf
     e99:	e7 81                	out    0x81,eax
     e9b:	0c f0                	or     al,0xf0
     e9d:	47 08 80 04 ef da 3d 	rex.RXB or BYTE PTR [r8+0x3ddaef04],r8b
     ea4:	c3                   	ret
     ea5:	53                   	push   rbx
     ea6:	37                   	(bad)
     ea7:	4f bc 84 a7 cc e3 b2 	rex.WRXB movabs r12,0xf623c8b2e3cca784
     eae:	c8 23 f6 
     eb1:	54                   	push   rsp
     eb2:	ca 3f a2             	retf   0xa23f
     eb5:	e1 20                	loope  0xed7
     eb7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
     ebe:	bf aa 28 
     ec1:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
     ec6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
     ec7:	48 b3 df             	rex.W mov bl,0xdf
     eca:	98                   	cwde
     ecb:	3c 00                	cmp    al,0x0
     ecd:	60                   	(bad)
     ece:	24 f0                	and    al,0xf0
     ed0:	77 2b                	ja     0xefd
     ed2:	fd                   	std
     ed3:	6a c1                	push   0xffffffffffffffc1
     ed5:	98                   	cwde
     ed6:	cd 4a                	int    0x4a
     ed8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     ed9:	f9                   	stc
     eda:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
     ee1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
     ee6:	fd                   	std
     ee7:	47 9d                	rex.RXB popf
     ee9:	d4                   	(bad)
     eea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
     ef0:	fe                   	(bad)
     ef1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
     ef5:	28 3e                	sub    BYTE PTR [rsi],bh
     ef7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x8e3ed4e1c0888055
     efe:	d4 3e 8e 
     f01:	08 97 eb df cf c6    	or     BYTE PTR [rdi-0x39302015],dl
     f07:	49 be 4b d9 06 a5 b2 	movabs r14,0x45860eb2a506d94b
     f0e:	0e 86 45 
     f11:	58                   	pop    rax
     f12:	42 55                	rex.X push rbp
     f14:	00 00                	add    BYTE PTR [rax],al
     f16:	00 00                	add    BYTE PTR [rax],al
     f18:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
     f1c:	75 00                	jne    0xf1e
     f1e:	73 00                	jae    0xf20
     f20:	47 00 6e 00          	rex.RXB add BYTE PTR [r14+0x0],r13b
     f24:	76 00                	jbe    0xf26
     f26:	73 00                	jae    0xf28
     f28:	56                   	push   rsi
     f29:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     f2c:	72 00                	jb     0xf2e
     f2e:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
     f34:	6c                   	ins    BYTE PTR [rdi],dx
     f35:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000001080 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001120 <.xdata>:
	...
