
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/68fdd483e32f2ef7d1502d39fc87c99d5a16e290008881c98ec3066aa6e2ed4d/input.bin:     формат файла pei-x86-64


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
 2c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2c5:	48 83 ec 38          	sub    rsp,0x38
 2c9:	81 7a 08 00 00 02 00 	cmp    DWORD PTR [rdx+0x8],0x20000
 2d0:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
 2d4:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2d8:	4c 89 15 f9 09 00 00 	mov    QWORD PTR [rip+0x9f9],r10        # 0xcd8
 2df:	48 89 05 fa 09 00 00 	mov    QWORD PTR [rip+0x9fa],rax        # 0xce0
 2e6:	48 89 15 e3 09 00 00 	mov    QWORD PTR [rip+0x9e3],rdx        # 0xcd0
 2ed:	73 0c                	jae    0x2fb
 2ef:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 2f6:	00 00 80 
 2f9:	eb 30                	jmp    0x32b
 2fb:	45 33 c9             	xor    r9d,r9d
 2fe:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 303:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 308:	4c 8d 05 09 03 00 00 	lea    r8,[rip+0x309]        # 0x618
 30f:	48 8d 05 6a 08 00 00 	lea    rax,[rip+0x86a]        # 0xb80
 316:	b9 00 02 00 00       	mov    ecx,0x200
 31b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 320:	41 8d 51 08          	lea    edx,[r9+0x8]
 324:	41 ff 92 70 01 00 00 	call   QWORD PTR [r10+0x170]
 32b:	48 83 c4 38          	add    rsp,0x38
 32f:	c3                   	ret
 330:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 335:	48 83 ec 28          	sub    rsp,0x28
 339:	48 8b 05 98 09 00 00 	mov    rax,QWORD PTR [rip+0x998]        # 0xcd8
 340:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 345:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 34a:	48 8d 0d 8f 08 00 00 	lea    rcx,[rip+0x88f]        # 0xbe0
 351:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
 357:	48 85 c0             	test   rax,rax
 35a:	0f 88 b7 00 00 00    	js     0x417
 360:	48 8b 05 71 09 00 00 	mov    rax,QWORD PTR [rip+0x971]        # 0xcd8
 367:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 36c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 371:	48 8d 15 68 08 00 00 	lea    rdx,[rip+0x868]        # 0xbe0
 378:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 37e:	48 85 c0             	test   rax,rax
 381:	0f 88 90 00 00 00    	js     0x417
 387:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 38c:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
 391:	48 8b c8             	mov    rcx,rax
 394:	ff 50 08             	call   QWORD PTR [rax+0x8]
 397:	48 85 c0             	test   rax,rax
 39a:	78 7b                	js     0x417
 39c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 3a1:	eb 6d                	jmp    0x410
 3a3:	8a d1                	mov    dl,cl
 3a5:	80 f9 22             	cmp    cl,0x22
 3a8:	72 46                	jb     0x3f0
 3aa:	80 f9 23             	cmp    cl,0x23
 3ad:	76 12                	jbe    0x3c1
 3af:	80 f9 4b             	cmp    cl,0x4b
 3b2:	75 3c                	jne    0x3f0
 3b4:	0f b7 48 01          	movzx  ecx,WORD PTR [rax+0x1]
 3b8:	48 89 0d 6d 08 00 00 	mov    QWORD PTR [rip+0x86d],rcx        # 0xc2c
 3bf:	eb 2f                	jmp    0x3f0
 3c1:	32 c9                	xor    cl,cl
 3c3:	88 0d 6c 08 00 00    	mov    BYTE PTR [rip+0x86c],cl        # 0xc35
 3c9:	66 83 78 01 01       	cmp    WORD PTR [rax+0x1],0x1
 3ce:	76 20                	jbe    0x3f0
 3d0:	fe c1                	inc    cl
 3d2:	88 0d 5d 08 00 00    	mov    BYTE PTR [rip+0x85d],cl        # 0xc35
 3d8:	66 d1 68 01          	shr    WORD PTR [rax+0x1],1
 3dc:	66 83 78 01 01       	cmp    WORD PTR [rax+0x1],0x1
 3e1:	76 08                	jbe    0x3eb
 3e3:	8a 0d 4c 08 00 00    	mov    cl,BYTE PTR [rip+0x84c]        # 0xc35
 3e9:	eb e5                	jmp    0x3d0
 3eb:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 3f0:	80 38 80             	cmp    BYTE PTR [rax],0x80
 3f3:	73 0b                	jae    0x400
 3f5:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
 3f8:	83 e1 07             	and    ecx,0x7
 3fb:	48 ff c0             	inc    rax
 3fe:	eb 08                	jmp    0x408
 400:	0f b7 48 01          	movzx  ecx,WORD PTR [rax+0x1]
 404:	48 83 c0 03          	add    rax,0x3
 408:	48 03 c1             	add    rax,rcx
 40b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
 410:	8a 08                	mov    cl,BYTE PTR [rax]
 412:	80 f9 79             	cmp    cl,0x79
 415:	75 8c                	jne    0x3a3
 417:	48 83 c4 28          	add    rsp,0x28
 41b:	c3                   	ret
 41c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 421:	55                   	push   rbp
 422:	53                   	push   rbx
 423:	56                   	push   rsi
 424:	57                   	push   rdi
 425:	41 56                	push   r14
 427:	48 8b ec             	mov    rbp,rsp
 42a:	48 83 ec 70          	sub    rsp,0x70
 42e:	48 8b 05 a3 08 00 00 	mov    rax,QWORD PTR [rip+0x8a3]        # 0xcd8
 435:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 439:	33 f6                	xor    esi,esi
 43b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
 43f:	48 8d 0d 7a 07 00 00 	lea    rcx,[rip+0x77a]        # 0xbc0
 446:	48 89 75 48          	mov    QWORD PTR [rbp+0x48],rsi
 44a:	48 89 75 c0          	mov    QWORD PTR [rbp-0x40],rsi
 44e:	0f b7 fe             	movzx  edi,si
 451:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
 455:	44 8d 76 01          	lea    r14d,[rsi+0x1]
 459:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
 45d:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
 461:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
 465:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
 469:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
 46d:	66 89 75 40          	mov    WORD PTR [rbp+0x40],si
 471:	66 89 75 38          	mov    WORD PTR [rbp+0x38],si
 475:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
 47b:	48 85 c0             	test   rax,rax
 47e:	0f 88 87 01 00 00    	js     0x60b
 484:	48 8b 05 4d 08 00 00 	mov    rax,QWORD PTR [rip+0x84d]        # 0xcd8
 48b:	4c 8d 45 48          	lea    r8,[rbp+0x48]
 48f:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
 493:	48 8d 15 26 07 00 00 	lea    rdx,[rip+0x726]        # 0xbc0
 49a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 4a0:	48 85 c0             	test   rax,rax
 4a3:	0f 88 62 01 00 00    	js     0x60b
 4a9:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 4ad:	48 85 c0             	test   rax,rax
 4b0:	0f 84 55 01 00 00    	je     0x60b
 4b6:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
 4ba:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 4bf:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
 4c3:	48 8b c8             	mov    rcx,rax
 4c6:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
 4ca:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
 4ce:	ff 50 70             	call   QWORD PTR [rax+0x70]
 4d1:	48 39 75 c8          	cmp    QWORD PTR [rbp-0x38],rsi
 4d5:	75 56                	jne    0x52d
 4d7:	48 83 7d d0 16       	cmp    QWORD PTR [rbp-0x30],0x16
 4dc:	75 4f                	jne    0x52d
 4de:	48 83 7d d8 03       	cmp    QWORD PTR [rbp-0x28],0x3
 4e3:	75 48                	jne    0x52d
 4e5:	40 8a de             	mov    bl,sil
 4e8:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 4ec:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
 4f0:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
 4f4:	8a d3                	mov    dl,bl
 4f6:	48 8b c8             	mov    rcx,rax
 4f9:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 4ff:	48 85 c0             	test   rax,rax
 502:	78 1b                	js     0x51f
 504:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
 508:	44 38 70 03          	cmp    BYTE PTR [rax+0x3],r14b
 50c:	74 1b                	je     0x529
 50e:	48 8b c8             	mov    rcx,rax
 511:	48 8b 05 c0 07 00 00 	mov    rax,QWORD PTR [rip+0x7c0]        # 0xcd8
 518:	ff 50 48             	call   QWORD PTR [rax+0x48]
 51b:	48 89 75 c0          	mov    QWORD PTR [rbp-0x40],rsi
 51f:	41 02 de             	add    bl,r14b
 522:	80 fb 06             	cmp    bl,0x6
 525:	73 06                	jae    0x52d
 527:	eb bf                	jmp    0x4e8
 529:	0f b7 78 0e          	movzx  edi,WORD PTR [rax+0xe]
 52d:	48 8d 45 e0          	lea    rax,[rbp-0x20]
 531:	33 d2                	xor    edx,edx
 533:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 538:	4d 8b ce             	mov    r9,r14
 53b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 53f:	48 8b c8             	mov    rcx,rax
 542:	44 8d 42 3c          	lea    r8d,[rdx+0x3c]
 546:	ff 50 30             	call   QWORD PTR [rax+0x30]
 549:	48 85 c0             	test   rax,rax
 54c:	0f 88 a6 00 00 00    	js     0x5f8
 552:	48 8d 45 40          	lea    rax,[rbp+0x40]
 556:	4d 8b ce             	mov    r9,r14
 559:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 55e:	45 33 c0             	xor    r8d,r8d
 561:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 565:	41 8b d6             	mov    edx,r14d
 568:	48 8b c8             	mov    rcx,rax
 56b:	ff 50 30             	call   QWORD PTR [rax+0x30]
 56e:	48 85 c0             	test   rax,rax
 571:	0f 88 81 00 00 00    	js     0x5f8
 577:	48 8d 45 38          	lea    rax,[rbp+0x38]
 57b:	4d 8b ce             	mov    r9,r14
 57e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 583:	41 b8 02 00 00 00    	mov    r8d,0x2
 589:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
 58d:	41 8b d6             	mov    edx,r14d
 590:	48 8b c8             	mov    rcx,rax
 593:	ff 50 30             	call   QWORD PTR [rax+0x30]
 596:	48 85 c0             	test   rax,rax
 599:	78 5d                	js     0x5f8
 59b:	0f b7 c7             	movzx  eax,di
 59e:	48 89 05 87 06 00 00 	mov    QWORD PTR [rip+0x687],rax        # 0xc2c
 5a5:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
 5a8:	89 05 88 06 00 00    	mov    DWORD PTR [rip+0x688],eax        # 0xc36
 5ae:	0f b7 45 38          	movzx  eax,WORD PTR [rbp+0x38]
 5b2:	66 89 05 87 06 00 00 	mov    WORD PTR [rip+0x687],ax        # 0xc40
 5b9:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
 5bd:	66 89 05 7e 06 00 00 	mov    WORD PTR [rip+0x67e],ax        # 0xc42
 5c4:	8a 45 c8             	mov    al,BYTE PTR [rbp-0x38]
 5c7:	88 05 77 06 00 00    	mov    BYTE PTR [rip+0x677],al        # 0xc44
 5cd:	8a 45 d0             	mov    al,BYTE PTR [rbp-0x30]
 5d0:	88 05 6f 06 00 00    	mov    BYTE PTR [rip+0x66f],al        # 0xc45
 5d6:	8a 45 d8             	mov    al,BYTE PTR [rbp-0x28]
 5d9:	88 05 67 06 00 00    	mov    BYTE PTR [rip+0x667],al        # 0xc46
 5df:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
 5e2:	88 05 63 06 00 00    	mov    BYTE PTR [rip+0x663],al        # 0xc4b
 5e8:	66 c7 05 43 06 00 00 	mov    WORD PTR [rip+0x643],0x2        # 0xc34
 5ef:	02 00 
 5f1:	44 89 35 4f 06 00 00 	mov    DWORD PTR [rip+0x64f],r14d        # 0xc47
 5f8:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
 5fc:	48 85 c9             	test   rcx,rcx
 5ff:	74 0a                	je     0x60b
 601:	48 8b 05 d0 06 00 00 	mov    rax,QWORD PTR [rip+0x6d0]        # 0xcd8
 608:	ff 50 48             	call   QWORD PTR [rax+0x48]
 60b:	48 83 c4 70          	add    rsp,0x70
 60f:	41 5e                	pop    r14
 611:	5f                   	pop    rdi
 612:	5e                   	pop    rsi
 613:	5b                   	pop    rbx
 614:	5d                   	pop    rbp
 615:	c3                   	ret
 616:	cc                   	int3
 617:	cc                   	int3
 618:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 61d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 622:	55                   	push   rbp
 623:	48 8b ec             	mov    rbp,rsp
 626:	48 83 ec 70          	sub    rsp,0x70
 62a:	48 8b 05 a7 06 00 00 	mov    rax,QWORD PTR [rip+0x6a7]        # 0xcd8
 631:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
 636:	ff 50 70             	call   QWORD PTR [rax+0x70]
 639:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
 63e:	4c 8d 45 28          	lea    r8,[rbp+0x28]
 642:	e8 79 04 00 00       	call   0xac0
 647:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
 64b:	48 85 db             	test   rbx,rbx
 64e:	0f 85 a5 00 00 00    	jne    0x6f9
 654:	48 8b 05 7d 06 00 00 	mov    rax,QWORD PTR [rip+0x67d]        # 0xcd8
 65b:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
 65f:	33 d2                	xor    edx,edx
 661:	48 8d 0d 38 05 00 00 	lea    rcx,[rip+0x538]        # 0xba0
 668:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 66e:	48 85 c0             	test   rax,rax
 671:	0f 88 dd 02 00 00    	js     0x954
 677:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
 67b:	ff 50 48             	call   QWORD PTR [rax+0x48]
 67e:	84 c0                	test   al,al
 680:	0f 85 ce 02 00 00    	jne    0x954
 686:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
 68a:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
 68e:	ff 10                	call   QWORD PTR [rax]
 690:	48 8b 5d 28          	mov    rbx,QWORD PTR [rbp+0x28]
 694:	48 85 db             	test   rbx,rbx
 697:	0f 84 b7 02 00 00    	je     0x954
 69d:	48 8b cb             	mov    rcx,rbx
 6a0:	e8 cb 03 00 00       	call   0xa70
 6a5:	4c 8b c8             	mov    r9,rax
 6a8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
 6ad:	48 8b 05 2c 06 00 00 	mov    rax,QWORD PTR [rip+0x62c]        # 0xce0
 6b4:	48 8d 15 15 05 00 00 	lea    rdx,[rip+0x515]        # 0xbd0
 6bb:	41 b8 03 00 00 00    	mov    r8d,0x3
 6c1:	48 8d 0d d0 05 00 00 	lea    rcx,[rip+0x5d0]        # 0xc98
 6c8:	ff 50 58             	call   QWORD PTR [rax+0x58]
 6cb:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
 6cf:	e8 9c 03 00 00       	call   0xa70
 6d4:	48 85 c0             	test   rax,rax
 6d7:	75 04                	jne    0x6dd
 6d9:	33 db                	xor    ebx,ebx
 6db:	eb 0f                	jmp    0x6ec
 6dd:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
 6e1:	48 8b d0             	mov    rdx,rax
 6e4:	e8 eb 02 00 00       	call   0x9d4
 6e9:	48 8b d8             	mov    rbx,rax
 6ec:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
 6f0:	48 85 db             	test   rbx,rbx
 6f3:	0f 84 5b 02 00 00    	je     0x954
 6f9:	48 8b cb             	mov    rcx,rbx
 6fc:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
 700:	4c 8b cb             	mov    r9,rbx
 703:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
 706:	75 06                	jne    0x70e
 708:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
 70c:	74 10                	je     0x71e
 70e:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 712:	4c 8b c9             	mov    r9,rcx
 715:	48 03 c8             	add    rcx,rax
 718:	48 89 4d c0          	mov    QWORD PTR [rbp-0x40],rcx
 71c:	eb e5                	jmp    0x703
 71e:	49 8b 51 04          	mov    rdx,QWORD PTR [r9+0x4]
 722:	32 c9                	xor    cl,cl
 724:	be 01 00 00 00       	mov    esi,0x1
 729:	0f b6 c1             	movzx  eax,cl
 72c:	4c 8d 05 1d 05 00 00 	lea    r8,[rip+0x51d]        # 0xc50
 733:	48 03 c0             	add    rax,rax
 736:	49 3b 14 c0          	cmp    rdx,QWORD PTR [r8+rax*8]
 73a:	75 0b                	jne    0x747
 73c:	49 8b 44 c0 08       	mov    rax,QWORD PTR [r8+rax*8+0x8]
 741:	49 39 41 0c          	cmp    QWORD PTR [r9+0xc],rax
 745:	74 0a                	je     0x751
 747:	40 02 ce             	add    cl,sil
 74a:	80 f9 04             	cmp    cl,0x4
 74d:	73 15                	jae    0x764
 74f:	eb d8                	jmp    0x729
 751:	0f b6 c1             	movzx  eax,cl
 754:	48 8d 0d 35 05 00 00 	lea    rcx,[rip+0x535]        # 0xc90
 75b:	8a 04 08             	mov    al,BYTE PTR [rax+rcx*1]
 75e:	88 05 da 04 00 00    	mov    BYTE PTR [rip+0x4da],al        # 0xc3e
 764:	48 8d 15 29 05 00 00 	lea    rdx,[rip+0x529]        # 0xc94
 76b:	4c 3b ca             	cmp    r9,rdx
 76e:	74 0e                	je     0x77e
 770:	41 b8 04 00 00 00    	mov    r8d,0x4
 776:	49 8b c9             	mov    rcx,r9
 779:	e8 e2 fa ff ff       	call   0x260
 77e:	48 8b 05 53 05 00 00 	mov    rax,QWORD PTR [rip+0x553]        # 0xcd8
 785:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
 789:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
 78d:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
 791:	48 8d 0d 18 04 00 00 	lea    rcx,[rip+0x418]        # 0xbb0
 798:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
 79e:	48 85 c0             	test   rax,rax
 7a1:	0f 88 a0 01 00 00    	js     0x947
 7a7:	48 8b 05 2a 05 00 00 	mov    rax,QWORD PTR [rip+0x52a]        # 0xcd8
 7ae:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
 7b2:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
 7b6:	48 8d 15 f3 03 00 00 	lea    rdx,[rip+0x3f3]        # 0xbb0
 7bd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 7c3:	48 85 c0             	test   rax,rax
 7c6:	0f 88 7b 01 00 00    	js     0x947
 7cc:	4c 8b 45 d8          	mov    r8,QWORD PTR [rbp-0x28]
 7d0:	49 8b 40 38          	mov    rax,QWORD PTR [r8+0x38]
 7d4:	48 81 78 08 80 25 00 	cmp    QWORD PTR [rax+0x8],0x2580
 7db:	00 
 7dc:	74 28                	je     0x806
 7de:	48 81 78 08 00 4b 00 	cmp    QWORD PTR [rax+0x8],0x4b00
 7e5:	00 
 7e6:	74 15                	je     0x7fd
 7e8:	48 81 78 08 00 e1 00 	cmp    QWORD PTR [rax+0x8],0xe100
 7ef:	00 
 7f0:	0f 95 c0             	setne  al
 7f3:	04 06                	add    al,0x6
 7f5:	88 05 3f 04 00 00    	mov    BYTE PTR [rip+0x43f],al        # 0xc3a
 7fb:	eb 10                	jmp    0x80d
 7fd:	c6 05 36 04 00 00 04 	mov    BYTE PTR [rip+0x436],0x4        # 0xc3a
 804:	eb 07                	jmp    0x80d
 806:	c6 05 2d 04 00 00 03 	mov    BYTE PTR [rip+0x42d],0x3        # 0xc3a
 80d:	48 8d 55 20          	lea    rdx,[rbp+0x20]
 811:	c6 05 25 04 00 00 00 	mov    BYTE PTR [rip+0x425],0x0        # 0xc3d
 818:	49 8b c8             	mov    rcx,r8
 81b:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
 81f:	0f b6 05 17 04 00 00 	movzx  eax,BYTE PTR [rip+0x417]        # 0xc3d
 826:	48 8b cb             	mov    rcx,rbx
 829:	f7 45 20 00 40 00 00 	test   DWORD PTR [rbp+0x20],0x4000
 830:	0f 45 c6             	cmovne eax,esi
 833:	88 05 04 04 00 00    	mov    BYTE PTR [rip+0x404],al        # 0xc3d
 839:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
 83c:	75 06                	jne    0x844
 83e:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
 842:	74 1d                	je     0x861
 844:	80 39 02             	cmp    BYTE PTR [rcx],0x2
 847:	75 0f                	jne    0x858
 849:	40 38 71 01          	cmp    BYTE PTR [rcx+0x1],sil
 84d:	75 09                	jne    0x858
 84f:	81 79 04 d0 41 01 05 	cmp    DWORD PTR [rcx+0x4],0x50141d0
 856:	74 13                	je     0x86b
 858:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
 85c:	48 03 c8             	add    rcx,rax
 85f:	eb d8                	jmp    0x839
 861:	48 8b cb             	mov    rcx,rbx
 864:	e8 b3 fb ff ff       	call   0x41c
 869:	eb 08                	jmp    0x873
 86b:	48 8b cb             	mov    rcx,rbx
 86e:	e8 bd fa ff ff       	call   0x330
 873:	48 8b 05 5e 04 00 00 	mov    rax,QWORD PTR [rip+0x45e]        # 0xcd8
 87a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
 87e:	33 d2                	xor    edx,edx
 880:	48 8d 0d 69 03 00 00 	lea    rcx,[rip+0x369]        # 0xbf0
 887:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 88d:	48 85 c0             	test   rax,rax
 890:	0f 88 b1 00 00 00    	js     0x947
 896:	48 c7 05 8b 03 00 00 	mov    QWORD PTR [rip+0x38b],0x3f8        # 0xc2c
 89d:	f8 03 00 00 
 8a1:	c6 05 81 03 00 00 08 	mov    BYTE PTR [rip+0x381],0x8        # 0xc29
 8a8:	40 88 35 7c 03 00 00 	mov    BYTE PTR [rip+0x37c],sil        # 0xc2b
 8af:	e8 b4 00 00 00       	call   0x968
 8b4:	b9 44 02 00 00       	mov    ecx,0x244
 8b9:	ff 50 28             	call   QWORD PTR [rax+0x28]
 8bc:	48 8d 0d 47 03 00 00 	lea    rcx,[rip+0x347]        # 0xc0a
 8c3:	48 3b c8             	cmp    rcx,rax
 8c6:	74 0e                	je     0x8d6
 8c8:	41 b8 06 00 00 00    	mov    r8d,0x6
 8ce:	48 8b d0             	mov    rdx,rax
 8d1:	e8 8a f9 ff ff       	call   0x260
 8d6:	e8 8d 00 00 00       	call   0x968
 8db:	b9 74 01 00 00       	mov    ecx,0x174
 8e0:	ff 50 20             	call   QWORD PTR [rax+0x20]
 8e3:	41 b8 08 00 00 00    	mov    r8d,0x8
 8e9:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 8ed:	48 8d 0d 1c 03 00 00 	lea    rcx,[rip+0x31c]        # 0xc10
 8f4:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
 8f8:	e8 63 f9 ff ff       	call   0x260
 8fd:	e8 66 00 00 00       	call   0x968
 902:	b9 45 02 00 00       	mov    ecx,0x245
 907:	ff 50 18             	call   QWORD PTR [rax+0x18]
 90a:	89 05 08 03 00 00    	mov    DWORD PTR [rip+0x308],eax        # 0xc18
 910:	e8 53 00 00 00       	call   0x968
 915:	b9 43 02 00 00       	mov    ecx,0x243
 91a:	ff 50 18             	call   QWORD PTR [rax+0x18]
 91d:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
 921:	c7 05 f5 02 00 00 13 	mov    DWORD PTR [rip+0x2f5],0x1000013        # 0xc20
 928:	00 00 01 
 92b:	89 05 eb 02 00 00    	mov    DWORD PTR [rip+0x2eb],eax        # 0xc1c
 931:	48 8d 15 c8 02 00 00 	lea    rdx,[rip+0x2c8]        # 0xc00
 938:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
 93c:	41 b8 50 00 00 00    	mov    r8d,0x50
 942:	48 8b c8             	mov    rcx,rax
 945:	ff 10                	call   QWORD PTR [rax]
 947:	48 8b 05 8a 03 00 00 	mov    rax,QWORD PTR [rip+0x38a]        # 0xcd8
 94e:	48 8b cb             	mov    rcx,rbx
 951:	ff 50 48             	call   QWORD PTR [rax+0x48]
 954:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 959:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 95d:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
 961:	49 8b e3             	mov    rsp,r11
 964:	5d                   	pop    rbp
 965:	c3                   	ret
 966:	cc                   	int3
 967:	cc                   	int3
 968:	48 83 ec 28          	sub    rsp,0x28
 96c:	48 8b 05 75 03 00 00 	mov    rax,QWORD PTR [rip+0x375]        # 0xce8
 973:	48 85 c0             	test   rax,rax
 976:	75 24                	jne    0x99c
 978:	48 8b 05 59 03 00 00 	mov    rax,QWORD PTR [rip+0x359]        # 0xcd8
 97f:	4c 8d 05 62 03 00 00 	lea    r8,[rip+0x362]        # 0xce8
 986:	33 d2                	xor    edx,edx
 988:	48 8d 0d 01 02 00 00 	lea    rcx,[rip+0x201]        # 0xb90
 98f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 995:	48 8b 05 4c 03 00 00 	mov    rax,QWORD PTR [rip+0x34c]        # 0xce8
 99c:	48 83 c4 28          	add    rsp,0x28
 9a0:	c3                   	ret
 9a1:	cc                   	int3
 9a2:	cc                   	int3
 9a3:	cc                   	int3
 9a4:	48 83 ec 28          	sub    rsp,0x28
 9a8:	48 8b 05 29 03 00 00 	mov    rax,QWORD PTR [rip+0x329]        # 0xcd8
 9af:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 9b4:	b9 04 00 00 00       	mov    ecx,0x4
 9b9:	ff 50 40             	call   QWORD PTR [rax+0x40]
 9bc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 9c1:	33 d2                	xor    edx,edx
 9c3:	48 85 c0             	test   rax,rax
 9c6:	48 0f 48 ca          	cmovs  rcx,rdx
 9ca:	48 8b c1             	mov    rax,rcx
 9cd:	48 83 c4 28          	add    rsp,0x28
 9d1:	c3                   	ret
 9d2:	cc                   	int3
 9d3:	cc                   	int3
 9d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 9d9:	57                   	push   rdi
 9da:	48 83 ec 20          	sub    rsp,0x20
 9de:	49 8b f8             	mov    rdi,r8
 9e1:	48 8b da             	mov    rbx,rdx
 9e4:	e8 bb ff ff ff       	call   0x9a4
 9e9:	48 85 c0             	test   rax,rax
 9ec:	74 18                	je     0xa06
 9ee:	48 85 db             	test   rbx,rbx
 9f1:	74 13                	je     0xa06
 9f3:	48 3b c7             	cmp    rax,rdi
 9f6:	74 0e                	je     0xa06
 9f8:	4c 8b c3             	mov    r8,rbx
 9fb:	48 8b d7             	mov    rdx,rdi
 9fe:	48 8b c8             	mov    rcx,rax
 a01:	e8 5a f8 ff ff       	call   0x260
 a06:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 a0b:	48 83 c4 20          	add    rsp,0x20
 a0f:	5f                   	pop    rdi
 a10:	c3                   	ret
 a11:	cc                   	int3
 a12:	cc                   	int3
 a13:	cc                   	int3
 a14:	45 33 d2             	xor    r10d,r10d
 a17:	48 85 c9             	test   rcx,rcx
 a1a:	74 50                	je     0xa6c
 a1c:	45 8b c2             	mov    r8d,r10d
 a1f:	45 8d 4a 04          	lea    r9d,[r10+0x4]
 a23:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
 a26:	75 06                	jne    0xa2e
 a28:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
 a2c:	74 35                	je     0xa63
 a2e:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
 a32:	49 3b d1             	cmp    rdx,r9
 a35:	72 35                	jb     0xa6c
 a37:	49 8b c0             	mov    rax,r8
 a3a:	48 f7 d0             	not    rax
 a3d:	48 3b d0             	cmp    rdx,rax
 a40:	77 2a                	ja     0xa6c
 a42:	4c 03 c2             	add    r8,rdx
 a45:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
 a49:	77 21                	ja     0xa6c
 a4b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
 a4e:	75 0e                	jne    0xa5e
 a50:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
 a54:	75 08                	jne    0xa5e
 a56:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
 a5c:	75 0e                	jne    0xa6c
 a5e:	48 03 ca             	add    rcx,rdx
 a61:	eb c0                	jmp    0xa23
 a63:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
 a68:	0f 94 c0             	sete   al
 a6b:	c3                   	ret
 a6c:	32 c0                	xor    al,al
 a6e:	c3                   	ret
 a6f:	cc                   	int3
 a70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 a75:	57                   	push   rdi
 a76:	48 83 ec 20          	sub    rsp,0x20
 a7a:	45 33 db             	xor    r11d,r11d
 a7d:	48 8b f9             	mov    rdi,rcx
 a80:	48 8b d9             	mov    rbx,rcx
 a83:	48 85 c9             	test   rcx,rcx
 a86:	74 28                	je     0xab0
 a88:	e8 87 ff ff ff       	call   0xa14
 a8d:	84 c0                	test   al,al
 a8f:	74 1f                	je     0xab0
 a91:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
 a94:	75 06                	jne    0xa9c
 a96:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
 a9a:	74 09                	je     0xaa5
 a9c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
 aa0:	48 03 d8             	add    rbx,rax
 aa3:	eb ec                	jmp    0xa91
 aa5:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
 aaa:	4c 2b df             	sub    r11,rdi
 aad:	4c 03 db             	add    r11,rbx
 ab0:	49 8b c3             	mov    rax,r11
 ab3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 ab8:	48 83 c4 20          	add    rsp,0x20
 abc:	5f                   	pop    rdi
 abd:	c3                   	ret
 abe:	cc                   	int3
 abf:	cc                   	int3
 ac0:	48 8b c4             	mov    rax,rsp
 ac3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
 ac7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
 acb:	57                   	push   rdi
 acc:	48 83 ec 30          	sub    rsp,0x30
 ad0:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
 ad5:	4c 8d 48 20          	lea    r9,[rax+0x20]
 ad9:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
 ade:	48 8d 15 eb 00 00 00 	lea    rdx,[rip+0xeb]        # 0xbd0
 ae5:	49 83 20 00          	and    QWORD PTR [r8],0x0
 ae9:	48 8d 0d a8 01 00 00 	lea    rcx,[rip+0x1a8]        # 0xc98
 af0:	48 8b 05 e9 01 00 00 	mov    rax,QWORD PTR [rip+0x1e9]        # 0xce0
 af7:	49 8b d8             	mov    rbx,r8
 afa:	45 33 c0             	xor    r8d,r8d
 afd:	ff 50 48             	call   QWORD PTR [rax+0x48]
 b00:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 b07:	00 00 80 
 b0a:	48 3b c1             	cmp    rax,rcx
 b0d:	75 5f                	jne    0xb6e
 b0f:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
 b14:	e8 8b fe ff ff       	call   0x9a4
 b19:	48 89 03             	mov    QWORD PTR [rbx],rax
 b1c:	48 85 c0             	test   rax,rax
 b1f:	75 0c                	jne    0xb2d
 b21:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 b28:	00 00 80 
 b2b:	eb 41                	jmp    0xb6e
 b2d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 b32:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
 b37:	48 8b 05 a2 01 00 00 	mov    rax,QWORD PTR [rip+0x1a2]        # 0xce0
 b3e:	48 8d 15 8b 00 00 00 	lea    rdx,[rip+0x8b]        # 0xbd0
 b45:	45 33 c0             	xor    r8d,r8d
 b48:	48 8d 0d 49 01 00 00 	lea    rcx,[rip+0x149]        # 0xc98
 b4f:	ff 50 48             	call   QWORD PTR [rax+0x48]
 b52:	48 8b f8             	mov    rdi,rax
 b55:	48 85 c0             	test   rax,rax
 b58:	79 11                	jns    0xb6b
 b5a:	48 8b 15 77 01 00 00 	mov    rdx,QWORD PTR [rip+0x177]        # 0xcd8
 b61:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 b64:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 b67:	48 83 23 00          	and    QWORD PTR [rbx],0x0
 b6b:	48 8b c7             	mov    rax,rdi
 b6e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 b73:	48 83 c4 30          	add    rsp,0x30
 b77:	5f                   	pop    rdi
 b78:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000b80 <.data>:
 b80:	b3 8f                	mov    bl,0x8f
 b82:	e8 7c d7 4b 79       	call   0x794be303
 b87:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
 b8e:	0d 2b 06 40 b3       	or     eax,0xb340062b
 b93:	11 5b d8             	adc    DWORD PTR [rbx-0x28],ebx
 b96:	0a 4d a2             	or     cl,BYTE PTR [rbp-0x5e]
 b99:	90                   	nop
 b9a:	d5 a5 71 31          	{rex2 0xa5} psllw (bad),0x31
 b9e:	0e                   	(bad)
 b9f:	f7 de                	neg    esi
 ba1:	83 93 91 ac eb 24 49 	adc    DWORD PTR [rbx+0x24ebac91],0x49
 ba8:	01 94 52 59 e0 0d 65 	add    DWORD PTR [rdx+rdx*2+0x650de059],edx
 baf:	7a 6f                	jp     0xc20
 bb1:	cf                   	iret
 bb2:	25 bb d4 f1 d2       	and    eax,0xd2f1d4bb
 bb7:	11 9a 0c 00 90 27    	adc    DWORD PTR [rdx+0x2790000c],ebx
 bbd:	3f                   	(bad)
 bbe:	c1 fd 00             	sar    ebp,0x0
 bc1:	b2 f5                	mov    dl,0xf5
 bc3:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
 bca:	b2 3e 3f 
 bcd:	50                   	push   rax
 bce:	02 9a 86 65 c7 ba    	add    bl,BYTE PTR [rdx-0x45389a7a]
 bd4:	15 35 0b 42 a1       	adc    eax,0xa1420b35
 bd9:	b7 23                	mov    bh,0x23
 bdb:	5a                   	pop    rdx
 bdc:	71 6e                	jno    0xc4c
 bde:	ca ad 18             	retf   0x18ad
 be1:	dd 5f 21             	fstp   QWORD PTR [rdi+0x21]
 be4:	50                   	push   rax
 be5:	bd eb 4f 89 0b       	mov    ebp,0xb894feb
 bea:	58                   	pop    rax
 beb:	ca 0b 47             	retf   0x470b
 bee:	39 e9                	cmp    ecx,ebp
 bf0:	dd 6b e0             	(bad) [rbx-0x20]
 bf3:	ff 07                	inc    DWORD PTR [rdi]
 bf5:	61                   	(bad)
 bf6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 bf7:	46 7b b2             	rex.RX jnp 0xbac
 bfa:	5a                   	pop    rdx
 bfb:	9c                   	pushf
 bfc:	7e c5                	jle    0xbc3
 bfe:	27                   	(bad)
 bff:	5c                   	pop    rsp
 c00:	53                   	push   rbx
 c01:	50                   	push   rax
 c02:	43 52                	rex.XB push r10
 c04:	50                   	push   rax
 c05:	00 00                	add    BYTE PTR [rax],al
 c07:	00 02                	add    BYTE PTR [rdx],al
 c09:	00 49 4e             	add    BYTE PTR [rcx+0x4e],cl
 c0c:	54                   	push   rsp
 c0d:	45                   	rex.RB
 c0e:	4c 20 53 50          	rex.WR and BYTE PTR [rbx+0x50],r10b
 c12:	43 52                	rex.XB push r10
 c14:	54                   	push   rsp
 c15:	61                   	(bad)
 c16:	62 6c 00 00 00       	(bad)
 c1b:	00 49 4e             	add    BYTE PTR [rcx+0x4e],cl
 c1e:	54                   	push   rsp
 c1f:	4c 01 00             	add    QWORD PTR [rax],r8
 c22:	00 00                	add    BYTE PTR [rax],al
 c24:	00 00                	add    BYTE PTR [rax],al
 c26:	00 00                	add    BYTE PTR [rax],al
 c28:	01 08                	add    DWORD PTR [rax],ecx
	...
 c32:	00 00                	add    BYTE PTR [rax],al
 c34:	03 04 04             	add    eax,DWORD PTR [rsp+rax*1]
 c37:	00 00                	add    BYTE PTR [rax],al
 c39:	00 07                	add    BYTE PTR [rdi],al
 c3b:	00 01                	add    BYTE PTR [rcx],al
 c3d:	00 03                	add    BYTE PTR [rbx],al
 c3f:	00 ff                	add    bh,bh
 c41:	ff                   	(bad)
 c42:	ff                   	(bad)
 c43:	ff 00                	inc    DWORD PTR [rax]
	...
 c4d:	00 00                	add    BYTE PTR [rax],al
 c4f:	00 53 47             	add    BYTE PTR [rbx+0x47],dl
 c52:	c1 e0 be             	shl    eax,0xbe
 c55:	f9                   	stc
 c56:	d2 11                	rcl    BYTE PTR [rcx],cl
 c58:	9a                   	(bad)
 c59:	0c 00                	or     al,0x0
 c5b:	90                   	nop
 c5c:	27                   	(bad)
 c5d:	3f                   	(bad)
 c5e:	c1 4d 65 60          	ror    DWORD PTR [rbp+0x65],0x60
 c62:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 c63:	df 19                	fistp  WORD PTR [rcx]
 c65:	b4 d3                	mov    ah,0xd3
 c67:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
 c6d:	3f                   	(bad)
 c6e:	c1 4d 0b c7          	ror    DWORD PTR [rbp+0xb],0xc7
 c72:	ae                   	scas   al,BYTE PTR [rdi]
 c73:	7b e0                	jnp    0xc55
 c75:	57                   	push   rdi
 c76:	76 4c                	jbe    0xcc4
 c78:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
 c7e:	83 43 d6 a0          	add    DWORD PTR [rbx-0x2a],0xffffffa0
 c82:	15 ad ec 8b cf       	adc    eax,0xcf8becad
 c87:	4a a0 73 d0 1d e7 7e 	rex.WX movabs al,ds:0x882d7ee71dd073
 c8e:	2d 88 00 
 c91:	01 02                	add    DWORD PTR [rdx],eax
 c93:	03 7f ff             	add    edi,DWORD PTR [rdi-0x1]
 c96:	04 00                	add    al,0x0
 c98:	4f 00 75 00          	rex.WRXB add BYTE PTR [r13+0x0],r14b
 c9c:	74 00                	je     0xc9e
 c9e:	4f 00 66 00          	rex.WRXB add BYTE PTR [r14+0x0],r12b
 ca2:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
 ca6:	6e                   	outs   dx,BYTE PTR [rsi]
 ca7:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
	...

Дизассемблирование раздела :

0000000000000d80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000e00 <.xdata>:
	...
