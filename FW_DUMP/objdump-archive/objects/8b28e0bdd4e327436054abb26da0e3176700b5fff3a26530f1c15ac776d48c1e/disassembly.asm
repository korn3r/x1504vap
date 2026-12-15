
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8b28e0bdd4e327436054abb26da0e3176700b5fff3a26530f1c15ac776d48c1e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	56                   	push   rsi
 281:	57                   	push   rdi
 282:	48 89 ce             	mov    rsi,rcx
 285:	48 89 d7             	mov    rdi,rdx
 288:	4c 89 c1             	mov    rcx,r8
 28b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
 28d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
 292:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
 297:	48 29 d0             	sub    rax,rdx
 29a:	5f                   	pop    rdi
 29b:	5e                   	pop    rsi
 29c:	c3                   	ret
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	56                   	push   rsi
 2a1:	57                   	push   rdi
 2a2:	48 89 d6             	mov    rsi,rdx
 2a5:	48 89 cf             	mov    rdi,rcx
 2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2ad:	48 39 fe             	cmp    rsi,rdi
 2b0:	48 89 f8             	mov    rax,rdi
 2b3:	73 05                	jae    0x2ba
 2b5:	49 39 f9             	cmp    r9,rdi
 2b8:	73 10                	jae    0x2ca
 2ba:	4c 89 c1             	mov    rcx,r8
 2bd:	49 83 e0 07          	and    r8,0x7
 2c1:	48 c1 e9 03          	shr    rcx,0x3
 2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2c8:	eb 09                	jmp    0x2d3
 2ca:	4c 89 ce             	mov    rsi,r9
 2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2d2:	fd                   	std
 2d3:	4c 89 c1             	mov    rcx,r8
 2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2d8:	fc                   	cld
 2d9:	5f                   	pop    rdi
 2da:	5e                   	pop    rsi
 2db:	c3                   	ret
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   rdi
 2e1:	51                   	push   rcx
 2e2:	48 31 c0             	xor    rax,rax
 2e5:	48 89 cf             	mov    rdi,rcx
 2e8:	48 89 d1             	mov    rcx,rdx
 2eb:	48 c1 e9 03          	shr    rcx,0x3
 2ef:	48 83 e2 07          	and    rdx,0x7
 2f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2f6:	89 d1                	mov    ecx,edx
 2f8:	f3 aa                	rep stos BYTE PTR [rdi],al
 2fa:	58                   	pop    rax
 2fb:	5f                   	pop    rdi
 2fc:	c3                   	ret
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
 305:	57                   	push   rdi
 306:	48 83 ec 20          	sub    rsp,0x20
 30a:	48 8b 7a 60          	mov    rdi,QWORD PTR [rdx+0x60]
 30e:	48 8b d9             	mov    rbx,rcx
 311:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 315:	48 89 3d 1c 03 00 00 	mov    QWORD PTR [rip+0x31c],rdi        # 0x638
 31c:	48 89 05 1d 03 00 00 	mov    QWORD PTR [rip+0x31d],rax        # 0x640
 323:	48 89 15 06 03 00 00 	mov    QWORD PTR [rip+0x306],rdx        # 0x630
 32a:	e8 c9 01 00 00       	call   0x4f8
 32f:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
 334:	e8 bf 01 00 00       	call   0x4f8
 339:	48 8b 15 48 02 00 00 	mov    rdx,QWORD PTR [rip+0x248]        # 0x588
 340:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 346:	4c 8b 05 33 02 00 00 	mov    r8,QWORD PTR [rip+0x233]        # 0x580
 34d:	eb 0d                	jmp    0x35c
 34f:	66 83 f9 04          	cmp    cx,0x4
 353:	74 12                	je     0x367
 355:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 359:	48 03 c1             	add    rax,rcx
 35c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 35f:	66 41 3b c9          	cmp    cx,r9w
 363:	75 ea                	jne    0x34f
 365:	33 c0                	xor    eax,eax
 367:	48 85 c0             	test   rax,rax
 36a:	74 34                	je     0x3a0
 36c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 370:	75 e3                	jne    0x355
 372:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 376:	75 dd                	jne    0x355
 378:	48 85 c0             	test   rax,rax
 37b:	74 23                	je     0x3a0
 37d:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
 380:	81 e1 00 0f 00 00    	and    ecx,0xf00
 386:	81 f9 00 04 00 00    	cmp    ecx,0x400
 38c:	75 06                	jne    0x394
 38e:	f6 40 24 04          	test   BYTE PTR [rax+0x24],0x4
 392:	75 0c                	jne    0x3a0
 394:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 39b:	00 00 80 
 39e:	eb 1c                	jmp    0x3bc
 3a0:	45 33 c9             	xor    r9d,r9d
 3a3:	4c 8d 05 26 02 00 00 	lea    r8,[rip+0x226]        # 0x5d0
 3aa:	48 8d 15 df 01 00 00 	lea    rdx,[rip+0x1df]        # 0x590
 3b1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
 3b6:	ff 97 48 01 00 00    	call   QWORD PTR [rdi+0x148]
 3bc:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
 3c1:	48 83 c4 20          	add    rsp,0x20
 3c5:	5f                   	pop    rdi
 3c6:	c3                   	ret
 3c7:	cc                   	int3
 3c8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 3cd:	53                   	push   rbx
 3ce:	48 83 ec 30          	sub    rsp,0x30
 3d2:	48 83 f9 04          	cmp    rcx,0x4
 3d6:	74 0f                	je     0x3e7
 3d8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 3df:	00 00 80 
 3e2:	e9 c3 00 00 00       	jmp    0x4aa
 3e7:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 3ec:	48 c7 44 24 50 04 00 	mov    QWORD PTR [rsp+0x50],0x4
 3f3:	00 00 
 3f5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3fa:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
 3ff:	48 8b 05 3a 02 00 00 	mov    rax,QWORD PTR [rip+0x23a]        # 0x640
 406:	48 8d 15 b3 01 00 00 	lea    rdx,[rip+0x1b3]        # 0x5c0
 40d:	45 33 c0             	xor    r8d,r8d
 410:	48 8d 0d d9 01 00 00 	lea    rcx,[rip+0x1d9]        # 0x5f0
 417:	ff 50 48             	call   QWORD PTR [rax+0x48]
 41a:	48 8b d8             	mov    rbx,rax
 41d:	48 85 c0             	test   rax,rax
 420:	78 22                	js     0x444
 422:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
 427:	4d 85 c0             	test   r8,r8
 42a:	74 11                	je     0x43d
 42c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 431:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
 436:	e8 45 fe ff ff       	call   0x280
 43b:	eb 02                	jmp    0x43f
 43d:	33 c0                	xor    eax,eax
 43f:	48 85 c0             	test   rax,rax
 442:	75 0f                	jne    0x453
 444:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 44b:	00 00 80 
 44e:	48 3b d8             	cmp    rbx,rax
 451:	75 54                	jne    0x4a7
 453:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
 458:	48 8d 15 61 01 00 00 	lea    rdx,[rip+0x161]        # 0x5c0
 45f:	41 b9 04 00 00 00    	mov    r9d,0x4
 465:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 46a:	48 8b 05 cf 01 00 00 	mov    rax,QWORD PTR [rip+0x1cf]        # 0x640
 471:	48 8d 0d 78 01 00 00 	lea    rcx,[rip+0x178]        # 0x5f0
 478:	45 8d 41 ff          	lea    r8d,[r9-0x1]
 47c:	ff 50 58             	call   QWORD PTR [rax+0x58]
 47f:	48 8b 05 b2 01 00 00 	mov    rax,QWORD PTR [rip+0x1b2]        # 0x638
 486:	48 8d 15 13 01 00 00 	lea    rdx,[rip+0x113]        # 0x5a0
 48d:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
 493:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
 498:	45 33 c9             	xor    r9d,r9d
 49b:	45 33 c0             	xor    r8d,r8d
 49e:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 4a4:	48 8b d8             	mov    rbx,rax
 4a7:	48 8b c3             	mov    rax,rbx
 4aa:	48 83 c4 30          	add    rsp,0x30
 4ae:	5b                   	pop    rbx
 4af:	c3                   	ret
 4b0:	48 83 ec 38          	sub    rsp,0x38
 4b4:	48 85 d2             	test   rdx,rdx
 4b7:	74 30                	je     0x4e9
 4b9:	48 85 c9             	test   rcx,rcx
 4bc:	74 2b                	je     0x4e9
 4be:	48 83 39 04          	cmp    QWORD PTR [rcx],0x4
 4c2:	75 25                	jne    0x4e9
 4c4:	48 8b 05 75 01 00 00 	mov    rax,QWORD PTR [rip+0x175]        # 0x640
 4cb:	4c 8b c9             	mov    r9,rcx
 4ce:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
 4d3:	48 8d 0d 16 01 00 00 	lea    rcx,[rip+0x116]        # 0x5f0
 4da:	45 33 c0             	xor    r8d,r8d
 4dd:	48 8d 15 dc 00 00 00 	lea    rdx,[rip+0xdc]        # 0x5c0
 4e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
 4e7:	eb 0a                	jmp    0x4f3
 4e9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 4f0:	00 00 80 
 4f3:	48 83 c4 38          	add    rsp,0x38
 4f7:	c3                   	ret
 4f8:	48 8b 0d 49 01 00 00 	mov    rcx,QWORD PTR [rip+0x149]        # 0x648
 4ff:	33 c0                	xor    eax,eax
 501:	48 85 c9             	test   rcx,rcx
 504:	75 57                	jne    0x55d
 506:	48 8b 15 23 01 00 00 	mov    rdx,QWORD PTR [rip+0x123]        # 0x630
 50d:	8b c8                	mov    ecx,eax
 50f:	48 89 05 32 01 00 00 	mov    QWORD PTR [rip+0x132],rax        # 0x648
 516:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 51a:	4d 85 c0             	test   r8,r8
 51d:	74 3e                	je     0x55d
 51f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 523:	4c 8b 15 8e 00 00 00 	mov    r10,QWORD PTR [rip+0x8e]        # 0x5b8
 52a:	49 8b d1             	mov    rdx,r9
 52d:	4c 8b 1d 7c 00 00 00 	mov    r11,QWORD PTR [rip+0x7c]        # 0x5b0
 534:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 537:	75 06                	jne    0x53f
 539:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 53d:	74 0e                	je     0x54d
 53f:	48 ff c0             	inc    rax
 542:	48 83 c2 18          	add    rdx,0x18
 546:	49 3b c0             	cmp    rax,r8
 549:	73 12                	jae    0x55d
 54b:	eb e7                	jmp    0x534
 54d:	48 8d 04 40          	lea    rax,[rax+rax*2]
 551:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 556:	48 89 0d eb 00 00 00 	mov    QWORD PTR [rip+0xeb],rcx        # 0x648
 55d:	48 8b c1             	mov    rax,rcx
 560:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000580 <.data>:
 580:	c8 52 2c 99          	enter  0x2c52,0x99
 584:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
 58b:	57                   	push   rdi
 58c:	16                   	(bad)
 58d:	0e                   	(bad)
 58e:	9e                   	sahf
 58f:	f7 a3 3a b6 b2 0c    	mul    DWORD PTR [rbx+0xcb2b63a]
 595:	6c                   	ins    BYTE PTR [rdi],dx
 596:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 597:	44 a0 52 2c 0d 85 e0 	rex.R movabs al,ds:0x46961ce0850d2c52
 59e:	1c 96 46 
 5a1:	e8 f2 6a 65 a9       	call   0xffffffffa9657098
 5a6:	37                   	(bad)
 5a7:	43 ac                	rex.XB lods al,BYTE PTR [rsi]
 5a9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
 5aa:	92                   	xchg   edx,eax
 5ab:	bb 72 ad 73 4e       	mov    ebx,0x4e73ad72
 5b0:	4c                   	rex.WR
 5b1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
 5b5:	93                   	xchg   ebx,eax
 5b6:	d4                   	(bad)
 5b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
 5bd:	3f                   	(bad)
 5be:	c1 4d 56 11          	ror    DWORD PTR [rbp+0x56],0x11
 5c2:	7c 48                	jl     0x60c
 5c4:	51                   	push   rcx
 5c5:	3b 60 4d             	cmp    esp,DWORD PTR [rax+0x4d]
 5c8:	af                   	scas   eax,DWORD PTR [rdi]
 5c9:	d6                   	udb
 5ca:	e8 93 b2 95 dd       	call   0xffffffffdd95b862
 5cf:	e1 01                	loope  0x5d2
 5d1:	00 00                	add    BYTE PTR [rax],al
 5d3:	00 00                	add    BYTE PTR [rax],al
 5d5:	00 00                	add    BYTE PTR [rax],al
 5d7:	00 c8                	add    al,cl
 5d9:	03 00                	add    eax,DWORD PTR [rax]
 5db:	00 00                	add    BYTE PTR [rax],al
 5dd:	00 00                	add    BYTE PTR [rax],al
 5df:	00 b0 04 00 00 00    	add    BYTE PTR [rax+0x4],dh
	...
 5ed:	00 00                	add    BYTE PTR [rax],al
 5ef:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
 5f2:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
 5f6:	78 00                	js     0x5f8
 5f8:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
 5fc:	74 00                	je     0x5fe
 5fe:	61                   	(bad)
	...

Дизассемблирование раздела :

00000000000006e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000720 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000000740 <.reloc>:
 740:	00 00                	add    BYTE PTR [rax],al
 742:	00 00                	add    BYTE PTR [rax],al
 744:	0c 00                	or     al,0x0
 746:	00 00                	add    BYTE PTR [rax],al
 748:	d8                   	.byte 0xd8
 749:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 74a:	e0 a5                	loopne 0x6f1
