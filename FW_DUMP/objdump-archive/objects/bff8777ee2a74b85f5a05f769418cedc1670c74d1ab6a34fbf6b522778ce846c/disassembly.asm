
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bff8777ee2a74b85f5a05f769418cedc1670c74d1ab6a34fbf6b522778ce846c/input.bin:     формат файла pei-x86-64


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
 310:	0f c7 f0             	rdrand eax
 313:	72 04                	jb     0x319
 315:	48 31 c0             	xor    rax,rax
 318:	c3                   	ret
 319:	66 89 01             	mov    WORD PTR [rcx],ax
 31c:	b8 01 00 00 00       	mov    eax,0x1
 321:	c3                   	ret
 322:	0f c7 f0             	rdrand eax
 325:	72 04                	jb     0x32b
 327:	48 31 c0             	xor    rax,rax
 32a:	c3                   	ret
 32b:	89 01                	mov    DWORD PTR [rcx],eax
 32d:	b8 01 00 00 00       	mov    eax,0x1
 332:	c3                   	ret
 333:	48 0f c7 f0          	rdrand rax
 337:	72 04                	jb     0x33d
 339:	48 31 c0             	xor    rax,rax
 33c:	c3                   	ret
 33d:	48 89 01             	mov    QWORD PTR [rcx],rax
 340:	b8 01 00 00 00       	mov    eax,0x1
 345:	c3                   	ret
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
 350:	f3 90                	pause
 352:	c3                   	ret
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
 360:	56                   	push   rsi
 361:	57                   	push   rdi
 362:	48 89 ce             	mov    rsi,rcx
 365:	48 89 d7             	mov    rdi,rdx
 368:	4c 89 c1             	mov    rcx,r8
 36b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 36d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 372:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 377:	48 29 d0             	sub    rax,rdx
 37a:	5f                   	pop    rdi
 37b:	5e                   	pop    rsi
 37c:	c3                   	ret
 37d:	cc                   	int3
 37e:	cc                   	int3
 37f:	cc                   	int3
 380:	57                   	push   rdi
 381:	4c 89 c0             	mov    rax,r8
 384:	48 89 cf             	mov    rdi,rcx
 387:	48 87 ca             	xchg   rdx,rcx
 38a:	f3 aa                	rep stos BYTE PTR [rdi],al
 38c:	48 89 d0             	mov    rax,rdx
 38f:	5f                   	pop    rdi
 390:	c3                   	ret
 391:	cc                   	int3
 392:	cc                   	int3
 393:	cc                   	int3
 394:	cc                   	int3
 395:	cc                   	int3
 396:	cc                   	int3
 397:	cc                   	int3
 398:	cc                   	int3
 399:	cc                   	int3
 39a:	cc                   	int3
 39b:	cc                   	int3
 39c:	cc                   	int3
 39d:	cc                   	int3
 39e:	cc                   	int3
 39f:	cc                   	int3
 3a0:	57                   	push   rdi
 3a1:	48 89 cf             	mov    rdi,rcx
 3a4:	4c 89 c0             	mov    rax,r8
 3a7:	48 87 ca             	xchg   rdx,rcx
 3aa:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 3ad:	48 89 d0             	mov    rax,rdx
 3b0:	5f                   	pop    rdi
 3b1:	c3                   	ret
 3b2:	cc                   	int3
 3b3:	cc                   	int3
 3b4:	cc                   	int3
 3b5:	cc                   	int3
 3b6:	cc                   	int3
 3b7:	cc                   	int3
 3b8:	cc                   	int3
 3b9:	cc                   	int3
 3ba:	cc                   	int3
 3bb:	cc                   	int3
 3bc:	cc                   	int3
 3bd:	cc                   	int3
 3be:	cc                   	int3
 3bf:	cc                   	int3
 3c0:	57                   	push   rdi
 3c1:	48 89 cf             	mov    rdi,rcx
 3c4:	4c 89 c0             	mov    rax,r8
 3c7:	48 87 ca             	xchg   rdx,rcx
 3ca:	f3 ab                	rep stos DWORD PTR [rdi],eax
 3cc:	48 89 d0             	mov    rax,rdx
 3cf:	5f                   	pop    rdi
 3d0:	c3                   	ret
 3d1:	cc                   	int3
 3d2:	cc                   	int3
 3d3:	cc                   	int3
 3d4:	4c 8b dc             	mov    r11,rsp
 3d7:	53                   	push   rbx
 3d8:	56                   	push   rsi
 3d9:	57                   	push   rdi
 3da:	48 83 ec 30          	sub    rsp,0x30
 3de:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
 3e3:	49 8d 43 10          	lea    rax,[r11+0x10]
 3e7:	45 33 c0             	xor    r8d,r8d
 3ea:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
 3ee:	48 8b 05 93 0b 00 00 	mov    rax,QWORD PTR [rip+0xb93]        # 0xf88
 3f5:	4d 8d 4b 18          	lea    r9,[r11+0x18]
 3f9:	48 8b f1             	mov    rsi,rcx
 3fc:	48 8d 15 2d 0b 00 00 	lea    rdx,[rip+0xb2d]        # 0xf30
 403:	41 8d 48 02          	lea    ecx,[r8+0x2]
 407:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 40d:	48 85 c0             	test   rax,rax
 410:	78 7a                	js     0x48c
 412:	33 db                	xor    ebx,ebx
 414:	48 39 5c 24 60       	cmp    QWORD PTR [rsp+0x60],rbx
 419:	76 6f                	jbe    0x48a
 41b:	33 ff                	xor    edi,edi
 41d:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 422:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 427:	48 8b 05 5a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5a]        # 0xf88
 42e:	48 8d 15 fb 0a 00 00 	lea    rdx,[rip+0xafb]        # 0xf30
 435:	c7 44 24 28 01 00 00 	mov    DWORD PTR [rsp+0x28],0x1
 43c:	00 
 43d:	4c 8b ce             	mov    r9,rsi
 440:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 446:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
 44a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
 450:	48 85 c0             	test   rax,rax
 453:	78 37                	js     0x48c
 455:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 45a:	48 8d 15 cf 0a 00 00 	lea    rdx,[rip+0xacf]        # 0xf30
 461:	48 8b 05 20 0b 00 00 	mov    rax,QWORD PTR [rip+0xb20]        # 0xf88
 468:	45 33 c9             	xor    r9d,r9d
 46b:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
 470:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
 474:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
 47a:	48 85 c0             	test   rax,rax
 47d:	78 0d                	js     0x48c
 47f:	ff c3                	inc    ebx
 481:	8b fb                	mov    edi,ebx
 483:	48 3b 7c 24 60       	cmp    rdi,QWORD PTR [rsp+0x60]
 488:	72 93                	jb     0x41d
 48a:	33 c0                	xor    eax,eax
 48c:	48 83 c4 30          	add    rsp,0x30
 490:	5f                   	pop    rdi
 491:	5e                   	pop    rsi
 492:	5b                   	pop    rbx
 493:	c3                   	ret
 494:	40 53                	rex push rbx
 496:	48 83 ec 30          	sub    rsp,0x30
 49a:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 49e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
 4a3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 4a9:	48 8b d9             	mov    rbx,rcx
 4ac:	48 89 15 cd 0a 00 00 	mov    QWORD PTR [rip+0xacd],rdx        # 0xf80
 4b3:	45 33 c0             	xor    r8d,r8d
 4b6:	33 d2                	xor    edx,edx
 4b8:	48 89 05 c9 0a 00 00 	mov    QWORD PTR [rip+0xac9],rax        # 0xf88
 4bf:	8d 4a 01             	lea    ecx,[rdx+0x1]
 4c2:	e8 19 fe ff ff       	call   0x2e0
 4c7:	48 8b 05 ba 0a 00 00 	mov    rax,QWORD PTR [rip+0xaba]        # 0xf88
 4ce:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 4d3:	48 8d 15 46 0a 00 00 	lea    rdx,[rip+0xa46]        # 0xf20
 4da:	48 8b cb             	mov    rcx,rbx
 4dd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 4e3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 4e8:	48 8d 0d e5 fe ff ff 	lea    rcx,[rip+0xfffffffffffffee5]        # 0x3d4
 4ef:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 4f5:	4c 8d 05 44 0a 00 00 	lea    r8,[rip+0xa44]        # 0xf40
 4fc:	45 33 c9             	xor    r9d,r9d
 4ff:	48 8d 15 2a 0a 00 00 	lea    rdx,[rip+0xa2a]        # 0xf30
 506:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
 50a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
 50f:	48 8b 05 72 0a 00 00 	mov    rax,QWORD PTR [rip+0xa72]        # 0xf88
 516:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 51c:	48 83 c4 30          	add    rsp,0x30
 520:	5b                   	pop    rbx
 521:	c3                   	ret
 522:	cc                   	int3
 523:	cc                   	int3
 524:	48 8b c4             	mov    rax,rsp
 527:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 52b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
 52f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
 533:	57                   	push   rdi
 534:	41 54                	push   r12
 536:	41 55                	push   r13
 538:	41 56                	push   r14
 53a:	41 57                	push   r15
 53c:	48 83 ec 50          	sub    rsp,0x50
 540:	4c 8b d9             	mov    r11,rcx
 543:	45 33 d2             	xor    r10d,r10d
 546:	48 8b 8c 24 b8 00 00 	mov    rcx,QWORD PTR [rsp+0xb8]
 54d:	00 
 54e:	33 f6                	xor    esi,esi
 550:	4c 89 50 c0          	mov    QWORD PTR [rax-0x40],r10
 554:	45 33 ff             	xor    r15d,r15d
 557:	33 c0                	xor    eax,eax
 559:	45 33 e4             	xor    r12d,r12d
 55c:	45 33 ed             	xor    r13d,r13d
 55f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 564:	48 21 01             	and    QWORD PTR [rcx],rax
 567:	33 ff                	xor    edi,edi
 569:	4d 8b f1             	mov    r14,r9
 56c:	49 8b d8             	mov    rbx,r8
 56f:	4d 85 db             	test   r11,r11
 572:	75 0f                	jne    0x583
 574:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 57b:	00 00 80 
 57e:	e9 ba 03 00 00       	jmp    0x93d
 583:	48 85 db             	test   rbx,rbx
 586:	0f 84 15 01 00 00    	je     0x6a1
 58c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
 591:	4c 8b c2             	mov    r8,rdx
 594:	48 8b d3             	mov    rdx,rbx
 597:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 59c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 5a1:	49 8b cb             	mov    rcx,r11
 5a4:	41 ff 53 08          	call   QWORD PTR [r11+0x8]
 5a8:	48 8b f8             	mov    rdi,rax
 5ab:	48 85 c0             	test   rax,rax
 5ae:	0f 88 52 03 00 00    	js     0x906
 5b4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
 5b9:	48 85 c0             	test   rax,rax
 5bc:	0f 84 da 00 00 00    	je     0x69c
 5c2:	4d 85 f6             	test   r14,r14
 5c5:	0f 84 d1 00 00 00    	je     0x69c
 5cb:	48 c1 e0 04          	shl    rax,0x4
 5cf:	48 8b c8             	mov    rcx,rax
 5d2:	e8 fd 05 00 00       	call   0xbd4
 5d7:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
 5de:	00 
 5df:	48 8b f0             	mov    rsi,rax
 5e2:	48 85 c0             	test   rax,rax
 5e5:	75 0f                	jne    0x5f6
 5e7:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
 5ee:	00 00 80 
 5f1:	e9 10 03 00 00       	jmp    0x906
 5f6:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
 5fb:	33 f6                	xor    esi,esi
 5fd:	4d 85 c0             	test   r8,r8
 600:	0f 84 ab 00 00 00    	je     0x6b1
 606:	33 db                	xor    ebx,ebx
 608:	48 8b e8             	mov    rbp,rax
 60b:	4c 8b 5c 24 38       	mov    r11,QWORD PTR [rsp+0x38]
 610:	4a 8b 14 1b          	mov    rdx,QWORD PTR [rbx+r11*1]
 614:	48 85 d2             	test   rdx,rdx
 617:	74 69                	je     0x682
 619:	45 33 c9             	xor    r9d,r9d
 61c:	4d 85 f6             	test   r14,r14
 61f:	74 3c                	je     0x65d
 621:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
 628:	00 
 629:	4a 8b 04 c8          	mov    rax,QWORD PTR [rax+r9*8]
 62d:	48 85 c0             	test   rax,rax
 630:	74 23                	je     0x655
 632:	8a 0a                	mov    cl,BYTE PTR [rdx]
 634:	4c 8b d2             	mov    r10,rdx
 637:	eb 0d                	jmp    0x646
 639:	3a 08                	cmp    cl,BYTE PTR [rax]
 63b:	75 0d                	jne    0x64a
 63d:	49 ff c2             	inc    r10
 640:	48 ff c0             	inc    rax
 643:	41 8a 0a             	mov    cl,BYTE PTR [r10]
 646:	84 c9                	test   cl,cl
 648:	75 ef                	jne    0x639
 64a:	41 0f be 0a          	movsx  ecx,BYTE PTR [r10]
 64e:	0f be 00             	movsx  eax,BYTE PTR [rax]
 651:	2b c8                	sub    ecx,eax
 653:	74 2d                	je     0x682
 655:	49 ff c1             	inc    r9
 658:	4d 3b ce             	cmp    r9,r14
 65b:	72 c4                	jb     0x621
 65d:	4e 8b 44 1b 08       	mov    r8,QWORD PTR [rbx+r11*1+0x8]
 662:	48 8b cd             	mov    rcx,rbp
 665:	e8 02 06 00 00       	call   0xc6c
 66a:	48 8b f8             	mov    rdi,rax
 66d:	48 85 c0             	test   rax,rax
 670:	0f 88 88 02 00 00    	js     0x8fe
 676:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
 67b:	49 ff c7             	inc    r15
 67e:	48 83 c5 10          	add    rbp,0x10
 682:	48 ff c6             	inc    rsi
 685:	48 83 c3 10          	add    rbx,0x10
 689:	49 3b f0             	cmp    rsi,r8
 68c:	0f 82 79 ff ff ff    	jb     0x60b
 692:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
 699:	00 
 69a:	eb 18                	jmp    0x6b4
 69c:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
 6a1:	49 8b f2             	mov    rsi,r10
 6a4:	4c 89 94 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r10
 6ab:	00 
 6ac:	4c 8b f8             	mov    r15,rax
 6af:	eb 03                	jmp    0x6b4
 6b1:	48 8b f0             	mov    rsi,rax
 6b4:	48 8b ac 24 a8 00 00 	mov    rbp,QWORD PTR [rsp+0xa8]
 6bb:	00 
 6bc:	49 8d 0c 2f          	lea    rcx,[r15+rbp*1]
 6c0:	48 c1 e1 04          	shl    rcx,0x4
 6c4:	e8 0b 05 00 00       	call   0xbd4
 6c9:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
 6ce:	4c 8b e0             	mov    r12,rax
 6d1:	48 85 c0             	test   rax,rax
 6d4:	0f 84 0d ff ff ff    	je     0x5e7
 6da:	33 f6                	xor    esi,esi
 6dc:	4d 85 ff             	test   r15,r15
 6df:	74 36                	je     0x717
 6e1:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
 6e8:	00 
 6e9:	4c 8b f0             	mov    r14,rax
 6ec:	4c 2b f3             	sub    r14,rbx
 6ef:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
 6f3:	49 8d 0c 1e          	lea    rcx,[r14+rbx*1]
 6f7:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
 6fa:	e8 6d 05 00 00       	call   0xc6c
 6ff:	48 8b f8             	mov    rdi,rax
 702:	48 85 c0             	test   rax,rax
 705:	0f 88 f3 01 00 00    	js     0x8fe
 70b:	48 ff c6             	inc    rsi
 70e:	48 83 c3 10          	add    rbx,0x10
 712:	49 3b f7             	cmp    rsi,r15
 715:	72 d8                	jb     0x6ef
 717:	33 f6                	xor    esi,esi
 719:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
 71e:	4d 8b ef             	mov    r13,r15
 721:	48 85 ed             	test   rbp,rbp
 724:	74 6e                	je     0x794
 726:	4c 8b b4 24 b0 00 00 	mov    r14,QWORD PTR [rsp+0xb0]
 72d:	00 
 72e:	49 8b df             	mov    rbx,r15
 731:	48 c1 e3 04          	shl    rbx,0x4
 735:	49 03 dc             	add    rbx,r12
 738:	49 8b 3c f6          	mov    rdi,QWORD PTR [r14+rsi*8]
 73c:	49 8b d4             	mov    rdx,r12
 73f:	49 8b cd             	mov    rcx,r13
 742:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
 745:	e8 b6 04 00 00       	call   0xc00
 74a:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
 74e:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
 751:	48 85 c0             	test   rax,rax
 754:	74 16                	je     0x76c
 756:	48 8b c8             	mov    rcx,rax
 759:	e8 0e 05 00 00       	call   0xc6c
 75e:	48 8b f8             	mov    rdi,rax
 761:	48 85 c0             	test   rax,rax
 764:	0f 88 94 01 00 00    	js     0x8fe
 76a:	eb 20                	jmp    0x78c
 76c:	48 8b cb             	mov    rcx,rbx
 76f:	e8 f8 04 00 00       	call   0xc6c
 774:	48 8b f8             	mov    rdi,rax
 777:	48 85 c0             	test   rax,rax
 77a:	0f 88 7e 01 00 00    	js     0x8fe
 780:	49 ff c5             	inc    r13
 783:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
 788:	48 83 c3 10          	add    rbx,0x10
 78c:	48 ff c6             	inc    rsi
 78f:	48 3b f5             	cmp    rsi,rbp
 792:	72 a4                	jb     0x738
 794:	4c 8b 94 24 b8 00 00 	mov    r10,QWORD PTR [rsp+0xb8]
 79b:	00 
 79c:	4d 85 ed             	test   r13,r13
 79f:	74 4e                	je     0x7ef
 7a1:	49 8b 12             	mov    rdx,QWORD PTR [r10]
 7a4:	49 8b cc             	mov    rcx,r12
 7a7:	4d 8b cd             	mov    r9,r13
 7aa:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
 7ad:	33 c0                	xor    eax,eax
 7af:	41 38 00             	cmp    BYTE PTR [r8],al
 7b2:	74 0a                	je     0x7be
 7b4:	48 ff c0             	inc    rax
 7b7:	42 80 3c 00 00       	cmp    BYTE PTR [rax+r8*1],0x0
 7bc:	75 f6                	jne    0x7b4
 7be:	4c 8d 40 02          	lea    r8,[rax+0x2]
 7c2:	33 c0                	xor    eax,eax
 7c4:	4c 03 c2             	add    r8,rdx
 7c7:	4d 89 02             	mov    QWORD PTR [r10],r8
 7ca:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
 7ce:	38 02                	cmp    BYTE PTR [rdx],al
 7d0:	74 09                	je     0x7db
 7d2:	48 ff c0             	inc    rax
 7d5:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
 7d9:	75 f7                	jne    0x7d2
 7db:	48 8d 50 02          	lea    rdx,[rax+0x2]
 7df:	48 83 c1 10          	add    rcx,0x10
 7e3:	49 03 d0             	add    rdx,r8
 7e6:	49 89 12             	mov    QWORD PTR [r10],rdx
 7e9:	49 83 e9 01          	sub    r9,0x1
 7ed:	75 bb                	jne    0x7aa
 7ef:	49 83 02 02          	add    QWORD PTR [r10],0x2
 7f3:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
 7f6:	e8 d9 03 00 00       	call   0xbd4
 7fb:	48 8b d8             	mov    rbx,rax
 7fe:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
 805:	00 
 806:	48 89 18             	mov    QWORD PTR [rax],rbx
 809:	48 85 db             	test   rbx,rbx
 80c:	75 0f                	jne    0x81d
 80e:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
 815:	00 00 80 
 818:	e9 e1 00 00 00       	jmp    0x8fe
 81d:	48 8d 15 30 07 00 00 	lea    rdx,[rip+0x730]        # 0xf54
 824:	4d 85 ed             	test   r13,r13
 827:	0f 84 be 00 00 00    	je     0x8eb
 82d:	4d 8b f4             	mov    r14,r12
 830:	49 8b ed             	mov    rbp,r13
 833:	4c 8d 2d 16 07 00 00 	lea    r13,[rip+0x716]        # 0xf50
 83a:	4c 8d 25 13 07 00 00 	lea    r12,[rip+0x713]        # 0xf54
 841:	49 8b 16             	mov    rdx,QWORD PTR [r14]
 844:	33 f6                	xor    esi,esi
 846:	40 38 32             	cmp    BYTE PTR [rdx],sil
 849:	74 09                	je     0x854
 84b:	48 ff c6             	inc    rsi
 84e:	80 3c 16 00          	cmp    BYTE PTR [rsi+rdx*1],0x0
 852:	75 f7                	jne    0x84b
 854:	48 85 f6             	test   rsi,rsi
 857:	74 10                	je     0x869
 859:	48 3b da             	cmp    rbx,rdx
 85c:	74 0b                	je     0x869
 85e:	4c 8b c6             	mov    r8,rsi
 861:	48 8b cb             	mov    rcx,rbx
 864:	e8 17 fa ff ff       	call   0x280
 869:	48 03 de             	add    rbx,rsi
 86c:	49 3b dd             	cmp    rbx,r13
 86f:	74 11                	je     0x882
 871:	41 b8 02 00 00 00    	mov    r8d,0x2
 877:	49 8b d5             	mov    rdx,r13
 87a:	48 8b cb             	mov    rcx,rbx
 87d:	e8 fe f9 ff ff       	call   0x280
 882:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
 886:	48 83 c3 02          	add    rbx,0x2
 88a:	33 f6                	xor    esi,esi
 88c:	40 38 32             	cmp    BYTE PTR [rdx],sil
 88f:	74 09                	je     0x89a
 891:	48 ff c6             	inc    rsi
 894:	80 3c 16 00          	cmp    BYTE PTR [rsi+rdx*1],0x0
 898:	75 f7                	jne    0x891
 89a:	48 85 f6             	test   rsi,rsi
 89d:	74 10                	je     0x8af
 89f:	48 3b da             	cmp    rbx,rdx
 8a2:	74 0b                	je     0x8af
 8a4:	4c 8b c6             	mov    r8,rsi
 8a7:	48 8b cb             	mov    rcx,rbx
 8aa:	e8 d1 f9 ff ff       	call   0x280
 8af:	48 03 de             	add    rbx,rsi
 8b2:	49 3b dc             	cmp    rbx,r12
 8b5:	74 11                	je     0x8c8
 8b7:	41 b8 02 00 00 00    	mov    r8d,0x2
 8bd:	49 8b d4             	mov    rdx,r12
 8c0:	48 8b cb             	mov    rcx,rbx
 8c3:	e8 b8 f9 ff ff       	call   0x280
 8c8:	48 83 c3 02          	add    rbx,0x2
 8cc:	49 83 c6 10          	add    r14,0x10
 8d0:	48 83 ed 01          	sub    rbp,0x1
 8d4:	0f 85 67 ff ff ff    	jne    0x841
 8da:	4c 8b 64 24 48       	mov    r12,QWORD PTR [rsp+0x48]
 8df:	48 8d 15 6e 06 00 00 	lea    rdx,[rip+0x66e]        # 0xf54
 8e6:	4c 8b 6c 24 40       	mov    r13,QWORD PTR [rsp+0x40]
 8eb:	48 3b da             	cmp    rbx,rdx
 8ee:	74 0e                	je     0x8fe
 8f0:	41 b8 02 00 00 00    	mov    r8d,0x2
 8f6:	48 8b cb             	mov    rcx,rbx
 8f9:	e8 82 f9 ff ff       	call   0x280
 8fe:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
 905:	00 
 906:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 90b:	48 85 c9             	test   rcx,rcx
 90e:	74 0a                	je     0x91a
 910:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
 915:	e8 8e 05 00 00       	call   0xea8
 91a:	48 85 f6             	test   rsi,rsi
 91d:	74 0b                	je     0x92a
 91f:	49 8b d7             	mov    rdx,r15
 922:	48 8b ce             	mov    rcx,rsi
 925:	e8 7e 05 00 00       	call   0xea8
 92a:	4d 85 e4             	test   r12,r12
 92d:	74 0b                	je     0x93a
 92f:	49 8b d5             	mov    rdx,r13
 932:	49 8b cc             	mov    rcx,r12
 935:	e8 6e 05 00 00       	call   0xea8
 93a:	48 8b c7             	mov    rax,rdi
 93d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
 942:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
 946:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
 94a:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
 94e:	49 8b e3             	mov    rsp,r11
 951:	41 5f                	pop    r15
 953:	41 5e                	pop    r14
 955:	41 5d                	pop    r13
 957:	41 5c                	pop    r12
 959:	5f                   	pop    rdi
 95a:	c3                   	ret
 95b:	cc                   	int3
 95c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 961:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 966:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
 96b:	55                   	push   rbp
 96c:	41 54                	push   r12
 96e:	41 55                	push   r13
 970:	41 56                	push   r14
 972:	41 57                	push   r15
 974:	48 8b ec             	mov    rbp,rsp
 977:	48 83 ec 30          	sub    rsp,0x30
 97b:	33 db                	xor    ebx,ebx
 97d:	45 33 e4             	xor    r12d,r12d
 980:	4d 8b e9             	mov    r13,r9
 983:	4d 8b f0             	mov    r14,r8
 986:	4c 8b fa             	mov    r15,rdx
 989:	48 85 c9             	test   rcx,rcx
 98c:	0f 84 72 01 00 00    	je     0xb04
 992:	48 85 d2             	test   rdx,rdx
 995:	0f 84 69 01 00 00    	je     0xb04
 99b:	4d 85 c9             	test   r9,r9
 99e:	0f 84 60 01 00 00    	je     0xb04
 9a4:	48 8b 7d 50          	mov    rdi,QWORD PTR [rbp+0x50]
 9a8:	48 85 ff             	test   rdi,rdi
 9ab:	0f 84 53 01 00 00    	je     0xb04
 9b1:	49 8d 50 01          	lea    rdx,[r8+0x1]
 9b5:	e8 ea 01 00 00       	call   0xba4
 9ba:	48 8b f0             	mov    rsi,rax
 9bd:	48 85 c0             	test   rax,rax
 9c0:	75 0f                	jne    0x9d1
 9c2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 9c9:	00 00 80 
 9cc:	e9 3d 01 00 00       	jmp    0xb0e
 9d1:	4d 85 f6             	test   r14,r14
 9d4:	74 13                	je     0x9e9
 9d6:	49 3b f7             	cmp    rsi,r15
 9d9:	74 0e                	je     0x9e9
 9db:	4d 8b c6             	mov    r8,r14
 9de:	49 8b d7             	mov    rdx,r15
 9e1:	48 8b ce             	mov    rcx,rsi
 9e4:	e8 97 f8 ff ff       	call   0x280
 9e9:	42 88 1c 36          	mov    BYTE PTR [rsi+r14*1],bl
 9ed:	48 8b c6             	mov    rax,rsi
 9f0:	48 21 1f             	and    QWORD PTR [rdi],rbx
 9f3:	33 d2                	xor    edx,edx
 9f5:	33 c9                	xor    ecx,ecx
 9f7:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
 9fb:	48 89 4d f0          	mov    QWORD PTR [rbp-0x10],rcx
 9ff:	48 85 c0             	test   rax,rax
 a02:	74 18                	je     0xa1c
 a04:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 a08:	48 8b c8             	mov    rcx,rax
 a0b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
 a0f:	e8 80 03 00 00       	call   0xd94
 a14:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
 a18:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
 a1c:	48 85 d2             	test   rdx,rdx
 a1f:	74 0a                	je     0xa2b
 a21:	48 85 c9             	test   rcx,rcx
 a24:	74 05                	je     0xa2b
 a26:	48 ff 07             	inc    QWORD PTR [rdi]
 a29:	eb c8                	jmp    0x9f3
 a2b:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
 a2e:	48 85 c9             	test   rcx,rcx
 a31:	75 0f                	jne    0xa42
 a33:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
 a3a:	00 00 80 
 a3d:	e9 b0 00 00 00       	jmp    0xaf2
 a42:	48 c1 e1 04          	shl    rcx,0x4
 a46:	e8 89 01 00 00       	call   0xbd4
 a4b:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
 a4f:	48 85 c0             	test   rax,rax
 a52:	75 12                	jne    0xa66
 a54:	48 21 1f             	and    QWORD PTR [rdi],rbx
 a57:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
 a5e:	00 00 80 
 a61:	e9 8c 00 00 00       	jmp    0xaf2
 a66:	4d 85 f6             	test   r14,r14
 a69:	74 13                	je     0xa7e
 a6b:	49 3b f7             	cmp    rsi,r15
 a6e:	74 0e                	je     0xa7e
 a70:	4d 8b c6             	mov    r8,r14
 a73:	49 8b d7             	mov    rdx,r15
 a76:	48 8b ce             	mov    rcx,rsi
 a79:	e8 02 f8 ff ff       	call   0x280
 a7e:	4c 8b f6             	mov    r14,rsi
 a81:	48 39 1f             	cmp    QWORD PTR [rdi],rbx
 a84:	76 6c                	jbe    0xaf2
 a86:	45 33 ff             	xor    r15d,r15d
 a89:	33 d2                	xor    edx,edx
 a8b:	45 33 c0             	xor    r8d,r8d
 a8e:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
 a92:	4c 89 45 f0          	mov    QWORD PTR [rbp-0x10],r8
 a96:	4d 85 f6             	test   r14,r14
 a99:	74 1b                	je     0xab6
 a9b:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
 a9f:	49 8b ce             	mov    rcx,r14
 aa2:	48 8d 55 30          	lea    rdx,[rbp+0x30]
 aa6:	e8 e9 02 00 00       	call   0xd94
 aab:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
 aaf:	4c 8b f0             	mov    r14,rax
 ab2:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
 ab6:	48 85 d2             	test   rdx,rdx
 ab9:	74 37                	je     0xaf2
 abb:	4d 85 c0             	test   r8,r8
 abe:	74 32                	je     0xaf2
 ac0:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
 ac4:	49 03 cf             	add    rcx,r15
 ac7:	e8 a0 01 00 00       	call   0xc6c
 acc:	48 8b d8             	mov    rbx,rax
 acf:	48 85 c0             	test   rax,rax
 ad2:	78 0e                	js     0xae2
 ad4:	49 ff c4             	inc    r12
 ad7:	49 83 c7 10          	add    r15,0x10
 adb:	4c 3b 27             	cmp    r12,QWORD PTR [rdi]
 ade:	72 a9                	jb     0xa89
 ae0:	eb 10                	jmp    0xaf2
 ae2:	48 83 27 00          	and    QWORD PTR [rdi],0x0
 ae6:	49 8b d4             	mov    rdx,r12
 ae9:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
 aed:	e8 b6 03 00 00       	call   0xea8
 af2:	48 8b 05 8f 04 00 00 	mov    rax,QWORD PTR [rip+0x48f]        # 0xf88
 af9:	48 8b ce             	mov    rcx,rsi
 afc:	ff 50 48             	call   QWORD PTR [rax+0x48]
 aff:	48 8b c3             	mov    rax,rbx
 b02:	eb 0a                	jmp    0xb0e
 b04:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 b0b:	00 00 80 
 b0e:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
 b13:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
 b18:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
 b1d:	48 83 c4 30          	add    rsp,0x30
 b21:	41 5f                	pop    r15
 b23:	41 5e                	pop    r14
 b25:	41 5d                	pop    r13
 b27:	41 5c                	pop    r12
 b29:	5d                   	pop    rbp
 b2a:	c3                   	ret
 b2b:	cc                   	int3
 b2c:	8a 01                	mov    al,BYTE PTR [rcx]
 b2e:	41 b3 61             	mov    r11b,0x61
 b31:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
 b34:	41 2a c3             	sub    al,r11b
 b37:	4c 8b ca             	mov    r9,rdx
 b3a:	4c 8b d1             	mov    r10,rcx
 b3d:	3c 19                	cmp    al,0x19
 b3f:	77 04                	ja     0xb45
 b41:	41 80 e8 20          	sub    r8b,0x20
 b45:	8a 12                	mov    dl,BYTE PTR [rdx]
 b47:	8a c2                	mov    al,dl
 b49:	41 2a c3             	sub    al,r11b
 b4c:	3c 19                	cmp    al,0x19
 b4e:	77 05                	ja     0xb55
 b50:	8d 4a e0             	lea    ecx,[rdx-0x20]
 b53:	eb 02                	jmp    0xb57
 b55:	8a ca                	mov    cl,dl
 b57:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
 b5b:	74 39                	je     0xb96
 b5d:	4d 2b d1             	sub    r10,r9
 b60:	84 d2                	test   dl,dl
 b62:	74 32                	je     0xb96
 b64:	44 3a c1             	cmp    r8b,cl
 b67:	75 2d                	jne    0xb96
 b69:	49 ff c1             	inc    r9
 b6c:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
 b70:	41 8a c0             	mov    al,r8b
 b73:	41 2a c3             	sub    al,r11b
 b76:	3c 19                	cmp    al,0x19
 b78:	77 04                	ja     0xb7e
 b7a:	41 80 e8 20          	sub    r8b,0x20
 b7e:	41 8a 11             	mov    dl,BYTE PTR [r9]
 b81:	8a c2                	mov    al,dl
 b83:	8a ca                	mov    cl,dl
 b85:	41 2a c3             	sub    al,r11b
 b88:	3c 19                	cmp    al,0x19
 b8a:	77 03                	ja     0xb8f
 b8c:	80 e9 20             	sub    cl,0x20
 b8f:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
 b94:	75 ca                	jne    0xb60
 b96:	0f be c1             	movsx  eax,cl
 b99:	41 0f be c8          	movsx  ecx,r8b
 b9d:	2b c8                	sub    ecx,eax
 b9f:	48 63 c1             	movsxd rax,ecx
 ba2:	c3                   	ret
 ba3:	cc                   	int3
 ba4:	48 83 ec 28          	sub    rsp,0x28
 ba8:	48 8b 05 d9 03 00 00 	mov    rax,QWORD PTR [rip+0x3d9]        # 0xf88
 baf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 bb4:	b9 04 00 00 00       	mov    ecx,0x4
 bb9:	ff 50 40             	call   QWORD PTR [rax+0x40]
 bbc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 bc1:	33 d2                	xor    edx,edx
 bc3:	48 85 c0             	test   rax,rax
 bc6:	48 0f 48 ca          	cmovs  rcx,rdx
 bca:	48 8b c1             	mov    rax,rcx
 bcd:	48 83 c4 28          	add    rsp,0x28
 bd1:	c3                   	ret
 bd2:	cc                   	int3
 bd3:	cc                   	int3
 bd4:	40 53                	rex push rbx
 bd6:	48 83 ec 20          	sub    rsp,0x20
 bda:	48 8b d1             	mov    rdx,rcx
 bdd:	48 8b d9             	mov    rbx,rcx
 be0:	e8 bf ff ff ff       	call   0xba4
 be5:	48 85 c0             	test   rax,rax
 be8:	74 10                	je     0xbfa
 bea:	48 85 db             	test   rbx,rbx
 bed:	74 0b                	je     0xbfa
 bef:	48 8b d3             	mov    rdx,rbx
 bf2:	48 8b c8             	mov    rcx,rax
 bf5:	e8 c6 f6 ff ff       	call   0x2c0
 bfa:	48 83 c4 20          	add    rsp,0x20
 bfe:	5b                   	pop    rbx
 bff:	c3                   	ret
 c00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 c05:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 c0a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 c0f:	57                   	push   rdi
 c10:	48 83 ec 20          	sub    rsp,0x20
 c14:	49 8b e8             	mov    rbp,r8
 c17:	48 8b da             	mov    rbx,rdx
 c1a:	48 8b f1             	mov    rsi,rcx
 c1d:	48 85 c9             	test   rcx,rcx
 c20:	74 2d                	je     0xc4f
 c22:	48 85 d2             	test   rdx,rdx
 c25:	74 28                	je     0xc4f
 c27:	4d 85 c0             	test   r8,r8
 c2a:	74 23                	je     0xc4f
 c2c:	33 ff                	xor    edi,edi
 c2e:	48 85 c9             	test   rcx,rcx
 c31:	74 1c                	je     0xc4f
 c33:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 c36:	48 8b d5             	mov    rdx,rbp
 c39:	e8 ee fe ff ff       	call   0xb2c
 c3e:	48 85 c0             	test   rax,rax
 c41:	74 23                	je     0xc66
 c43:	48 ff c7             	inc    rdi
 c46:	48 83 c3 10          	add    rbx,0x10
 c4a:	48 3b fe             	cmp    rdi,rsi
 c4d:	72 e4                	jb     0xc33
 c4f:	33 c0                	xor    eax,eax
 c51:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 c56:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 c5b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 c60:	48 83 c4 20          	add    rsp,0x20
 c64:	5f                   	pop    rdi
 c65:	c3                   	ret
 c66:	48 8b c3             	mov    rax,rbx
 c69:	eb e6                	jmp    0xc51
 c6b:	cc                   	int3
 c6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 c71:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 c76:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 c7b:	57                   	push   rdi
 c7c:	48 83 ec 20          	sub    rsp,0x20
 c80:	49 8b f0             	mov    rsi,r8
 c83:	48 8b fa             	mov    rdi,rdx
 c86:	48 8b d9             	mov    rbx,rcx
 c89:	48 85 c9             	test   rcx,rcx
 c8c:	0f 84 e1 00 00 00    	je     0xd73
 c92:	48 85 d2             	test   rdx,rdx
 c95:	0f 84 d8 00 00 00    	je     0xd73
 c9b:	4d 85 c0             	test   r8,r8
 c9e:	0f 84 cf 00 00 00    	je     0xd73
 ca4:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
 ca7:	48 85 c9             	test   rcx,rcx
 caa:	74 0a                	je     0xcb6
 cac:	48 8b 05 d5 02 00 00 	mov    rax,QWORD PTR [rip+0x2d5]        # 0xf88
 cb3:	ff 50 48             	call   QWORD PTR [rax+0x48]
 cb6:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
 cba:	48 85 c9             	test   rcx,rcx
 cbd:	74 0a                	je     0xcc9
 cbf:	48 8b 05 c2 02 00 00 	mov    rax,QWORD PTR [rip+0x2c2]        # 0xf88
 cc6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 cc9:	33 c0                	xor    eax,eax
 ccb:	38 07                	cmp    BYTE PTR [rdi],al
 ccd:	74 09                	je     0xcd8
 ccf:	48 ff c0             	inc    rax
 cd2:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
 cd6:	75 f7                	jne    0xccf
 cd8:	48 8d 68 01          	lea    rbp,[rax+0x1]
 cdc:	48 8b cd             	mov    rcx,rbp
 cdf:	e8 f0 fe ff ff       	call   0xbd4
 ce4:	48 89 03             	mov    QWORD PTR [rbx],rax
 ce7:	48 85 c0             	test   rax,rax
 cea:	75 0f                	jne    0xcfb
 cec:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 cf3:	00 00 80 
 cf6:	e9 82 00 00 00       	jmp    0xd7d
 cfb:	48 85 ed             	test   rbp,rbp
 cfe:	74 13                	je     0xd13
 d00:	48 3b c7             	cmp    rax,rdi
 d03:	74 0e                	je     0xd13
 d05:	4c 8b c5             	mov    r8,rbp
 d08:	48 8b d7             	mov    rdx,rdi
 d0b:	48 8b c8             	mov    rcx,rax
 d0e:	e8 6d f5 ff ff       	call   0x280
 d13:	48 8b 03             	mov    rax,QWORD PTR [rbx]
 d16:	c6 44 28 ff 00       	mov    BYTE PTR [rax+rbp*1-0x1],0x0
 d1b:	33 c0                	xor    eax,eax
 d1d:	38 06                	cmp    BYTE PTR [rsi],al
 d1f:	74 09                	je     0xd2a
 d21:	48 ff c0             	inc    rax
 d24:	80 3c 30 00          	cmp    BYTE PTR [rax+rsi*1],0x0
 d28:	75 f7                	jne    0xd21
 d2a:	48 8d 78 01          	lea    rdi,[rax+0x1]
 d2e:	48 8b cf             	mov    rcx,rdi
 d31:	e8 9e fe ff ff       	call   0xbd4
 d36:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 d3a:	48 85 c0             	test   rax,rax
 d3d:	75 0f                	jne    0xd4e
 d3f:	48 8b 05 42 02 00 00 	mov    rax,QWORD PTR [rip+0x242]        # 0xf88
 d46:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 d49:	ff 50 48             	call   QWORD PTR [rax+0x48]
 d4c:	eb 9e                	jmp    0xcec
 d4e:	48 85 ff             	test   rdi,rdi
 d51:	74 13                	je     0xd66
 d53:	48 3b c6             	cmp    rax,rsi
 d56:	74 0e                	je     0xd66
 d58:	4c 8b c7             	mov    r8,rdi
 d5b:	48 8b d6             	mov    rdx,rsi
 d5e:	48 8b c8             	mov    rcx,rax
 d61:	e8 1a f5 ff ff       	call   0x280
 d66:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
 d6a:	c6 44 38 ff 00       	mov    BYTE PTR [rax+rdi*1-0x1],0x0
 d6f:	33 c0                	xor    eax,eax
 d71:	eb 0a                	jmp    0xd7d
 d73:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 d7a:	00 00 80 
 d7d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 d82:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 d87:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 d8c:	48 83 c4 20          	add    rsp,0x20
 d90:	5f                   	pop    rdi
 d91:	c3                   	ret
 d92:	cc                   	int3
 d93:	cc                   	int3
 d94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 d99:	4d 8b d8             	mov    r11,r8
 d9c:	48 8b da             	mov    rbx,rdx
 d9f:	4c 8b d1             	mov    r10,rcx
 da2:	48 85 d2             	test   rdx,rdx
 da5:	74 6c                	je     0xe13
 da7:	4d 85 c0             	test   r8,r8
 daa:	74 67                	je     0xe13
 dac:	48 83 22 00          	and    QWORD PTR [rdx],0x0
 db0:	48 8b c1             	mov    rax,rcx
 db3:	49 83 20 00          	and    QWORD PTR [r8],0x0
 db7:	44 8a 09             	mov    r9b,BYTE PTR [rcx]
 dba:	45 84 c9             	test   r9b,r9b
 dbd:	74 36                	je     0xdf5
 dbf:	41 8a c9             	mov    cl,r9b
 dc2:	48 8d 15 8f 01 00 00 	lea    rdx,[rip+0x18f]        # 0xf58
 dc9:	4c 8b c0             	mov    r8,rax
 dcc:	80 f9 0d             	cmp    cl,0xd
 dcf:	75 15                	jne    0xde6
 dd1:	84 c9                	test   cl,cl
 dd3:	74 0c                	je     0xde1
 dd5:	48 ff c0             	inc    rax
 dd8:	48 ff c2             	inc    rdx
 ddb:	8a 08                	mov    cl,BYTE PTR [rax]
 ddd:	3a 0a                	cmp    cl,BYTE PTR [rdx]
 ddf:	74 f0                	je     0xdd1
 de1:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
 de4:	74 12                	je     0xdf8
 de6:	80 38 00             	cmp    BYTE PTR [rax],0x0
 de9:	74 28                	je     0xe13
 deb:	49 8d 40 01          	lea    rax,[r8+0x1]
 def:	8a 08                	mov    cl,BYTE PTR [rax]
 df1:	84 c9                	test   cl,cl
 df3:	75 cd                	jne    0xdc2
 df5:	45 33 c0             	xor    r8d,r8d
 df8:	4d 85 c0             	test   r8,r8
 dfb:	74 16                	je     0xe13
 dfd:	49 8b ca             	mov    rcx,r10
 e00:	eb 0c                	jmp    0xe0e
 e02:	41 80 f9 3a          	cmp    r9b,0x3a
 e06:	74 13                	je     0xe1b
 e08:	48 ff c1             	inc    rcx
 e0b:	44 8a 09             	mov    r9b,BYTE PTR [rcx]
 e0e:	45 84 c9             	test   r9b,r9b
 e11:	75 ef                	jne    0xe02
 e13:	33 c0                	xor    eax,eax
 e15:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
 e1a:	c3                   	ret
 e1b:	48 83 c1 01          	add    rcx,0x1
 e1f:	74 f2                	je     0xe13
 e21:	c6 41 ff 00          	mov    BYTE PTR [rcx-0x1],0x0
 e25:	41 b1 20             	mov    r9b,0x20
 e28:	8a 01                	mov    al,BYTE PTR [rcx]
 e2a:	41 3a c1             	cmp    al,r9b
 e2d:	74 2c                	je     0xe5b
 e2f:	3c 09                	cmp    al,0x9
 e31:	74 28                	je     0xe5b
 e33:	3c 0d                	cmp    al,0xd
 e35:	75 35                	jne    0xe6c
 e37:	49 8b c0             	mov    rax,r8
 e3a:	48 2b c1             	sub    rax,rcx
 e3d:	48 83 f8 03          	cmp    rax,0x3
 e41:	72 29                	jb     0xe6c
 e43:	80 79 01 0a          	cmp    BYTE PTR [rcx+0x1],0xa
 e47:	75 ca                	jne    0xe13
 e49:	8a 41 02             	mov    al,BYTE PTR [rcx+0x2]
 e4c:	41 3a c1             	cmp    al,r9b
 e4f:	74 04                	je     0xe55
 e51:	3c 09                	cmp    al,0x9
 e53:	75 17                	jne    0xe6c
 e55:	48 83 c1 03          	add    rcx,0x3
 e59:	eb cd                	jmp    0xe28
 e5b:	49 8b c0             	mov    rax,r8
 e5e:	48 2b c1             	sub    rax,rcx
 e61:	48 83 f8 01          	cmp    rax,0x1
 e65:	72 ac                	jb     0xe13
 e67:	48 ff c1             	inc    rcx
 e6a:	eb bc                	jmp    0xe28
 e6c:	48 8b c1             	mov    rax,rcx
 e6f:	8a 10                	mov    dl,BYTE PTR [rax]
 e71:	84 d2                	test   dl,dl
 e73:	74 9e                	je     0xe13
 e75:	80 fa 0d             	cmp    dl,0xd
 e78:	74 05                	je     0xe7f
 e7a:	48 ff c0             	inc    rax
 e7d:	eb f0                	jmp    0xe6f
 e7f:	48 83 c0 01          	add    rax,0x1
 e83:	74 8e                	je     0xe13
 e85:	80 38 0a             	cmp    BYTE PTR [rax],0xa
 e88:	75 89                	jne    0xe13
 e8a:	48 ff c0             	inc    rax
 e8d:	44 38 08             	cmp    BYTE PTR [rax],r9b
 e90:	74 dd                	je     0xe6f
 e92:	80 38 09             	cmp    BYTE PTR [rax],0x9
 e95:	74 d8                	je     0xe6f
 e97:	c6 40 fe 00          	mov    BYTE PTR [rax-0x2],0x0
 e9b:	4c 89 13             	mov    QWORD PTR [rbx],r10
 e9e:	49 89 0b             	mov    QWORD PTR [r11],rcx
 ea1:	e9 6f ff ff ff       	jmp    0xe15
 ea6:	cc                   	int3
 ea7:	cc                   	int3
 ea8:	48 85 c9             	test   rcx,rcx
 eab:	74 69                	je     0xf16
 ead:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 eb2:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 eb7:	57                   	push   rdi
 eb8:	48 83 ec 20          	sub    rsp,0x20
 ebc:	48 8b fa             	mov    rdi,rdx
 ebf:	48 8b f1             	mov    rsi,rcx
 ec2:	48 85 d2             	test   rdx,rdx
 ec5:	74 33                	je     0xefa
 ec7:	48 8d 59 08          	lea    rbx,[rcx+0x8]
 ecb:	48 8b 4b f8          	mov    rcx,QWORD PTR [rbx-0x8]
 ecf:	48 85 c9             	test   rcx,rcx
 ed2:	74 0a                	je     0xede
 ed4:	48 8b 05 ad 00 00 00 	mov    rax,QWORD PTR [rip+0xad]        # 0xf88
 edb:	ff 50 48             	call   QWORD PTR [rax+0x48]
 ede:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 ee1:	48 85 c9             	test   rcx,rcx
 ee4:	74 0a                	je     0xef0
 ee6:	48 8b 05 9b 00 00 00 	mov    rax,QWORD PTR [rip+0x9b]        # 0xf88
 eed:	ff 50 48             	call   QWORD PTR [rax+0x48]
 ef0:	48 83 c3 10          	add    rbx,0x10
 ef4:	48 83 ef 01          	sub    rdi,0x1
 ef8:	75 d1                	jne    0xecb
 efa:	48 8b 05 87 00 00 00 	mov    rax,QWORD PTR [rip+0x87]        # 0xf88
 f01:	48 8b ce             	mov    rcx,rsi
 f04:	ff 50 48             	call   QWORD PTR [rax+0x48]
 f07:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 f0c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
 f11:	48 83 c4 20          	add    rsp,0x20
 f15:	5f                   	pop    rdi
 f16:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000f20 <.data>:
     f20:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
     f27:	11 8e 
     f29:	3f                   	(bad)
     f2a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     f30:	63 c1                	movsxd eax,ecx
     f32:	35 3e 74 40 dd       	xor    eax,0xdd40743e
     f37:	45                   	rex.RB
     f38:	43 1e                	rex.XB (bad)
     f3a:	23 98 9d d8 6b 32    	and    ebx,DWORD PTR [rax+0x326bd89d]
     f40:	24 05                	and    al,0x5
     f42:	00 00                	add    BYTE PTR [rax],al
     f44:	00 00                	add    BYTE PTR [rax],al
     f46:	00 00                	add    BYTE PTR [rax],al
     f48:	5c                   	pop    rsp
     f49:	09 00                	or     DWORD PTR [rax],eax
     f4b:	00 00                	add    BYTE PTR [rax],al
     f4d:	00 00                	add    BYTE PTR [rax],al
     f4f:	00 3a                	add    BYTE PTR [rdx],bh
     f51:	20 00                	and    BYTE PTR [rax],al
     f53:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd000f63
     f59:	0a 0d 0a 00 00 00    	or     cl,BYTE PTR [rip+0xa]        # 0xf69
	...

Дизассемблирование раздела :

0000000000001020 <>:
	...

Дизассемблирование раздела .xdata:

00000000000010a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001140 <.reloc>:
    1140:	00 00                	add    BYTE PTR [rax],al
    1142:	00 00                	add    BYTE PTR [rax],al
    1144:	0c 00                	or     al,0x0
    1146:	00 00                	add    BYTE PTR [rax],al
    1148:	40 af                	rex scas eax,DWORD PTR [rdi]
    114a:	48 af                	scas   rax,QWORD PTR [rdi]
