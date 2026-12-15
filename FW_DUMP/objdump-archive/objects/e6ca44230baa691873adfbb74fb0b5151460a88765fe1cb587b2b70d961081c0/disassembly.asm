
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e6ca44230baa691873adfbb74fb0b5151460a88765fe1cb587b2b70d961081c0/input.bin:     формат файла pei-x86-64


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
 2c0:	48 83 ec 28          	sub    rsp,0x28
 2c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2c8:	48 89 05 19 06 00 00 	mov    QWORD PTR [rip+0x619],rax        # 0x8e8
 2cf:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2d3:	48 89 05 16 06 00 00 	mov    QWORD PTR [rip+0x616],rax        # 0x8f0
 2da:	48 89 15 ff 05 00 00 	mov    QWORD PTR [rip+0x5ff],rdx        # 0x8e0
 2e1:	e8 22 01 00 00       	call   0x408
 2e6:	48 83 c4 28          	add    rsp,0x28
 2ea:	c3                   	ret
 2eb:	cc                   	int3
 2ec:	48 8b c4             	mov    rax,rsp
 2ef:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 2f3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 2f7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
 2fb:	56                   	push   rsi
 2fc:	57                   	push   rdi
 2fd:	41 56                	push   r14
 2ff:	48 83 ec 30          	sub    rsp,0x30
 303:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
 308:	49 8d 68 2c          	lea    rbp,[r8+0x2c]
 30c:	48 8b cd             	mov    rcx,rbp
 30f:	49 8b f1             	mov    rsi,r9
 312:	49 8b d8             	mov    rbx,r8
 315:	4c 8b f2             	mov    r14,rdx
 318:	e8 f3 04 00 00       	call   0x810
 31d:	48 8b f8             	mov    rdi,rax
 320:	48 85 c0             	test   rax,rax
 323:	75 0f                	jne    0x334
 325:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 32c:	00 00 80 
 32f:	e9 c0 00 00 00       	jmp    0x3f4
 334:	83 60 14 00          	and    DWORD PTR [rax+0x14],0x0
 338:	48 8d 4f 2c          	lea    rcx,[rdi+0x2c]
 33c:	89 68 10             	mov    DWORD PTR [rax+0x10],ebp
 33f:	8d 43 10             	lea    eax,[rbx+0x10]
 342:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
 345:	48 8b 05 14 05 00 00 	mov    rax,QWORD PTR [rip+0x514]        # 0x860
 34c:	48 89 07             	mov    QWORD PTR [rdi],rax
 34f:	48 8b 05 12 05 00 00 	mov    rax,QWORD PTR [rip+0x512]        # 0x868
 356:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
 35a:	49 8b 06             	mov    rax,QWORD PTR [r14]
 35d:	48 89 47 1c          	mov    QWORD PTR [rdi+0x1c],rax
 361:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
 365:	48 89 47 24          	mov    QWORD PTR [rdi+0x24],rax
 369:	48 85 db             	test   rbx,rbx
 36c:	74 10                	je     0x37e
 36e:	48 3b ce             	cmp    rcx,rsi
 371:	74 0b                	je     0x37e
 373:	4c 8b c3             	mov    r8,rbx
 376:	48 8b d6             	mov    rdx,rsi
 379:	e8 e2 fe ff ff       	call   0x260
 37e:	48 8b 05 6b 05 00 00 	mov    rax,QWORD PTR [rip+0x56b]        # 0x8f0
 385:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 38a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 390:	48 8d 15 a9 04 00 00 	lea    rdx,[rip+0x4a9]        # 0x840
 397:	45 33 c0             	xor    r8d,r8d
 39a:	48 8d 0d cf 04 00 00 	lea    rcx,[rip+0x4cf]        # 0x870
 3a1:	bb 03 00 00 00       	mov    ebx,0x3
 3a6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 3a9:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
 3b0:	00 00 80 
 3b3:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 3b8:	49 3b c0             	cmp    rax,r8
 3bb:	44 8d 4b 40          	lea    r9d,[rbx+0x40]
 3bf:	48 8b 05 2a 05 00 00 	mov    rax,QWORD PTR [rip+0x52a]        # 0x8f0
 3c6:	48 8d 15 73 04 00 00 	lea    rdx,[rip+0x473]        # 0x840
 3cd:	41 0f 44 d9          	cmove  ebx,r9d
 3d1:	48 8d 0d 98 04 00 00 	lea    rcx,[rip+0x498]        # 0x870
 3d8:	44 8b c3             	mov    r8d,ebx
 3db:	4c 8b cd             	mov    r9,rbp
 3de:	ff 50 58             	call   QWORD PTR [rax+0x58]
 3e1:	48 8b 15 00 05 00 00 	mov    rdx,QWORD PTR [rip+0x500]        # 0x8e8
 3e8:	48 8b cf             	mov    rcx,rdi
 3eb:	48 8b d8             	mov    rbx,rax
 3ee:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 3f1:	48 8b c3             	mov    rax,rbx
 3f4:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
 3f9:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
 3fe:	48 83 c4 30          	add    rsp,0x30
 402:	41 5e                	pop    r14
 404:	5f                   	pop    rdi
 405:	5e                   	pop    rsi
 406:	c3                   	ret
 407:	cc                   	int3
 408:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 40d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 412:	55                   	push   rbp
 413:	53                   	push   rbx
 414:	56                   	push   rsi
 415:	57                   	push   rdi
 416:	41 54                	push   r12
 418:	41 55                	push   r13
 41a:	41 56                	push   r14
 41c:	41 57                	push   r15
 41e:	48 8d 6c 24 f8       	lea    rbp,[rsp-0x8]
 423:	48 81 ec 08 01 00 00 	sub    rsp,0x108
 42a:	48 8b 05 bf 04 00 00 	mov    rax,QWORD PTR [rip+0x4bf]        # 0x8f0
 431:	4c 8d 4d 68          	lea    r9,[rbp+0x68]
 435:	33 ff                	xor    edi,edi
 437:	c7 44 24 54 79 4f cb 	mov    DWORD PTR [rsp+0x54],0x4fcb4f79
 43e:	4f 
 43f:	b9 09 8a c7 97       	mov    ecx,0x97c78a09
 444:	48 89 7d c8          	mov    QWORD PTR [rbp-0x38],rdi
 448:	89 4c 24 50          	mov    DWORD PTR [rsp+0x50],ecx
 44c:	48 8d 15 ed 03 00 00 	lea    rdx,[rip+0x3ed]        # 0x840
 453:	89 4c 24 60          	mov    DWORD PTR [rsp+0x60],ecx
 457:	45 33 c0             	xor    r8d,r8d
 45a:	b9 ad 3d 82 43       	mov    ecx,0x43823dad
 45f:	48 89 7d d0          	mov    QWORD PTR [rbp-0x30],rdi
 463:	89 4c 24 70          	mov    DWORD PTR [rsp+0x70],ecx
 467:	89 4d 80             	mov    DWORD PTR [rbp-0x80],ecx
 46a:	48 8d 0d 27 04 00 00 	lea    rcx,[rip+0x427]        # 0x898
 471:	89 7d 60             	mov    DWORD PTR [rbp+0x60],edi
 474:	48 89 7d c0          	mov    QWORD PTR [rbp-0x40],rdi
 478:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
 47d:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
 482:	c7 44 24 58 a1 5e 9e 	mov    DWORD PTR [rsp+0x58],0xfe9e5ea1
 489:	fe 
 48a:	c7 44 24 5c 12 38 0b 	mov    DWORD PTR [rsp+0x5c],0xf30b3812
 491:	f3 
 492:	c7 44 24 64 79 4f cb 	mov    DWORD PTR [rsp+0x64],0x4fcb4f79
 499:	4f 
 49a:	c7 44 24 68 a1 5e 9e 	mov    DWORD PTR [rsp+0x68],0xfe9e5ea1
 4a1:	fe 
 4a2:	c7 44 24 6c 12 38 0b 	mov    DWORD PTR [rsp+0x6c],0xf30b3812
 4a9:	f3 
 4aa:	c7 44 24 74 4d 9b b0 	mov    DWORD PTR [rsp+0x74],0x40b09b4d
 4b1:	40 
 4b2:	c7 44 24 78 a4 36 9a 	mov    DWORD PTR [rsp+0x78],0x5d9a36a4
 4b9:	5d 
 4ba:	c7 44 24 7c e1 14 2c 	mov    DWORD PTR [rsp+0x7c],0x902c14e1
 4c1:	90 
 4c2:	c7 45 84 4d 9b b0 40 	mov    DWORD PTR [rbp-0x7c],0x40b09b4d
 4c9:	c7 45 88 a4 36 9a 5d 	mov    DWORD PTR [rbp-0x78],0x5d9a36a4
 4d0:	c7 45 8c e1 14 2c 90 	mov    DWORD PTR [rbp-0x74],0x902c14e1
 4d7:	c7 45 90 4c a7 d2 42 	mov    DWORD PTR [rbp-0x70],0x42d2a74c
 4de:	c7 45 94 0a fd 5f 42 	mov    DWORD PTR [rbp-0x6c],0x425ffd0a
 4e5:	c7 45 98 a2 33 71 08 	mov    DWORD PTR [rbp-0x68],0x87133a2
 4ec:	c7 45 9c 2c a5 04 95 	mov    DWORD PTR [rbp-0x64],0x9504a52c
 4f3:	c7 45 a0 8d 88 f5 6b 	mov    DWORD PTR [rbp-0x60],0x6bf5888d
 4fa:	c7 45 a4 01 63 d4 41 	mov    DWORD PTR [rbp-0x5c],0x41d46301
 501:	c7 45 a8 91 83 1f ee 	mov    DWORD PTR [rbp-0x58],0xee1f8391
 508:	48 c7 45 ac 6e cb f0 	mov    QWORD PTR [rbp-0x54],0x1df0cb6e
 50f:	1d 
 510:	48 89 7d b4          	mov    QWORD PTR [rbp-0x4c],rdi
 514:	89 7d bc             	mov    DWORD PTR [rbp-0x44],edi
 517:	48 89 7d 68          	mov    QWORD PTR [rbp+0x68],rdi
 51b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 520:	ff 50 48             	call   QWORD PTR [rax+0x48]
 523:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 52a:	00 00 80 
 52d:	48 3b c1             	cmp    rax,rcx
 530:	74 07                	je     0x539
 532:	33 c0                	xor    eax,eax
 534:	e9 49 02 00 00       	jmp    0x782
 539:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 53d:	45 33 c0             	xor    r8d,r8d
 540:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 545:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
 549:	48 8b 05 98 03 00 00 	mov    rax,QWORD PTR [rip+0x398]        # 0x8e8
 550:	48 8d 15 f9 02 00 00 	lea    rdx,[rip+0x2f9]        # 0x850
 557:	41 8d 48 02          	lea    ecx,[r8+0x2]
 55b:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 561:	48 8b d8             	mov    rbx,rax
 564:	48 85 c0             	test   rax,rax
 567:	0f 88 15 02 00 00    	js     0x782
 56d:	44 8b f7             	mov    r14d,edi
 570:	89 7d 50             	mov    DWORD PTR [rbp+0x50],edi
 573:	48 39 7d c8          	cmp    QWORD PTR [rbp-0x38],rdi
 577:	0f 86 ef 01 00 00    	jbe    0x76c
 57d:	4c 8b 6c 24 48       	mov    r13,QWORD PTR [rsp+0x48]
 582:	48 8b c7             	mov    rax,rdi
 585:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
 589:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 58d:	48 8d 15 bc 02 00 00 	lea    rdx,[rip+0x2bc]        # 0x850
 594:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
 598:	48 8b 05 49 03 00 00 	mov    rax,QWORD PTR [rip+0x349]        # 0x8e8
 59f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 5a5:	48 8b d8             	mov    rbx,rax
 5a8:	48 85 c0             	test   rax,rax
 5ab:	0f 88 a7 01 00 00    	js     0x758
 5b1:	4c 8b 74 24 40       	mov    r14,QWORD PTR [rsp+0x40]
 5b6:	48 8d 74 24 50       	lea    rsi,[rsp+0x50]
 5bb:	44 8b e7             	mov    r12d,edi
 5be:	48 89 7d 68          	mov    QWORD PTR [rbp+0x68],rdi
 5c2:	4c 8b ff             	mov    r15,rdi
 5c5:	4c 39 36             	cmp    QWORD PTR [rsi],r14
 5c8:	75 0a                	jne    0x5d4
 5ca:	4c 39 6e 08          	cmp    QWORD PTR [rsi+0x8],r13
 5ce:	0f 84 80 01 00 00    	je     0x754
 5d4:	48 8b 05 15 03 00 00 	mov    rax,QWORD PTR [rip+0x315]        # 0x8f0
 5db:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
 5df:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
 5e4:	48 8d 15 55 02 00 00 	lea    rdx,[rip+0x255]        # 0x840
 5eb:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 5f1:	48 8d 0d 78 02 00 00 	lea    rcx,[rip+0x278]        # 0x870
 5f8:	45 33 c0             	xor    r8d,r8d
 5fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5fe:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
 605:	00 00 80 
 608:	48 3b c1             	cmp    rax,rcx
 60b:	0f 84 86 00 00 00    	je     0x697
 611:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 618:	00 00 80 
 61b:	48 3b c1             	cmp    rax,rcx
 61e:	75 31                	jne    0x651
 620:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
 624:	e8 e7 01 00 00       	call   0x810
 629:	4c 8b 15 c0 02 00 00 	mov    r10,QWORD PTR [rip+0x2c0]        # 0x8f0
 630:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
 634:	45 33 c0             	xor    r8d,r8d
 637:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 63c:	48 8d 15 fd 01 00 00 	lea    rdx,[rip+0x1fd]        # 0x840
 643:	48 8b f8             	mov    rdi,rax
 646:	48 8d 0d 23 02 00 00 	lea    rcx,[rip+0x223]        # 0x870
 64d:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
 651:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
 655:	33 d2                	xor    edx,edx
 657:	4d 85 c0             	test   r8,r8
 65a:	74 29                	je     0x685
 65c:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
 65f:	33 c9                	xor    ecx,ecx
 661:	4c 3b 4c 39 1c       	cmp    r9,QWORD PTR [rcx+rdi*1+0x1c]
 666:	75 0f                	jne    0x677
 668:	48 8b 44 39 24       	mov    rax,QWORD PTR [rcx+rdi*1+0x24]
 66d:	48 39 46 08          	cmp    QWORD PTR [rsi+0x8],rax
 671:	0f 84 1f 01 00 00    	je     0x796
 677:	83 c2 1c             	add    edx,0x1c
 67a:	03 54 39 18          	add    edx,DWORD PTR [rcx+rdi*1+0x18]
 67e:	8b ca                	mov    ecx,edx
 680:	49 3b c8             	cmp    rcx,r8
 683:	72 dc                	jb     0x661
 685:	48 85 ff             	test   rdi,rdi
 688:	74 0d                	je     0x697
 68a:	48 8b 05 57 02 00 00 	mov    rax,QWORD PTR [rip+0x257]        # 0x8e8
 691:	48 8b cf             	mov    rcx,rdi
 694:	ff 50 48             	call   QWORD PTR [rax+0x48]
 697:	49 63 c4             	movsxd rax,r12d
 69a:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 69f:	48 c1 e0 04          	shl    rax,0x4
 6a3:	45 33 c9             	xor    r9d,r9d
 6a6:	48 03 d0             	add    rdx,rax
 6a9:	41 b0 19             	mov    r8b,0x19
 6ac:	48 8d 45 60          	lea    rax,[rbp+0x60]
 6b0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 6b5:	48 8d 45 68          	lea    rax,[rbp+0x68]
 6b9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 6be:	48 8d 45 c0          	lea    rax,[rbp-0x40]
 6c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6c7:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
 6cb:	48 8b c8             	mov    rcx,rax
 6ce:	ff 50 18             	call   QWORD PTR [rax+0x18]
 6d1:	33 ff                	xor    edi,edi
 6d3:	48 8b d8             	mov    rbx,rax
 6d6:	48 85 c0             	test   rax,rax
 6d9:	78 65                	js     0x740
 6db:	4c 8b 4d c0          	mov    r9,QWORD PTR [rbp-0x40]
 6df:	4d 85 c9             	test   r9,r9
 6e2:	74 5c                	je     0x740
 6e4:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
 6e7:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
 6eb:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 6ef:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
 6f4:	e8 f3 fb ff ff       	call   0x2ec
 6f9:	48 8b d8             	mov    rbx,rax
 6fc:	48 85 c0             	test   rax,rax
 6ff:	78 31                	js     0x732
 701:	48 8d 45 58          	lea    rax,[rbp+0x58]
 705:	48 89 7d 68          	mov    QWORD PTR [rbp+0x68],rdi
 709:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 70e:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
 712:	48 8b 05 d7 01 00 00 	mov    rax,QWORD PTR [rip+0x1d7]        # 0x8f0
 719:	44 8d 47 03          	lea    r8d,[rdi+0x3]
 71d:	48 8d 15 1c 01 00 00 	lea    rdx,[rip+0x11c]        # 0x840
 724:	c6 45 58 01          	mov    BYTE PTR [rbp+0x58],0x1
 728:	48 8d 0d 69 01 00 00 	lea    rcx,[rip+0x169]        # 0x898
 72f:	ff 50 58             	call   QWORD PTR [rax+0x58]
 732:	48 8b 05 af 01 00 00 	mov    rax,QWORD PTR [rip+0x1af]        # 0x8e8
 739:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
 73d:	ff 50 48             	call   QWORD PTR [rax+0x48]
 740:	41 ff c4             	inc    r12d
 743:	49 ff c7             	inc    r15
 746:	48 83 c6 10          	add    rsi,0x10
 74a:	49 83 ff 07          	cmp    r15,0x7
 74e:	0f 8c 71 fe ff ff    	jl     0x5c5
 754:	44 8b 75 50          	mov    r14d,DWORD PTR [rbp+0x50]
 758:	41 ff c6             	inc    r14d
 75b:	41 8b c6             	mov    eax,r14d
 75e:	44 89 75 50          	mov    DWORD PTR [rbp+0x50],r14d
 762:	48 3b 45 c8          	cmp    rax,QWORD PTR [rbp-0x38]
 766:	0f 82 19 fe ff ff    	jb     0x585
 76c:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
 770:	48 85 c9             	test   rcx,rcx
 773:	74 0a                	je     0x77f
 775:	48 8b 05 6c 01 00 00 	mov    rax,QWORD PTR [rip+0x16c]        # 0x8e8
 77c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 77f:	48 8b c3             	mov    rax,rbx
 782:	48 81 c4 08 01 00 00 	add    rsp,0x108
 789:	41 5f                	pop    r15
 78b:	41 5e                	pop    r14
 78d:	41 5d                	pop    r13
 78f:	41 5c                	pop    r12
 791:	5f                   	pop    rdi
 792:	5e                   	pop    rsi
 793:	5b                   	pop    rbx
 794:	5d                   	pop    rbp
 795:	c3                   	ret
 796:	48 85 ff             	test   rdi,rdi
 799:	74 0d                	je     0x7a8
 79b:	48 8b 05 46 01 00 00 	mov    rax,QWORD PTR [rip+0x146]        # 0x8e8
 7a2:	48 8b cf             	mov    rcx,rdi
 7a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 7a8:	48 8d 45 58          	lea    rax,[rbp+0x58]
 7ac:	c6 45 58 01          	mov    BYTE PTR [rbp+0x58],0x1
 7b0:	41 b9 01 00 00 00    	mov    r9d,0x1
 7b6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 7bb:	48 8b 05 2e 01 00 00 	mov    rax,QWORD PTR [rip+0x12e]        # 0x8f0
 7c2:	48 8d 15 77 00 00 00 	lea    rdx,[rip+0x77]        # 0x840
 7c9:	48 8d 0d c8 00 00 00 	lea    rcx,[rip+0xc8]        # 0x898
 7d0:	45 8d 41 02          	lea    r8d,[r9+0x2]
 7d4:	ff 50 58             	call   QWORD PTR [rax+0x58]
 7d7:	33 ff                	xor    edi,edi
 7d9:	e9 62 ff ff ff       	jmp    0x740
 7de:	cc                   	int3
 7df:	cc                   	int3
 7e0:	48 83 ec 28          	sub    rsp,0x28
 7e4:	48 8b 05 fd 00 00 00 	mov    rax,QWORD PTR [rip+0xfd]        # 0x8e8
 7eb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 7f0:	b9 04 00 00 00       	mov    ecx,0x4
 7f5:	ff 50 40             	call   QWORD PTR [rax+0x40]
 7f8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 7fd:	33 d2                	xor    edx,edx
 7ff:	48 85 c0             	test   rax,rax
 802:	48 0f 48 ca          	cmovs  rcx,rdx
 806:	48 8b c1             	mov    rax,rcx
 809:	48 83 c4 28          	add    rsp,0x28
 80d:	c3                   	ret
 80e:	cc                   	int3
 80f:	cc                   	int3
 810:	40 53                	rex push rbx
 812:	48 83 ec 20          	sub    rsp,0x20
 816:	48 8b d1             	mov    rdx,rcx
 819:	48 8b d9             	mov    rbx,rcx
 81c:	e8 bf ff ff ff       	call   0x7e0
 821:	48 85 c0             	test   rax,rax
 824:	74 10                	je     0x836
 826:	48 85 db             	test   rbx,rbx
 829:	74 0b                	je     0x836
 82b:	48 8b d3             	mov    rdx,rbx
 82e:	48 8b c8             	mov    rcx,rax
 831:	e8 6a fa ff ff       	call   0x2a0
 836:	48 83 c4 20          	add    rsp,0x20
 83a:	5b                   	pop    rbx
 83b:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000840 <.data>:
 840:	d0 40 23             	rol    BYTE PTR [rax+0x23],1
 843:	fd                   	std
 844:	ab                   	stos   DWORD PTR [rdi],eax
 845:	3d 49 43 a6 c7       	cmp    eax,0xc7a64349
 84a:	3b 4f 12             	cmp    ecx,DWORD PTR [rdi+0x12]
 84d:	b4 8e                	mov    ah,0x8e
 84f:	ae                   	scas   al,BYTE PTR [rdi]
 850:	b6 73                	mov    dh,0x73
 852:	0e                   	(bad)
 853:	22 db                	and    bl,bl
 855:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
 858:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b17d17
 85e:	61                   	(bad)
 85f:	9a                   	(bad)
 860:	a1 59 c0 a5 e4 94 a7 	movabs eax,ds:0x874aa794e4a5c059
 867:	4a 87 
 869:	b5 ab                	mov    ch,0xab
 86b:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
 870:	54                   	push   rsp
 871:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
 875:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 878:	61                   	(bad)
 879:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 87c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
 880:	74 00                	je     0x882
 882:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
 888:	63 00                	movsxd eax,DWORD PTR [rax]
 88a:	61                   	(bad)
 88b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...
 897:	00 54 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],dl
 89b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
 89e:	43 00 65 00          	rex.XB add BYTE PTR [r13+0x0],spl
 8a2:	72 00                	jb     0x8a4
 8a4:	74 00                	je     0x8a6
 8a6:	53                   	push   rbx
 8a7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 8aa:	76 00                	jbe    0x8ac
 8ac:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
	...

Дизассемблирование раздела :

00000000000009a0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000009e0 <.xdata>:
	...
