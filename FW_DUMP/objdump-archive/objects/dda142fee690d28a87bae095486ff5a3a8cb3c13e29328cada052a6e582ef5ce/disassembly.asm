
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/dda142fee690d28a87bae095486ff5a3a8cb3c13e29328cada052a6e582ef5ce/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	f3 90                	pause
 262:	c3                   	ret
 263:	cc                   	int3
 264:	cc                   	int3
 265:	cc                   	int3
 266:	cc                   	int3
 267:	cc                   	int3
 268:	cc                   	int3
 269:	cc                   	int3
 26a:	cc                   	int3
 26b:	cc                   	int3
 26c:	cc                   	int3
 26d:	cc                   	int3
 26e:	cc                   	int3
 26f:	cc                   	int3
 270:	0f 31                	rdtsc
 272:	48 c1 e2 20          	shl    rdx,0x20
 276:	48 09 d0             	or     rax,rdx
 279:	c3                   	ret
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	fb                   	sti
 281:	c3                   	ret
 282:	cc                   	int3
 283:	cc                   	int3
 284:	cc                   	int3
 285:	cc                   	int3
 286:	cc                   	int3
 287:	cc                   	int3
 288:	cc                   	int3
 289:	cc                   	int3
 28a:	cc                   	int3
 28b:	cc                   	int3
 28c:	cc                   	int3
 28d:	cc                   	int3
 28e:	cc                   	int3
 28f:	cc                   	int3
 290:	fa                   	cli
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
 2a0:	9c                   	pushf
 2a1:	58                   	pop    rax
 2a2:	c3                   	ret
 2a3:	cc                   	int3
 2a4:	cc                   	int3
 2a5:	cc                   	int3
 2a6:	cc                   	int3
 2a7:	cc                   	int3
 2a8:	cc                   	int3
 2a9:	cc                   	int3
 2aa:	cc                   	int3
 2ab:	cc                   	int3
 2ac:	cc                   	int3
 2ad:	cc                   	int3
 2ae:	cc                   	int3
 2af:	cc                   	int3
 2b0:	56                   	push   rsi
 2b1:	57                   	push   rdi
 2b2:	48 89 d6             	mov    rsi,rdx
 2b5:	48 89 cf             	mov    rdi,rcx
 2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2bd:	48 39 fe             	cmp    rsi,rdi
 2c0:	48 89 f8             	mov    rax,rdi
 2c3:	73 05                	jae    0x2ca
 2c5:	49 39 f9             	cmp    r9,rdi
 2c8:	73 10                	jae    0x2da
 2ca:	4c 89 c1             	mov    rcx,r8
 2cd:	49 83 e0 07          	and    r8,0x7
 2d1:	48 c1 e9 03          	shr    rcx,0x3
 2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2d8:	eb 09                	jmp    0x2e3
 2da:	4c 89 ce             	mov    rsi,r9
 2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2e2:	fd                   	std
 2e3:	4c 89 c1             	mov    rcx,r8
 2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2e8:	fc                   	cld
 2e9:	5f                   	pop    rdi
 2ea:	5e                   	pop    rsi
 2eb:	c3                   	ret
 2ec:	cc                   	int3
 2ed:	cc                   	int3
 2ee:	cc                   	int3
 2ef:	cc                   	int3
 2f0:	57                   	push   rdi
 2f1:	51                   	push   rcx
 2f2:	48 31 c0             	xor    rax,rax
 2f5:	48 89 cf             	mov    rdi,rcx
 2f8:	48 89 d1             	mov    rcx,rdx
 2fb:	48 c1 e9 03          	shr    rcx,0x3
 2ff:	48 83 e2 07          	and    rdx,0x7
 303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 306:	89 d1                	mov    ecx,edx
 308:	f3 aa                	rep stos BYTE PTR [rdi],al
 30a:	58                   	pop    rax
 30b:	5f                   	pop    rdi
 30c:	c3                   	ret
 30d:	cc                   	int3
 30e:	cc                   	int3
 30f:	cc                   	int3
 310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 315:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
 31a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
 31f:	57                   	push   rdi
 320:	48 83 ec 20          	sub    rsp,0x20
 324:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 328:	48 8b fa             	mov    rdi,rdx
 32b:	48 89 05 36 06 00 00 	mov    QWORD PTR [rip+0x636],rax        # 0x968
 332:	48 8b e9             	mov    rbp,rcx
 335:	48 89 15 24 06 00 00 	mov    QWORD PTR [rip+0x624],rdx        # 0x960
 33c:	e8 7b 03 00 00       	call   0x6bc
 341:	48 8d 0d e8 05 00 00 	lea    rcx,[rip+0x5e8]        # 0x930
 348:	e8 db 03 00 00       	call   0x728
 34d:	48 85 c0             	test   rax,rax
 350:	75 56                	jne    0x3a8
 352:	e8 49 ff ff ff       	call   0x2a0
 357:	48 8b d8             	mov    rbx,rax
 35a:	e8 31 ff ff ff       	call   0x290
 35f:	c1 eb 09             	shr    ebx,0x9
 362:	80 e3 01             	and    bl,0x1
 365:	ba 08 18 00 00       	mov    edx,0x1808
 36a:	ed                   	in     eax,dx
 36b:	8b f0                	mov    esi,eax
 36d:	81 e6 ff ff ff 00    	and    esi,0xffffff
 373:	e8 f8 fe ff ff       	call   0x270
 378:	ba 08 18 00 00       	mov    edx,0x1808
 37d:	ed                   	in     eax,dx
 37e:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
 384:	2b c8                	sub    ecx,eax
 386:	0f ba e1 17          	bt     ecx,0x17
 38a:	72 07                	jb     0x393
 38c:	e8 cf fe ff ff       	call   0x260
 391:	eb e5                	jmp    0x378
 393:	e8 d8 fe ff ff       	call   0x270
 398:	84 db                	test   bl,bl
 39a:	74 07                	je     0x3a3
 39c:	e8 df fe ff ff       	call   0x280
 3a1:	eb 05                	jmp    0x3a8
 3a3:	e8 e8 fe ff ff       	call   0x290
 3a8:	48 8b d7             	mov    rdx,rdi
 3ab:	48 8b cd             	mov    rcx,rbp
 3ae:	e8 15 00 00 00       	call   0x3c8
 3b3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 3b8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
 3bd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
 3c2:	48 83 c4 20          	add    rsp,0x20
 3c6:	5f                   	pop    rdi
 3c7:	c3                   	ret
 3c8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 3cd:	55                   	push   rbp
 3ce:	56                   	push   rsi
 3cf:	57                   	push   rdi
 3d0:	41 54                	push   r12
 3d2:	41 55                	push   r13
 3d4:	41 56                	push   r14
 3d6:	41 57                	push   r15
 3d8:	48 83 ec 40          	sub    rsp,0x40
 3dc:	33 db                	xor    ebx,ebx
 3de:	48 39 1d a3 05 00 00 	cmp    QWORD PTR [rip+0x5a3],rbx        # 0x988
 3e5:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
 3ea:	75 1f                	jne    0x40b
 3ec:	48 89 15 95 05 00 00 	mov    QWORD PTR [rip+0x595],rdx        # 0x988
 3f3:	48 8b 7a 60          	mov    rdi,QWORD PTR [rdx+0x60]
 3f7:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 3fb:	48 89 3d 76 05 00 00 	mov    QWORD PTR [rip+0x576],rdi        # 0x978
 402:	48 89 05 77 05 00 00 	mov    QWORD PTR [rip+0x577],rax        # 0x980
 409:	eb 07                	jmp    0x412
 40b:	48 8b 3d 66 05 00 00 	mov    rdi,QWORD PTR [rip+0x566]        # 0x978
 412:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
 417:	48 8d 0d 02 05 00 00 	lea    rcx,[rip+0x502]        # 0x920
 41e:	e8 05 03 00 00       	call   0x728
 423:	48 8b f0             	mov    rsi,rax
 426:	48 85 c0             	test   rax,rax
 429:	74 6d                	je     0x498
 42b:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
 430:	33 d2                	xor    edx,edx
 432:	48 8d 0d b7 04 00 00 	lea    rcx,[rip+0x4b7]        # 0x8f0
 439:	ff 97 40 01 00 00    	call   QWORD PTR [rdi+0x140]
 43f:	48 85 c0             	test   rax,rax
 442:	78 5e                	js     0x4a2
 444:	4c 8b 4c 24 28       	mov    r9,QWORD PTR [rsp+0x28]
 449:	8b cb                	mov    ecx,ebx
 44b:	0f b7 d3             	movzx  edx,bx
 44e:	66 41 3b 59 1e       	cmp    bx,WORD PTR [r9+0x1e]
 453:	73 43                	jae    0x498
 455:	45 0f b7 41 02       	movzx  r8d,WORD PTR [r9+0x2]
 45a:	bf 01 00 00 00       	mov    edi,0x1
 45f:	4c 8b 15 82 04 00 00 	mov    r10,QWORD PTR [rip+0x482]        # 0x8e8
 466:	4c 8b 1d 73 04 00 00 	mov    r11,QWORD PTR [rip+0x473]        # 0x8e0
 46d:	8d 41 24             	lea    eax,[rcx+0x24]
 470:	41 3b c0             	cmp    eax,r8d
 473:	77 23                	ja     0x498
 475:	44 8b e1             	mov    r12d,ecx
 478:	4f 39 5c 0c 2c       	cmp    QWORD PTR [r12+r9*1+0x2c],r11
 47d:	75 07                	jne    0x486
 47f:	4f 39 54 0c 34       	cmp    QWORD PTR [r12+r9*1+0x34],r10
 484:	74 34                	je     0x4ba
 486:	43 0f b7 44 0c 26    	movzx  eax,WORD PTR [r12+r9*1+0x26]
 48c:	66 03 d7             	add    dx,di
 48f:	03 c8                	add    ecx,eax
 491:	66 41 3b 51 1e       	cmp    dx,WORD PTR [r9+0x1e]
 496:	72 d5                	jb     0x46d
 498:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 49f:	00 00 80 
 4a2:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
 4a9:	00 
 4aa:	48 83 c4 40          	add    rsp,0x40
 4ae:	41 5f                	pop    r15
 4b0:	41 5e                	pop    r14
 4b2:	41 5d                	pop    r13
 4b4:	41 5c                	pop    r12
 4b6:	5f                   	pop    rdi
 4b7:	5e                   	pop    rsi
 4b8:	5d                   	pop    rbp
 4b9:	c3                   	ret
 4ba:	8a 46 1b             	mov    al,BYTE PTR [rsi+0x1b]
 4bd:	b9 08 00 00 00       	mov    ecx,0x8
 4c2:	4c 8b ef             	mov    r13,rdi
 4c5:	84 c0                	test   al,al
 4c7:	75 06                	jne    0x4cf
 4c9:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
 4cd:	eb 22                	jmp    0x4f1
 4cf:	41 3a c5             	cmp    al,r13b
 4d2:	75 08                	jne    0x4dc
 4d4:	41 b8 09 00 00 00    	mov    r8d,0x9
 4da:	eb 15                	jmp    0x4f1
 4dc:	3c 02                	cmp    al,0x2
 4de:	75 08                	jne    0x4e8
 4e0:	41 b8 0a 00 00 00    	mov    r8d,0xa
 4e6:	eb 09                	jmp    0x4f1
 4e8:	3c 03                	cmp    al,0x3
 4ea:	44 8b c3             	mov    r8d,ebx
 4ed:	44 0f 44 c1          	cmove  r8d,ecx
 4f1:	44 89 05 a8 04 00 00 	mov    DWORD PTR [rip+0x4a8],r8d        # 0x9a0
 4f8:	44 0f b7 d3          	movzx  r10d,bx
 4fc:	4f 8b 5c 0c 5c       	mov    r11,QWORD PTR [r12+r9*1+0x5c]
 501:	bf 02 00 00 00       	mov    edi,0x2
 506:	4c 8b c9             	mov    r9,rcx
 509:	4d 8b 3b             	mov    r15,QWORD PTR [r11]
 50c:	40 8a eb             	mov    bpl,bl
 50f:	4c 8b f3             	mov    r14,rbx
 512:	49 8b c6             	mov    rax,r14
 515:	40 0f b6 cd          	movzx  ecx,bpl
 519:	48 d1 e8             	shr    rax,1
 51c:	41 23 cd             	and    ecx,r13d
 51f:	41 02 ed             	add    bpl,r13b
 522:	4d 03 f5             	add    r14,r13
 525:	41 8b d5             	mov    edx,r13d
 528:	d3 e2                	shl    edx,cl
 52a:	42 0f b6 0c 38       	movzx  ecx,BYTE PTR [rax+r15*1]
 52f:	43 8d 04 2a          	lea    eax,[r10+r13*1]
 533:	23 d1                	and    edx,ecx
 535:	66 41 0f 44 c2       	cmove  ax,r10w
 53a:	44 0f b7 d0          	movzx  r10d,ax
 53e:	41 3a e9             	cmp    bpl,r9b
 541:	72 cf                	jb     0x512
 543:	4d 03 d9             	add    r11,r9
 546:	49 2b fd             	sub    rdi,r13
 549:	75 be                	jne    0x509
 54b:	0f b7 c0             	movzx  eax,ax
 54e:	41 83 f8 07          	cmp    r8d,0x7
 552:	75 05                	jne    0x559
 554:	c1 e0 19             	shl    eax,0x19
 557:	eb 09                	jmp    0x562
 559:	41 83 f8 09          	cmp    r8d,0x9
 55d:	74 f5                	je     0x554
 55f:	c1 e0 17             	shl    eax,0x17
 562:	4c 8b 4c 24 28       	mov    r9,QWORD PTR [rsp+0x28]
 567:	4c 8d 05 46 04 00 00 	lea    r8,[rip+0x446]        # 0x9b4
 56e:	c1 f8 0a             	sar    eax,0xa
 571:	4c 8d ae fe 01 00 00 	lea    r13,[rsi+0x1fe]
 578:	89 05 26 04 00 00    	mov    DWORD PTR [rip+0x426],eax        # 0x9a4
 57e:	44 8a d3             	mov    r10b,bl
 581:	0f b7 46 1e          	movzx  eax,WORD PTR [rsi+0x1e]
 585:	89 05 21 04 00 00    	mov    DWORD PTR [rip+0x421],eax        # 0x9ac
 58b:	8b 46 28             	mov    eax,DWORD PTR [rsi+0x28]
 58e:	89 05 14 04 00 00    	mov    DWORD PTR [rip+0x414],eax        # 0x9a8
 594:	88 9c 24 90 00 00 00 	mov    BYTE PTR [rsp+0x90],bl
 59b:	48 c7 44 24 20 e6 ff 	mov    QWORD PTR [rsp+0x20],0xffffffffffffffe6
 5a2:	ff ff 
 5a4:	45 0f b6 fa          	movzx  r15d,r10b
 5a8:	44 8a db             	mov    r11b,bl
 5ab:	41 c1 e7 02          	shl    r15d,0x2
 5af:	4d 8b f5             	mov    r14,r13
 5b2:	44 89 bc 24 98 00 00 	mov    DWORD PTR [rsp+0x98],r15d
 5b9:	00 
 5ba:	41 ba 01 00 00 00    	mov    r10d,0x1
 5c0:	88 9c 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],bl
 5c7:	41 0f b6 fb          	movzx  edi,r11b
 5cb:	40 8a eb             	mov    bpl,bl
 5ce:	41 03 ff             	add    edi,r15d
 5d1:	4c 8d 1d c8 03 00 00 	lea    r11,[rip+0x3c8]        # 0x9a0
 5d8:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
 5dd:	03 ff                	add    edi,edi
 5df:	4d 8b ee             	mov    r13,r14
 5e2:	43 8b 04 2f          	mov    eax,DWORD PTR [r15+r13*1]
 5e6:	40 0f b6 cd          	movzx  ecx,bpl
 5ea:	03 cf                	add    ecx,edi
 5ec:	48 6b d1 07          	imul   rdx,rcx,0x7
 5f0:	42 89 44 1a 10       	mov    DWORD PTR [rdx+r11*1+0x10],eax
 5f5:	8a 46 25             	mov    al,BYTE PTR [rsi+0x25]
 5f8:	42 88 44 1a 15       	mov    BYTE PTR [rdx+r11*1+0x15],al
 5fd:	4b 8b 44 0c 40       	mov    rax,QWORD PTR [r12+r9*1+0x40]
 602:	8a 04 01             	mov    al,BYTE PTR [rcx+rax*1]
 605:	42 88 44 1a 16       	mov    BYTE PTR [rdx+r11*1+0x16],al
 60a:	45 84 55 00          	test   BYTE PTR [r13+0x0],r10b
 60e:	74 0b                	je     0x61b
 610:	41 38 5d 00          	cmp    BYTE PTR [r13+0x0],bl
 614:	74 05                	je     0x61b
 616:	45 88 10             	mov    BYTE PTR [r8],r10b
 619:	eb 03                	jmp    0x61e
 61b:	41 88 18             	mov    BYTE PTR [r8],bl
 61e:	41 02 ea             	add    bpl,r10b
 621:	49 83 c0 07          	add    r8,0x7
 625:	49 83 c5 40          	add    r13,0x40
 629:	40 80 fd 02          	cmp    bpl,0x2
 62d:	72 b3                	jb     0x5e2
 62f:	44 8a 9c 24 80 00 00 	mov    r11b,BYTE PTR [rsp+0x80]
 636:	00 
 637:	49 81 c6 c5 01 00 00 	add    r14,0x1c5
 63e:	44 8b bc 24 98 00 00 	mov    r15d,DWORD PTR [rsp+0x98]
 645:	00 
 646:	45 02 da             	add    r11b,r10b
 649:	44 88 9c 24 80 00 00 	mov    BYTE PTR [rsp+0x80],r11b
 650:	00 
 651:	41 80 fb 04          	cmp    r11b,0x4
 655:	0f 82 6c ff ff ff    	jb     0x5c7
 65b:	44 8a 94 24 90 00 00 	mov    r10b,BYTE PTR [rsp+0x90]
 662:	00 
 663:	4c 8d ae fe 01 00 00 	lea    r13,[rsi+0x1fe]
 66a:	48 81 44 24 20 19 07 	add    QWORD PTR [rsp+0x20],0x719
 671:	00 00 
 673:	41 80 c2 01          	add    r10b,0x1
 677:	44 88 94 24 90 00 00 	mov    BYTE PTR [rsp+0x90],r10b
 67e:	00 
 67f:	41 80 fa 02          	cmp    r10b,0x2
 683:	0f 82 1b ff ff ff    	jb     0x5a4
 689:	4c 8b 15 e8 02 00 00 	mov    r10,QWORD PTR [rip+0x2e8]        # 0x978
 690:	4c 8d 05 09 03 00 00 	lea    r8,[rip+0x309]        # 0x9a0
 697:	45 33 c9             	xor    r9d,r9d
 69a:	48 8d 15 5f 02 00 00 	lea    rdx,[rip+0x25f]        # 0x900
 6a1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 6a6:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
 6ad:	48 85 c0             	test   rax,rax
 6b0:	48 0f 48 d8          	cmovs  rbx,rax
 6b4:	48 8b c3             	mov    rax,rbx
 6b7:	e9 e6 fd ff ff       	jmp    0x4a2
 6bc:	48 8b 0d ad 02 00 00 	mov    rcx,QWORD PTR [rip+0x2ad]        # 0x970
 6c3:	33 c0                	xor    eax,eax
 6c5:	48 85 c9             	test   rcx,rcx
 6c8:	75 57                	jne    0x721
 6ca:	48 8b 15 8f 02 00 00 	mov    rdx,QWORD PTR [rip+0x28f]        # 0x960
 6d1:	8b c8                	mov    ecx,eax
 6d3:	48 89 05 96 02 00 00 	mov    QWORD PTR [rip+0x296],rax        # 0x970
 6da:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 6de:	4d 85 c0             	test   r8,r8
 6e1:	74 3e                	je     0x721
 6e3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 6e7:	4c 8b 15 2a 02 00 00 	mov    r10,QWORD PTR [rip+0x22a]        # 0x918
 6ee:	49 8b d1             	mov    rdx,r9
 6f1:	4c 8b 1d 18 02 00 00 	mov    r11,QWORD PTR [rip+0x218]        # 0x910
 6f8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 6fb:	75 06                	jne    0x703
 6fd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 701:	74 0e                	je     0x711
 703:	48 ff c0             	inc    rax
 706:	48 83 c2 18          	add    rdx,0x18
 70a:	49 3b c0             	cmp    rax,r8
 70d:	73 12                	jae    0x721
 70f:	eb e7                	jmp    0x6f8
 711:	48 8d 04 40          	lea    rax,[rax+rax*2]
 715:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 71a:	48 89 0d 4f 02 00 00 	mov    QWORD PTR [rip+0x24f],rcx        # 0x970
 721:	48 8b c1             	mov    rax,rcx
 724:	c3                   	ret
 725:	cc                   	int3
 726:	cc                   	int3
 727:	cc                   	int3
 728:	40 53                	rex push rbx
 72a:	48 83 ec 20          	sub    rsp,0x20
 72e:	48 8b d9             	mov    rbx,rcx
 731:	e8 86 ff ff ff       	call   0x6bc
 736:	41 b8 ff ff 00 00    	mov    r8d,0xffff
 73c:	eb 0d                	jmp    0x74b
 73e:	66 83 fa 04          	cmp    dx,0x4
 742:	74 12                	je     0x756
 744:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 748:	48 03 c1             	add    rax,rcx
 74b:	0f b7 10             	movzx  edx,WORD PTR [rax]
 74e:	66 41 3b d0          	cmp    dx,r8w
 752:	75 ea                	jne    0x73e
 754:	33 c0                	xor    eax,eax
 756:	48 85 c0             	test   rax,rax
 759:	74 13                	je     0x76e
 75b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 75f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
 762:	75 e0                	jne    0x744
 764:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 768:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
 76c:	75 d6                	jne    0x744
 76e:	48 83 c4 20          	add    rsp,0x20
 772:	5b                   	pop    rbx
 773:	c3                   	ret
 774:	cc                   	int3
 775:	cc                   	int3
 776:	cc                   	int3
 777:	cc                   	int3
 778:	cc                   	int3
 779:	cc                   	int3
 77a:	cc                   	int3
 77b:	cc                   	int3
 77c:	cc                   	int3
 77d:	cc                   	int3
 77e:	cc                   	int3
 77f:	cc                   	int3
 780:	0f 31                	rdtsc
 782:	48 c1 e2 20          	shl    rdx,0x20
 786:	48 0b c2             	or     rax,rdx
 789:	c3                   	ret
 78a:	cc                   	int3
 78b:	cc                   	int3
 78c:	cc                   	int3
 78d:	cc                   	int3
 78e:	cc                   	int3
 78f:	cc                   	int3
 790:	53                   	push   rbx
 791:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 796:	4d 8b d1             	mov    r10,r9
 799:	4d 8b c8             	mov    r9,r8
 79c:	4c 8b c2             	mov    r8,rdx
 79f:	8b c1                	mov    eax,ecx
 7a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 7a4:	0f a2                	cpuid
 7a6:	4d 0b c0             	or     r8,r8
 7a9:	74 03                	je     0x7ae
 7ab:	41 89 00             	mov    DWORD PTR [r8],eax
 7ae:	4d 0b c9             	or     r9,r9
 7b1:	74 03                	je     0x7b6
 7b3:	41 89 19             	mov    DWORD PTR [r9],ebx
 7b6:	4d 0b d2             	or     r10,r10
 7b9:	74 03                	je     0x7be
 7bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 7be:	4d 0b db             	or     r11,r11
 7c1:	74 03                	je     0x7c6
 7c3:	41 89 13             	mov    DWORD PTR [r11],edx
 7c6:	5b                   	pop    rbx
 7c7:	c3                   	ret
 7c8:	cc                   	int3
 7c9:	cc                   	int3
 7ca:	cc                   	int3
 7cb:	cc                   	int3
 7cc:	cc                   	int3
 7cd:	cc                   	int3
 7ce:	cc                   	int3
 7cf:	cc                   	int3
 7d0:	57                   	push   rdi
 7d1:	53                   	push   rbx
 7d2:	51                   	push   rcx
 7d3:	48 8b f9             	mov    rdi,rcx
 7d6:	48 8b ca             	mov    rcx,rdx
 7d9:	49 8b c0             	mov    rax,r8
 7dc:	8a e0                	mov    ah,al
 7de:	66 8b d8             	mov    bx,ax
 7e1:	48 c1 e0 10          	shl    rax,0x10
 7e5:	66 8b c3             	mov    ax,bx
 7e8:	48 83 f9 04          	cmp    rcx,0x4
 7ec:	72 2b                	jb     0x819
 7ee:	48 8b d7             	mov    rdx,rdi
 7f1:	48 83 e2 03          	and    rdx,0x3
 7f5:	74 12                	je     0x809
 7f7:	48 f7 da             	neg    rdx
 7fa:	48 83 c2 04          	add    rdx,0x4
 7fe:	48 87 ca             	xchg   rdx,rcx
 801:	48 2b d1             	sub    rdx,rcx
 804:	f3 aa                	rep stos BYTE PTR [rdi],al
 806:	48 8b ca             	mov    rcx,rdx
 809:	48 8b d1             	mov    rdx,rcx
 80c:	48 c1 e9 02          	shr    rcx,0x2
 810:	f3 ab                	rep stos DWORD PTR [rdi],eax
 812:	48 83 e2 03          	and    rdx,0x3
 816:	48 8b ca             	mov    rcx,rdx
 819:	f3 aa                	rep stos BYTE PTR [rdi],al
 81b:	58                   	pop    rax
 81c:	5b                   	pop    rbx
 81d:	5f                   	pop    rdi
 81e:	c3                   	ret
 81f:	cc                   	int3
 820:	57                   	push   rdi
 821:	56                   	push   rsi
 822:	53                   	push   rbx
 823:	66 9c                	pushfw
 825:	51                   	push   rcx
 826:	48 8b f2             	mov    rsi,rdx
 829:	48 8b f9             	mov    rdi,rcx
 82c:	49 8b c8             	mov    rcx,r8
 82f:	b2 00                	mov    dl,0x0
 831:	48 8b c6             	mov    rax,rsi
 834:	48 2b c7             	sub    rax,rdi
 837:	73 16                	jae    0x84f
 839:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 83d:	48 f7 d8             	neg    rax
 840:	48 3b df             	cmp    rbx,rdi
 843:	72 0a                	jb     0x84f
 845:	48 8b f3             	mov    rsi,rbx
 848:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 84c:	b2 01                	mov    dl,0x1
 84e:	fd                   	std
 84f:	48 83 f9 08          	cmp    rcx,0x8
 853:	72 68                	jb     0x8bd
 855:	48 83 f8 08          	cmp    rax,0x8
 859:	72 62                	jb     0x8bd
 85b:	48 8b c6             	mov    rax,rsi
 85e:	48 8b df             	mov    rbx,rdi
 861:	48 83 e0 07          	and    rax,0x7
 865:	48 83 e3 07          	and    rbx,0x7
 869:	84 d2                	test   dl,dl
 86b:	74 06                	je     0x873
 86d:	48 ff ce             	dec    rsi
 870:	48 ff cf             	dec    rdi
 873:	48 3b c3             	cmp    rax,rbx
 876:	75 1a                	jne    0x892
 878:	48 85 c0             	test   rax,rax
 87b:	74 15                	je     0x892
 87d:	84 d2                	test   dl,dl
 87f:	75 07                	jne    0x888
 881:	48 f7 d8             	neg    rax
 884:	48 83 c0 08          	add    rax,0x8
 888:	48 91                	xchg   rcx,rax
 88a:	48 2b c1             	sub    rax,rcx
 88d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 88f:	48 8b c8             	mov    rcx,rax
 892:	84 d2                	test   dl,dl
 894:	74 08                	je     0x89e
 896:	48 83 ee 07          	sub    rsi,0x7
 89a:	48 83 ef 07          	sub    rdi,0x7
 89e:	48 8b c1             	mov    rax,rcx
 8a1:	48 c1 e9 03          	shr    rcx,0x3
 8a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 8a8:	48 83 e0 07          	and    rax,0x7
 8ac:	74 1b                	je     0x8c9
 8ae:	84 d2                	test   dl,dl
 8b0:	74 08                	je     0x8ba
 8b2:	48 83 c6 08          	add    rsi,0x8
 8b6:	48 83 c7 08          	add    rdi,0x8
 8ba:	48 8b c8             	mov    rcx,rax
 8bd:	84 d2                	test   dl,dl
 8bf:	74 06                	je     0x8c7
 8c1:	48 ff ce             	dec    rsi
 8c4:	48 ff cf             	dec    rdi
 8c7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 8c9:	58                   	pop    rax
 8ca:	66 9d                	popfw
 8cc:	5b                   	pop    rbx
 8cd:	5e                   	pop    rsi
 8ce:	5f                   	pop    rdi
 8cf:	c3                   	ret

Дизассемблирование раздела .data:

00000000000008e0 <.data>:
 8e0:	a8 dd                	test   al,0xdd
 8e2:	c7                   	(bad)
 8e3:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 8e4:	6b 68 4f 40          	imul   ebp,DWORD PTR [rax+0x4f],0x40
 8e8:	86 40 f8             	xchg   BYTE PTR [rax-0x8],al
 8eb:	02 0d 84 4c 94 27    	add    cl,BYTE PTR [rip+0x27944c84]        # 0x27945575
 8f1:	1f                   	(bad)
 8f2:	aa                   	stos   BYTE PTR [rdi],al
 8f3:	c6                   	(bad)
 8f4:	97                   	xchg   edi,eax
 8f5:	55                   	push   rbp
 8f6:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
 8f9:	63 d6                	movsxd edx,esi
 8fb:	28 36                	sub    BYTE PTR [rsi],dh
 8fd:	59                   	pop    rcx
 8fe:	86 35 c6 60 f9 a8    	xchg   BYTE PTR [rip+0xffffffffa8f960c6],dh        # 0xffffffffa8f969ca
 904:	c3                   	ret
 905:	4c 17                	rex.WR (bad)
 907:	44 8a d9             	mov    r11b,cl
 90a:	2a 3b                	sub    bh,BYTE PTR [rbx]
 90c:	3f                   	(bad)
 90d:	80 27 ea             	and    BYTE PTR [rdi],0xea
 910:	4c                   	rex.WR
 911:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 915:	93                   	xchg   ebx,eax
 916:	d4                   	(bad)
 917:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 91d:	3f                   	(bad)
 91e:	c1 4d d4 71          	ror    DWORD PTR [rbp-0x2c],0x71
 922:	20 9b 54 b0 0c 4e    	and    BYTE PTR [rbx+0x4e0cb054],bl
 928:	8d 09                	lea    ecx,[rcx]
 92a:	11 cf                	adc    edi,ecx
 92c:	8b 9f 03 23 f6 54    	mov    ebx,DWORD PTR [rdi+0x54f62303]
 932:	ca 3f a2             	retf   0xa23f
 935:	e1 20                	loope  0x957
 937:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
 93e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000000ac0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000b00 <.xdata>:
	...
