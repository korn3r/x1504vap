
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/34e5e25da0c8b787f900884282bc4c6c7f3e4743415d03aae9feeef9bd89ff4a/input.bin:     формат файла pei-x86-64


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
 2e0:	40 53                	rex push rbx
 2e2:	48 83 ec 20          	sub    rsp,0x20
 2e6:	48 8b d9             	mov    rbx,rcx
 2e9:	e8 0e 00 00 00       	call   0x2fc
 2ee:	48 8b cb             	mov    rcx,rbx
 2f1:	e8 6e 01 00 00       	call   0x464
 2f6:	48 83 c4 20          	add    rsp,0x20
 2fa:	5b                   	pop    rbx
 2fb:	c3                   	ret
 2fc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 301:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
 306:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 30b:	57                   	push   rdi
 30c:	48 83 ec 20          	sub    rsp,0x20
 310:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 314:	48 89 05 3d 08 00 00 	mov    QWORD PTR [rip+0x83d],rax        # 0xb58
 31b:	48 89 0d 3e 08 00 00 	mov    QWORD PTR [rip+0x83e],rcx        # 0xb60
 322:	48 89 15 27 08 00 00 	mov    QWORD PTR [rip+0x827],rdx        # 0xb50
 329:	e8 d6 05 00 00       	call   0x904
 32e:	48 8d 15 3b 08 00 00 	lea    rdx,[rip+0x83b]        # 0xb70
 335:	48 8d 0d a4 07 00 00 	lea    rcx,[rip+0x7a4]        # 0xae0
 33c:	e8 63 05 00 00       	call   0x8a4
 341:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 347:	48 8d 0d 62 07 00 00 	lea    rcx,[rip+0x762]        # 0xab0
 34e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 353:	e8 4c 05 00 00       	call   0x8a4
 358:	48 8b e8             	mov    rbp,rax
 35b:	48 85 c0             	test   rax,rax
 35e:	79 11                	jns    0x371
 360:	48 8d 0d 49 07 00 00 	lea    rcx,[rip+0x749]        # 0xab0
 367:	e8 c8 05 00 00       	call   0x934
 36c:	48 8b d8             	mov    rbx,rax
 36f:	eb 05                	jmp    0x376
 371:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 376:	48 85 db             	test   rbx,rbx
 379:	0f 84 cd 00 00 00    	je     0x44c
 37f:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
 382:	33 d2                	xor    edx,edx
 384:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
 387:	44 8b 43 1c          	mov    r8d,DWORD PTR [rbx+0x1c]
 38b:	89 05 eb 07 00 00    	mov    DWORD PTR [rip+0x7eb],eax        # 0xb7c
 391:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 395:	48 83 e8 28          	sub    rax,0x28
 399:	44 89 05 e0 07 00 00 	mov    DWORD PTR [rip+0x7e0],r8d        # 0xb80
 3a0:	48 f7 f1             	div    rcx
 3a3:	41 0f af c0          	imul   eax,r8d
 3a7:	8b c8                	mov    ecx,eax
 3a9:	89 05 c9 07 00 00    	mov    DWORD PTR [rip+0x7c9],eax        # 0xb78
 3af:	e8 38 06 00 00       	call   0x9ec
 3b4:	48 89 05 cd 07 00 00 	mov    QWORD PTR [rip+0x7cd],rax        # 0xb88
 3bb:	48 8b f0             	mov    rsi,rax
 3be:	48 85 c0             	test   rax,rax
 3c1:	0f 84 85 00 00 00    	je     0x44c
 3c7:	8b 0d ab 07 00 00    	mov    ecx,DWORD PTR [rip+0x7ab]        # 0xb78
 3cd:	48 8d 7b 28          	lea    rdi,[rbx+0x28]
 3d1:	48 03 c8             	add    rcx,rax
 3d4:	48 89 0d b5 07 00 00 	mov    QWORD PTR [rip+0x7b5],rcx        # 0xb90
 3db:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
 3df:	48 03 cb             	add    rcx,rbx
 3e2:	48 3b f9             	cmp    rdi,rcx
 3e5:	73 38                	jae    0x41f
 3e7:	8b 0d 93 07 00 00    	mov    ecx,DWORD PTR [rip+0x793]        # 0xb80
 3ed:	48 8b 05 64 07 00 00 	mov    rax,QWORD PTR [rip+0x764]        # 0xb58
 3f4:	48 8d 57 08          	lea    rdx,[rdi+0x8]
 3f8:	4c 8b c1             	mov    r8,rcx
 3fb:	48 8b ce             	mov    rcx,rsi
 3fe:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 404:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
 407:	8b 0d 73 07 00 00    	mov    ecx,DWORD PTR [rip+0x773]        # 0xb80
 40d:	48 03 f8             	add    rdi,rax
 410:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 414:	48 03 f1             	add    rsi,rcx
 417:	48 03 c3             	add    rax,rbx
 41a:	48 3b f8             	cmp    rdi,rax
 41d:	72 ce                	jb     0x3ed
 41f:	48 85 ed             	test   rbp,rbp
 422:	79 28                	jns    0x44c
 424:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
 428:	4c 8b c3             	mov    r8,rbx
 42b:	e8 f0 05 00 00       	call   0xa20
 430:	48 85 c0             	test   rax,rax
 433:	74 17                	je     0x44c
 435:	48 8b d0             	mov    rdx,rax
 438:	48 8d 0d 71 06 00 00 	lea    rcx,[rip+0x671]        # 0xab0
 43f:	48 8b 05 12 07 00 00 	mov    rax,QWORD PTR [rip+0x712]        # 0xb58
 446:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
 44c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 451:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
 456:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
 45b:	48 83 c4 20          	add    rsp,0x20
 45f:	5f                   	pop    rdi
 460:	c3                   	ret
 461:	cc                   	int3
 462:	cc                   	int3
 463:	cc                   	int3
 464:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 469:	53                   	push   rbx
 46a:	48 83 ec 60          	sub    rsp,0x60
 46e:	48 83 64 24 78 00    	and    QWORD PTR [rsp+0x78],0x0
 474:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
 479:	48 8d 0d 20 06 00 00 	lea    rcx,[rip+0x620]        # 0xaa0
 480:	e8 af 04 00 00       	call   0x934
 485:	48 8b 1d fc 06 00 00 	mov    rbx,QWORD PTR [rip+0x6fc]        # 0xb88
 48c:	48 85 db             	test   rbx,rbx
 48f:	74 53                	je     0x4e4
 491:	8b 43 24             	mov    eax,DWORD PTR [rbx+0x24]
 494:	25 08 08 00 00       	and    eax,0x808
 499:	3d 00 08 00 00       	cmp    eax,0x800
 49e:	75 34                	jne    0x4d4
 4a0:	48 8b 05 b1 06 00 00 	mov    rax,QWORD PTR [rip+0x6b1]        # 0xb58
 4a7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 4ac:	44 8b 05 cd 06 00 00 	mov    r8d,DWORD PTR [rip+0x6cd]        # 0xb80
 4b3:	48 8b d3             	mov    rdx,rbx
 4b6:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 4bc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 4c1:	e8 a6 02 00 00       	call   0x76c
 4c6:	3c 01                	cmp    al,0x1
 4c8:	75 0a                	jne    0x4d4
 4ca:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 4cf:	e8 ac 04 00 00       	call   0x980
 4d4:	48 8b cb             	mov    rcx,rbx
 4d7:	e8 e0 04 00 00       	call   0x9bc
 4dc:	48 8b d8             	mov    rbx,rax
 4df:	48 85 c0             	test   rax,rax
 4e2:	75 ad                	jne    0x491
 4e4:	48 8d 05 5d 06 00 00 	lea    rax,[rip+0x65d]        # 0xb48
 4eb:	45 33 c9             	xor    r9d,r9d
 4ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4f3:	4c 8d 05 c2 02 00 00 	lea    r8,[rip+0x2c2]        # 0x7bc
 4fa:	48 8b 05 57 06 00 00 	mov    rax,QWORD PTR [rip+0x657]        # 0xb58
 501:	b9 00 02 00 00       	mov    ecx,0x200
 506:	41 8d 51 08          	lea    edx,[r9+0x8]
 50a:	ff 50 50             	call   QWORD PTR [rax+0x50]
 50d:	48 85 c0             	test   rax,rax
 510:	78 20                	js     0x532
 512:	48 8b 05 3f 06 00 00 	mov    rax,QWORD PTR [rip+0x63f]        # 0xb58
 519:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
 51e:	48 8b 15 23 06 00 00 	mov    rdx,QWORD PTR [rip+0x623]        # 0xb48
 525:	48 8d 0d dc 05 00 00 	lea    rcx,[rip+0x5dc]        # 0xb08
 52c:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 532:	48 8b 05 1f 06 00 00 	mov    rax,QWORD PTR [rip+0x61f]        # 0xb58
 539:	4c 8d 05 b0 05 00 00 	lea    r8,[rip+0x5b0]        # 0xaf0
 540:	45 33 c9             	xor    r9d,r9d
 543:	48 8d 15 76 05 00 00 	lea    rdx,[rip+0x576]        # 0xac0
 54a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
 54f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 555:	33 c0                	xor    eax,eax
 557:	48 83 c4 60          	add    rsp,0x60
 55b:	5b                   	pop    rbx
 55c:	c3                   	ret
 55d:	cc                   	int3
 55e:	cc                   	int3
 55f:	cc                   	int3
 560:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 565:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 56a:	57                   	push   rdi
 56b:	48 83 ec 20          	sub    rsp,0x20
 56f:	49 8b f1             	mov    rsi,r9
 572:	49 8b f8             	mov    rdi,r8
 575:	48 8b da             	mov    rbx,rdx
 578:	48 85 c9             	test   rcx,rcx
 57b:	0f 84 80 00 00 00    	je     0x601
 581:	48 85 d2             	test   rdx,rdx
 584:	74 7b                	je     0x601
 586:	8b 05 ec 05 00 00    	mov    eax,DWORD PTR [rip+0x5ec]        # 0xb78
 58c:	39 02                	cmp    DWORD PTR [rdx],eax
 58e:	73 0e                	jae    0x59e
 590:	89 02                	mov    DWORD PTR [rdx],eax
 592:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 599:	00 00 80 
 59c:	eb 6d                	jmp    0x60b
 59e:	48 85 ff             	test   rdi,rdi
 5a1:	74 5e                	je     0x601
 5a3:	48 85 f6             	test   rsi,rsi
 5a6:	74 59                	je     0x601
 5a8:	48 8b 05 a9 05 00 00 	mov    rax,QWORD PTR [rip+0x5a9]        # 0xb58
 5af:	45 33 c0             	xor    r8d,r8d
 5b2:	8b 12                	mov    edx,DWORD PTR [rdx]
 5b4:	48 8b cf             	mov    rcx,rdi
 5b7:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
 5bd:	48 8b 05 94 05 00 00 	mov    rax,QWORD PTR [rip+0x594]        # 0xb58
 5c4:	48 8b cf             	mov    rcx,rdi
 5c7:	44 8b 05 aa 05 00 00 	mov    r8d,DWORD PTR [rip+0x5aa]        # 0xb78
 5ce:	48 8b 15 b3 05 00 00 	mov    rdx,QWORD PTR [rip+0x5b3]        # 0xb88
 5d5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 5db:	8b 05 97 05 00 00    	mov    eax,DWORD PTR [rip+0x597]        # 0xb78
 5e1:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 5e6:	89 03                	mov    DWORD PTR [rbx],eax
 5e8:	8b 05 92 05 00 00    	mov    eax,DWORD PTR [rip+0x592]        # 0xb80
 5ee:	89 06                	mov    DWORD PTR [rsi],eax
 5f0:	48 85 c9             	test   rcx,rcx
 5f3:	74 08                	je     0x5fd
 5f5:	8b 05 81 05 00 00    	mov    eax,DWORD PTR [rip+0x581]        # 0xb7c
 5fb:	89 01                	mov    DWORD PTR [rcx],eax
 5fd:	33 c0                	xor    eax,eax
 5ff:	eb 0a                	jmp    0x60b
 601:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 608:	00 00 80 
 60b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 610:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 615:	48 83 c4 20          	add    rsp,0x20
 619:	5f                   	pop    rdi
 61a:	c3                   	ret
 61b:	cc                   	int3
 61c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 621:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 626:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 62b:	57                   	push   rdi
 62c:	48 83 ec 50          	sub    rsp,0x50
 630:	48 8b f2             	mov    rsi,rdx
 633:	48 8b e9             	mov    rbp,rcx
 636:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
 63d:	00 00 80 
 640:	48 85 c9             	test   rcx,rcx
 643:	0f 84 95 00 00 00    	je     0x6de
 649:	48 85 d2             	test   rdx,rdx
 64c:	0f 84 8c 00 00 00    	je     0x6de
 652:	48 8d 0d 47 04 00 00 	lea    rcx,[rip+0x447]        # 0xaa0
 659:	e8 d6 02 00 00       	call   0x934
 65e:	48 8b 1d 23 05 00 00 	mov    rbx,QWORD PTR [rip+0x523]        # 0xb88
 665:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
 66c:	00 00 80 
 66f:	48 85 db             	test   rbx,rbx
 672:	74 6a                	je     0x6de
 674:	48 8b 05 dd 04 00 00 	mov    rax,QWORD PTR [rip+0x4dd]        # 0xb58
 67b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 680:	44 8b 05 f9 04 00 00 	mov    r8d,DWORD PTR [rip+0x4f9]        # 0xb80
 687:	48 8b d3             	mov    rdx,rbx
 68a:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 690:	48 8b 06             	mov    rax,QWORD PTR [rsi]
 693:	48 39 03             	cmp    QWORD PTR [rbx],rax
 696:	75 36                	jne    0x6ce
 698:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
 69c:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
 6a0:	75 2c                	jne    0x6ce
 6a2:	48 8b 05 af 04 00 00 	mov    rax,QWORD PTR [rip+0x4af]        # 0xb58
 6a9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 6ae:	44 8b 05 cb 04 00 00 	mov    r8d,DWORD PTR [rip+0x4cb]        # 0xb80
 6b5:	48 8b d3             	mov    rdx,rbx
 6b8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 6be:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
 6c3:	48 8b cd             	mov    rcx,rbp
 6c6:	e8 2d 00 00 00       	call   0x6f8
 6cb:	48 8b f8             	mov    rdi,rax
 6ce:	48 8b cb             	mov    rcx,rbx
 6d1:	e8 e6 02 00 00       	call   0x9bc
 6d6:	48 8b d8             	mov    rbx,rax
 6d9:	48 85 c0             	test   rax,rax
 6dc:	75 96                	jne    0x674
 6de:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 6e3:	48 8b c7             	mov    rax,rdi
 6e6:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
 6eb:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 6f0:	48 83 c4 50          	add    rsp,0x50
 6f4:	5f                   	pop    rdi
 6f5:	c3                   	ret
 6f6:	cc                   	int3
 6f7:	cc                   	int3
 6f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 6fd:	57                   	push   rdi
 6fe:	48 83 ec 50          	sub    rsp,0x50
 702:	48 8b fa             	mov    rdi,rdx
 705:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 70c:	00 00 80 
 70f:	48 85 c9             	test   rcx,rcx
 712:	74 48                	je     0x75c
 714:	48 85 d2             	test   rdx,rdx
 717:	74 43                	je     0x75c
 719:	48 8d 0d 80 03 00 00 	lea    rcx,[rip+0x380]        # 0xaa0
 720:	e8 0f 02 00 00       	call   0x934
 725:	48 8b 05 2c 04 00 00 	mov    rax,QWORD PTR [rip+0x42c]        # 0xb58
 72c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 731:	44 8b 05 48 04 00 00 	mov    r8d,DWORD PTR [rip+0x448]        # 0xb80
 738:	48 8b d7             	mov    rdx,rdi
 73b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 741:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 746:	e8 21 00 00 00       	call   0x76c
 74b:	3c 01                	cmp    al,0x1
 74d:	75 0d                	jne    0x75c
 74f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 754:	e8 27 02 00 00       	call   0x980
 759:	48 8b d8             	mov    rbx,rax
 75c:	48 8b c3             	mov    rax,rbx
 75f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 764:	48 83 c4 50          	add    rsp,0x50
 768:	5f                   	pop    rdi
 769:	c3                   	ret
 76a:	cc                   	int3
 76b:	cc                   	int3
 76c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 771:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 776:	57                   	push   rdi
 777:	48 83 ec 20          	sub    rsp,0x20
 77b:	33 db                	xor    ebx,ebx
 77d:	48 8b f9             	mov    rdi,rcx
 780:	48 39 1d b9 03 00 00 	cmp    QWORD PTR [rip+0x3b9],rbx        # 0xb40
 787:	b0 01                	mov    al,0x1
 789:	74 20                	je     0x7ab
 78b:	48 8d 35 ae 03 00 00 	lea    rsi,[rip+0x3ae]        # 0xb40
 792:	48 8b d6             	mov    rdx,rsi
 795:	48 8b cf             	mov    rcx,rdi
 798:	ff 12                	call   QWORD PTR [rdx]
 79a:	84 c0                	test   al,al
 79c:	74 0d                	je     0x7ab
 79e:	48 ff c3             	inc    rbx
 7a1:	48 8d 14 de          	lea    rdx,[rsi+rbx*8]
 7a5:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
 7a9:	75 ea                	jne    0x795
 7ab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 7b0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 7b5:	48 83 c4 20          	add    rsp,0x20
 7b9:	5f                   	pop    rdi
 7ba:	c3                   	ret
 7bb:	cc                   	int3
 7bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 7c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 7c6:	57                   	push   rdi
 7c7:	48 83 ec 50          	sub    rsp,0x50
 7cb:	48 8d 0d ce 02 00 00 	lea    rcx,[rip+0x2ce]        # 0xaa0
 7d2:	40 32 ff             	xor    dil,dil
 7d5:	e8 5a 01 00 00       	call   0x934
 7da:	48 8b 1d a7 03 00 00 	mov    rbx,QWORD PTR [rip+0x3a7]        # 0xb88
 7e1:	48 85 db             	test   rbx,rbx
 7e4:	0f 84 98 00 00 00    	je     0x882
 7ea:	be 01 00 00 00       	mov    esi,0x1
 7ef:	f6 43 24 10          	test   BYTE PTR [rbx+0x24],0x10
 7f3:	74 3f                	je     0x834
 7f5:	48 8b 05 5c 03 00 00 	mov    rax,QWORD PTR [rip+0x35c]        # 0xb58
 7fc:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 801:	44 8b 05 78 03 00 00 	mov    r8d,DWORD PTR [rip+0x378]        # 0xb80
 808:	48 8b d3             	mov    rdx,rbx
 80b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 811:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 816:	e8 51 ff ff ff       	call   0x76c
 81b:	40 3a c6             	cmp    al,sil
 81e:	75 14                	jne    0x834
 820:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 825:	e8 56 01 00 00       	call   0x980
 82a:	48 85 c0             	test   rax,rax
 82d:	40 0f b6 ff          	movzx  edi,dil
 831:	0f 49 fe             	cmovns edi,esi
 834:	48 8b cb             	mov    rcx,rbx
 837:	e8 80 01 00 00       	call   0x9bc
 83c:	48 8b d8             	mov    rbx,rax
 83f:	48 85 c0             	test   rax,rax
 842:	75 ab                	jne    0x7ef
 844:	40 84 ff             	test   dil,dil
 847:	74 39                	je     0x882
 849:	8d 48 1f             	lea    ecx,[rax+0x1f]
 84c:	48 8b 05 05 03 00 00 	mov    rax,QWORD PTR [rip+0x305]        # 0xb58
 853:	ff 50 18             	call   QWORD PTR [rax+0x18]
 856:	48 8b 15 fb 02 00 00 	mov    rdx,QWORD PTR [rip+0x2fb]        # 0xb58
 85d:	b9 04 00 00 00       	mov    ecx,0x4
 862:	48 8b d8             	mov    rbx,rax
 865:	ff 52 20             	call   QWORD PTR [rdx+0x20]
 868:	48 8b 0d 01 03 00 00 	mov    rcx,QWORD PTR [rip+0x301]        # 0xb70
 86f:	ff 91 80 00 00 00    	call   QWORD PTR [rcx+0x80]
 875:	48 8b 05 dc 02 00 00 	mov    rax,QWORD PTR [rip+0x2dc]        # 0xb58
 87c:	48 8b cb             	mov    rcx,rbx
 87f:	ff 50 18             	call   QWORD PTR [rax+0x18]
 882:	48 8b 05 cf 02 00 00 	mov    rax,QWORD PTR [rip+0x2cf]        # 0xb58
 889:	48 8b 0d b8 02 00 00 	mov    rcx,QWORD PTR [rip+0x2b8]        # 0xb48
 890:	ff 50 70             	call   QWORD PTR [rax+0x70]
 893:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
 898:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
 89d:	48 83 c4 50          	add    rsp,0x50
 8a1:	5f                   	pop    rdi
 8a2:	c3                   	ret
 8a3:	cc                   	int3
 8a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 8a9:	48 8b 05 a0 02 00 00 	mov    rax,QWORD PTR [rip+0x2a0]        # 0xb50
 8b0:	45 33 c0             	xor    r8d,r8d
 8b3:	4c 89 02             	mov    QWORD PTR [rdx],r8
 8b6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
 8ba:	4d 85 d2             	test   r10,r10
 8bd:	74 25                	je     0x8e4
 8bf:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 8c3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
 8c6:	4d 8b cb             	mov    r9,r11
 8c9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
 8cc:	75 0a                	jne    0x8d8
 8ce:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
 8d2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
 8d6:	74 1c                	je     0x8f4
 8d8:	49 ff c0             	inc    r8
 8db:	49 83 c1 18          	add    r9,0x18
 8df:	4d 3b c2             	cmp    r8,r10
 8e2:	72 e5                	jb     0x8c9
 8e4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 8eb:	00 00 80 
 8ee:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 8f3:	c3                   	ret
 8f4:	4b 8d 04 40          	lea    rax,[r8+r8*2]
 8f8:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
 8fd:	33 c0                	xor    eax,eax
 8ff:	48 89 0a             	mov    QWORD PTR [rdx],rcx
 902:	eb ea                	jmp    0x8ee
 904:	48 83 ec 28          	sub    rsp,0x28
 908:	48 8b 05 59 02 00 00 	mov    rax,QWORD PTR [rip+0x259]        # 0xb68
 90f:	48 85 c0             	test   rax,rax
 912:	75 1a                	jne    0x92e
 914:	48 8d 15 4d 02 00 00 	lea    rdx,[rip+0x24d]        # 0xb68
 91b:	48 8d 0d ae 01 00 00 	lea    rcx,[rip+0x1ae]        # 0xad0
 922:	e8 7d ff ff ff       	call   0x8a4
 927:	48 8b 05 3a 02 00 00 	mov    rax,QWORD PTR [rip+0x23a]        # 0xb68
 92e:	48 83 c4 28          	add    rsp,0x28
 932:	c3                   	ret
 933:	cc                   	int3
 934:	40 53                	rex push rbx
 936:	48 83 ec 20          	sub    rsp,0x20
 93a:	48 8b d9             	mov    rbx,rcx
 93d:	e8 c2 ff ff ff       	call   0x904
 942:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 948:	eb 0d                	jmp    0x957
 94a:	66 83 fa 04          	cmp    dx,0x4
 94e:	74 12                	je     0x962
 950:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 954:	48 03 c1             	add    rax,rcx
 957:	0f b7 10             	movzx  edx,WORD PTR [rax]
 95a:	66 41 3b d0          	cmp    dx,r8w
 95e:	75 ea                	jne    0x94a
 960:	33 c0                	xor    eax,eax
 962:	48 85 c0             	test   rax,rax
 965:	74 13                	je     0x97a
 967:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 96b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 96e:	75 e0                	jne    0x950
 970:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 974:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 978:	75 d6                	jne    0x950
 97a:	48 83 c4 20          	add    rsp,0x20
 97e:	5b                   	pop    rbx
 97f:	c3                   	ret
 980:	48 83 ec 28          	sub    rsp,0x28
 984:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 98a:	48 83 79 10 ff       	cmp    QWORD PTR [rcx+0x10],0xffffffffffffffff
 98f:	75 0c                	jne    0x99d
 991:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
 998:	00 00 80 
 99b:	eb 19                	jmp    0x9b6
 99d:	8b 51 1c             	mov    edx,DWORD PTR [rcx+0x1c]
 9a0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 9a5:	48 8b 05 c4 01 00 00 	mov    rax,QWORD PTR [rip+0x1c4]        # 0xb70
 9ac:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
 9b0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 9b6:	48 83 c4 28          	add    rsp,0x28
 9ba:	c3                   	ret
 9bb:	cc                   	int3
 9bc:	33 c0                	xor    eax,eax
 9be:	48 85 c9             	test   rcx,rcx
 9c1:	74 25                	je     0x9e8
 9c3:	48 39 0d be 01 00 00 	cmp    QWORD PTR [rip+0x1be],rcx        # 0xb88
 9ca:	77 1c                	ja     0x9e8
 9cc:	4c 8b 05 bd 01 00 00 	mov    r8,QWORD PTR [rip+0x1bd]        # 0xb90
 9d3:	4c 3b c1             	cmp    r8,rcx
 9d6:	72 10                	jb     0x9e8
 9d8:	8b 15 a2 01 00 00    	mov    edx,DWORD PTR [rip+0x1a2]        # 0xb80
 9de:	48 03 ca             	add    rcx,rdx
 9e1:	49 3b c8             	cmp    rcx,r8
 9e4:	48 0f 42 c1          	cmovb  rax,rcx
 9e8:	c3                   	ret
 9e9:	cc                   	int3
 9ea:	cc                   	int3
 9eb:	cc                   	int3
 9ec:	48 83 ec 28          	sub    rsp,0x28
 9f0:	48 8b 05 61 01 00 00 	mov    rax,QWORD PTR [rip+0x161]        # 0xb58
 9f7:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 9fc:	48 8b d1             	mov    rdx,rcx
 9ff:	b9 04 00 00 00       	mov    ecx,0x4
 a04:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a07:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 a0c:	33 d2                	xor    edx,edx
 a0e:	48 85 c0             	test   rax,rax
 a11:	48 0f 48 ca          	cmovs  rcx,rdx
 a15:	48 8b c1             	mov    rax,rcx
 a18:	48 83 c4 28          	add    rsp,0x28
 a1c:	c3                   	ret
 a1d:	cc                   	int3
 a1e:	cc                   	int3
 a1f:	cc                   	int3
 a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 a25:	57                   	push   rdi
 a26:	48 83 ec 20          	sub    rsp,0x20
 a2a:	48 8b 05 27 01 00 00 	mov    rax,QWORD PTR [rip+0x127]        # 0xb58
 a31:	49 8b f8             	mov    rdi,r8
 a34:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 a39:	b9 06 00 00 00       	mov    ecx,0x6
 a3e:	48 8b da             	mov    rbx,rdx
 a41:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a44:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
 a49:	33 d2                	xor    edx,edx
 a4b:	48 85 c0             	test   rax,rax
 a4e:	48 0f 48 ca          	cmovs  rcx,rdx
 a52:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
 a57:	48 85 c9             	test   rcx,rcx
 a5a:	74 18                	je     0xa74
 a5c:	48 85 db             	test   rbx,rbx
 a5f:	74 13                	je     0xa74
 a61:	48 3b cf             	cmp    rcx,rdi
 a64:	74 0e                	je     0xa74
 a66:	4c 8b c3             	mov    r8,rbx
 a69:	48 8b d7             	mov    rdx,rdi
 a6c:	e8 0f f8 ff ff       	call   0x280
 a71:	48 8b c8             	mov    rcx,rax
 a74:	48 8b c1             	mov    rax,rcx
 a77:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a7c:	48 83 c4 20          	add    rsp,0x20
 a80:	5f                   	pop    rdi
 a81:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000aa0 <.data>:
 aa0:	98                   	cwde
 aa1:	cb                   	retf
 aa2:	c3                   	ret
 aa3:	da 95 22 2e 41 82    	ficom  DWORD PTR [rbp-0x7dbed1de]
 aa9:	6d                   	ins    DWORD PTR [rdi],dx
 aaa:	fd                   	std
 aab:	ee                   	out    dx,al
 aac:	a3 20 cf 31 a1 1c 78 	movabs ds:0xe300781ca131cf20,eax
 ab3:	00 e3 
 ab5:	5d                   	pop    rbp
 ab6:	5f                   	pop    rdi
 ab7:	40 ab                	rex stos DWORD PTR [rdi],eax
 ab9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
 abe:	69 84 45 9a be aa 45 	imul   eax,DWORD PTR [rbp+rax*2+0x45aabe9a],0x8849d2b3
 ac5:	b3 d2 49 88 
 ac9:	ef                   	out    dx,eax
 aca:	6a d0                	push   0xffffffffffffffd0
 acc:	b8 5e d7 e6 4c       	mov    eax,0x4ce6d75e
 ad1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 ad5:	93                   	xchg   ebx,eax
 ad6:	d4                   	(bad)
 ad7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 add:	3f                   	(bad)
 ade:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
 ae2:	ad                   	lods   eax,DWORD PTR [rsi]
 ae3:	05 02 6f 14 42       	add    eax,0x42146f02
 ae8:	95                   	xchg   ebp,eax
 ae9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x560b92b8e39
 af0:	60 05 00 00 
 af4:	00 00                	add    BYTE PTR [rax],al
 af6:	00 00                	add    BYTE PTR [rax],al
 af8:	1c 06                	sbb    al,0x6
 afa:	00 00                	add    BYTE PTR [rax],al
 afc:	00 00                	add    BYTE PTR [rax],al
 afe:	00 00                	add    BYTE PTR [rax],al
 b00:	f8                   	clc
 b01:	06                   	(bad)
 b02:	00 00                	add    BYTE PTR [rax],al
 b04:	00 00                	add    BYTE PTR [rax],al
 b06:	00 00                	add    BYTE PTR [rax],al
 b08:	45 37                	rex.RB (bad)
 b0a:	a8 3a                	test   al,0x3a
 b0c:	54                   	push   rsp
 b0d:	94                   	xchg   esp,eax
 b0e:	7a 4f                	jp     0xb5f
 b10:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
 b11:	c0 90 db d0 2f ab 8e 	rcl    BYTE PTR [rax-0x54d02f25],0x8e
	...

Дизассемблирование раздела :

0000000000000c40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000d00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000d80 <.reloc>:
 d80:	00 00                	add    BYTE PTR [rax],al
 d82:	00 00                	add    BYTE PTR [rax],al
 d84:	10 00                	adc    BYTE PTR [rax],al
 d86:	00 00                	add    BYTE PTR [rax],al
 d88:	f0 aa                	lock stos BYTE PTR [rdi],al
 d8a:	f8                   	clc
 d8b:	aa                   	stos   BYTE PTR [rdi],al
 d8c:	00                   	.byte 0
 d8d:	ab                   	stos   DWORD PTR [rdi],eax
	...
