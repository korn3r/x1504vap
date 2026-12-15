
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5d2df300c781c16915f64b5df1dd1b6701e31c251e470cba9ced699ffdd59d40/input.bin:     формат файла pei-x86-64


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
 2bc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2c1:	55                   	push   rbp
 2c2:	48 8b ec             	mov    rbp,rsp
 2c5:	48 83 ec 40          	sub    rsp,0x40
 2c9:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2cd:	4c 8d 05 9c 09 00 00 	lea    r8,[rip+0x99c]        # 0xc70
 2d4:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
 2d9:	48 8d 0d 10 08 00 00 	lea    rcx,[rip+0x810]        # 0xaf0
 2e0:	48 89 15 a9 09 00 00 	mov    QWORD PTR [rip+0x9a9],rdx        # 0xc90
 2e7:	33 d2                	xor    edx,edx
 2e9:	48 89 05 a8 09 00 00 	mov    QWORD PTR [rip+0x9a8],rax        # 0xc98
 2f0:	c7 45 f0 64 89 ff 60 	mov    DWORD PTR [rbp-0x10],0x60ff8964
 2f7:	c7 45 f4 06 e9 d0 41 	mov    DWORD PTR [rbp-0xc],0x41d0e906
 2fe:	c7 45 f8 af ed f2 41 	mov    DWORD PTR [rbp-0x8],0x41f2edaf
 305:	c7 45 fc e9 74 e0 8e 	mov    DWORD PTR [rbp-0x4],0x8ee074e9
 30c:	48 89 05 75 09 00 00 	mov    QWORD PTR [rip+0x975],rax        # 0xc88
 313:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 319:	48 8d 45 18          	lea    rax,[rbp+0x18]
 31d:	45 33 c9             	xor    r9d,r9d
 320:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 325:	4c 8d 05 ac 05 00 00 	lea    r8,[rip+0x5ac]        # 0x8d8
 32c:	48 8b 05 55 09 00 00 	mov    rax,QWORD PTR [rip+0x955]        # 0xc88
 333:	b9 00 02 00 00       	mov    ecx,0x200
 338:	41 8d 51 08          	lea    edx,[r9+0x8]
 33c:	ff 50 50             	call   QWORD PTR [rax+0x50]
 33f:	48 85 c0             	test   rax,rax
 342:	78 19                	js     0x35d
 344:	48 8b 05 3d 09 00 00 	mov    rax,QWORD PTR [rip+0x93d]        # 0xc88
 34b:	4c 8d 45 10          	lea    r8,[rbp+0x10]
 34f:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
 353:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
 357:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 35d:	48 83 c4 40          	add    rsp,0x40
 361:	5d                   	pop    rbp
 362:	c3                   	ret
 363:	cc                   	int3
 364:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 369:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 36e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 373:	57                   	push   rdi
 374:	41 56                	push   r14
 376:	41 57                	push   r15
 378:	48 83 ec 20          	sub    rsp,0x20
 37c:	0f b6 11             	movzx  edx,BYTE PTR [rcx]
 37f:	4c 8b f9             	mov    r15,rcx
 382:	83 e2 7f             	and    edx,0x7f
 385:	be 02 00 00 00       	mov    esi,0x2
 38a:	83 ea 01             	sub    edx,0x1
 38d:	0f 84 dc 01 00 00    	je     0x56f
 393:	2b d6                	sub    edx,esi
 395:	0f 84 a8 01 00 00    	je     0x543
 39b:	83 ea 01             	sub    edx,0x1
 39e:	0f 84 73 01 00 00    	je     0x517
 3a4:	83 ea 01             	sub    edx,0x1
 3a7:	0f 84 3b 01 00 00    	je     0x4e8
 3ad:	83 ea 01             	sub    edx,0x1
 3b0:	0f 84 03 01 00 00    	je     0x4b9
 3b6:	83 ea 01             	sub    edx,0x1
 3b9:	0f 84 cb 00 00 00    	je     0x48a
 3bf:	83 ea 01             	sub    edx,0x1
 3c2:	0f 84 93 00 00 00    	je     0x45b
 3c8:	83 ea 01             	sub    edx,0x1
 3cb:	74 5f                	je     0x42c
 3cd:	33 db                	xor    ebx,ebx
 3cf:	8b cb                	mov    ecx,ebx
 3d1:	83 fa 01             	cmp    edx,0x1
 3d4:	74 2b                	je     0x401
 3d6:	48 8d 05 63 08 00 00 	lea    rax,[rip+0x863]        # 0xc40
 3dd:	48 03 c6             	add    rax,rsi
 3e0:	48 ff c1             	inc    rcx
 3e3:	66 39 18             	cmp    WORD PTR [rax],bx
 3e6:	75 f5                	jne    0x3dd
 3e8:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 3ef:	00 
 3f0:	e8 a3 06 00 00       	call   0xa98
 3f5:	48 8d 0d 44 08 00 00 	lea    rcx,[rip+0x844]        # 0xc40
 3fc:	e9 98 01 00 00       	jmp    0x599
 401:	48 8d 05 18 08 00 00 	lea    rax,[rip+0x818]        # 0xc20
 408:	48 03 c6             	add    rax,rsi
 40b:	48 ff c1             	inc    rcx
 40e:	66 39 18             	cmp    WORD PTR [rax],bx
 411:	75 f5                	jne    0x408
 413:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 41a:	00 
 41b:	e8 78 06 00 00       	call   0xa98
 420:	48 8d 0d f9 07 00 00 	lea    rcx,[rip+0x7f9]        # 0xc20
 427:	e9 6d 01 00 00       	jmp    0x599
 42c:	33 db                	xor    ebx,ebx
 42e:	48 8d 05 cb 07 00 00 	lea    rax,[rip+0x7cb]        # 0xc00
 435:	8b cb                	mov    ecx,ebx
 437:	48 03 c6             	add    rax,rsi
 43a:	48 ff c1             	inc    rcx
 43d:	66 39 18             	cmp    WORD PTR [rax],bx
 440:	75 f5                	jne    0x437
 442:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 449:	00 
 44a:	e8 49 06 00 00       	call   0xa98
 44f:	48 8d 0d aa 07 00 00 	lea    rcx,[rip+0x7aa]        # 0xc00
 456:	e9 3e 01 00 00       	jmp    0x599
 45b:	33 db                	xor    ebx,ebx
 45d:	48 8d 05 7c 07 00 00 	lea    rax,[rip+0x77c]        # 0xbe0
 464:	8b cb                	mov    ecx,ebx
 466:	48 03 c6             	add    rax,rsi
 469:	48 ff c1             	inc    rcx
 46c:	66 39 18             	cmp    WORD PTR [rax],bx
 46f:	75 f5                	jne    0x466
 471:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 478:	00 
 479:	e8 1a 06 00 00       	call   0xa98
 47e:	48 8d 0d 5b 07 00 00 	lea    rcx,[rip+0x75b]        # 0xbe0
 485:	e9 0f 01 00 00       	jmp    0x599
 48a:	33 db                	xor    ebx,ebx
 48c:	48 8d 05 2d 07 00 00 	lea    rax,[rip+0x72d]        # 0xbc0
 493:	8b cb                	mov    ecx,ebx
 495:	48 03 c6             	add    rax,rsi
 498:	48 ff c1             	inc    rcx
 49b:	66 39 18             	cmp    WORD PTR [rax],bx
 49e:	75 f5                	jne    0x495
 4a0:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 4a7:	00 
 4a8:	e8 eb 05 00 00       	call   0xa98
 4ad:	48 8d 0d 0c 07 00 00 	lea    rcx,[rip+0x70c]        # 0xbc0
 4b4:	e9 e0 00 00 00       	jmp    0x599
 4b9:	33 db                	xor    ebx,ebx
 4bb:	48 8d 05 ce 06 00 00 	lea    rax,[rip+0x6ce]        # 0xb90
 4c2:	8b cb                	mov    ecx,ebx
 4c4:	48 03 c6             	add    rax,rsi
 4c7:	48 ff c1             	inc    rcx
 4ca:	66 39 18             	cmp    WORD PTR [rax],bx
 4cd:	75 f5                	jne    0x4c4
 4cf:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 4d6:	00 
 4d7:	e8 bc 05 00 00       	call   0xa98
 4dc:	48 8d 0d ad 06 00 00 	lea    rcx,[rip+0x6ad]        # 0xb90
 4e3:	e9 b1 00 00 00       	jmp    0x599
 4e8:	33 db                	xor    ebx,ebx
 4ea:	48 8d 05 6f 06 00 00 	lea    rax,[rip+0x66f]        # 0xb60
 4f1:	8b cb                	mov    ecx,ebx
 4f3:	48 03 c6             	add    rax,rsi
 4f6:	48 ff c1             	inc    rcx
 4f9:	66 39 18             	cmp    WORD PTR [rax],bx
 4fc:	75 f5                	jne    0x4f3
 4fe:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 505:	00 
 506:	e8 8d 05 00 00       	call   0xa98
 50b:	48 8d 0d 4e 06 00 00 	lea    rcx,[rip+0x64e]        # 0xb60
 512:	e9 82 00 00 00       	jmp    0x599
 517:	33 db                	xor    ebx,ebx
 519:	48 8d 05 20 06 00 00 	lea    rax,[rip+0x620]        # 0xb40
 520:	8b cb                	mov    ecx,ebx
 522:	48 03 c6             	add    rax,rsi
 525:	48 ff c1             	inc    rcx
 528:	66 39 18             	cmp    WORD PTR [rax],bx
 52b:	75 f5                	jne    0x522
 52d:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 534:	00 
 535:	e8 5e 05 00 00       	call   0xa98
 53a:	48 8d 0d ff 05 00 00 	lea    rcx,[rip+0x5ff]        # 0xb40
 541:	eb 56                	jmp    0x599
 543:	33 db                	xor    ebx,ebx
 545:	48 8d 05 d4 05 00 00 	lea    rax,[rip+0x5d4]        # 0xb20
 54c:	8b cb                	mov    ecx,ebx
 54e:	48 03 c6             	add    rax,rsi
 551:	48 ff c1             	inc    rcx
 554:	66 39 18             	cmp    WORD PTR [rax],bx
 557:	75 f5                	jne    0x54e
 559:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 560:	00 
 561:	e8 32 05 00 00       	call   0xa98
 566:	48 8d 0d b3 05 00 00 	lea    rcx,[rip+0x5b3]        # 0xb20
 56d:	eb 2a                	jmp    0x599
 56f:	33 db                	xor    ebx,ebx
 571:	48 8d 05 88 05 00 00 	lea    rax,[rip+0x588]        # 0xb00
 578:	8b cb                	mov    ecx,ebx
 57a:	48 03 c6             	add    rax,rsi
 57d:	48 ff c1             	inc    rcx
 580:	66 39 18             	cmp    WORD PTR [rax],bx
 583:	75 f5                	jne    0x57a
 585:	48 8d 0c 4d 02 00 00 	lea    rcx,[rcx*2+0x2]
 58c:	00 
 58d:	e8 06 05 00 00       	call   0xa98
 592:	48 8d 0d 67 05 00 00 	lea    rcx,[rip+0x567]        # 0xb00
 599:	48 8b d0             	mov    rdx,rax
 59c:	48 8b f8             	mov    rdi,rax
 59f:	e8 44 04 00 00       	call   0x9e8
 5a4:	48 8b eb             	mov    rbp,rbx
 5a7:	38 1f                	cmp    BYTE PTR [rdi],bl
 5a9:	74 08                	je     0x5b3
 5ab:	48 ff c5             	inc    rbp
 5ae:	38 1c 2f             	cmp    BYTE PTR [rdi+rbp*1],bl
 5b1:	75 f8                	jne    0x5ab
 5b3:	48 8d 4d 0d          	lea    rcx,[rbp+0xd]
 5b7:	e8 dc 04 00 00       	call   0xa98
 5bc:	4c 8b f0             	mov    r14,rax
 5bf:	66 c7 00 29 0b       	mov    WORD PTR [rax],0xb29
 5c4:	48 8b 0d a5 06 00 00 	mov    rcx,QWORD PTR [rip+0x6a5]        # 0xc70
 5cb:	ff 51 18             	call   QWORD PTR [rcx+0x18]
 5ce:	41 8a 0f             	mov    cl,BYTE PTR [r15]
 5d1:	48 8d 55 01          	lea    rdx,[rbp+0x1]
 5d5:	41 88 4e 05          	mov    BYTE PTR [r14+0x5],cl
 5d9:	4c 8b c7             	mov    r8,rdi
 5dc:	41 8a 4f 01          	mov    cl,BYTE PTR [r15+0x1]
 5e0:	66 41 89 46 02       	mov    WORD PTR [r14+0x2],ax
 5e5:	41 8a 47 04          	mov    al,BYTE PTR [r15+0x4]
 5e9:	41 88 4e 06          	mov    BYTE PTR [r14+0x6],cl
 5ed:	41 0f b7 4f 02       	movzx  ecx,WORD PTR [r15+0x2]
 5f2:	41 88 46 09          	mov    BYTE PTR [r14+0x9],al
 5f6:	41 8a 47 05          	mov    al,BYTE PTR [r15+0x5]
 5fa:	66 41 89 4e 07       	mov    WORD PTR [r14+0x7],cx
 5ff:	49 8d 4e 0b          	lea    rcx,[r14+0xb]
 603:	41 c6 46 04 01       	mov    BYTE PTR [r14+0x4],0x1
 608:	41 88 46 0a          	mov    BYTE PTR [r14+0xa],al
 60c:	e8 43 03 00 00       	call   0x954
 611:	41 0f b6 56 01       	movzx  edx,BYTE PTR [r14+0x1]
 616:	49 03 d6             	add    rdx,r14
 619:	eb 03                	jmp    0x61e
 61b:	48 ff c2             	inc    rdx
 61e:	66 39 1a             	cmp    WORD PTR [rdx],bx
 621:	75 f8                	jne    0x61b
 623:	48 8b 05 46 06 00 00 	mov    rax,QWORD PTR [rip+0x646]        # 0xc70
 62a:	66 41 2b d6          	sub    dx,r14w
 62e:	66 03 d6             	add    dx,si
 631:	49 8b ce             	mov    rcx,r14
 634:	ff 50 20             	call   QWORD PTR [rax+0x20]
 637:	48 8b 05 4a 06 00 00 	mov    rax,QWORD PTR [rip+0x64a]        # 0xc88
 63e:	49 8b ce             	mov    rcx,r14
 641:	ff 50 48             	call   QWORD PTR [rax+0x48]
 644:	48 8b 05 3d 06 00 00 	mov    rax,QWORD PTR [rip+0x63d]        # 0xc88
 64b:	48 8b cf             	mov    rcx,rdi
 64e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
 653:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
 658:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
 65d:	48 83 c4 20          	add    rsp,0x20
 661:	41 5f                	pop    r15
 663:	41 5e                	pop    r14
 665:	5f                   	pop    rdi
 666:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
 66a:	cc                   	int3
 66b:	cc                   	int3
 66c:	40 55                	rex push rbp
 66e:	53                   	push   rbx
 66f:	48 8b ec             	mov    rbp,rsp
 672:	48 83 ec 68          	sub    rsp,0x68
 676:	33 c0                	xor    eax,eax
 678:	c6 45 18 ff          	mov    BYTE PTR [rbp+0x18],0xff
 67c:	48 21 45 20          	and    QWORD PTR [rbp+0x20],rax
 680:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
 684:	48 21 45 30          	and    QWORD PTR [rbp+0x30],rax
 688:	48 8d 15 51 04 00 00 	lea    rdx,[rip+0x451]        # 0xae0
 68f:	89 45 19             	mov    DWORD PTR [rbp+0x19],eax
 692:	45 33 c0             	xor    r8d,r8d
 695:	88 45 1d             	mov    BYTE PTR [rbp+0x1d],al
 698:	48 8d 45 30          	lea    rax,[rbp+0x30]
 69c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6a1:	48 8b 05 e0 05 00 00 	mov    rax,QWORD PTR [rip+0x5e0]        # 0xc88
 6a8:	41 8d 48 02          	lea    ecx,[r8+0x2]
 6ac:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 6b2:	48 85 c0             	test   rax,rax
 6b5:	0f 88 16 02 00 00    	js     0x8d1
 6bb:	33 db                	xor    ebx,ebx
 6bd:	48 39 5d 20          	cmp    QWORD PTR [rbp+0x20],rbx
 6c1:	0f 86 0a 02 00 00    	jbe    0x8d1
 6c7:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
 6cb:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
 6cf:	48 8b 05 b2 05 00 00 	mov    rax,QWORD PTR [rip+0x5b2]        # 0xc88
 6d6:	48 8d 15 03 04 00 00 	lea    rdx,[rip+0x403]        # 0xae0
 6dd:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 6e1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 6e7:	48 85 c0             	test   rax,rax
 6ea:	0f 88 d4 01 00 00    	js     0x8c4
 6f0:	48 8d 45 d0          	lea    rax,[rbp-0x30]
 6f4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6f9:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
 6fd:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
 701:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
 705:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
 709:	48 8b c8             	mov    rcx,rax
 70c:	ff 50 70             	call   QWORD PTR [rax+0x70]
 70f:	48 85 c0             	test   rax,rax
 712:	0f 88 ac 01 00 00    	js     0x8c4
 718:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
 71c:	48 85 c9             	test   rcx,rcx
 71f:	0f 85 9f 01 00 00    	jne    0x8c4
 725:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
 729:	b9 00 0c 00 00       	mov    ecx,0xc00
 72e:	48 c1 e1 05          	shl    rcx,0x5
 732:	48 03 4d d8          	add    rcx,QWORD PTR [rbp-0x28]
 736:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
 73a:	48 c1 e1 0c          	shl    rcx,0xc
 73e:	8a 41 0b             	mov    al,BYTE PTR [rcx+0xb]
 741:	8a 51 0a             	mov    dl,BYTE PTR [rcx+0xa]
 744:	3c 06                	cmp    al,0x6
 746:	75 13                	jne    0x75b
 748:	80 fa 04             	cmp    dl,0x4
 74b:	0f 84 73 01 00 00    	je     0x8c4
 751:	80 fa 09             	cmp    dl,0x9
 754:	75 0d                	jne    0x763
 756:	e9 69 01 00 00       	jmp    0x8c4
 75b:	3c 14                	cmp    al,0x14
 75d:	0f 83 61 01 00 00    	jae    0x8c4
 763:	0f b6 c8             	movzx  ecx,al
 766:	83 e9 01             	sub    ecx,0x1
 769:	0f 84 b1 00 00 00    	je     0x820
 76f:	83 e9 01             	sub    ecx,0x1
 772:	0f 84 8c 00 00 00    	je     0x804
 778:	83 e9 01             	sub    ecx,0x1
 77b:	74 51                	je     0x7ce
 77d:	83 e9 01             	sub    ecx,0x1
 780:	74 48                	je     0x7ca
 782:	83 e9 09             	sub    ecx,0x9
 785:	74 22                	je     0x7a9
 787:	83 e9 02             	sub    ecx,0x2
 78a:	75 66                	jne    0x7f2
 78c:	80 ea 02             	sub    dl,0x2
 78f:	80 fa 01             	cmp    dl,0x1
 792:	77 5e                	ja     0x7f2
 794:	8a 05 e4 04 00 00    	mov    al,BYTE PTR [rip+0x4e4]        # 0xc7e
 79a:	b1 07                	mov    cl,0x7
 79c:	fe c0                	inc    al
 79e:	88 05 da 04 00 00    	mov    BYTE PTR [rip+0x4da],al        # 0xc7e
 7a4:	e9 d2 00 00 00       	jmp    0x87b
 7a9:	8d 42 e0             	lea    eax,[rdx-0x20]
 7ac:	a8 de                	test   al,0xde
 7ae:	75 42                	jne    0x7f2
 7b0:	80 fa 40             	cmp    dl,0x40
 7b3:	74 3d                	je     0x7f2
 7b5:	8a 05 c1 04 00 00    	mov    al,BYTE PTR [rip+0x4c1]        # 0xc7c
 7bb:	b1 05                	mov    cl,0x5
 7bd:	fe c0                	inc    al
 7bf:	88 05 b7 04 00 00    	mov    BYTE PTR [rip+0x4b7],al        # 0xc7c
 7c5:	e9 b1 00 00 00       	jmp    0x87b
 7ca:	84 d2                	test   dl,dl
 7cc:	75 15                	jne    0x7e3
 7ce:	8a 05 a6 04 00 00    	mov    al,BYTE PTR [rip+0x4a6]        # 0xc7a
 7d4:	b1 03                	mov    cl,0x3
 7d6:	fe c0                	inc    al
 7d8:	88 05 9c 04 00 00    	mov    BYTE PTR [rip+0x49c],al        # 0xc7a
 7de:	e9 98 00 00 00       	jmp    0x87b
 7e3:	80 fa 01             	cmp    dl,0x1
 7e6:	74 ac                	je     0x794
 7e8:	80 fa 03             	cmp    dl,0x3
 7eb:	74 a7                	je     0x794
 7ed:	80 fa 80             	cmp    dl,0x80
 7f0:	74 a2                	je     0x794
 7f2:	8a 05 80 04 00 00    	mov    al,BYTE PTR [rip+0x480]        # 0xc78
 7f8:	b1 01                	mov    cl,0x1
 7fa:	fe c0                	inc    al
 7fc:	88 05 76 04 00 00    	mov    BYTE PTR [rip+0x476],al        # 0xc78
 802:	eb 77                	jmp    0x87b
 804:	f6 c2 7f             	test   dl,0x7f
 807:	74 ac                	je     0x7b5
 809:	80 fa 01             	cmp    dl,0x1
 80c:	75 e4                	jne    0x7f2
 80e:	8a 05 69 04 00 00    	mov    al,BYTE PTR [rip+0x469]        # 0xc7d
 814:	b1 06                	mov    cl,0x6
 816:	fe c0                	inc    al
 818:	88 05 5f 04 00 00    	mov    BYTE PTR [rip+0x45f],al        # 0xc7d
 81e:	eb 5b                	jmp    0x87b
 820:	80 fa 07             	cmp    dl,0x7
 823:	75 12                	jne    0x837
 825:	8a 05 56 04 00 00    	mov    al,BYTE PTR [rip+0x456]        # 0xc81
 82b:	b1 0a                	mov    cl,0xa
 82d:	fe c0                	inc    al
 82f:	88 05 4c 04 00 00    	mov    BYTE PTR [rip+0x44c],al        # 0xc81
 835:	eb 44                	jmp    0x87b
 837:	8d 42 fb             	lea    eax,[rdx-0x5]
 83a:	3c 01                	cmp    al,0x1
 83c:	76 2d                	jbe    0x86b
 83e:	84 d2                	test   dl,dl
 840:	75 12                	jne    0x854
 842:	8a 05 33 04 00 00    	mov    al,BYTE PTR [rip+0x433]        # 0xc7b
 848:	b1 04                	mov    cl,0x4
 84a:	fe c0                	inc    al
 84c:	88 05 29 04 00 00    	mov    BYTE PTR [rip+0x429],al        # 0xc7b
 852:	eb 27                	jmp    0x87b
 854:	80 fa 01             	cmp    dl,0x1
 857:	75 99                	jne    0x7f2
 859:	8a 05 20 04 00 00    	mov    al,BYTE PTR [rip+0x420]        # 0xc7f
 85f:	b1 08                	mov    cl,0x8
 861:	fe c0                	inc    al
 863:	88 05 16 04 00 00    	mov    BYTE PTR [rip+0x416],al        # 0xc7f
 869:	eb 10                	jmp    0x87b
 86b:	8a 05 0f 04 00 00    	mov    al,BYTE PTR [rip+0x40f]        # 0xc80
 871:	b1 09                	mov    cl,0x9
 873:	fe c0                	inc    al
 875:	88 05 05 04 00 00    	mov    BYTE PTR [rip+0x405],al        # 0xc80
 87b:	88 45 19             	mov    BYTE PTR [rbp+0x19],al
 87e:	80 c9 80             	or     cl,0x80
 881:	0f b7 45 e8          	movzx  eax,WORD PTR [rbp-0x18]
 885:	66 89 45 1a          	mov    WORD PTR [rbp+0x1a],ax
 889:	8a 45 c8             	mov    al,BYTE PTR [rbp-0x38]
 88c:	88 45 1c             	mov    BYTE PTR [rbp+0x1c],al
 88f:	8a 45 d8             	mov    al,BYTE PTR [rbp-0x28]
 892:	88 4d 18             	mov    BYTE PTR [rbp+0x18],cl
 895:	8a 4d d0             	mov    cl,BYTE PTR [rbp-0x30]
 898:	c0 e0 03             	shl    al,0x3
 89b:	80 e1 07             	and    cl,0x7
 89e:	0a c8                	or     cl,al
 8a0:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
 8a3:	48 83 3d c5 03 00 00 	cmp    QWORD PTR [rip+0x3c5],0x0        # 0xc70
 8aa:	00 
 8ab:	88 4d 1d             	mov    BYTE PTR [rbp+0x1d],cl
 8ae:	89 45 28             	mov    DWORD PTR [rbp+0x28],eax
 8b1:	0f b7 45 1c          	movzx  eax,WORD PTR [rbp+0x1c]
 8b5:	66 89 45 2c          	mov    WORD PTR [rbp+0x2c],ax
 8b9:	74 09                	je     0x8c4
 8bb:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
 8bf:	e8 a0 fa ff ff       	call   0x364
 8c4:	48 ff c3             	inc    rbx
 8c7:	48 3b 5d 20          	cmp    rbx,QWORD PTR [rbp+0x20]
 8cb:	0f 82 f6 fd ff ff    	jb     0x6c7
 8d1:	48 83 c4 68          	add    rsp,0x68
 8d5:	5b                   	pop    rbx
 8d6:	5d                   	pop    rbp
 8d7:	c3                   	ret
 8d8:	40 53                	rex push rbx
 8da:	48 83 ec 20          	sub    rsp,0x20
 8de:	48 8b d9             	mov    rbx,rcx
 8e1:	e8 86 fd ff ff       	call   0x66c
 8e6:	48 85 db             	test   rbx,rbx
 8e9:	74 0d                	je     0x8f8
 8eb:	48 8b 05 96 03 00 00 	mov    rax,QWORD PTR [rip+0x396]        # 0xc88
 8f2:	48 8b cb             	mov    rcx,rbx
 8f5:	ff 50 70             	call   QWORD PTR [rax+0x70]
 8f8:	48 83 c4 20          	add    rsp,0x20
 8fc:	5b                   	pop    rbx
 8fd:	c3                   	ret
 8fe:	cc                   	int3
 8ff:	cc                   	int3
 900:	33 d2                	xor    edx,edx
 902:	48 85 c9             	test   rcx,rcx
 905:	74 1d                	je     0x924
 907:	8b c2                	mov    eax,edx
 909:	66 39 11             	cmp    WORD PTR [rcx],dx
 90c:	74 18                	je     0x926
 90e:	48 83 f8 3f          	cmp    rax,0x3f
 912:	73 0a                	jae    0x91e
 914:	48 ff c0             	inc    rax
 917:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
 91b:	75 f1                	jne    0x90e
 91d:	c3                   	ret
 91e:	b8 40 00 00 00       	mov    eax,0x40
 923:	c3                   	ret
 924:	33 c0                	xor    eax,eax
 926:	c3                   	ret
 927:	cc                   	int3
 928:	48 85 c9             	test   rcx,rcx
 92b:	74 22                	je     0x94f
 92d:	48 85 d2             	test   rdx,rdx
 930:	74 1d                	je     0x94f
 932:	33 c0                	xor    eax,eax
 934:	38 01                	cmp    BYTE PTR [rcx],al
 936:	74 19                	je     0x951
 938:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
 93c:	49 3b c0             	cmp    rax,r8
 93f:	73 0a                	jae    0x94b
 941:	48 ff c0             	inc    rax
 944:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
 948:	75 f2                	jne    0x93c
 94a:	c3                   	ret
 94b:	48 8b c2             	mov    rax,rdx
 94e:	c3                   	ret
 94f:	33 c0                	xor    eax,eax
 951:	c3                   	ret
 952:	cc                   	int3
 953:	cc                   	int3
 954:	48 83 ec 28          	sub    rsp,0x28
 958:	4d 8b d0             	mov    r10,r8
 95b:	4c 8b c9             	mov    r9,rcx
 95e:	48 85 c9             	test   rcx,rcx
 961:	75 0c                	jne    0x96f
 963:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 96a:	00 00 80 
 96d:	eb 74                	jmp    0x9e3
 96f:	4d 85 d2             	test   r10,r10
 972:	74 ef                	je     0x963
 974:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
 97b:	77 e6                	ja     0x963
 97d:	48 85 d2             	test   rdx,rdx
 980:	74 e1                	je     0x963
 982:	49 8b ca             	mov    rcx,r10
 985:	e8 9e ff ff ff       	call   0x928
 98a:	48 3b d0             	cmp    rdx,rax
 98d:	77 0c                	ja     0x99b
 98f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 996:	00 00 80 
 999:	eb 48                	jmp    0x9e3
 99b:	4d 3b d1             	cmp    r10,r9
 99e:	77 10                	ja     0x9b0
 9a0:	48 ff c0             	inc    rax
 9a3:	49 03 c2             	add    rax,r10
 9a6:	4c 3b c8             	cmp    r9,rax
 9a9:	72 0e                	jb     0x9b9
 9ab:	4d 3b d1             	cmp    r10,r9
 9ae:	72 15                	jb     0x9c5
 9b0:	49 8d 04 11          	lea    rax,[r9+rdx*1]
 9b4:	4c 3b d0             	cmp    r10,rax
 9b7:	73 0c                	jae    0x9c5
 9b9:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 9c0:	00 00 80 
 9c3:	eb 1e                	jmp    0x9e3
 9c5:	41 8a 02             	mov    al,BYTE PTR [r10]
 9c8:	84 c0                	test   al,al
 9ca:	74 11                	je     0x9dd
 9cc:	4d 2b d1             	sub    r10,r9
 9cf:	41 88 01             	mov    BYTE PTR [r9],al
 9d2:	49 ff c1             	inc    r9
 9d5:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
 9d9:	84 c0                	test   al,al
 9db:	75 f2                	jne    0x9cf
 9dd:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
 9e1:	33 c0                	xor    eax,eax
 9e3:	48 83 c4 28          	add    rsp,0x28
 9e7:	c3                   	ret
 9e8:	48 83 ec 28          	sub    rsp,0x28
 9ec:	45 33 c9             	xor    r9d,r9d
 9ef:	4c 8b c2             	mov    r8,rdx
 9f2:	48 85 d2             	test   rdx,rdx
 9f5:	75 0c                	jne    0xa03
 9f7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 9fe:	00 00 80 
 a01:	eb 5e                	jmp    0xa61
 a03:	48 85 c9             	test   rcx,rcx
 a06:	74 ef                	je     0x9f7
 a08:	e8 f3 fe ff ff       	call   0x900
 a0d:	48 83 f8 40          	cmp    rax,0x40
 a11:	72 0c                	jb     0xa1f
 a13:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
 a1a:	00 00 80 
 a1d:	eb 42                	jmp    0xa61
 a1f:	49 3b c8             	cmp    rcx,r8
 a22:	77 11                	ja     0xa35
 a24:	48 ff c0             	inc    rax
 a27:	48 8d 04 41          	lea    rax,[rcx+rax*2]
 a2b:	4c 3b c0             	cmp    r8,rax
 a2e:	72 0e                	jb     0xa3e
 a30:	49 3b c8             	cmp    rcx,r8
 a33:	72 21                	jb     0xa56
 a35:	49 8d 40 40          	lea    rax,[r8+0x40]
 a39:	48 3b c8             	cmp    rcx,rax
 a3c:	73 18                	jae    0xa56
 a3e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
 a45:	00 00 80 
 a48:	eb 17                	jmp    0xa61
 a4a:	8a 01                	mov    al,BYTE PTR [rcx]
 a4c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
 a50:	41 88 00             	mov    BYTE PTR [r8],al
 a53:	49 ff c0             	inc    r8
 a56:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
 a5a:	75 ee                	jne    0xa4a
 a5c:	45 88 08             	mov    BYTE PTR [r8],r9b
 a5f:	33 c0                	xor    eax,eax
 a61:	48 83 c4 28          	add    rsp,0x28
 a65:	c3                   	ret
 a66:	cc                   	int3
 a67:	cc                   	int3
 a68:	48 83 ec 28          	sub    rsp,0x28
 a6c:	48 8b 05 25 02 00 00 	mov    rax,QWORD PTR [rip+0x225]        # 0xc98
 a73:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 a78:	b9 04 00 00 00       	mov    ecx,0x4
 a7d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 a80:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 a85:	33 d2                	xor    edx,edx
 a87:	48 85 c0             	test   rax,rax
 a8a:	48 0f 48 ca          	cmovs  rcx,rdx
 a8e:	48 8b c1             	mov    rax,rcx
 a91:	48 83 c4 28          	add    rsp,0x28
 a95:	c3                   	ret
 a96:	cc                   	int3
 a97:	cc                   	int3
 a98:	40 53                	rex push rbx
 a9a:	48 83 ec 20          	sub    rsp,0x20
 a9e:	48 8b d1             	mov    rdx,rcx
 aa1:	48 8b d9             	mov    rbx,rcx
 aa4:	e8 bf ff ff ff       	call   0xa68
 aa9:	48 85 c0             	test   rax,rax
 aac:	74 10                	je     0xabe
 aae:	48 85 db             	test   rbx,rbx
 ab1:	74 0b                	je     0xabe
 ab3:	48 8b d3             	mov    rdx,rbx
 ab6:	48 8b c8             	mov    rcx,rax
 ab9:	e8 a2 f7 ff ff       	call   0x260
 abe:	48 83 c4 20          	add    rsp,0x20
 ac2:	5b                   	pop    rbx
 ac3:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000ae0 <.data>:
 ae0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
 ae6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 ae7:	4c 9e                	rex.WR sahf
 ae9:	ec                   	in     al,dx
 aea:	b2 3e                	mov    dl,0x3e
 aec:	3f                   	(bad)
 aed:	50                   	push   rax
 aee:	02 9a 0d a5 90 5e    	add    bl,BYTE PTR [rdx+0x5e90a50d]
 af4:	55                   	push   rbp
 af5:	69 49 4a 90 32 da 38 	imul   ecx,DWORD PTR [rcx+0x4a],0x38da3290
 afc:	12 f8                	adc    bh,al
 afe:	e8 e5 4f 00 6e       	call   0x6e005ae8
 b03:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
 b06:	6f                   	outs   dx,DWORD PTR [rsi]
 b07:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 b0a:	72 00                	jb     0xb0c
 b0c:	64 00 20             	add    BYTE PTR fs:[rax],ah
 b0f:	00 2d 00 20 00 4f    	add    BYTE PTR [rip+0x4f002000],ch        # 0x4f002b15
 b15:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
 b19:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 b1c:	72 00                	jb     0xb1e
 b1e:	00 00                	add    BYTE PTR [rax],al
 b20:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
 b24:	62                   	(bad)
 b25:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 b28:	61                   	(bad)
 b29:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 b2c:	64 00 20             	add    BYTE PTR fs:[rax],ah
 b2f:	00 2d 00 20 00 56    	add    BYTE PTR [rip+0x56002000],ch        # 0x56002b35
 b35:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
 b38:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
 b3c:	6f                   	outs   dx,DWORD PTR [rsi]
 b3d:	00 00                	add    BYTE PTR [rax],al
 b3f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
 b42:	6e                   	outs   dx,BYTE PTR [rsi]
 b43:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
 b46:	6f                   	outs   dx,DWORD PTR [rsi]
 b47:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 b4a:	72 00                	jb     0xb4c
 b4c:	64 00 20             	add    BYTE PTR fs:[rax],ah
 b4f:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x53002b55
 b55:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 b58:	53                   	push   rbx
 b59:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
 b5c:	00 00                	add    BYTE PTR [rax],al
 b5e:	00 00                	add    BYTE PTR [rax],al
 b60:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
 b64:	62                   	(bad)
 b65:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 b68:	61                   	(bad)
 b69:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 b6c:	64 00 20             	add    BYTE PTR fs:[rax],ah
 b6f:	00 2d 00 20 00 45    	add    BYTE PTR [rip+0x45002000],ch        # 0x45002b75
 b75:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
 b79:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 b7c:	72 00                	jb     0xb7e
 b7e:	6e                   	outs   dx,BYTE PTR [rsi]
 b7f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
 b82:	74 00                	je     0xb84
	...
 b90:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
 b94:	62                   	(bad)
 b95:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 b98:	61                   	(bad)
 b99:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 b9c:	64 00 20             	add    BYTE PTR fs:[rax],ah
 b9f:	00 2d 00 20 00 54    	add    BYTE PTR [rip+0x54002000],ch        # 0x54002ba5
 ba5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 ba8:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
 bab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
 bae:	20 00                	and    BYTE PTR [rax],al
 bb0:	52                   	push   rdx
 bb1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
 bb4:	6e                   	outs   dx,BYTE PTR [rsi]
 bb5:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...
 bc0:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
 bc4:	62                   	(bad)
 bc5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 bc8:	61                   	(bad)
 bc9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 bcc:	64 00 20             	add    BYTE PTR fs:[rax],ah
 bcf:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x53002bd5
 bd5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 bd8:	75 00                	jne    0xbda
 bda:	6e                   	outs   dx,BYTE PTR [rsi]
 bdb:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
 bdf:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
 be2:	6e                   	outs   dx,BYTE PTR [rsi]
 be3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
 be6:	6f                   	outs   dx,DWORD PTR [rsi]
 be7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 bea:	72 00                	jb     0xbec
 bec:	64 00 20             	add    BYTE PTR fs:[rax],ah
 bef:	00 2d 00 20 00 50    	add    BYTE PTR [rip+0x50002000],ch        # 0x50002bf5
 bf5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 bf8:	54                   	push   rsp
 bf9:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 bfc:	00 00                	add    BYTE PTR [rax],al
 bfe:	00 00                	add    BYTE PTR [rax],al
 c00:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
 c04:	62                   	(bad)
 c05:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 c08:	61                   	(bad)
 c09:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 c0c:	64 00 20             	add    BYTE PTR fs:[rax],ah
 c0f:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x53002c15
 c15:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 c18:	54                   	push   rsp
 c19:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 c1c:	00 00                	add    BYTE PTR [rax],al
 c1e:	00 00                	add    BYTE PTR [rax],al
 c20:	4f 00 6e 00          	rex.WRXB add BYTE PTR [r14+0x0],r13b
 c24:	62                   	(bad)
 c25:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 c28:	61                   	(bad)
 c29:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 c2c:	64 00 20             	add    BYTE PTR fs:[rax],ah
 c2f:	00 2d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],ch        # 0x53002c35
 c35:	00 41 00             	add    BYTE PTR [rcx+0x0],al
 c38:	53                   	push   rbx
 c39:	00 00                	add    BYTE PTR [rax],al
 c3b:	00 00                	add    BYTE PTR [rax],al
 c3d:	00 00                	add    BYTE PTR [rax],al
 c3f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
 c42:	6e                   	outs   dx,BYTE PTR [rsi]
 c43:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
 c46:	6e                   	outs   dx,BYTE PTR [rsi]
 c47:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
 c4a:	77 00                	ja     0xc4c
 c4c:	6e                   	outs   dx,BYTE PTR [rsi]
	...

Дизассемблирование раздела :

0000000000000d40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000da0 <.xdata>:
	...
