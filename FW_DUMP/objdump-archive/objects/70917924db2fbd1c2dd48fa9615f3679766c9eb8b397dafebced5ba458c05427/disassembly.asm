
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/70917924db2fbd1c2dd48fa9615f3679766c9eb8b397dafebced5ba458c05427/input.bin:     формат файла pei-x86-64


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
 2c0:	f3 90                	pause
 2c2:	c3                   	ret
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
 2d0:	0f 31                	rdtsc
 2d2:	48 c1 e2 20          	shl    rdx,0x20
 2d6:	48 09 d0             	or     rax,rdx
 2d9:	c3                   	ret
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	53                   	push   rbx
 2e1:	89 c8                	mov    eax,ecx
 2e3:	50                   	push   rax
 2e4:	52                   	push   rdx
 2e5:	0f a2                	cpuid
 2e7:	4d 85 c9             	test   r9,r9
 2ea:	74 03                	je     0x2ef
 2ec:	41 89 09             	mov    DWORD PTR [r9],ecx
 2ef:	59                   	pop    rcx
 2f0:	e3 02                	jrcxz  0x2f4
 2f2:	89 01                	mov    DWORD PTR [rcx],eax
 2f4:	4c 89 c1             	mov    rcx,r8
 2f7:	e3 02                	jrcxz  0x2fb
 2f9:	89 19                	mov    DWORD PTR [rcx],ebx
 2fb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 300:	e3 02                	jrcxz  0x304
 302:	89 11                	mov    DWORD PTR [rcx],edx
 304:	58                   	pop    rax
 305:	5b                   	pop    rbx
 306:	c3                   	ret
 307:	cc                   	int3
 308:	cc                   	int3
 309:	cc                   	int3
 30a:	cc                   	int3
 30b:	cc                   	int3
 30c:	cc                   	int3
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	fb                   	sti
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
 320:	fa                   	cli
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
 330:	0f c7 f0             	rdrand eax
 333:	72 04                	jb     0x339
 335:	48 31 c0             	xor    rax,rax
 338:	c3                   	ret
 339:	66 89 01             	mov    WORD PTR [rcx],ax
 33c:	b8 01 00 00 00       	mov    eax,0x1
 341:	c3                   	ret
 342:	0f c7 f0             	rdrand eax
 345:	72 04                	jb     0x34b
 347:	48 31 c0             	xor    rax,rax
 34a:	c3                   	ret
 34b:	89 01                	mov    DWORD PTR [rcx],eax
 34d:	b8 01 00 00 00       	mov    eax,0x1
 352:	c3                   	ret
 353:	48 0f c7 f0          	rdrand rax
 357:	72 04                	jb     0x35d
 359:	48 31 c0             	xor    rax,rax
 35c:	c3                   	ret
 35d:	48 89 01             	mov    QWORD PTR [rcx],rax
 360:	b8 01 00 00 00       	mov    eax,0x1
 365:	c3                   	ret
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
 370:	9c                   	pushf
 371:	58                   	pop    rax
 372:	c3                   	ret
 373:	cc                   	int3
 374:	48 83 ec 28          	sub    rsp,0x28
 378:	e8 0b 00 00 00       	call   0x388
 37d:	e8 1a 01 00 00       	call   0x49c
 382:	48 83 c4 28          	add    rsp,0x28
 386:	c3                   	ret
 387:	cc                   	int3
 388:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 38d:	57                   	push   rdi
 38e:	48 83 ec 30          	sub    rsp,0x30
 392:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 396:	48 89 05 1b 09 00 00 	mov    QWORD PTR [rip+0x91b],rax        # 0xcb8
 39d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 3a1:	48 89 05 20 09 00 00 	mov    QWORD PTR [rip+0x920],rax        # 0xcc8
 3a8:	48 89 0d 11 09 00 00 	mov    QWORD PTR [rip+0x911],rcx        # 0xcc0
 3af:	48 89 15 fa 08 00 00 	mov    QWORD PTR [rip+0x8fa],rdx        # 0xcb0
 3b6:	e8 b9 02 00 00       	call   0x674
 3bb:	48 8d 0d 7e 08 00 00 	lea    rcx,[rip+0x87e]        # 0xc40
 3c2:	e8 19 03 00 00       	call   0x6e0
 3c7:	48 85 c0             	test   rax,rax
 3ca:	75 56                	jne    0x422
 3cc:	e8 9f ff ff ff       	call   0x370
 3d1:	48 8b d8             	mov    rbx,rax
 3d4:	e8 47 ff ff ff       	call   0x320
 3d9:	c1 eb 09             	shr    ebx,0x9
 3dc:	80 e3 01             	and    bl,0x1
 3df:	ba 08 18 00 00       	mov    edx,0x1808
 3e4:	ed                   	in     eax,dx
 3e5:	8b f8                	mov    edi,eax
 3e7:	81 e7 ff ff ff 00    	and    edi,0xffffff
 3ed:	e8 de fe ff ff       	call   0x2d0
 3f2:	ba 08 18 00 00       	mov    edx,0x1808
 3f7:	ed                   	in     eax,dx
 3f8:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 3fe:	2b c8                	sub    ecx,eax
 400:	0f ba e1 17          	bt     ecx,0x17
 404:	72 07                	jb     0x40d
 406:	e8 b5 fe ff ff       	call   0x2c0
 40b:	eb e5                	jmp    0x3f2
 40d:	e8 be fe ff ff       	call   0x2d0
 412:	84 db                	test   bl,bl
 414:	74 07                	je     0x41d
 416:	e8 f5 fe ff ff       	call   0x310
 41b:	eb 05                	jmp    0x422
 41d:	e8 fe fe ff ff       	call   0x320
 422:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 428:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 42d:	33 d2                	xor    edx,edx
 42f:	45 33 c0             	xor    r8d,r8d
 432:	8d 4a 01             	lea    ecx,[rdx+0x1]
 435:	e8 a6 fe ff ff       	call   0x2e0
 43a:	48 8b 05 77 08 00 00 	mov    rax,QWORD PTR [rip+0x877]        # 0xcb8
 441:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 446:	33 d2                	xor    edx,edx
 448:	48 8d 0d d1 07 00 00 	lea    rcx,[rip+0x7d1]        # 0xc20
 44f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 455:	c6 05 7c 08 00 00 00 	mov    BYTE PTR [rip+0x87c],0x0        # 0xcd8
 45c:	48 85 c0             	test   rax,rax
 45f:	78 30                	js     0x491
 461:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 466:	48 8d 15 6b 08 00 00 	lea    rdx,[rip+0x86b]        # 0xcd8
 46d:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 473:	48 8b c8             	mov    rcx,rax
 476:	ff 10                	call   QWORD PTR [rax]
 478:	80 3d 59 08 00 00 00 	cmp    BYTE PTR [rip+0x859],0x0        # 0xcd8
 47f:	74 10                	je     0x491
 481:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 486:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 48b:	48 8b c8             	mov    rcx,rax
 48e:	ff 50 08             	call   QWORD PTR [rax+0x8]
 491:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 496:	48 83 c4 30          	add    rsp,0x30
 49a:	5f                   	pop    rdi
 49b:	c3                   	ret
 49c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 4a1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 4a6:	55                   	push   rbp
 4a7:	53                   	push   rbx
 4a8:	57                   	push   rdi
 4a9:	48 8d ac 24 f0 f3 ff 	lea    rbp,[rsp-0xc10]
 4b0:	ff 
 4b1:	48 81 ec 10 0d 00 00 	sub    rsp,0xd10
 4b8:	e8 b7 01 00 00       	call   0x674
 4bd:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
 4c1:	75 07                	jne    0x4ca
 4c3:	33 c0                	xor    eax,eax
 4c5:	e9 9c 01 00 00       	jmp    0x666
 4ca:	ba c3 0c 00 00       	mov    edx,0xcc3
 4cf:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 4d4:	48 89 95 48 0c 00 00 	mov    QWORD PTR [rbp+0xc48],rdx
 4db:	e8 80 fd ff ff       	call   0x260
 4e0:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 4e5:	45 33 c0             	xor    r8d,r8d
 4e8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4ed:	4c 8d 8d 48 0c 00 00 	lea    r9,[rbp+0xc48]
 4f4:	48 8b 05 cd 07 00 00 	mov    rax,QWORD PTR [rip+0x7cd]        # 0xcc8
 4fb:	48 8d 15 ce 06 00 00 	lea    rdx,[rip+0x6ce]        # 0xbd0
 502:	48 8d 0d 47 07 00 00 	lea    rcx,[rip+0x747]        # 0xc50
 509:	ff 50 48             	call   QWORD PTR [rax+0x48]
 50c:	33 ff                	xor    edi,edi
 50e:	48 85 c0             	test   rax,rax
 511:	0f 88 4f 01 00 00    	js     0x666
 517:	8a 8d 19 0a 00 00    	mov    cl,BYTE PTR [rbp+0xa19]
 51d:	84 c9                	test   cl,cl
 51f:	0f 84 41 01 00 00    	je     0x666
 525:	48 8d 85 40 0c 00 00 	lea    rax,[rbp+0xc40]
 52c:	0f b6 d9             	movzx  ebx,cl
 52f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 534:	4c 8d 8d 48 0c 00 00 	lea    r9,[rbp+0xc48]
 53b:	48 8b 05 86 07 00 00 	mov    rax,QWORD PTR [rip+0x786]        # 0xcc8
 542:	48 8d 15 97 06 00 00 	lea    rdx,[rip+0x697]        # 0xbe0
 549:	45 33 c0             	xor    r8d,r8d
 54c:	48 c7 85 48 0c 00 00 	mov    QWORD PTR [rbp+0xc48],0x1
 553:	01 00 00 00 
 557:	48 8d 0d 02 07 00 00 	lea    rcx,[rip+0x702]        # 0xc60
 55e:	ff 50 48             	call   QWORD PTR [rax+0x48]
 561:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 568:	00 00 80 
 56b:	48 3b c1             	cmp    rax,rcx
 56e:	74 09                	je     0x579
 570:	48 85 c0             	test   rax,rax
 573:	0f 88 ed 00 00 00    	js     0x666
 579:	48 85 c0             	test   rax,rax
 57c:	0f 84 41 ff ff ff    	je     0x4c3
 582:	e8 a5 01 00 00       	call   0x72c
 587:	48 8b c8             	mov    rcx,rax
 58a:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
 58f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 594:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 599:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 59e:	e8 c9 01 00 00       	call   0x76c
 5a3:	48 85 c0             	test   rax,rax
 5a6:	0f 88 ba 00 00 00    	js     0x666
 5ac:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
 5b1:	48 89 bd 30 0c 00 00 	mov    QWORD PTR [rbp+0xc30],rdi
 5b8:	66 89 bd 38 0c 00 00 	mov    WORD PTR [rbp+0xc38],di
 5bf:	48 85 d2             	test   rdx,rdx
 5c2:	75 0f                	jne    0x5d3
 5c4:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
 5cb:	00 00 80 
 5ce:	e9 93 00 00 00       	jmp    0x666
 5d3:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
 5d8:	48 8d 85 30 0c 00 00 	lea    rax,[rbp+0xc30]
 5df:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
 5e4:	4c 8d 8d 38 0c 00 00 	lea    r9,[rbp+0xc38]
 5eb:	8b cb                	mov    ecx,ebx
 5ed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 5f2:	e8 f5 01 00 00       	call   0x7ec
 5f7:	48 8b d8             	mov    rbx,rax
 5fa:	48 85 c0             	test   rax,rax
 5fd:	78 2a                	js     0x629
 5ff:	48 8b 8d 30 0c 00 00 	mov    rcx,QWORD PTR [rbp+0xc30]
 606:	48 85 c9             	test   rcx,rcx
 609:	74 11                	je     0x61c
 60b:	0f b7 95 38 0c 00 00 	movzx  edx,WORD PTR [rbp+0xc38]
 612:	e8 4d 03 00 00       	call   0x964
 617:	48 8b d8             	mov    rbx,rax
 61a:	eb 0a                	jmp    0x626
 61c:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 623:	00 00 80 
 626:	48 8b c3             	mov    rax,rbx
 629:	48 85 db             	test   rbx,rbx
 62c:	78 38                	js     0x666
 62e:	48 8d 85 40 0c 00 00 	lea    rax,[rbp+0xc40]
 635:	c6 85 40 0c 00 00 01 	mov    BYTE PTR [rbp+0xc40],0x1
 63c:	41 b9 01 00 00 00    	mov    r9d,0x1
 642:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 647:	48 8b 05 7a 06 00 00 	mov    rax,QWORD PTR [rip+0x67a]        # 0xcc8
 64e:	48 8d 15 8b 05 00 00 	lea    rdx,[rip+0x58b]        # 0xbe0
 655:	48 8d 0d 04 06 00 00 	lea    rcx,[rip+0x604]        # 0xc60
 65c:	45 8d 41 02          	lea    r8d,[r9+0x2]
 660:	ff 50 58             	call   QWORD PTR [rax+0x58]
 663:	48 8b c3             	mov    rax,rbx
 666:	48 81 c4 10 0d 00 00 	add    rsp,0xd10
 66d:	5f                   	pop    rdi
 66e:	5b                   	pop    rbx
 66f:	5d                   	pop    rbp
 670:	c3                   	ret
 671:	cc                   	int3
 672:	cc                   	int3
 673:	cc                   	int3
 674:	48 8b 0d 55 06 00 00 	mov    rcx,QWORD PTR [rip+0x655]        # 0xcd0
 67b:	33 c0                	xor    eax,eax
 67d:	48 85 c9             	test   rcx,rcx
 680:	75 57                	jne    0x6d9
 682:	48 8b 15 27 06 00 00 	mov    rdx,QWORD PTR [rip+0x627]        # 0xcb0
 689:	8b c8                	mov    ecx,eax
 68b:	48 89 05 3e 06 00 00 	mov    QWORD PTR [rip+0x63e],rax        # 0xcd0
 692:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 696:	4d 85 c0             	test   r8,r8
 699:	74 3e                	je     0x6d9
 69b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 69f:	4c 8b 15 62 05 00 00 	mov    r10,QWORD PTR [rip+0x562]        # 0xc08
 6a6:	49 8b d1             	mov    rdx,r9
 6a9:	4c 8b 1d 50 05 00 00 	mov    r11,QWORD PTR [rip+0x550]        # 0xc00
 6b0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 6b3:	75 06                	jne    0x6bb
 6b5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 6b9:	74 0e                	je     0x6c9
 6bb:	48 ff c0             	inc    rax
 6be:	48 83 c2 18          	add    rdx,0x18
 6c2:	49 3b c0             	cmp    rax,r8
 6c5:	73 12                	jae    0x6d9
 6c7:	eb e7                	jmp    0x6b0
 6c9:	48 8d 04 40          	lea    rax,[rax+rax*2]
 6cd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 6d2:	48 89 0d f7 05 00 00 	mov    QWORD PTR [rip+0x5f7],rcx        # 0xcd0
 6d9:	48 8b c1             	mov    rax,rcx
 6dc:	c3                   	ret
 6dd:	cc                   	int3
 6de:	cc                   	int3
 6df:	cc                   	int3
 6e0:	40 53                	rex push rbx
 6e2:	48 83 ec 20          	sub    rsp,0x20
 6e6:	48 8b d9             	mov    rbx,rcx
 6e9:	e8 86 ff ff ff       	call   0x674
 6ee:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 6f4:	eb 0d                	jmp    0x703
 6f6:	66 83 fa 04          	cmp    dx,0x4
 6fa:	74 12                	je     0x70e
 6fc:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 700:	48 03 c1             	add    rax,rcx
 703:	0f b7 10             	movzx  edx,WORD PTR [rax]
 706:	66 41 3b d0          	cmp    dx,r8w
 70a:	75 ea                	jne    0x6f6
 70c:	33 c0                	xor    eax,eax
 70e:	48 85 c0             	test   rax,rax
 711:	74 13                	je     0x726
 713:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 717:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 71a:	75 e0                	jne    0x6fc
 71c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 720:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 724:	75 d6                	jne    0x6fc
 726:	48 83 c4 20          	add    rsp,0x20
 72a:	5b                   	pop    rbx
 72b:	c3                   	ret
 72c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 731:	48 83 ec 28          	sub    rsp,0x28
 735:	48 8b 05 7c 05 00 00 	mov    rax,QWORD PTR [rip+0x57c]        # 0xcb8
 73c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 741:	48 8b 0d 78 05 00 00 	mov    rcx,QWORD PTR [rip+0x578]        # 0xcc0
 748:	48 8d 15 51 04 00 00 	lea    rdx,[rip+0x451]        # 0xba0
 74f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 755:	48 85 c0             	test   rax,rax
 758:	79 04                	jns    0x75e
 75a:	33 c0                	xor    eax,eax
 75c:	eb 09                	jmp    0x767
 75e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 763:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
 767:	48 83 c4 28          	add    rsp,0x28
 76b:	c3                   	ret
 76c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
 771:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
 776:	48 83 ec 48          	sub    rsp,0x48
 77a:	48 85 c9             	test   rcx,rcx
 77d:	75 0c                	jne    0x78b
 77f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 786:	00 00 80 
 789:	eb 5c                	jmp    0x7e7
 78b:	48 8b 05 26 05 00 00 	mov    rax,QWORD PTR [rip+0x526]        # 0xcb8
 792:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 797:	48 8d 15 22 04 00 00 	lea    rdx,[rip+0x422]        # 0xbc0
 79e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 7a4:	48 85 c0             	test   rax,rax
 7a7:	78 d6                	js     0x77f
 7a9:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
 7ae:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
 7b3:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
 7b8:	45 33 c9             	xor    r9d,r9d
 7bb:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
 7c0:	41 b0 19             	mov    r8b,0x19
 7c3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 7c8:	48 8d 15 41 04 00 00 	lea    rdx,[rip+0x441]        # 0xc10
 7cf:	48 83 21 00          	and    QWORD PTR [rcx],0x0
 7d3:	48 83 20 00          	and    QWORD PTR [rax],0x0
 7d7:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 7dc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 7e1:	48 8b c8             	mov    rcx,rax
 7e4:	ff 50 18             	call   QWORD PTR [rax+0x18]
 7e7:	48 83 c4 48          	add    rsp,0x48
 7eb:	c3                   	ret
 7ec:	48 8b c4             	mov    rax,rsp
 7ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 7f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
 7f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 7fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 7ff:	41 56                	push   r14
 801:	41 57                	push   r15
 803:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 808:	44 8b f1             	mov    r14d,ecx
 80b:	81 78 04 4d 50 44 54 	cmp    DWORD PTR [rax+0x4],0x5444504d
 812:	0f 85 cc 00 00 00    	jne    0x8e4
 818:	44 8b 50 08          	mov    r10d,DWORD PTR [rax+0x8]
 81c:	45 3b d0             	cmp    r10d,r8d
 81f:	0f 85 bf 00 00 00    	jne    0x8e4
 825:	bb 0c 00 00 00       	mov    ebx,0xc
 82a:	48 03 d3             	add    rdx,rbx
 82d:	44 8d 7b f5          	lea    r15d,[rbx-0xb]
 831:	44 39 3a             	cmp    DWORD PTR [rdx],r15d
 834:	75 1f                	jne    0x855
 836:	83 7a 04 ff          	cmp    DWORD PTR [rdx+0x4],0xffffffff
 83a:	75 19                	jne    0x855
 83c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 841:	48 8d 4a 0c          	lea    rcx,[rdx+0xc]
 845:	45 33 c0             	xor    r8d,r8d
 848:	48 89 08             	mov    QWORD PTR [rax],rcx
 84b:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 84f:	66 41 89 01          	mov    WORD PTR [r9],ax
 853:	eb 67                	jmp    0x8bc
 855:	49 b8 0e 00 00 00 00 	movabs r8,0x800000000000000e
 85c:	00 00 80 
 85f:	44 3b d3             	cmp    r10d,ebx
 862:	76 58                	jbe    0x8bc
 864:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 869:	8b 0a                	mov    ecx,DWORD PTR [rdx]
 86b:	45 33 db             	xor    r11d,r11d
 86e:	8b 6c 8a 04          	mov    ebp,DWORD PTR [rdx+rcx*4+0x4]
 872:	48 8d 79 02          	lea    rdi,[rcx+0x2]
 876:	48 8d 3c ba          	lea    rdi,[rdx+rdi*4]
 87a:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
 87e:	66 41 89 01          	mov    WORD PTR [r9],ax
 882:	48 89 3e             	mov    QWORD PTR [rsi],rdi
 885:	85 c9                	test   ecx,ecx
 887:	74 1a                	je     0x8a3
 889:	48 83 c2 04          	add    rdx,0x4
 88d:	44 3b 32             	cmp    r14d,DWORD PTR [rdx]
 890:	74 0e                	je     0x8a0
 892:	45 03 df             	add    r11d,r15d
 895:	48 83 c2 04          	add    rdx,0x4
 899:	44 3b d9             	cmp    r11d,ecx
 89c:	72 ef                	jb     0x88d
 89e:	eb 03                	jmp    0x8a3
 8a0:	45 33 c0             	xor    r8d,r8d
 8a3:	44 3b d9             	cmp    r11d,ecx
 8a6:	75 14                	jne    0x8bc
 8a8:	8d 04 8d 08 00 00 00 	lea    eax,[rcx*4+0x8]
 8af:	03 c5                	add    eax,ebp
 8b1:	48 8d 14 2f          	lea    rdx,[rdi+rbp*1]
 8b5:	03 d8                	add    ebx,eax
 8b7:	41 3b da             	cmp    ebx,r10d
 8ba:	72 ad                	jb     0x869
 8bc:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
 8c0:	8b ca                	mov    ecx,edx
 8c2:	81 e1 01 00 00 80    	and    ecx,0x80000001
 8c8:	7d 09                	jge    0x8d3
 8ca:	41 2b cf             	sub    ecx,r15d
 8cd:	83 c9 fe             	or     ecx,0xfffffffe
 8d0:	41 03 cf             	add    ecx,r15d
 8d3:	85 c9                	test   ecx,ecx
 8d5:	74 08                	je     0x8df
 8d7:	66 41 03 d7          	add    dx,r15w
 8db:	66 41 89 11          	mov    WORD PTR [r9],dx
 8df:	49 8b c0             	mov    rax,r8
 8e2:	eb 0a                	jmp    0x8ee
 8e4:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
 8eb:	00 00 80 
 8ee:	48 8b 5c 24 18       	mov    rbx,QWORD PTR [rsp+0x18]
 8f3:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
 8f8:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
 8fd:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
 902:	41 5f                	pop    r15
 904:	41 5e                	pop    r14
 906:	c3                   	ret
 907:	cc                   	int3
 908:	48 83 ec 28          	sub    rsp,0x28
 90c:	48 8b 05 a5 03 00 00 	mov    rax,QWORD PTR [rip+0x3a5]        # 0xcb8
 913:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 918:	b9 04 00 00 00       	mov    ecx,0x4
 91d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 920:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 925:	33 d2                	xor    edx,edx
 927:	48 85 c0             	test   rax,rax
 92a:	48 0f 48 ca          	cmovs  rcx,rdx
 92e:	48 8b c1             	mov    rax,rcx
 931:	48 83 c4 28          	add    rsp,0x28
 935:	c3                   	ret
 936:	cc                   	int3
 937:	cc                   	int3
 938:	40 53                	rex push rbx
 93a:	48 83 ec 20          	sub    rsp,0x20
 93e:	48 8b d1             	mov    rdx,rcx
 941:	48 8b d9             	mov    rbx,rcx
 944:	e8 bf ff ff ff       	call   0x908
 949:	48 85 c0             	test   rax,rax
 94c:	74 10                	je     0x95e
 94e:	48 85 db             	test   rbx,rbx
 951:	74 0b                	je     0x95e
 953:	48 8b d3             	mov    rdx,rbx
 956:	48 8b c8             	mov    rcx,rax
 959:	e8 02 f9 ff ff       	call   0x260
 95e:	48 83 c4 20          	add    rsp,0x20
 962:	5b                   	pop    rbx
 963:	c3                   	ret
 964:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 969:	55                   	push   rbp
 96a:	56                   	push   rsi
 96b:	57                   	push   rdi
 96c:	41 54                	push   r12
 96e:	41 55                	push   r13
 970:	41 56                	push   r14
 972:	41 57                	push   r15
 974:	48 83 ec 30          	sub    rsp,0x30
 978:	45 33 ff             	xor    r15d,r15d
 97b:	0f b7 f2             	movzx  esi,dx
 97e:	4c 8b f1             	mov    r14,rcx
 981:	66 85 d2             	test   dx,dx
 984:	75 0f                	jne    0x995
 986:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 98d:	00 00 80 
 990:	e9 85 01 00 00       	jmp    0xb1a
 995:	48 8b 05 1c 03 00 00 	mov    rax,QWORD PTR [rip+0x31c]        # 0xcb8
 99c:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
 9a3:	00 
 9a4:	33 d2                	xor    edx,edx
 9a6:	48 8d 0d 03 02 00 00 	lea    rcx,[rip+0x203]        # 0xbb0
 9ad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 9b3:	48 85 c0             	test   rax,rax
 9b6:	0f 88 5e 01 00 00    	js     0xb1a
 9bc:	0f b7 de             	movzx  ebx,si
 9bf:	bd 04 00 00 00       	mov    ebp,0x4
 9c4:	83 c3 16             	add    ebx,0x16
 9c7:	c7 84 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],0x8
 9ce:	08 00 00 00 
 9d2:	8b cb                	mov    ecx,ebx
 9d4:	83 e1 03             	and    ecx,0x3
 9d7:	74 06                	je     0x9df
 9d9:	8b c5                	mov    eax,ebp
 9db:	2b c1                	sub    eax,ecx
 9dd:	03 d8                	add    ebx,eax
 9df:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
 9e6:	00 
 9e7:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
 9ec:	ff 50 40             	call   QWORD PTR [rax+0x40]
 9ef:	48 85 c0             	test   rax,rax
 9f2:	0f 88 18 01 00 00    	js     0xb10
 9f8:	44 39 7c 24 78       	cmp    DWORD PTR [rsp+0x78],r15d
 9fd:	0f 85 0d 01 00 00    	jne    0xb10
 a03:	e8 28 01 00 00       	call   0xb30
 a08:	84 c0                	test   al,al
 a0a:	0f 85 00 01 00 00    	jne    0xb10
 a10:	8b cb                	mov    ecx,ebx
 a12:	e8 21 ff ff ff       	call   0x938
 a17:	48 8b f8             	mov    rdi,rax
 a1a:	48 85 c0             	test   rax,rax
 a1d:	75 0f                	jne    0xa2e
 a1f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
 a26:	00 00 80 
 a29:	e9 ec 00 00 00       	jmp    0xb1a
 a2e:	41 bd 01 00 00 00    	mov    r13d,0x1
 a34:	c7 47 10 01 00 02 00 	mov    DWORD PTR [rdi+0x10],0x20001
 a3b:	66 44 89 28          	mov    WORD PTR [rax],r13w
 a3f:	4c 8d 25 32 02 00 00 	lea    r12,[rip+0x232]        # 0xc78
 a46:	0f b7 c3             	movzx  eax,bx
 a49:	66 89 77 14          	mov    WORD PTR [rdi+0x14],si
 a4d:	66 2b c5             	sub    ax,bp
 a50:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
 a54:	49 8b c7             	mov    rax,r15
 a57:	49 03 c5             	add    rax,r13
 a5a:	46 38 3c 20          	cmp    BYTE PTR [rax+r12*1],r15b
 a5e:	75 f7                	jne    0xa57
 a60:	ba 0c 00 00 00       	mov    edx,0xc
 a65:	48 3b c2             	cmp    rax,rdx
 a68:	76 0f                	jbe    0xa79
 a6a:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
 a71:	00 00 80 
 a74:	e9 a1 00 00 00       	jmp    0xb1a
 a79:	48 8d 6f 04          	lea    rbp,[rdi+0x4]
 a7d:	48 8b cd             	mov    rcx,rbp
 a80:	e8 db f7 ff ff       	call   0x260
 a85:	4d 8b c7             	mov    r8,r15
 a88:	4d 03 c5             	add    r8,r13
 a8b:	47 38 3c 20          	cmp    BYTE PTR [r8+r12*1],r15b
 a8f:	75 f7                	jne    0xa88
 a91:	4d 85 c0             	test   r8,r8
 a94:	74 10                	je     0xaa6
 a96:	49 3b ec             	cmp    rbp,r12
 a99:	74 0b                	je     0xaa6
 a9b:	49 8b d4             	mov    rdx,r12
 a9e:	48 8b cd             	mov    rcx,rbp
 aa1:	e8 da f7 ff ff       	call   0x280
 aa6:	44 0f b7 c6          	movzx  r8d,si
 aaa:	48 8d 4f 16          	lea    rcx,[rdi+0x16]
 aae:	4d 85 c0             	test   r8,r8
 ab1:	74 0d                	je     0xac0
 ab3:	49 3b ce             	cmp    rcx,r14
 ab6:	74 08                	je     0xac0
 ab8:	49 8b d6             	mov    rdx,r14
 abb:	e8 c0 f7 ff ff       	call   0x280
 ac0:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
 ac7:	00 
 ac8:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
 acf:	00 
 ad0:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
 ad5:	44 8b c3             	mov    r8d,ebx
 ad8:	48 8b d7             	mov    rdx,rdi
 adb:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
 ae0:	33 c9                	xor    ecx,ecx
 ae2:	ff 10                	call   QWORD PTR [rax]
 ae4:	48 8b d8             	mov    rbx,rax
 ae7:	48 85 c0             	test   rax,rax
 aea:	78 12                	js     0xafe
 aec:	44 39 7d 00          	cmp    DWORD PTR [rbp+0x0],r15d
 af0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
 af7:	00 00 80 
 afa:	48 0f 45 d8          	cmovne rbx,rax
 afe:	48 8b 15 b3 01 00 00 	mov    rdx,QWORD PTR [rip+0x1b3]        # 0xcb8
 b05:	48 8b cf             	mov    rcx,rdi
 b08:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 b0b:	48 8b c3             	mov    rax,rbx
 b0e:	eb 0a                	jmp    0xb1a
 b10:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 b17:	00 00 80 
 b1a:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 b1f:	48 83 c4 30          	add    rsp,0x30
 b23:	41 5f                	pop    r15
 b25:	41 5e                	pop    r14
 b27:	41 5d                	pop    r13
 b29:	41 5c                	pop    r12
 b2b:	5f                   	pop    rdi
 b2c:	5e                   	pop    rsi
 b2d:	5d                   	pop    rbp
 b2e:	c3                   	ret
 b2f:	cc                   	int3
 b30:	40 53                	rex push rbx
 b32:	48 83 ec 20          	sub    rsp,0x20
 b36:	48 8d 0d b3 00 00 00 	lea    rcx,[rip+0xb3]        # 0xbf0
 b3d:	33 db                	xor    ebx,ebx
 b3f:	e8 9c fb ff ff       	call   0x6e0
 b44:	48 85 c0             	test   rax,rax
 b47:	74 05                	je     0xb4e
 b49:	8d 53 01             	lea    edx,[rbx+0x1]
 b4c:	eb 2b                	jmp    0xb79
 b4e:	48 8b 05 63 01 00 00 	mov    rax,QWORD PTR [rip+0x163]        # 0xcb8
 b55:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 b5a:	33 d2                	xor    edx,edx
 b5c:	48 8d 0d cd 00 00 00 	lea    rcx,[rip+0xcd]        # 0xc30
 b63:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 b69:	ba 01 00 00 00       	mov    edx,0x1
 b6e:	0f b6 cb             	movzx  ecx,bl
 b71:	48 85 c0             	test   rax,rax
 b74:	0f 49 ca             	cmovns ecx,edx
 b77:	8a d1                	mov    dl,cl
 b79:	8a c2                	mov    al,dl
 b7b:	48 83 c4 20          	add    rsp,0x20
 b7f:	5b                   	pop    rbx
 b80:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ba0 <.data>:
 ba0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
 ba7:	11 8e 
 ba9:	3f                   	(bad)
 baa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
 bb0:	80 c8 7b             	or     al,0x7b
 bb3:	3c f8                	cmp    al,0xf8
 bb5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
 bbc:	3e 
 bbd:	d2 82 99 b6 73 0e    	rol    BYTE PTR [rdx+0xe73b699],cl
 bc3:	22 db                	and    bl,bl
 bc5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
 bc8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b18087
 bce:	61                   	(bad)
 bcf:	9a                   	(bad)
 bd0:	43 d6                	rex.XB udb
 bd2:	87 ec                	xchg   esp,ebp
 bd4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 bd5:	eb b5                	jmp    0xb8c
 bd7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x1fa90db2363e3fe5
 bde:	0d a9 1f 
 be1:	a0 55 46 a0 28 66 47 	movabs al,ds:0x7296476628a04655
 be8:	96 72 
 bea:	03 54 ef 1f          	add    edx,DWORD PTR [rdi+rbp*8+0x1f]
 bee:	78 b0                	js     0xba0
 bf0:	af                   	scas   eax,DWORD PTR [rdi]
 bf1:	23 73 24             	and    esi,DWORD PTR [rbx+0x24]
 bf4:	f1                   	int1
 bf5:	c8 8c 4b 90          	enter  0x4b8c,0x90
 bf9:	87 aa 4b a7 b7 6d    	xchg   DWORD PTR [rdx+0x6db7a74b],ebp
 bff:	6a 4c                	push   0x4c
 c01:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 c05:	93                   	xchg   ebx,eax
 c06:	d4                   	(bad)
 c07:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 c0d:	3f                   	(bad)
 c0e:	c1 4d 1a 09          	ror    DWORD PTR [rbp+0x1a],0x9
 c12:	f7 a3 71 77 29 48    	mul    DWORD PTR [rbx+0x48297771]
 c18:	9e                   	sahf
 c19:	22 34 d3             	and    dh,BYTE PTR [rbx+rdx*8]
 c1c:	64 ac                	lods   al,BYTE PTR fs:[rsi]
 c1e:	88 b1 b7 bf cc f4    	mov    BYTE PTR [rcx-0xb334049],dh
 c24:	e0 f6                	loopne 0xc1c
 c26:	fd                   	std
 c27:	47 9d                	rex.RXB popf
 c29:	d4                   	(bad)
 c2a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
 c30:	87 33                	xchg   DWORD PTR [rbx],esi
 c32:	9b                   	fwait
 c33:	8d                   	lea    ebx,(bad)
 c34:	db 73 6f             	(bad) [rbx+0x6f]
 c37:	45 88 9d 6f fe 90 82 	mov    BYTE PTR [r13-0x7d6f0191],r11b
 c3e:	64 09 f6             	fs or  esi,esi
 c41:	54                   	push   rsp
 c42:	ca 3f a2             	retf   0xa23f
 c45:	e1 20                	loope  0xc67
 c47:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x53aabf484b6b9276
 c4e:	bf aa 53 
 c51:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 c54:	74 00                	je     0xc56
 c56:	75 00                	jne    0xc58
 c58:	70 00                	jo     0xc5a
 c5a:	00 00                	add    BYTE PTR [rax],al
 c5c:	00 00                	add    BYTE PTR [rax],al
 c5e:	00 00                	add    BYTE PTR [rax],al
 c60:	50                   	push   rax
 c61:	00 64 00 74          	add    BYTE PTR [rax+rax*1+0x74],ah
 c65:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 c68:	78 00                	js     0xc6a
 c6a:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
	...
 c78:	62 69 6f 73 32       	(bad)
 c7d:	69 73 68 00 00 00 00 	imul   esi,DWORD PTR [rbx+0x68],0x0
	...

Дизассемблирование раздела :

0000000000000d80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000e20 <.xdata>:
	...
