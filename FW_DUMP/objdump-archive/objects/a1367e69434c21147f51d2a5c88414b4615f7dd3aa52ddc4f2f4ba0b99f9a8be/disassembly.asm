
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a1367e69434c21147f51d2a5c88414b4615f7dd3aa52ddc4f2f4ba0b99f9a8be/input.bin:     формат файла pei-x86-64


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
 2e0:	fb                   	sti
 2e1:	c3                   	ret
 2e2:	cc                   	int3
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
 2f0:	fa                   	cli
 2f1:	c3                   	ret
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
 300:	9c                   	pushf
 301:	58                   	pop    rax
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
 310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 315:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 31a:	57                   	push   rdi
 31b:	48 83 ec 20          	sub    rsp,0x20
 31f:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 323:	48 8b fa             	mov    rdi,rdx
 326:	48 89 05 1b 05 00 00 	mov    QWORD PTR [rip+0x51b],rax        # 0x848
 32d:	48 89 15 0c 05 00 00 	mov    QWORD PTR [rip+0x50c],rdx        # 0x840
 334:	e8 2f 02 00 00       	call   0x568
 339:	48 8d 0d 80 04 00 00 	lea    rcx,[rip+0x480]        # 0x7c0
 340:	e8 8f 02 00 00       	call   0x5d4
 345:	48 85 c0             	test   rax,rax
 348:	75 56                	jne    0x3a0
 34a:	e8 b1 ff ff ff       	call   0x300
 34f:	48 8b d8             	mov    rbx,rax
 352:	e8 99 ff ff ff       	call   0x2f0
 357:	c1 eb 09             	shr    ebx,0x9
 35a:	80 e3 01             	and    bl,0x1
 35d:	ba 08 18 00 00       	mov    edx,0x1808
 362:	ed                   	in     eax,dx
 363:	8b f0                	mov    esi,eax
 365:	81 e6 ff ff ff 00    	and    esi,0xffffff
 36b:	e8 60 ff ff ff       	call   0x2d0
 370:	ba 08 18 00 00       	mov    edx,0x1808
 375:	ed                   	in     eax,dx
 376:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
 37c:	2b c8                	sub    ecx,eax
 37e:	0f ba e1 17          	bt     ecx,0x17
 382:	72 07                	jb     0x38b
 384:	e8 37 ff ff ff       	call   0x2c0
 389:	eb e5                	jmp    0x370
 38b:	e8 40 ff ff ff       	call   0x2d0
 390:	84 db                	test   bl,bl
 392:	74 07                	je     0x39b
 394:	e8 47 ff ff ff       	call   0x2e0
 399:	eb 05                	jmp    0x3a0
 39b:	e8 50 ff ff ff       	call   0x2f0
 3a0:	48 8b d7             	mov    rdx,rdi
 3a3:	e8 10 00 00 00       	call   0x3b8
 3a8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3ad:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 3b2:	48 83 c4 20          	add    rsp,0x20
 3b6:	5f                   	pop    rdi
 3b7:	c3                   	ret
 3b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 3bd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 3c2:	55                   	push   rbp
 3c3:	48 8b ec             	mov    rbp,rsp
 3c6:	48 83 ec 40          	sub    rsp,0x40
 3ca:	48 83 3d 96 04 00 00 	cmp    QWORD PTR [rip+0x496],0x0        # 0x868
 3d1:	00 
 3d2:	75 1f                	jne    0x3f3
 3d4:	48 89 15 8d 04 00 00 	mov    QWORD PTR [rip+0x48d],rdx        # 0x868
 3db:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 3df:	48 8b 5a 58          	mov    rbx,QWORD PTR [rdx+0x58]
 3e3:	48 89 05 6e 04 00 00 	mov    QWORD PTR [rip+0x46e],rax        # 0x858
 3ea:	48 89 1d 6f 04 00 00 	mov    QWORD PTR [rip+0x46f],rbx        # 0x860
 3f1:	eb 07                	jmp    0x3fa
 3f3:	48 8b 1d 66 04 00 00 	mov    rbx,QWORD PTR [rip+0x466]        # 0x860
 3fa:	48 8d 0d af 03 00 00 	lea    rcx,[rip+0x3af]        # 0x7b0
 401:	e8 ce 01 00 00       	call   0x5d4
 406:	48 85 c0             	test   rax,rax
 409:	74 4d                	je     0x458
 40b:	48 83 c0 18          	add    rax,0x18
 40f:	74 47                	je     0x458
 411:	80 78 07 05          	cmp    BYTE PTR [rax+0x7],0x5
 415:	c7 45 f0 d5 05 70 60 	mov    DWORD PTR [rbp-0x10],0x607005d5
 41c:	c7 45 f4 75 3f 2e 4b 	mov    DWORD PTR [rbp-0xc],0x4b2e3f75
 423:	c7 45 f8 98 f0 85 ba 	mov    DWORD PTR [rbp-0x8],0xba85f098
 42a:	c7 45 fc 66 79 7a 3e 	mov    DWORD PTR [rbp-0x4],0x3e7a7966
 431:	c6 45 10 00          	mov    BYTE PTR [rbp+0x10],0x0
 435:	75 21                	jne    0x458
 437:	41 b9 01 00 00 00    	mov    r9d,0x1
 43d:	48 8d 45 10          	lea    rax,[rbp+0x10]
 441:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 445:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 44a:	48 8d 0d 9f 03 00 00 	lea    rcx,[rip+0x39f]        # 0x7f0
 451:	45 8d 41 01          	lea    r8d,[r9+0x1]
 455:	ff 53 58             	call   QWORD PTR [rbx+0x58]
 458:	e8 0b 01 00 00       	call   0x568
 45d:	48 8d 15 1c 03 00 00 	lea    rdx,[rip+0x31c]        # 0x780
 464:	48 8d 0d c1 00 00 00 	lea    rcx,[rip+0xc1]        # 0x52c
 46b:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
 46f:	75 07                	jne    0x478
 471:	48 8d 0d 10 00 00 00 	lea    rcx,[rip+0x10]        # 0x488
 478:	e8 57 00 00 00       	call   0x4d4
 47d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 482:	48 83 c4 40          	add    rsp,0x40
 486:	5d                   	pop    rbp
 487:	c3                   	ret
 488:	48 83 ec 38          	sub    rsp,0x38
 48c:	48 8d 0d 1d 03 00 00 	lea    rcx,[rip+0x31d]        # 0x7b0
 493:	e8 3c 01 00 00       	call   0x5d4
 498:	48 85 c0             	test   rax,rax
 49b:	74 31                	je     0x4ce
 49d:	48 83 c0 18          	add    rax,0x18
 4a1:	74 2b                	je     0x4ce
 4a3:	48 83 c0 07          	add    rax,0x7
 4a7:	48 8d 15 e2 02 00 00 	lea    rdx,[rip+0x2e2]        # 0x790
 4ae:	41 b9 02 00 00 00    	mov    r9d,0x2
 4b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4b9:	48 8b 05 a0 03 00 00 	mov    rax,QWORD PTR [rip+0x3a0]        # 0x860
 4c0:	48 8d 0d 09 03 00 00 	lea    rcx,[rip+0x309]        # 0x7d0
 4c7:	45 8d 41 04          	lea    r8d,[r9+0x4]
 4cb:	ff 50 58             	call   QWORD PTR [rax+0x58]
 4ce:	48 83 c4 38          	add    rsp,0x38
 4d2:	c3                   	ret
 4d3:	cc                   	int3
 4d4:	40 53                	rex push rbx
 4d6:	48 83 ec 30          	sub    rsp,0x30
 4da:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 4e0:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 4e5:	45 33 c9             	xor    r9d,r9d
 4e8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4ed:	48 8b 05 64 03 00 00 	mov    rax,QWORD PTR [rip+0x364]        # 0x858
 4f4:	48 8b da             	mov    rbx,rdx
 4f7:	4c 8b c1             	mov    r8,rcx
 4fa:	b9 00 02 00 00       	mov    ecx,0x200
 4ff:	41 8d 51 10          	lea    edx,[r9+0x10]
 503:	ff 50 50             	call   QWORD PTR [rax+0x50]
 506:	48 85 c0             	test   rax,rax
 509:	78 1a                	js     0x525
 50b:	48 8b 05 46 03 00 00 	mov    rax,QWORD PTR [rip+0x346]        # 0x858
 512:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 517:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 51c:	48 8b cb             	mov    rcx,rbx
 51f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 525:	48 83 c4 30          	add    rsp,0x30
 529:	5b                   	pop    rbx
 52a:	c3                   	ret
 52b:	cc                   	int3
 52c:	40 55                	rex push rbp
 52e:	48 8b ec             	mov    rbp,rsp
 531:	48 83 ec 30          	sub    rsp,0x30
 535:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
 539:	c7 45 f0 ca 47 f3 af 	mov    DWORD PTR [rbp-0x10],0xaff347ca
 540:	48 8d 0d 41 ff ff ff 	lea    rcx,[rip+0xffffffffffffff41]        # 0x488
 547:	c7 45 f4 a4 ae 47 44 	mov    DWORD PTR [rbp-0xc],0x4447aea4
 54e:	c7 45 f8 96 8a e6 fe 	mov    DWORD PTR [rbp-0x8],0xfee68a96
 555:	c7 45 fc 75 1c 24 c7 	mov    DWORD PTR [rbp-0x4],0xc7241c75
 55c:	e8 73 ff ff ff       	call   0x4d4
 561:	48 83 c4 30          	add    rsp,0x30
 565:	5d                   	pop    rbp
 566:	c3                   	ret
 567:	cc                   	int3
 568:	48 8b 0d e1 02 00 00 	mov    rcx,QWORD PTR [rip+0x2e1]        # 0x850
 56f:	33 c0                	xor    eax,eax
 571:	48 85 c9             	test   rcx,rcx
 574:	75 57                	jne    0x5cd
 576:	48 8b 15 c3 02 00 00 	mov    rdx,QWORD PTR [rip+0x2c3]        # 0x840
 57d:	8b c8                	mov    ecx,eax
 57f:	48 89 05 ca 02 00 00 	mov    QWORD PTR [rip+0x2ca],rax        # 0x850
 586:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 58a:	4d 85 c0             	test   r8,r8
 58d:	74 3e                	je     0x5cd
 58f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 593:	4c 8b 15 0e 02 00 00 	mov    r10,QWORD PTR [rip+0x20e]        # 0x7a8
 59a:	49 8b d1             	mov    rdx,r9
 59d:	4c 8b 1d fc 01 00 00 	mov    r11,QWORD PTR [rip+0x1fc]        # 0x7a0
 5a4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 5a7:	75 06                	jne    0x5af
 5a9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 5ad:	74 0e                	je     0x5bd
 5af:	48 ff c0             	inc    rax
 5b2:	48 83 c2 18          	add    rdx,0x18
 5b6:	49 3b c0             	cmp    rax,r8
 5b9:	73 12                	jae    0x5cd
 5bb:	eb e7                	jmp    0x5a4
 5bd:	48 8d 04 40          	lea    rax,[rax+rax*2]
 5c1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 5c6:	48 89 0d 83 02 00 00 	mov    QWORD PTR [rip+0x283],rcx        # 0x850
 5cd:	48 8b c1             	mov    rax,rcx
 5d0:	c3                   	ret
 5d1:	cc                   	int3
 5d2:	cc                   	int3
 5d3:	cc                   	int3
 5d4:	40 53                	rex push rbx
 5d6:	48 83 ec 20          	sub    rsp,0x20
 5da:	48 8b d9             	mov    rbx,rcx
 5dd:	e8 86 ff ff ff       	call   0x568
 5e2:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 5e8:	eb 0d                	jmp    0x5f7
 5ea:	66 83 fa 04          	cmp    dx,0x4
 5ee:	74 12                	je     0x602
 5f0:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 5f4:	48 03 c1             	add    rax,rcx
 5f7:	0f b7 10             	movzx  edx,WORD PTR [rax]
 5fa:	66 41 3b d0          	cmp    dx,r8w
 5fe:	75 ea                	jne    0x5ea
 600:	33 c0                	xor    eax,eax
 602:	48 85 c0             	test   rax,rax
 605:	74 13                	je     0x61a
 607:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 60b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 60e:	75 e0                	jne    0x5f0
 610:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 614:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 618:	75 d6                	jne    0x5f0
 61a:	48 83 c4 20          	add    rsp,0x20
 61e:	5b                   	pop    rbx
 61f:	c3                   	ret
 620:	0f 31                	rdtsc
 622:	48 c1 e2 20          	shl    rdx,0x20
 626:	48 0b c2             	or     rax,rdx
 629:	c3                   	ret
 62a:	cc                   	int3
 62b:	cc                   	int3
 62c:	cc                   	int3
 62d:	cc                   	int3
 62e:	cc                   	int3
 62f:	cc                   	int3
 630:	53                   	push   rbx
 631:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 636:	4d 8b d1             	mov    r10,r9
 639:	4d 8b c8             	mov    r9,r8
 63c:	4c 8b c2             	mov    r8,rdx
 63f:	8b c1                	mov    eax,ecx
 641:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 644:	0f a2                	cpuid
 646:	4d 0b c0             	or     r8,r8
 649:	74 03                	je     0x64e
 64b:	41 89 00             	mov    DWORD PTR [r8],eax
 64e:	4d 0b c9             	or     r9,r9
 651:	74 03                	je     0x656
 653:	41 89 19             	mov    DWORD PTR [r9],ebx
 656:	4d 0b d2             	or     r10,r10
 659:	74 03                	je     0x65e
 65b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 65e:	4d 0b db             	or     r11,r11
 661:	74 03                	je     0x666
 663:	41 89 13             	mov    DWORD PTR [r11],edx
 666:	5b                   	pop    rbx
 667:	c3                   	ret
 668:	cc                   	int3
 669:	cc                   	int3
 66a:	cc                   	int3
 66b:	cc                   	int3
 66c:	cc                   	int3
 66d:	cc                   	int3
 66e:	cc                   	int3
 66f:	cc                   	int3
 670:	57                   	push   rdi
 671:	53                   	push   rbx
 672:	51                   	push   rcx
 673:	48 8b f9             	mov    rdi,rcx
 676:	48 8b ca             	mov    rcx,rdx
 679:	49 8b c0             	mov    rax,r8
 67c:	8a e0                	mov    ah,al
 67e:	66 8b d8             	mov    bx,ax
 681:	48 c1 e0 10          	shl    rax,0x10
 685:	66 8b c3             	mov    ax,bx
 688:	48 83 f9 04          	cmp    rcx,0x4
 68c:	72 2b                	jb     0x6b9
 68e:	48 8b d7             	mov    rdx,rdi
 691:	48 83 e2 03          	and    rdx,0x3
 695:	74 12                	je     0x6a9
 697:	48 f7 da             	neg    rdx
 69a:	48 83 c2 04          	add    rdx,0x4
 69e:	48 87 ca             	xchg   rdx,rcx
 6a1:	48 2b d1             	sub    rdx,rcx
 6a4:	f3 aa                	rep stos BYTE PTR [rdi],al
 6a6:	48 8b ca             	mov    rcx,rdx
 6a9:	48 8b d1             	mov    rdx,rcx
 6ac:	48 c1 e9 02          	shr    rcx,0x2
 6b0:	f3 ab                	rep stos DWORD PTR [rdi],eax
 6b2:	48 83 e2 03          	and    rdx,0x3
 6b6:	48 8b ca             	mov    rcx,rdx
 6b9:	f3 aa                	rep stos BYTE PTR [rdi],al
 6bb:	58                   	pop    rax
 6bc:	5b                   	pop    rbx
 6bd:	5f                   	pop    rdi
 6be:	c3                   	ret
 6bf:	cc                   	int3
 6c0:	57                   	push   rdi
 6c1:	56                   	push   rsi
 6c2:	53                   	push   rbx
 6c3:	66 9c                	pushfw
 6c5:	51                   	push   rcx
 6c6:	48 8b f2             	mov    rsi,rdx
 6c9:	48 8b f9             	mov    rdi,rcx
 6cc:	49 8b c8             	mov    rcx,r8
 6cf:	b2 00                	mov    dl,0x0
 6d1:	48 8b c6             	mov    rax,rsi
 6d4:	48 2b c7             	sub    rax,rdi
 6d7:	73 16                	jae    0x6ef
 6d9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 6dd:	48 f7 d8             	neg    rax
 6e0:	48 3b df             	cmp    rbx,rdi
 6e3:	72 0a                	jb     0x6ef
 6e5:	48 8b f3             	mov    rsi,rbx
 6e8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 6ec:	b2 01                	mov    dl,0x1
 6ee:	fd                   	std
 6ef:	48 83 f9 08          	cmp    rcx,0x8
 6f3:	72 68                	jb     0x75d
 6f5:	48 83 f8 08          	cmp    rax,0x8
 6f9:	72 62                	jb     0x75d
 6fb:	48 8b c6             	mov    rax,rsi
 6fe:	48 8b df             	mov    rbx,rdi
 701:	48 83 e0 07          	and    rax,0x7
 705:	48 83 e3 07          	and    rbx,0x7
 709:	84 d2                	test   dl,dl
 70b:	74 06                	je     0x713
 70d:	48 ff ce             	dec    rsi
 710:	48 ff cf             	dec    rdi
 713:	48 3b c3             	cmp    rax,rbx
 716:	75 1a                	jne    0x732
 718:	48 85 c0             	test   rax,rax
 71b:	74 15                	je     0x732
 71d:	84 d2                	test   dl,dl
 71f:	75 07                	jne    0x728
 721:	48 f7 d8             	neg    rax
 724:	48 83 c0 08          	add    rax,0x8
 728:	48 91                	xchg   rcx,rax
 72a:	48 2b c1             	sub    rax,rcx
 72d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 72f:	48 8b c8             	mov    rcx,rax
 732:	84 d2                	test   dl,dl
 734:	74 08                	je     0x73e
 736:	48 83 ee 07          	sub    rsi,0x7
 73a:	48 83 ef 07          	sub    rdi,0x7
 73e:	48 8b c1             	mov    rax,rcx
 741:	48 c1 e9 03          	shr    rcx,0x3
 745:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 748:	48 83 e0 07          	and    rax,0x7
 74c:	74 1b                	je     0x769
 74e:	84 d2                	test   dl,dl
 750:	74 08                	je     0x75a
 752:	48 83 c6 08          	add    rsi,0x8
 756:	48 83 c7 08          	add    rdi,0x8
 75a:	48 8b c8             	mov    rcx,rax
 75d:	84 d2                	test   dl,dl
 75f:	74 06                	je     0x767
 761:	48 ff ce             	dec    rsi
 764:	48 ff cf             	dec    rdi
 767:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 769:	58                   	pop    rax
 76a:	66 9d                	popfw
 76c:	5b                   	pop    rbx
 76d:	5e                   	pop    rsi
 76e:	5f                   	pop    rdi
 76f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000780 <.data>:
 780:	3f                   	(bad)
 781:	b4 b6                	mov    ah,0xb6
 783:	d0 c3                	rol    bl,1
 785:	ab                   	stos   DWORD PTR [rdi],eax
 786:	67 43 81 9c f7 83 6a 	sbb    DWORD PTR [r15d+r14d*8+0x49df6a83],0x63220a70
 78d:	df 49 70 0a 22 63 
 793:	d7                   	xlat   BYTE PTR [rbx]
 794:	14 82                	adc    al,0x82
 796:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
 799:	58                   	pop    rax
 79a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
 79d:	17                   	(bad)
 79e:	69 e1 4c f2 39 77    	imul   esp,ecx,0x7739f24c
 7a4:	d7                   	xlat   BYTE PTR [rbx]
 7a5:	93                   	xchg   ebx,eax
 7a6:	d4                   	(bad)
 7a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 7ad:	3f                   	(bad)
 7ae:	c1 4d 54 a6          	ror    DWORD PTR [rbp+0x54],0xa6
 7b2:	71 4e                	jno    0x802
 7b4:	06                   	(bad)
 7b5:	7d 18                	jge    0x7cf
 7b7:	43 9f                	rex.XB lahf
 7b9:	e3 9d                	jrcxz  0x758
 7bb:	b4 32                	mov    ah,0x32
 7bd:	86 13                	xchg   BYTE PTR [rbx],dl
 7bf:	3d f6 54 ca 3f       	cmp    eax,0x3fca54f6
 7c4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
 7cb:	6b 4b 
 7cd:	48 bf aa 41 00 73 00 	movabs rdi,0x73007500730041aa
 7d4:	75 00 73 
 7d7:	00 45 00             	add    BYTE PTR [rbp+0x0],al
 7da:	7a 00                	jp     0x7dc
 7dc:	66 00 6c 00 61       	data16 add BYTE PTR [rax+rax*1+0x61],ch
 7e1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 7e4:	68 00 4d 00 6f       	push   0x6f004d00
 7e9:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
 7ed:	00 00                	add    BYTE PTR [rax],al
 7ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 7f2:	73 00                	jae    0x7f4
 7f4:	75 00                	jne    0x7f6
 7f6:	73 00                	jae    0x7f8
 7f8:	52                   	push   rdx
 7f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 7fc:	63 00                	movsxd eax,DWORD PTR [rax]
 7fe:	6f                   	outs   dx,DWORD PTR [rsi]
 7ff:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
 802:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
 806:	79 00                	jns    0x808
 808:	54                   	push   rsp
 809:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
 80c:	70 00                	jo     0x80e
 80e:	65 00 00             	add    BYTE PTR gs:[rax],al
	...

Дизассемблирование раздела :

0000000000000900 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000960 <.xdata>:
	...
