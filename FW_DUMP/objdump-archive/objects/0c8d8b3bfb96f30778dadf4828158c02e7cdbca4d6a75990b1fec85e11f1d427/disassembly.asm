
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0c8d8b3bfb96f30778dadf4828158c02e7cdbca4d6a75990b1fec85e11f1d427/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	f3 90                	pause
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
     2b0:	0f 31                	rdtsc
     2b2:	48 c1 e2 20          	shl    rdx,0x20
     2b6:	48 09 d0             	or     rax,rdx
     2b9:	c3                   	ret
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	fb                   	sti
     2c1:	c3                   	ret
     2c2:	cc                   	int3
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
     2d0:	fa                   	cli
     2d1:	c3                   	ret
     2d2:	cc                   	int3
     2d3:	cc                   	int3
     2d4:	cc                   	int3
     2d5:	cc                   	int3
     2d6:	cc                   	int3
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	9c                   	pushf
     2e1:	58                   	pop    rax
     2e2:	c3                   	ret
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
     2f0:	56                   	push   rsi
     2f1:	57                   	push   rdi
     2f2:	48 89 d6             	mov    rsi,rdx
     2f5:	48 89 cf             	mov    rdi,rcx
     2f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2fd:	48 39 fe             	cmp    rsi,rdi
     300:	48 89 f8             	mov    rax,rdi
     303:	73 05                	jae    0x30a
     305:	49 39 f9             	cmp    r9,rdi
     308:	73 10                	jae    0x31a
     30a:	4c 89 c1             	mov    rcx,r8
     30d:	49 83 e0 07          	and    r8,0x7
     311:	48 c1 e9 03          	shr    rcx,0x3
     315:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     318:	eb 09                	jmp    0x323
     31a:	4c 89 ce             	mov    rsi,r9
     31d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     322:	fd                   	std
     323:	4c 89 c1             	mov    rcx,r8
     326:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     328:	fc                   	cld
     329:	5f                   	pop    rdi
     32a:	5e                   	pop    rsi
     32b:	c3                   	ret
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	57                   	push   rdi
     331:	51                   	push   rcx
     332:	48 31 c0             	xor    rax,rax
     335:	48 89 cf             	mov    rdi,rcx
     338:	48 89 d1             	mov    rcx,rdx
     33b:	48 c1 e9 03          	shr    rcx,0x3
     33f:	48 83 e2 07          	and    rdx,0x7
     343:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     346:	89 d1                	mov    ecx,edx
     348:	f3 aa                	rep stos BYTE PTR [rdi],al
     34a:	58                   	pop    rax
     34b:	5f                   	pop    rdi
     34c:	c3                   	ret
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     355:	57                   	push   rdi
     356:	48 83 ec 30          	sub    rsp,0x30
     35a:	48 8b fa             	mov    rdi,rdx
     35d:	48 8b d9             	mov    rbx,rcx
     360:	e8 93 00 00 00       	call   0x3f8
     365:	33 c9                	xor    ecx,ecx
     367:	48 89 1d c2 78 00 00 	mov    QWORD PTR [rip+0x78c2],rbx        # 0x7c30
     36e:	48 39 0d 73 7a 00 00 	cmp    QWORD PTR [rip+0x7a73],rcx        # 0x7de8
     375:	48 89 0d bc 78 00 00 	mov    QWORD PTR [rip+0x78bc],rcx        # 0x7c38
     37c:	75 1f                	jne    0x39d
     37e:	48 89 3d 63 7a 00 00 	mov    QWORD PTR [rip+0x7a63],rdi        # 0x7de8
     385:	4c 8b 57 60          	mov    r10,QWORD PTR [rdi+0x60]
     389:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
     38d:	4c 89 15 44 7a 00 00 	mov    QWORD PTR [rip+0x7a44],r10        # 0x7dd8
     394:	48 89 05 45 7a 00 00 	mov    QWORD PTR [rip+0x7a45],rax        # 0x7de0
     39b:	eb 07                	jmp    0x3a4
     39d:	4c 8b 15 34 7a 00 00 	mov    r10,QWORD PTR [rip+0x7a34]        # 0x7dd8
     3a4:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     3a9:	48 8d 05 a0 78 00 00 	lea    rax,[rip+0x78a0]        # 0x7c50
     3b0:	0f 57 c0             	xorps  xmm0,xmm0
     3b3:	48 89 0d 66 7a 00 00 	mov    QWORD PTR [rip+0x7a66],rcx        # 0x7e20
     3ba:	48 8d 0d 77 78 00 00 	lea    rcx,[rip+0x7877]        # 0x7c38
     3c1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3c6:	4c 8d 0d b3 76 00 00 	lea    r9,[rip+0x76b3]        # 0x7a80
     3cd:	4c 8d 05 3c 78 00 00 	lea    r8,[rip+0x783c]        # 0x7c10
     3d4:	48 8d 15 b5 77 00 00 	lea    rdx,[rip+0x77b5]        # 0x7b90
     3db:	f3 0f 7f 05 45 7a 00 	movdqu XMMWORD PTR [rip+0x7a45],xmm0        # 0x7e28
     3e2:	00 
     3e3:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     3ea:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     3ef:	48 83 c4 30          	add    rsp,0x30
     3f3:	5f                   	pop    rdi
     3f4:	c3                   	ret
     3f5:	cc                   	int3
     3f6:	cc                   	int3
     3f7:	cc                   	int3
     3f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3fd:	57                   	push   rdi
     3fe:	48 83 ec 20          	sub    rsp,0x20
     402:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     406:	48 89 05 b3 79 00 00 	mov    QWORD PTR [rip+0x79b3],rax        # 0x7dc0
     40d:	48 89 15 a4 79 00 00 	mov    QWORD PTR [rip+0x79a4],rdx        # 0x7db8
     414:	e8 07 72 00 00       	call   0x7620
     419:	e8 02 72 00 00       	call   0x7620
     41e:	48 8b 15 4b 78 00 00 	mov    rdx,QWORD PTR [rip+0x784b]        # 0x7c70
     425:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     42b:	4c 8b 05 36 78 00 00 	mov    r8,QWORD PTR [rip+0x7836]        # 0x7c68
     432:	eb 0d                	jmp    0x441
     434:	66 83 f9 04          	cmp    cx,0x4
     438:	74 12                	je     0x44c
     43a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     43e:	48 03 c1             	add    rax,rcx
     441:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     444:	66 41 3b c9          	cmp    cx,r9w
     448:	75 ea                	jne    0x434
     44a:	33 c0                	xor    eax,eax
     44c:	48 85 c0             	test   rax,rax
     44f:	74 0e                	je     0x45f
     451:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     455:	75 e3                	jne    0x43a
     457:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     45b:	74 58                	je     0x4b5
     45d:	eb db                	jmp    0x43a
     45f:	e8 7c fe ff ff       	call   0x2e0
     464:	48 8b d8             	mov    rbx,rax
     467:	e8 64 fe ff ff       	call   0x2d0
     46c:	c1 eb 09             	shr    ebx,0x9
     46f:	80 e3 01             	and    bl,0x1
     472:	ba 08 18 00 00       	mov    edx,0x1808
     477:	ed                   	in     eax,dx
     478:	8b f8                	mov    edi,eax
     47a:	81 e7 ff ff ff 00    	and    edi,0xffffff
     480:	e8 2b fe ff ff       	call   0x2b0
     485:	ba 08 18 00 00       	mov    edx,0x1808
     48a:	ed                   	in     eax,dx
     48b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     491:	2b c8                	sub    ecx,eax
     493:	0f ba e1 17          	bt     ecx,0x17
     497:	72 07                	jb     0x4a0
     499:	e8 02 fe ff ff       	call   0x2a0
     49e:	eb e5                	jmp    0x485
     4a0:	e8 0b fe ff ff       	call   0x2b0
     4a5:	84 db                	test   bl,bl
     4a7:	74 07                	je     0x4b0
     4a9:	e8 12 fe ff ff       	call   0x2c0
     4ae:	eb 05                	jmp    0x4b5
     4b0:	e8 1b fe ff ff       	call   0x2d0
     4b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4ba:	48 83 c4 20          	add    rsp,0x20
     4be:	5f                   	pop    rdi
     4bf:	c3                   	ret
     4c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4c5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     4ca:	56                   	push   rsi
     4cb:	57                   	push   rdi
     4cc:	41 56                	push   r14
     4ce:	48 81 ec 70 01 00 00 	sub    rsp,0x170
     4d5:	45 33 f6             	xor    r14d,r14d
     4d8:	49 8b d8             	mov    rbx,r8
     4db:	48 8b fa             	mov    rdi,rdx
     4de:	48 8b e9             	mov    rbp,rcx
     4e1:	48 be 14 00 00 00 00 	movabs rsi,0x8000000000000014
     4e8:	00 00 80 
     4eb:	4d 85 c0             	test   r8,r8
     4ee:	0f 84 db 00 00 00    	je     0x5cf
     4f4:	41 80 38 03          	cmp    BYTE PTR [r8],0x3
     4f8:	0f 85 39 01 00 00    	jne    0x637
     4fe:	41 80 78 01 12       	cmp    BYTE PTR [r8+0x1],0x12
     503:	74 18                	je     0x51d
     505:	41 0f b6 48 03       	movzx  ecx,BYTE PTR [r8+0x3]
     50a:	41 0f b6 40 02       	movzx  eax,BYTE PTR [r8+0x2]
     50f:	c1 e1 08             	shl    ecx,0x8
     512:	03 c8                	add    ecx,eax
     514:	83 f9 0a             	cmp    ecx,0xa
     517:	0f 85 1a 01 00 00    	jne    0x637
     51d:	48 8b 05 b4 78 00 00 	mov    rax,QWORD PTR [rip+0x78b4]        # 0x7dd8
     524:	4c 8d 84 24 a0 01 00 	lea    r8,[rsp+0x1a0]
     52b:	00 
     52c:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     530:	48 8d 15 a9 76 00 00 	lea    rdx,[rip+0x76a9]        # 0x7be0
     537:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     53e:	00 
     53f:	48 8b cf             	mov    rcx,rdi
     542:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     547:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     54d:	48 85 c0             	test   rax,rax
     550:	74 05                	je     0x557
     552:	48 3b c6             	cmp    rax,rsi
     555:	75 78                	jne    0x5cf
     557:	48 8b 05 7a 78 00 00 	mov    rax,QWORD PTR [rip+0x787a]        # 0x7dd8
     55e:	48 8d 15 7b 76 00 00 	lea    rdx,[rip+0x767b]        # 0x7be0
     565:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     569:	4c 8b cf             	mov    r9,rdi
     56c:	48 8b cf             	mov    rcx,rdi
     56f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     575:	48 85 c0             	test   rax,rax
     578:	0f 88 c3 00 00 00    	js     0x641
     57e:	48 8b 84 24 a0 01 00 	mov    rax,QWORD PTR [rsp+0x1a0]
     585:	00 
     586:	48 8b 50 58          	mov    rdx,QWORD PTR [rax+0x58]
     58a:	48 85 d2             	test   rdx,rdx
     58d:	0f 84 49 01 00 00    	je     0x6dc
     593:	44 8a 43 04          	mov    r8b,BYTE PTR [rbx+0x4]
     597:	48 8d 8a 68 fc ff ff 	lea    rcx,[rdx-0x398]
     59e:	44 38 41 08          	cmp    BYTE PTR [rcx+0x8],r8b
     5a2:	75 08                	jne    0x5ac
     5a4:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
     5a7:	38 41 09             	cmp    BYTE PTR [rcx+0x9],al
     5aa:	74 0b                	je     0x5b7
     5ac:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
     5af:	49 8b ce             	mov    rcx,r14
     5b2:	48 85 d2             	test   rdx,rdx
     5b5:	75 e0                	jne    0x597
     5b7:	48 85 c9             	test   rcx,rcx
     5ba:	0f 84 1c 01 00 00    	je     0x6dc
     5c0:	80 79 0b 02          	cmp    BYTE PTR [rcx+0xb],0x2
     5c4:	0f 82 12 01 00 00    	jb     0x6dc
     5ca:	48 8b c6             	mov    rax,rsi
     5cd:	eb 72                	jmp    0x641
     5cf:	48 8b 05 02 78 00 00 	mov    rax,QWORD PTR [rip+0x7802]        # 0x7dd8
     5d6:	48 8d 15 83 75 00 00 	lea    rdx,[rip+0x7583]        # 0x7b60
     5dd:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     5e1:	bb 04 00 00 00       	mov    ebx,0x4
     5e6:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     5ea:	45 33 c0             	xor    r8d,r8d
     5ed:	48 8b cf             	mov    rcx,rdi
     5f0:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     5f5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5fb:	48 85 c0             	test   rax,rax
     5fe:	74 37                	je     0x637
     600:	48 8b 05 d1 77 00 00 	mov    rax,QWORD PTR [rip+0x77d1]        # 0x7dd8
     607:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     60c:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     610:	48 8d 15 99 75 00 00 	lea    rdx,[rip+0x7599]        # 0x7bb0
     617:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     61e:	00 
     61f:	48 8b cf             	mov    rcx,rdi
     622:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     627:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     62d:	48 85 c0             	test   rax,rax
     630:	74 27                	je     0x659
     632:	48 3b c6             	cmp    rax,rsi
     635:	74 45                	je     0x67c
     637:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     63e:	00 00 80 
     641:	4c 8d 9c 24 70 01 00 	lea    r11,[rsp+0x170]
     648:	00 
     649:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     64d:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
     651:	49 8b e3             	mov    rsp,r11
     654:	41 5e                	pop    r14
     656:	5f                   	pop    rdi
     657:	5e                   	pop    rsi
     658:	c3                   	ret
     659:	48 8b 05 78 77 00 00 	mov    rax,QWORD PTR [rip+0x7778]        # 0x7dd8
     660:	48 8d 15 49 75 00 00 	lea    rdx,[rip+0x7549]        # 0x7bb0
     667:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     66b:	4c 8b cf             	mov    r9,rdi
     66e:	48 8b cf             	mov    rcx,rdi
     671:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     677:	48 85 c0             	test   rax,rax
     67a:	78 c5                	js     0x641
     67c:	48 8b 05 55 77 00 00 	mov    rax,QWORD PTR [rip+0x7755]        # 0x7dd8
     683:	4c 8d 84 24 a8 01 00 	lea    r8,[rsp+0x1a8]
     68a:	00 
     68b:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     68f:	48 8d 15 7a 74 00 00 	lea    rdx,[rip+0x747a]        # 0x7b10
     696:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     69d:	00 
     69e:	48 8b cf             	mov    rcx,rdi
     6a1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     6a6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     6ac:	48 85 c0             	test   rax,rax
     6af:	78 86                	js     0x637
     6b1:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     6b6:	41 b9 00 01 00 00    	mov    r9d,0x100
     6bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6c1:	45 33 c0             	xor    r8d,r8d
     6c4:	48 8b 84 24 a8 01 00 	mov    rax,QWORD PTR [rsp+0x1a8]
     6cb:	00 
     6cc:	33 d2                	xor    edx,edx
     6ce:	48 8b c8             	mov    rcx,rax
     6d1:	ff 50 30             	call   QWORD PTR [rax+0x30]
     6d4:	8a 44 24 7a          	mov    al,BYTE PTR [rsp+0x7a]
     6d8:	3c 06                	cmp    al,0x6
     6da:	75 07                	jne    0x6e3
     6dc:	33 c0                	xor    eax,eax
     6de:	e9 5e ff ff ff       	jmp    0x641
     6e3:	3a c3                	cmp    al,bl
     6e5:	0f 85 4c ff ff ff    	jne    0x637
     6eb:	4c 8b 15 e6 76 00 00 	mov    r10,QWORD PTR [rip+0x76e6]        # 0x7dd8
     6f2:	48 8d 15 e7 74 00 00 	lea    rdx,[rip+0x74e7]        # 0x7be0
     6f9:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     6fd:	45 33 c0             	xor    r8d,r8d
     700:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     704:	48 8b cf             	mov    rcx,rdi
     707:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     70c:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     713:	48 85 c0             	test   rax,rax
     716:	49 0f 48 f6          	cmovs  rsi,r14
     71a:	e9 ab fe ff ff       	jmp    0x5ca
     71f:	cc                   	int3
     720:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     725:	55                   	push   rbp
     726:	53                   	push   rbx
     727:	56                   	push   rsi
     728:	57                   	push   rdi
     729:	41 55                	push   r13
     72b:	41 56                	push   r14
     72d:	41 57                	push   r15
     72f:	48 8b ec             	mov    rbp,rsp
     732:	48 83 ec 60          	sub    rsp,0x60
     736:	41 bd 01 00 00 00    	mov    r13d,0x1
     73c:	4c 8b f9             	mov    r15,rcx
     73f:	bf ff 00 00 00       	mov    edi,0xff
     744:	44 88 6d 40          	mov    BYTE PTR [rbp+0x40],r13b
     748:	40 32 f6             	xor    sil,sil
     74b:	41 8b cd             	mov    ecx,r13d
     74e:	ba 00 00 08 02       	mov    edx,0x2080000
     753:	40 88 75 50          	mov    BYTE PTR [rbp+0x50],sil
     757:	49 8b d8             	mov    rbx,r8
     75a:	44 8a f7             	mov    r14b,dil
     75d:	e8 b2 6f 00 00       	call   0x7714
     762:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     766:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     76a:	48 8b 05 67 76 00 00 	mov    rax,QWORD PTR [rip+0x7667]        # 0x7dd8
     771:	48 8d 15 38 74 00 00 	lea    rdx,[rip+0x7438]        # 0x7bb0
     778:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     77c:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     783:	00 
     784:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     789:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     78f:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     796:	00 00 80 
     799:	48 85 c0             	test   rax,rax
     79c:	74 14                	je     0x7b2
     79e:	48 3b c1             	cmp    rax,rcx
     7a1:	74 0f                	je     0x7b2
     7a3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     7aa:	00 00 80 
     7ad:	e9 a4 03 00 00       	jmp    0xb56
     7b2:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     7b6:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     7ba:	48 8b 05 17 76 00 00 	mov    rax,QWORD PTR [rip+0x7617]        # 0x7dd8
     7c1:	48 8d 15 48 73 00 00 	lea    rdx,[rip+0x7348]        # 0x7b10
     7c8:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     7cc:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     7d3:	00 
     7d4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     7d9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7df:	48 85 c0             	test   rax,rax
     7e2:	78 bf                	js     0x7a3
     7e4:	48 8b 05 ed 75 00 00 	mov    rax,QWORD PTR [rip+0x75ed]        # 0x7dd8
     7eb:	4c 8d 05 6e 75 00 00 	lea    r8,[rip+0x756e]        # 0x7d60
     7f2:	33 d2                	xor    edx,edx
     7f4:	48 8d 0d a5 73 00 00 	lea    rcx,[rip+0x73a5]        # 0x7ba0
     7fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     801:	48 8d 0d 38 74 00 00 	lea    rcx,[rip+0x7438]        # 0x7c40
     808:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     80f:	00 
     810:	48 85 c0             	test   rax,rax
     813:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     817:	48 8b 05 ba 75 00 00 	mov    rax,QWORD PTR [rip+0x75ba]        # 0x7dd8
     81e:	48 8d 15 bb 73 00 00 	lea    rdx,[rip+0x73bb]        # 0x7be0
     825:	48 0f 49 0d 33 75 00 	cmovns rcx,QWORD PTR [rip+0x7533]        # 0x7d60
     82c:	00 
     82d:	48 89 0d 2c 75 00 00 	mov    QWORD PTR [rip+0x752c],rcx        # 0x7d60
     834:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     838:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     83c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     841:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     847:	48 85 c0             	test   rax,rax
     84a:	0f 84 84 00 00 00    	je     0x8d4
     850:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     857:	00 00 80 
     85a:	48 3b c1             	cmp    rax,rcx
     85d:	74 75                	je     0x8d4
     85f:	48 8b 05 72 75 00 00 	mov    rax,QWORD PTR [rip+0x7572]        # 0x7dd8
     866:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     86a:	ba 18 01 00 00       	mov    edx,0x118
     86f:	b9 04 00 00 00       	mov    ecx,0x4
     874:	ff 50 40             	call   QWORD PTR [rax+0x40]
     877:	48 85 c0             	test   rax,rax
     87a:	79 0c                	jns    0x888
     87c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     883:	00 00 80 
     886:	eb 24                	jmp    0x8ac
     888:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
     88c:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     890:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
     894:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     898:	e8 c3 0f 00 00       	call   0x1860
     89d:	48 85 c0             	test   rax,rax
     8a0:	79 32                	jns    0x8d4
     8a2:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     8a9:	00 00 80 
     8ac:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     8b0:	48 8d 15 f9 72 00 00 	lea    rdx,[rip+0x72f9]        # 0x7bb0
     8b7:	4c 8b 15 1a 75 00 00 	mov    r10,QWORD PTR [rip+0x751a]        # 0x7dd8
     8be:	4c 8b c9             	mov    r9,rcx
     8c1:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
     8c5:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     8cc:	48 8b c3             	mov    rax,rbx
     8cf:	e9 82 02 00 00       	jmp    0xb56
     8d4:	4c 8b 4d e0          	mov    r9,QWORD PTR [rbp-0x20]
     8d8:	41 80 79 30 00       	cmp    BYTE PTR [r9+0x30],0x0
     8dd:	75 38                	jne    0x917
     8df:	48 85 db             	test   rbx,rbx
     8e2:	74 42                	je     0x926
     8e4:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
     8e7:	0f 85 b6 fe ff ff    	jne    0x7a3
     8ed:	80 7b 01 12          	cmp    BYTE PTR [rbx+0x1],0x12
     8f1:	74 16                	je     0x909
     8f3:	0f b6 4b 03          	movzx  ecx,BYTE PTR [rbx+0x3]
     8f7:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
     8fb:	c1 e1 08             	shl    ecx,0x8
     8fe:	03 c8                	add    ecx,eax
     900:	83 f9 0a             	cmp    ecx,0xa
     903:	0f 85 9a fe ff ff    	jne    0x7a3
     909:	8a 4b 04             	mov    cl,BYTE PTR [rbx+0x4]
     90c:	41 8b fd             	mov    edi,r13d
     90f:	44 8a 73 06          	mov    r14b,BYTE PTR [rbx+0x6]
     913:	d3 e7                	shl    edi,cl
     915:	eb 07                	jmp    0x91e
     917:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     91b:	8b 78 18             	mov    edi,DWORD PTR [rax+0x18]
     91e:	85 ff                	test   edi,edi
     920:	0f 84 3b 01 00 00    	je     0xa61
     926:	41 84 fd             	test   r13b,dil
     929:	0f 84 24 01 00 00    	je     0xa53
     92f:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     933:	40 0f b6 d6          	movzx  edx,sil
     937:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
     93a:	0f a3 d1             	bt     ecx,edx
     93d:	0f 83 10 01 00 00    	jae    0xa53
     943:	44 8a c6             	mov    r8b,sil
     946:	33 d2                	xor    edx,edx
     948:	49 8b c9             	mov    rcx,r9
     94b:	41 ff 51 08          	call   QWORD PTR [r9+0x8]
     94f:	48 85 c0             	test   rax,rax
     952:	0f 88 f7 00 00 00    	js     0xa4f
     958:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     95c:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     960:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     964:	40 8a d6             	mov    dl,sil
     967:	48 8b c8             	mov    rcx,rax
     96a:	ff 10                	call   QWORD PTR [rax]
     96c:	48 85 c0             	test   rax,rax
     96f:	0f 88 ca 00 00 00    	js     0xa3f
     975:	80 7d 40 00          	cmp    BYTE PTR [rbp+0x40],0x0
     979:	0f 84 c0 00 00 00    	je     0xa3f
     97f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     983:	49 8b cf             	mov    rcx,r15
     986:	4c 8b 4d 58          	mov    r9,QWORD PTR [rbp+0x58]
     98a:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     98e:	44 88 74 24 30       	mov    BYTE PTR [rsp+0x30],r14b
     993:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
     998:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     99d:	e8 c6 01 00 00       	call   0xb68
     9a2:	4c 8b 4d 58          	mov    r9,QWORD PTR [rbp+0x58]
     9a6:	49 8b 51 58          	mov    rdx,QWORD PTR [r9+0x58]
     9aa:	48 85 d2             	test   rdx,rdx
     9ad:	75 04                	jne    0x9b3
     9af:	33 c9                	xor    ecx,ecx
     9b1:	eb 1d                	jmp    0x9d0
     9b3:	48 8d 8a 68 fc ff ff 	lea    rcx,[rdx-0x398]
     9ba:	40 38 71 08          	cmp    BYTE PTR [rcx+0x8],sil
     9be:	75 06                	jne    0x9c6
     9c0:	44 38 71 09          	cmp    BYTE PTR [rcx+0x9],r14b
     9c4:	74 0a                	je     0x9d0
     9c6:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
     9c9:	33 c9                	xor    ecx,ecx
     9cb:	48 85 d2             	test   rdx,rdx
     9ce:	75 e3                	jne    0x9b3
     9d0:	48 85 c0             	test   rax,rax
     9d3:	78 6a                	js     0xa3f
     9d5:	48 85 c9             	test   rcx,rcx
     9d8:	74 65                	je     0xa3f
     9da:	44 8a 41 0a          	mov    r8b,BYTE PTR [rcx+0xa]
     9de:	45 84 c0             	test   r8b,r8b
     9e1:	74 5c                	je     0xa3f
     9e3:	83 79 18 02          	cmp    DWORD PTR [rcx+0x18],0x2
     9e7:	75 56                	jne    0xa3f
     9e9:	8a 55 50             	mov    dl,BYTE PTR [rbp+0x50]
     9ec:	41 3a d5             	cmp    dl,r13b
     9ef:	76 4e                	jbe    0xa3f
     9f1:	44 3a c2             	cmp    r8b,dl
     9f4:	41 0f b6 c8          	movzx  ecx,r8b
     9f8:	0f b6 c2             	movzx  eax,dl
     9fb:	41 8a dd             	mov    bl,r13b
     9fe:	0f 47 c8             	cmova  ecx,eax
     a01:	eb 05                	jmp    0xa08
     a03:	02 db                	add    bl,bl
     a05:	41 0a dd             	or     bl,r13b
     a08:	80 c1 ff             	add    cl,0xff
     a0b:	75 f6                	jne    0xa03
     a0d:	45 32 f6             	xor    r14b,r14b
     a10:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     a14:	49 8b cf             	mov    rcx,r15
     a17:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     a1b:	44 88 74 24 30       	mov    BYTE PTR [rsp+0x30],r14b
     a20:	40 88 74 24 28       	mov    BYTE PTR [rsp+0x28],sil
     a25:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a2a:	e8 39 01 00 00       	call   0xb68
     a2f:	d0 eb                	shr    bl,1
     a31:	45 02 f5             	add    r14b,r13b
     a34:	41 84 dd             	test   r13b,bl
     a37:	74 06                	je     0xa3f
     a39:	4c 8b 4d 58          	mov    r9,QWORD PTR [rbp+0x58]
     a3d:	eb d1                	jmp    0xa10
     a3f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     a43:	44 8a c6             	mov    r8b,sil
     a46:	41 8b d5             	mov    edx,r13d
     a49:	48 8b c8             	mov    rcx,rax
     a4c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a4f:	4c 8b 4d e0          	mov    r9,QWORD PTR [rbp-0x20]
     a53:	41 02 f5             	add    sil,r13b
     a56:	41 b6 ff             	mov    r14b,0xff
     a59:	d1 ef                	shr    edi,1
     a5b:	0f 85 c5 fe ff ff    	jne    0x926
     a61:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     a65:	80 b8 91 00 00 00 00 	cmp    BYTE PTR [rax+0x91],0x0
     a6c:	74 37                	je     0xaa5
     a6e:	48 8b 05 63 73 00 00 	mov    rax,QWORD PTR [rip+0x7363]        # 0x7dd8
     a75:	4c 8d 05 04 73 00 00 	lea    r8,[rip+0x7304]        # 0x7d80
     a7c:	33 d2                	xor    edx,edx
     a7e:	48 8d 0d 3b 70 00 00 	lea    rcx,[rip+0x703b]        # 0x7ac0
     a85:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a8b:	48 85 c0             	test   rax,rax
     a8e:	78 15                	js     0xaa5
     a90:	48 8b 05 e9 72 00 00 	mov    rax,QWORD PTR [rip+0x72e9]        # 0x7d80
     a97:	48 85 c0             	test   rax,rax
     a9a:	74 09                	je     0xaa5
     a9c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     aa0:	41 8a d5             	mov    dl,r13b
     aa3:	ff 10                	call   QWORD PTR [rax]
     aa5:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     aa9:	80 b8 91 00 00 00 00 	cmp    BYTE PTR [rax+0x91],0x0
     ab0:	75 0d                	jne    0xabf
     ab2:	48 8b 05 a7 72 00 00 	mov    rax,QWORD PTR [rip+0x72a7]        # 0x7d60
     ab9:	44 38 68 01          	cmp    BYTE PTR [rax+0x1],r13b
     abd:	75 37                	jne    0xaf6
     abf:	48 8b 05 12 73 00 00 	mov    rax,QWORD PTR [rip+0x7312]        # 0x7dd8
     ac6:	4c 8d 05 c3 72 00 00 	lea    r8,[rip+0x72c3]        # 0x7d90
     acd:	33 d2                	xor    edx,edx
     acf:	48 8d 0d 6a 70 00 00 	lea    rcx,[rip+0x706a]        # 0x7b40
     ad6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     adc:	48 85 c0             	test   rax,rax
     adf:	78 15                	js     0xaf6
     ae1:	48 8b 05 a8 72 00 00 	mov    rax,QWORD PTR [rip+0x72a8]        # 0x7d90
     ae8:	48 85 c0             	test   rax,rax
     aeb:	74 09                	je     0xaf6
     aed:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     af1:	41 8a d5             	mov    dl,r13b
     af4:	ff 10                	call   QWORD PTR [rax]
     af6:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     afa:	e8 b5 03 00 00       	call   0xeb4
     aff:	48 8b 05 d2 72 00 00 	mov    rax,QWORD PTR [rip+0x72d2]        # 0x7dd8
     b06:	48 8d 1d f3 6f 00 00 	lea    rbx,[rip+0x6ff3]        # 0x7b00
     b0d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     b11:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     b15:	48 8b d3             	mov    rdx,rbx
     b18:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     b1e:	48 85 c0             	test   rax,rax
     b21:	78 17                	js     0xb3a
     b23:	48 8b 05 ae 72 00 00 	mov    rax,QWORD PTR [rip+0x72ae]        # 0x7dd8
     b2a:	45 33 c0             	xor    r8d,r8d
     b2d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     b31:	48 8b d3             	mov    rdx,rbx
     b34:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     b3a:	48 8b 05 97 72 00 00 	mov    rax,QWORD PTR [rip+0x7297]        # 0x7dd8
     b41:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     b45:	45 33 c9             	xor    r9d,r9d
     b48:	45 33 c0             	xor    r8d,r8d
     b4b:	48 8b d3             	mov    rdx,rbx
     b4e:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     b54:	33 c0                	xor    eax,eax
     b56:	48 83 c4 60          	add    rsp,0x60
     b5a:	41 5f                	pop    r15
     b5c:	41 5e                	pop    r14
     b5e:	41 5d                	pop    r13
     b60:	5f                   	pop    rdi
     b61:	5e                   	pop    rsi
     b62:	5b                   	pop    rbx
     b63:	5d                   	pop    rbp
     b64:	c3                   	ret
     b65:	cc                   	int3
     b66:	cc                   	int3
     b67:	cc                   	int3
     b68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b6d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b72:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     b77:	55                   	push   rbp
     b78:	57                   	push   rdi
     b79:	41 54                	push   r12
     b7b:	41 56                	push   r14
     b7d:	41 57                	push   r15
     b7f:	48 8b ec             	mov    rbp,rsp
     b82:	48 83 ec 40          	sub    rsp,0x40
     b86:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     b8b:	4d 8b f1             	mov    r14,r9
     b8e:	4d 8b 41 58          	mov    r8,QWORD PTR [r9+0x58]
     b92:	4c 8b e2             	mov    r12,rdx
     b95:	40 8a 7d 60          	mov    dil,BYTE PTR [rbp+0x60]
     b99:	4c 8b f9             	mov    r15,rcx
     b9c:	40 8a 75 58          	mov    sil,BYTE PTR [rbp+0x58]
     ba0:	4d 85 c0             	test   r8,r8
     ba3:	74 2f                	je     0xbd4
     ba5:	49 8d 80 68 fc ff ff 	lea    rax,[r8-0x398]
     bac:	40 38 70 08          	cmp    BYTE PTR [rax+0x8],sil
     bb0:	75 06                	jne    0xbb8
     bb2:	40 38 78 09          	cmp    BYTE PTR [rax+0x9],dil
     bb6:	74 0a                	je     0xbc2
     bb8:	4d 8b 00             	mov    r8,QWORD PTR [r8]
     bbb:	33 c0                	xor    eax,eax
     bbd:	4d 85 c0             	test   r8,r8
     bc0:	75 e3                	jne    0xba5
     bc2:	48 85 c0             	test   rax,rax
     bc5:	74 0d                	je     0xbd4
     bc7:	8a 40 0b             	mov    al,BYTE PTR [rax+0xb]
     bca:	2c 02                	sub    al,0x2
     bcc:	a8 fd                	test   al,0xfd
     bce:	0f 84 c4 02 00 00    	je     0xe98
     bd4:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     bd8:	44 8a cf             	mov    r9b,dil
     bdb:	44 8a c6             	mov    r8b,sil
     bde:	49 8b ce             	mov    rcx,r14
     be1:	e8 72 13 00 00       	call   0x1f58
     be6:	49 8b 4e 58          	mov    rcx,QWORD PTR [r14+0x58]
     bea:	48 85 c9             	test   rcx,rcx
     bed:	75 04                	jne    0xbf3
     bef:	33 db                	xor    ebx,ebx
     bf1:	eb 1d                	jmp    0xc10
     bf3:	48 8d 99 68 fc ff ff 	lea    rbx,[rcx-0x398]
     bfa:	40 38 73 08          	cmp    BYTE PTR [rbx+0x8],sil
     bfe:	75 06                	jne    0xc06
     c00:	40 38 7b 09          	cmp    BYTE PTR [rbx+0x9],dil
     c04:	74 0a                	je     0xc10
     c06:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     c09:	33 db                	xor    ebx,ebx
     c0b:	48 85 c9             	test   rcx,rcx
     c0e:	75 e3                	jne    0xbf3
     c10:	48 85 c0             	test   rax,rax
     c13:	79 18                	jns    0xc2d
     c15:	48 85 db             	test   rbx,rbx
     c18:	74 04                	je     0xc1e
     c1a:	c6 43 0b 02          	mov    BYTE PTR [rbx+0xb],0x2
     c1e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     c25:	00 00 80 
     c28:	e9 6d 02 00 00       	jmp    0xe9a
     c2d:	48 85 db             	test   rbx,rbx
     c30:	74 ec                	je     0xc1e
     c32:	83 7b 18 02          	cmp    DWORD PTR [rbx+0x18],0x2
     c36:	48 8b cb             	mov    rcx,rbx
     c39:	c6 43 0b 03          	mov    BYTE PTR [rbx+0xb],0x3
     c3d:	75 6f                	jne    0xcae
     c3f:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     c43:	c6 43 0b 04          	mov    BYTE PTR [rbx+0xb],0x4
     c47:	41 b0 02             	mov    r8b,0x2
     c4a:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     c4f:	b2 0f                	mov    dl,0xf
     c51:	e8 96 4b 00 00       	call   0x57ec
     c56:	8a 4d 40             	mov    cl,BYTE PTR [rbp+0x40]
     c59:	4c 8b c8             	mov    r9,rax
     c5c:	4c 8b 83 50 03 00 00 	mov    r8,QWORD PTR [rbx+0x350]
     c63:	88 4b 0a             	mov    BYTE PTR [rbx+0xa],cl
     c66:	33 c9                	xor    ecx,ecx
     c68:	4d 85 c0             	test   r8,r8
     c6b:	74 13                	je     0xc80
     c6d:	0f b6 53 08          	movzx  edx,BYTE PTR [rbx+0x8]
     c71:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
     c75:	48 c1 e2 07          	shl    rdx,0x7
     c79:	8b 8c 0a 18 01 00 00 	mov    ecx,DWORD PTR [rdx+rcx*1+0x118]
     c80:	48 8b 83 50 03 00 00 	mov    rax,QWORD PTR [rbx+0x350]
     c87:	48 85 c0             	test   rax,rax
     c8a:	74 1a                	je     0xca6
     c8c:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
     c90:	8b d1                	mov    edx,ecx
     c92:	0f b6 4b 08          	movzx  ecx,BYTE PTR [rbx+0x8]
     c96:	48 0f ba ea 11       	bts    rdx,0x11
     c9b:	48 c1 e1 07          	shl    rcx,0x7
     c9f:	89 94 01 18 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x118],edx
     ca6:	49 8b c1             	mov    rax,r9
     ca9:	e9 ec 01 00 00       	jmp    0xe9a
     cae:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     cb2:	e8 09 1c 00 00       	call   0x28c0
     cb7:	48 85 c0             	test   rax,rax
     cba:	79 14                	jns    0xcd0
     cbc:	ba 05 00 08 02       	mov    edx,0x2080005
     cc1:	b9 02 00 00 80       	mov    ecx,0x80000002
     cc6:	e8 49 6a 00 00       	call   0x7714
     ccb:	e9 4a ff ff ff       	jmp    0xc1a
     cd0:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
     cd4:	48 8b cb             	mov    rcx,rbx
     cd7:	e8 b8 21 00 00       	call   0x2e94
     cdc:	48 85 c0             	test   rax,rax
     cdf:	78 db                	js     0xcbc
     ce1:	48 8b cb             	mov    rcx,rbx
     ce4:	c6 43 0b 04          	mov    BYTE PTR [rbx+0xb],0x4
     ce8:	e8 27 1b 00 00       	call   0x2814
     ced:	48 85 c0             	test   rax,rax
     cf0:	0f 88 28 ff ff ff    	js     0xc1e
     cf6:	4c 8b c3             	mov    r8,rbx
     cf9:	49 8b d4             	mov    rdx,r12
     cfc:	49 8b cf             	mov    rcx,r15
     cff:	e8 74 2d 00 00       	call   0x3a78
     d04:	48 85 c0             	test   rax,rax
     d07:	0f 88 11 ff ff ff    	js     0xc1e
     d0d:	48 8b cb             	mov    rcx,rbx
     d10:	e8 fb 27 00 00       	call   0x3510
     d15:	48 85 c0             	test   rax,rax
     d18:	0f 88 fc fe ff ff    	js     0xc1a
     d1e:	48 8b 05 b3 70 00 00 	mov    rax,QWORD PTR [rip+0x70b3]        # 0x7dd8
     d25:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     d29:	ba 38 00 00 00       	mov    edx,0x38
     d2e:	8d 4a cc             	lea    ecx,[rdx-0x34]
     d31:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d34:	48 85 c0             	test   rax,rax
     d37:	0f 88 e1 fe ff ff    	js     0xc1e
     d3d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     d41:	48 8d 15 e8 6d 00 00 	lea    rdx,[rip+0x6de8]        # 0x7b30
     d48:	48 89 83 68 03 00 00 	mov    QWORD PTR [rbx+0x368],rax
     d4f:	41 b8 10 00 00 00    	mov    r8d,0x10
     d55:	48 89 58 30          	mov    QWORD PTR [rax+0x30],rbx
     d59:	48 8b 05 78 70 00 00 	mov    rax,QWORD PTR [rip+0x7078]        # 0x7dd8
     d60:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     d64:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     d6a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     d6e:	48 8d 0d e3 2e 00 00 	lea    rcx,[rip+0x2ee3]        # 0x3c58
     d75:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     d79:	48 8d 0d 4c 2f 00 00 	lea    rcx,[rip+0x2f4c]        # 0x3ccc
     d80:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     d84:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
     d88:	48 8d 0d b9 2f 00 00 	lea    rcx,[rip+0x2fb9]        # 0x3d48
     d8f:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     d93:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     d97:	48 8d 0d b6 2f 00 00 	lea    rcx,[rip+0x2fb6]        # 0x3d54
     d9e:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     da2:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     da6:	33 c0                	xor    eax,eax
     da8:	48 85 c0             	test   rax,rax
     dab:	0f 88 6d fe ff ff    	js     0xc1e
     db1:	48 8b 05 20 70 00 00 	mov    rax,QWORD PTR [rip+0x7020]        # 0x7dd8
     db8:	48 8d 15 31 6d 00 00 	lea    rdx,[rip+0x6d31]        # 0x7af0
     dbf:	4c 8b 83 58 03 00 00 	mov    r8,QWORD PTR [rbx+0x358]
     dc6:	45 33 c9             	xor    r9d,r9d
     dc9:	48 8b cb             	mov    rcx,rbx
     dcc:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     dd2:	48 85 c0             	test   rax,rax
     dd5:	0f 88 3f fe ff ff    	js     0xc1a
     ddb:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     dde:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     de2:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     de6:	48 8d 15 c3 6d 00 00 	lea    rdx,[rip+0x6dc3]        # 0x7bb0
     ded:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     df4:	00 
     df5:	49 8b cc             	mov    rcx,r12
     df8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dfd:	48 8b 05 d4 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fd4]        # 0x7dd8
     e04:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e0a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     e0d:	48 8d 15 bc 6d 00 00 	lea    rdx,[rip+0x6dbc]        # 0x7bd0
     e14:	48 8b 05 bd 6f 00 00 	mov    rax,QWORD PTR [rip+0x6fbd]        # 0x7dd8
     e1b:	45 33 c0             	xor    r8d,r8d
     e1e:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     e22:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     e29:	00 
     e2a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     e2f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e35:	48 85 c0             	test   rax,rax
     e38:	79 5e                	jns    0xe98
     e3a:	48 8b 05 97 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f97]        # 0x7dd8
     e41:	48 8d 15 18 6c 00 00 	lea    rdx,[rip+0x6c18]        # 0x7a60
     e48:	4c 8b 83 68 03 00 00 	mov    r8,QWORD PTR [rbx+0x368]
     e4f:	45 33 c9             	xor    r9d,r9d
     e52:	48 8b cb             	mov    rcx,rbx
     e55:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     e5b:	48 85 c0             	test   rax,rax
     e5e:	78 3a                	js     0xe9a
     e60:	41 80 be 91 00 00 00 	cmp    BYTE PTR [r14+0x91],0x0
     e67:	00 
     e68:	75 0d                	jne    0xe77
     e6a:	48 8b 05 ef 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eef]        # 0x7d60
     e71:	80 78 01 00          	cmp    BYTE PTR [rax+0x1],0x0
     e75:	74 21                	je     0xe98
     e77:	48 8b 05 5a 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f5a]        # 0x7dd8
     e7e:	48 8d 15 4b 6d 00 00 	lea    rdx,[rip+0x6d4b]        # 0x7bd0
     e85:	4c 8b 83 60 03 00 00 	mov    r8,QWORD PTR [rbx+0x360]
     e8c:	45 33 c9             	xor    r9d,r9d
     e8f:	48 8b cb             	mov    rcx,rbx
     e92:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     e98:	33 c0                	xor    eax,eax
     e9a:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     e9f:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     ea4:	48 83 c4 40          	add    rsp,0x40
     ea8:	41 5f                	pop    r15
     eaa:	41 5e                	pop    r14
     eac:	41 5c                	pop    r12
     eae:	5f                   	pop    rdi
     eaf:	5d                   	pop    rbp
     eb0:	c3                   	ret
     eb1:	cc                   	int3
     eb2:	cc                   	int3
     eb3:	cc                   	int3
     eb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     eb9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     ebe:	57                   	push   rdi
     ebf:	48 83 ec 30          	sub    rsp,0x30
     ec3:	48 83 25 7d 6f 00 00 	and    QWORD PTR [rip+0x6f7d],0x0        # 0x7e48
     eca:	00 
     ecb:	48 8b f9             	mov    rdi,rcx
     ece:	48 83 3d b2 6e 00 00 	cmp    QWORD PTR [rip+0x6eb2],0x0        # 0x7d88
     ed5:	00 
     ed6:	75 1d                	jne    0xef5
     ed8:	48 8b 05 f9 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ef9]        # 0x7dd8
     edf:	4c 8d 05 a2 6e 00 00 	lea    r8,[rip+0x6ea2]        # 0x7d88
     ee6:	33 d2                	xor    edx,edx
     ee8:	48 8d 0d 31 6c 00 00 	lea    rcx,[rip+0x6c31]        # 0x7b20
     eef:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ef5:	48 83 3d 7b 6e 00 00 	cmp    QWORD PTR [rip+0x6e7b],0x0        # 0x7d78
     efc:	00 
     efd:	75 1d                	jne    0xf1c
     eff:	48 8b 05 d2 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ed2]        # 0x7dd8
     f06:	4c 8d 05 6b 6e 00 00 	lea    r8,[rip+0x6e6b]        # 0x7d78
     f0d:	33 d2                	xor    edx,edx
     f0f:	48 8d 0d 8a 6b 00 00 	lea    rcx,[rip+0x6b8a]        # 0x7aa0
     f16:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f1c:	48 83 3d 44 6e 00 00 	cmp    QWORD PTR [rip+0x6e44],0x0        # 0x7d68
     f23:	00 
     f24:	75 1d                	jne    0xf43
     f26:	48 8b 05 ab 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eab]        # 0x7dd8
     f2d:	4c 8d 05 34 6e 00 00 	lea    r8,[rip+0x6e34]        # 0x7d68
     f34:	33 d2                	xor    edx,edx
     f36:	48 8d 0d c3 6c 00 00 	lea    rcx,[rip+0x6cc3]        # 0x7c00
     f3d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f43:	48 8b 7f 58          	mov    rdi,QWORD PTR [rdi+0x58]
     f47:	48 85 ff             	test   rdi,rdi
     f4a:	0f 84 6b 01 00 00    	je     0x10bb
     f50:	bd 01 00 00 00       	mov    ebp,0x1
     f55:	48 8d 9f 68 fc ff ff 	lea    rbx,[rdi-0x398]
     f5c:	80 7b 0b 04          	cmp    BYTE PTR [rbx+0xb],0x4
     f60:	0f 85 49 01 00 00    	jne    0x10af
     f66:	80 7b 0c 00          	cmp    BYTE PTR [rbx+0xc],0x0
     f6a:	0f 85 3f 01 00 00    	jne    0x10af
     f70:	48 8b 8b 50 03 00 00 	mov    rcx,QWORD PTR [rbx+0x350]
     f77:	4c 8d 83 d8 03 00 00 	lea    r8,[rbx+0x3d8]
     f7e:	48 8b 05 53 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e53]        # 0x7dd8
     f85:	48 8d 15 e4 6a 00 00 	lea    rdx,[rip+0x6ae4]        # 0x7a70
     f8c:	40 88 6b 0c          	mov    BYTE PTR [rbx+0xc],bpl
     f90:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     f93:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     f99:	48 8b 05 d8 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dd8]        # 0x7d78
     fa0:	48 85 c0             	test   rax,rax
     fa3:	74 07                	je     0xfac
     fa5:	8b d5                	mov    edx,ebp
     fa7:	48 8b cb             	mov    rcx,rbx
     faa:	ff 10                	call   QWORD PTR [rax]
     fac:	48 8b 05 d5 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dd5]        # 0x7d88
     fb3:	48 85 c0             	test   rax,rax
     fb6:	74 38                	je     0xff0
     fb8:	8b d5                	mov    edx,ebp
     fba:	48 8b cb             	mov    rcx,rbx
     fbd:	ff 10                	call   QWORD PTR [rax]
     fbf:	48 83 3d 81 6e 00 00 	cmp    QWORD PTR [rip+0x6e81],0x0        # 0x7e48
     fc6:	00 
     fc7:	75 1e                	jne    0xfe7
     fc9:	48 8b 05 08 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e08]        # 0x7dd8
     fd0:	4c 8d 05 71 6e 00 00 	lea    r8,[rip+0x6e71]        # 0x7e48
     fd7:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     fda:	48 8d 15 af 6a 00 00 	lea    rdx,[rip+0x6aaf]        # 0x7a90
     fe1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     fe7:	48 85 c0             	test   rax,rax
     fea:	0f 89 8f 00 00 00    	jns    0x107f
     ff0:	48 8b 05 a1 6d 00 00 	mov    rax,QWORD PTR [rip+0x6da1]        # 0x7d98
     ff7:	48 85 c0             	test   rax,rax
     ffa:	75 2c                	jne    0x1028
     ffc:	48 8b 05 d5 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dd5]        # 0x7dd8
    1003:	4c 8d 05 8e 6d 00 00 	lea    r8,[rip+0x6d8e]        # 0x7d98
    100a:	33 d2                	xor    edx,edx
    100c:	48 8d 0d dd 6b 00 00 	lea    rcx,[rip+0x6bdd]        # 0x7bf0
    1013:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1019:	48 8b c8             	mov    rcx,rax
    101c:	48 8b 05 75 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d75]        # 0x7d98
    1023:	48 85 c0             	test   rax,rax
    1026:	74 0a                	je     0x1032
    1028:	8b d5                	mov    edx,ebp
    102a:	48 8b cb             	mov    rcx,rbx
    102d:	ff 10                	call   QWORD PTR [rax]
    102f:	48 8b c8             	mov    rcx,rax
    1032:	48 85 c9             	test   rcx,rcx
    1035:	79 48                	jns    0x107f
    1037:	83 7b 18 00          	cmp    DWORD PTR [rbx+0x18],0x0
    103b:	75 42                	jne    0x107f
    103d:	48 83 3d 5b 6d 00 00 	cmp    QWORD PTR [rip+0x6d5b],0x0        # 0x7da0
    1044:	00 
    1045:	75 38                	jne    0x107f
    1047:	48 8d 05 52 6d 00 00 	lea    rax,[rip+0x6d52]        # 0x7da0
    104e:	45 33 c9             	xor    r9d,r9d
    1051:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1056:	4c 8d 05 cf 31 00 00 	lea    r8,[rip+0x31cf]        # 0x422c
    105d:	48 8d 05 3c 6c 00 00 	lea    rax,[rip+0x6c3c]        # 0x7ca0
    1064:	b9 00 02 00 00       	mov    ecx,0x200
    1069:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    106e:	48 8b 05 63 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d63]        # 0x7dd8
    1075:	41 8d 51 08          	lea    edx,[r9+0x8]
    1079:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    107f:	48 8b 05 e2 6c 00 00 	mov    rax,QWORD PTR [rip+0x6ce2]        # 0x7d68
    1086:	48 85 c0             	test   rax,rax
    1089:	74 24                	je     0x10af
    108b:	8b d5                	mov    edx,ebp
    108d:	48 8b cb             	mov    rcx,rbx
    1090:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1093:	48 8b cb             	mov    rcx,rbx
    1096:	e8 0d 49 00 00       	call   0x59a8
    109b:	48 8b 05 c6 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cc6]        # 0x7d68
    10a2:	80 78 18 00          	cmp    BYTE PTR [rax+0x18],0x0
    10a6:	74 07                	je     0x10af
    10a8:	8b d5                	mov    edx,ebp
    10aa:	48 8b cb             	mov    rcx,rbx
    10ad:	ff 10                	call   QWORD PTR [rax]
    10af:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    10b2:	48 85 ff             	test   rdi,rdi
    10b5:	0f 85 9a fe ff ff    	jne    0xf55
    10bb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10c0:	33 c0                	xor    eax,eax
    10c2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    10c7:	48 83 c4 30          	add    rsp,0x30
    10cb:	5f                   	pop    rdi
    10cc:	c3                   	ret
    10cd:	cc                   	int3
    10ce:	cc                   	int3
    10cf:	cc                   	int3
    10d0:	48 8b c4             	mov    rax,rsp
    10d3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    10d7:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    10db:	55                   	push   rbp
    10dc:	56                   	push   rsi
    10dd:	57                   	push   rdi
    10de:	41 54                	push   r12
    10e0:	41 55                	push   r13
    10e2:	41 56                	push   r14
    10e4:	41 57                	push   r15
    10e6:	48 8b ec             	mov    rbp,rsp
    10e9:	48 83 ec 50          	sub    rsp,0x50
    10ed:	45 33 e4             	xor    r12d,r12d
    10f0:	c7 40 a0 02 00 00 00 	mov    DWORD PTR [rax-0x60],0x2
    10f7:	48 89 50 98          	mov    QWORD PTR [rax-0x68],rdx
    10fb:	48 8b f2             	mov    rsi,rdx
    10fe:	48 8b 05 d3 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cd3]        # 0x7dd8
    1105:	48 8d 15 d4 6a 00 00 	lea    rdx,[rip+0x6ad4]        # 0x7be0
    110c:	4d 8b e9             	mov    r13,r9
    110f:	66 44 89 65 e2       	mov    WORD PTR [rbp-0x1e],r12w
    1114:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1118:	49 8b d8             	mov    rbx,r8
    111b:	4c 8b f9             	mov    r15,rcx
    111e:	66 44 89 65 40       	mov    WORD PTR [rbp+0x40],r12w
    1123:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1127:	66 44 89 65 e0       	mov    WORD PTR [rbp-0x20],r12w
    112c:	48 8b ce             	mov    rcx,rsi
    112f:	45 0f b7 f4          	movzx  r14d,r12w
    1133:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1139:	48 85 c0             	test   rax,rax
    113c:	79 0f                	jns    0x114d
    113e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1145:	00 00 80 
    1148:	e9 f9 06 00 00       	jmp    0x1846
    114d:	48 85 db             	test   rbx,rbx
    1150:	0f 84 0b 04 00 00    	je     0x1561
    1156:	bf 01 00 00 00       	mov    edi,0x1
    115b:	44 8d 67 03          	lea    r12d,[rdi+0x3]
    115f:	48 8b 05 72 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c72]        # 0x7dd8
    1166:	48 8d 15 43 6a 00 00 	lea    rdx,[rip+0x6a43]        # 0x7bb0
    116d:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
    1171:	48 8b ce             	mov    rcx,rsi
    1174:	45 0f b7 f6          	movzx  r14d,r14w
    1178:	4f 8b 4c f5 00       	mov    r9,QWORD PTR [r13+r14*8+0x0]
    117d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1183:	48 8b 05 4e 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c4e]        # 0x7dd8
    118a:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    118e:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    1192:	48 8d 15 57 69 00 00 	lea    rdx,[rip+0x6957]        # 0x7af0
    1199:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    119e:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    11a5:	00 
    11a6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    11ab:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    11b1:	48 85 c0             	test   rax,rax
    11b4:	78 52                	js     0x1208
    11b6:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    11ba:	8a 02                	mov    al,BYTE PTR [rdx]
    11bc:	3c 03                	cmp    al,0x3
    11be:	75 06                	jne    0x11c6
    11c0:	80 7a 01 12          	cmp    BYTE PTR [rdx+0x1],0x12
    11c4:	74 23                	je     0x11e9
    11c6:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    11ca:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    11ce:	48 03 c2             	add    rax,rdx
    11d1:	48 c1 e1 08          	shl    rcx,0x8
    11d5:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    11d9:	48 89 55 f0          	mov    QWORD PTR [rbp-0x10],rdx
    11dd:	8a 02                	mov    al,BYTE PTR [rdx]
    11df:	3c 7f                	cmp    al,0x7f
    11e1:	0f 84 57 ff ff ff    	je     0x113e
    11e7:	eb d3                	jmp    0x11bc
    11e9:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    11ec:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    11f1:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    11f6:	66 44 89 45 40       	mov    WORD PTR [rbp+0x40],r8w
    11fb:	66 44 89 4d e0       	mov    WORD PTR [rbp-0x20],r9w
    1200:	0f 84 38 ff ff ff    	je     0x113e
    1206:	eb 0a                	jmp    0x1212
    1208:	44 0f b7 45 40       	movzx  r8d,WORD PTR [rbp+0x40]
    120d:	44 0f b7 4d e0       	movzx  r9d,WORD PTR [rbp-0x20]
    1212:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1216:	48 8b 48 58          	mov    rcx,QWORD PTR [rax+0x58]
    121a:	48 85 c9             	test   rcx,rcx
    121d:	0f 84 1b ff ff ff    	je     0x113e
    1223:	48 8d 99 68 fc ff ff 	lea    rbx,[rcx-0x398]
    122a:	44 38 43 08          	cmp    BYTE PTR [rbx+0x8],r8b
    122e:	75 06                	jne    0x1236
    1230:	44 38 4b 09          	cmp    BYTE PTR [rbx+0x9],r9b
    1234:	74 0a                	je     0x1240
    1236:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1239:	33 db                	xor    ebx,ebx
    123b:	48 85 c9             	test   rcx,rcx
    123e:	75 e3                	jne    0x1223
    1240:	48 85 db             	test   rbx,rbx
    1243:	0f 84 f5 fe ff ff    	je     0x113e
    1249:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    124e:	48 8d 15 0b 68 00 00 	lea    rdx,[rip+0x680b]        # 0x7a60
    1255:	48 8b 05 7c 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b7c]        # 0x7dd8
    125c:	45 33 c0             	xor    r8d,r8d
    125f:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    1263:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    1268:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    126d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1273:	48 85 c0             	test   rax,rax
    1276:	75 23                	jne    0x129b
    1278:	48 8b 05 59 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b59]        # 0x7dd8
    127f:	48 8d 15 da 67 00 00 	lea    rdx,[rip+0x67da]        # 0x7a60
    1286:	4c 8b 83 68 03 00 00 	mov    r8,QWORD PTR [rbx+0x368]
    128d:	45 33 c9             	xor    r9d,r9d
    1290:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    1295:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    129b:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    12a0:	48 8d 15 29 69 00 00 	lea    rdx,[rip+0x6929]        # 0x7bd0
    12a7:	48 8b 05 2a 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b2a]        # 0x7dd8
    12ae:	45 33 c0             	xor    r8d,r8d
    12b1:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    12b5:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    12ba:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    12bf:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12c5:	48 85 c0             	test   rax,rax
    12c8:	75 23                	jne    0x12ed
    12ca:	48 8b 05 07 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b07]        # 0x7dd8
    12d1:	48 8d 15 f8 68 00 00 	lea    rdx,[rip+0x68f8]        # 0x7bd0
    12d8:	4c 8b 83 60 03 00 00 	mov    r8,QWORD PTR [rbx+0x360]
    12df:	45 33 c9             	xor    r9d,r9d
    12e2:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    12e7:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    12ed:	48 8b 05 e4 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ae4]        # 0x7dd8
    12f4:	48 8d 15 f5 67 00 00 	lea    rdx,[rip+0x67f5]        # 0x7af0
    12fb:	4c 8b 83 58 03 00 00 	mov    r8,QWORD PTR [rbx+0x358]
    1302:	45 33 c9             	xor    r9d,r9d
    1305:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    130a:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1310:	48 85 c0             	test   rax,rax
    1313:	0f 88 25 fe ff ff    	js     0x113e
    1319:	48 8b 8b 30 02 00 00 	mov    rcx,QWORD PTR [rbx+0x230]
    1320:	48 85 c9             	test   rcx,rcx
    1323:	74 33                	je     0x1358
    1325:	48 8b 05 ac 6a 00 00 	mov    rax,QWORD PTR [rip+0x6aac]        # 0x7dd8
    132c:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    132f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1332:	48 8b 8b 30 02 00 00 	mov    rcx,QWORD PTR [rbx+0x230]
    1339:	48 8b 05 98 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a98]        # 0x7dd8
    1340:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    1344:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1347:	48 8b 05 8a 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a8a]        # 0x7dd8
    134e:	48 8b 8b 30 02 00 00 	mov    rcx,QWORD PTR [rbx+0x230]
    1355:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1358:	48 8b 8b 28 02 00 00 	mov    rcx,QWORD PTR [rbx+0x228]
    135f:	48 85 c9             	test   rcx,rcx
    1362:	74 33                	je     0x1397
    1364:	48 8b 05 6d 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a6d]        # 0x7dd8
    136b:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    136e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1371:	48 8b 8b 28 02 00 00 	mov    rcx,QWORD PTR [rbx+0x228]
    1378:	48 8b 05 59 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a59]        # 0x7dd8
    137f:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1383:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1386:	48 8b 05 4b 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a4b]        # 0x7dd8
    138d:	48 8b 8b 28 02 00 00 	mov    rcx,QWORD PTR [rbx+0x228]
    1394:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1397:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    139c:	48 8d 15 ed 66 00 00 	lea    rdx,[rip+0x66ed]        # 0x7a90
    13a3:	48 8b 05 2e 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a2e]        # 0x7dd8
    13aa:	45 33 c0             	xor    r8d,r8d
    13ad:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    13b1:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    13b6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    13bb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13c1:	48 85 c0             	test   rax,rax
    13c4:	75 14                	jne    0x13da
    13c6:	48 8b 05 bb 69 00 00 	mov    rax,QWORD PTR [rip+0x69bb]        # 0x7d88
    13cd:	48 85 c0             	test   rax,rax
    13d0:	74 08                	je     0x13da
    13d2:	8b d7                	mov    edx,edi
    13d4:	48 8b cb             	mov    rcx,rbx
    13d7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13da:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    13df:	48 8d 15 9a 67 00 00 	lea    rdx,[rip+0x679a]        # 0x7b80
    13e6:	48 8b 05 eb 69 00 00 	mov    rax,QWORD PTR [rip+0x69eb]        # 0x7dd8
    13ed:	45 33 c0             	xor    r8d,r8d
    13f0:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    13f4:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    13f9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    13fe:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1404:	48 85 c0             	test   rax,rax
    1407:	75 14                	jne    0x141d
    1409:	48 8b 05 88 69 00 00 	mov    rax,QWORD PTR [rip+0x6988]        # 0x7d98
    1410:	48 85 c0             	test   rax,rax
    1413:	74 08                	je     0x141d
    1415:	8b d7                	mov    edx,edi
    1417:	48 8b cb             	mov    rcx,rbx
    141a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    141d:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    1422:	48 8d 15 b7 66 00 00 	lea    rdx,[rip+0x66b7]        # 0x7ae0
    1429:	48 8b 05 a8 69 00 00 	mov    rax,QWORD PTR [rip+0x69a8]        # 0x7dd8
    1430:	45 33 c0             	xor    r8d,r8d
    1433:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    1437:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    143c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1441:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1447:	48 85 c0             	test   rax,rax
    144a:	75 1a                	jne    0x1466
    144c:	48 8b 05 15 69 00 00 	mov    rax,QWORD PTR [rip+0x6915]        # 0x7d68
    1453:	48 85 c0             	test   rax,rax
    1456:	74 0e                	je     0x1466
    1458:	80 78 18 00          	cmp    BYTE PTR [rax+0x18],0x0
    145c:	74 08                	je     0x1466
    145e:	8b d7                	mov    edx,edi
    1460:	48 8b cb             	mov    rcx,rbx
    1463:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1466:	4b 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+r14*8+0x0]
    146b:	48 8d 15 4e 67 00 00 	lea    rdx,[rip+0x674e]        # 0x7bc0
    1472:	48 8b 05 5f 69 00 00 	mov    rax,QWORD PTR [rip+0x695f]        # 0x7dd8
    1479:	45 33 c0             	xor    r8d,r8d
    147c:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    1480:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    1485:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    148a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1490:	48 85 c0             	test   rax,rax
    1493:	75 14                	jne    0x14a9
    1495:	48 8b 05 dc 68 00 00 	mov    rax,QWORD PTR [rip+0x68dc]        # 0x7d78
    149c:	48 85 c0             	test   rax,rax
    149f:	74 08                	je     0x14a9
    14a1:	8b d7                	mov    edx,edi
    14a3:	48 8b cb             	mov    rcx,rbx
    14a6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    14a9:	48 8b 8b 60 03 00 00 	mov    rcx,QWORD PTR [rbx+0x360]
    14b0:	48 8b 05 21 69 00 00 	mov    rax,QWORD PTR [rip+0x6921]        # 0x7dd8
    14b7:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    14bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14be:	48 8b 05 13 69 00 00 	mov    rax,QWORD PTR [rip+0x6913]        # 0x7dd8
    14c5:	48 8b 8b 60 03 00 00 	mov    rcx,QWORD PTR [rbx+0x360]
    14cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14cf:	48 8b 05 02 69 00 00 	mov    rax,QWORD PTR [rip+0x6902]        # 0x7dd8
    14d6:	48 8b 8b 68 03 00 00 	mov    rcx,QWORD PTR [rbx+0x368]
    14dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14e0:	48 8b 05 f1 68 00 00 	mov    rax,QWORD PTR [rip+0x68f1]        # 0x7dd8
    14e7:	48 8b 8b 58 03 00 00 	mov    rcx,QWORD PTR [rbx+0x358]
    14ee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14f1:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
    14f5:	4c 8d 83 98 03 00 00 	lea    r8,[rbx+0x398]
    14fc:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1500:	4d 39 41 60          	cmp    QWORD PTR [r9+0x60],r8
    1504:	75 06                	jne    0x150c
    1506:	49 89 41 60          	mov    QWORD PTR [r9+0x60],rax
    150a:	eb 07                	jmp    0x1513
    150c:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    150f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1513:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1516:	4d 39 41 58          	cmp    QWORD PTR [r9+0x58],r8
    151a:	75 06                	jne    0x1522
    151c:	49 89 41 58          	mov    QWORD PTR [r9+0x58],rax
    1520:	eb 07                	jmp    0x1529
    1522:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    1526:	48 89 02             	mov    QWORD PTR [rdx],rax
    1529:	48 8b 05 a8 68 00 00 	mov    rax,QWORD PTR [rip+0x68a8]        # 0x7dd8
    1530:	48 8b cb             	mov    rcx,rbx
    1533:	49 ff 49 50          	dec    QWORD PTR [r9+0x50]
    1537:	ff 50 48             	call   QWORD PTR [rax+0x48]
    153a:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    153e:	44 0f b7 75 e2       	movzx  r14d,WORD PTR [rbp-0x1e]
    1543:	48 2b df             	sub    rbx,rdi
    1546:	66 44 03 f7          	add    r14w,di
    154a:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
    154e:	66 44 89 75 e2       	mov    WORD PTR [rbp-0x1e],r14w
    1553:	48 85 db             	test   rbx,rbx
    1556:	0f 84 e8 02 00 00    	je     0x1844
    155c:	e9 fe fb ff ff       	jmp    0x115f
    1561:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1565:	48 8b 78 58          	mov    rdi,QWORD PTR [rax+0x58]
    1569:	48 8b c7             	mov    rax,rdi
    156c:	48 85 ff             	test   rdi,rdi
    156f:	0f 84 0a 01 00 00    	je     0x167f
    1575:	41 bc 04 00 00 00    	mov    r12d,0x4
    157b:	83 b8 80 fc ff ff 02 	cmp    DWORD PTR [rax-0x380],0x2
    1582:	0f 85 b6 fb ff ff    	jne    0x113e
    1588:	44 38 a0 73 fc ff ff 	cmp    BYTE PTR [rax-0x38d],r12b
    158f:	0f 84 a9 fb ff ff    	je     0x113e
    1595:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1598:	48 85 c0             	test   rax,rax
    159b:	75 de                	jne    0x157b
    159d:	45 33 e4             	xor    r12d,r12d
    15a0:	e9 d1 00 00 00       	jmp    0x1676
    15a5:	48 8d 9f 68 fc ff ff 	lea    rbx,[rdi-0x398]
    15ac:	48 8b 8b 30 02 00 00 	mov    rcx,QWORD PTR [rbx+0x230]
    15b3:	48 85 c9             	test   rcx,rcx
    15b6:	74 33                	je     0x15eb
    15b8:	48 8b 05 19 68 00 00 	mov    rax,QWORD PTR [rip+0x6819]        # 0x7dd8
    15bf:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    15c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15c5:	48 8b 8b 30 02 00 00 	mov    rcx,QWORD PTR [rbx+0x230]
    15cc:	48 8b 05 05 68 00 00 	mov    rax,QWORD PTR [rip+0x6805]        # 0x7dd8
    15d3:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    15d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15da:	48 8b 05 f7 67 00 00 	mov    rax,QWORD PTR [rip+0x67f7]        # 0x7dd8
    15e1:	48 8b 8b 30 02 00 00 	mov    rcx,QWORD PTR [rbx+0x230]
    15e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15eb:	48 8b 8b 28 02 00 00 	mov    rcx,QWORD PTR [rbx+0x228]
    15f2:	48 85 c9             	test   rcx,rcx
    15f5:	74 33                	je     0x162a
    15f7:	48 8b 05 da 67 00 00 	mov    rax,QWORD PTR [rip+0x67da]        # 0x7dd8
    15fe:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1601:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1604:	48 8b 8b 28 02 00 00 	mov    rcx,QWORD PTR [rbx+0x228]
    160b:	48 8b 05 c6 67 00 00 	mov    rax,QWORD PTR [rip+0x67c6]        # 0x7dd8
    1612:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1616:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1619:	48 8b 05 b8 67 00 00 	mov    rax,QWORD PTR [rip+0x67b8]        # 0x7dd8
    1620:	48 8b 8b 28 02 00 00 	mov    rcx,QWORD PTR [rbx+0x228]
    1627:	ff 50 48             	call   QWORD PTR [rax+0x48]
    162a:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
    162e:	4c 8d 83 98 03 00 00 	lea    r8,[rbx+0x398]
    1635:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1639:	4d 39 41 60          	cmp    QWORD PTR [r9+0x60],r8
    163d:	75 06                	jne    0x1645
    163f:	49 89 41 60          	mov    QWORD PTR [r9+0x60],rax
    1643:	eb 07                	jmp    0x164c
    1645:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    1648:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    164c:	49 8b 00             	mov    rax,QWORD PTR [r8]
    164f:	4d 39 41 58          	cmp    QWORD PTR [r9+0x58],r8
    1653:	75 06                	jne    0x165b
    1655:	49 89 41 58          	mov    QWORD PTR [r9+0x58],rax
    1659:	eb 07                	jmp    0x1662
    165b:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    165f:	48 89 02             	mov    QWORD PTR [rdx],rax
    1662:	49 ff 49 50          	dec    QWORD PTR [r9+0x50]
    1666:	48 8b cb             	mov    rcx,rbx
    1669:	48 8b 05 68 67 00 00 	mov    rax,QWORD PTR [rip+0x6768]        # 0x7dd8
    1670:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1673:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1676:	48 85 ff             	test   rdi,rdi
    1679:	0f 85 26 ff ff ff    	jne    0x15a5
    167f:	48 8b 05 52 67 00 00 	mov    rax,QWORD PTR [rip+0x6752]        # 0x7dd8
    1686:	48 8d 15 23 65 00 00 	lea    rdx,[rip+0x6523]        # 0x7bb0
    168d:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
    1691:	4c 8b ce             	mov    r9,rsi
    1694:	48 8b ce             	mov    rcx,rsi
    1697:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    169d:	48 8b 05 34 67 00 00 	mov    rax,QWORD PTR [rip+0x6734]        # 0x7dd8
    16a4:	4c 8d 05 d5 66 00 00 	lea    r8,[rip+0x66d5]        # 0x7d80
    16ab:	33 d2                	xor    edx,edx
    16ad:	48 8d 0d 0c 64 00 00 	lea    rcx,[rip+0x640c]        # 0x7ac0
    16b4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    16ba:	bf 01 00 00 00       	mov    edi,0x1
    16bf:	48 85 c0             	test   rax,rax
    16c2:	78 15                	js     0x16d9
    16c4:	48 8b 05 b5 66 00 00 	mov    rax,QWORD PTR [rip+0x66b5]        # 0x7d80
    16cb:	48 85 c0             	test   rax,rax
    16ce:	74 09                	je     0x16d9
    16d0:	40 8a d7             	mov    dl,dil
    16d3:	48 8b ce             	mov    rcx,rsi
    16d6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    16d9:	48 8b 05 f8 66 00 00 	mov    rax,QWORD PTR [rip+0x66f8]        # 0x7dd8
    16e0:	4c 8d 05 a9 66 00 00 	lea    r8,[rip+0x66a9]        # 0x7d90
    16e7:	33 d2                	xor    edx,edx
    16e9:	48 8d 0d 50 64 00 00 	lea    rcx,[rip+0x6450]        # 0x7b40
    16f0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    16f6:	48 85 c0             	test   rax,rax
    16f9:	78 15                	js     0x1710
    16fb:	48 8b 05 8e 66 00 00 	mov    rax,QWORD PTR [rip+0x668e]        # 0x7d90
    1702:	48 85 c0             	test   rax,rax
    1705:	74 09                	je     0x1710
    1707:	40 8a d7             	mov    dl,dil
    170a:	48 8b ce             	mov    rcx,rsi
    170d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1710:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1714:	48 8b 90 08 01 00 00 	mov    rdx,QWORD PTR [rax+0x108]
    171b:	48 85 d2             	test   rdx,rdx
    171e:	74 0e                	je     0x172e
    1720:	48 8b 40 78          	mov    rax,QWORD PTR [rax+0x78]
    1724:	48 8b c8             	mov    rcx,rax
    1727:	ff 50 50             	call   QWORD PTR [rax+0x50]
    172a:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    172e:	48 8b 88 80 00 00 00 	mov    rcx,QWORD PTR [rax+0x80]
    1735:	48 85 c9             	test   rcx,rcx
    1738:	74 34                	je     0x176e
    173a:	0f b6 90 90 00 00 00 	movzx  edx,BYTE PTR [rax+0x90]
    1741:	41 8b c4             	mov    eax,r12d
    1744:	03 d7                	add    edx,edi
    1746:	c1 e2 08             	shl    edx,0x8
    1749:	f7 c2 ff 0f 00 00    	test   edx,0xfff
    174f:	0f 95 c0             	setne  al
    1752:	c1 ea 0c             	shr    edx,0xc
    1755:	03 d0                	add    edx,eax
    1757:	48 8b 05 7a 66 00 00 	mov    rax,QWORD PTR [rip+0x667a]        # 0x7dd8
    175e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1761:	48 85 c0             	test   rax,rax
    1764:	0f 88 dc 00 00 00    	js     0x1846
    176a:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    176e:	48 8b 90 10 01 00 00 	mov    rdx,QWORD PTR [rax+0x110]
    1775:	48 85 d2             	test   rdx,rdx
    1778:	74 0e                	je     0x1788
    177a:	48 8b 40 78          	mov    rax,QWORD PTR [rax+0x78]
    177e:	48 8b c8             	mov    rcx,rax
    1781:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1784:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1788:	48 8b 88 88 00 00 00 	mov    rcx,QWORD PTR [rax+0x88]
    178f:	48 85 c9             	test   rcx,rcx
    1792:	74 16                	je     0x17aa
    1794:	48 8b 05 3d 66 00 00 	mov    rax,QWORD PTR [rip+0x663d]        # 0x7dd8
    179b:	48 8b d7             	mov    rdx,rdi
    179e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    17a1:	48 85 c0             	test   rax,rax
    17a4:	0f 88 9c 00 00 00    	js     0x1846
    17aa:	48 8b 05 27 66 00 00 	mov    rax,QWORD PTR [rip+0x6627]        # 0x7dd8
    17b1:	48 8d 3d 28 64 00 00 	lea    rdi,[rip+0x6428]        # 0x7be0
    17b8:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
    17bc:	4c 8b ce             	mov    r9,rsi
    17bf:	48 8b d7             	mov    rdx,rdi
    17c2:	48 8b ce             	mov    rcx,rsi
    17c5:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    17cb:	48 8b 05 06 66 00 00 	mov    rax,QWORD PTR [rip+0x6606]        # 0x7dd8
    17d2:	48 8b d7             	mov    rdx,rdi
    17d5:	4c 8b 45 e8          	mov    r8,QWORD PTR [rbp-0x18]
    17d9:	48 8b ce             	mov    rcx,rsi
    17dc:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    17e2:	48 85 c0             	test   rax,rax
    17e5:	48 8b 05 ec 65 00 00 	mov    rax,QWORD PTR [rip+0x65ec]        # 0x7dd8
    17ec:	79 4f                	jns    0x183d
    17ee:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    17f2:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    17f6:	bb 10 00 00 00       	mov    ebx,0x10
    17fb:	48 8b d7             	mov    rdx,rdi
    17fe:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    1802:	48 8b ce             	mov    rcx,rsi
    1805:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    180a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1810:	48 8b 05 c1 65 00 00 	mov    rax,QWORD PTR [rip+0x65c1]        # 0x7dd8
    1817:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    181b:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
    181f:	48 8d 15 8a 63 00 00 	lea    rdx,[rip+0x638a]        # 0x7bb0
    1826:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    182a:	48 8b ce             	mov    rcx,rsi
    182d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1832:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1838:	e9 01 f9 ff ff       	jmp    0x113e
    183d:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1841:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1844:	33 c0                	xor    eax,eax
    1846:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    184d:	00 
    184e:	48 83 c4 50          	add    rsp,0x50
    1852:	41 5f                	pop    r15
    1854:	41 5e                	pop    r14
    1856:	41 5d                	pop    r13
    1858:	41 5c                	pop    r12
    185a:	5f                   	pop    rdi
    185b:	5e                   	pop    rsi
    185c:	5d                   	pop    rbp
    185d:	c3                   	ret
    185e:	cc                   	int3
    185f:	cc                   	int3
    1860:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1865:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    186a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    186f:	57                   	push   rdi
    1870:	48 83 ec 40          	sub    rsp,0x40
    1874:	48 8b 05 5d 65 00 00 	mov    rax,QWORD PTR [rip+0x655d]        # 0x7dd8
    187b:	48 8b f2             	mov    rsi,rdx
    187e:	49 8b d8             	mov    rbx,r8
    1881:	ba 18 01 00 00       	mov    edx,0x118
    1886:	45 33 c0             	xor    r8d,r8d
    1889:	48 8b ce             	mov    rcx,rsi
    188c:	49 8b f9             	mov    rdi,r9
    188f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1895:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    189a:	45 33 c0             	xor    r8d,r8d
    189d:	48 89 06             	mov    QWORD PTR [rsi],rax
    18a0:	33 d2                	xor    edx,edx
    18a2:	48 89 5e 70          	mov    QWORD PTR [rsi+0x70],rbx
    18a6:	48 8d 05 8b 30 00 00 	lea    rax,[rip+0x308b]        # 0x4938
    18ad:	33 db                	xor    ebx,ebx
    18af:	48 89 7e 78          	mov    QWORD PTR [rsi+0x78],rdi
    18b3:	48 89 5e 58          	mov    QWORD PTR [rsi+0x58],rbx
    18b7:	48 8b cf             	mov    rcx,rdi
    18ba:	48 89 5e 60          	mov    QWORD PTR [rsi+0x60],rbx
    18be:	48 89 5e 50          	mov    QWORD PTR [rsi+0x50],rbx
    18c2:	48 89 86 98 00 00 00 	mov    QWORD PTR [rsi+0x98],rax
    18c9:	44 8d 4b 10          	lea    r9d,[rbx+0x10]
    18cd:	48 8d 05 fc 31 00 00 	lea    rax,[rip+0x31fc]        # 0x4ad0
    18d4:	c6 86 91 00 00 00 01 	mov    BYTE PTR [rsi+0x91],0x1
    18db:	48 89 86 a8 00 00 00 	mov    QWORD PTR [rsi+0xa8],rax
    18e2:	48 8d 05 77 35 00 00 	lea    rax,[rip+0x3577]        # 0x4e60
    18e9:	48 89 86 a0 00 00 00 	mov    QWORD PTR [rsi+0xa0],rax
    18f0:	48 8d 05 6d 34 00 00 	lea    rax,[rip+0x346d]        # 0x4d64
    18f7:	48 89 86 b0 00 00 00 	mov    QWORD PTR [rsi+0xb0],rax
    18fe:	48 8d 05 23 38 00 00 	lea    rax,[rip+0x3823]        # 0x5128
    1905:	48 89 86 b8 00 00 00 	mov    QWORD PTR [rsi+0xb8],rax
    190c:	48 8d 05 1d 49 00 00 	lea    rax,[rip+0x491d]        # 0x6230
    1913:	48 89 86 c0 00 00 00 	mov    QWORD PTR [rsi+0xc0],rax
    191a:	48 8d 05 97 4f 00 00 	lea    rax,[rip+0x4f97]        # 0x68b8
    1921:	48 89 86 c8 00 00 00 	mov    QWORD PTR [rsi+0xc8],rax
    1928:	48 8d 05 f1 51 00 00 	lea    rax,[rip+0x51f1]        # 0x6b20
    192f:	48 89 86 d0 00 00 00 	mov    QWORD PTR [rsi+0xd0],rax
    1936:	48 8d 05 2b 3a 00 00 	lea    rax,[rip+0x3a2b]        # 0x5368
    193d:	48 89 86 d8 00 00 00 	mov    QWORD PTR [rsi+0xd8],rax
    1944:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1949:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    194e:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    1951:	48 85 c0             	test   rax,rax
    1954:	78 0d                	js     0x1963
    1956:	80 7c 24 3a 04       	cmp    BYTE PTR [rsp+0x3a],0x4
    195b:	75 06                	jne    0x1963
    195d:	88 9e 91 00 00 00    	mov    BYTE PTR [rsi+0x91],bl
    1963:	48 8b ce             	mov    rcx,rsi
    1966:	88 9e e0 00 00 00    	mov    BYTE PTR [rsi+0xe0],bl
    196c:	c7 86 e4 00 00 00 ff 	mov    DWORD PTR [rsi+0xe4],0xffff
    1973:	ff 00 00 
    1976:	e8 99 02 00 00       	call   0x1c14
    197b:	48 85 c0             	test   rax,rax
    197e:	78 1f                	js     0x199f
    1980:	48 8b 05 51 64 00 00 	mov    rax,QWORD PTR [rip+0x6451]        # 0x7dd8
    1987:	48 8d 15 52 62 00 00 	lea    rdx,[rip+0x6252]        # 0x7be0
    198e:	4c 8b ce             	mov    r9,rsi
    1991:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1996:	45 33 c0             	xor    r8d,r8d
    1999:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    199f:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    19a4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    19a9:	48 83 c4 40          	add    rsp,0x40
    19ad:	5f                   	pop    rdi
    19ae:	c3                   	ret
    19af:	cc                   	int3
    19b0:	40 55                	rex push rbp
    19b2:	53                   	push   rbx
    19b3:	56                   	push   rsi
    19b4:	57                   	push   rdi
    19b5:	41 56                	push   r14
    19b7:	41 57                	push   r15
    19b9:	48 8b ec             	mov    rbp,rsp
    19bc:	48 83 ec 48          	sub    rsp,0x48
    19c0:	0f b6 81 90 00 00 00 	movzx  eax,BYTE PTR [rcx+0x90]
    19c7:	33 ff                	xor    edi,edi
    19c9:	48 8b 59 78          	mov    rbx,QWORD PTR [rcx+0x78]
    19cd:	48 ff c0             	inc    rax
    19d0:	48 c1 e0 08          	shl    rax,0x8
    19d4:	44 8b cf             	mov    r9d,edi
    19d7:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    19db:	48 8b f1             	mov    rsi,rcx
    19de:	41 bf ff 0f 00 00    	mov    r15d,0xfff
    19e4:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    19e9:	49 85 c7             	test   r15,rax
    19ec:	48 89 7d 48          	mov    QWORD PTR [rbp+0x48],rdi
    19f0:	44 8d 77 04          	lea    r14d,[rdi+0x4]
    19f4:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    19f8:	41 0f 95 c1          	setne  r9b
    19fc:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
    1a00:	48 c1 e8 0c          	shr    rax,0xc
    1a04:	45 8b c6             	mov    r8d,r14d
    1a07:	4c 03 c8             	add    r9,rax
    1a0a:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
    1a0e:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1a12:	33 d2                	xor    edx,edx
    1a14:	48 8b cb             	mov    rcx,rbx
    1a17:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a1c:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    1a1f:	48 85 c0             	test   rax,rax
    1a22:	0f 88 58 01 00 00    	js     0x1b80
    1a28:	48 8b 05 a9 63 00 00 	mov    rax,QWORD PTR [rip+0x63a9]        # 0x7dd8
    1a2f:	45 33 c0             	xor    r8d,r8d
    1a32:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    1a36:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1a3a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1a40:	48 8d 45 38          	lea    rax,[rbp+0x38]
    1a44:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    1a49:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
    1a4d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a52:	45 8b c6             	mov    r8d,r14d
    1a55:	48 c7 45 50 00 10 00 	mov    QWORD PTR [rbp+0x50],0x1000
    1a5c:	00 
    1a5d:	33 d2                	xor    edx,edx
    1a5f:	48 8b cb             	mov    rcx,rbx
    1a62:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    1a65:	48 85 c0             	test   rax,rax
    1a68:	0f 88 eb 00 00 00    	js     0x1b59
    1a6e:	48 8b 05 63 63 00 00 	mov    rax,QWORD PTR [rip+0x6363]        # 0x7dd8
    1a75:	45 33 c0             	xor    r8d,r8d
    1a78:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    1a7c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1a80:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1a86:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    1a8a:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    1a8e:	48 89 96 80 00 00 00 	mov    QWORD PTR [rsi+0x80],rdx
    1a95:	4c 89 86 88 00 00 00 	mov    QWORD PTR [rsi+0x88],r8
    1a9c:	48 8b 05 bd 62 00 00 	mov    rax,QWORD PTR [rip+0x62bd]        # 0x7d60
    1aa3:	40 38 78 09          	cmp    BYTE PTR [rax+0x9],dil
    1aa7:	0f 84 e0 00 00 00    	je     0x1b8d
    1aad:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1ab1:	4c 8b c2             	mov    r8,rdx
    1ab4:	4c 8d b6 08 01 00 00 	lea    r14,[rsi+0x108]
    1abb:	48 8b cb             	mov    rcx,rbx
    1abe:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    1ac3:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1ac7:	8d 57 02             	lea    edx,[rdi+0x2]
    1aca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1acf:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    1ad2:	48 85 c0             	test   rax,rax
    1ad5:	78 64                	js     0x1b3b
    1ad7:	0f b6 86 90 00 00 00 	movzx  eax,BYTE PTR [rsi+0x90]
    1ade:	48 ff c0             	inc    rax
    1ae1:	48 c1 e0 08          	shl    rax,0x8
    1ae5:	48 39 45 40          	cmp    QWORD PTR [rbp+0x40],rax
    1ae9:	75 50                	jne    0x1b3b
    1aeb:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    1aef:	48 8d 86 10 01 00 00 	lea    rax,[rsi+0x110]
    1af6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1afb:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    1aff:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1b03:	48 8b cb             	mov    rcx,rbx
    1b06:	8d 57 02             	lea    edx,[rdi+0x2]
    1b09:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b0e:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    1b11:	48 85 c0             	test   rax,rax
    1b14:	78 1c                	js     0x1b32
    1b16:	48 81 7d 50 00 10 00 	cmp    QWORD PTR [rbp+0x50],0x1000
    1b1d:	00 
    1b1e:	75 12                	jne    0x1b32
    1b20:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    1b24:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    1b28:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
    1b2c:	4c 8b 55 f0          	mov    r10,QWORD PTR [rbp-0x10]
    1b30:	eb 61                	jmp    0x1b93
    1b32:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1b35:	48 8b cb             	mov    rcx,rbx
    1b38:	ff 53 50             	call   QWORD PTR [rbx+0x50]
    1b3b:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b3f:	48 8b d7             	mov    rdx,rdi
    1b42:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    1b46:	49 85 c7             	test   r15,rax
    1b49:	48 8b cb             	mov    rcx,rbx
    1b4c:	0f 95 c2             	setne  dl
    1b4f:	48 c1 e8 0c          	shr    rax,0xc
    1b53:	48 03 d0             	add    rdx,rax
    1b56:	ff 53 60             	call   QWORD PTR [rbx+0x60]
    1b59:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1b5d:	48 8b cb             	mov    rcx,rbx
    1b60:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    1b64:	49 85 c7             	test   r15,rax
    1b67:	40 0f 95 c7          	setne  dil
    1b6b:	48 c1 e8 0c          	shr    rax,0xc
    1b6f:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    1b73:	ff 53 60             	call   QWORD PTR [rbx+0x60]
    1b76:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1b7d:	00 00 80 
    1b80:	48 83 c4 48          	add    rsp,0x48
    1b84:	41 5f                	pop    r15
    1b86:	41 5e                	pop    r14
    1b88:	5f                   	pop    rdi
    1b89:	5e                   	pop    rsi
    1b8a:	5b                   	pop    rbx
    1b8b:	5d                   	pop    rbp
    1b8c:	c3                   	ret
    1b8d:	4c 8b ca             	mov    r9,rdx
    1b90:	4d 8b d0             	mov    r10,r8
    1b93:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1b97:	b8 00 01 00 00       	mov    eax,0x100
    1b9c:	48 03 ca             	add    rcx,rdx
    1b9f:	c7 46 28 20 00 00 00 	mov    DWORD PTR [rsi+0x28],0x20
    1ba6:	48 89 4e 48          	mov    QWORD PTR [rsi+0x48],rcx
    1baa:	48 c7 c1 00 ff ff ff 	mov    rcx,0xffffffffffffff00
    1bb1:	48 23 d1             	and    rdx,rcx
    1bb4:	c7 46 38 80 07 00 00 	mov    DWORD PTR [rsi+0x38],0x780
    1bbb:	4c 23 c9             	and    r9,rcx
    1bbe:	48 03 d0             	add    rdx,rax
    1bc1:	4c 03 c8             	add    r9,rax
    1bc4:	48 89 56 40          	mov    QWORD PTR [rsi+0x40],rdx
    1bc8:	48 c7 c1 00 fc ff ff 	mov    rcx,0xfffffffffffffc00
    1bcf:	4c 89 8e 00 01 00 00 	mov    QWORD PTR [rsi+0x100],r9
    1bd6:	4c 23 c1             	and    r8,rcx
    1bd9:	49 23 ca             	and    rcx,r10
    1bdc:	48 81 c1 00 04 00 00 	add    rcx,0x400
    1be3:	48 89 8e f0 00 00 00 	mov    QWORD PTR [rsi+0xf0],rcx
    1bea:	49 8d 80 00 04 00 00 	lea    rax,[r8+0x400]
    1bf1:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
    1bf5:	48 83 e8 80          	sub    rax,0xffffffffffffff80
    1bf9:	48 89 46 30          	mov    QWORD PTR [rsi+0x30],rax
    1bfd:	48 8d 81 80 00 00 00 	lea    rax,[rcx+0x80]
    1c04:	48 89 86 f8 00 00 00 	mov    QWORD PTR [rsi+0xf8],rax
    1c0b:	33 c0                	xor    eax,eax
    1c0d:	e9 6e ff ff ff       	jmp    0x1b80
    1c12:	cc                   	int3
    1c13:	cc                   	int3
    1c14:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1c19:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1c1e:	55                   	push   rbp
    1c1f:	57                   	push   rdi
    1c20:	41 54                	push   r12
    1c22:	41 56                	push   r14
    1c24:	41 57                	push   r15
    1c26:	48 8d ac 24 f0 fc ff 	lea    rbp,[rsp-0x310]
    1c2d:	ff 
    1c2e:	48 81 ec 10 04 00 00 	sub    rsp,0x410
    1c35:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    1c39:	4c 8d 8d 40 03 00 00 	lea    r9,[rbp+0x340]
    1c40:	48 83 a5 48 03 00 00 	and    QWORD PTR [rbp+0x348],0x0
    1c47:	00 
    1c48:	4c 8d 85 48 03 00 00 	lea    r8,[rbp+0x348]
    1c4f:	48 83 a5 40 03 00 00 	and    QWORD PTR [rbp+0x340],0x0
    1c56:	00 
    1c57:	48 8b d9             	mov    rbx,rcx
    1c5a:	b2 05                	mov    dl,0x5
    1c5c:	48 8b c8             	mov    rcx,rax
    1c5f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1c65:	48 8b 8d 40 03 00 00 	mov    rcx,QWORD PTR [rbp+0x340]
    1c6c:	48 85 c0             	test   rax,rax
    1c6f:	0f 88 ab 02 00 00    	js     0x1f20
    1c75:	48 85 c9             	test   rcx,rcx
    1c78:	0f 84 b1 02 00 00    	je     0x1f2f
    1c7e:	8a 01                	mov    al,BYTE PTR [rcx]
    1c80:	24 7f                	and    al,0x7f
    1c82:	3c 0f                	cmp    al,0xf
    1c84:	0f 84 96 02 00 00    	je     0x1f20
    1c8a:	48 8b 41 0e          	mov    rax,QWORD PTR [rcx+0xe]
    1c8e:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1c92:	48 8b 05 3f 61 00 00 	mov    rax,QWORD PTR [rip+0x613f]        # 0x7dd8
    1c99:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c9c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1ca0:	48 85 c0             	test   rax,rax
    1ca3:	75 0f                	jne    0x1cb4
    1ca5:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1cac:	00 00 80 
    1caf:	e9 85 02 00 00       	jmp    0x1f39
    1cb4:	8b 00                	mov    eax,DWORD PTR [rax]
    1cb6:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    1cb9:	83 f8 ff             	cmp    eax,0xffffffff
    1cbc:	75 11                	jne    0x1ccf
    1cbe:	ba 06 00 08 02       	mov    edx,0x2080006
    1cc3:	b9 02 00 00 80       	mov    ecx,0x80000002
    1cc8:	e8 47 5a 00 00       	call   0x7714
    1ccd:	eb d6                	jmp    0x1ca5
    1ccf:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1cd3:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    1cd6:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
    1cd9:	85 c9                	test   ecx,ecx
    1cdb:	75 07                	jne    0x1ce4
    1cdd:	33 c0                	xor    eax,eax
    1cdf:	e9 55 02 00 00       	jmp    0x1f39
    1ce4:	c6 83 90 00 00 00 00 	mov    BYTE PTR [rbx+0x90],0x0
    1ceb:	f6 c1 01             	test   cl,0x1
    1cee:	74 06                	je     0x1cf6
    1cf0:	fe 83 90 00 00 00    	inc    BYTE PTR [rbx+0x90]
    1cf6:	d1 e9                	shr    ecx,1
    1cf8:	75 f1                	jne    0x1ceb
    1cfa:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
    1cfd:	0f b6 83 90 00 00 00 	movzx  eax,BYTE PTR [rbx+0x90]
    1d04:	83 e1 1f             	and    ecx,0x1f
    1d07:	ff c1                	inc    ecx
    1d09:	3b c8                	cmp    ecx,eax
    1d0b:	72 b1                	jb     0x1cbe
    1d0d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1d11:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    1d14:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1d18:	89 4b 10             	mov    DWORD PTR [rbx+0x10],ecx
    1d1b:	48 8b cb             	mov    rcx,rbx
    1d1e:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    1d21:	b8 00 00 00 80       	mov    eax,0x80000000
    1d26:	48 0b d0             	or     rdx,rax
    1d29:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1d2d:	89 50 04             	mov    DWORD PTR [rax+0x4],edx
    1d30:	e8 7b fc ff ff       	call   0x19b0
    1d35:	48 85 c0             	test   rax,rax
    1d38:	0f 88 fb 01 00 00    	js     0x1f39
    1d3e:	8b 7b 18             	mov    edi,DWORD PTR [rbx+0x18]
    1d41:	40 32 f6             	xor    sil,sil
    1d44:	45 32 e4             	xor    r12b,r12b
    1d47:	85 ff                	test   edi,edi
    1d49:	74 92                	je     0x1cdd
    1d4b:	40 f6 c7 01          	test   dil,0x1
    1d4f:	0f 84 bb 01 00 00    	je     0x1f10
    1d55:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1d59:	41 b9 00 80 00 00    	mov    r9d,0x8000
    1d5f:	48 8b 8b f0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf0]
    1d66:	48 c1 e9 20          	shr    rcx,0x20
    1d6a:	44 0f b6 c6          	movzx  r8d,sil
    1d6e:	45 8b f8             	mov    r15d,r8d
    1d71:	c7 44 24 20 f4 01 00 	mov    DWORD PTR [rsp+0x20],0x1f4
    1d78:	00 
    1d79:	49 c1 e7 07          	shl    r15,0x7
    1d7d:	4d 8d 70 02          	lea    r14,[r8+0x2]
    1d81:	41 b0 18             	mov    r8b,0x18
    1d84:	49 c1 e6 07          	shl    r14,0x7
    1d88:	41 89 8c 07 04 01 00 	mov    DWORD PTR [r15+rax*1+0x104],ecx
    1d8f:	00 
    1d90:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1d94:	8b 93 f0 00 00 00    	mov    edx,DWORD PTR [rbx+0xf0]
    1d9a:	40 0f b6 ce          	movzx  ecx,sil
    1d9e:	83 c1 02             	add    ecx,0x2
    1da1:	c1 e1 07             	shl    ecx,0x7
    1da4:	89 14 01             	mov    DWORD PTR [rcx+rax*1],edx
    1da7:	41 0f b6 c4          	movzx  eax,r12b
    1dab:	41 fe c4             	inc    r12b
    1dae:	c1 e0 08             	shl    eax,0x8
    1db1:	8b d0                	mov    edx,eax
    1db3:	8b c8                	mov    ecx,eax
    1db5:	48 03 8b 00 01 00 00 	add    rcx,QWORD PTR [rbx+0x100]
    1dbc:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1dc0:	48 c1 e9 20          	shr    rcx,0x20
    1dc4:	41 89 8c 07 0c 01 00 	mov    DWORD PTR [r15+rax*1+0x10c],ecx
    1dcb:	00 
    1dcc:	8b 8b 00 01 00 00    	mov    ecx,DWORD PTR [rbx+0x100]
    1dd2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1dd6:	03 ca                	add    ecx,edx
    1dd8:	41 89 8c 07 08 01 00 	mov    DWORD PTR [r15+rax*1+0x108],ecx
    1ddf:	00 
    1de0:	48 8b cb             	mov    rcx,rbx
    1de3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1de7:	41 8b 54 06 18       	mov    edx,DWORD PTR [r14+rax*1+0x18]
    1dec:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    1df1:	48 23 d0             	and    rdx,rax
    1df4:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1df8:	41 89 94 07 18 01 00 	mov    DWORD PTR [r15+rax*1+0x118],edx
    1dff:	00 
    1e00:	40 8a d6             	mov    dl,sil
    1e03:	e8 74 16 00 00       	call   0x347c
    1e08:	48 85 c0             	test   rax,rax
    1e0b:	0f 89 a5 00 00 00    	jns    0x1eb6
    1e11:	48 8b 05 c0 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fc0]        # 0x7dd8
    1e18:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1e1d:	45 33 c0             	xor    r8d,r8d
    1e20:	ba e0 03 00 00       	mov    edx,0x3e0
    1e25:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1e2b:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1e2f:	41 b1 ff             	mov    r9b,0xff
    1e32:	48 89 85 70 02 00 00 	mov    QWORD PTR [rbp+0x270],rax
    1e39:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1e3d:	40 88 74 24 38       	mov    BYTE PTR [rsp+0x38],sil
    1e42:	c6 44 24 39 ff       	mov    BYTE PTR [rsp+0x39],0xff
    1e47:	48 89 9d 80 02 00 00 	mov    QWORD PTR [rbp+0x280],rbx
    1e4e:	c6 44 24 3b 01       	mov    BYTE PTR [rsp+0x3b],0x1
    1e53:	45 8b 44 06 0c       	mov    r8d,DWORD PTR [r14+rax*1+0xc]
    1e58:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1e5c:	49 c1 e0 20          	shl    r8,0x20
    1e60:	41 8b 54 06 08       	mov    edx,DWORD PTR [r14+rax*1+0x8]
    1e65:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    1e69:	4c 0b c2             	or     r8,rdx
    1e6c:	48 2b 83 00 01 00 00 	sub    rax,QWORD PTR [rbx+0x100]
    1e73:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1e78:	49 03 c0             	add    rax,r8
    1e7b:	4c 89 85 00 03 00 00 	mov    QWORD PTR [rbp+0x300],r8
    1e82:	48 89 85 78 02 00 00 	mov    QWORD PTR [rbp+0x278],rax
    1e89:	44 8a c6             	mov    r8b,sil
    1e8c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1e90:	41 8b 4c 06 2c       	mov    ecx,DWORD PTR [r14+rax*1+0x2c]
    1e95:	81 e1 f0 0f 00 00    	and    ecx,0xff0
    1e9b:	8b c1                	mov    eax,ecx
    1e9d:	c1 e9 04             	shr    ecx,0x4
    1ea0:	80 e1 0f             	and    cl,0xf
    1ea3:	c1 e8 08             	shr    eax,0x8
    1ea6:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    1eaa:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    1eae:	48 8b cb             	mov    rcx,rbx
    1eb1:	e8 02 4a 00 00       	call   0x68b8
    1eb6:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1eba:	41 b9 00 40 00 00    	mov    r9d,0x4000
    1ec0:	41 b0 18             	mov    r8b,0x18
    1ec3:	c7 44 24 20 f4 01 00 	mov    DWORD PTR [rsp+0x20],0x1f4
    1eca:	00 
    1ecb:	48 8b cb             	mov    rcx,rbx
    1ece:	41 8b 54 06 18       	mov    edx,DWORD PTR [r14+rax*1+0x18]
    1ed3:	b8 ef ff ff ff       	mov    eax,0xffffffef
    1ed8:	48 23 d0             	and    rdx,rax
    1edb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1edf:	41 89 94 07 18 01 00 	mov    DWORD PTR [r15+rax*1+0x118],edx
    1ee6:	00 
    1ee7:	40 8a d6             	mov    dl,sil
    1eea:	e8 8d 15 00 00       	call   0x347c
    1eef:	48 85 c0             	test   rax,rax
    1ef2:	78 1c                	js     0x1f10
    1ef4:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1ef8:	41 8b 54 06 30       	mov    edx,DWORD PTR [r14+rax*1+0x30]
    1efd:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1f01:	48 81 ca 03 0f ff 07 	or     rdx,0x7ff0f03
    1f08:	41 89 94 07 30 01 00 	mov    DWORD PTR [r15+rax*1+0x130],edx
    1f0f:	00 
    1f10:	40 fe c6             	inc    sil
    1f13:	d1 ef                	shr    edi,1
    1f15:	0f 85 30 fe ff ff    	jne    0x1d4b
    1f1b:	e9 bd fd ff ff       	jmp    0x1cdd
    1f20:	48 85 c9             	test   rcx,rcx
    1f23:	74 0a                	je     0x1f2f
    1f25:	48 8b 05 ac 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eac]        # 0x7dd8
    1f2c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f2f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1f36:	00 00 80 
    1f39:	4c 8d 9c 24 10 04 00 	lea    r11,[rsp+0x410]
    1f40:	00 
    1f41:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    1f45:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1f49:	49 8b e3             	mov    rsp,r11
    1f4c:	41 5f                	pop    r15
    1f4e:	41 5e                	pop    r14
    1f50:	41 5c                	pop    r12
    1f52:	5f                   	pop    rdi
    1f53:	5d                   	pop    rbp
    1f54:	c3                   	ret
    1f55:	cc                   	int3
    1f56:	cc                   	int3
    1f57:	cc                   	int3
    1f58:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1f5d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f62:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1f67:	55                   	push   rbp
    1f68:	41 56                	push   r14
    1f6a:	41 57                	push   r15
    1f6c:	48 8b ec             	mov    rbp,rsp
    1f6f:	48 83 ec 30          	sub    rsp,0x30
    1f73:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1f78:	48 8b f2             	mov    rsi,rdx
    1f7b:	48 8b d9             	mov    rbx,rcx
    1f7e:	ba 03 00 08 02       	mov    edx,0x2080003
    1f83:	b9 01 00 00 00       	mov    ecx,0x1
    1f88:	45 8a f1             	mov    r14b,r9b
    1f8b:	41 8a f8             	mov    dil,r8b
    1f8e:	e8 81 57 00 00       	call   0x7714
    1f93:	41 bf 04 00 00 00    	mov    r15d,0x4
    1f99:	44 8a c7             	mov    r8b,dil
    1f9c:	41 8b d7             	mov    edx,r15d
    1f9f:	48 8b ce             	mov    rcx,rsi
    1fa2:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    1fa5:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1fa9:	48 85 c0             	test   rax,rax
    1fac:	75 06                	jne    0x1fb4
    1fae:	48 21 45 20          	and    QWORD PTR [rbp+0x20],rax
    1fb2:	eb 2a                	jmp    0x1fde
    1fb4:	48 8d 88 68 fc ff ff 	lea    rcx,[rax-0x398]
    1fbb:	40 38 79 08          	cmp    BYTE PTR [rcx+0x8],dil
    1fbf:	75 06                	jne    0x1fc7
    1fc1:	44 38 71 09          	cmp    BYTE PTR [rcx+0x9],r14b
    1fc5:	74 0a                	je     0x1fd1
    1fc7:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1fca:	33 c9                	xor    ecx,ecx
    1fcc:	48 85 c0             	test   rax,rax
    1fcf:	75 e3                	jne    0x1fb4
    1fd1:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
    1fd5:	48 85 c9             	test   rcx,rcx
    1fd8:	0f 85 e6 00 00 00    	jne    0x20c4
    1fde:	48 8b 05 f3 5d 00 00 	mov    rax,QWORD PTR [rip+0x5df3]        # 0x7dd8
    1fe5:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1fe9:	ba e0 03 00 00       	mov    edx,0x3e0
    1fee:	41 8b cf             	mov    ecx,r15d
    1ff1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ff4:	48 85 c0             	test   rax,rax
    1ff7:	0f 88 75 02 00 00    	js     0x2272
    1ffd:	48 8b 05 d4 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dd4]        # 0x7dd8
    2004:	45 33 c0             	xor    r8d,r8d
    2007:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    200b:	ba e0 03 00 00       	mov    edx,0x3e0
    2010:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2016:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    201a:	40 0f b6 d7          	movzx  edx,dil
    201e:	48 83 c2 02          	add    rdx,0x2
    2022:	48 c1 e2 07          	shl    rdx,0x7
    2026:	40 88 78 08          	mov    BYTE PTR [rax+0x8],dil
    202a:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    202e:	44 88 70 09          	mov    BYTE PTR [rax+0x9],r14b
    2032:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2036:	48 89 98 50 03 00 00 	mov    QWORD PTR [rax+0x350],rbx
    203d:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2041:	c6 40 0b 01          	mov    BYTE PTR [rax+0xb],0x1
    2045:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2049:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    204d:	48 89 88 40 03 00 00 	mov    QWORD PTR [rax+0x340],rcx
    2054:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2058:	44 8b 44 02 0c       	mov    r8d,DWORD PTR [rdx+rax*1+0xc]
    205d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2061:	49 c1 e0 20          	shl    r8,0x20
    2065:	8b 54 02 08          	mov    edx,DWORD PTR [rdx+rax*1+0x8]
    2069:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    206d:	4c 0b c2             	or     r8,rdx
    2070:	4c 89 80 d0 03 00 00 	mov    QWORD PTR [rax+0x3d0],r8
    2077:	4c 2b 83 00 01 00 00 	sub    r8,QWORD PTR [rbx+0x100]
    207e:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    2082:	4c 03 43 40          	add    r8,QWORD PTR [rbx+0x40]
    2086:	4c 89 80 48 03 00 00 	mov    QWORD PTR [rax+0x348],r8
    208d:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    2091:	48 81 c1 98 03 00 00 	add    rcx,0x398
    2098:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    209c:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    20a0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    20a4:	48 83 7b 58 00       	cmp    QWORD PTR [rbx+0x58],0x0
    20a9:	75 06                	jne    0x20b1
    20ab:	48 89 4b 58          	mov    QWORD PTR [rbx+0x58],rcx
    20af:	eb 07                	jmp    0x20b8
    20b1:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    20b5:	48 89 08             	mov    QWORD PTR [rax],rcx
    20b8:	48 ff 43 50          	inc    QWORD PTR [rbx+0x50]
    20bc:	48 89 4b 60          	mov    QWORD PTR [rbx+0x60],rcx
    20c0:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    20c4:	41 b1 ff             	mov    r9b,0xff
    20c7:	44 8a c7             	mov    r8b,dil
    20ca:	48 8b d6             	mov    rdx,rsi
    20cd:	45 3a f1             	cmp    r14b,r9b
    20d0:	75 07                	jne    0x20d9
    20d2:	e8 b5 01 00 00       	call   0x228c
    20d7:	eb 08                	jmp    0x20e1
    20d9:	45 8a ce             	mov    r9b,r14b
    20dc:	e8 8b 05 00 00       	call   0x266c
    20e1:	4c 8b f0             	mov    r14,rax
    20e4:	48 85 c0             	test   rax,rax
    20e7:	0f 89 9f 00 00 00    	jns    0x218c
    20ed:	44 8a c7             	mov    r8b,dil
    20f0:	ba 05 00 00 00       	mov    edx,0x5
    20f5:	48 8b ce             	mov    rcx,rsi
    20f8:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    20fb:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    20ff:	80 78 0b 01          	cmp    BYTE PTR [rax+0xb],0x1
    2103:	75 78                	jne    0x217d
    2105:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2109:	44 0f b6 c7          	movzx  r8d,dil
    210d:	41 8b c8             	mov    ecx,r8d
    2110:	49 c1 e0 07          	shl    r8,0x7
    2114:	48 c1 e1 07          	shl    rcx,0x7
    2118:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    211f:	b8 ef ff ff ff       	mov    eax,0xffffffef
    2124:	48 23 d0             	and    rdx,rax
    2127:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    212b:	41 89 94 00 18 01 00 	mov    DWORD PTR [r8+rax*1+0x118],edx
    2132:	00 
    2133:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    2137:	48 81 c2 98 03 00 00 	add    rdx,0x398
    213e:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2142:	48 39 53 60          	cmp    QWORD PTR [rbx+0x60],rdx
    2146:	75 06                	jne    0x214e
    2148:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
    214c:	eb 07                	jmp    0x2155
    214e:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2151:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2155:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2158:	48 39 53 58          	cmp    QWORD PTR [rbx+0x58],rdx
    215c:	75 06                	jne    0x2164
    215e:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    2162:	eb 07                	jmp    0x216b
    2164:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2168:	48 89 01             	mov    QWORD PTR [rcx],rax
    216b:	48 8b 05 66 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c66]        # 0x7dd8
    2172:	48 ff 4b 50          	dec    QWORD PTR [rbx+0x50]
    2176:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    217a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    217d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2184:	00 00 80 
    2187:	e9 e6 00 00 00       	jmp    0x2272
    218c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2190:	49 bf 07 00 00 00 00 	movabs r15,0x8000000000000007
    2197:	00 00 80 
    219a:	40 0f b6 cf          	movzx  ecx,dil
    219e:	48 c1 e1 07          	shl    rcx,0x7
    21a2:	8b 94 01 24 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x124]
    21a9:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21ad:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    21b0:	81 fa 01 01 00 00    	cmp    edx,0x101
    21b6:	74 41                	je     0x21f9
    21b8:	81 fa 01 01 69 96    	cmp    edx,0x96690101
    21be:	74 1a                	je     0x21da
    21c0:	81 fa 01 01 14 eb    	cmp    edx,0xeb140101
    21c6:	74 05                	je     0x21cd
    21c8:	4d 8b f7             	mov    r14,r15
    21cb:	eb 34                	jmp    0x2201
    21cd:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21d1:	c7 40 18 01 00 00 00 	mov    DWORD PTR [rax+0x18],0x1
    21d8:	eb 27                	jmp    0x2201
    21da:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21de:	b9 40 42 0f 00       	mov    ecx,0xf4240
    21e3:	c7 40 18 02 00 00 00 	mov    DWORD PTR [rax+0x18],0x2
    21ea:	48 8b 05 e7 5b 00 00 	mov    rax,QWORD PTR [rip+0x5be7]        # 0x7dd8
    21f1:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    21f7:	eb 08                	jmp    0x2201
    21f9:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    21fd:	83 60 18 00          	and    DWORD PTR [rax+0x18],0x0
    2201:	80 bb 91 00 00 00 00 	cmp    BYTE PTR [rbx+0x91],0x0
    2208:	75 57                	jne    0x2261
    220a:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    220e:	83 79 18 00          	cmp    DWORD PTR [rcx+0x18],0x0
    2212:	75 4d                	jne    0x2261
    2214:	48 8d 91 98 03 00 00 	lea    rdx,[rcx+0x398]
    221b:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    221f:	48 39 53 60          	cmp    QWORD PTR [rbx+0x60],rdx
    2223:	75 06                	jne    0x222b
    2225:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
    2229:	eb 0b                	jmp    0x2236
    222b:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    222e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2232:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    2236:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2239:	48 39 53 58          	cmp    QWORD PTR [rbx+0x58],rdx
    223d:	75 06                	jne    0x2245
    223f:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    2243:	eb 0b                	jmp    0x2250
    2245:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2249:	48 89 01             	mov    QWORD PTR [rcx],rax
    224c:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    2250:	48 8b 05 81 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b81]        # 0x7dd8
    2257:	48 ff 4b 50          	dec    QWORD PTR [rbx+0x50]
    225b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    225e:	4d 8b f7             	mov    r14,r15
    2261:	44 8a c7             	mov    r8b,dil
    2264:	ba 05 00 00 00       	mov    edx,0x5
    2269:	48 8b ce             	mov    rcx,rsi
    226c:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    226f:	49 8b c6             	mov    rax,r14
    2272:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2277:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    227c:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2281:	48 83 c4 30          	add    rsp,0x30
    2285:	41 5f                	pop    r15
    2287:	41 5e                	pop    r14
    2289:	5d                   	pop    rbp
    228a:	c3                   	ret
    228b:	cc                   	int3
    228c:	48 8b c4             	mov    rax,rsp
    228f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2293:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2297:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    229b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    229f:	41 54                	push   r12
    22a1:	41 56                	push   r14
    22a3:	41 57                	push   r15
    22a5:	48 83 ec 30          	sub    rsp,0x30
    22a9:	48 8b 99 50 03 00 00 	mov    rbx,QWORD PTR [rcx+0x350]
    22b0:	33 ff                	xor    edi,edi
    22b2:	45 8a e1             	mov    r12b,r9b
    22b5:	41 8a f0             	mov    sil,r8b
    22b8:	4c 8b f2             	mov    r14,rdx
    22bb:	4c 8b f9             	mov    r15,rcx
    22be:	48 85 db             	test   rbx,rbx
    22c1:	74 65                	je     0x2328
    22c3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    22c7:	45 0f b6 d8          	movzx  r11d,r8b
    22cb:	4d 8d 53 02          	lea    r10,[r11+0x2]
    22cf:	49 c1 e3 07          	shl    r11,0x7
    22d3:	49 c1 e2 07          	shl    r10,0x7
    22d7:	41 8b 4c 02 2c       	mov    ecx,DWORD PTR [r10+rax*1+0x2c]
    22dc:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    22e0:	48 81 c9 00 03 00 00 	or     rcx,0x300
    22e7:	41 89 8c 03 2c 01 00 	mov    DWORD PTR [r11+rax*1+0x12c],ecx
    22ee:	00 
    22ef:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    22f3:	41 8b 54 02 30       	mov    edx,DWORD PTR [r10+rax*1+0x30]
    22f8:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    22fc:	48 81 ca 03 0f ff 07 	or     rdx,0x7ff0f03
    2303:	41 89 94 03 30 01 00 	mov    DWORD PTR [r11+rax*1+0x130],edx
    230a:	00 
    230b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    230f:	41 8b 54 02 10       	mov    edx,DWORD PTR [r10+rax*1+0x10]
    2314:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    2319:	48 0b d0             	or     rdx,rax
    231c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2320:	41 89 94 03 10 01 00 	mov    DWORD PTR [r11+rax*1+0x110],edx
    2327:	00 
    2328:	8b d7                	mov    edx,edi
    232a:	48 85 db             	test   rbx,rbx
    232d:	74 06                	je     0x2335
    232f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2333:	8b 10                	mov    edx,DWORD PTR [rax]
    2335:	c1 ea 14             	shr    edx,0x14
    2338:	8b cf                	mov    ecx,edi
    233a:	80 e2 0f             	and    dl,0xf
    233d:	48 85 db             	test   rbx,rbx
    2340:	74 13                	je     0x2355
    2342:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2346:	40 0f b6 ce          	movzx  ecx,sil
    234a:	48 c1 e1 07          	shl    rcx,0x7
    234e:	8b 8c 01 2c 01 00 00 	mov    ecx,DWORD PTR [rcx+rax*1+0x12c]
    2355:	c1 e9 04             	shr    ecx,0x4
    2358:	80 e1 0f             	and    cl,0xf
    235b:	74 0f                	je     0x236c
    235d:	3a ca                	cmp    cl,dl
    235f:	44 0f b6 ca          	movzx  r9d,dl
    2363:	0f b6 c1             	movzx  eax,cl
    2366:	44 0f 46 c8          	cmovbe r9d,eax
    236a:	eb 03                	jmp    0x236f
    236c:	44 8a ca             	mov    r9b,dl
    236f:	8b c7                	mov    eax,edi
    2371:	48 85 db             	test   rbx,rbx
    2374:	74 13                	je     0x2389
    2376:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    237a:	40 0f b6 ce          	movzx  ecx,sil
    237e:	48 c1 e1 07          	shl    rcx,0x7
    2382:	8b 84 01 28 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x128]
    2389:	83 e0 0f             	and    eax,0xf
    238c:	3c 03                	cmp    al,0x3
    238e:	75 53                	jne    0x23e3
    2390:	8b c7                	mov    eax,edi
    2392:	48 85 db             	test   rbx,rbx
    2395:	74 13                	je     0x23aa
    2397:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    239b:	40 0f b6 ce          	movzx  ecx,sil
    239f:	48 c1 e1 07          	shl    rcx,0x7
    23a3:	8b 84 01 28 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x128]
    23aa:	c1 e8 04             	shr    eax,0x4
    23ad:	24 0f                	and    al,0xf
    23af:	41 3a c1             	cmp    al,r9b
    23b2:	76 6d                	jbe    0x2421
    23b4:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    23b9:	44 8a c6             	mov    r8b,sil
    23bc:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    23c1:	49 8b d7             	mov    rdx,r15
    23c4:	45 8a cc             	mov    r9b,r12b
    23c7:	48 8b cb             	mov    rcx,rbx
    23ca:	e8 e9 44 00 00       	call   0x68b8
    23cf:	48 85 c0             	test   rax,rax
    23d2:	79 4d                	jns    0x2421
    23d4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    23db:	00 00 80 
    23de:	e9 6a 02 00 00       	jmp    0x264d
    23e3:	48 85 db             	test   rbx,rbx
    23e6:	74 39                	je     0x2421
    23e8:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    23ec:	44 0f b6 c6          	movzx  r8d,sil
    23f0:	41 8b c8             	mov    ecx,r8d
    23f3:	48 c1 e1 07          	shl    rcx,0x7
    23f7:	8b 94 01 2c 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x12c]
    23fe:	b8 0f ff ff ff       	mov    eax,0xffffff0f
    2403:	48 23 d0             	and    rdx,rax
    2406:	41 0f b6 c1          	movzx  eax,r9b
    240a:	48 c1 e0 04          	shl    rax,0x4
    240e:	48 0b d0             	or     rdx,rax
    2411:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2415:	49 c1 e0 07          	shl    r8,0x7
    2419:	41 89 94 00 2c 01 00 	mov    DWORD PTR [r8+rax*1+0x12c],edx
    2420:	00 
    2421:	8b c7                	mov    eax,edi
    2423:	48 85 db             	test   rbx,rbx
    2426:	74 06                	je     0x242e
    2428:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    242c:	8b 00                	mov    eax,DWORD PTR [rax]
    242e:	0f ba e0 1b          	bt     eax,0x1b
    2432:	0f 83 29 01 00 00    	jae    0x2561
    2438:	8b c7                	mov    eax,edi
    243a:	48 85 db             	test   rbx,rbx
    243d:	74 13                	je     0x2452
    243f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2443:	40 0f b6 ce          	movzx  ecx,sil
    2447:	48 c1 e1 07          	shl    rcx,0x7
    244b:	8b 84 01 28 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x128]
    2452:	83 e0 0f             	and    eax,0xf
    2455:	3c 03                	cmp    al,0x3
    2457:	0f 84 d5 00 00 00    	je     0x2532
    245d:	48 85 db             	test   rbx,rbx
    2460:	74 2a                	je     0x248c
    2462:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2466:	44 0f b6 c6          	movzx  r8d,sil
    246a:	41 8b c8             	mov    ecx,r8d
    246d:	48 c1 e1 07          	shl    rcx,0x7
    2471:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    2478:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    247c:	48 83 ca 10          	or     rdx,0x10
    2480:	49 c1 e0 07          	shl    r8,0x7
    2484:	41 89 94 00 18 01 00 	mov    DWORD PTR [r8+rax*1+0x118],edx
    248b:	00 
    248c:	41 b9 00 40 00 00    	mov    r9d,0x4000
    2492:	40 8a d6             	mov    dl,sil
    2495:	48 8b cb             	mov    rcx,rbx
    2498:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    249d:	e8 46 0f 00 00       	call   0x33e8
    24a2:	48 85 db             	test   rbx,rbx
    24a5:	74 2a                	je     0x24d1
    24a7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    24ab:	44 0f b6 c6          	movzx  r8d,sil
    24af:	41 8b c8             	mov    ecx,r8d
    24b2:	48 c1 e1 07          	shl    rcx,0x7
    24b6:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    24bd:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    24c1:	48 83 ca 02          	or     rdx,0x2
    24c5:	49 c1 e0 07          	shl    r8,0x7
    24c9:	41 89 94 00 18 01 00 	mov    DWORD PTR [r8+rax*1+0x118],edx
    24d0:	00 
    24d1:	41 b1 ff             	mov    r9b,0xff
    24d4:	44 8a c6             	mov    r8b,sil
    24d7:	49 8b d7             	mov    rdx,r15
    24da:	48 8b cb             	mov    rcx,rbx
    24dd:	e8 ca 48 00 00       	call   0x6dac
    24e2:	4c 8b c8             	mov    r9,rax
    24e5:	48 85 db             	test   rbx,rbx
    24e8:	74 2e                	je     0x2518
    24ea:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    24ee:	b8 ef ff ff ff       	mov    eax,0xffffffef
    24f3:	44 0f b6 c6          	movzx  r8d,sil
    24f7:	41 8b d0             	mov    edx,r8d
    24fa:	48 c1 e2 07          	shl    rdx,0x7
    24fe:	8b 8c 0a 18 01 00 00 	mov    ecx,DWORD PTR [rdx+rcx*1+0x118]
    2505:	48 23 c8             	and    rcx,rax
    2508:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    250c:	49 c1 e0 07          	shl    r8,0x7
    2510:	41 89 8c 00 18 01 00 	mov    DWORD PTR [r8+rax*1+0x118],ecx
    2517:	00 
    2518:	4d 85 c9             	test   r9,r9
    251b:	0f 88 b3 fe ff ff    	js     0x23d4
    2521:	44 8a c6             	mov    r8b,sil
    2524:	ba 05 00 00 00       	mov    edx,0x5
    2529:	49 8b ce             	mov    rcx,r14
    252c:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    2530:	eb 2f                	jmp    0x2561
    2532:	48 85 db             	test   rbx,rbx
    2535:	74 2a                	je     0x2561
    2537:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    253b:	44 0f b6 c6          	movzx  r8d,sil
    253f:	41 8b c8             	mov    ecx,r8d
    2542:	48 c1 e1 07          	shl    rcx,0x7
    2546:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    254d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2551:	48 83 ca 02          	or     rdx,0x2
    2555:	49 c1 e0 07          	shl    r8,0x7
    2559:	41 89 94 00 18 01 00 	mov    DWORD PTR [r8+rax*1+0x118],edx
    2560:	00 
    2561:	8b c7                	mov    eax,edi
    2563:	48 85 db             	test   rbx,rbx
    2566:	74 13                	je     0x257b
    2568:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    256c:	40 0f b6 ce          	movzx  ecx,sil
    2570:	48 c1 e1 07          	shl    rcx,0x7
    2574:	8b 84 01 28 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x128]
    257b:	83 e0 0f             	and    eax,0xf
    257e:	3c 03                	cmp    al,0x3
    2580:	75 50                	jne    0x25d2
    2582:	8b c7                	mov    eax,edi
    2584:	48 85 db             	test   rbx,rbx
    2587:	74 13                	je     0x259c
    2589:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    258d:	40 0f b6 ce          	movzx  ecx,sil
    2591:	48 c1 e1 07          	shl    rcx,0x7
    2595:	8b 84 01 18 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x118]
    259c:	0f ba e0 14          	bt     eax,0x14
    25a0:	73 30                	jae    0x25d2
    25a2:	48 85 db             	test   rbx,rbx
    25a5:	74 2b                	je     0x25d2
    25a7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    25ab:	44 0f b6 ce          	movzx  r9d,sil
    25af:	41 8b c9             	mov    ecx,r9d
    25b2:	48 c1 e1 07          	shl    rcx,0x7
    25b6:	44 8b 84 01 18 01 00 	mov    r8d,DWORD PTR [rcx+rax*1+0x118]
    25bd:	00 
    25be:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    25c2:	49 83 c8 04          	or     r8,0x4
    25c6:	49 c1 e1 07          	shl    r9,0x7
    25ca:	45 89 84 01 18 01 00 	mov    DWORD PTR [r9+rax*1+0x118],r8d
    25d1:	00 
    25d2:	40 8a d6             	mov    dl,sil
    25d5:	49 8b cf             	mov    rcx,r15
    25d8:	e8 37 4b 00 00       	call   0x7114
    25dd:	48 8b e8             	mov    rbp,rax
    25e0:	48 85 c0             	test   rax,rax
    25e3:	79 65                	jns    0x264a
    25e5:	44 8a c6             	mov    r8b,sil
    25e8:	ba 02 00 00 00       	mov    edx,0x2
    25ed:	49 8b ce             	mov    rcx,r14
    25f0:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    25f4:	48 85 db             	test   rbx,rbx
    25f7:	74 13                	je     0x260c
    25f9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    25fd:	40 0f b6 ce          	movzx  ecx,sil
    2601:	48 c1 e1 07          	shl    rcx,0x7
    2605:	8b bc 01 2c 01 00 00 	mov    edi,DWORD PTR [rcx+rax*1+0x12c]
    260c:	81 e7 f0 0f 00 00    	and    edi,0xff0
    2612:	45 8a cc             	mov    r9b,r12b
    2615:	8b c7                	mov    eax,edi
    2617:	44 8a c6             	mov    r8b,sil
    261a:	c1 e8 08             	shr    eax,0x8
    261d:	49 8b d7             	mov    rdx,r15
    2620:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    2624:	48 8b cb             	mov    rcx,rbx
    2627:	c1 ef 04             	shr    edi,0x4
    262a:	40 80 e7 0f          	and    dil,0xf
    262e:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    2633:	e8 80 42 00 00       	call   0x68b8
    2638:	44 8a c6             	mov    r8b,sil
    263b:	ba 03 00 00 00       	mov    edx,0x3
    2640:	49 8b ce             	mov    rcx,r14
    2643:	48 8b e8             	mov    rbp,rax
    2646:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    264a:	48 8b c5             	mov    rax,rbp
    264d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2652:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2657:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    265c:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2661:	48 83 c4 30          	add    rsp,0x30
    2665:	41 5f                	pop    r15
    2667:	41 5e                	pop    r14
    2669:	41 5c                	pop    r12
    266b:	c3                   	ret
    266c:	48 8b c4             	mov    rax,rsp
    266f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2673:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    2677:	56                   	push   rsi
    2678:	57                   	push   rdi
    2679:	41 54                	push   r12
    267b:	41 56                	push   r14
    267d:	41 57                	push   r15
    267f:	48 83 ec 40          	sub    rsp,0x40
    2683:	48 8b b9 50 03 00 00 	mov    rdi,QWORD PTR [rcx+0x350]
    268a:	41 8a e9             	mov    bpl,r9b
    268d:	45 8a f0             	mov    r14b,r8b
    2690:	4c 8d 48 c8          	lea    r9,[rax-0x38]
    2694:	4c 8b fa             	mov    r15,rdx
    2697:	33 db                	xor    ebx,ebx
    2699:	40 8a d5             	mov    dl,bpl
    269c:	89 58 c8             	mov    DWORD PTR [rax-0x38],ebx
    269f:	45 33 c0             	xor    r8d,r8d
    26a2:	88 58 b8             	mov    BYTE PTR [rax-0x48],bl
    26a5:	48 8b f1             	mov    rsi,rcx
    26a8:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
    26af:	00 00 80 
    26b2:	e8 35 31 00 00       	call   0x57ec
    26b7:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    26bb:	b9 00 03 00 00       	mov    ecx,0x300
    26c0:	83 e0 0f             	and    eax,0xf
    26c3:	89 4e 14             	mov    DWORD PTR [rsi+0x14],ecx
    26c6:	3c 03                	cmp    al,0x3
    26c8:	75 1e                	jne    0x26e8
    26ca:	89 4c 24 70          	mov    DWORD PTR [rsp+0x70],ecx
    26ce:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    26d3:	48 8b ce             	mov    rcx,rsi
    26d6:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    26db:	41 b0 02             	mov    r8b,0x2
    26de:	40 8a d5             	mov    dl,bpl
    26e1:	e8 06 31 00 00       	call   0x57ec
    26e6:	eb 7b                	jmp    0x2763
    26e8:	45 8a c6             	mov    r8b,r14b
    26eb:	ba 02 00 00 00       	mov    edx,0x2
    26f0:	49 8b cf             	mov    rcx,r15
    26f3:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    26f7:	8b cb                	mov    ecx,ebx
    26f9:	48 85 ff             	test   rdi,rdi
    26fc:	74 13                	je     0x2711
    26fe:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2702:	41 0f b6 ce          	movzx  ecx,r14b
    2706:	48 c1 e1 07          	shl    rcx,0x7
    270a:	8b 8c 01 2c 01 00 00 	mov    ecx,DWORD PTR [rcx+rax*1+0x12c]
    2711:	81 e1 f0 0f 00 00    	and    ecx,0xff0
    2717:	44 8a cd             	mov    r9b,bpl
    271a:	8b c1                	mov    eax,ecx
    271c:	89 4c 24 70          	mov    DWORD PTR [rsp+0x70],ecx
    2720:	c1 e9 04             	shr    ecx,0x4
    2723:	45 8a c6             	mov    r8b,r14b
    2726:	80 e1 0f             	and    cl,0xf
    2729:	c1 e8 08             	shr    eax,0x8
    272c:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    2730:	48 8b d6             	mov    rdx,rsi
    2733:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    2737:	48 8b cf             	mov    rcx,rdi
    273a:	e8 79 41 00 00       	call   0x68b8
    273f:	45 8a c6             	mov    r8b,r14b
    2742:	ba 03 00 00 00       	mov    edx,0x3
    2747:	49 8b cf             	mov    rcx,r15
    274a:	4c 8b e0             	mov    r12,rax
    274d:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    2751:	48 8b 15 80 56 00 00 	mov    rdx,QWORD PTR [rip+0x5680]        # 0x7dd8
    2758:	b9 40 42 0f 00       	mov    ecx,0xf4240
    275d:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    2763:	41 b8 03 0f ff 07    	mov    r8d,0x7ff0f03
    2769:	48 85 ff             	test   rdi,rdi
    276c:	74 43                	je     0x27b1
    276e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2772:	45 0f b6 ce          	movzx  r9d,r14b
    2776:	49 8d 51 02          	lea    rdx,[r9+0x2]
    277a:	49 c1 e1 07          	shl    r9,0x7
    277e:	48 c1 e2 07          	shl    rdx,0x7
    2782:	8b 4c 10 30          	mov    ecx,DWORD PTR [rax+rdx*1+0x30]
    2786:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    278a:	49 0b c8             	or     rcx,r8
    278d:	42 89 8c 08 30 01 00 	mov    DWORD PTR [rax+r9*1+0x130],ecx
    2794:	00 
    2795:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2799:	8b 54 10 10          	mov    edx,DWORD PTR [rax+rdx*1+0x10]
    279d:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    27a2:	48 0b d0             	or     rdx,rax
    27a5:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    27a9:	42 89 94 08 10 01 00 	mov    DWORD PTR [rax+r9*1+0x110],edx
    27b0:	00 
    27b1:	44 89 44 24 70       	mov    DWORD PTR [rsp+0x70],r8d
    27b6:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    27bb:	41 b0 01             	mov    r8b,0x1
    27be:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    27c3:	40 8a d5             	mov    dl,bpl
    27c6:	48 8b ce             	mov    rcx,rsi
    27c9:	e8 1e 30 00 00       	call   0x57ec
    27ce:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    27d3:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    27d7:	45 33 c0             	xor    r8d,r8d
    27da:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    27de:	40 8a d5             	mov    dl,bpl
    27e1:	48 8b ce             	mov    rcx,rsi
    27e4:	e8 03 30 00 00       	call   0x57ec
    27e9:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    27ed:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    27f2:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    27f6:	83 e1 0f             	and    ecx,0xf
    27f9:	80 f9 03             	cmp    cl,0x3
    27fc:	49 0f 45 dc          	cmovne rbx,r12
    2800:	48 8b c3             	mov    rax,rbx
    2803:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2807:	49 8b e3             	mov    rsp,r11
    280a:	41 5f                	pop    r15
    280c:	41 5e                	pop    r14
    280e:	41 5c                	pop    r12
    2810:	5f                   	pop    rdi
    2811:	5e                   	pop    rsi
    2812:	c3                   	ret
    2813:	cc                   	int3
    2814:	83 79 18 01          	cmp    DWORD PTR [rcx+0x18],0x1
    2818:	4c 8b c1             	mov    r8,rcx
    281b:	75 49                	jne    0x2866
    281d:	48 8b 81 50 03 00 00 	mov    rax,QWORD PTR [rcx+0x350]
    2824:	33 c9                	xor    ecx,ecx
    2826:	48 85 c0             	test   rax,rax
    2829:	74 14                	je     0x283f
    282b:	41 0f b6 50 08       	movzx  edx,BYTE PTR [r8+0x8]
    2830:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    2834:	48 c1 e2 07          	shl    rdx,0x7
    2838:	8b 8c 02 18 01 00 00 	mov    ecx,DWORD PTR [rdx+rax*1+0x118]
    283f:	49 8b 80 50 03 00 00 	mov    rax,QWORD PTR [r8+0x350]
    2846:	48 85 c0             	test   rax,rax
    2849:	74 1b                	je     0x2866
    284b:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    284f:	8b d1                	mov    edx,ecx
    2851:	41 0f b6 48 08       	movzx  ecx,BYTE PTR [r8+0x8]
    2856:	48 0f ba ea 18       	bts    rdx,0x18
    285b:	48 c1 e1 07          	shl    rcx,0x7
    285f:	89 94 01 18 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x118],edx
    2866:	48 8b 05 f3 54 00 00 	mov    rax,QWORD PTR [rip+0x54f3]        # 0x7d60
    286d:	80 78 02 00          	cmp    BYTE PTR [rax+0x2],0x0
    2871:	74 49                	je     0x28bc
    2873:	49 8b 80 50 03 00 00 	mov    rax,QWORD PTR [r8+0x350]
    287a:	33 c9                	xor    ecx,ecx
    287c:	48 85 c0             	test   rax,rax
    287f:	74 14                	je     0x2895
    2881:	41 0f b6 48 08       	movzx  ecx,BYTE PTR [r8+0x8]
    2886:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    288a:	48 c1 e1 07          	shl    rcx,0x7
    288e:	8b 8c 01 18 01 00 00 	mov    ecx,DWORD PTR [rcx+rax*1+0x118]
    2895:	49 8b 80 50 03 00 00 	mov    rax,QWORD PTR [r8+0x350]
    289c:	48 85 c0             	test   rax,rax
    289f:	74 1b                	je     0x28bc
    28a1:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    28a5:	8b d1                	mov    edx,ecx
    28a7:	41 0f b6 48 08       	movzx  ecx,BYTE PTR [r8+0x8]
    28ac:	48 0f ba ea 19       	bts    rdx,0x19
    28b1:	48 c1 e1 07          	shl    rcx,0x7
    28b5:	89 94 01 18 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x118],edx
    28bc:	33 c0                	xor    eax,eax
    28be:	c3                   	ret
    28bf:	cc                   	int3
    28c0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    28c5:	55                   	push   rbp
    28c6:	56                   	push   rsi
    28c7:	57                   	push   rdi
    28c8:	41 54                	push   r12
    28ca:	41 55                	push   r13
    28cc:	41 56                	push   r14
    28ce:	41 57                	push   r15
    28d0:	48 8d ac 24 f0 fe ff 	lea    rbp,[rsp-0x110]
    28d7:	ff 
    28d8:	48 81 ec 10 02 00 00 	sub    rsp,0x210
    28df:	83 79 18 02          	cmp    DWORD PTR [rcx+0x18],0x2
    28e3:	48 8b da             	mov    rbx,rdx
    28e6:	4c 8b a1 50 03 00 00 	mov    r12,QWORD PTR [rcx+0x350]
    28ed:	48 8b f1             	mov    rsi,rcx
    28f0:	44 8a 69 08          	mov    r13b,BYTE PTR [rcx+0x8]
    28f4:	44 8a 79 09          	mov    r15b,BYTE PTR [rcx+0x9]
    28f8:	4c 89 a5 68 01 00 00 	mov    QWORD PTR [rbp+0x168],r12
    28ff:	49 8b 7c 24 70       	mov    rdi,QWORD PTR [r12+0x70]
    2904:	c7 85 60 01 00 00 45 	mov    DWORD PTR [rbp+0x160],0x676e45
    290b:	6e 67 00 
    290e:	75 07                	jne    0x2917
    2910:	33 c0                	xor    eax,eax
    2912:	e9 61 05 00 00       	jmp    0x2e78
    2917:	e8 8c 30 00 00       	call   0x59a8
    291c:	45 33 f6             	xor    r14d,r14d
    291f:	48 85 c0             	test   rax,rax
    2922:	79 0f                	jns    0x2933
    2924:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    292b:	00 00 80 
    292e:	e9 45 05 00 00       	jmp    0x2e78
    2933:	83 7e 18 01          	cmp    DWORD PTR [rsi+0x18],0x1
    2937:	75 34                	jne    0x296d
    2939:	0f b7 46 23          	movzx  eax,WORD PTR [rsi+0x23]
    293d:	b9 00 1f 00 00       	mov    ecx,0x1f00
    2942:	66 23 c1             	and    ax,cx
    2945:	b9 00 05 00 00       	mov    ecx,0x500
    294a:	66 3b c1             	cmp    ax,cx
    294d:	74 1e                	je     0x296d
    294f:	66 85 c0             	test   ax,ax
    2952:	74 19                	je     0x296d
    2954:	b9 00 07 00 00       	mov    ecx,0x700
    2959:	66 3b c1             	cmp    ax,cx
    295c:	74 0f                	je     0x296d
    295e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2965:	00 00 80 
    2968:	e9 0b 05 00 00       	jmp    0x2e78
    296d:	44 39 76 18          	cmp    DWORD PTR [rsi+0x18],r14d
    2971:	0f 85 d4 00 00 00    	jne    0x2a4b
    2977:	b8 ff ff 00 00       	mov    eax,0xffff
    297c:	66 39 86 bb 00 00 00 	cmp    WORD PTR [rsi+0xbb],ax
    2983:	0f 84 c2 00 00 00    	je     0x2a4b
    2989:	f6 86 bf 00 00 00 40 	test   BYTE PTR [rsi+0xbf],0x40
    2990:	0f 84 b5 00 00 00    	je     0x2a4b
    2996:	f6 86 c1 00 00 00 40 	test   BYTE PTR [rsi+0xc1],0x40
    299d:	0f 84 a8 00 00 00    	je     0x2a4b
    29a3:	f6 86 23 01 00 00 0a 	test   BYTE PTR [rsi+0x123],0xa
    29aa:	0f 84 9b 00 00 00    	je     0x2a4b
    29b0:	48 8b 05 21 54 00 00 	mov    rax,QWORD PTR [rip+0x5421]        # 0x7dd8
    29b7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    29bc:	45 33 c0             	xor    r8d,r8d
    29bf:	41 8d 50 31          	lea    edx,[r8+0x31]
    29c3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    29c9:	b8 06 00 00 00       	mov    eax,0x6
    29ce:	c6 44 24 3c 90       	mov    BYTE PTR [rsp+0x3c],0x90
    29d3:	66 89 44 24 3e       	mov    WORD PTR [rsp+0x3e],ax
    29d8:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    29dd:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    29e2:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    29e6:	48 8b ce             	mov    rcx,rsi
    29e9:	c6 44 24 47 ef       	mov    BYTE PTR [rsp+0x47],0xef
    29ee:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    29f3:	88 45 a0             	mov    BYTE PTR [rbp-0x60],al
    29f6:	0f 29 44 24 70       	movaps XMMWORD PTR [rsp+0x70],xmm0
    29fb:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    2a00:	0f 29 4d 80          	movaps XMMWORD PTR [rbp-0x80],xmm1
    2a04:	0f 29 45 90          	movaps XMMWORD PTR [rbp-0x70],xmm0
    2a08:	e8 57 23 00 00       	call   0x4d64
    2a0d:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    2a12:	45 8a cf             	mov    r9b,r15b
    2a15:	41 0f b6 cd          	movzx  ecx,r13b
    2a19:	45 8a c5             	mov    r8b,r13b
    2a1c:	48 c1 e1 07          	shl    rcx,0x7
    2a20:	8b 94 01 2c 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x12c]
    2a27:	49 8b cc             	mov    rcx,r12
    2a2a:	81 e2 f0 0f 00 00    	and    edx,0xff0
    2a30:	8b c2                	mov    eax,edx
    2a32:	c1 ea 04             	shr    edx,0x4
    2a35:	80 e2 0f             	and    dl,0xf
    2a38:	c1 e8 08             	shr    eax,0x8
    2a3b:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    2a3f:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    2a43:	48 8b d6             	mov    rdx,rsi
    2a46:	e8 6d 3e 00 00       	call   0x68b8
    2a4b:	48 8d 46 23          	lea    rax,[rsi+0x23]
    2a4f:	f6 00 04             	test   BYTE PTR [rax],0x4
    2a52:	74 7c                	je     0x2ad0
    2a54:	b9 c8 37 00 00       	mov    ecx,0x37c8
    2a59:	66 39 4e 27          	cmp    WORD PTR [rsi+0x27],cx
    2a5d:	74 0b                	je     0x2a6a
    2a5f:	b9 8c 73 00 00       	mov    ecx,0x738c
    2a64:	66 39 4e 27          	cmp    WORD PTR [rsi+0x27],cx
    2a68:	75 66                	jne    0x2ad0
    2a6a:	48 8b 05 67 53 00 00 	mov    rax,QWORD PTR [rip+0x5367]        # 0x7dd8
    2a71:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2a76:	45 33 c0             	xor    r8d,r8d
    2a79:	41 8d 50 31          	lea    edx,[r8+0x31]
    2a7d:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2a83:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    2a87:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    2a8b:	c6 44 24 3c 07       	mov    BYTE PTR [rsp+0x3c],0x7
    2a90:	48 8b ce             	mov    rcx,rsi
    2a93:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    2a98:	c6 44 24 47 ef       	mov    BYTE PTR [rsp+0x47],0xef
    2a9d:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    2aa2:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
    2aa5:	0f 29 45 b0          	movaps XMMWORD PTR [rbp-0x50],xmm0
    2aa9:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    2aae:	0f 29 4d c0          	movaps XMMWORD PTR [rbp-0x40],xmm1
    2ab2:	0f 29 45 d0          	movaps XMMWORD PTR [rbp-0x30],xmm0
    2ab6:	e8 a9 22 00 00       	call   0x4d64
    2abb:	48 8b ce             	mov    rcx,rsi
    2abe:	e8 e5 2e 00 00       	call   0x59a8
    2ac3:	48 85 c0             	test   rax,rax
    2ac6:	0f 88 58 fe ff ff    	js     0x2924
    2acc:	48 8d 46 23          	lea    rax,[rsi+0x23]
    2ad0:	41 80 ff ff          	cmp    r15b,0xff
    2ad4:	45 0f b6 e7          	movzx  r12d,r15b
    2ad8:	4c 8b c8             	mov    r9,rax
    2adb:	41 8a d5             	mov    dl,r13b
    2ade:	45 0f 44 e6          	cmove  r12d,r14d
    2ae2:	48 8b cf             	mov    rcx,rdi
    2ae5:	45 8a c4             	mov    r8b,r12b
    2ae8:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    2aeb:	48 85 c0             	test   rax,rax
    2aee:	0f 88 84 03 00 00    	js     0x2e78
    2af4:	4c 8b cb             	mov    r9,rbx
    2af7:	45 8a c4             	mov    r8b,r12b
    2afa:	41 8a d5             	mov    dl,r13b
    2afd:	48 8b cf             	mov    rcx,rdi
    2b00:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    2b03:	48 85 c0             	test   rax,rax
    2b06:	0f 88 62 03 00 00    	js     0x2e6e
    2b0c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2b0f:	48 85 c0             	test   rax,rax
    2b12:	0f 84 56 03 00 00    	je     0x2e6e
    2b18:	44 39 70 24          	cmp    DWORD PTR [rax+0x24],r14d
    2b1c:	74 50                	je     0x2b6e
    2b1e:	8a 40 24             	mov    al,BYTE PTR [rax+0x24]
    2b21:	45 8a cf             	mov    r9b,r15b
    2b24:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    2b2b:	45 8a c5             	mov    r8b,r13b
    2b2e:	c6 44 24 28 03       	mov    BYTE PTR [rsp+0x28],0x3
    2b33:	48 8b d6             	mov    rdx,rsi
    2b36:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2b3a:	e8 79 3d 00 00       	call   0x68b8
    2b3f:	48 85 c0             	test   rax,rax
    2b42:	78 2a                	js     0x2b6e
    2b44:	41 80 ff ff          	cmp    r15b,0xff
    2b48:	74 24                	je     0x2b6e
    2b4a:	4c 8d 8d 50 01 00 00 	lea    r9,[rbp+0x150]
    2b51:	c7 85 50 01 00 00 03 	mov    DWORD PTR [rbp+0x150],0x7ff0f03
    2b58:	0f ff 07 
    2b5b:	41 b0 01             	mov    r8b,0x1
    2b5e:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2b63:	41 8a d7             	mov    dl,r15b
    2b66:	48 8b ce             	mov    rcx,rsi
    2b69:	e8 7e 2c 00 00       	call   0x57ec
    2b6e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2b71:	45 8a c4             	mov    r8b,r12b
    2b74:	41 8a d5             	mov    dl,r13b
    2b77:	48 8b cf             	mov    rcx,rdi
    2b7a:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    2b7d:	48 85 c0             	test   rax,rax
    2b80:	0f 88 f2 02 00 00    	js     0x2e78
    2b86:	83 4e 1c ff          	or     DWORD PTR [rsi+0x1c],0xffffffff
    2b8a:	40 b7 ff             	mov    dil,0xff
    2b8d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2b90:	44 38 30             	cmp    BYTE PTR [rax],r14b
    2b93:	74 06                	je     0x2b9b
    2b95:	8a 40 04             	mov    al,BYTE PTR [rax+0x4]
    2b98:	88 46 1c             	mov    BYTE PTR [rsi+0x1c],al
    2b9b:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2b9e:	44 38 70 08          	cmp    BYTE PTR [rax+0x8],r14b
    2ba2:	74 06                	je     0x2baa
    2ba4:	8a 40 0c             	mov    al,BYTE PTR [rax+0xc]
    2ba7:	88 46 1d             	mov    BYTE PTR [rsi+0x1d],al
    2baa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2bad:	44 38 70 10          	cmp    BYTE PTR [rax+0x10],r14b
    2bb1:	74 06                	je     0x2bb9
    2bb3:	8a 40 14             	mov    al,BYTE PTR [rax+0x14]
    2bb6:	88 46 1e             	mov    BYTE PTR [rsi+0x1e],al
    2bb9:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2bbc:	44 38 70 18          	cmp    BYTE PTR [rax+0x18],r14b
    2bc0:	74 06                	je     0x2bc8
    2bc2:	8a 40 1c             	mov    al,BYTE PTR [rax+0x1c]
    2bc5:	88 46 1f             	mov    BYTE PTR [rsi+0x1f],al
    2bc8:	0f b7 86 85 00 00 00 	movzx  eax,WORD PTR [rsi+0x85]
    2bcf:	66 c1 e8 0b          	shr    ax,0xb
    2bd3:	24 01                	and    al,0x1
    2bd5:	f6 86 8d 00 00 00 02 	test   BYTE PTR [rsi+0x8d],0x2
    2bdc:	88 46 20             	mov    BYTE PTR [rsi+0x20],al
    2bdf:	74 7b                	je     0x2c5c
    2be1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2be4:	44 38 30             	cmp    BYTE PTR [rax],r14b
    2be7:	74 73                	je     0x2c5c
    2be9:	8a 46 1c             	mov    al,BYTE PTR [rsi+0x1c]
    2bec:	3c 03                	cmp    al,0x3
    2bee:	73 08                	jae    0x2bf8
    2bf0:	66 44 89 74 24 3e    	mov    WORD PTR [rsp+0x3e],r14w
    2bf6:	eb 0a                	jmp    0x2c02
    2bf8:	0c 08                	or     al,0x8
    2bfa:	0f b6 c0             	movzx  eax,al
    2bfd:	66 89 44 24 3e       	mov    WORD PTR [rsp+0x3e],ax
    2c02:	48 8b 05 cf 51 00 00 	mov    rax,QWORD PTR [rip+0x51cf]        # 0x7dd8
    2c09:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2c0e:	45 33 c0             	xor    r8d,r8d
    2c11:	41 8d 50 31          	lea    edx,[r8+0x31]
    2c15:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2c1b:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    2c1f:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    2c23:	c6 44 24 3c 03       	mov    BYTE PTR [rsp+0x3c],0x3
    2c28:	48 8b ce             	mov    rcx,rsi
    2c2b:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    2c30:	c6 44 24 47 ef       	mov    BYTE PTR [rsp+0x47],0xef
    2c35:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    2c3a:	88 45 20             	mov    BYTE PTR [rbp+0x20],al
    2c3d:	0f 29 45 f0          	movaps XMMWORD PTR [rbp-0x10],xmm0
    2c41:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    2c46:	0f 29 4d 00          	movaps XMMWORD PTR [rbp+0x0],xmm1
    2c4a:	0f 29 45 10          	movaps XMMWORD PTR [rbp+0x10],xmm0
    2c4e:	e8 11 21 00 00       	call   0x4d64
    2c53:	48 85 c0             	test   rax,rax
    2c56:	0f 88 c8 fc ff ff    	js     0x2924
    2c5c:	33 d2                	xor    edx,edx
    2c5e:	48 8b ce             	mov    rcx,rsi
    2c61:	e8 6e 46 00 00       	call   0x72d4
    2c66:	bb 20 00 00 00       	mov    ebx,0x20
    2c6b:	40 38 7e 1f          	cmp    BYTE PTR [rsi+0x1f],dil
    2c6f:	74 57                	je     0x2cc8
    2c71:	48 8b 05 60 51 00 00 	mov    rax,QWORD PTR [rip+0x5160]        # 0x7dd8
    2c78:	8d 53 11             	lea    edx,[rbx+0x11]
    2c7b:	45 33 c0             	xor    r8d,r8d
    2c7e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2c83:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2c89:	8a 46 1f             	mov    al,BYTE PTR [rsi+0x1f]
    2c8c:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2c90:	0c 40                	or     al,0x40
    2c92:	c6 44 24 3c 03       	mov    BYTE PTR [rsp+0x3c],0x3
    2c97:	0f b6 c0             	movzx  eax,al
    2c9a:	66 89 44 24 3e       	mov    WORD PTR [rsp+0x3e],ax
    2c9f:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    2ca4:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    2ca8:	c6 44 24 47 ef       	mov    BYTE PTR [rsp+0x47],0xef
    2cad:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    2cb2:	88 45 60             	mov    BYTE PTR [rbp+0x60],al
    2cb5:	0f 29 45 30          	movaps XMMWORD PTR [rbp+0x30],xmm0
    2cb9:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    2cbe:	0f 29 4d 40          	movaps XMMWORD PTR [rbp+0x40],xmm1
    2cc2:	0f 29 45 50          	movaps XMMWORD PTR [rbp+0x50],xmm0
    2cc6:	eb 65                	jmp    0x2d2d
    2cc8:	40 38 7e 1e          	cmp    BYTE PTR [rsi+0x1e],dil
    2ccc:	74 67                	je     0x2d35
    2cce:	48 8b 05 03 51 00 00 	mov    rax,QWORD PTR [rip+0x5103]        # 0x7dd8
    2cd5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2cda:	45 33 c0             	xor    r8d,r8d
    2cdd:	41 8d 50 31          	lea    edx,[r8+0x31]
    2ce1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2ce7:	8a 46 1e             	mov    al,BYTE PTR [rsi+0x1e]
    2cea:	48 8d 55 70          	lea    rdx,[rbp+0x70]
    2cee:	0a c3                	or     al,bl
    2cf0:	c6 44 24 3c 03       	mov    BYTE PTR [rsp+0x3c],0x3
    2cf5:	0f b6 c0             	movzx  eax,al
    2cf8:	66 89 44 24 3e       	mov    WORD PTR [rsp+0x3e],ax
    2cfd:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    2d02:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    2d06:	c6 44 24 47 ef       	mov    BYTE PTR [rsp+0x47],0xef
    2d0b:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    2d10:	88 85 a0 00 00 00    	mov    BYTE PTR [rbp+0xa0],al
    2d16:	0f 29 45 70          	movaps XMMWORD PTR [rbp+0x70],xmm0
    2d1a:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    2d1f:	0f 29 8d 80 00 00 00 	movaps XMMWORD PTR [rbp+0x80],xmm1
    2d26:	0f 29 85 90 00 00 00 	movaps XMMWORD PTR [rbp+0x90],xmm0
    2d2d:	48 8b ce             	mov    rcx,rsi
    2d30:	e8 2f 20 00 00       	call   0x4d64
    2d35:	4c 89 b6 28 02 00 00 	mov    QWORD PTR [rsi+0x228],r14
    2d3c:	4c 8d 46 59          	lea    r8,[rsi+0x59]
    2d40:	41 8a d6             	mov    dl,r14b
    2d43:	4c 8d 8d b0 00 00 00 	lea    r9,[rbp+0xb0]
    2d4a:	41 bc 04 00 00 00    	mov    r12d,0x4
    2d50:	0f b6 c2             	movzx  eax,dl
    2d53:	80 c2 02             	add    dl,0x2
    2d56:	ff c0                	inc    eax
    2d58:	8b c8                	mov    ecx,eax
    2d5a:	0f b6 44 06 59       	movzx  eax,BYTE PTR [rsi+rax*1+0x59]
    2d5f:	66 41 89 01          	mov    WORD PTR [r9],ax
    2d63:	4d 03 cc             	add    r9,r12
    2d66:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    2d6a:	4d 8d 40 02          	lea    r8,[r8+0x2]
    2d6e:	66 89 84 4d b0 00 00 	mov    WORD PTR [rbp+rcx*2+0xb0],ax
    2d75:	00 
    2d76:	80 fa 28             	cmp    dl,0x28
    2d79:	72 d5                	jb     0x2d50
    2d7b:	66 44 89 b5 00 01 00 	mov    WORD PTR [rbp+0x100],r14w
    2d82:	00 
    2d83:	b0 27                	mov    al,0x27
    2d85:	0f b6 d0             	movzx  edx,al
    2d88:	66 39 9c 55 b0 00 00 	cmp    WORD PTR [rbp+rdx*2+0xb0],bx
    2d8f:	00 
    2d90:	75 0e                	jne    0x2da0
    2d92:	66 44 89 b4 55 b0 00 	mov    WORD PTR [rbp+rdx*2+0xb0],r14w
    2d99:	00 00 
    2d9b:	40 02 c7             	add    al,dil
    2d9e:	75 e5                	jne    0x2d85
    2da0:	48 8b cb             	mov    rcx,rbx
    2da3:	e8 10 4a 00 00       	call   0x77b8
    2da8:	4c 8b 0d 29 50 00 00 	mov    r9,QWORD PTR [rip+0x5029]        # 0x7dd8
    2daf:	4c 8b c0             	mov    r8,rax
    2db2:	49 8b d4             	mov    rdx,r12
    2db5:	41 8b cc             	mov    ecx,r12d
    2db8:	48 8b f8             	mov    rdi,rax
    2dbb:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
    2dbf:	4c 8b 0d 12 50 00 00 	mov    r9,QWORD PTR [rip+0x5012]        # 0x7dd8
    2dc6:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    2dca:	41 bf 52 00 00 00    	mov    r15d,0x52
    2dd0:	41 8b cc             	mov    ecx,r12d
    2dd3:	41 8b d7             	mov    edx,r15d
    2dd6:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
    2dda:	48 8b 05 f7 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ff7]        # 0x7dd8
    2de1:	48 8d 95 60 01 00 00 	lea    rdx,[rbp+0x160]
    2de8:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2deb:	4d 8b c4             	mov    r8,r12
    2dee:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2df4:	48 8b 05 dd 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fdd]        # 0x7dd8
    2dfb:	48 8d 95 b0 00 00 00 	lea    rdx,[rbp+0xb0]
    2e02:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2e06:	45 8b c7             	mov    r8d,r15d
    2e09:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2e0f:	4c 89 77 10          	mov    QWORD PTR [rdi+0x10],r14
    2e13:	4c 89 77 18          	mov    QWORD PTR [rdi+0x18],r14
    2e17:	48 89 be 28 02 00 00 	mov    QWORD PTR [rsi+0x228],rdi
    2e1e:	48 8b 05 3b 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f3b]        # 0x7d60
    2e25:	44 38 70 05          	cmp    BYTE PTR [rax+0x5],r14b
    2e29:	74 0f                	je     0x2e3a
    2e2b:	48 8b ce             	mov    rcx,rsi
    2e2e:	e8 fd 01 00 00       	call   0x3030
    2e33:	48 8b 05 26 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f26]        # 0x7d60
    2e3a:	44 38 70 07          	cmp    BYTE PTR [rax+0x7],r14b
    2e3e:	74 08                	je     0x2e48
    2e40:	48 8b ce             	mov    rcx,rsi
    2e43:	e8 a0 02 00 00       	call   0x30e8
    2e48:	48 8b ce             	mov    rcx,rsi
    2e4b:	e8 5c 0d 00 00       	call   0x3bac
    2e50:	48 8b ce             	mov    rcx,rsi
    2e53:	e8 50 2b 00 00       	call   0x59a8
    2e58:	48 85 c0             	test   rax,rax
    2e5b:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    2e62:	00 00 80 
    2e65:	4c 0f 48 f1          	cmovs  r14,rcx
    2e69:	49 8b c6             	mov    rax,r14
    2e6c:	eb 0a                	jmp    0x2e78
    2e6e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e75:	00 00 80 
    2e78:	48 8b 9c 24 58 02 00 	mov    rbx,QWORD PTR [rsp+0x258]
    2e7f:	00 
    2e80:	48 81 c4 10 02 00 00 	add    rsp,0x210
    2e87:	41 5f                	pop    r15
    2e89:	41 5e                	pop    r14
    2e8b:	41 5d                	pop    r13
    2e8d:	41 5c                	pop    r12
    2e8f:	5f                   	pop    rdi
    2e90:	5e                   	pop    rsi
    2e91:	5d                   	pop    rbp
    2e92:	c3                   	ret
    2e93:	cc                   	int3
    2e94:	48 8b c4             	mov    rax,rsp
    2e97:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2e9b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2e9f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ea3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2ea7:	41 57                	push   r15
    2ea9:	48 83 ec 20          	sub    rsp,0x20
    2ead:	48 8b 81 50 03 00 00 	mov    rax,QWORD PTR [rcx+0x350]
    2eb4:	45 33 ff             	xor    r15d,r15d
    2eb7:	80 79 1f ff          	cmp    BYTE PTR [rcx+0x1f],0xff
    2ebb:	4c 8b da             	mov    r11,rdx
    2ebe:	40 8a 69 08          	mov    bpl,BYTE PTR [rcx+0x8]
    2ec2:	48 8b d9             	mov    rbx,rcx
    2ec5:	40 8a 71 09          	mov    sil,BYTE PTR [rcx+0x9]
    2ec9:	48 8b 78 70          	mov    rdi,QWORD PTR [rax+0x70]
    2ecd:	74 5d                	je     0x2f2c
    2ecf:	44 0f b6 91 d4 00 00 	movzx  r10d,BYTE PTR [rcx+0xd4]
    2ed6:	00 
    2ed7:	41 8a d7             	mov    dl,r15b
    2eda:	45 8b ca             	mov    r9d,r10d
    2edd:	b1 ff                	mov    cl,0xff
    2edf:	41 b0 01             	mov    r8b,0x1
    2ee2:	45 84 c8             	test   r8b,r9b
    2ee5:	0f b6 c2             	movzx  eax,dl
    2ee8:	0f b6 c9             	movzx  ecx,cl
    2eeb:	0f 45 c8             	cmovne ecx,eax
    2eee:	41 d1 e9             	shr    r9d,1
    2ef1:	41 02 d0             	add    dl,r8b
    2ef4:	80 fa 20             	cmp    dl,0x20
    2ef7:	72 e9                	jb     0x2ee2
    2ef9:	3a 4b 1f             	cmp    cl,BYTE PTR [rbx+0x1f]
    2efc:	0f 84 9d 00 00 00    	je     0x2f9f
    2f02:	b1 ff                	mov    cl,0xff
    2f04:	45 8a cf             	mov    r9b,r15b
    2f07:	45 84 d0             	test   r8b,r10b
    2f0a:	41 0f b6 c1          	movzx  eax,r9b
    2f0e:	0f b6 c9             	movzx  ecx,cl
    2f11:	0f 45 c8             	cmovne ecx,eax
    2f14:	41 d1 ea             	shr    r10d,1
    2f17:	45 02 c8             	add    r9b,r8b
    2f1a:	41 80 f9 20          	cmp    r9b,0x20
    2f1e:	72 e7                	jb     0x2f07
    2f20:	0f b6 c1             	movzx  eax,cl
    2f23:	88 4b 1f             	mov    BYTE PTR [rbx+0x1f],cl
    2f26:	41 89 43 1c          	mov    DWORD PTR [r11+0x1c],eax
    2f2a:	eb 5b                	jmp    0x2f87
    2f2c:	80 79 1e ff          	cmp    BYTE PTR [rcx+0x1e],0xff
    2f30:	74 6d                	je     0x2f9f
    2f32:	44 0f b6 89 a2 00 00 	movzx  r9d,BYTE PTR [rcx+0xa2]
    2f39:	00 
    2f3a:	41 8a d7             	mov    dl,r15b
    2f3d:	45 8b d1             	mov    r10d,r9d
    2f40:	b1 ff                	mov    cl,0xff
    2f42:	41 b0 01             	mov    r8b,0x1
    2f45:	45 84 d0             	test   r8b,r10b
    2f48:	0f b6 c2             	movzx  eax,dl
    2f4b:	0f b6 c9             	movzx  ecx,cl
    2f4e:	0f 45 c8             	cmovne ecx,eax
    2f51:	41 d1 ea             	shr    r10d,1
    2f54:	41 02 d0             	add    dl,r8b
    2f57:	80 fa 20             	cmp    dl,0x20
    2f5a:	72 e9                	jb     0x2f45
    2f5c:	3a 4b 1e             	cmp    cl,BYTE PTR [rbx+0x1e]
    2f5f:	74 3e                	je     0x2f9f
    2f61:	b1 ff                	mov    cl,0xff
    2f63:	41 8a d7             	mov    dl,r15b
    2f66:	45 84 c8             	test   r8b,r9b
    2f69:	0f b6 c2             	movzx  eax,dl
    2f6c:	0f b6 c9             	movzx  ecx,cl
    2f6f:	0f 45 c8             	cmovne ecx,eax
    2f72:	41 d1 e9             	shr    r9d,1
    2f75:	41 02 d0             	add    dl,r8b
    2f78:	80 fa 20             	cmp    dl,0x20
    2f7b:	72 e9                	jb     0x2f66
    2f7d:	0f b6 c1             	movzx  eax,cl
    2f80:	88 4b 1e             	mov    BYTE PTR [rbx+0x1e],cl
    2f83:	41 89 43 14          	mov    DWORD PTR [r11+0x14],eax
    2f87:	40 80 fe ff          	cmp    sil,0xff
    2f8b:	44 0f b6 c6          	movzx  r8d,sil
    2f8f:	4d 8b cb             	mov    r9,r11
    2f92:	40 8a d5             	mov    dl,bpl
    2f95:	45 0f 44 c7          	cmove  r8d,r15d
    2f99:	48 8b cf             	mov    rcx,rdi
    2f9c:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    2f9f:	44 39 7b 18          	cmp    DWORD PTR [rbx+0x18],r15d
    2fa3:	75 6d                	jne    0x3012
    2fa5:	0f b7 93 99 00 00 00 	movzx  edx,WORD PTR [rbx+0x99]
    2fac:	b8 08 00 00 00       	mov    eax,0x8
    2fb1:	84 d2                	test   dl,dl
    2fb3:	0f 95 c1             	setne  cl
    2fb6:	66 0f a3 c2          	bt     dx,ax
    2fba:	0f 92 c0             	setb   al
    2fbd:	84 c8                	test   al,cl
    2fbf:	0f b7 83 c9 00 00 00 	movzx  eax,WORD PTR [rbx+0xc9]
    2fc6:	b9 00 04 00 00       	mov    ecx,0x400
    2fcb:	74 15                	je     0x2fe2
    2fcd:	66 23 c1             	and    ax,cx
    2fd0:	74 08                	je     0x2fda
    2fd2:	66 c7 43 21 29 39    	mov    WORD PTR [rbx+0x21],0x3929
    2fd8:	eb 1b                	jmp    0x2ff5
    2fda:	66 c7 43 21 c4 c5    	mov    WORD PTR [rbx+0x21],0xc5c4
    2fe0:	eb 13                	jmp    0x2ff5
    2fe2:	66 23 c1             	and    ax,cx
    2fe5:	74 08                	je     0x2fef
    2fe7:	66 c7 43 21 24 34    	mov    WORD PTR [rbx+0x21],0x3424
    2fed:	eb 06                	jmp    0x2ff5
    2fef:	66 c7 43 21 20 30    	mov    WORD PTR [rbx+0x21],0x3020
    2ff5:	80 7b 1f ff          	cmp    BYTE PTR [rbx+0x1f],0xff
    2ff9:	75 06                	jne    0x3001
    2ffb:	80 7b 1e ff          	cmp    BYTE PTR [rbx+0x1e],0xff
    2fff:	74 11                	je     0x3012
    3001:	66 c7 43 21 c8 ca    	mov    WORD PTR [rbx+0x21],0xcac8
    3007:	66 85 c0             	test   ax,ax
    300a:	74 06                	je     0x3012
    300c:	66 c7 43 21 25 35    	mov    WORD PTR [rbx+0x21],0x3525
    3012:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3017:	33 c0                	xor    eax,eax
    3019:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    301e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3023:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3028:	48 83 c4 20          	add    rsp,0x20
    302c:	41 5f                	pop    r15
    302e:	c3                   	ret
    302f:	cc                   	int3
    3030:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3035:	55                   	push   rbp
    3036:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    303b:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3042:	48 8b 05 8f 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d8f]        # 0x7dd8
    3049:	45 33 c0             	xor    r8d,r8d
    304c:	48 8b d9             	mov    rbx,rcx
    304f:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    3053:	41 8d 50 31          	lea    edx,[r8+0x31]
    3057:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    305d:	b8 03 00 00 00       	mov    eax,0x3
    3062:	c6 45 ee ef          	mov    BYTE PTR [rbp-0x12],0xef
    3066:	66 89 45 e5          	mov    WORD PTR [rbp-0x1b],ax
    306a:	48 8b 83 50 03 00 00 	mov    rax,QWORD PTR [rbx+0x350]
    3071:	f7 40 14 00 00 00 04 	test   DWORD PTR [rax+0x14],0x4000000
    3078:	74 5b                	je     0x30d5
    307a:	b1 08                	mov    cl,0x8
    307c:	84 8b bf 00 00 00    	test   BYTE PTR [rbx+0xbf],cl
    3082:	74 51                	je     0x30d5
    3084:	48 8b 05 d5 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cd5]        # 0x7d60
    308b:	80 78 06 00          	cmp    BYTE PTR [rax+0x6],0x0
    308f:	74 0e                	je     0x309f
    3091:	84 8b c1 00 00 00    	test   BYTE PTR [rbx+0xc1],cl
    3097:	75 3c                	jne    0x30d5
    3099:	c6 45 e3 10          	mov    BYTE PTR [rbp-0x1d],0x10
    309d:	eb 0c                	jmp    0x30ab
    309f:	84 8b c1 00 00 00    	test   BYTE PTR [rbx+0xc1],cl
    30a5:	74 2e                	je     0x30d5
    30a7:	c6 45 e3 90          	mov    BYTE PTR [rbp-0x1d],0x90
    30ab:	0f 10 45 d7          	movups xmm0,XMMWORD PTR [rbp-0x29]
    30af:	8a 45 07             	mov    al,BYTE PTR [rbp+0x7]
    30b2:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    30b6:	0f 10 4d e7          	movups xmm1,XMMWORD PTR [rbp-0x19]
    30ba:	48 8b cb             	mov    rcx,rbx
    30bd:	88 45 47             	mov    BYTE PTR [rbp+0x47],al
    30c0:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    30c4:	0f 10 45 f7          	movups xmm0,XMMWORD PTR [rbp-0x9]
    30c8:	0f 29 4d 27          	movaps XMMWORD PTR [rbp+0x27],xmm1
    30cc:	0f 29 45 37          	movaps XMMWORD PTR [rbp+0x37],xmm0
    30d0:	e8 8f 1c 00 00       	call   0x4d64
    30d5:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    30dc:	00 
    30dd:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    30e4:	5d                   	pop    rbp
    30e5:	c3                   	ret
    30e6:	cc                   	int3
    30e7:	cc                   	int3
    30e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    30ed:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    30f2:	55                   	push   rbp
    30f3:	57                   	push   rdi
    30f4:	41 54                	push   r12
    30f6:	41 56                	push   r14
    30f8:	41 57                	push   r15
    30fa:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    30ff:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    3106:	48 8b 99 50 03 00 00 	mov    rbx,QWORD PTR [rcx+0x350]
    310d:	41 bf 14 00 00 00    	mov    r15d,0x14
    3113:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    3118:	33 c0                	xor    eax,eax
    311a:	40 8a 71 08          	mov    sil,BYTE PTR [rcx+0x8]
    311e:	48 8b f9             	mov    rdi,rcx
    3121:	45 8d 67 f6          	lea    r12d,[r15-0xa]
    3125:	48 85 db             	test   rbx,rbx
    3128:	74 07                	je     0x3131
    312a:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    312e:	8b 40 24             	mov    eax,DWORD PTR [rax+0x24]
    3131:	a8 10                	test   al,0x10
    3133:	0f 84 90 02 00 00    	je     0x33c9
    3139:	33 c0                	xor    eax,eax
    313b:	48 85 db             	test   rbx,rbx
    313e:	74 13                	je     0x3153
    3140:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3144:	40 0f b6 ce          	movzx  ecx,sil
    3148:	48 c1 e1 07          	shl    rcx,0x7
    314c:	8b 84 01 44 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x144]
    3153:	a8 02                	test   al,0x2
    3155:	0f 84 6e 02 00 00    	je     0x33c9
    315b:	48 85 db             	test   rbx,rbx
    315e:	74 2e                	je     0x318e
    3160:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3164:	40 0f b6 ce          	movzx  ecx,sil
    3168:	48 c1 e1 07          	shl    rcx,0x7
    316c:	8b 94 01 44 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x144]
    3173:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    3178:	48 23 d0             	and    rdx,rax
    317b:	40 0f b6 ce          	movzx  ecx,sil
    317f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3183:	48 c1 e1 07          	shl    rcx,0x7
    3187:	89 94 01 44 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x144],edx
    318e:	b9 00 01 00 00       	mov    ecx,0x100
    3193:	66 85 8f bf 00 00 00 	test   WORD PTR [rdi+0xbf],cx
    319a:	0f 84 29 02 00 00    	je     0x33c9
    31a0:	f6 87 bd 00 00 00 80 	test   BYTE PTR [rdi+0xbd],0x80
    31a7:	0f 84 1c 02 00 00    	je     0x33c9
    31ad:	48 8b 05 ac 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bac]        # 0x7d60
    31b4:	80 78 08 00          	cmp    BYTE PTR [rax+0x8],0x0
    31b8:	0f 84 ad 01 00 00    	je     0x336b
    31be:	41 be 31 00 00 00    	mov    r14d,0x31
    31c4:	66 85 8f c1 00 00 00 	test   WORD PTR [rdi+0xc1],cx
    31cb:	75 53                	jne    0x3220
    31cd:	48 8b 05 04 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c04]        # 0x7dd8
    31d4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    31d9:	45 33 c0             	xor    r8d,r8d
    31dc:	41 8b d6             	mov    edx,r14d
    31df:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    31e5:	41 8d 46 d8          	lea    eax,[r14-0x28]
    31e9:	c6 45 83 10          	mov    BYTE PTR [rbp-0x7d],0x10
    31ed:	66 89 45 85          	mov    WORD PTR [rbp-0x7b],ax
    31f1:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    31f5:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    31fa:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
    31fd:	48 8b cf             	mov    rcx,rdi
    3200:	c6 45 8e ef          	mov    BYTE PTR [rbp-0x72],0xef
    3204:	0f 10 4d 87          	movups xmm1,XMMWORD PTR [rbp-0x79]
    3208:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
    320b:	0f 29 45 b7          	movaps XMMWORD PTR [rbp-0x49],xmm0
    320f:	0f 10 45 97          	movups xmm0,XMMWORD PTR [rbp-0x69]
    3213:	0f 29 4d c7          	movaps XMMWORD PTR [rbp-0x39],xmm1
    3217:	0f 29 45 d7          	movaps XMMWORD PTR [rbp-0x29],xmm0
    321b:	e8 44 1b 00 00       	call   0x4d64
    3220:	48 8b 05 b1 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bb1]        # 0x7dd8
    3227:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    322b:	ba 00 02 00 00       	mov    edx,0x200
    3230:	b9 04 00 00 00       	mov    ecx,0x4
    3235:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3238:	48 8b 05 99 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b99]        # 0x7dd8
    323f:	45 33 c0             	xor    r8d,r8d
    3242:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    3246:	ba 00 02 00 00       	mov    edx,0x200
    324b:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3251:	48 8b 05 80 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b80]        # 0x7dd8
    3258:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    325d:	45 33 c0             	xor    r8d,r8d
    3260:	49 8b d6             	mov    rdx,r14
    3263:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3269:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    326d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3272:	41 be 01 00 00 00    	mov    r14d,0x1
    3278:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    327d:	45 33 c0             	xor    r8d,r8d
    3280:	c6 45 8e 2f          	mov    BYTE PTR [rbp-0x72],0x2f
    3284:	48 8b cf             	mov    rcx,rdi
    3287:	66 44 89 75 85       	mov    WORD PTR [rbp-0x7b],r14w
    328c:	c6 45 89 08          	mov    BYTE PTR [rbp-0x77],0x8
    3290:	c6 45 87 30          	mov    BYTE PTR [rbp-0x79],0x30
    3294:	c7 44 24 28 00 02 00 	mov    DWORD PTR [rsp+0x28],0x200
    329b:	00 
    329c:	e8 bf 1b 00 00       	call   0x4e60
    32a1:	4c 8b 4d 67          	mov    r9,QWORD PTR [rbp+0x67]
    32a5:	48 85 c0             	test   rax,rax
    32a8:	78 18                	js     0x32c2
    32aa:	41 0f b6 41 31       	movzx  eax,BYTE PTR [r9+0x31]
    32af:	84 c0                	test   al,al
    32b1:	44 0f 45 f8          	cmovne r15d,eax
    32b5:	41 8a 41 30          	mov    al,BYTE PTR [r9+0x30]
    32b9:	24 1f                	and    al,0x1f
    32bb:	0f b6 c8             	movzx  ecx,al
    32be:	44 0f 45 e1          	cmovne r12d,ecx
    32c2:	45 33 c0             	xor    r8d,r8d
    32c5:	48 85 db             	test   rbx,rbx
    32c8:	74 18                	je     0x32e2
    32ca:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    32ce:	40 0f b6 ce          	movzx  ecx,sil
    32d2:	48 c1 e1 07          	shl    rcx,0x7
    32d6:	44 8b 84 01 44 01 00 	mov    r8d,DWORD PTR [rcx+rax*1+0x144]
    32dd:	00 
    32de:	4c 8b 4d 67          	mov    r9,QWORD PTR [rbp+0x67]
    32e2:	41 81 e0 03 80 ff e1 	and    r8d,0xe1ff8003
    32e9:	41 0f b6 cc          	movzx  ecx,r12b
    32ed:	c1 e1 0a             	shl    ecx,0xa
    32f0:	41 0f b6 d7          	movzx  edx,r15b
    32f4:	81 c2 00 00 80 07    	add    edx,0x7800000
    32fa:	8d 14 91             	lea    edx,[rcx+rdx*4]
    32fd:	44 0b c2             	or     r8d,edx
    3300:	48 85 db             	test   rbx,rbx
    3303:	74 57                	je     0x335c
    3305:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3309:	40 0f b6 ce          	movzx  ecx,sil
    330d:	48 c1 e1 07          	shl    rcx,0x7
    3311:	8b 84 01 44 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x144]
    3318:	4c 0b c0             	or     r8,rax
    331b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    331f:	40 0f b6 ce          	movzx  ecx,sil
    3323:	48 c1 e1 07          	shl    rcx,0x7
    3327:	44 89 84 01 44 01 00 	mov    DWORD PTR [rcx+rax*1+0x144],r8d
    332e:	00 
    332f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3333:	40 0f b6 ce          	movzx  ecx,sil
    3337:	48 c1 e1 07          	shl    rcx,0x7
    333b:	8b 94 01 44 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x144]
    3342:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3346:	49 0b d6             	or     rdx,r14
    3349:	40 0f b6 ce          	movzx  ecx,sil
    334d:	48 c1 e1 07          	shl    rcx,0x7
    3351:	89 94 01 44 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x144],edx
    3358:	4c 8b 4d 67          	mov    r9,QWORD PTR [rbp+0x67]
    335c:	48 8b 05 75 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a75]        # 0x7dd8
    3363:	49 8b c9             	mov    rcx,r9
    3366:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3369:	eb 5e                	jmp    0x33c9
    336b:	66 85 8f c1 00 00 00 	test   WORD PTR [rdi+0xc1],cx
    3372:	74 55                	je     0x33c9
    3374:	48 8b 05 5d 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a5d]        # 0x7dd8
    337b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3380:	45 33 c0             	xor    r8d,r8d
    3383:	41 8d 50 31          	lea    edx,[r8+0x31]
    3387:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    338d:	b8 09 00 00 00       	mov    eax,0x9
    3392:	c6 45 83 90          	mov    BYTE PTR [rbp-0x7d],0x90
    3396:	66 89 45 85          	mov    WORD PTR [rbp-0x7b],ax
    339a:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    339e:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    33a3:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
    33a6:	48 8b cf             	mov    rcx,rdi
    33a9:	c6 45 8e ef          	mov    BYTE PTR [rbp-0x72],0xef
    33ad:	0f 10 4d 87          	movups xmm1,XMMWORD PTR [rbp-0x79]
    33b1:	88 45 27             	mov    BYTE PTR [rbp+0x27],al
    33b4:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
    33b8:	0f 10 45 97          	movups xmm0,XMMWORD PTR [rbp-0x69]
    33bc:	0f 29 4d 07          	movaps XMMWORD PTR [rbp+0x7],xmm1
    33c0:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    33c4:	e8 9b 19 00 00       	call   0x4d64
    33c9:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    33d0:	00 
    33d1:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    33d5:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    33d9:	49 8b e3             	mov    rsp,r11
    33dc:	41 5f                	pop    r15
    33de:	41 5e                	pop    r14
    33e0:	41 5c                	pop    r12
    33e2:	5f                   	pop    rdi
    33e3:	5d                   	pop    rbp
    33e4:	c3                   	ret
    33e5:	cc                   	int3
    33e6:	cc                   	int3
    33e7:	cc                   	int3
    33e8:	48 8b c4             	mov    rax,rsp
    33eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    33ef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    33f3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    33f7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    33fb:	41 56                	push   r14
    33fd:	48 83 ec 20          	sub    rsp,0x20
    3401:	41 8b e9             	mov    ebp,r9d
    3404:	44 8a f2             	mov    r14b,dl
    3407:	48 8b f1             	mov    rsi,rcx
    340a:	bb f4 01 00 00       	mov    ebx,0x1f4
    340f:	40 b7 0a             	mov    dil,0xa
    3412:	33 c0                	xor    eax,eax
    3414:	48 85 f6             	test   rsi,rsi
    3417:	74 13                	je     0x342c
    3419:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    341d:	41 0f b6 ce          	movzx  ecx,r14b
    3421:	48 c1 e1 07          	shl    rcx,0x7
    3425:	8b 84 01 18 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x118]
    342c:	23 c5                	and    eax,ebp
    342e:	3b 44 24 50          	cmp    eax,DWORD PTR [rsp+0x50]
    3432:	74 29                	je     0x345d
    3434:	48 8b 05 9d 49 00 00 	mov    rax,QWORD PTR [rip+0x499d]        # 0x7dd8
    343b:	b9 64 00 00 00       	mov    ecx,0x64
    3440:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3446:	40 80 c7 ff          	add    dil,0xff
    344a:	75 c6                	jne    0x3412
    344c:	83 c3 ff             	add    ebx,0xffffffff
    344f:	75 be                	jne    0x340f
    3451:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3458:	00 00 80 
    345b:	eb 02                	jmp    0x345f
    345d:	33 c0                	xor    eax,eax
    345f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3464:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3469:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    346e:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3473:	48 83 c4 20          	add    rsp,0x20
    3477:	41 5e                	pop    r14
    3479:	c3                   	ret
    347a:	cc                   	int3
    347b:	cc                   	int3
    347c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3481:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3486:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    348b:	57                   	push   rdi
    348c:	41 56                	push   r14
    348e:	41 57                	push   r15
    3490:	48 83 ec 20          	sub    rsp,0x20
    3494:	8b 5c 24 60          	mov    ebx,DWORD PTR [rsp+0x60]
    3498:	41 8b e9             	mov    ebp,r9d
    349b:	45 8a f0             	mov    r14b,r8b
    349e:	44 8a fa             	mov    r15b,dl
    34a1:	48 8b f1             	mov    rsi,rcx
    34a4:	40 b7 0a             	mov    dil,0xa
    34a7:	33 c0                	xor    eax,eax
    34a9:	48 85 f6             	test   rsi,rsi
    34ac:	74 18                	je     0x34c6
    34ae:	41 0f b6 c7          	movzx  eax,r15b
    34b2:	83 c0 02             	add    eax,0x2
    34b5:	c1 e0 07             	shl    eax,0x7
    34b8:	48 63 c8             	movsxd rcx,eax
    34bb:	48 03 4e 08          	add    rcx,QWORD PTR [rsi+0x8]
    34bf:	41 0f b6 c6          	movzx  eax,r14b
    34c3:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    34c6:	85 c5                	test   ebp,eax
    34c8:	74 29                	je     0x34f3
    34ca:	48 8b 05 07 49 00 00 	mov    rax,QWORD PTR [rip+0x4907]        # 0x7dd8
    34d1:	b9 64 00 00 00       	mov    ecx,0x64
    34d6:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    34dc:	40 80 c7 ff          	add    dil,0xff
    34e0:	75 c5                	jne    0x34a7
    34e2:	83 c3 ff             	add    ebx,0xffffffff
    34e5:	75 bd                	jne    0x34a4
    34e7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    34ee:	00 00 80 
    34f1:	eb 02                	jmp    0x34f5
    34f3:	33 c0                	xor    eax,eax
    34f5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    34fa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    34ff:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3504:	48 83 c4 20          	add    rsp,0x20
    3508:	41 5f                	pop    r15
    350a:	41 5e                	pop    r14
    350c:	5f                   	pop    rdi
    350d:	c3                   	ret
    350e:	cc                   	int3
    350f:	cc                   	int3
    3510:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3515:	55                   	push   rbp
    3516:	56                   	push   rsi
    3517:	57                   	push   rdi
    3518:	41 54                	push   r12
    351a:	41 55                	push   r13
    351c:	41 56                	push   r14
    351e:	41 57                	push   r15
    3520:	48 8b ec             	mov    rbp,rsp
    3523:	48 83 ec 70          	sub    rsp,0x70
    3527:	48 8b 05 aa 48 00 00 	mov    rax,QWORD PTR [rip+0x48aa]        # 0x7dd8
    352e:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    3532:	45 33 ff             	xor    r15d,r15d
    3535:	48 8b f1             	mov    rsi,rcx
    3538:	66 44 89 7d 48       	mov    WORD PTR [rbp+0x48],r15w
    353d:	41 b4 ff             	mov    r12b,0xff
    3540:	bb 00 02 00 00       	mov    ebx,0x200
    3545:	45 8d 77 04          	lea    r14d,[r15+0x4]
    3549:	41 8b ce             	mov    ecx,r14d
    354c:	41 8d 57 38          	lea    edx,[r15+0x38]
    3550:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3553:	48 85 c0             	test   rax,rax
    3556:	0f 88 ce 03 00 00    	js     0x392a
    355c:	41 8d 4f 30          	lea    ecx,[r15+0x30]
    3560:	e8 53 42 00 00       	call   0x77b8
    3565:	48 8b f8             	mov    rdi,rax
    3568:	48 85 c0             	test   rax,rax
    356b:	75 1d                	jne    0x358a
    356d:	48 8b 05 64 48 00 00 	mov    rax,QWORD PTR [rip+0x4864]        # 0x7dd8
    3574:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3578:	ff 50 48             	call   QWORD PTR [rax+0x48]
    357b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3582:	00 00 80 
    3585:	e9 a0 03 00 00       	jmp    0x392a
    358a:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    358e:	48 89 86 60 03 00 00 	mov    QWORD PTR [rsi+0x360],rax
    3595:	48 89 70 30          	mov    QWORD PTR [rax+0x30],rsi
    3599:	44 39 7e 18          	cmp    DWORD PTR [rsi+0x18],r15d
    359d:	0f 85 2e 01 00 00    	jne    0x36d1
    35a3:	48 8b 05 3e 48 00 00 	mov    rax,QWORD PTR [rip+0x483e]        # 0x7de8
    35aa:	41 bd 1f 00 02 00    	mov    r13d,0x2001f
    35b0:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    35b4:	41 be 01 00 00 00    	mov    r14d,0x1
    35ba:	44 39 68 08          	cmp    DWORD PTR [rax+0x8],r13d
    35be:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    35c2:	48 1b c0             	sbb    rax,rax
    35c5:	48 25 e2 ff fd ff    	and    rax,0xfffffffffffdffe2
    35cb:	49 03 c5             	add    rax,r13
    35ce:	48 89 01             	mov    QWORD PTR [rcx],rax
    35d1:	48 8d 05 a4 12 00 00 	lea    rax,[rip+0x12a4]        # 0x487c
    35d8:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    35dc:	48 8d 05 69 0e 00 00 	lea    rax,[rip+0xe69]        # 0x444c
    35e3:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    35e7:	48 8d 05 7e 0e 00 00 	lea    rax,[rip+0xe7e]        # 0x446c
    35ee:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    35f2:	48 8d 05 87 12 00 00 	lea    rax,[rip+0x1287]        # 0x4880
    35f9:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    35fd:	b9 00 d0 00 00       	mov    ecx,0xd000
    3602:	44 89 3f             	mov    DWORD PTR [rdi],r15d
    3605:	8a 46 23             	mov    al,BYTE PTR [rsi+0x23]
    3608:	c0 e8 07             	shr    al,0x7
    360b:	41 22 c6             	and    al,r14b
    360e:	44 89 77 05          	mov    DWORD PTR [rdi+0x5],r14d
    3612:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    3615:	0f b7 86 f7 00 00 00 	movzx  eax,WORD PTR [rsi+0xf7]
    361c:	66 23 c1             	and    ax,cx
    361f:	b9 00 50 00 00       	mov    ecx,0x5000
    3624:	66 3b c1             	cmp    ax,cx
    3627:	75 15                	jne    0x363e
    3629:	0f b7 9e 0f 01 00 00 	movzx  ebx,WORD PTR [rsi+0x10f]
    3630:	0f b7 86 0d 01 00 00 	movzx  eax,WORD PTR [rsi+0x10d]
    3637:	c1 e3 10             	shl    ebx,0x10
    363a:	03 d8                	add    ebx,eax
    363c:	03 db                	add    ebx,ebx
    363e:	b8 00 04 00 00       	mov    eax,0x400
    3643:	89 5f 0c             	mov    DWORD PTR [rdi+0xc],ebx
    3646:	c7 47 10 02 00 00 00 	mov    DWORD PTR [rdi+0x10],0x2
    364d:	66 85 86 c9 00 00 00 	test   WORD PTR [rsi+0xc9],ax
    3654:	74 0c                	je     0x3662
    3656:	48 8b 86 eb 00 00 00 	mov    rax,QWORD PTR [rsi+0xeb]
    365d:	49 2b c6             	sub    rax,r14
    3660:	eb 09                	jmp    0x366b
    3662:	8b 86 9b 00 00 00    	mov    eax,DWORD PTR [rsi+0x9b]
    3668:	41 2b c6             	sub    eax,r14d
    366b:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    366f:	48 8b 05 72 47 00 00 	mov    rax,QWORD PTR [rip+0x4772]        # 0x7de8
    3676:	44 39 68 08          	cmp    DWORD PTR [rax+0x8],r13d
    367a:	0f 82 a8 02 00 00    	jb     0x3928
    3680:	ba 00 c0 00 00       	mov    edx,0xc000
    3685:	89 5f 2c             	mov    DWORD PTR [rdi+0x2c],ebx
    3688:	0f b7 8e f7 00 00 00 	movzx  ecx,WORD PTR [rsi+0xf7]
    368f:	0f b7 c1             	movzx  eax,cx
    3692:	66 23 c2             	and    ax,dx
    3695:	ba 00 40 00 00       	mov    edx,0x4000
    369a:	66 3b c2             	cmp    ax,dx
    369d:	75 29                	jne    0x36c8
    369f:	b8 00 20 00 00       	mov    eax,0x2000
    36a4:	66 85 c8             	test   ax,cx
    36a7:	74 1f                	je     0x36c8
    36a9:	83 e1 0f             	and    ecx,0xf
    36ac:	41 d3 e6             	shl    r14d,cl
    36af:	44 89 77 28          	mov    DWORD PTR [rdi+0x28],r14d
    36b3:	0f b7 86 c5 01 00 00 	movzx  eax,WORD PTR [rsi+0x1c5]
    36ba:	25 ff 3f 00 00       	and    eax,0x3fff
    36bf:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    36c3:	e9 60 02 00 00       	jmp    0x3928
    36c8:	4c 89 7f 20          	mov    QWORD PTR [rdi+0x20],r15
    36cc:	e9 53 02 00 00       	jmp    0x3924
    36d1:	b9 28 00 00 00       	mov    ecx,0x28
    36d6:	e8 dd 40 00 00       	call   0x77b8
    36db:	4c 8b f8             	mov    r15,rax
    36de:	48 85 c0             	test   rax,rax
    36e1:	0f 84 94 fe ff ff    	je     0x357b
    36e7:	48 89 86 30 02 00 00 	mov    QWORD PTR [rsi+0x230],rax
    36ee:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    36f2:	48 8b 05 df 46 00 00 	mov    rax,QWORD PTR [rip+0x46df]        # 0x7dd8
    36f9:	bb 10 00 00 00       	mov    ebx,0x10
    36fe:	8b d3                	mov    edx,ebx
    3700:	41 8b ce             	mov    ecx,r14d
    3703:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3706:	48 85 c0             	test   rax,rax
    3709:	0f 88 1b 02 00 00    	js     0x392a
    370f:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
    3713:	44 8d 73 f1          	lea    r14d,[rbx-0xf]
    3717:	49 89 07             	mov    QWORD PTR [r15],rax
    371a:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    371e:	8a 46 24             	mov    al,BYTE PTR [rsi+0x24]
    3721:	41 bd 1f 00 02 00    	mov    r13d,0x2001f
    3727:	24 1f                	and    al,0x1f
    3729:	ba 96 00 00 00       	mov    edx,0x96
    372e:	41 88 47 08          	mov    BYTE PTR [r15+0x8],al
    3732:	8d 43 fc             	lea    eax,[rbx-0x4]
    3735:	8a 4e 23             	mov    cl,BYTE PTR [rsi+0x23]
    3738:	80 e1 03             	and    cl,0x3
    373b:	41 3a ce             	cmp    cl,r14b
    373e:	0f 44 c3             	cmove  eax,ebx
    3741:	41 88 47 0a          	mov    BYTE PTR [r15+0xa],al
    3745:	48 8b 05 9c 46 00 00 	mov    rax,QWORD PTR [rip+0x469c]        # 0x7de8
    374c:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3750:	44 39 68 08          	cmp    DWORD PTR [rax+0x8],r13d
    3754:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    3758:	48 1b c0             	sbb    rax,rax
    375b:	48 25 e2 ff fd ff    	and    rax,0xfffffffffffdffe2
    3761:	49 03 c5             	add    rax,r13
    3764:	48 89 01             	mov    QWORD PTR [rcx],rax
    3767:	48 8d 05 0e 11 00 00 	lea    rax,[rip+0x110e]        # 0x487c
    376e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    3772:	48 8d 05 2f 0e 00 00 	lea    rax,[rip+0xe2f]        # 0x45a8
    3779:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    377d:	48 8d 05 44 0e 00 00 	lea    rax,[rip+0xe44]        # 0x45c8
    3784:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    3788:	48 8d 05 f1 10 00 00 	lea    rax,[rip+0x10f1]        # 0x4880
    378f:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    3793:	8d 4b f4             	lea    ecx,[rbx-0xc]
    3796:	48 8b 05 3b 46 00 00 	mov    rax,QWORD PTR [rip+0x463b]        # 0x7dd8
    379d:	c7 47 0c 00 08 00 00 	mov    DWORD PTR [rdi+0xc],0x800
    37a4:	ff 50 40             	call   QWORD PTR [rax+0x40]
    37a7:	48 85 c0             	test   rax,rax
    37aa:	0f 88 7a 01 00 00    	js     0x392a
    37b0:	48 8b 05 21 46 00 00 	mov    rax,QWORD PTR [rip+0x4621]        # 0x7dd8
    37b7:	41 8d 56 30          	lea    edx,[r14+0x30]
    37bb:	48 8b 5d 58          	mov    rbx,QWORD PTR [rbp+0x58]
    37bf:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    37c3:	45 33 c0             	xor    r8d,r8d
    37c6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    37cc:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    37d0:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    37d4:	bb 96 00 00 00       	mov    ebx,0x96
    37d9:	c6 45 d7 a0          	mov    BYTE PTR [rbp-0x29],0xa0
    37dd:	45 33 c0             	xor    r8d,r8d
    37e0:	89 5d c8             	mov    DWORD PTR [rbp-0x38],ebx
    37e3:	48 8b ce             	mov    rcx,rsi
    37e6:	88 5d d2             	mov    BYTE PTR [rbp-0x2e],bl
    37e9:	88 5d e5             	mov    BYTE PTR [rbp-0x1b],bl
    37ec:	c6 45 d4 00          	mov    BYTE PTR [rbp-0x2c],0x0
    37f0:	c6 45 e1 12          	mov    BYTE PTR [rbp-0x1f],0x12
    37f4:	e8 67 16 00 00       	call   0x4e60
    37f9:	48 85 c0             	test   rax,rax
    37fc:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
    3800:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    3804:	66 0f 49 5d c8       	cmovns bx,WORD PTR [rbp-0x38]
    3809:	49 89 47 10          	mov    QWORD PTR [r15+0x10],rax
    380d:	0f b7 c3             	movzx  eax,bx
    3810:	41 8d 5e 0f          	lea    ebx,[r14+0xf]
    3814:	41 89 47 18          	mov    DWORD PTR [r15+0x18],eax
    3818:	8b d3                	mov    edx,ebx
    381a:	48 8b 05 b7 45 00 00 	mov    rax,QWORD PTR [rip+0x45b7]        # 0x7dd8
    3821:	8d 4b f4             	lea    ecx,[rbx-0xc]
    3824:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3827:	48 85 c0             	test   rax,rax
    382a:	78 22                	js     0x384e
    382c:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
    3830:	48 8b ce             	mov    rcx,rsi
    3833:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    3837:	e8 84 25 00 00       	call   0x5dc0
    383c:	48 85 c0             	test   rax,rax
    383f:	78 0d                	js     0x384e
    3841:	0f b7 4d 48          	movzx  ecx,WORD PTR [rbp+0x48]
    3845:	e8 fa 00 00 00       	call   0x3944
    384a:	41 89 47 1c          	mov    DWORD PTR [r15+0x1c],eax
    384e:	48 8b 05 83 45 00 00 	mov    rax,QWORD PTR [rip+0x4583]        # 0x7dd8
    3855:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    3859:	48 8b d3             	mov    rdx,rbx
    385c:	b9 04 00 00 00       	mov    ecx,0x4
    3861:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3864:	48 8b d8             	mov    rbx,rax
    3867:	48 85 c0             	test   rax,rax
    386a:	78 6e                	js     0x38da
    386c:	48 8b 05 65 45 00 00 	mov    rax,QWORD PTR [rip+0x4565]        # 0x7dd8
    3873:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3877:	45 33 c0             	xor    r8d,r8d
    387a:	41 8d 50 31          	lea    edx,[r8+0x31]
    387e:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3884:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    3888:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    388c:	45 33 c0             	xor    r8d,r8d
    388f:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    3893:	48 8b ce             	mov    rcx,rsi
    3896:	c7 45 c8 10 00 00 00 	mov    DWORD PTR [rbp-0x38],0x10
    389d:	c6 45 d7 a0          	mov    BYTE PTR [rbp-0x29],0xa0
    38a1:	c6 45 d2 10          	mov    BYTE PTR [rbp-0x2e],0x10
    38a5:	c6 45 d4 00          	mov    BYTE PTR [rbp-0x2c],0x0
    38a9:	66 c7 45 e1 46 02    	mov    WORD PTR [rbp-0x1f],0x246
    38af:	c6 45 e4 03          	mov    BYTE PTR [rbp-0x1c],0x3
    38b3:	c6 45 e9 10          	mov    BYTE PTR [rbp-0x17],0x10
    38b7:	e8 a4 15 00 00       	call   0x4e60
    38bc:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    38c0:	48 8b d8             	mov    rbx,rax
    38c3:	48 85 c0             	test   rax,rax
    38c6:	78 08                	js     0x38d0
    38c8:	44 8a 61 0c          	mov    r12b,BYTE PTR [rcx+0xc]
    38cc:	41 c0 ec 05          	shr    r12b,0x5
    38d0:	48 8b 05 01 45 00 00 	mov    rax,QWORD PTR [rip+0x4501]        # 0x7dd8
    38d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    38da:	48 85 db             	test   rbx,rbx
    38dd:	78 0a                	js     0x38e9
    38df:	41 0f b6 c4          	movzx  eax,r12b
    38e3:	41 89 47 20          	mov    DWORD PTR [r15+0x20],eax
    38e7:	eb 08                	jmp    0x38f1
    38e9:	41 c7 47 20 ff 00 00 	mov    DWORD PTR [r15+0x20],0xff
    38f0:	00 
    38f1:	8a 46 23             	mov    al,BYTE PTR [rsi+0x23]
    38f4:	c0 e8 07             	shr    al,0x7
    38f7:	41 22 c6             	and    al,r14b
    38fa:	c6 47 06 00          	mov    BYTE PTR [rdi+0x6],0x0
    38fe:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    3901:	c6 47 08 00          	mov    BYTE PTR [rdi+0x8],0x0
    3905:	c7 47 10 02 00 00 00 	mov    DWORD PTR [rdi+0x10],0x2
    390c:	48 8b 05 d5 44 00 00 	mov    rax,QWORD PTR [rip+0x44d5]        # 0x7de8
    3913:	44 39 68 08          	cmp    DWORD PTR [rax+0x8],r13d
    3917:	72 0f                	jb     0x3928
    3919:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    391c:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
    3921:	89 47 2c             	mov    DWORD PTR [rdi+0x2c],eax
    3924:	44 89 77 28          	mov    DWORD PTR [rdi+0x28],r14d
    3928:	33 c0                	xor    eax,eax
    392a:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    3931:	00 
    3932:	48 83 c4 70          	add    rsp,0x70
    3936:	41 5f                	pop    r15
    3938:	41 5e                	pop    r14
    393a:	41 5d                	pop    r13
    393c:	41 5c                	pop    r12
    393e:	5f                   	pop    rdi
    393f:	5e                   	pop    rsi
    3940:	5d                   	pop    rbp
    3941:	c3                   	ret
    3942:	cc                   	int3
    3943:	cc                   	int3
    3944:	0f b7 d1             	movzx  edx,cx
    3947:	83 fa 40             	cmp    edx,0x40
    394a:	0f 87 bd 00 00 00    	ja     0x3a0d
    3950:	0f 84 b1 00 00 00    	je     0x3a07
    3956:	83 fa 12             	cmp    edx,0x12
    3959:	77 61                	ja     0x39bc
    395b:	74 59                	je     0x39b6
    395d:	b8 01 00 00 00       	mov    eax,0x1
    3962:	3b d0                	cmp    edx,eax
    3964:	74 4d                	je     0x39b3
    3966:	83 fa 02             	cmp    edx,0x2
    3969:	0f 84 06 01 00 00    	je     0x3a75
    396f:	0f 86 c5 00 00 00    	jbe    0x3a3a
    3975:	83 fa 05             	cmp    edx,0x5
    3978:	76 39                	jbe    0x39b3
    397a:	83 fa 08             	cmp    edx,0x8
    397d:	74 2e                	je     0x39ad
    397f:	83 fa 09             	cmp    edx,0x9
    3982:	74 23                	je     0x39a7
    3984:	83 fa 0a             	cmp    edx,0xa
    3987:	74 18                	je     0x39a1
    3989:	83 fa 10             	cmp    edx,0x10
    398c:	74 0d                	je     0x399b
    398e:	83 fa 11             	cmp    edx,0x11
    3991:	0f 85 a3 00 00 00    	jne    0x3a3a
    3997:	8d 42 f5             	lea    eax,[rdx-0xb]
    399a:	c3                   	ret
    399b:	b8 05 00 00 00       	mov    eax,0x5
    39a0:	c3                   	ret
    39a1:	b8 04 00 00 00       	mov    eax,0x4
    39a6:	c3                   	ret
    39a7:	b8 03 00 00 00       	mov    eax,0x3
    39ac:	c3                   	ret
    39ad:	b8 02 00 00 00       	mov    eax,0x2
    39b2:	c3                   	ret
    39b3:	33 c0                	xor    eax,eax
    39b5:	c3                   	ret
    39b6:	b8 07 00 00 00       	mov    eax,0x7
    39bb:	c3                   	ret
    39bc:	83 ea 13             	sub    edx,0x13
    39bf:	74 40                	je     0x3a01
    39c1:	83 ea 02             	sub    edx,0x2
    39c4:	74 35                	je     0x39fb
    39c6:	83 ea 01             	sub    edx,0x1
    39c9:	74 2a                	je     0x39f5
    39cb:	83 ea 01             	sub    edx,0x1
    39ce:	74 1f                	je     0x39ef
    39d0:	83 ea 01             	sub    edx,0x1
    39d3:	74 14                	je     0x39e9
    39d5:	83 ea 02             	sub    edx,0x2
    39d8:	74 09                	je     0x39e3
    39da:	83 fa 01             	cmp    edx,0x1
    39dd:	75 5b                	jne    0x3a3a
    39df:	8d 42 0e             	lea    eax,[rdx+0xe]
    39e2:	c3                   	ret
    39e3:	b8 0e 00 00 00       	mov    eax,0xe
    39e8:	c3                   	ret
    39e9:	b8 0d 00 00 00       	mov    eax,0xd
    39ee:	c3                   	ret
    39ef:	b8 0c 00 00 00       	mov    eax,0xc
    39f4:	c3                   	ret
    39f5:	b8 0b 00 00 00       	mov    eax,0xb
    39fa:	c3                   	ret
    39fb:	b8 09 00 00 00       	mov    eax,0x9
    3a00:	c3                   	ret
    3a01:	b8 08 00 00 00       	mov    eax,0x8
    3a06:	c3                   	ret
    3a07:	b8 10 00 00 00       	mov    eax,0x10
    3a0c:	c3                   	ret
    3a0d:	83 ea 41             	sub    edx,0x41
    3a10:	74 5e                	je     0x3a70
    3a12:	83 ea 01             	sub    edx,0x1
    3a15:	74 53                	je     0x3a6a
    3a17:	83 ea 01             	sub    edx,0x1
    3a1a:	74 48                	je     0x3a64
    3a1c:	83 ea 0d             	sub    edx,0xd
    3a1f:	74 3d                	je     0x3a5e
    3a21:	83 ea 01             	sub    edx,0x1
    3a24:	74 32                	je     0x3a58
    3a26:	83 ea 01             	sub    edx,0x1
    3a29:	74 27                	je     0x3a52
    3a2b:	83 ea 01             	sub    edx,0x1
    3a2e:	74 1c                	je     0x3a4c
    3a30:	83 ea 05             	sub    edx,0x5
    3a33:	74 11                	je     0x3a46
    3a35:	83 fa 02             	cmp    edx,0x2
    3a38:	74 06                	je     0x3a40
    3a3a:	b8 1a 00 00 00       	mov    eax,0x1a
    3a3f:	c3                   	ret
    3a40:	b8 19 00 00 00       	mov    eax,0x19
    3a45:	c3                   	ret
    3a46:	b8 18 00 00 00       	mov    eax,0x18
    3a4b:	c3                   	ret
    3a4c:	b8 17 00 00 00       	mov    eax,0x17
    3a51:	c3                   	ret
    3a52:	b8 16 00 00 00       	mov    eax,0x16
    3a57:	c3                   	ret
    3a58:	b8 15 00 00 00       	mov    eax,0x15
    3a5d:	c3                   	ret
    3a5e:	b8 14 00 00 00       	mov    eax,0x14
    3a63:	c3                   	ret
    3a64:	b8 13 00 00 00       	mov    eax,0x13
    3a69:	c3                   	ret
    3a6a:	b8 12 00 00 00       	mov    eax,0x12
    3a6f:	c3                   	ret
    3a70:	b8 11 00 00 00       	mov    eax,0x11
    3a75:	c3                   	ret
    3a76:	cc                   	int3
    3a77:	cc                   	int3
    3a78:	48 8b c4             	mov    rax,rsp
    3a7b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3a7f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3a83:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3a87:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3a8b:	55                   	push   rbp
    3a8c:	41 54                	push   r12
    3a8e:	41 55                	push   r13
    3a90:	41 56                	push   r14
    3a92:	41 57                	push   r15
    3a94:	48 8b ec             	mov    rbp,rsp
    3a97:	48 83 ec 40          	sub    rsp,0x40
    3a9b:	41 0f b6 40 08       	movzx  eax,BYTE PTR [r8+0x8]
    3aa0:	45 33 ed             	xor    r13d,r13d
    3aa3:	41 80 78 09 ff       	cmp    BYTE PTR [r8+0x9],0xff
    3aa8:	4d 8b f8             	mov    r15,r8
    3aab:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    3aaf:	4c 8b d2             	mov    r10,rdx
    3ab2:	b8 ff ff 00 00       	mov    eax,0xffff
    3ab7:	c7 45 f0 03 12 0a 00 	mov    DWORD PTR [rbp-0x10],0xa1203
    3abe:	74 05                	je     0x3ac5
    3ac0:	41 0f b6 40 09       	movzx  eax,BYTE PTR [r8+0x9]
    3ac5:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    3ac9:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    3acd:	66 89 45 f6          	mov    WORD PTR [rbp-0xa],ax
    3ad1:	48 8d 15 18 40 00 00 	lea    rdx,[rip+0x4018]        # 0x7af0
    3ad8:	48 8b 05 f9 42 00 00 	mov    rax,QWORD PTR [rip+0x42f9]        # 0x7dd8
    3adf:	49 8b ca             	mov    rcx,r10
    3ae2:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    3ae9:	00 
    3aea:	66 44 89 6d f8       	mov    WORD PTR [rbp-0x8],r13w
    3aef:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    3af4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3afa:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
    3afe:	4c 8b e0             	mov    r12,rax
    3b01:	48 85 f6             	test   rsi,rsi
    3b04:	74 0e                	je     0x3b14
    3b06:	48 8b ce             	mov    rcx,rsi
    3b09:	e8 ea 3c 00 00       	call   0x77f8
    3b0e:	48 8d 58 fc          	lea    rbx,[rax-0x4]
    3b12:	eb 03                	jmp    0x3b17
    3b14:	49 8b dd             	mov    rbx,r13
    3b17:	0f b6 45 f3          	movzx  eax,BYTE PTR [rbp-0xd]
    3b1b:	0f b6 4d f2          	movzx  ecx,BYTE PTR [rbp-0xe]
    3b1f:	48 c1 e0 08          	shl    rax,0x8
    3b23:	48 83 c1 04          	add    rcx,0x4
    3b27:	48 03 c3             	add    rax,rbx
    3b2a:	48 03 c8             	add    rcx,rax
    3b2d:	e8 5a 3c 00 00       	call   0x778c
    3b32:	48 8b f8             	mov    rdi,rax
    3b35:	4c 8b f0             	mov    r14,rax
    3b38:	48 85 db             	test   rbx,rbx
    3b3b:	74 12                	je     0x3b4f
    3b3d:	4c 8b c3             	mov    r8,rbx
    3b40:	48 8b d6             	mov    rdx,rsi
    3b43:	48 8b c8             	mov    rcx,rax
    3b46:	e8 15 3e 00 00       	call   0x7960
    3b4b:	4d 8d 34 1e          	lea    r14,[r14+rbx*1]
    3b4f:	0f b6 4d f2          	movzx  ecx,BYTE PTR [rbp-0xe]
    3b53:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3b57:	44 0f b6 45 f3       	movzx  r8d,BYTE PTR [rbp-0xd]
    3b5c:	49 c1 e0 08          	shl    r8,0x8
    3b60:	4c 03 c1             	add    r8,rcx
    3b63:	49 8b ce             	mov    rcx,r14
    3b66:	e8 f5 3d 00 00       	call   0x7960
    3b6b:	8b 05 27 41 00 00    	mov    eax,DWORD PTR [rip+0x4127]        # 0x7c98
    3b71:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3b76:	0f b6 4d f3          	movzx  ecx,BYTE PTR [rbp-0xd]
    3b7a:	0f b6 55 f2          	movzx  edx,BYTE PTR [rbp-0xe]
    3b7e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3b82:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3b86:	48 c1 e1 08          	shl    rcx,0x8
    3b8a:	49 03 ce             	add    rcx,r14
    3b8d:	89 04 0a             	mov    DWORD PTR [rdx+rcx*1],eax
    3b90:	49 8b c4             	mov    rax,r12
    3b93:	49 89 bf 58 03 00 00 	mov    QWORD PTR [r15+0x358],rdi
    3b9a:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3b9e:	49 8b e3             	mov    rsp,r11
    3ba1:	41 5f                	pop    r15
    3ba3:	41 5e                	pop    r14
    3ba5:	41 5d                	pop    r13
    3ba7:	41 5c                	pop    r12
    3ba9:	5d                   	pop    rbp
    3baa:	c3                   	ret
    3bab:	cc                   	int3
    3bac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3bb1:	55                   	push   rbp
    3bb2:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    3bb7:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3bbe:	48 8b d9             	mov    rbx,rcx
    3bc1:	33 d2                	xor    edx,edx
    3bc3:	48 8b 0d 96 41 00 00 	mov    rcx,QWORD PTR [rip+0x4196]        # 0x7d60
    3bca:	38 51 03             	cmp    BYTE PTR [rcx+0x3],dl
    3bcd:	74 74                	je     0x3c43
    3bcf:	f6 83 c9 00 00 00 20 	test   BYTE PTR [rbx+0xc9],0x20
    3bd6:	74 6b                	je     0x3c43
    3bd8:	8a 83 cf 00 00 00    	mov    al,BYTE PTR [rbx+0xcf]
    3bde:	24 20                	and    al,0x20
    3be0:	3a 41 04             	cmp    al,BYTE PTR [rcx+0x4]
    3be3:	74 5e                	je     0x3c43
    3be5:	48 8b 05 ec 41 00 00 	mov    rax,QWORD PTR [rip+0x41ec]        # 0x7dd8
    3bec:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    3bf0:	45 33 c0             	xor    r8d,r8d
    3bf3:	41 8d 50 31          	lea    edx,[r8+0x31]
    3bf7:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3bfd:	48 8b 05 5c 41 00 00 	mov    rax,QWORD PTR [rip+0x415c]        # 0x7d60
    3c04:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    3c08:	c6 45 ee ef          	mov    BYTE PTR [rbp-0x12],0xef
    3c0c:	0f 10 4d e7          	movups xmm1,XMMWORD PTR [rbp-0x19]
    3c10:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3c13:	f6 d9                	neg    cl
    3c15:	0f 29 4d 27          	movaps XMMWORD PTR [rbp+0x27],xmm1
    3c19:	48 8b cb             	mov    rcx,rbx
    3c1c:	1a c0                	sbb    al,al
    3c1e:	24 80                	and    al,0x80
    3c20:	04 86                	add    al,0x86
    3c22:	88 45 e3             	mov    BYTE PTR [rbp-0x1d],al
    3c25:	0f 10 45 d7          	movups xmm0,XMMWORD PTR [rbp-0x29]
    3c29:	8a 45 07             	mov    al,BYTE PTR [rbp+0x7]
    3c2c:	88 45 47             	mov    BYTE PTR [rbp+0x47],al
    3c2f:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    3c33:	0f 10 45 f7          	movups xmm0,XMMWORD PTR [rbp-0x9]
    3c37:	0f 29 45 37          	movaps XMMWORD PTR [rbp+0x37],xmm0
    3c3b:	e8 24 11 00 00       	call   0x4d64
    3c40:	48 8b d0             	mov    rdx,rax
    3c43:	48 8b c2             	mov    rax,rdx
    3c46:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    3c4d:	00 
    3c4e:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    3c55:	5d                   	pop    rbp
    3c56:	c3                   	ret
    3c57:	cc                   	int3
    3c58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c5d:	57                   	push   rdi
    3c5e:	48 83 ec 20          	sub    rsp,0x20
    3c62:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    3c66:	49 8b d8             	mov    rbx,r8
    3c69:	4c 8b ca             	mov    r9,rdx
    3c6c:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    3c70:	48 8b b8 30 02 00 00 	mov    rdi,QWORD PTR [rax+0x230]
    3c77:	74 3c                	je     0x3cb5
    3c79:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    3c7c:	41 39 00             	cmp    DWORD PTR [r8],eax
    3c7f:	73 0f                	jae    0x3c90
    3c81:	41 89 00             	mov    DWORD PTR [r8],eax
    3c84:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3c8b:	00 00 80 
    3c8e:	eb 2f                	jmp    0x3cbf
    3c90:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    3c94:	48 85 d2             	test   rdx,rdx
    3c97:	74 1c                	je     0x3cb5
    3c99:	4c 8b c0             	mov    r8,rax
    3c9c:	49 8b c9             	mov    rcx,r9
    3c9f:	48 8b 05 32 41 00 00 	mov    rax,QWORD PTR [rip+0x4132]        # 0x7dd8
    3ca6:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3cac:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    3caf:	89 03                	mov    DWORD PTR [rbx],eax
    3cb1:	33 c0                	xor    eax,eax
    3cb3:	eb 0a                	jmp    0x3cbf
    3cb5:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3cbc:	00 00 80 
    3cbf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3cc4:	48 83 c4 20          	add    rsp,0x20
    3cc8:	5f                   	pop    rdi
    3cc9:	c3                   	ret
    3cca:	cc                   	int3
    3ccb:	cc                   	int3
    3ccc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3cd1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3cd6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3cdb:	57                   	push   rdi
    3cdc:	48 83 ec 20          	sub    rsp,0x20
    3ce0:	41 81 38 00 02 00 00 	cmp    DWORD PTR [r8],0x200
    3ce7:	49 8b f0             	mov    rsi,r8
    3cea:	48 8b 79 30          	mov    rdi,QWORD PTR [rcx+0x30]
    3cee:	48 8b ea             	mov    rbp,rdx
    3cf1:	73 0c                	jae    0x3cff
    3cf3:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    3cfa:	00 00 80 
    3cfd:	eb 2a                	jmp    0x3d29
    3cff:	33 db                	xor    ebx,ebx
    3d01:	39 5f 18             	cmp    DWORD PTR [rdi+0x18],ebx
    3d04:	75 08                	jne    0x3d0e
    3d06:	48 8b cf             	mov    rcx,rdi
    3d09:	e8 9a 1c 00 00       	call   0x59a8
    3d0e:	4c 8b 0d c3 40 00 00 	mov    r9,QWORD PTR [rip+0x40c3]        # 0x7dd8
    3d15:	48 8d 57 23          	lea    rdx,[rdi+0x23]
    3d19:	41 b8 00 02 00 00    	mov    r8d,0x200
    3d1f:	48 8b cd             	mov    rcx,rbp
    3d22:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    3d29:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3d2e:	48 8b c3             	mov    rax,rbx
    3d31:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3d36:	c7 06 00 02 00 00    	mov    DWORD PTR [rsi],0x200
    3d3c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3d41:	48 83 c4 20          	add    rsp,0x20
    3d45:	5f                   	pop    rdi
    3d46:	c3                   	ret
    3d47:	cc                   	int3
    3d48:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3d4f:	00 00 80 
    3d52:	c3                   	ret
    3d53:	cc                   	int3
    3d54:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
    3d58:	41 0f b6 41 08       	movzx  eax,BYTE PTR [r9+0x8]
    3d5d:	89 02                	mov    DWORD PTR [rdx],eax
    3d5f:	41 80 79 09 ff       	cmp    BYTE PTR [r9+0x9],0xff
    3d64:	75 04                	jne    0x3d6a
    3d66:	33 c0                	xor    eax,eax
    3d68:	eb 05                	jmp    0x3d6f
    3d6a:	41 0f b6 41 09       	movzx  eax,BYTE PTR [r9+0x9]
    3d6f:	41 89 00             	mov    DWORD PTR [r8],eax
    3d72:	33 c0                	xor    eax,eax
    3d74:	c3                   	ret
    3d75:	cc                   	int3
    3d76:	cc                   	int3
    3d77:	cc                   	int3
    3d78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d7d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3d82:	57                   	push   rdi
    3d83:	48 83 ec 20          	sub    rsp,0x20
    3d87:	49 8b d8             	mov    rbx,r8
    3d8a:	4c 8b ca             	mov    r9,rdx
    3d8d:	4c 8b d1             	mov    r10,rcx
    3d90:	4d 85 c0             	test   r8,r8
    3d93:	75 0f                	jne    0x3da4
    3d95:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3d9c:	00 00 80 
    3d9f:	e9 81 00 00 00       	jmp    0x3e25
    3da4:	8b 11                	mov    edx,DWORD PTR [rcx]
    3da6:	41 b8 00 ff 00 00    	mov    r8d,0xff00
    3dac:	8b ca                	mov    ecx,edx
    3dae:	8b c2                	mov    eax,edx
    3db0:	c1 e0 10             	shl    eax,0x10
    3db3:	41 23 c8             	and    ecx,r8d
    3db6:	03 c8                	add    ecx,eax
    3db8:	be 02 04 00 00       	mov    esi,0x402
    3dbd:	8b c2                	mov    eax,edx
    3dbf:	c1 e1 08             	shl    ecx,0x8
    3dc2:	c1 ea 18             	shr    edx,0x18
    3dc5:	bf 02 00 00 00       	mov    edi,0x2
    3dca:	c1 e8 08             	shr    eax,0x8
    3dcd:	41 23 c0             	and    eax,r8d
    3dd0:	03 c8                	add    ecx,eax
    3dd2:	44 8d 5a 04          	lea    r11d,[rdx+0x4]
    3dd6:	44 03 d9             	add    r11d,ecx
    3dd9:	49 8d 52 30          	lea    rdx,[r10+0x30]
    3ddd:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    3de0:	b8 00 01 00 00       	mov    eax,0x100
    3de5:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    3dea:	0f af c8             	imul   ecx,eax
    3ded:	66 44 03 c1          	add    r8w,cx
    3df1:	66 44 3b c6          	cmp    r8w,si
    3df5:	75 05                	jne    0x3dfc
    3df7:	4c 3b ce             	cmp    r9,rsi
    3dfa:	74 39                	je     0x3e35
    3dfc:	66 44 3b c7          	cmp    r8w,di
    3e00:	75 05                	jne    0x3e07
    3e02:	4c 3b cf             	cmp    r9,rdi
    3e05:	74 4b                	je     0x3e52
    3e07:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    3e0b:	48 83 c0 04          	add    rax,0x4
    3e0f:	48 03 d0             	add    rdx,rax
    3e12:	4b 8d 04 13          	lea    rax,[r11+r10*1]
    3e16:	48 3b d0             	cmp    rdx,rax
    3e19:	72 c2                	jb     0x3ddd
    3e1b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3e22:	00 00 80 
    3e25:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e2a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3e2f:	48 83 c4 20          	add    rsp,0x20
    3e33:	5f                   	pop    rdi
    3e34:	c3                   	ret
    3e35:	48 8b 05 9c 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f9c]        # 0x7dd8
    3e3c:	41 b8 10 00 00 00    	mov    r8d,0x10
    3e42:	48 8b cb             	mov    rcx,rbx
    3e45:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3e4b:	66 89 33             	mov    WORD PTR [rbx],si
    3e4e:	33 c0                	xor    eax,eax
    3e50:	eb d3                	jmp    0x3e25
    3e52:	48 8b 05 7f 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f7f]        # 0x7dd8
    3e59:	41 b8 10 00 00 00    	mov    r8d,0x10
    3e5f:	48 8b cb             	mov    rcx,rbx
    3e62:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3e68:	66 89 3b             	mov    WORD PTR [rbx],di
    3e6b:	eb e1                	jmp    0x3e4e
    3e6d:	cc                   	int3
    3e6e:	cc                   	int3
    3e6f:	cc                   	int3
    3e70:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3e75:	55                   	push   rbp
    3e76:	56                   	push   rsi
    3e77:	57                   	push   rdi
    3e78:	41 54                	push   r12
    3e7a:	41 55                	push   r13
    3e7c:	41 56                	push   r14
    3e7e:	41 57                	push   r15
    3e80:	48 8d ac 24 a0 fe ff 	lea    rbp,[rsp-0x160]
    3e87:	ff 
    3e88:	48 81 ec 60 02 00 00 	sub    rsp,0x260
    3e8f:	45 33 f6             	xor    r14d,r14d
    3e92:	49 bd 03 00 00 00 00 	movabs r13,0x8000000000000003
    3e99:	00 00 80 
    3e9c:	4c 89 b5 a8 01 00 00 	mov    QWORD PTR [rbp+0x1a8],r14
    3ea3:	48 8b f1             	mov    rsi,rcx
    3ea6:	4c 89 b5 a0 01 00 00 	mov    QWORD PTR [rbp+0x1a0],r14
    3ead:	49 8b dd             	mov    rbx,r13
    3eb0:	48 85 c9             	test   rcx,rcx
    3eb3:	75 0f                	jne    0x3ec4
    3eb5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3ebc:	00 00 80 
    3ebf:	e9 18 02 00 00       	jmp    0x40dc
    3ec4:	48 8d 85 b0 01 00 00 	lea    rax,[rbp+0x1b0]
    3ecb:	41 bf 00 02 00 00    	mov    r15d,0x200
    3ed1:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3ed6:	45 33 c9             	xor    r9d,r9d
    3ed9:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    3ede:	4c 89 bd b0 01 00 00 	mov    QWORD PTR [rbp+0x1b0],r15
    3ee5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3eea:	45 33 c0             	xor    r8d,r8d
    3eed:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    3ef2:	33 d2                	xor    edx,edx
    3ef4:	66 44 89 74 24 20    	mov    WORD PTR [rsp+0x20],r14w
    3efa:	ff 11                	call   QWORD PTR [rcx]
    3efc:	48 85 c0             	test   rax,rax
    3eff:	0f 88 d4 01 00 00    	js     0x40d9
    3f05:	0f b7 4c 24 66       	movzx  ecx,WORD PTR [rsp+0x66]
    3f0a:	b8 00 01 00 00       	mov    eax,0x100
    3f0f:	8b d1                	mov    edx,ecx
    3f11:	66 c1 e9 08          	shr    cx,0x8
    3f15:	0f af d0             	imul   edx,eax
    3f18:	66 03 d1             	add    dx,cx
    3f1b:	41 0f b7 ce          	movzx  ecx,r14w
    3f1f:	66 44 3b f2          	cmp    r14w,dx
    3f23:	0f 83 b0 01 00 00    	jae    0x40d9
    3f29:	41 bc 02 00 00 00    	mov    r12d,0x2
    3f2f:	0f b7 c1             	movzx  eax,cx
    3f32:	44 38 64 04 68       	cmp    BYTE PTR [rsp+rax*1+0x68],r12b
    3f37:	74 0d                	je     0x3f46
    3f39:	66 ff c1             	inc    cx
    3f3c:	66 3b ca             	cmp    cx,dx
    3f3f:	72 ee                	jb     0x3f2f
    3f41:	e9 93 01 00 00       	jmp    0x40d9
    3f46:	48 8b 05 8b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e8b]        # 0x7dd8
    3f4d:	4c 8d 85 a8 01 00 00 	lea    r8,[rbp+0x1a8]
    3f54:	49 8b d7             	mov    rdx,r15
    3f57:	b9 04 00 00 00       	mov    ecx,0x4
    3f5c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3f5f:	48 85 c0             	test   rax,rax
    3f62:	0f 88 74 01 00 00    	js     0x40dc
    3f68:	48 8b 8d a8 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a8]
    3f6f:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    3f76:	00 00 80 
    3f79:	4c 89 bd b0 01 00 00 	mov    QWORD PTR [rbp+0x1b0],r15
    3f80:	48 85 c9             	test   rcx,rcx
    3f83:	74 39                	je     0x3fbe
    3f85:	48 8d 85 b0 01 00 00 	lea    rax,[rbp+0x1b0]
    3f8c:	41 b1 01             	mov    r9b,0x1
    3f8f:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    3f94:	45 33 c0             	xor    r8d,r8d
    3f97:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3f9c:	b8 00 01 00 00       	mov    eax,0x100
    3fa1:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    3fa6:	48 8b ce             	mov    rcx,rsi
    3fa9:	33 d2                	xor    edx,edx
    3fab:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    3fb0:	ff 16                	call   QWORD PTR [rsi]
    3fb2:	48 8b 8d a8 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a8]
    3fb9:	48 8b d8             	mov    rbx,rax
    3fbc:	eb 03                	jmp    0x3fc1
    3fbe:	48 8b df             	mov    rbx,rdi
    3fc1:	48 85 db             	test   rbx,rbx
    3fc4:	0f 88 05 01 00 00    	js     0x40cf
    3fca:	b8 02 04 00 00       	mov    eax,0x402
    3fcf:	48 85 c9             	test   rcx,rcx
    3fd2:	74 1d                	je     0x3ff1
    3fd4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3fd9:	8b d0                	mov    edx,eax
    3fdb:	e8 98 fd ff ff       	call   0x3d78
    3fe0:	48 8b 8d a8 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a8]
    3fe7:	48 8b d8             	mov    rbx,rax
    3fea:	b8 02 04 00 00       	mov    eax,0x402
    3fef:	eb 03                	jmp    0x3ff4
    3ff1:	48 8b df             	mov    rbx,rdi
    3ff4:	48 85 db             	test   rbx,rbx
    3ff7:	0f 88 d2 00 00 00    	js     0x40cf
    3ffd:	66 39 44 24 40       	cmp    WORD PTR [rsp+0x40],ax
    4002:	74 08                	je     0x400c
    4004:	49 8b c5             	mov    rax,r13
    4007:	e9 d0 00 00 00       	jmp    0x40dc
    400c:	8a 44 24 44          	mov    al,BYTE PTR [rsp+0x44]
    4010:	41 84 c4             	test   r12b,al
    4013:	74 07                	je     0x401c
    4015:	33 c0                	xor    eax,eax
    4017:	e9 c0 00 00 00       	jmp    0x40dc
    401c:	a8 01                	test   al,0x1
    401e:	75 f5                	jne    0x4015
    4020:	48 85 c9             	test   rcx,rcx
    4023:	74 10                	je     0x4035
    4025:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    402a:	49 8b d4             	mov    rdx,r12
    402d:	e8 46 fd ff ff       	call   0x3d78
    4032:	48 8b f8             	mov    rdi,rax
    4035:	48 85 ff             	test   rdi,rdi
    4038:	78 0f                	js     0x4049
    403a:	66 44 39 64 24 50    	cmp    WORD PTR [rsp+0x50],r12w
    4040:	75 07                	jne    0x4049
    4042:	f6 44 24 54 04       	test   BYTE PTR [rsp+0x54],0x4
    4047:	75 cc                	jne    0x4015
    4049:	48 8b 05 88 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d88]        # 0x7dd8
    4050:	4c 8d 85 a0 01 00 00 	lea    r8,[rbp+0x1a0]
    4057:	49 8b d7             	mov    rdx,r15
    405a:	b9 04 00 00 00       	mov    ecx,0x4
    405f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4062:	48 85 c0             	test   rax,rax
    4065:	78 75                	js     0x40dc
    4067:	48 8b 05 6a 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d6a]        # 0x7dd8
    406e:	45 33 c0             	xor    r8d,r8d
    4071:	48 8b 8d a0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a0]
    4078:	49 8b d7             	mov    rdx,r15
    407b:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4081:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    4088:	b9 00 05 00 00       	mov    ecx,0x500
    408d:	45 8a cc             	mov    r9b,r12b
    4090:	45 33 c0             	xor    r8d,r8d
    4093:	33 d2                	xor    edx,edx
    4095:	c6 00 01             	mov    BYTE PTR [rax],0x1
    4098:	48 8b 85 a0 01 00 00 	mov    rax,QWORD PTR [rbp+0x1a0]
    409f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    40a4:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    40a9:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    40ae:	48 8b ce             	mov    rcx,rsi
    40b1:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    40b4:	48 8b 8d a0 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a0]
    40bb:	48 8b d8             	mov    rbx,rax
    40be:	48 8b 05 13 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d13]        # 0x7dd8
    40c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    40c8:	48 8b 8d a8 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1a8]
    40cf:	48 8b 05 02 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d02]        # 0x7dd8
    40d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    40d9:	48 8b c3             	mov    rax,rbx
    40dc:	48 8b 9c 24 b8 02 00 	mov    rbx,QWORD PTR [rsp+0x2b8]
    40e3:	00 
    40e4:	48 81 c4 60 02 00 00 	add    rsp,0x260
    40eb:	41 5f                	pop    r15
    40ed:	41 5e                	pop    r14
    40ef:	41 5d                	pop    r13
    40f1:	41 5c                	pop    r12
    40f3:	5f                   	pop    rdi
    40f4:	5e                   	pop    rsi
    40f5:	5d                   	pop    rbp
    40f6:	c3                   	ret
    40f7:	cc                   	int3
    40f8:	40 55                	rex push rbp
    40fa:	53                   	push   rbx
    40fb:	57                   	push   rdi
    40fc:	48 8b ec             	mov    rbp,rsp
    40ff:	48 83 ec 50          	sub    rsp,0x50
    4103:	33 db                	xor    ebx,ebx
    4105:	c7 45 e8 ee ce 3d 7d 	mov    DWORD PTR [rbp-0x18],0x7d3dceee
    410c:	38 1d 5e 3c 00 00    	cmp    BYTE PTR [rip+0x3c5e],bl        # 0x7d70
    4112:	b8 a7 4e 00 00       	mov    eax,0x4ea7
    4117:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    411b:	c7 45 ec ce cb a7 4e 	mov    DWORD PTR [rbp-0x14],0x4ea7cbce
    4122:	c7 45 f0 87 09 6e 55 	mov    DWORD PTR [rbp-0x10],0x556e0987
    4129:	c7 45 f4 2f 1e db de 	mov    DWORD PTR [rbp-0xc],0xdedb1e2f
    4130:	48 c7 45 38 08 00 00 	mov    QWORD PTR [rbp+0x38],0x8
    4137:	00 
    4138:	48 89 5d 28          	mov    QWORD PTR [rbp+0x28],rbx
    413c:	c6 45 20 35          	mov    BYTE PTR [rbp+0x20],0x35
    4140:	74 0b                	je     0x414d
    4142:	8a 05 02 3b 00 00    	mov    al,BYTE PTR [rip+0x3b02]        # 0x7c4a
    4148:	e9 d7 00 00 00       	jmp    0x4224
    414d:	e8 92 34 00 00       	call   0x75e4
    4152:	b9 fa 01 00 00       	mov    ecx,0x1fa
    4157:	ff 50 30             	call   QWORD PTR [rax+0x30]
    415a:	84 c0                	test   al,al
    415c:	74 0b                	je     0x4169
    415e:	88 1d e6 3a 00 00    	mov    BYTE PTR [rip+0x3ae6],bl        # 0x7c4a
    4164:	e9 b2 00 00 00       	jmp    0x421b
    4169:	48 8b 05 68 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c68]        # 0x7dd8
    4170:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    4174:	33 d2                	xor    edx,edx
    4176:	48 8d 0d 53 39 00 00 	lea    rcx,[rip+0x3953]        # 0x7ad0
    417d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4183:	48 85 c0             	test   rax,rax
    4186:	0f 88 89 00 00 00    	js     0x4215
    418c:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    4190:	45 33 c0             	xor    r8d,r8d
    4193:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4198:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    419c:	48 8b 05 3d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c3d]        # 0x7de0
    41a3:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    41a7:	48 8d 0d 02 3b 00 00 	lea    rcx,[rip+0x3b02]        # 0x7cb0
    41ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41b1:	48 85 c0             	test   rax,rax
    41b4:	78 5f                	js     0x4215
    41b6:	48 8b 7d e0          	mov    rdi,QWORD PTR [rbp-0x20]
    41ba:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    41be:	48 8b 05 13 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c13]        # 0x7dd8
    41c5:	48 8d 0d 84 39 00 00 	lea    rcx,[rip+0x3984]        # 0x7b50
    41cc:	33 d2                	xor    edx,edx
    41ce:	c7 47 0c 08 00 00 00 	mov    DWORD PTR [rdi+0xc],0x8
    41d5:	c7 07 60 00 00 00    	mov    DWORD PTR [rdi],0x60
    41db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    41e1:	48 85 c0             	test   rax,rax
    41e4:	78 2f                	js     0x4215
    41e6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    41ea:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    41ee:	45 33 c9             	xor    r9d,r9d
    41f1:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    41f6:	45 33 c0             	xor    r8d,r8d
    41f9:	48 8b c8             	mov    rcx,rax
    41fc:	ff 10                	call   QWORD PTR [rax]
    41fe:	39 5f 18             	cmp    DWORD PTR [rdi+0x18],ebx
    4201:	0f b6 05 42 3a 00 00 	movzx  eax,BYTE PTR [rip+0x3a42]        # 0x7c4a
    4208:	0f 45 c3             	cmovne eax,ebx
    420b:	8a d8                	mov    bl,al
    420d:	88 05 37 3a 00 00    	mov    BYTE PTR [rip+0x3a37],al        # 0x7c4a
    4213:	eb 06                	jmp    0x421b
    4215:	8a 1d 2f 3a 00 00    	mov    bl,BYTE PTR [rip+0x3a2f]        # 0x7c4a
    421b:	c6 05 4e 3b 00 00 01 	mov    BYTE PTR [rip+0x3b4e],0x1        # 0x7d70
    4222:	8a c3                	mov    al,bl
    4224:	48 83 c4 50          	add    rsp,0x50
    4228:	5f                   	pop    rdi
    4229:	5b                   	pop    rbx
    422a:	5d                   	pop    rbp
    422b:	c3                   	ret
    422c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4231:	55                   	push   rbp
    4232:	56                   	push   rsi
    4233:	57                   	push   rdi
    4234:	41 56                	push   r14
    4236:	41 57                	push   r15
    4238:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    423d:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    4244:	4c 8b f1             	mov    r14,rcx
    4247:	41 bf 31 00 00 00    	mov    r15d,0x31
    424d:	45 8b c7             	mov    r8d,r15d
    4250:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4255:	33 d2                	xor    edx,edx
    4257:	e8 b4 37 00 00       	call   0x7a10
    425c:	48 83 65 77 00       	and    QWORD PTR [rbp+0x77],0x0
    4261:	48 8d 45 9f          	lea    rax,[rbp-0x61]
    4265:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    426a:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    426e:	48 8b 05 63 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b63]        # 0x7dd8
    4275:	48 8d 15 64 39 00 00 	lea    rdx,[rip+0x3964]        # 0x7be0
    427c:	45 33 c0             	xor    r8d,r8d
    427f:	41 8d 4f d1          	lea    ecx,[r15-0x2f]
    4283:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    4289:	48 85 c0             	test   rax,rax
    428c:	0f 88 a0 01 00 00    	js     0x4432
    4292:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    4296:	48 85 c0             	test   rax,rax
    4299:	0f 84 93 01 00 00    	je     0x4432
    429f:	40 32 f6             	xor    sil,sil
    42a2:	48 85 c0             	test   rax,rax
    42a5:	0f 84 7a 01 00 00    	je     0x4425
    42ab:	33 c0                	xor    eax,eax
    42ad:	48 8b 4d 9f          	mov    rcx,QWORD PTR [rbp-0x61]
    42b1:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    42b5:	48 8d 15 24 39 00 00 	lea    rdx,[rip+0x3924]        # 0x7be0
    42bc:	48 8b 0c c1          	mov    rcx,QWORD PTR [rcx+rax*8]
    42c0:	48 8b 05 11 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b11]        # 0x7dd8
    42c7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    42cd:	48 85 c0             	test   rax,rax
    42d0:	0f 88 3e 01 00 00    	js     0x4414
    42d6:	48 8b 45 a7          	mov    rax,QWORD PTR [rbp-0x59]
    42da:	48 8b 78 58          	mov    rdi,QWORD PTR [rax+0x58]
    42de:	e9 28 01 00 00       	jmp    0x440b
    42e3:	48 8d 9f 68 fc ff ff 	lea    rbx,[rdi-0x398]
    42ea:	80 7b 0b 04          	cmp    BYTE PTR [rbx+0xb],0x4
    42ee:	0f 85 14 01 00 00    	jne    0x4408
    42f4:	48 8b cb             	mov    rcx,rbx
    42f7:	e8 ac 16 00 00       	call   0x59a8
    42fc:	48 85 c0             	test   rax,rax
    42ff:	0f 88 03 01 00 00    	js     0x4408
    4305:	83 7b 18 00          	cmp    DWORD PTR [rbx+0x18],0x0
    4309:	0f 85 c7 00 00 00    	jne    0x43d6
    430f:	f6 83 c7 00 00 00 02 	test   BYTE PTR [rbx+0xc7],0x2
    4316:	0f 84 ba 00 00 00    	je     0x43d6
    431c:	f6 83 23 01 00 00 0c 	test   BYTE PTR [rbx+0x123],0xc
    4323:	0f 85 ad 00 00 00    	jne    0x43d6
    4329:	48 8b 05 a8 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aa8]        # 0x7dd8
    4330:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4335:	45 33 c0             	xor    r8d,r8d
    4338:	49 8b d7             	mov    rdx,r15
    433b:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4341:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    4346:	8a 45 97             	mov    al,BYTE PTR [rbp-0x69]
    4349:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    434d:	c6 44 24 47 f5       	mov    BYTE PTR [rsp+0x47],0xf5
    4352:	48 8b cb             	mov    rcx,rbx
    4355:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    435a:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
    435d:	0f 29 45 b7          	movaps XMMWORD PTR [rbp-0x49],xmm0
    4361:	0f 10 45 87          	movups xmm0,XMMWORD PTR [rbp-0x79]
    4365:	0f 29 4d c7          	movaps XMMWORD PTR [rbp-0x39],xmm1
    4369:	0f 29 45 d7          	movaps XMMWORD PTR [rbp-0x29],xmm0
    436d:	e8 f2 09 00 00       	call   0x4d64
    4372:	b8 00 08 00 00       	mov    eax,0x800
    4377:	66 85 83 c9 00 00 00 	test   WORD PTR [rbx+0xc9],ax
    437e:	74 4e                	je     0x43ce
    4380:	48 8b 05 51 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a51]        # 0x7dd8
    4387:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    438c:	45 33 c0             	xor    r8d,r8d
    438f:	49 8b d7             	mov    rdx,r15
    4392:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4398:	8a 45 97             	mov    al,BYTE PTR [rbp-0x69]
    439b:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    439f:	c6 44 24 3c c1       	mov    BYTE PTR [rsp+0x3c],0xc1
    43a4:	48 8b cb             	mov    rcx,rbx
    43a7:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    43ac:	c6 44 24 47 b1       	mov    BYTE PTR [rsp+0x47],0xb1
    43b1:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    43b6:	88 45 27             	mov    BYTE PTR [rbp+0x27],al
    43b9:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
    43bd:	0f 10 45 87          	movups xmm0,XMMWORD PTR [rbp-0x79]
    43c1:	0f 29 4d 07          	movaps XMMWORD PTR [rbp+0x7],xmm1
    43c5:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    43c9:	e8 96 09 00 00       	call   0x4d64
    43ce:	48 8b cb             	mov    rcx,rbx
    43d1:	e8 d2 15 00 00       	call   0x59a8
    43d6:	48 8b 05 fb 39 00 00 	mov    rax,QWORD PTR [rip+0x39fb]        # 0x7dd8
    43dd:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    43e1:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    43e4:	48 8d 15 d5 37 00 00 	lea    rdx,[rip+0x37d5]        # 0x7bc0
    43eb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    43f1:	48 85 c0             	test   rax,rax
    43f4:	78 12                	js     0x4408
    43f6:	e8 fd fc ff ff       	call   0x40f8
    43fb:	84 c0                	test   al,al
    43fd:	74 09                	je     0x4408
    43ff:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
    4403:	e8 68 fa ff ff       	call   0x3e70
    4408:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    440b:	48 85 ff             	test   rdi,rdi
    440e:	0f 85 cf fe ff ff    	jne    0x42e3
    4414:	40 fe c6             	inc    sil
    4417:	40 0f b6 c6          	movzx  eax,sil
    441b:	48 3b 45 7f          	cmp    rax,QWORD PTR [rbp+0x7f]
    441f:	0f 82 88 fe ff ff    	jb     0x42ad
    4425:	48 8b 05 ac 39 00 00 	mov    rax,QWORD PTR [rip+0x39ac]        # 0x7dd8
    442c:	49 8b ce             	mov    rcx,r14
    442f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4432:	48 8b 9c 24 30 01 00 	mov    rbx,QWORD PTR [rsp+0x130]
    4439:	00 
    443a:	48 81 c4 00 01 00 00 	add    rsp,0x100
    4441:	41 5f                	pop    r15
    4443:	41 5e                	pop    r14
    4445:	5f                   	pop    rdi
    4446:	5e                   	pop    rsi
    4447:	5d                   	pop    rbp
    4448:	c3                   	ret
    4449:	cc                   	int3
    444a:	cc                   	int3
    444b:	cc                   	int3
    444c:	48 83 ec 38          	sub    rsp,0x38
    4450:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4455:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    445a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    445f:	e8 28 00 00 00       	call   0x448c
    4464:	48 83 c4 38          	add    rsp,0x38
    4468:	c3                   	ret
    4469:	cc                   	int3
    446a:	cc                   	int3
    446b:	cc                   	int3
    446c:	48 83 ec 38          	sub    rsp,0x38
    4470:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    4475:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    447a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    447f:	e8 08 00 00 00       	call   0x448c
    4484:	48 83 c4 38          	add    rsp,0x38
    4488:	c3                   	ret
    4489:	cc                   	int3
    448a:	cc                   	int3
    448b:	cc                   	int3
    448c:	40 53                	rex push rbx
    448e:	48 83 ec 30          	sub    rsp,0x30
    4492:	4c 8b 59 08          	mov    r11,QWORD PTR [rcx+0x8]
    4496:	49 8b d9             	mov    rbx,r9
    4499:	4c 8b 51 30          	mov    r10,QWORD PTR [rcx+0x30]
    449d:	41 39 13             	cmp    DWORD PTR [r11],edx
    44a0:	74 0f                	je     0x44b1
    44a2:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    44a9:	00 00 80 
    44ac:	e9 f0 00 00 00       	jmp    0x45a1
    44b1:	48 85 db             	test   rbx,rbx
    44b4:	75 07                	jne    0x44bd
    44b6:	33 c0                	xor    eax,eax
    44b8:	e9 e4 00 00 00       	jmp    0x45a1
    44bd:	41 83 7b 10 01       	cmp    DWORD PTR [r11+0x10],0x1
    44c2:	76 22                	jbe    0x44e6
    44c4:	41 8b 4b 10          	mov    ecx,DWORD PTR [r11+0x10]
    44c8:	33 d2                	xor    edx,edx
    44ca:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    44cf:	48 f7 f1             	div    rcx
    44d2:	48 85 d2             	test   rdx,rdx
    44d5:	74 0f                	je     0x44e6
    44d7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    44de:	00 00 80 
    44e1:	e9 bb 00 00 00       	jmp    0x45a1
    44e6:	41 8b 4b 0c          	mov    ecx,DWORD PTR [r11+0xc]
    44ea:	33 d2                	xor    edx,edx
    44ec:	48 8b c3             	mov    rax,rbx
    44ef:	48 f7 f1             	div    rcx
    44f2:	48 8b c8             	mov    rcx,rax
    44f5:	48 85 d2             	test   rdx,rdx
    44f8:	74 0f                	je     0x4509
    44fa:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    4501:	00 00 80 
    4504:	e9 98 00 00 00       	jmp    0x45a1
    4509:	49 8b 43 18          	mov    rax,QWORD PTR [r11+0x18]
    450d:	4c 3b c0             	cmp    r8,rax
    4510:	77 c5                	ja     0x44d7
    4512:	49 03 c8             	add    rcx,r8
    4515:	48 ff c0             	inc    rax
    4518:	48 3b c8             	cmp    rcx,rax
    451b:	77 ba                	ja     0x44d7
    451d:	41 83 7a 18 01       	cmp    DWORD PTR [r10+0x18],0x1
    4522:	75 0f                	jne    0x4533
    4524:	b8 00 01 00 00       	mov    eax,0x100
    4529:	66 41 85 82 85 00 00 	test   WORD PTR [r10+0x85],ax
    4530:	00 
    4531:	74 0e                	je     0x4541
    4533:	41 80 7a 1f ff       	cmp    BYTE PTR [r10+0x1f],0xff
    4538:	75 38                	jne    0x4572
    453a:	41 80 7a 1e ff       	cmp    BYTE PTR [r10+0x1e],0xff
    453f:	75 31                	jne    0x4572
    4541:	8a 4c 24 68          	mov    cl,BYTE PTR [rsp+0x68]
    4545:	84 c9                	test   cl,cl
    4547:	74 07                	je     0x4550
    4549:	41 0f b6 42 22       	movzx  eax,BYTE PTR [r10+0x22]
    454e:	eb 05                	jmp    0x4555
    4550:	41 0f b6 42 21       	movzx  eax,BYTE PTR [r10+0x21]
    4555:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    455a:	4d 8b c8             	mov    r9,r8
    455d:	88 4c 24 28          	mov    BYTE PTR [rsp+0x28],cl
    4561:	4c 8b c3             	mov    r8,rbx
    4564:	49 8b ca             	mov    rcx,r10
    4567:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    456b:	e8 c8 03 00 00       	call   0x4938
    4570:	eb 2f                	jmp    0x45a1
    4572:	8a 4c 24 68          	mov    cl,BYTE PTR [rsp+0x68]
    4576:	84 c9                	test   cl,cl
    4578:	74 07                	je     0x4581
    457a:	41 0f b6 42 22       	movzx  eax,BYTE PTR [r10+0x22]
    457f:	eb 05                	jmp    0x4586
    4581:	41 0f b6 42 21       	movzx  eax,BYTE PTR [r10+0x21]
    4586:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    458b:	4d 8b c8             	mov    r9,r8
    458e:	88 4c 24 28          	mov    BYTE PTR [rsp+0x28],cl
    4592:	4c 8b c3             	mov    r8,rbx
    4595:	49 8b ca             	mov    rcx,r10
    4598:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    459c:	e8 37 06 00 00       	call   0x4bd8
    45a1:	48 83 c4 30          	add    rsp,0x30
    45a5:	5b                   	pop    rbx
    45a6:	c3                   	ret
    45a7:	cc                   	int3
    45a8:	48 83 ec 38          	sub    rsp,0x38
    45ac:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    45b1:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    45b6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45bb:	e8 28 00 00 00       	call   0x45e8
    45c0:	48 83 c4 38          	add    rsp,0x38
    45c4:	c3                   	ret
    45c5:	cc                   	int3
    45c6:	cc                   	int3
    45c7:	cc                   	int3
    45c8:	48 83 ec 38          	sub    rsp,0x38
    45cc:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    45d1:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
    45d6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45db:	e8 08 00 00 00       	call   0x45e8
    45e0:	48 83 c4 38          	add    rsp,0x38
    45e4:	c3                   	ret
    45e5:	cc                   	int3
    45e6:	cc                   	int3
    45e7:	cc                   	int3
    45e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    45ed:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    45f2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    45f7:	55                   	push   rbp
    45f8:	41 54                	push   r12
    45fa:	41 55                	push   r13
    45fc:	41 56                	push   r14
    45fe:	41 57                	push   r15
    4600:	48 8b ec             	mov    rbp,rsp
    4603:	48 83 ec 60          	sub    rsp,0x60
    4607:	48 8b 79 30          	mov    rdi,QWORD PTR [rcx+0x30]
    460b:	49 be 07 00 00 00 00 	movabs r14,0x8000000000000007
    4612:	00 00 80 
    4615:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    4619:	49 8b f0             	mov    rsi,r8
    461c:	4c 8b 6d 50          	mov    r13,QWORD PTR [rbp+0x50]
    4620:	4d 8b d6             	mov    r10,r14
    4623:	4c 8b a7 30 02 00 00 	mov    r12,QWORD PTR [rdi+0x230]
    462a:	80 7b 05 00          	cmp    BYTE PTR [rbx+0x5],0x0
    462e:	4c 89 65 30          	mov    QWORD PTR [rbp+0x30],r12
    4632:	75 2d                	jne    0x4661
    4634:	48 8b cf             	mov    rcx,rdi
    4637:	e8 1c 14 00 00       	call   0x5a58
    463c:	48 8b c8             	mov    rcx,rax
    463f:	48 85 c0             	test   rax,rax
    4642:	0f 84 09 02 00 00    	je     0x4851
    4648:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    464f:	00 00 80 
    4652:	48 3b c8             	cmp    rcx,rax
    4655:	4c 0f 44 f0          	cmove  r14,rax
    4659:	49 8b c6             	mov    rax,r14
    465c:	e9 fa 01 00 00       	jmp    0x485b
    4661:	39 13                	cmp    DWORD PTR [rbx],edx
    4663:	0f 85 e8 01 00 00    	jne    0x4851
    4669:	4d 85 c9             	test   r9,r9
    466c:	0f 84 98 01 00 00    	je     0x480a
    4672:	4d 85 ed             	test   r13,r13
    4675:	0f 84 8f 01 00 00    	je     0x480a
    467b:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    467f:	49 3b f0             	cmp    rsi,r8
    4682:	0f 87 82 01 00 00    	ja     0x480a
    4688:	83 7b 10 01          	cmp    DWORD PTR [rbx+0x10],0x1
    468c:	76 14                	jbe    0x46a2
    468e:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    4691:	33 d2                	xor    edx,edx
    4693:	49 8b c5             	mov    rax,r13
    4696:	48 f7 f1             	div    rcx
    4699:	48 85 d2             	test   rdx,rdx
    469c:	0f 85 7b 01 00 00    	jne    0x481d
    46a2:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    46a5:	33 d2                	xor    edx,edx
    46a7:	49 8b c1             	mov    rax,r9
    46aa:	48 f7 f1             	div    rcx
    46ad:	48 85 d2             	test   rdx,rdx
    46b0:	74 0f                	je     0x46c1
    46b2:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    46b9:	00 00 80 
    46bc:	e9 9a 01 00 00       	jmp    0x485b
    46c1:	48 8d 0c 30          	lea    rcx,[rax+rsi*1]
    46c5:	49 8d 40 01          	lea    rax,[r8+0x1]
    46c9:	48 3b c8             	cmp    rcx,rax
    46cc:	0f 87 4b 01 00 00    	ja     0x481d
    46d2:	41 0f b7 4c 24 0c    	movzx  ecx,WORD PTR [r12+0xc]
    46d8:	33 d2                	xor    edx,edx
    46da:	49 8b c1             	mov    rax,r9
    46dd:	48 f7 f1             	div    rcx
    46e0:	48 8b d8             	mov    rbx,rax
    46e3:	48 85 c0             	test   rax,rax
    46e6:	0f 8e bd 00 00 00    	jle    0x47a9
    46ec:	48 8b 05 e5 36 00 00 	mov    rax,QWORD PTR [rip+0x36e5]        # 0x7dd8
    46f3:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    46f7:	45 33 c0             	xor    r8d,r8d
    46fa:	41 8d 50 31          	lea    edx,[r8+0x31]
    46fe:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4704:	45 0f b7 64 24 0c    	movzx  r12d,WORD PTR [r12+0xc]
    470a:	b8 ff ff 00 00       	mov    eax,0xffff
    470f:	8a 4d 58             	mov    cl,BYTE PTR [rbp+0x58]
    4712:	48 3b d8             	cmp    rbx,rax
    4715:	4c 8b fb             	mov    r15,rbx
    4718:	4c 0f 4f f8          	cmovg  r15,rax
    471c:	4d 0f af e7          	imul   r12,r15
    4720:	84 c9                	test   cl,cl
    4722:	74 05                	je     0x4729
    4724:	8a 47 22             	mov    al,BYTE PTR [rdi+0x22]
    4727:	eb 03                	jmp    0x472c
    4729:	8a 47 21             	mov    al,BYTE PTR [rdi+0x21]
    472c:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
    472f:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    4733:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    4737:	44 8a c1             	mov    r8b,cl
    473a:	48 8b cf             	mov    rcx,rdi
    473d:	8a 40 09             	mov    al,BYTE PTR [rax+0x9]
    4740:	c0 e0 05             	shl    al,0x5
    4743:	88 45 e2             	mov    BYTE PTR [rbp-0x1e],al
    4746:	8b c6                	mov    eax,esi
    4748:	c1 e8 18             	shr    eax,0x18
    474b:	88 45 e3             	mov    BYTE PTR [rbp-0x1d],al
    474e:	8b c6                	mov    eax,esi
    4750:	c1 e8 10             	shr    eax,0x10
    4753:	88 45 e4             	mov    BYTE PTR [rbp-0x1c],al
    4756:	0f b7 c6             	movzx  eax,si
    4759:	66 c1 e8 08          	shr    ax,0x8
    475d:	88 45 e5             	mov    BYTE PTR [rbp-0x1b],al
    4760:	49 8b c7             	mov    rax,r15
    4763:	48 c1 e8 08          	shr    rax,0x8
    4767:	88 45 e8             	mov    BYTE PTR [rbp-0x18],al
    476a:	40 88 75 e6          	mov    BYTE PTR [rbp-0x1a],sil
    476e:	44 88 7d e9          	mov    BYTE PTR [rbp-0x17],r15b
    4772:	4c 89 6d c0          	mov    QWORD PTR [rbp-0x40],r13
    4776:	44 89 65 c8          	mov    DWORD PTR [rbp-0x38],r12d
    477a:	e8 e9 0b 00 00       	call   0x5368
    477f:	4c 8b d0             	mov    r10,rax
    4782:	48 85 c0             	test   rax,rax
    4785:	75 2a                	jne    0x47b1
    4787:	8b 4d c8             	mov    ecx,DWORD PTR [rbp-0x38]
    478a:	49 3b cc             	cmp    rcx,r12
    478d:	0f 85 c6 fe ff ff    	jne    0x4659
    4793:	4d 03 ec             	add    r13,r12
    4796:	49 03 f7             	add    rsi,r15
    4799:	4c 8b 65 30          	mov    r12,QWORD PTR [rbp+0x30]
    479d:	49 2b df             	sub    rbx,r15
    47a0:	48 85 db             	test   rbx,rbx
    47a3:	0f 8f 43 ff ff ff    	jg     0x46ec
    47a9:	49 8b c2             	mov    rax,r10
    47ac:	e9 aa 00 00 00       	jmp    0x485b
    47b1:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    47b5:	80 78 0f 02          	cmp    BYTE PTR [rax+0xf],0x2
    47b9:	75 0b                	jne    0x47c6
    47bb:	48 8b cf             	mov    rcx,rdi
    47be:	e8 ad 16 00 00       	call   0x5e70
    47c3:	4c 8b d0             	mov    r10,rax
    47c6:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
    47cd:	00 00 80 
    47d0:	4c 3b d3             	cmp    r10,rbx
    47d3:	75 d4                	jne    0x47a9
    47d5:	48 8b cf             	mov    rcx,rdi
    47d8:	e8 7b 12 00 00       	call   0x5a58
    47dd:	4c 8b d0             	mov    r10,rax
    47e0:	48 85 c0             	test   rax,rax
    47e3:	75 05                	jne    0x47ea
    47e5:	48 8b c3             	mov    rax,rbx
    47e8:	eb 71                	jmp    0x485b
    47ea:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    47f1:	00 00 80 
    47f4:	4c 3b d0             	cmp    r10,rax
    47f7:	75 b0                	jne    0x47a9
    47f9:	48 8b 8f 60 03 00 00 	mov    rcx,QWORD PTR [rdi+0x360]
    4800:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    4804:	c6 42 05 00          	mov    BYTE PTR [rdx+0x5],0x0
    4808:	eb 51                	jmp    0x485b
    480a:	48 8b cf             	mov    rcx,rdi
    480d:	e8 5e 16 00 00       	call   0x5e70
    4812:	48 85 c0             	test   rax,rax
    4815:	75 12                	jne    0x4829
    4817:	48 3b 73 18          	cmp    rsi,QWORD PTR [rbx+0x18]
    481b:	76 0c                	jbe    0x4829
    481d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4824:	00 00 80 
    4827:	eb 32                	jmp    0x485b
    4829:	48 8b 87 30 02 00 00 	mov    rax,QWORD PTR [rdi+0x230]
    4830:	80 78 0f 01          	cmp    BYTE PTR [rax+0xf],0x1
    4834:	75 1b                	jne    0x4851
    4836:	48 8b 87 60 03 00 00 	mov    rax,QWORD PTR [rdi+0x360]
    483d:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    4841:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    4848:	00 00 80 
    484b:	c6 41 05 00          	mov    BYTE PTR [rcx+0x5],0x0
    484f:	eb 0a                	jmp    0x485b
    4851:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    4858:	00 00 80 
    485b:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4860:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    4864:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4868:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    486c:	49 8b e3             	mov    rsp,r11
    486f:	41 5f                	pop    r15
    4871:	41 5e                	pop    r14
    4873:	41 5d                	pop    r13
    4875:	41 5c                	pop    r12
    4877:	5d                   	pop    rbp
    4878:	c3                   	ret
    4879:	cc                   	int3
    487a:	cc                   	int3
    487b:	cc                   	int3
    487c:	33 c0                	xor    eax,eax
    487e:	c3                   	ret
    487f:	cc                   	int3
    4880:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4885:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    488a:	55                   	push   rbp
    488b:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    4890:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    4897:	48 8b 59 30          	mov    rbx,QWORD PTR [rcx+0x30]
    489b:	33 ff                	xor    edi,edi
    489d:	48 8b 05 34 35 00 00 	mov    rax,QWORD PTR [rip+0x3534]        # 0x7dd8
    48a4:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    48a8:	45 33 c0             	xor    r8d,r8d
    48ab:	8d 57 31             	lea    edx,[rdi+0x31]
    48ae:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    48b4:	39 7b 18             	cmp    DWORD PTR [rbx+0x18],edi
    48b7:	75 1f                	jne    0x48d8
    48b9:	0f b7 83 c9 00 00 00 	movzx  eax,WORD PTR [rbx+0xc9]
    48c0:	b9 00 04 00 00       	mov    ecx,0x400
    48c5:	66 23 c1             	and    ax,cx
    48c8:	66 f7 d8             	neg    ax
    48cb:	1a d2                	sbb    dl,dl
    48cd:	80 e2 03             	and    dl,0x3
    48d0:	80 c2 e7             	add    dl,0xe7
    48d3:	88 55 ee             	mov    BYTE PTR [rbp-0x12],dl
    48d6:	eb 18                	jmp    0x48f0
    48d8:	83 7b 18 01          	cmp    DWORD PTR [rbx+0x18],0x1
    48dc:	75 3f                	jne    0x491d
    48de:	b8 00 10 00 00       	mov    eax,0x1000
    48e3:	66 85 83 c9 00 00 00 	test   WORD PTR [rbx+0xc9],ax
    48ea:	74 31                	je     0x491d
    48ec:	c6 45 ee e7          	mov    BYTE PTR [rbp-0x12],0xe7
    48f0:	0f 10 45 d7          	movups xmm0,XMMWORD PTR [rbp-0x29]
    48f4:	8a 45 07             	mov    al,BYTE PTR [rbp+0x7]
    48f7:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    48fb:	0f 10 4d e7          	movups xmm1,XMMWORD PTR [rbp-0x19]
    48ff:	48 8b cb             	mov    rcx,rbx
    4902:	88 45 47             	mov    BYTE PTR [rbp+0x47],al
    4905:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    4909:	0f 10 45 f7          	movups xmm0,XMMWORD PTR [rbp-0x9]
    490d:	0f 29 4d 27          	movaps XMMWORD PTR [rbp+0x27],xmm1
    4911:	0f 29 45 37          	movaps XMMWORD PTR [rbp+0x37],xmm0
    4915:	e8 4a 04 00 00       	call   0x4d64
    491a:	48 8b f8             	mov    rdi,rax
    491d:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    4924:	00 
    4925:	48 8b c7             	mov    rax,rdi
    4928:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    492c:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    4930:	49 8b e3             	mov    rsp,r11
    4933:	5d                   	pop    rbp
    4934:	c3                   	ret
    4935:	cc                   	int3
    4936:	cc                   	int3
    4937:	cc                   	int3
    4938:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    493d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4942:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4947:	55                   	push   rbp
    4948:	41 54                	push   r12
    494a:	41 55                	push   r13
    494c:	41 56                	push   r14
    494e:	41 57                	push   r15
    4950:	48 8b ec             	mov    rbp,rsp
    4953:	48 83 ec 60          	sub    rsp,0x60
    4957:	44 8a 75 50          	mov    r14b,BYTE PTR [rbp+0x50]
    495b:	4c 8b e9             	mov    r13,rcx
    495e:	48 89 55 30          	mov    QWORD PTR [rbp+0x30],rdx
    4962:	49 8b f9             	mov    rdi,r9
    4965:	bb 00 02 00 00       	mov    ebx,0x200
    496a:	48 b9 00 00 00 00 30 	movabs rcx,0x230023000000000
    4971:	02 30 02 
    4974:	41 80 fe 39          	cmp    r14b,0x39
    4978:	77 0c                	ja     0x4986
    497a:	4c 0f a3 f1          	bt     rcx,r14
    497e:	41 bf 00 00 01 00    	mov    r15d,0x10000
    4984:	72 06                	jb     0x498c
    4986:	41 bf 00 01 00 00    	mov    r15d,0x100
    498c:	41 0f b7 85 f7 00 00 	movzx  eax,WORD PTR [r13+0xf7]
    4993:	00 
    4994:	b9 00 d0 00 00       	mov    ecx,0xd000
    4999:	66 23 c1             	and    ax,cx
    499c:	b9 00 50 00 00       	mov    ecx,0x5000
    49a1:	66 3b c1             	cmp    ax,cx
    49a4:	75 18                	jne    0x49be
    49a6:	41 0f b7 9d 0f 01 00 	movzx  ebx,WORD PTR [r13+0x10f]
    49ad:	00 
    49ae:	41 0f b7 85 0d 01 00 	movzx  eax,WORD PTR [r13+0x10d]
    49b5:	00 
    49b6:	48 c1 e3 10          	shl    rbx,0x10
    49ba:	03 d8                	add    ebx,eax
    49bc:	03 db                	add    ebx,ebx
    49be:	8b c3                	mov    eax,ebx
    49c0:	49 3b c0             	cmp    rax,r8
    49c3:	49 8b c0             	mov    rax,r8
    49c6:	41 0f 47 d8          	cmova  ebx,r8d
    49ca:	33 d2                	xor    edx,edx
    49cc:	8b cb                	mov    ecx,ebx
    49ce:	45 33 c0             	xor    r8d,r8d
    49d1:	48 f7 f1             	div    rcx
    49d4:	48 8b f0             	mov    rsi,rax
    49d7:	48 85 c0             	test   rax,rax
    49da:	0f 8e d0 00 00 00    	jle    0x4ab0
    49e0:	48 8b 05 f1 33 00 00 	mov    rax,QWORD PTR [rip+0x33f1]        # 0x7dd8
    49e7:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    49eb:	49 3b f7             	cmp    rsi,r15
    49ee:	44 8b e6             	mov    r12d,esi
    49f1:	45 0f 4f e0          	cmovg  r12d,r8d
    49f5:	45 33 c0             	xor    r8d,r8d
    49f8:	41 8d 50 31          	lea    edx,[r8+0x31]
    49fc:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4a02:	41 80 fe 39          	cmp    r14b,0x39
    4a06:	77 34                	ja     0x4a3c
    4a08:	48 b9 00 00 00 00 30 	movabs rcx,0x230023000000000
    4a0f:	02 30 02 
    4a12:	4c 0f a3 f1          	bt     rcx,r14
    4a16:	73 24                	jae    0x4a3c
    4a18:	48 8b c7             	mov    rax,rdi
    4a1b:	c6 45 d6 40          	mov    BYTE PTR [rbp-0x2a],0x40
    4a1f:	48 c1 e8 18          	shr    rax,0x18
    4a23:	88 45 d1             	mov    BYTE PTR [rbp-0x2f],al
    4a26:	48 8b c7             	mov    rax,rdi
    4a29:	48 c1 e8 20          	shr    rax,0x20
    4a2d:	88 45 d3             	mov    BYTE PTR [rbp-0x2d],al
    4a30:	48 8b c7             	mov    rax,rdi
    4a33:	48 c1 e8 28          	shr    rax,0x28
    4a37:	88 45 d5             	mov    BYTE PTR [rbp-0x2b],al
    4a3a:	eb 0c                	jmp    0x4a48
    4a3c:	8b c7                	mov    eax,edi
    4a3e:	c1 e8 18             	shr    eax,0x18
    4a41:	24 0f                	and    al,0xf
    4a43:	0c 40                	or     al,0x40
    4a45:	88 45 d6             	mov    BYTE PTR [rbp-0x2a],al
    4a48:	44 8a 45 58          	mov    r8b,BYTE PTR [rbp+0x58]
    4a4c:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    4a50:	8b c7                	mov    eax,edi
    4a52:	66 44 89 65 ce       	mov    WORD PTR [rbp-0x32],r12w
    4a57:	c1 e8 08             	shr    eax,0x8
    4a5a:	49 8b cd             	mov    rcx,r13
    4a5d:	88 45 d2             	mov    BYTE PTR [rbp-0x2e],al
    4a60:	8b c7                	mov    eax,edi
    4a62:	c1 e8 10             	shr    eax,0x10
    4a65:	88 45 d4             	mov    BYTE PTR [rbp-0x2c],al
    4a68:	45 85 e4             	test   r12d,r12d
    4a6b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    4a6f:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    4a73:	8b c6                	mov    eax,esi
    4a75:	41 0f 44 c7          	cmove  eax,r15d
    4a79:	40 88 7d d0          	mov    BYTE PTR [rbp-0x30],dil
    4a7d:	0f af c3             	imul   eax,ebx
    4a80:	44 88 75 d7          	mov    BYTE PTR [rbp-0x29],r14b
    4a84:	89 45 c8             	mov    DWORD PTR [rbp-0x38],eax
    4a87:	e8 d4 03 00 00       	call   0x4e60
    4a8c:	45 33 c0             	xor    r8d,r8d
    4a8f:	48 85 c0             	test   rax,rax
    4a92:	78 1e                	js     0x4ab2
    4a94:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    4a97:	33 d2                	xor    edx,edx
    4a99:	48 01 45 30          	add    QWORD PTR [rbp+0x30],rax
    4a9d:	49 2b f7             	sub    rsi,r15
    4aa0:	f7 f3                	div    ebx
    4aa2:	8b c8                	mov    ecx,eax
    4aa4:	48 03 f9             	add    rdi,rcx
    4aa7:	48 85 f6             	test   rsi,rsi
    4aaa:	0f 8f 30 ff ff ff    	jg     0x49e0
    4ab0:	33 c0                	xor    eax,eax
    4ab2:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4ab7:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    4abb:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4abf:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    4ac3:	49 8b e3             	mov    rsp,r11
    4ac6:	41 5f                	pop    r15
    4ac8:	41 5e                	pop    r14
    4aca:	41 5d                	pop    r13
    4acc:	41 5c                	pop    r12
    4ace:	5d                   	pop    rbp
    4acf:	c3                   	ret
    4ad0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ad5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4ada:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4adf:	57                   	push   rdi
    4ae0:	41 54                	push   r12
    4ae2:	41 55                	push   r13
    4ae4:	41 56                	push   r14
    4ae6:	41 57                	push   r15
    4ae8:	48 83 ec 20          	sub    rsp,0x20
    4aec:	80 7a 17 39          	cmp    BYTE PTR [rdx+0x17],0x39
    4af0:	45 8a f8             	mov    r15b,r8b
    4af3:	48 8b fa             	mov    rdi,rdx
    4af6:	4c 8b f1             	mov    r14,rcx
    4af9:	bb 00 02 00 00       	mov    ebx,0x200
    4afe:	49 bd 00 00 00 00 30 	movabs r13,0x230023000000000
    4b05:	02 30 02 
    4b08:	77 0f                	ja     0x4b19
    4b0a:	0f b6 42 17          	movzx  eax,BYTE PTR [rdx+0x17]
    4b0e:	bd 00 00 01 00       	mov    ebp,0x10000
    4b13:	49 0f a3 c5          	bt     r13,rax
    4b17:	72 05                	jb     0x4b1e
    4b19:	bd 00 01 00 00       	mov    ebp,0x100
    4b1e:	0f b7 81 f7 00 00 00 	movzx  eax,WORD PTR [rcx+0xf7]
    4b25:	b9 00 d0 00 00       	mov    ecx,0xd000
    4b2a:	66 23 c1             	and    ax,cx
    4b2d:	b9 00 50 00 00       	mov    ecx,0x5000
    4b32:	66 3b c1             	cmp    ax,cx
    4b35:	75 18                	jne    0x4b4f
    4b37:	41 0f b7 9e 0f 01 00 	movzx  ebx,WORD PTR [r14+0x10f]
    4b3e:	00 
    4b3f:	41 0f b7 86 0d 01 00 	movzx  eax,WORD PTR [r14+0x10d]
    4b46:	00 
    4b47:	48 c1 e3 10          	shl    rbx,0x10
    4b4b:	03 d8                	add    ebx,eax
    4b4d:	03 db                	add    ebx,ebx
    4b4f:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    4b52:	3b d8                	cmp    ebx,eax
    4b54:	0f 47 d8             	cmova  ebx,eax
    4b57:	33 d2                	xor    edx,edx
    4b59:	f7 f3                	div    ebx
    4b5b:	45 33 e4             	xor    r12d,r12d
    4b5e:	8b f0                	mov    esi,eax
    4b60:	eb 50                	jmp    0x4bb2
    4b62:	48 3b f5             	cmp    rsi,rbp
    4b65:	8b ce                	mov    ecx,esi
    4b67:	41 0f 4f cc          	cmovg  ecx,r12d
    4b6b:	80 7f 17 39          	cmp    BYTE PTR [rdi+0x17],0x39
    4b6f:	77 10                	ja     0x4b81
    4b71:	0f b6 47 17          	movzx  eax,BYTE PTR [rdi+0x17]
    4b75:	49 0f a3 c5          	bt     r13,rax
    4b79:	73 06                	jae    0x4b81
    4b7b:	c6 47 16 40          	mov    BYTE PTR [rdi+0x16],0x40
    4b7f:	eb 0a                	jmp    0x4b8b
    4b81:	8a 47 14             	mov    al,BYTE PTR [rdi+0x14]
    4b84:	24 0f                	and    al,0xf
    4b86:	0c 40                	or     al,0x40
    4b88:	88 47 16             	mov    BYTE PTR [rdi+0x16],al
    4b8b:	85 c9                	test   ecx,ecx
    4b8d:	66 89 4f 0e          	mov    WORD PTR [rdi+0xe],cx
    4b91:	8b c6                	mov    eax,esi
    4b93:	45 8a c7             	mov    r8b,r15b
    4b96:	0f 44 c5             	cmove  eax,ebp
    4b99:	48 8b d7             	mov    rdx,rdi
    4b9c:	0f af c3             	imul   eax,ebx
    4b9f:	49 8b ce             	mov    rcx,r14
    4ba2:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
    4ba5:	e8 b6 02 00 00       	call   0x4e60
    4baa:	48 85 c0             	test   rax,rax
    4bad:	78 0a                	js     0x4bb9
    4baf:	48 2b f5             	sub    rsi,rbp
    4bb2:	48 85 f6             	test   rsi,rsi
    4bb5:	7f ab                	jg     0x4b62
    4bb7:	33 c0                	xor    eax,eax
    4bb9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4bbe:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4bc3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4bc8:	48 83 c4 20          	add    rsp,0x20
    4bcc:	41 5f                	pop    r15
    4bce:	41 5e                	pop    r14
    4bd0:	41 5d                	pop    r13
    4bd2:	41 5c                	pop    r12
    4bd4:	5f                   	pop    rdi
    4bd5:	c3                   	ret
    4bd6:	cc                   	int3
    4bd7:	cc                   	int3
    4bd8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4bdd:	55                   	push   rbp
    4bde:	56                   	push   rsi
    4bdf:	57                   	push   rdi
    4be0:	41 54                	push   r12
    4be2:	41 55                	push   r13
    4be4:	41 56                	push   r14
    4be6:	41 57                	push   r15
    4be8:	48 8b ec             	mov    rbp,rsp
    4beb:	48 83 ec 60          	sub    rsp,0x60
    4bef:	40 8a 75 60          	mov    sil,BYTE PTR [rbp+0x60]
    4bf3:	4c 8b f1             	mov    r14,rcx
    4bf6:	48 89 55 40          	mov    QWORD PTR [rbp+0x40],rdx
    4bfa:	49 8b f9             	mov    rdi,r9
    4bfd:	bb 00 02 00 00       	mov    ebx,0x200
    4c02:	48 b9 00 00 00 00 30 	movabs rcx,0x230023000000000
    4c09:	02 30 02 
    4c0c:	40 80 fe 39          	cmp    sil,0x39
    4c10:	77 0c                	ja     0x4c1e
    4c12:	48 0f a3 f1          	bt     rcx,rsi
    4c16:	41 bf 00 00 01 00    	mov    r15d,0x10000
    4c1c:	72 06                	jb     0x4c24
    4c1e:	41 bf 00 01 00 00    	mov    r15d,0x100
    4c24:	41 0f b7 86 f7 00 00 	movzx  eax,WORD PTR [r14+0xf7]
    4c2b:	00 
    4c2c:	b9 00 d0 00 00       	mov    ecx,0xd000
    4c31:	66 23 c1             	and    ax,cx
    4c34:	b9 00 50 00 00       	mov    ecx,0x5000
    4c39:	66 3b c1             	cmp    ax,cx
    4c3c:	75 18                	jne    0x4c56
    4c3e:	41 0f b7 9e 0f 01 00 	movzx  ebx,WORD PTR [r14+0x10f]
    4c45:	00 
    4c46:	41 0f b7 86 0d 01 00 	movzx  eax,WORD PTR [r14+0x10d]
    4c4d:	00 
    4c4e:	48 c1 e3 10          	shl    rbx,0x10
    4c52:	03 d8                	add    ebx,eax
    4c54:	03 db                	add    ebx,ebx
    4c56:	8b c3                	mov    eax,ebx
    4c58:	49 3b c0             	cmp    rax,r8
    4c5b:	49 8b c0             	mov    rax,r8
    4c5e:	41 0f 47 d8          	cmova  ebx,r8d
    4c62:	33 d2                	xor    edx,edx
    4c64:	8b cb                	mov    ecx,ebx
    4c66:	48 f7 f1             	div    rcx
    4c69:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    4c6d:	45 33 c0             	xor    r8d,r8d
    4c70:	4c 8b e0             	mov    r12,rax
    4c73:	48 8b 05 5e 31 00 00 	mov    rax,QWORD PTR [rip+0x315e]        # 0x7dd8
    4c7a:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    4c7e:	4d 3b e7             	cmp    r12,r15
    4c81:	4d 8b ec             	mov    r13,r12
    4c84:	4d 0f 47 e8          	cmova  r13,r8
    4c88:	45 33 c0             	xor    r8d,r8d
    4c8b:	41 8d 50 31          	lea    edx,[r8+0x31]
    4c8f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    4c95:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    4c99:	4d 85 ed             	test   r13,r13
    4c9c:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    4ca0:	41 8b c5             	mov    eax,r13d
    4ca3:	41 0f 44 c7          	cmove  eax,r15d
    4ca7:	40 88 75 d7          	mov    BYTE PTR [rbp-0x29],sil
    4cab:	0f af c3             	imul   eax,ebx
    4cae:	89 45 c8             	mov    DWORD PTR [rbp-0x38],eax
    4cb1:	40 80 fe 39          	cmp    sil,0x39
    4cb5:	77 34                	ja     0x4ceb
    4cb7:	48 b9 00 00 00 00 30 	movabs rcx,0x230023000000000
    4cbe:	02 30 02 
    4cc1:	48 0f a3 f1          	bt     rcx,rsi
    4cc5:	73 24                	jae    0x4ceb
    4cc7:	48 8b c7             	mov    rax,rdi
    4cca:	c6 45 d6 40          	mov    BYTE PTR [rbp-0x2a],0x40
    4cce:	48 c1 e8 18          	shr    rax,0x18
    4cd2:	88 45 d1             	mov    BYTE PTR [rbp-0x2f],al
    4cd5:	48 8b c7             	mov    rax,rdi
    4cd8:	48 c1 e8 20          	shr    rax,0x20
    4cdc:	88 45 d3             	mov    BYTE PTR [rbp-0x2d],al
    4cdf:	48 8b c7             	mov    rax,rdi
    4ce2:	48 c1 e8 28          	shr    rax,0x28
    4ce6:	88 45 d5             	mov    BYTE PTR [rbp-0x2b],al
    4ce9:	eb 0c                	jmp    0x4cf7
    4ceb:	8b c7                	mov    eax,edi
    4ced:	c1 e8 18             	shr    eax,0x18
    4cf0:	24 0f                	and    al,0xf
    4cf2:	0c 40                	or     al,0x40
    4cf4:	88 45 d6             	mov    BYTE PTR [rbp-0x2a],al
    4cf7:	44 8a 45 68          	mov    r8b,BYTE PTR [rbp+0x68]
    4cfb:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    4cff:	8b c7                	mov    eax,edi
    4d01:	66 44 89 6d ce       	mov    WORD PTR [rbp-0x32],r13w
    4d06:	c1 e8 08             	shr    eax,0x8
    4d09:	49 8b ce             	mov    rcx,r14
    4d0c:	88 45 d2             	mov    BYTE PTR [rbp-0x2e],al
    4d0f:	8b c7                	mov    eax,edi
    4d11:	c1 e8 10             	shr    eax,0x10
    4d14:	88 45 d4             	mov    BYTE PTR [rbp-0x2c],al
    4d17:	40 88 7d d0          	mov    BYTE PTR [rbp-0x30],dil
    4d1b:	e8 08 04 00 00       	call   0x5128
    4d20:	45 33 c0             	xor    r8d,r8d
    4d23:	48 85 c0             	test   rax,rax
    4d26:	78 24                	js     0x4d4c
    4d28:	8b 4d c8             	mov    ecx,DWORD PTR [rbp-0x38]
    4d2b:	33 d2                	xor    edx,edx
    4d2d:	48 01 4d 40          	add    QWORD PTR [rbp+0x40],rcx
    4d31:	8b c1                	mov    eax,ecx
    4d33:	48 f7 75 48          	div    QWORD PTR [rbp+0x48]
    4d37:	48 85 c0             	test   rax,rax
    4d3a:	49 0f 44 c7          	cmove  rax,r15
    4d3e:	48 03 f8             	add    rdi,rax
    4d41:	4c 2b e0             	sub    r12,rax
    4d44:	0f 85 29 ff ff ff    	jne    0x4c73
    4d4a:	33 c0                	xor    eax,eax
    4d4c:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    4d53:	00 
    4d54:	48 83 c4 60          	add    rsp,0x60
    4d58:	41 5f                	pop    r15
    4d5a:	41 5e                	pop    r14
    4d5c:	41 5d                	pop    r13
    4d5e:	41 5c                	pop    r12
    4d60:	5f                   	pop    rdi
    4d61:	5e                   	pop    rsi
    4d62:	5d                   	pop    rbp
    4d63:	c3                   	ret
    4d64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d69:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4d6e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4d73:	57                   	push   rdi
    4d74:	41 56                	push   r14
    4d76:	41 57                	push   r15
    4d78:	48 83 ec 60          	sub    rsp,0x60
    4d7c:	48 8b b1 50 03 00 00 	mov    rsi,QWORD PTR [rcx+0x350]
    4d83:	48 8b ea             	mov    rbp,rdx
    4d86:	4c 8b b1 40 03 00 00 	mov    r14,QWORD PTR [rcx+0x340]
    4d8d:	48 8b f9             	mov    rdi,rcx
    4d90:	48 8b d1             	mov    rdx,rcx
    4d93:	41 b0 01             	mov    r8b,0x1
    4d96:	48 8b ce             	mov    rcx,rsi
    4d99:	4c 8b 7e 30          	mov    r15,QWORD PTR [rsi+0x30]
    4d9d:	e8 7e 16 00 00       	call   0x6420
    4da2:	48 85 c0             	test   rax,rax
    4da5:	0f 88 99 00 00 00    	js     0x4e44
    4dab:	48 8b cf             	mov    rcx,rdi
    4dae:	e8 29 19 00 00       	call   0x66dc
    4db3:	48 8b d8             	mov    rbx,rax
    4db6:	48 85 c0             	test   rax,rax
    4db9:	78 78                	js     0x4e33
    4dbb:	4c 8b 86 f8 00 00 00 	mov    r8,QWORD PTR [rsi+0xf8]
    4dc2:	49 8b d6             	mov    rdx,r14
    4dc5:	48 8b cf             	mov    rcx,rdi
    4dc8:	e8 63 11 00 00       	call   0x5f30
    4dcd:	0f 10 45 00          	movups xmm0,XMMWORD PTR [rbp+0x0]
    4dd1:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    4dd4:	4d 8b cf             	mov    r9,r15
    4dd7:	0f 10 4d 10          	movups xmm1,XMMWORD PTR [rbp+0x10]
    4ddb:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4de0:	4d 8b c6             	mov    r8,r14
    4de3:	0f 29 44 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm0
    4de8:	48 8b cf             	mov    rcx,rdi
    4deb:	0f 10 45 20          	movups xmm0,XMMWORD PTR [rbp+0x20]
    4def:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    4df3:	0f 29 4c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm1
    4df8:	0f 29 44 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm0
    4dfd:	e8 a2 11 00 00       	call   0x5fa4
    4e02:	41 83 26 bf          	and    DWORD PTR [r14],0xffffffbf
    4e06:	48 8b d7             	mov    rdx,rdi
    4e09:	41 80 4f 01 80       	or     BYTE PTR [r15+0x1],0x80
    4e0e:	48 8b ce             	mov    rcx,rsi
    4e11:	e8 22 13 00 00       	call   0x6138
    4e16:	4c 8b 45 19          	mov    r8,QWORD PTR [rbp+0x19]
    4e1a:	b8 30 75 00 00       	mov    eax,0x7530
    4e1f:	4d 85 c0             	test   r8,r8
    4e22:	48 8b cf             	mov    rcx,rdi
    4e25:	4c 0f 44 c0          	cmove  r8,rax
    4e29:	33 d2                	xor    edx,edx
    4e2b:	e8 00 14 00 00       	call   0x6230
    4e30:	48 8b d8             	mov    rbx,rax
    4e33:	45 33 c0             	xor    r8d,r8d
    4e36:	48 8b d7             	mov    rdx,rdi
    4e39:	48 8b ce             	mov    rcx,rsi
    4e3c:	e8 df 15 00 00       	call   0x6420
    4e41:	48 8b c3             	mov    rax,rbx
    4e44:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4e49:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4e4d:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    4e51:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    4e55:	49 8b e3             	mov    rsp,r11
    4e58:	41 5f                	pop    r15
    4e5a:	41 5e                	pop    r14
    4e5c:	5f                   	pop    rdi
    4e5d:	c3                   	ret
    4e5e:	cc                   	int3
    4e5f:	cc                   	int3
    4e60:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4e65:	55                   	push   rbp
    4e66:	56                   	push   rsi
    4e67:	57                   	push   rdi
    4e68:	41 54                	push   r12
    4e6a:	41 55                	push   r13
    4e6c:	41 56                	push   r14
    4e6e:	41 57                	push   r15
    4e70:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    4e75:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    4e7c:	4c 8b b9 50 03 00 00 	mov    r15,QWORD PTR [rcx+0x350]
    4e83:	45 33 f6             	xor    r14d,r14d
    4e86:	80 7a 17 f4          	cmp    BYTE PTR [rdx+0x17],0xf4
    4e8a:	48 8b d9             	mov    rbx,rcx
    4e8d:	48 8b b1 40 03 00 00 	mov    rsi,QWORD PTR [rcx+0x340]
    4e94:	45 8a e0             	mov    r12b,r8b
    4e97:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    4e9a:	48 8b fa             	mov    rdi,rdx
    4e9d:	4d 8b 6f 30          	mov    r13,QWORD PTR [r15+0x30]
    4ea1:	4c 89 75 6f          	mov    QWORD PTR [rbp+0x6f],r14
    4ea5:	48 89 4d 67          	mov    QWORD PTR [rbp+0x67],rcx
    4ea9:	4c 89 75 7f          	mov    QWORD PTR [rbp+0x7f],r14
    4ead:	75 14                	jne    0x4ec3
    4eaf:	4c 39 32             	cmp    QWORD PTR [rdx],r14
    4eb2:	75 0f                	jne    0x4ec3
    4eb4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4ebb:	00 00 80 
    4ebe:	e9 49 02 00 00       	jmp    0x510c
    4ec3:	48 8b 05 96 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e96]        # 0x7d60
    4eca:	44 38 70 09          	cmp    BYTE PTR [rax+0x9],r14b
    4ece:	74 59                	je     0x4f29
    4ed0:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    4ed3:	4d 85 c0             	test   r8,r8
    4ed6:	74 51                	je     0x4f29
    4ed8:	85 c9                	test   ecx,ecx
    4eda:	74 4d                	je     0x4f29
    4edc:	49 8b 47 78          	mov    rax,QWORD PTR [r15+0x78]
    4ee0:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    4ee4:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4ee9:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    4eed:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    4ef1:	41 8b d6             	mov    edx,r14d
    4ef4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4ef9:	45 84 e4             	test   r12b,r12b
    4efc:	48 8b c8             	mov    rcx,rax
    4eff:	0f 94 c2             	sete   dl
    4f02:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f05:	48 85 c0             	test   rax,rax
    4f08:	0f 88 08 01 00 00    	js     0x5016
    4f0e:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    4f11:	48 39 45 67          	cmp    QWORD PTR [rbp+0x67],rax
    4f15:	0f 85 fb 00 00 00    	jne    0x5016
    4f1b:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4f1e:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
    4f22:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    4f26:	48 89 07             	mov    QWORD PTR [rdi],rax
    4f29:	41 b0 01             	mov    r8b,0x1
    4f2c:	48 8b d3             	mov    rdx,rbx
    4f2f:	49 8b cf             	mov    rcx,r15
    4f32:	e8 e9 14 00 00       	call   0x6420
    4f37:	4c 8b f0             	mov    r14,rax
    4f3a:	48 85 c0             	test   rax,rax
    4f3d:	0f 88 a4 01 00 00    	js     0x50e7
    4f43:	48 8b cb             	mov    rcx,rbx
    4f46:	e8 91 17 00 00       	call   0x66dc
    4f4b:	4c 8b f0             	mov    r14,rax
    4f4e:	48 85 c0             	test   rax,rax
    4f51:	0f 88 82 01 00 00    	js     0x50d9
    4f57:	4d 8b 87 f8 00 00 00 	mov    r8,QWORD PTR [r15+0xf8]
    4f5e:	48 8b d6             	mov    rdx,rsi
    4f61:	48 8b cb             	mov    rcx,rbx
    4f64:	e8 c7 0f 00 00       	call   0x5f30
    4f69:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    4f6c:	8a 47 30             	mov    al,BYTE PTR [rdi+0x30]
    4f6f:	4d 8b cd             	mov    r9,r13
    4f72:	0f 10 4f 10          	movups xmm1,XMMWORD PTR [rdi+0x10]
    4f76:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    4f7a:	4c 8b c6             	mov    r8,rsi
    4f7d:	0f 29 45 a7          	movaps XMMWORD PTR [rbp-0x59],xmm0
    4f81:	48 8b cb             	mov    rcx,rbx
    4f84:	0f 10 47 20          	movups xmm0,XMMWORD PTR [rdi+0x20]
    4f88:	88 45 d7             	mov    BYTE PTR [rbp-0x29],al
    4f8b:	0f 29 4d b7          	movaps XMMWORD PTR [rbp-0x49],xmm1
    4f8f:	0f 29 45 c7          	movaps XMMWORD PTR [rbp-0x39],xmm0
    4f93:	e8 0c 10 00 00       	call   0x5fa4
    4f98:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    4f9b:	8a 47 30             	mov    al,BYTE PTR [rdi+0x30]
    4f9e:	49 8d 4d 40          	lea    rcx,[r13+0x40]
    4fa2:	0f 10 4f 10          	movups xmm1,XMMWORD PTR [rdi+0x10]
    4fa6:	48 8d 55 08          	lea    rdx,[rbp+0x8]
    4faa:	88 45 17             	mov    BYTE PTR [rbp+0x17],al
    4fad:	0f 29 45 e7          	movaps XMMWORD PTR [rbp-0x19],xmm0
    4fb1:	41 b8 10 00 00 00    	mov    r8d,0x10
    4fb7:	0f 10 47 20          	movups xmm0,XMMWORD PTR [rdi+0x20]
    4fbb:	48 8b 05 16 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e16]        # 0x7dd8
    4fc2:	0f 29 4d f7          	movaps XMMWORD PTR [rbp-0x9],xmm1
    4fc6:	0f 29 45 07          	movaps XMMWORD PTR [rbp+0x7],xmm0
    4fca:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    4fd0:	41 80 7d 02 a0       	cmp    BYTE PTR [r13+0x2],0xa0
    4fd5:	75 03                	jne    0x4fda
    4fd7:	83 0e 20             	or     DWORD PTR [rsi],0x20
    4fda:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    4fdd:	8a 47 30             	mov    al,BYTE PTR [rdi+0x30]
    4fe0:	4d 8b cd             	mov    r9,r13
    4fe3:	0f 10 4f 10          	movups xmm1,XMMWORD PTR [rdi+0x10]
    4fe7:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    4feb:	4c 8b c6             	mov    r8,rsi
    4fee:	0f 29 45 a7          	movaps XMMWORD PTR [rbp-0x59],xmm0
    4ff2:	48 8b cb             	mov    rcx,rbx
    4ff5:	0f 10 47 20          	movups xmm0,XMMWORD PTR [rdi+0x20]
    4ff9:	88 45 d7             	mov    BYTE PTR [rbp-0x29],al
    4ffc:	0f 29 4d b7          	movaps XMMWORD PTR [rbp-0x49],xmm1
    5000:	0f 29 45 c7          	movaps XMMWORD PTR [rbp-0x39],xmm0
    5004:	e8 5b 10 00 00       	call   0x6064
    5009:	45 33 f6             	xor    r14d,r14d
    500c:	45 84 e4             	test   r12b,r12b
    500f:	74 14                	je     0x5025
    5011:	83 0e 40             	or     DWORD PTR [rsi],0x40
    5014:	eb 12                	jmp    0x5028
    5016:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    501d:	00 00 80 
    5020:	e9 e7 00 00 00       	jmp    0x510c
    5025:	83 26 bf             	and    DWORD PTR [rsi],0xffffffbf
    5028:	41 80 4d 01 80       	or     BYTE PTR [r13+0x1],0x80
    502d:	48 8b d3             	mov    rdx,rbx
    5030:	49 8b cf             	mov    rcx,r15
    5033:	e8 00 11 00 00       	call   0x6138
    5038:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    503b:	48 85 c0             	test   rax,rax
    503e:	74 73                	je     0x50b3
    5040:	80 7f 17 f4          	cmp    BYTE PTR [rdi+0x17],0xf4
    5044:	75 6d                	jne    0x50b3
    5046:	b9 00 04 00 00       	mov    ecx,0x400
    504b:	66 85 8b c3 00 00 00 	test   WORD PTR [rbx+0xc3],cx
    5052:	74 2e                	je     0x5082
    5054:	f6 00 02             	test   BYTE PTR [rax],0x2
    5057:	74 09                	je     0x5062
    5059:	0f b7 83 d7 00 00 00 	movzx  eax,WORD PTR [rbx+0xd7]
    5060:	eb 07                	jmp    0x5069
    5062:	0f b7 83 d5 00 00 00 	movzx  eax,WORD PTR [rbx+0xd5]
    5069:	66 85 c0             	test   ax,ax
    506c:	0f b7 c0             	movzx  eax,ax
    506f:	79 0c                	jns    0x507d
    5071:	25 ff 7f 00 00       	and    eax,0x7fff
    5076:	b9 fe 7f 00 00       	mov    ecx,0x7ffe
    507b:	eb 22                	jmp    0x509f
    507d:	0f b6 c0             	movzx  eax,al
    5080:	eb 18                	jmp    0x509a
    5082:	f6 00 02             	test   BYTE PTR [rax],0x2
    5085:	74 09                	je     0x5090
    5087:	0f b7 83 d7 00 00 00 	movzx  eax,WORD PTR [rbx+0xd7]
    508e:	eb 07                	jmp    0x5097
    5090:	0f b7 83 d5 00 00 00 	movzx  eax,WORD PTR [rbx+0xd5]
    5097:	0f b7 c0             	movzx  eax,ax
    509a:	b9 fe 00 00 00       	mov    ecx,0xfe
    509f:	3b c1                	cmp    eax,ecx
    50a1:	77 08                	ja     0x50ab
    50a3:	69 c8 c0 d4 01 00    	imul   ecx,eax,0x1d4c0
    50a9:	eb 03                	jmp    0x50ae
    50ab:	41 8b ce             	mov    ecx,r14d
    50ae:	44 8b c1             	mov    r8d,ecx
    50b1:	eb 10                	jmp    0x50c3
    50b3:	4c 8b 47 19          	mov    r8,QWORD PTR [rdi+0x19]
    50b7:	b8 30 75 00 00       	mov    eax,0x7530
    50bc:	4d 85 c0             	test   r8,r8
    50bf:	4c 0f 44 c0          	cmove  r8,rax
    50c3:	ba 01 00 00 00       	mov    edx,0x1
    50c8:	48 8b cb             	mov    rcx,rbx
    50cb:	e8 60 11 00 00       	call   0x6230
    50d0:	4c 8b f0             	mov    r14,rax
    50d3:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    50d6:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
    50d9:	45 33 c0             	xor    r8d,r8d
    50dc:	48 8b d3             	mov    rdx,rbx
    50df:	49 8b cf             	mov    rcx,r15
    50e2:	e8 39 13 00 00       	call   0x6420
    50e7:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    50eb:	48 85 d2             	test   rdx,rdx
    50ee:	74 19                	je     0x5109
    50f0:	48 8b 83 50 03 00 00 	mov    rax,QWORD PTR [rbx+0x350]
    50f7:	4c 8b 40 78          	mov    r8,QWORD PTR [rax+0x78]
    50fb:	49 8b c8             	mov    rcx,r8
    50fe:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    5102:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    5106:	48 89 07             	mov    QWORD PTR [rdi],rax
    5109:	49 8b c6             	mov    rax,r14
    510c:	48 8b 9c 24 10 01 00 	mov    rbx,QWORD PTR [rsp+0x110]
    5113:	00 
    5114:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    511b:	41 5f                	pop    r15
    511d:	41 5e                	pop    r14
    511f:	41 5d                	pop    r13
    5121:	41 5c                	pop    r12
    5123:	5f                   	pop    rdi
    5124:	5e                   	pop    rsi
    5125:	5d                   	pop    rbp
    5126:	c3                   	ret
    5127:	cc                   	int3
    5128:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    512d:	55                   	push   rbp
    512e:	53                   	push   rbx
    512f:	56                   	push   rsi
    5130:	57                   	push   rdi
    5131:	41 54                	push   r12
    5133:	41 55                	push   r13
    5135:	41 56                	push   r14
    5137:	41 57                	push   r15
    5139:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    513e:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
    5145:	4c 8b b9 50 03 00 00 	mov    r15,QWORD PTR [rcx+0x350]
    514c:	4c 8b f1             	mov    r14,rcx
    514f:	48 8b 05 0a 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0a]        # 0x7d60
    5156:	45 33 e4             	xor    r12d,r12d
    5159:	48 8b b1 40 03 00 00 	mov    rsi,QWORD PTR [rcx+0x340]
    5160:	45 8a c8             	mov    r9b,r8b
    5163:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    5166:	48 8b da             	mov    rbx,rdx
    5169:	4d 8b 6f 30          	mov    r13,QWORD PTR [r15+0x30]
    516d:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
    5172:	48 89 4d 67          	mov    QWORD PTR [rbp+0x67],rcx
    5176:	44 38 60 09          	cmp    BYTE PTR [rax+0x9],r12b
    517a:	74 4c                	je     0x51c8
    517c:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    517f:	4d 85 c0             	test   r8,r8
    5182:	74 44                	je     0x51c8
    5184:	85 c9                	test   ecx,ecx
    5186:	74 40                	je     0x51c8
    5188:	49 8b 47 78          	mov    rax,QWORD PTR [r15+0x78]
    518c:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    5190:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    5195:	33 d2                	xor    edx,edx
    5197:	45 84 c9             	test   r9b,r9b
    519a:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
    519e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    51a3:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    51a7:	48 8b c8             	mov    rcx,rax
    51aa:	0f 94 c2             	sete   dl
    51ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51b0:	48 85 c0             	test   rax,rax
    51b3:	78 50                	js     0x5205
    51b5:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    51b8:	48 39 45 67          	cmp    QWORD PTR [rbp+0x67],rax
    51bc:	75 47                	jne    0x5205
    51be:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    51c2:	4c 8b 23             	mov    r12,QWORD PTR [rbx]
    51c5:	48 89 03             	mov    QWORD PTR [rbx],rax
    51c8:	41 b0 01             	mov    r8b,0x1
    51cb:	49 8b d6             	mov    rdx,r14
    51ce:	49 8b cf             	mov    rcx,r15
    51d1:	e8 4a 12 00 00       	call   0x6420
    51d6:	48 8b f8             	mov    rdi,rax
    51d9:	48 85 c0             	test   rax,rax
    51dc:	0f 88 4f 01 00 00    	js     0x5331
    51e2:	49 8b ce             	mov    rcx,r14
    51e5:	e8 f2 14 00 00       	call   0x66dc
    51ea:	48 8b f8             	mov    rdi,rax
    51ed:	48 85 c0             	test   rax,rax
    51f0:	79 22                	jns    0x5214
    51f2:	45 33 c0             	xor    r8d,r8d
    51f5:	49 8b d6             	mov    rdx,r14
    51f8:	49 8b cf             	mov    rcx,r15
    51fb:	e8 20 12 00 00       	call   0x6420
    5200:	e9 2c 01 00 00       	jmp    0x5331
    5205:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    520c:	00 00 80 
    520f:	e9 3e 01 00 00       	jmp    0x5352
    5214:	4d 8b 87 f8 00 00 00 	mov    r8,QWORD PTR [r15+0xf8]
    521b:	48 8b d6             	mov    rdx,rsi
    521e:	49 8b ce             	mov    rcx,r14
    5221:	e8 0a 0d 00 00       	call   0x5f30
    5226:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    5229:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    522c:	4d 8b cd             	mov    r9,r13
    522f:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    5233:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    5237:	4c 8b c6             	mov    r8,rsi
    523a:	0f 29 45 97          	movaps XMMWORD PTR [rbp-0x69],xmm0
    523e:	49 8b ce             	mov    rcx,r14
    5241:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    5245:	88 45 c7             	mov    BYTE PTR [rbp-0x39],al
    5248:	0f 29 4d a7          	movaps XMMWORD PTR [rbp-0x59],xmm1
    524c:	0f 29 45 b7          	movaps XMMWORD PTR [rbp-0x49],xmm0
    5250:	e8 4f 0d 00 00       	call   0x5fa4
    5255:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    5258:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    525b:	49 8d 4d 40          	lea    rcx,[r13+0x40]
    525f:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    5263:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    5267:	88 45 07             	mov    BYTE PTR [rbp+0x7],al
    526a:	0f 29 45 d7          	movaps XMMWORD PTR [rbp-0x29],xmm0
    526e:	41 b8 10 00 00 00    	mov    r8d,0x10
    5274:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    5278:	48 8b 05 59 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b59]        # 0x7dd8
    527f:	0f 29 4d e7          	movaps XMMWORD PTR [rbp-0x19],xmm1
    5283:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
    5287:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    528d:	41 80 7d 02 a0       	cmp    BYTE PTR [r13+0x2],0xa0
    5292:	75 03                	jne    0x5297
    5294:	83 0e 20             	or     DWORD PTR [rsi],0x20
    5297:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    529a:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    529d:	4d 8b cd             	mov    r9,r13
    52a0:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    52a4:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    52a8:	4c 8b c6             	mov    r8,rsi
    52ab:	0f 29 45 97          	movaps XMMWORD PTR [rbp-0x69],xmm0
    52af:	49 8b ce             	mov    rcx,r14
    52b2:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    52b6:	88 45 c7             	mov    BYTE PTR [rbp-0x39],al
    52b9:	0f 29 4d a7          	movaps XMMWORD PTR [rbp-0x59],xmm1
    52bd:	0f 29 45 b7          	movaps XMMWORD PTR [rbp-0x49],xmm0
    52c1:	e8 9e 0d 00 00       	call   0x6064
    52c6:	80 7d 77 00          	cmp    BYTE PTR [rbp+0x77],0x0
    52ca:	74 05                	je     0x52d1
    52cc:	83 0e 40             	or     DWORD PTR [rsi],0x40
    52cf:	eb 03                	jmp    0x52d4
    52d1:	83 26 bf             	and    DWORD PTR [rsi],0xffffffbf
    52d4:	41 80 4d 01 80       	or     BYTE PTR [r13+0x1],0x80
    52d9:	49 8b d6             	mov    rdx,r14
    52dc:	49 8b cf             	mov    rcx,r15
    52df:	e8 54 0e 00 00       	call   0x6138
    52e4:	4c 8b 43 19          	mov    r8,QWORD PTR [rbx+0x19]
    52e8:	b8 30 75 00 00       	mov    eax,0x7530
    52ed:	4d 85 c0             	test   r8,r8
    52f0:	ba 03 00 00 00       	mov    edx,0x3
    52f5:	49 8b ce             	mov    rcx,r14
    52f8:	4c 0f 44 c0          	cmove  r8,rax
    52fc:	e8 2f 0f 00 00       	call   0x6230
    5301:	48 8b f8             	mov    rdi,rax
    5304:	48 85 c0             	test   rax,rax
    5307:	78 14                	js     0x531d
    5309:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    530c:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    5313:	00 00 80 
    5316:	39 46 04             	cmp    DWORD PTR [rsi+0x4],eax
    5319:	48 0f 45 f9          	cmovne rdi,rcx
    531d:	45 33 c0             	xor    r8d,r8d
    5320:	49 8b d6             	mov    rdx,r14
    5323:	49 8b cf             	mov    rcx,r15
    5326:	e8 f5 10 00 00       	call   0x6420
    532b:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    532e:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    5331:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    5335:	48 85 d2             	test   rdx,rdx
    5338:	74 15                	je     0x534f
    533a:	49 8b 86 50 03 00 00 	mov    rax,QWORD PTR [r14+0x350]
    5341:	4c 8b 40 78          	mov    r8,QWORD PTR [rax+0x78]
    5345:	49 8b c8             	mov    rcx,r8
    5348:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    534c:	4c 89 23             	mov    QWORD PTR [rbx],r12
    534f:	48 8b c7             	mov    rax,rdi
    5352:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
    5359:	41 5f                	pop    r15
    535b:	41 5e                	pop    r14
    535d:	41 5d                	pop    r13
    535f:	41 5c                	pop    r12
    5361:	5f                   	pop    rdi
    5362:	5e                   	pop    rsi
    5363:	5b                   	pop    rbx
    5364:	5d                   	pop    rbp
    5365:	c3                   	ret
    5366:	cc                   	int3
    5367:	cc                   	int3
    5368:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    536d:	55                   	push   rbp
    536e:	53                   	push   rbx
    536f:	56                   	push   rsi
    5370:	57                   	push   rdi
    5371:	41 54                	push   r12
    5373:	41 55                	push   r13
    5375:	41 56                	push   r14
    5377:	41 57                	push   r15
    5379:	48 8d 6c 24 f8       	lea    rbp,[rsp-0x8]
    537e:	48 81 ec 08 01 00 00 	sub    rsp,0x108
    5385:	48 8b 81 30 02 00 00 	mov    rax,QWORD PTR [rcx+0x230]
    538c:	48 8b f9             	mov    rdi,rcx
    538f:	4c 8b b9 50 03 00 00 	mov    r15,QWORD PTR [rcx+0x350]
    5396:	45 33 e4             	xor    r12d,r12d
    5399:	48 8b b1 40 03 00 00 	mov    rsi,QWORD PTR [rcx+0x340]
    53a0:	45 8a c8             	mov    r9b,r8b
    53a3:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    53a8:	48 8b da             	mov    rbx,rdx
    53ab:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
    53ae:	4d 8b 6f 30          	mov    r13,QWORD PTR [r15+0x30]
    53b2:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    53b5:	48 83 65 68 00       	and    QWORD PTR [rbp+0x68],0x0
    53ba:	88 45 50             	mov    BYTE PTR [rbp+0x50],al
    53bd:	48 8b 05 9c 29 00 00 	mov    rax,QWORD PTR [rip+0x299c]        # 0x7d60
    53c4:	48 89 4d 58          	mov    QWORD PTR [rbp+0x58],rcx
    53c8:	44 38 60 09          	cmp    BYTE PTR [rax+0x9],r12b
    53cc:	74 56                	je     0x5424
    53ce:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    53d1:	4d 85 c0             	test   r8,r8
    53d4:	74 4e                	je     0x5424
    53d6:	85 c9                	test   ecx,ecx
    53d8:	74 4a                	je     0x5424
    53da:	49 8b 47 78          	mov    rax,QWORD PTR [r15+0x78]
    53de:	48 8d 4d 68          	lea    rcx,[rbp+0x68]
    53e2:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    53e7:	33 d2                	xor    edx,edx
    53e9:	45 84 c9             	test   r9b,r9b
    53ec:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    53f1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    53f6:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    53fa:	48 8b c8             	mov    rcx,rax
    53fd:	0f 94 c2             	sete   dl
    5400:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5403:	48 85 c0             	test   rax,rax
    5406:	0f 88 18 01 00 00    	js     0x5524
    540c:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    540f:	48 39 4d 58          	cmp    QWORD PTR [rbp+0x58],rcx
    5413:	0f 85 0b 01 00 00    	jne    0x5524
    5419:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    541e:	4c 8b 23             	mov    r12,QWORD PTR [rbx]
    5421:	48 89 03             	mov    QWORD PTR [rbx],rax
    5424:	8a 43 08             	mov    al,BYTE PTR [rbx+0x8]
    5427:	41 b0 01             	mov    r8b,0x1
    542a:	c1 e9 08             	shr    ecx,0x8
    542d:	48 8b d7             	mov    rdx,rdi
    5430:	88 4b 14             	mov    BYTE PTR [rbx+0x14],cl
    5433:	49 8b cf             	mov    rcx,r15
    5436:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    5439:	c6 43 17 a0          	mov    BYTE PTR [rbx+0x17],0xa0
    543d:	e8 de 0f 00 00       	call   0x6420
    5442:	4c 8b f0             	mov    r14,rax
    5445:	48 85 c0             	test   rax,rax
    5448:	0f 88 6b 01 00 00    	js     0x55b9
    544e:	48 8b cf             	mov    rcx,rdi
    5451:	e8 86 12 00 00       	call   0x66dc
    5456:	4c 8b f0             	mov    r14,rax
    5459:	48 85 c0             	test   rax,rax
    545c:	0f 88 49 01 00 00    	js     0x55ab
    5462:	4d 8b 87 f8 00 00 00 	mov    r8,QWORD PTR [r15+0xf8]
    5469:	48 8b d6             	mov    rdx,rsi
    546c:	48 8b cf             	mov    rcx,rdi
    546f:	e8 bc 0a 00 00       	call   0x5f30
    5474:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    5477:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    547a:	4d 8b cd             	mov    r9,r13
    547d:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    5481:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5486:	4c 8b c6             	mov    r8,rsi
    5489:	0f 29 44 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm0
    548e:	48 8b cf             	mov    rcx,rdi
    5491:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    5495:	88 44 24 70          	mov    BYTE PTR [rsp+0x70],al
    5499:	0f 29 4c 24 50       	movaps XMMWORD PTR [rsp+0x50],xmm1
    549e:	0f 29 44 24 60       	movaps XMMWORD PTR [rsp+0x60],xmm0
    54a3:	e8 fc 0a 00 00       	call   0x5fa4
    54a8:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    54ab:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    54ae:	49 8d 4d 40          	lea    rcx,[r13+0x40]
    54b2:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    54b6:	48 8d 55 a1          	lea    rdx,[rbp-0x5f]
    54ba:	88 45 b0             	mov    BYTE PTR [rbp-0x50],al
    54bd:	0f 29 45 80          	movaps XMMWORD PTR [rbp-0x80],xmm0
    54c1:	41 b8 10 00 00 00    	mov    r8d,0x10
    54c7:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    54cb:	48 8b 05 06 29 00 00 	mov    rax,QWORD PTR [rip+0x2906]        # 0x7dd8
    54d2:	0f 29 4d 90          	movaps XMMWORD PTR [rbp-0x70],xmm1
    54d6:	0f 29 45 a0          	movaps XMMWORD PTR [rbp-0x60],xmm0
    54da:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    54e0:	41 80 7d 02 a0       	cmp    BYTE PTR [r13+0x2],0xa0
    54e5:	75 03                	jne    0x54ea
    54e7:	83 0e 20             	or     DWORD PTR [rsi],0x20
    54ea:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    54ed:	8a 43 30             	mov    al,BYTE PTR [rbx+0x30]
    54f0:	4d 8b cd             	mov    r9,r13
    54f3:	0f 10 4b 10          	movups xmm1,XMMWORD PTR [rbx+0x10]
    54f7:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    54fb:	4c 8b c6             	mov    r8,rsi
    54fe:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    5502:	48 8b cf             	mov    rcx,rdi
    5505:	0f 10 43 20          	movups xmm0,XMMWORD PTR [rbx+0x20]
    5509:	88 45 f0             	mov    BYTE PTR [rbp-0x10],al
    550c:	0f 29 4d d0          	movaps XMMWORD PTR [rbp-0x30],xmm1
    5510:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    5514:	e8 4b 0b 00 00       	call   0x6064
    5519:	80 7d 60 00          	cmp    BYTE PTR [rbp+0x60],0x0
    551d:	74 14                	je     0x5533
    551f:	83 0e 40             	or     DWORD PTR [rsi],0x40
    5522:	eb 12                	jmp    0x5536
    5524:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    552b:	00 00 80 
    552e:	e9 a7 00 00 00       	jmp    0x55da
    5533:	83 26 bf             	and    DWORD PTR [rsi],0xffffffbf
    5536:	41 80 4d 01 80       	or     BYTE PTR [r13+0x1],0x80
    553b:	48 8b d7             	mov    rdx,rdi
    553e:	49 8b cf             	mov    rcx,r15
    5541:	e8 f2 0b 00 00       	call   0x6138
    5546:	4c 8b 43 19          	mov    r8,QWORD PTR [rbx+0x19]
    554a:	b8 30 75 00 00       	mov    eax,0x7530
    554f:	4d 85 c0             	test   r8,r8
    5552:	ba 01 00 00 00       	mov    edx,0x1
    5557:	48 8b cf             	mov    rcx,rdi
    555a:	4c 0f 44 c0          	cmove  r8,rax
    555e:	e8 cd 0c 00 00       	call   0x6230
    5563:	4c 8b f0             	mov    r14,rax
    5566:	48 85 c0             	test   rax,rax
    5569:	79 31                	jns    0x559c
    556b:	83 7f 18 01          	cmp    DWORD PTR [rdi+0x18],0x1
    556f:	75 2b                	jne    0x559c
    5571:	0f b6 4d 50          	movzx  ecx,BYTE PTR [rbp+0x50]
    5575:	49 8b 47 08          	mov    rax,QWORD PTR [r15+0x8]
    5579:	48 c1 e1 07          	shl    rcx,0x7
    557d:	8a 8c 01 20 01 00 00 	mov    cl,BYTE PTR [rcx+rax*1+0x120]
    5584:	f6 c1 01             	test   cl,0x1
    5587:	74 13                	je     0x559c
    5589:	80 7b 21 03          	cmp    BYTE PTR [rbx+0x21],0x3
    558d:	74 2a                	je     0x55b9
    558f:	48 8b cf             	mov    rcx,rdi
    5592:	e8 59 00 00 00       	call   0x55f0
    5597:	4c 8b f0             	mov    r14,rax
    559a:	eb 1d                	jmp    0x55b9
    559c:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    55a1:	c6 40 0f 00          	mov    BYTE PTR [rax+0xf],0x0
    55a5:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    55a8:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    55ab:	45 33 c0             	xor    r8d,r8d
    55ae:	48 8b d7             	mov    rdx,rdi
    55b1:	49 8b cf             	mov    rcx,r15
    55b4:	e8 67 0e 00 00       	call   0x6420
    55b9:	48 8b 55 68          	mov    rdx,QWORD PTR [rbp+0x68]
    55bd:	48 85 d2             	test   rdx,rdx
    55c0:	74 15                	je     0x55d7
    55c2:	48 8b 87 50 03 00 00 	mov    rax,QWORD PTR [rdi+0x350]
    55c9:	4c 8b 40 78          	mov    r8,QWORD PTR [rax+0x78]
    55cd:	49 8b c8             	mov    rcx,r8
    55d0:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    55d4:	4c 89 23             	mov    QWORD PTR [rbx],r12
    55d7:	49 8b c6             	mov    rax,r14
    55da:	48 81 c4 08 01 00 00 	add    rsp,0x108
    55e1:	41 5f                	pop    r15
    55e3:	41 5e                	pop    r14
    55e5:	41 5d                	pop    r13
    55e7:	41 5c                	pop    r12
    55e9:	5f                   	pop    rdi
    55ea:	5e                   	pop    rsi
    55eb:	5b                   	pop    rbx
    55ec:	5d                   	pop    rbp
    55ed:	c3                   	ret
    55ee:	cc                   	int3
    55ef:	cc                   	int3
    55f0:	48 8b c4             	mov    rax,rsp
    55f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    55f7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    55fb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    55ff:	55                   	push   rbp
    5600:	41 56                	push   r14
    5602:	41 57                	push   r15
    5604:	48 8d 68 88          	lea    rbp,[rax-0x78]
    5608:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    560f:	48 8b 99 30 02 00 00 	mov    rbx,QWORD PTR [rcx+0x230]
    5616:	48 8b f9             	mov    rdi,rcx
    5619:	4c 8b b1 50 03 00 00 	mov    r14,QWORD PTR [rcx+0x350]
    5620:	45 33 c0             	xor    r8d,r8d
    5623:	44 8a 79 08          	mov    r15b,BYTE PTR [rcx+0x8]
    5627:	ba 00 01 00 00       	mov    edx,0x100
    562c:	48 8b 05 a5 27 00 00 	mov    rax,QWORD PTR [rip+0x27a5]        # 0x7dd8
    5633:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    5638:	c6 43 0f 04          	mov    BYTE PTR [rbx+0xf],0x4
    563c:	40 32 f6             	xor    sil,sil
    563f:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5645:	48 8b 05 8c 27 00 00 	mov    rax,QWORD PTR [rip+0x278c]        # 0x7dd8
    564c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5651:	45 33 c0             	xor    r8d,r8d
    5654:	41 8d 50 31          	lea    edx,[r8+0x31]
    5658:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    565e:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    5663:	c6 44 24 41 03       	mov    BYTE PTR [rsp+0x41],0x3
    5668:	45 33 c0             	xor    r8d,r8d
    566b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5670:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5675:	c6 44 24 45 ff       	mov    BYTE PTR [rsp+0x45],0xff
    567a:	48 8b cf             	mov    rcx,rdi
    567d:	c7 44 24 28 00 01 00 	mov    DWORD PTR [rsp+0x28],0x100
    5684:	00 
    5685:	e8 de fc ff ff       	call   0x5368
    568a:	4c 8b c8             	mov    r9,rax
    568d:	48 85 c0             	test   rax,rax
    5690:	79 19                	jns    0x56ab
    5692:	4d 85 f6             	test   r14,r14
    5695:	74 14                	je     0x56ab
    5697:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    569b:	41 0f b6 d7          	movzx  edx,r15b
    569f:	48 c1 e2 07          	shl    rdx,0x7
    56a3:	40 8a b4 0a 20 01 00 	mov    sil,BYTE PTR [rdx+rcx*1+0x120]
    56aa:	00 
    56ab:	83 a7 38 03 00 00 00 	and    DWORD PTR [rdi+0x338],0x0
    56b2:	40 f6 c6 21          	test   sil,0x21
    56b6:	0f 85 0e 01 00 00    	jne    0x57ca
    56bc:	48 85 c0             	test   rax,rax
    56bf:	0f 88 05 01 00 00    	js     0x57ca
    56c5:	48 8b 05 0c 27 00 00 	mov    rax,QWORD PTR [rip+0x270c]        # 0x7dd8
    56cc:	48 8d 8f 38 02 00 00 	lea    rcx,[rdi+0x238]
    56d3:	41 b8 00 01 00 00    	mov    r8d,0x100
    56d9:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    56de:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    56e4:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    56e8:	b2 0f                	mov    dl,0xf
    56ea:	89 87 38 03 00 00    	mov    DWORD PTR [rdi+0x338],eax
    56f0:	49 b9 07 00 00 00 00 	movabs r9,0x8000000000000007
    56f7:	00 00 80 
    56fa:	c6 43 0f 04          	mov    BYTE PTR [rbx+0xf],0x4
    56fe:	8a 4c 24 62          	mov    cl,BYTE PTR [rsp+0x62]
    5702:	8a c1                	mov    al,cl
    5704:	22 c2                	and    al,dl
    5706:	3c 02                	cmp    al,0x2
    5708:	75 19                	jne    0x5723
    570a:	80 7c 24 6c 3a       	cmp    BYTE PTR [rsp+0x6c],0x3a
    570f:	75 12                	jne    0x5723
    5711:	c6 43 0f 01          	mov    BYTE PTR [rbx+0xf],0x1
    5715:	49 b9 0c 00 00 00 00 	movabs r9,0x800000000000000c
    571c:	00 00 80 
    571f:	8a 4c 24 62          	mov    cl,BYTE PTR [rsp+0x62]
    5723:	8a c1                	mov    al,cl
    5725:	49 ba 0d 00 00 00 00 	movabs r10,0x800000000000000d
    572c:	00 00 80 
    572f:	22 c2                	and    al,dl
    5731:	3c 02                	cmp    al,0x2
    5733:	75 18                	jne    0x574d
    5735:	80 7c 24 6c 04       	cmp    BYTE PTR [rsp+0x6c],0x4
    573a:	75 11                	jne    0x574d
    573c:	80 7c 24 6d 01       	cmp    BYTE PTR [rsp+0x6d],0x1
    5741:	75 0a                	jne    0x574d
    5743:	88 43 0f             	mov    BYTE PTR [rbx+0xf],al
    5746:	4d 8b ca             	mov    r9,r10
    5749:	8a 4c 24 62          	mov    cl,BYTE PTR [rsp+0x62]
    574d:	8a c1                	mov    al,cl
    574f:	41 b8 06 00 00 00    	mov    r8d,0x6
    5755:	22 c2                	and    al,dl
    5757:	41 3a c0             	cmp    al,r8b
    575a:	75 12                	jne    0x576e
    575c:	80 7c 24 6c 28       	cmp    BYTE PTR [rsp+0x6c],0x28
    5761:	75 0b                	jne    0x576e
    5763:	c6 43 0f 03          	mov    BYTE PTR [rbx+0xf],0x3
    5767:	4d 8b ca             	mov    r9,r10
    576a:	8a 4c 24 62          	mov    cl,BYTE PTR [rsp+0x62]
    576e:	8a c1                	mov    al,cl
    5770:	41 ba 07 00 00 00    	mov    r10d,0x7
    5776:	22 c2                	and    al,dl
    5778:	41 3a c2             	cmp    al,r10b
    577b:	75 19                	jne    0x5796
    577d:	80 7c 24 6c 27       	cmp    BYTE PTR [rsp+0x6c],0x27
    5782:	75 12                	jne    0x5796
    5784:	c6 43 0f 05          	mov    BYTE PTR [rbx+0xf],0x5
    5788:	49 b9 08 00 00 00 00 	movabs r9,0x8000000000000008
    578f:	00 00 80 
    5792:	8a 4c 24 62          	mov    cl,BYTE PTR [rsp+0x62]
    5796:	8a c1                	mov    al,cl
    5798:	22 c2                	and    al,dl
    579a:	41 3a c0             	cmp    al,r8b
    579d:	75 14                	jne    0x57b3
    579f:	80 7c 24 6c 29       	cmp    BYTE PTR [rsp+0x6c],0x29
    57a4:	0f b6 43 0f          	movzx  eax,BYTE PTR [rbx+0xf]
    57a8:	41 0f 44 c0          	cmove  eax,r8d
    57ac:	88 43 0f             	mov    BYTE PTR [rbx+0xf],al
    57af:	8a 4c 24 62          	mov    cl,BYTE PTR [rsp+0x62]
    57b3:	22 ca                	and    cl,dl
    57b5:	80 f9 05             	cmp    cl,0x5
    57b8:	75 10                	jne    0x57ca
    57ba:	80 7c 24 60 70       	cmp    BYTE PTR [rsp+0x60],0x70
    57bf:	0f b6 43 0f          	movzx  eax,BYTE PTR [rbx+0xf]
    57c3:	41 0f 44 c2          	cmove  eax,r10d
    57c7:	88 43 0f             	mov    BYTE PTR [rbx+0xf],al
    57ca:	4c 8d 9c 24 60 01 00 	lea    r11,[rsp+0x160]
    57d1:	00 
    57d2:	49 8b c1             	mov    rax,r9
    57d5:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    57d9:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    57dd:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    57e1:	49 8b e3             	mov    rsp,r11
    57e4:	41 5f                	pop    r15
    57e6:	41 5e                	pop    r14
    57e8:	5d                   	pop    rbp
    57e9:	c3                   	ret
    57ea:	cc                   	int3
    57eb:	cc                   	int3
    57ec:	48 8b c4             	mov    rax,rsp
    57ef:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    57f3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    57f7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    57fb:	55                   	push   rbp
    57fc:	41 54                	push   r12
    57fe:	41 55                	push   r13
    5800:	41 56                	push   r14
    5802:	41 57                	push   r15
    5804:	48 8d 68 a9          	lea    rbp,[rax-0x57]
    5808:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    580f:	4c 8b b1 50 03 00 00 	mov    r14,QWORD PTR [rcx+0x350]
    5816:	45 8a f8             	mov    r15b,r8b
    5819:	48 8b b9 48 03 00 00 	mov    rdi,QWORD PTR [rcx+0x348]
    5820:	45 33 c0             	xor    r8d,r8d
    5823:	4c 8b a1 40 03 00 00 	mov    r12,QWORD PTR [rcx+0x340]
    582a:	44 8a ea             	mov    r13b,dl
    582d:	48 8b d9             	mov    rbx,rcx
    5830:	49 8b f1             	mov    rsi,r9
    5833:	49 8b 46 30          	mov    rax,QWORD PTR [r14+0x30]
    5837:	48 8d 4d af          	lea    rcx,[rbp-0x51]
    583b:	48 89 45 5f          	mov    QWORD PTR [rbp+0x5f],rax
    583f:	41 8d 50 31          	lea    edx,[r8+0x31]
    5843:	48 8b 05 8e 25 00 00 	mov    rax,QWORD PTR [rip+0x258e]        # 0x7dd8
    584a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5850:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    5854:	c6 45 c6 e4          	mov    BYTE PTR [rbp-0x3a],0xe4
    5858:	74 2b                	je     0x5885
    585a:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    585d:	b9 ff 00 00 00       	mov    ecx,0xff
    5862:	66 23 c1             	and    ax,cx
    5865:	c6 45 c6 e8          	mov    BYTE PTR [rbp-0x3a],0xe8
    5869:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    586b:	66 89 45 bd          	mov    WORD PTR [rbp-0x43],ax
    586f:	8b c1                	mov    eax,ecx
    5871:	c1 e8 08             	shr    eax,0x8
    5874:	88 45 bf             	mov    BYTE PTR [rbp-0x41],al
    5877:	8b c1                	mov    eax,ecx
    5879:	c1 e8 10             	shr    eax,0x10
    587c:	c1 e9 18             	shr    ecx,0x18
    587f:	88 4d c3             	mov    BYTE PTR [rbp-0x3d],cl
    5882:	88 45 c1             	mov    BYTE PTR [rbp-0x3f],al
    5885:	41 b0 01             	mov    r8b,0x1
    5888:	44 88 6d c5          	mov    BYTE PTR [rbp-0x3b],r13b
    588c:	48 8b d3             	mov    rdx,rbx
    588f:	44 88 7d bb          	mov    BYTE PTR [rbp-0x45],r15b
    5893:	49 8b ce             	mov    rcx,r14
    5896:	e8 85 0b 00 00       	call   0x6420
    589b:	48 85 c0             	test   rax,rax
    589e:	0f 88 e1 00 00 00    	js     0x5985
    58a4:	48 8b cb             	mov    rcx,rbx
    58a7:	e8 30 0e 00 00       	call   0x66dc
    58ac:	4c 8b f8             	mov    r15,rax
    58af:	48 85 c0             	test   rax,rax
    58b2:	79 13                	jns    0x58c7
    58b4:	45 33 c0             	xor    r8d,r8d
    58b7:	48 8b d3             	mov    rdx,rbx
    58ba:	49 8b ce             	mov    rcx,r14
    58bd:	e8 5e 0b 00 00       	call   0x6420
    58c2:	e9 bb 00 00 00       	jmp    0x5982
    58c7:	4d 8b 86 f8 00 00 00 	mov    r8,QWORD PTR [r14+0xf8]
    58ce:	49 8b d4             	mov    rdx,r12
    58d1:	48 8b cb             	mov    rcx,rbx
    58d4:	e8 57 06 00 00       	call   0x5f30
    58d9:	0f 10 45 af          	movups xmm0,XMMWORD PTR [rbp-0x51]
    58dd:	8a 45 df             	mov    al,BYTE PTR [rbp-0x21]
    58e0:	4d 8b c4             	mov    r8,r12
    58e3:	0f 10 4d bf          	movups xmm1,XMMWORD PTR [rbp-0x41]
    58e7:	4c 8b 7d 5f          	mov    r15,QWORD PTR [rbp+0x5f]
    58eb:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    58ef:	0f 29 45 ef          	movaps XMMWORD PTR [rbp-0x11],xmm0
    58f3:	4d 8b cf             	mov    r9,r15
    58f6:	0f 10 45 cf          	movups xmm0,XMMWORD PTR [rbp-0x31]
    58fa:	48 8b cb             	mov    rcx,rbx
    58fd:	88 45 1f             	mov    BYTE PTR [rbp+0x1f],al
    5900:	0f 29 4d ff          	movaps XMMWORD PTR [rbp-0x1],xmm1
    5904:	0f 29 45 0f          	movaps XMMWORD PTR [rbp+0xf],xmm0
    5908:	e8 97 06 00 00       	call   0x5fa4
    590d:	41 83 24 24 bf       	and    DWORD PTR [r12],0xffffffbf
    5912:	48 8b d3             	mov    rdx,rbx
    5915:	41 80 4f 01 80       	or     BYTE PTR [r15+0x1],0x80
    591a:	49 8b ce             	mov    rcx,r14
    591d:	41 81 0c 24 00 f0 00 	or     DWORD PTR [r12],0xf000
    5924:	00 
    5925:	41 80 4f 01 0f       	or     BYTE PTR [r15+0x1],0xf
    592a:	e8 09 08 00 00       	call   0x6138
    592f:	33 d2                	xor    edx,edx
    5931:	41 b8 e8 03 00 00    	mov    r8d,0x3e8
    5937:	48 8b cb             	mov    rcx,rbx
    593a:	e8 f1 08 00 00       	call   0x6230
    593f:	45 33 c0             	xor    r8d,r8d
    5942:	48 8b d3             	mov    rdx,rbx
    5945:	49 8b ce             	mov    rcx,r14
    5948:	4c 8b f8             	mov    r15,rax
    594b:	e8 d0 0a 00 00       	call   0x6420
    5950:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    5954:	75 2c                	jne    0x5982
    5956:	83 26 00             	and    DWORD PTR [rsi],0x0
    5959:	4d 85 ff             	test   r15,r15
    595c:	78 24                	js     0x5982
    595e:	0f b6 57 46          	movzx  edx,BYTE PTR [rdi+0x46]
    5962:	0f b6 4f 45          	movzx  ecx,BYTE PTR [rdi+0x45]
    5966:	0f b6 47 44          	movzx  eax,BYTE PTR [rdi+0x44]
    596a:	48 c1 e2 18          	shl    rdx,0x18
    596e:	48 c1 e0 08          	shl    rax,0x8
    5972:	48 c1 e1 10          	shl    rcx,0x10
    5976:	0b d1                	or     edx,ecx
    5978:	0b d0                	or     edx,eax
    597a:	0f b6 47 4c          	movzx  eax,BYTE PTR [rdi+0x4c]
    597e:	0b d0                	or     edx,eax
    5980:	89 16                	mov    DWORD PTR [rsi],edx
    5982:	49 8b c7             	mov    rax,r15
    5985:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    598c:	00 
    598d:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    5991:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5995:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    5999:	49 8b e3             	mov    rsp,r11
    599c:	41 5f                	pop    r15
    599e:	41 5e                	pop    r14
    59a0:	41 5d                	pop    r13
    59a2:	41 5c                	pop    r12
    59a4:	5d                   	pop    rbp
    59a5:	c3                   	ret
    59a6:	cc                   	int3
    59a7:	cc                   	int3
    59a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59ad:	57                   	push   rdi
    59ae:	48 81 ec 60 02 00 00 	sub    rsp,0x260
    59b5:	48 8b 05 1c 24 00 00 	mov    rax,QWORD PTR [rip+0x241c]        # 0x7dd8
    59bc:	45 33 c0             	xor    r8d,r8d
    59bf:	48 8b f9             	mov    rdi,rcx
    59c2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    59c7:	41 8d 50 31          	lea    edx,[r8+0x31]
    59cb:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    59d1:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    59d6:	c7 44 24 28 00 02 00 	mov    DWORD PTR [rsp+0x28],0x200
    59dd:	00 
    59de:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    59e3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    59e8:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    59eb:	f7 d8                	neg    eax
    59ed:	c6 44 24 36 00       	mov    BYTE PTR [rsp+0x36],0x0
    59f2:	1a c9                	sbb    cl,cl
    59f4:	45 33 c0             	xor    r8d,r8d
    59f7:	80 e1 b5             	and    cl,0xb5
    59fa:	80 c1 ec             	add    cl,0xec
    59fd:	88 4c 24 37          	mov    BYTE PTR [rsp+0x37],cl
    5a01:	48 8b cf             	mov    rcx,rdi
    5a04:	e8 57 f4 ff ff       	call   0x4e60
    5a09:	81 7c 24 28 00 02 00 	cmp    DWORD PTR [rsp+0x28],0x200
    5a10:	00 
    5a11:	48 8b d8             	mov    rbx,rax
    5a14:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5a1b:	00 00 80 
    5a1e:	48 0f 45 d8          	cmovne rbx,rax
    5a22:	48 85 db             	test   rbx,rbx
    5a25:	78 1d                	js     0x5a44
    5a27:	4c 8b 0d aa 23 00 00 	mov    r9,QWORD PTR [rip+0x23aa]        # 0x7dd8
    5a2e:	48 8d 4f 23          	lea    rcx,[rdi+0x23]
    5a32:	41 b8 00 02 00 00    	mov    r8d,0x200
    5a38:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    5a3d:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
    5a44:	48 8b c3             	mov    rax,rbx
    5a47:	48 8b 9c 24 70 02 00 	mov    rbx,QWORD PTR [rsp+0x270]
    5a4e:	00 
    5a4f:	48 81 c4 60 02 00 00 	add    rsp,0x260
    5a56:	5f                   	pop    rdi
    5a57:	c3                   	ret
    5a58:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5a5d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5a62:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5a67:	55                   	push   rbp
    5a68:	41 54                	push   r12
    5a6a:	41 55                	push   r13
    5a6c:	41 56                	push   r14
    5a6e:	41 57                	push   r15
    5a70:	48 8b ec             	mov    rbp,rsp
    5a73:	48 83 ec 60          	sub    rsp,0x60
    5a77:	48 8b 81 60 03 00 00 	mov    rax,QWORD PTR [rcx+0x360]
    5a7e:	45 33 c0             	xor    r8d,r8d
    5a81:	48 8b b9 30 02 00 00 	mov    rdi,QWORD PTR [rcx+0x230]
    5a88:	48 8b f1             	mov    rsi,rcx
    5a8b:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5a8f:	45 32 ed             	xor    r13b,r13b
    5a92:	48 8b 58 08          	mov    rbx,QWORD PTR [rax+0x8]
    5a96:	41 8d 50 31          	lea    edx,[r8+0x31]
    5a9a:	48 8b 05 37 23 00 00 	mov    rax,QWORD PTR [rip+0x2337]        # 0x7dd8
    5aa1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5aa7:	44 88 6b 05          	mov    BYTE PTR [rbx+0x5],r13b
    5aab:	41 be 00 01 00 00    	mov    r14d,0x100
    5ab1:	4c 89 73 18          	mov    QWORD PTR [rbx+0x18],r14
    5ab5:	48 8b ce             	mov    rcx,rsi
    5ab8:	66 c7 46 21 28 2a    	mov    WORD PTR [rsi+0x21],0x2a28
    5abe:	e8 ad 03 00 00       	call   0x5e70
    5ac3:	48 b9 0d 00 00 00 00 	movabs rcx,0x800000000000000d
    5aca:	00 00 80 
    5acd:	48 3b c1             	cmp    rax,rcx
    5ad0:	74 09                	je     0x5adb
    5ad2:	48 85 c0             	test   rax,rax
    5ad5:	0f 85 c6 02 00 00    	jne    0x5da1
    5adb:	48 8b 05 f6 22 00 00 	mov    rax,QWORD PTR [rip+0x22f6]        # 0x7dd8
    5ae2:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    5ae6:	49 8b d6             	mov    rdx,r14
    5ae9:	b9 04 00 00 00       	mov    ecx,0x4
    5aee:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5af1:	48 85 c0             	test   rax,rax
    5af4:	0f 88 a7 02 00 00    	js     0x5da1
    5afa:	80 7f 08 05          	cmp    BYTE PTR [rdi+0x8],0x5
    5afe:	b9 08 00 00 00       	mov    ecx,0x8
    5b03:	75 1c                	jne    0x5b21
    5b05:	c7 43 0c 00 08 00 00 	mov    DWORD PTR [rbx+0xc],0x800
    5b0c:	44 0f b7 e1          	movzx  r12d,cx
    5b10:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    5b14:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    5b18:	c6 45 e1 25          	mov    BYTE PTR [rbp-0x1f],0x25
    5b1c:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    5b1f:	eb 1f                	jmp    0x5b40
    5b21:	c7 43 0c 00 02 00 00 	mov    DWORD PTR [rbx+0xc],0x200
    5b28:	45 8b e6             	mov    r12d,r14d
    5b2b:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    5b2f:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    5b33:	c6 45 e1 23          	mov    BYTE PTR [rbp-0x1f],0x23
    5b37:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    5b3a:	66 c7 45 e8 01 00    	mov    WORD PTR [rbp-0x18],0x1
    5b40:	c0 e0 05             	shl    al,0x5
    5b43:	88 45 e2             	mov    BYTE PTR [rbp-0x1e],al
    5b46:	45 32 ff             	xor    r15b,r15b
    5b49:	48 8b 05 88 22 00 00 	mov    rax,QWORD PTR [rip+0x2288]        # 0x7dd8
    5b50:	45 33 c0             	xor    r8d,r8d
    5b53:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5b57:	41 0f b7 d4          	movzx  edx,r12w
    5b5b:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5b61:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    5b65:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5b69:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    5b6d:	45 33 c0             	xor    r8d,r8d
    5b70:	41 0f b7 c4          	movzx  eax,r12w
    5b74:	48 8b ce             	mov    rcx,rsi
    5b77:	89 45 c8             	mov    DWORD PTR [rbp-0x38],eax
    5b7a:	e8 e9 f7 ff ff       	call   0x5368
    5b7f:	80 7d e1 23          	cmp    BYTE PTR [rbp-0x1f],0x23
    5b83:	4c 8b f0             	mov    r14,rax
    5b86:	75 44                	jne    0x5bcc
    5b88:	80 7f 0f 07          	cmp    BYTE PTR [rdi+0xf],0x7
    5b8c:	75 3e                	jne    0x5bcc
    5b8e:	4c 8b 0d 43 22 00 00 	mov    r9,QWORD PTR [rip+0x2243]        # 0x7dd8
    5b95:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5b99:	45 33 c0             	xor    r8d,r8d
    5b9c:	41 8d 50 31          	lea    edx,[r8+0x31]
    5ba0:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
    5ba7:	c7 43 0c 00 08 00 00 	mov    DWORD PTR [rbx+0xc],0x800
    5bae:	41 bc 08 00 00 00    	mov    r12d,0x8
    5bb4:	0f b7 4b 0c          	movzx  ecx,WORD PTR [rbx+0xc]
    5bb8:	41 b5 01             	mov    r13b,0x1
    5bbb:	66 89 4f 0c          	mov    WORD PTR [rdi+0xc],cx
    5bbf:	c6 45 e1 25          	mov    BYTE PTR [rbp-0x1f],0x25
    5bc3:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    5bc6:	c0 e0 05             	shl    al,0x5
    5bc9:	88 45 e2             	mov    BYTE PTR [rbp-0x1e],al
    5bcc:	80 7f 0f 02          	cmp    BYTE PTR [rdi+0xf],0x2
    5bd0:	72 0d                	jb     0x5bdf
    5bd2:	41 fe c7             	inc    r15b
    5bd5:	41 80 ff 05          	cmp    r15b,0x5
    5bd9:	0f 82 6a ff ff ff    	jb     0x5b49
    5bdf:	45 33 ff             	xor    r15d,r15d
    5be2:	4d 85 f6             	test   r14,r14
    5be5:	0f 85 a2 01 00 00    	jne    0x5d8d
    5beb:	41 80 fd 01          	cmp    r13b,0x1
    5bef:	75 68                	jne    0x5c59
    5bf1:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5bf5:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    5bf8:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    5bfc:	48 c1 e0 08          	shl    rax,0x8
    5c00:	48 0b d0             	or     rdx,rax
    5c03:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    5c07:	48 c1 e2 08          	shl    rdx,0x8
    5c0b:	48 0b d0             	or     rdx,rax
    5c0e:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    5c12:	ff 03                	inc    DWORD PTR [rbx]
    5c14:	48 c1 e2 08          	shl    rdx,0x8
    5c18:	48 0b d0             	or     rdx,rax
    5c1b:	44 88 6b 05          	mov    BYTE PTR [rbx+0x5],r13b
    5c1f:	48 89 53 18          	mov    QWORD PTR [rbx+0x18],rdx
    5c23:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5c27:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    5c2b:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
    5c2f:	48 c1 e0 10          	shl    rax,0x10
    5c33:	48 c1 e2 18          	shl    rdx,0x18
    5c37:	0b d0                	or     edx,eax
    5c39:	0f b6 41 06          	movzx  eax,BYTE PTR [rcx+0x6]
    5c3d:	48 c1 e0 08          	shl    rax,0x8
    5c41:	0b d0                	or     edx,eax
    5c43:	0f b6 41 07          	movzx  eax,BYTE PTR [rcx+0x7]
    5c47:	0b d0                	or     edx,eax
    5c49:	89 53 0c             	mov    DWORD PTR [rbx+0xc],edx
    5c4c:	66 89 57 0c          	mov    WORD PTR [rdi+0xc],dx
    5c50:	44 88 7b 07          	mov    BYTE PTR [rbx+0x7],r15b
    5c54:	e9 b2 00 00 00       	jmp    0x5d0b
    5c59:	80 7f 08 05          	cmp    BYTE PTR [rdi+0x8],0x5
    5c5d:	75 47                	jne    0x5ca6
    5c5f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5c63:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    5c66:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    5c6a:	48 c1 e0 08          	shl    rax,0x8
    5c6e:	48 0b d0             	or     rdx,rax
    5c71:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    5c75:	48 c1 e2 08          	shl    rdx,0x8
    5c79:	48 0b d0             	or     rdx,rax
    5c7c:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    5c80:	48 c1 e2 08          	shl    rdx,0x8
    5c84:	48 0b d0             	or     rdx,rax
    5c87:	c7 43 0c 00 08 00 00 	mov    DWORD PTR [rbx+0xc],0x800
    5c8e:	0f b7 43 0c          	movzx  eax,WORD PTR [rbx+0xc]
    5c92:	48 89 53 18          	mov    QWORD PTR [rbx+0x18],rdx
    5c96:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    5c9a:	ff 03                	inc    DWORD PTR [rbx]
    5c9c:	c6 43 05 01          	mov    BYTE PTR [rbx+0x5],0x1
    5ca0:	c6 43 07 01          	mov    BYTE PTR [rbx+0x7],0x1
    5ca4:	eb 65                	jmp    0x5d0b
    5ca6:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    5caa:	41 80 79 08 03       	cmp    BYTE PTR [r9+0x8],0x3
    5caf:	74 5e                	je     0x5d0f
    5cb1:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    5cb6:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    5cbb:	48 c1 e1 08          	shl    rcx,0x8
    5cbf:	48 0b c8             	or     rcx,rax
    5cc2:	41 0f b6 41 06       	movzx  eax,BYTE PTR [r9+0x6]
    5cc7:	48 c1 e1 08          	shl    rcx,0x8
    5ccb:	48 0b c8             	or     rcx,rax
    5cce:	41 0f b6 41 07       	movzx  eax,BYTE PTR [r9+0x7]
    5cd3:	ff 03                	inc    DWORD PTR [rbx]
    5cd5:	c6 43 05 01          	mov    BYTE PTR [rbx+0x5],0x1
    5cd9:	48 c1 e1 08          	shl    rcx,0x8
    5cdd:	48 0b c8             	or     rcx,rax
    5ce0:	48 89 4b 18          	mov    QWORD PTR [rbx+0x18],rcx
    5ce4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5ce8:	0f b6 51 09          	movzx  edx,BYTE PTR [rcx+0x9]
    5cec:	0f b6 41 0a          	movzx  eax,BYTE PTR [rcx+0xa]
    5cf0:	48 c1 e0 08          	shl    rax,0x8
    5cf4:	48 c1 e2 10          	shl    rdx,0x10
    5cf8:	0b d0                	or     edx,eax
    5cfa:	0f b6 41 0b          	movzx  eax,BYTE PTR [rcx+0xb]
    5cfe:	0b d0                	or     edx,eax
    5d00:	44 88 7b 07          	mov    BYTE PTR [rbx+0x7],r15b
    5d04:	89 53 0c             	mov    DWORD PTR [rbx+0xc],edx
    5d07:	66 89 57 0c          	mov    WORD PTR [rdi+0xc],dx
    5d0b:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    5d0f:	80 7f 08 05          	cmp    BYTE PTR [rdi+0x8],0x5
    5d13:	74 7c                	je     0x5d91
    5d15:	48 8b 05 bc 20 00 00 	mov    rax,QWORD PTR [rip+0x20bc]        # 0x7dd8
    5d1c:	bf 00 01 00 00       	mov    edi,0x100
    5d21:	45 33 c0             	xor    r8d,r8d
    5d24:	8b d7                	mov    edx,edi
    5d26:	49 8b c9             	mov    rcx,r9
    5d29:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5d2f:	48 8b 05 a2 20 00 00 	mov    rax,QWORD PTR [rip+0x20a2]        # 0x7dd8
    5d36:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5d3a:	45 33 c0             	xor    r8d,r8d
    5d3d:	41 8d 50 31          	lea    edx,[r8+0x31]
    5d41:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5d47:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    5d4b:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5d4f:	45 33 c0             	xor    r8d,r8d
    5d52:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    5d56:	48 8b ce             	mov    rcx,rsi
    5d59:	c6 45 e1 5a          	mov    BYTE PTR [rbp-0x1f],0x5a
    5d5d:	c6 45 e3 3f          	mov    BYTE PTR [rbp-0x1d],0x3f
    5d61:	66 c7 45 e8 01 00    	mov    WORD PTR [rbp-0x18],0x1
    5d67:	89 7d c8             	mov    DWORD PTR [rbp-0x38],edi
    5d6a:	e8 f9 f5 ff ff       	call   0x5368
    5d6f:	4c 8b f0             	mov    r14,rax
    5d72:	48 85 c0             	test   rax,rax
    5d75:	75 16                	jne    0x5d8d
    5d77:	41 8d 46 08          	lea    eax,[r14+0x8]
    5d7b:	39 45 c8             	cmp    DWORD PTR [rbp-0x38],eax
    5d7e:	76 0d                	jbe    0x5d8d
    5d80:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    5d84:	8a 48 03             	mov    cl,BYTE PTR [rax+0x3]
    5d87:	c0 e9 07             	shr    cl,0x7
    5d8a:	88 4b 07             	mov    BYTE PTR [rbx+0x7],cl
    5d8d:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    5d91:	48 8b 05 40 20 00 00 	mov    rax,QWORD PTR [rip+0x2040]        # 0x7dd8
    5d98:	49 8b c9             	mov    rcx,r9
    5d9b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d9e:	49 8b c6             	mov    rax,r14
    5da1:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5da6:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    5daa:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5dae:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    5db2:	49 8b e3             	mov    rsp,r11
    5db5:	41 5f                	pop    r15
    5db7:	41 5e                	pop    r14
    5db9:	41 5d                	pop    r13
    5dbb:	41 5c                	pop    r12
    5dbd:	5d                   	pop    rbp
    5dbe:	c3                   	ret
    5dbf:	cc                   	int3
    5dc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5dc5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5dca:	57                   	push   rdi
    5dcb:	48 83 ec 60          	sub    rsp,0x60
    5dcf:	48 8b 05 02 20 00 00 	mov    rax,QWORD PTR [rip+0x2002]        # 0x7dd8
    5dd6:	49 8b f8             	mov    rdi,r8
    5dd9:	45 33 c0             	xor    r8d,r8d
    5ddc:	48 8b f2             	mov    rsi,rdx
    5ddf:	48 8b d9             	mov    rbx,rcx
    5de2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5de7:	41 8d 50 31          	lea    edx,[r8+0x31]
    5deb:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5df1:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5df4:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5df9:	45 33 c0             	xor    r8d,r8d
    5dfc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e01:	48 8b cb             	mov    rcx,rbx
    5e04:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    5e0b:	00 
    5e0c:	c6 44 24 37 a0       	mov    BYTE PTR [rsp+0x37],0xa0
    5e11:	c6 44 24 32 10       	mov    BYTE PTR [rsp+0x32],0x10
    5e16:	c6 44 24 34 00       	mov    BYTE PTR [rsp+0x34],0x0
    5e1b:	66 c7 44 24 41 46 02 	mov    WORD PTR [rsp+0x41],0x246
    5e22:	c6 44 24 44 00       	mov    BYTE PTR [rsp+0x44],0x0
    5e27:	c6 44 24 49 10       	mov    BYTE PTR [rsp+0x49],0x10
    5e2c:	e8 2f f0 ff ff       	call   0x4e60
    5e31:	48 8b d8             	mov    rbx,rax
    5e34:	48 85 c0             	test   rax,rax
    5e37:	78 15                	js     0x5e4e
    5e39:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5e3c:	0f b6 51 0c          	movzx  edx,BYTE PTR [rcx+0xc]
    5e40:	0f b6 49 0d          	movzx  ecx,BYTE PTR [rcx+0xd]
    5e44:	48 c1 e2 08          	shl    rdx,0x8
    5e48:	66 03 d1             	add    dx,cx
    5e4b:	66 89 16             	mov    WORD PTR [rsi],dx
    5e4e:	48 8b 15 83 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f83]        # 0x7dd8
    5e55:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5e58:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5e5b:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    5e60:	48 8b c3             	mov    rax,rbx
    5e63:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5e68:	48 83 c4 60          	add    rsp,0x60
    5e6c:	5f                   	pop    rdi
    5e6d:	c3                   	ret
    5e6e:	cc                   	int3
    5e6f:	cc                   	int3
    5e70:	48 8b c4             	mov    rax,rsp
    5e73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5e77:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5e7b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5e7f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5e83:	41 56                	push   r14
    5e85:	48 83 ec 60          	sub    rsp,0x60
    5e89:	48 8b b1 30 02 00 00 	mov    rsi,QWORD PTR [rcx+0x230]
    5e90:	48 8b e9             	mov    rbp,rcx
    5e93:	45 33 c0             	xor    r8d,r8d
    5e96:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    5e9a:	48 8b 05 37 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f37]        # 0x7dd8
    5ea1:	41 8d 50 31          	lea    edx,[r8+0x31]
    5ea5:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5eab:	45 33 f6             	xor    r14d,r14d
    5eae:	44 88 74 24 41       	mov    BYTE PTR [rsp+0x41],r14b
    5eb3:	41 0f b7 fe          	movzx  edi,r14w
    5eb7:	8a 46 09             	mov    al,BYTE PTR [rsi+0x9]
    5eba:	c0 e0 05             	shl    al,0x5
    5ebd:	88 44 24 42          	mov    BYTE PTR [rsp+0x42],al
    5ec1:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5ec6:	c7 44 24 28 00 01 00 	mov    DWORD PTR [rsp+0x28],0x100
    5ecd:	00 
    5ece:	45 33 c0             	xor    r8d,r8d
    5ed1:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5ed6:	48 8b cd             	mov    rcx,rbp
    5ed9:	e8 8a f4 ff ff       	call   0x5368
    5ede:	48 8b d8             	mov    rbx,rax
    5ee1:	48 85 c0             	test   rax,rax
    5ee4:	74 29                	je     0x5f0f
    5ee6:	8a 4e 0f             	mov    cl,BYTE PTR [rsi+0xf]
    5ee9:	fe c9                	dec    cl
    5eeb:	f6 c1 fd             	test   cl,0xfd
    5eee:	74 1f                	je     0x5f0f
    5ef0:	48 8b 15 e1 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1ee1]        # 0x7dd8
    5ef7:	b9 10 27 00 00       	mov    ecx,0x2710
    5efc:	ff 92 f8 00 00 00    	call   QWORD PTR [rdx+0xf8]
    5f02:	b8 e8 03 00 00       	mov    eax,0x3e8
    5f07:	66 ff c7             	inc    di
    5f0a:	66 3b f8             	cmp    di,ax
    5f0d:	72 bf                	jb     0x5ece
    5f0f:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5f14:	48 8b c3             	mov    rax,rbx
    5f17:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5f1b:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    5f1f:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    5f23:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    5f27:	49 8b e3             	mov    rsp,r11
    5f2a:	41 5e                	pop    r14
    5f2c:	c3                   	ret
    5f2d:	cc                   	int3
    5f2e:	cc                   	int3
    5f2f:	cc                   	int3
    5f30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f35:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5f3a:	57                   	push   rdi
    5f3b:	48 83 ec 20          	sub    rsp,0x20
    5f3f:	48 8b 05 92 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e92]        # 0x7dd8
    5f46:	48 8b fa             	mov    rdi,rdx
    5f49:	49 8b f0             	mov    rsi,r8
    5f4c:	48 8b d9             	mov    rbx,rcx
    5f4f:	45 33 c0             	xor    r8d,r8d
    5f52:	48 8b cf             	mov    rcx,rdi
    5f55:	41 8d 50 20          	lea    edx,[r8+0x20]
    5f59:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5f5f:	81 27 7f f4 ff ff    	and    DWORD PTR [rdi],0xfffff47f
    5f65:	33 c9                	xor    ecx,ecx
    5f67:	80 7b 09 ff          	cmp    BYTE PTR [rbx+0x9],0xff
    5f6b:	8b c1                	mov    eax,ecx
    5f6d:	74 04                	je     0x5f73
    5f6f:	0f b6 43 09          	movzx  eax,BYTE PTR [rbx+0x9]
    5f73:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5f78:	c1 e0 0c             	shl    eax,0xc
    5f7b:	33 07                	xor    eax,DWORD PTR [rdi]
    5f7d:	25 00 f0 00 00       	and    eax,0xf000
    5f82:	89 77 08             	mov    DWORD PTR [rdi+0x8],esi
    5f85:	31 07                	xor    DWORD PTR [rdi],eax
    5f87:	48 c1 ee 20          	shr    rsi,0x20
    5f8b:	89 77 0c             	mov    DWORD PTR [rdi+0xc],esi
    5f8e:	33 c0                	xor    eax,eax
    5f90:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5f95:	66 89 4f 02          	mov    WORD PTR [rdi+0x2],cx
    5f99:	89 4f 04             	mov    DWORD PTR [rdi+0x4],ecx
    5f9c:	48 83 c4 20          	add    rsp,0x20
    5fa0:	5f                   	pop    rdi
    5fa1:	c3                   	ret
    5fa2:	cc                   	int3
    5fa3:	cc                   	int3
    5fa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fa9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5fae:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5fb3:	57                   	push   rdi
    5fb4:	48 83 ec 20          	sub    rsp,0x20
    5fb8:	48 8b 05 19 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e19]        # 0x7dd8
    5fbf:	49 8b e8             	mov    rbp,r8
    5fc2:	48 8b f2             	mov    rsi,rdx
    5fc5:	48 8b d9             	mov    rbx,rcx
    5fc8:	45 33 c0             	xor    r8d,r8d
    5fcb:	ba 90 00 00 00       	mov    edx,0x90
    5fd0:	49 8b c9             	mov    rcx,r9
    5fd3:	49 8b f9             	mov    rdi,r9
    5fd6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    5fdc:	c6 07 27             	mov    BYTE PTR [rdi],0x27
    5fdf:	80 7b 09 ff          	cmp    BYTE PTR [rbx+0x9],0xff
    5fe3:	75 04                	jne    0x5fe9
    5fe5:	33 c0                	xor    eax,eax
    5fe7:	eb 04                	jmp    0x5fed
    5fe9:	0f b6 43 09          	movzx  eax,BYTE PTR [rbx+0x9]
    5fed:	80 67 01 f0          	and    BYTE PTR [rdi+0x1],0xf0
    5ff1:	24 0f                	and    al,0xf
    5ff3:	08 47 01             	or     BYTE PTR [rdi+0x1],al
    5ff6:	8a 46 17             	mov    al,BYTE PTR [rsi+0x17]
    5ff9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5ffe:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    6001:	8a 46 0c             	mov    al,BYTE PTR [rsi+0xc]
    6004:	88 47 03             	mov    BYTE PTR [rdi+0x3],al
    6007:	8a 46 0d             	mov    al,BYTE PTR [rsi+0xd]
    600a:	88 47 0b             	mov    BYTE PTR [rdi+0xb],al
    600d:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    6010:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    6013:	8a 46 11             	mov    al,BYTE PTR [rsi+0x11]
    6016:	88 47 08             	mov    BYTE PTR [rdi+0x8],al
    6019:	8a 46 12             	mov    al,BYTE PTR [rsi+0x12]
    601c:	88 47 05             	mov    BYTE PTR [rdi+0x5],al
    601f:	8a 46 13             	mov    al,BYTE PTR [rsi+0x13]
    6022:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    6025:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    6028:	88 47 06             	mov    BYTE PTR [rdi+0x6],al
    602b:	8a 46 15             	mov    al,BYTE PTR [rsi+0x15]
    602e:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    6031:	8a 46 0e             	mov    al,BYTE PTR [rsi+0xe]
    6034:	88 47 0c             	mov    BYTE PTR [rdi+0xc],al
    6037:	8a 46 0f             	mov    al,BYTE PTR [rsi+0xf]
    603a:	88 47 0d             	mov    BYTE PTR [rdi+0xd],al
    603d:	8a 46 16             	mov    al,BYTE PTR [rsi+0x16]
    6040:	88 47 07             	mov    BYTE PTR [rdi+0x7],al
    6043:	8a 46 18             	mov    al,BYTE PTR [rsi+0x18]
    6046:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    604b:	88 47 0f             	mov    BYTE PTR [rdi+0xf],al
    604e:	83 65 00 e5          	and    DWORD PTR [rbp+0x0],0xffffffe5
    6052:	83 4d 00 05          	or     DWORD PTR [rbp+0x0],0x5
    6056:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    605b:	33 c0                	xor    eax,eax
    605d:	48 83 c4 20          	add    rsp,0x20
    6061:	5f                   	pop    rdi
    6062:	c3                   	ret
    6063:	cc                   	int3
    6064:	48 8b c4             	mov    rax,rsp
    6067:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    606b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    606f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6073:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6077:	41 56                	push   r14
    6079:	44 8b 5a 08          	mov    r11d,DWORD PTR [rdx+0x8]
    607d:	33 ed                	xor    ebp,ebp
    607f:	48 8b b9 50 03 00 00 	mov    rdi,QWORD PTR [rcx+0x350]
    6086:	49 83 e9 80          	sub    r9,0xffffffffffffff80
    608a:	44 0f b7 d5          	movzx  r10d,bp
    608e:	8d 75 10             	lea    esi,[rbp+0x10]
    6091:	45 85 db             	test   r11d,r11d
    6094:	74 75                	je     0x610b
    6096:	41 be ff ff 3f 00    	mov    r14d,0x3fffff
    609c:	41 81 61 0c 00 00 c0 	and    DWORD PTR [r9+0xc],0xffc00000
    60a3:	ff 
    60a4:	8b 02                	mov    eax,DWORD PTR [rdx]
    60a6:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    60a9:	41 89 01             	mov    DWORD PTR [r9],eax
    60ac:	48 8b c3             	mov    rax,rbx
    60af:	48 c1 e8 20          	shr    rax,0x20
    60b3:	41 89 41 04          	mov    DWORD PTR [r9+0x4],eax
    60b7:	41 81 fb 00 00 40 00 	cmp    r11d,0x400000
    60be:	41 8d 43 ff          	lea    eax,[r11-0x1]
    60c2:	41 0f 43 c6          	cmovae eax,r14d
    60c6:	66 44 03 d6          	add    r10w,si
    60ca:	41 23 c6             	and    eax,r14d
    60cd:	41 09 41 0c          	or     DWORD PTR [r9+0xc],eax
    60d1:	83 c8 ff             	or     eax,0xffffffff
    60d4:	41 8b 49 0c          	mov    ecx,DWORD PTR [r9+0xc]
    60d8:	41 0f ba 71 0c 1f    	btr    DWORD PTR [r9+0xc],0x1f
    60de:	41 23 ce             	and    ecx,r14d
    60e1:	2b c1                	sub    eax,ecx
    60e3:	41 8b 49 0c          	mov    ecx,DWORD PTR [r9+0xc]
    60e7:	44 03 d8             	add    r11d,eax
    60ea:	41 0f b7 c2          	movzx  eax,r10w
    60ee:	83 e8 80             	sub    eax,0xffffff80
    60f1:	3b 47 38             	cmp    eax,DWORD PTR [rdi+0x38]
    60f4:	73 15                	jae    0x610b
    60f6:	49 23 ce             	and    rcx,r14
    60f9:	48 8d 43 01          	lea    rax,[rbx+0x1]
    60fd:	48 03 c1             	add    rax,rcx
    6100:	4c 03 ce             	add    r9,rsi
    6103:	48 89 02             	mov    QWORD PTR [rdx],rax
    6106:	45 85 db             	test   r11d,r11d
    6109:	75 91                	jne    0x609c
    610b:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    6110:	4c 2b ce             	sub    r9,rsi
    6113:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    6118:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    611d:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    6122:	41 0f ba 69 0c 1f    	bts    DWORD PTR [r9+0xc],0x1f
    6128:	66 41 c1 ea 04       	shr    r10w,0x4
    612d:	33 c0                	xor    eax,eax
    612f:	66 45 89 50 02       	mov    WORD PTR [r8+0x2],r10w
    6134:	41 5e                	pop    r14
    6136:	c3                   	ret
    6137:	cc                   	int3
    6138:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    613d:	57                   	push   rdi
    613e:	48 83 ec 20          	sub    rsp,0x20
    6142:	40 8a 7a 08          	mov    dil,BYTE PTR [rdx+0x8]
    6146:	4c 8b d2             	mov    r10,rdx
    6149:	48 8b d9             	mov    rbx,rcx
    614c:	48 85 c9             	test   rcx,rcx
    614f:	74 5a                	je     0x61ab
    6151:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6155:	44 0f b6 cf          	movzx  r9d,dil
    6159:	45 8b c1             	mov    r8d,r9d
    615c:	41 8b c9             	mov    ecx,r9d
    615f:	48 c1 e1 07          	shl    rcx,0x7
    6163:	49 c1 e0 07          	shl    r8,0x7
    6167:	41 8b 94 00 30 01 00 	mov    edx,DWORD PTR [r8+rax*1+0x130]
    616e:	00 
    616f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6173:	48 81 ca 03 0f ff 07 	or     rdx,0x7ff0f03
    617a:	89 94 01 30 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x130],edx
    6181:	41 8b c9             	mov    ecx,r9d
    6184:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6188:	48 c1 e1 07          	shl    rcx,0x7
    618c:	8b 94 01 10 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x110]
    6193:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    6198:	48 0b d0             	or     rdx,rax
    619b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    619f:	49 c1 e1 07          	shl    r9,0x7
    61a3:	41 89 94 01 10 01 00 	mov    DWORD PTR [r9+rax*1+0x110],edx
    61aa:	00 
    61ab:	48 8b 05 26 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c26]        # 0x7dd8
    61b2:	45 33 c0             	xor    r8d,r8d
    61b5:	49 8b 8a 48 03 00 00 	mov    rcx,QWORD PTR [r10+0x348]
    61bc:	ba 00 01 00 00       	mov    edx,0x100
    61c1:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    61c7:	48 85 db             	test   rbx,rbx
    61ca:	74 54                	je     0x6220
    61cc:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    61d0:	40 0f b6 cf          	movzx  ecx,dil
    61d4:	48 c1 e1 07          	shl    rcx,0x7
    61d8:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    61df:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    61e3:	48 83 ca 01          	or     rdx,0x1
    61e7:	40 0f b6 cf          	movzx  ecx,dil
    61eb:	48 c1 e1 07          	shl    rcx,0x7
    61ef:	89 94 01 18 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x118],edx
    61f6:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    61fa:	40 0f b6 cf          	movzx  ecx,dil
    61fe:	48 c1 e1 07          	shl    rcx,0x7
    6202:	8b 94 01 38 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x138]
    6209:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    620d:	48 83 ca 01          	or     rdx,0x1
    6211:	40 0f b6 cf          	movzx  ecx,dil
    6215:	48 c1 e1 07          	shl    rcx,0x7
    6219:	89 94 01 38 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x138],edx
    6220:	33 c0                	xor    eax,eax
    6222:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6227:	48 83 c4 20          	add    rsp,0x20
    622b:	5f                   	pop    rdi
    622c:	c3                   	ret
    622d:	cc                   	int3
    622e:	cc                   	int3
    622f:	cc                   	int3
    6230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6235:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    623a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    623f:	57                   	push   rdi
    6240:	41 54                	push   r12
    6242:	41 55                	push   r13
    6244:	41 56                	push   r14
    6246:	41 57                	push   r15
    6248:	48 83 ec 30          	sub    rsp,0x30
    624c:	48 8b b9 50 03 00 00 	mov    rdi,QWORD PTR [rcx+0x350]
    6253:	33 db                	xor    ebx,ebx
    6255:	40 8a 71 08          	mov    sil,BYTE PTR [rcx+0x8]
    6259:	4d 85 c0             	test   r8,r8
    625c:	4c 8b b1 48 03 00 00 	mov    r14,QWORD PTR [rcx+0x348]
    6263:	44 8b e3             	mov    r12d,ebx
    6266:	41 0f 95 c4          	setne  r12b
    626a:	4d 8b e8             	mov    r13,r8
    626d:	8b ea                	mov    ebp,edx
    626f:	44 8a fb             	mov    r15b,bl
    6272:	48 8b 05 5f 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b5f]        # 0x7dd8
    6279:	b9 f4 01 00 00       	mov    ecx,0x1f4
    627e:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6284:	8b c3                	mov    eax,ebx
    6286:	48 85 ff             	test   rdi,rdi
    6289:	74 13                	je     0x629e
    628b:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    628f:	40 0f b6 ce          	movzx  ecx,sil
    6293:	48 c1 e1 07          	shl    rcx,0x7
    6297:	8b 84 01 30 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x130]
    629e:	a9 00 0f fa 07       	test   eax,0x7fa0f00
    62a3:	0f 85 ed 00 00 00    	jne    0x6396
    62a9:	8b c3                	mov    eax,ebx
    62ab:	48 85 ff             	test   rdi,rdi
    62ae:	74 13                	je     0x62c3
    62b0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    62b4:	40 0f b6 ce          	movzx  ecx,sil
    62b8:	48 c1 e1 07          	shl    rcx,0x7
    62bc:	8b 84 01 10 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x110]
    62c3:	a9 50 00 80 f9       	test   eax,0xf9800050
    62c8:	0f 85 c8 00 00 00    	jne    0x6396
    62ce:	85 ed                	test   ebp,ebp
    62d0:	7e 1c                	jle    0x62ee
    62d2:	83 fd 02             	cmp    ebp,0x2
    62d5:	7e 08                	jle    0x62df
    62d7:	8d 45 fb             	lea    eax,[rbp-0x5]
    62da:	83 f8 01             	cmp    eax,0x1
    62dd:	77 0f                	ja     0x62ee
    62df:	41 8a 46 20          	mov    al,BYTE PTR [r14+0x20]
    62e3:	3c 5f                	cmp    al,0x5f
    62e5:	75 07                	jne    0x62ee
    62e7:	41 88 5e 20          	mov    BYTE PTR [r14+0x20],bl
    62eb:	41 b7 01             	mov    r15b,0x1
    62ee:	41 8a 46 40          	mov    al,BYTE PTR [r14+0x40]
    62f2:	3c 34                	cmp    al,0x34
    62f4:	74 48                	je     0x633e
    62f6:	83 fd 01             	cmp    ebp,0x1
    62f9:	75 23                	jne    0x631e
    62fb:	45 84 ff             	test   r15b,r15b
    62fe:	74 1e                	je     0x631e
    6300:	8b c3                	mov    eax,ebx
    6302:	48 85 ff             	test   rdi,rdi
    6305:	74 13                	je     0x631a
    6307:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    630b:	40 0f b6 ce          	movzx  ecx,sil
    630f:	48 c1 e1 07          	shl    rcx,0x7
    6313:	8b 84 01 20 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x120]
    631a:	a8 88                	test   al,0x88
    631c:	74 20                	je     0x633e
    631e:	41 8d 44 24 01       	lea    eax,[r12+0x1]
    6323:	4d 85 ed             	test   r13,r13
    6326:	41 0f 44 c4          	cmove  eax,r12d
    632a:	44 8b e0             	mov    r12d,eax
    632d:	4a 8d 04 6d 00 00 00 	lea    rax,[r13*2+0x0]
    6334:	00 
    6335:	4c 3b e0             	cmp    r12,rax
    6338:	0f 86 34 ff ff ff    	jbe    0x6272
    633e:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    6344:	c7 44 24 20 c8 00 00 	mov    DWORD PTR [rsp+0x20],0xc8
    634b:	00 
    634c:	41 b0 38             	mov    r8b,0x38
    634f:	40 8a d6             	mov    dl,sil
    6352:	48 8b cf             	mov    rcx,rdi
    6355:	e8 22 d1 ff ff       	call   0x347c
    635a:	48 85 c0             	test   rax,rax
    635d:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    6364:	00 00 80 
    6367:	48 0f 48 c1          	cmovs  rax,rcx
    636b:	48 85 ff             	test   rdi,rdi
    636e:	74 13                	je     0x6383
    6370:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    6374:	40 0f b6 d6          	movzx  edx,sil
    6378:	48 c1 e2 07          	shl    rdx,0x7
    637c:	8b 9c 0a 20 01 00 00 	mov    ebx,DWORD PTR [rdx+rcx*1+0x120]
    6383:	f6 c3 09             	test   bl,0x9
    6386:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    638d:	00 00 80 
    6390:	48 0f 45 c1          	cmovne rax,rcx
    6394:	eb 6a                	jmp    0x6400
    6396:	48 85 ff             	test   rdi,rdi
    6399:	74 5b                	je     0x63f6
    639b:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    639f:	40 0f b6 ce          	movzx  ecx,sil
    63a3:	48 c1 e1 07          	shl    rcx,0x7
    63a7:	8b 94 01 30 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x130]
    63ae:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    63b2:	48 81 ca 03 0f ff 07 	or     rdx,0x7ff0f03
    63b9:	40 0f b6 ce          	movzx  ecx,sil
    63bd:	48 c1 e1 07          	shl    rcx,0x7
    63c1:	89 94 01 30 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x130],edx
    63c8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    63cc:	40 0f b6 ce          	movzx  ecx,sil
    63d0:	48 c1 e1 07          	shl    rcx,0x7
    63d4:	8b 94 01 10 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x110]
    63db:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    63e0:	48 0b d0             	or     rdx,rax
    63e3:	40 0f b6 ce          	movzx  ecx,sil
    63e7:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    63eb:	48 c1 e1 07          	shl    rcx,0x7
    63ef:	89 94 01 10 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x110],edx
    63f6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    63fd:	00 00 80 
    6400:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6405:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    640a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    640f:	48 83 c4 30          	add    rsp,0x30
    6413:	41 5f                	pop    r15
    6415:	41 5e                	pop    r14
    6417:	41 5d                	pop    r13
    6419:	41 5c                	pop    r12
    641b:	5f                   	pop    rdi
    641c:	c3                   	ret
    641d:	cc                   	int3
    641e:	cc                   	int3
    641f:	cc                   	int3
    6420:	48 8b c4             	mov    rax,rsp
    6423:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6427:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    642b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    642f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6433:	41 56                	push   r14
    6435:	48 83 ec 30          	sub    rsp,0x30
    6439:	40 8a 7a 08          	mov    dil,BYTE PTR [rdx+0x8]
    643d:	41 8a e8             	mov    bpl,r8b
    6440:	44 8a 72 09          	mov    r14b,BYTE PTR [rdx+0x9]
    6444:	48 8b f2             	mov    rsi,rdx
    6447:	4c 8b 9a d0 03 00 00 	mov    r11,QWORD PTR [rdx+0x3d0]
    644e:	48 8b d9             	mov    rbx,rcx
    6451:	4c 8b 91 f0 00 00 00 	mov    r10,QWORD PTR [rcx+0xf0]
    6458:	45 84 c0             	test   r8b,r8b
    645b:	0f 84 f6 00 00 00    	je     0x6557
    6461:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6465:	44 0f b6 cf          	movzx  r9d,dil
    6469:	41 8b c9             	mov    ecx,r9d
    646c:	48 c1 e1 07          	shl    rcx,0x7
    6470:	44 8b 84 01 04 01 00 	mov    r8d,DWORD PTR [rcx+rax*1+0x104]
    6477:	00 
    6478:	49 8d 49 02          	lea    rcx,[r9+0x2]
    647c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6480:	48 c1 e1 07          	shl    rcx,0x7
    6484:	8b 14 01             	mov    edx,DWORD PTR [rcx+rax*1]
    6487:	41 8b c8             	mov    ecx,r8d
    648a:	48 c1 e1 20          	shl    rcx,0x20
    648e:	48 0b ca             	or     rcx,rdx
    6491:	49 3b ca             	cmp    rcx,r10
    6494:	0f 84 bd 00 00 00    	je     0x6557
    649a:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    649e:	41 8b c9             	mov    ecx,r9d
    64a1:	48 c1 e1 07          	shl    rcx,0x7
    64a5:	44 8b 84 01 04 01 00 	mov    r8d,DWORD PTR [rcx+rax*1+0x104]
    64ac:	00 
    64ad:	49 8d 49 02          	lea    rcx,[r9+0x2]
    64b1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    64b5:	48 c1 e1 07          	shl    rcx,0x7
    64b9:	8b 14 01             	mov    edx,DWORD PTR [rcx+rax*1]
    64bc:	41 8b c8             	mov    ecx,r8d
    64bf:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    64c3:	48 c1 e1 20          	shl    rcx,0x20
    64c7:	48 0b ca             	or     rcx,rdx
    64ca:	48 89 0d df 18 00 00 	mov    QWORD PTR [rip+0x18df],rcx        # 0x7db0
    64d1:	41 8b c9             	mov    ecx,r9d
    64d4:	48 c1 e1 07          	shl    rcx,0x7
    64d8:	44 8b 84 01 0c 01 00 	mov    r8d,DWORD PTR [rcx+rax*1+0x10c]
    64df:	00 
    64e0:	41 8b c9             	mov    ecx,r9d
    64e3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    64e7:	48 c1 e1 07          	shl    rcx,0x7
    64eb:	8b 94 01 08 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x108]
    64f2:	41 8b c8             	mov    ecx,r8d
    64f5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    64f9:	48 c1 e1 20          	shl    rcx,0x20
    64fd:	48 0b ca             	or     rcx,rdx
    6500:	49 8b d2             	mov    rdx,r10
    6503:	48 89 0d 0e 19 00 00 	mov    QWORD PTR [rip+0x190e],rcx        # 0x7e18
    650a:	41 8b c9             	mov    ecx,r9d
    650d:	48 c1 e1 07          	shl    rcx,0x7
    6511:	48 c1 ea 20          	shr    rdx,0x20
    6515:	89 94 01 04 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x104],edx
    651c:	49 8b d3             	mov    rdx,r11
    651f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6523:	40 0f b6 cf          	movzx  ecx,dil
    6527:	83 c1 02             	add    ecx,0x2
    652a:	48 c1 ea 20          	shr    rdx,0x20
    652e:	c1 e1 07             	shl    ecx,0x7
    6531:	44 89 14 01          	mov    DWORD PTR [rcx+rax*1],r10d
    6535:	41 8b c9             	mov    ecx,r9d
    6538:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    653c:	48 c1 e1 07          	shl    rcx,0x7
    6540:	49 c1 e1 07          	shl    r9,0x7
    6544:	89 94 01 0c 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x10c],edx
    654b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    654f:	45 89 9c 01 08 01 00 	mov    DWORD PTR [r9+rax*1+0x108],r11d
    6556:	00 
    6557:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    655b:	41 b9 00 80 00 00    	mov    r9d,0x8000
    6561:	40 0f b6 cf          	movzx  ecx,dil
    6565:	41 b0 18             	mov    r8b,0x18
    6568:	48 c1 e1 07          	shl    rcx,0x7
    656c:	c7 44 24 20 f4 01 00 	mov    DWORD PTR [rsp+0x20],0x1f4
    6573:	00 
    6574:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    657b:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    6580:	48 23 d0             	and    rdx,rax
    6583:	40 0f b6 cf          	movzx  ecx,dil
    6587:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    658b:	48 c1 e1 07          	shl    rcx,0x7
    658f:	89 94 01 18 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x118],edx
    6596:	40 8a d7             	mov    dl,dil
    6599:	48 8b cb             	mov    rcx,rbx
    659c:	e8 db ce ff ff       	call   0x347c
    65a1:	4c 8b c8             	mov    r9,rax
    65a4:	48 85 c0             	test   rax,rax
    65a7:	79 40                	jns    0x65e9
    65a9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    65ad:	45 8a ce             	mov    r9b,r14b
    65b0:	40 0f b6 cf          	movzx  ecx,dil
    65b4:	44 8a c7             	mov    r8b,dil
    65b7:	48 c1 e1 07          	shl    rcx,0x7
    65bb:	8b 94 01 2c 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x12c]
    65c2:	48 8b cb             	mov    rcx,rbx
    65c5:	81 e2 f0 0f 00 00    	and    edx,0xff0
    65cb:	8b c2                	mov    eax,edx
    65cd:	c1 ea 04             	shr    edx,0x4
    65d0:	80 e2 0f             	and    dl,0xf
    65d3:	c1 e8 08             	shr    eax,0x8
    65d6:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    65da:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    65de:	48 8b d6             	mov    rdx,rsi
    65e1:	e8 d2 02 00 00       	call   0x68b8
    65e6:	4c 8b c8             	mov    r9,rax
    65e9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    65ed:	40 0f b6 cf          	movzx  ecx,dil
    65f1:	48 c1 e1 07          	shl    rcx,0x7
    65f5:	8b 94 01 30 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x130]
    65fc:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6600:	48 81 ca 03 0f ff 07 	or     rdx,0x7ff0f03
    6607:	40 0f b6 cf          	movzx  ecx,dil
    660b:	48 c1 e1 07          	shl    rcx,0x7
    660f:	89 94 01 30 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x130],edx
    6616:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    661a:	40 0f b6 cf          	movzx  ecx,dil
    661e:	48 c1 e1 07          	shl    rcx,0x7
    6622:	8b 94 01 10 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x110]
    6629:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    662e:	48 0b d0             	or     rdx,rax
    6631:	40 0f b6 cf          	movzx  ecx,dil
    6635:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6639:	48 c1 e1 07          	shl    rcx,0x7
    663d:	89 94 01 10 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x110],edx
    6644:	40 84 ed             	test   bpl,bpl
    6647:	75 75                	jne    0x66be
    6649:	4c 8b 05 60 17 00 00 	mov    r8,QWORD PTR [rip+0x1760]        # 0x7db0
    6650:	4d 85 c0             	test   r8,r8
    6653:	74 69                	je     0x66be
    6655:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6659:	49 8b d0             	mov    rdx,r8
    665c:	48 c1 ea 20          	shr    rdx,0x20
    6660:	40 0f b6 cf          	movzx  ecx,dil
    6664:	48 c1 e1 07          	shl    rcx,0x7
    6668:	89 94 01 04 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x104],edx
    666f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6673:	40 0f b6 cf          	movzx  ecx,dil
    6677:	83 c1 02             	add    ecx,0x2
    667a:	c1 e1 07             	shl    ecx,0x7
    667d:	44 89 04 01          	mov    DWORD PTR [rcx+rax*1],r8d
    6681:	4c 8b 05 90 17 00 00 	mov    r8,QWORD PTR [rip+0x1790]        # 0x7e18
    6688:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    668c:	49 8b d0             	mov    rdx,r8
    668f:	48 c1 ea 20          	shr    rdx,0x20
    6693:	40 0f b6 cf          	movzx  ecx,dil
    6697:	48 c1 e1 07          	shl    rcx,0x7
    669b:	89 94 01 0c 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x10c],edx
    66a2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    66a6:	40 0f b6 cf          	movzx  ecx,dil
    66aa:	48 c1 e1 07          	shl    rcx,0x7
    66ae:	48 83 25 fa 16 00 00 	and    QWORD PTR [rip+0x16fa],0x0        # 0x7db0
    66b5:	00 
    66b6:	44 89 84 01 08 01 00 	mov    DWORD PTR [rcx+rax*1+0x108],r8d
    66bd:	00 
    66be:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    66c3:	49 8b c1             	mov    rax,r9
    66c6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    66cb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    66d0:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    66d5:	48 83 c4 30          	add    rsp,0x30
    66d9:	41 5e                	pop    r14
    66db:	c3                   	ret
    66dc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    66e1:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    66e6:	56                   	push   rsi
    66e7:	57                   	push   rdi
    66e8:	41 54                	push   r12
    66ea:	41 56                	push   r14
    66ec:	41 57                	push   r15
    66ee:	48 83 ec 30          	sub    rsp,0x30
    66f2:	48 8b b9 50 03 00 00 	mov    rdi,QWORD PTR [rcx+0x350]
    66f9:	45 33 e4             	xor    r12d,r12d
    66fc:	44 21 64 24 68       	and    DWORD PTR [rsp+0x68],r12d
    6701:	32 c0                	xor    al,al
    6703:	44 8a 79 08          	mov    r15b,BYTE PTR [rcx+0x8]
    6707:	4c 8b f1             	mov    r14,rcx
    670a:	48 85 ff             	test   rdi,rdi
    670d:	74 13                	je     0x6722
    670f:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    6713:	41 0f b6 d7          	movzx  edx,r15b
    6717:	48 c1 e2 07          	shl    rdx,0x7
    671b:	8a 84 02 20 01 00 00 	mov    al,BYTE PTR [rdx+rax*1+0x120]
    6722:	a8 88                	test   al,0x88
    6724:	0f 84 68 01 00 00    	je     0x6892
    672a:	33 c9                	xor    ecx,ecx
    672c:	48 85 ff             	test   rdi,rdi
    672f:	74 13                	je     0x6744
    6731:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    6735:	41 0f b6 cf          	movzx  ecx,r15b
    6739:	48 c1 e1 07          	shl    rcx,0x7
    673d:	8b 8c 01 2c 01 00 00 	mov    ecx,DWORD PTR [rcx+rax*1+0x12c]
    6744:	81 e1 f0 0f 00 00    	and    ecx,0xff0
    674a:	41 b1 ff             	mov    r9b,0xff
    674d:	8b c1                	mov    eax,ecx
    674f:	45 8a c7             	mov    r8b,r15b
    6752:	c1 e9 04             	shr    ecx,0x4
    6755:	49 8b d6             	mov    rdx,r14
    6758:	80 e1 0f             	and    cl,0xf
    675b:	c1 e8 08             	shr    eax,0x8
    675e:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    6762:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    6766:	48 8b cf             	mov    rcx,rdi
    6769:	e8 4a 01 00 00       	call   0x68b8
    676e:	4c 8b e0             	mov    r12,rax
    6771:	48 85 c0             	test   rax,rax
    6774:	0f 88 1b 01 00 00    	js     0x6895
    677a:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
    677e:	48 85 c0             	test   rax,rax
    6781:	0f 84 25 01 00 00    	je     0x68ac
    6787:	48 8d 98 68 fc ff ff 	lea    rbx,[rax-0x398]
    678e:	44 38 7b 08          	cmp    BYTE PTR [rbx+0x8],r15b
    6792:	75 06                	jne    0x679a
    6794:	80 7b 09 ff          	cmp    BYTE PTR [rbx+0x9],0xff
    6798:	74 0a                	je     0x67a4
    679a:	48 8b 00             	mov    rax,QWORD PTR [rax]
    679d:	33 db                	xor    ebx,ebx
    679f:	48 85 c0             	test   rax,rax
    67a2:	75 e3                	jne    0x6787
    67a4:	48 85 db             	test   rbx,rbx
    67a7:	0f 84 ff 00 00 00    	je     0x68ac
    67ad:	83 7b 18 02          	cmp    DWORD PTR [rbx+0x18],0x2
    67b1:	0f 85 db 00 00 00    	jne    0x6892
    67b7:	40 32 f6             	xor    sil,sil
    67ba:	40 38 73 0a          	cmp    BYTE PTR [rbx+0xa],sil
    67be:	0f 86 ce 00 00 00    	jbe    0x6892
    67c4:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
    67c8:	48 85 c0             	test   rax,rax
    67cb:	0f 84 b4 00 00 00    	je     0x6885
    67d1:	48 8d a8 68 fc ff ff 	lea    rbp,[rax-0x398]
    67d8:	44 38 7d 08          	cmp    BYTE PTR [rbp+0x8],r15b
    67dc:	75 06                	jne    0x67e4
    67de:	40 38 75 09          	cmp    BYTE PTR [rbp+0x9],sil
    67e2:	74 0a                	je     0x67ee
    67e4:	48 8b 00             	mov    rax,QWORD PTR [rax]
    67e7:	33 ed                	xor    ebp,ebp
    67e9:	48 85 c0             	test   rax,rax
    67ec:	75 e3                	jne    0x67d1
    67ee:	48 85 ed             	test   rbp,rbp
    67f1:	0f 84 8e 00 00 00    	je     0x6885
    67f7:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    67fc:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    6801:	45 33 c0             	xor    r8d,r8d
    6804:	40 8a d6             	mov    dl,sil
    6807:	49 8b ce             	mov    rcx,r14
    680a:	e8 dd ef ff ff       	call   0x57ec
    680f:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    6813:	83 e0 0f             	and    eax,0xf
    6816:	3c 03                	cmp    al,0x3
    6818:	75 21                	jne    0x683b
    681a:	8b 45 14             	mov    eax,DWORD PTR [rbp+0x14]
    681d:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    6822:	41 b0 02             	mov    r8b,0x2
    6825:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    6829:	40 8a d6             	mov    dl,sil
    682c:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6831:	49 8b ce             	mov    rcx,r14
    6834:	e8 b3 ef ff ff       	call   0x57ec
    6839:	eb 2a                	jmp    0x6865
    683b:	41 8b 4e 14          	mov    ecx,DWORD PTR [r14+0x14]
    683f:	44 8a ce             	mov    r9b,sil
    6842:	8b c1                	mov    eax,ecx
    6844:	45 8a c7             	mov    r8b,r15b
    6847:	c1 e9 04             	shr    ecx,0x4
    684a:	49 8b d6             	mov    rdx,r14
    684d:	80 e1 0f             	and    cl,0xf
    6850:	c1 e8 08             	shr    eax,0x8
    6853:	24 0f                	and    al,0xf
    6855:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    6859:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    685d:	48 8b cf             	mov    rcx,rdi
    6860:	e8 53 00 00 00       	call   0x68b8
    6865:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    686a:	c7 44 24 60 03 0f ff 	mov    DWORD PTR [rsp+0x60],0x7ff0f03
    6871:	07 
    6872:	41 b0 01             	mov    r8b,0x1
    6875:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    687a:	40 8a d6             	mov    dl,sil
    687d:	49 8b ce             	mov    rcx,r14
    6880:	e8 67 ef ff ff       	call   0x57ec
    6885:	40 fe c6             	inc    sil
    6888:	40 3a 73 0a          	cmp    sil,BYTE PTR [rbx+0xa]
    688c:	0f 82 32 ff ff ff    	jb     0x67c4
    6892:	49 8b c4             	mov    rax,r12
    6895:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    689a:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    689f:	48 83 c4 30          	add    rsp,0x30
    68a3:	41 5f                	pop    r15
    68a5:	41 5e                	pop    r14
    68a7:	41 5c                	pop    r12
    68a9:	5f                   	pop    rdi
    68aa:	5e                   	pop    rsi
    68ab:	c3                   	ret
    68ac:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    68b3:	00 00 80 
    68b6:	eb dd                	jmp    0x6895
    68b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    68bd:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    68c2:	55                   	push   rbp
    68c3:	56                   	push   rsi
    68c4:	57                   	push   rdi
    68c5:	41 54                	push   r12
    68c7:	41 55                	push   r13
    68c9:	41 56                	push   r14
    68cb:	41 57                	push   r15
    68cd:	48 83 ec 30          	sub    rsp,0x30
    68d1:	41 8a e9             	mov    bpl,r9b
    68d4:	45 8a f0             	mov    r14b,r8b
    68d7:	48 8b fa             	mov    rdi,rdx
    68da:	48 8b f1             	mov    rsi,rcx
    68dd:	48 85 c9             	test   rcx,rcx
    68e0:	0f 84 19 02 00 00    	je     0x6aff
    68e6:	48 85 d2             	test   rdx,rdx
    68e9:	0f 84 10 02 00 00    	je     0x6aff
    68ef:	48 8b 9a 48 03 00 00 	mov    rbx,QWORD PTR [rdx+0x348]
    68f6:	48 85 db             	test   rbx,rbx
    68f9:	75 0f                	jne    0x690a
    68fb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6902:	00 00 80 
    6905:	e9 ff 01 00 00       	jmp    0x6b09
    690a:	80 3d 97 14 00 00 00 	cmp    BYTE PTR [rip+0x1497],0x0        # 0x7da8
    6911:	75 e8                	jne    0x68fb
    6913:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6917:	41 b9 00 80 00 00    	mov    r9d,0x8000
    691d:	45 0f b6 ee          	movzx  r13d,r14b
    6921:	41 b0 18             	mov    r8b,0x18
    6924:	c6 05 7d 14 00 00 01 	mov    BYTE PTR [rip+0x147d],0x1        # 0x7da8
    692b:	c7 44 24 20 f4 01 00 	mov    DWORD PTR [rsp+0x20],0x1f4
    6932:	00 
    6933:	4d 8d 65 02          	lea    r12,[r13+0x2]
    6937:	49 c1 e5 07          	shl    r13,0x7
    693b:	49 c1 e4 07          	shl    r12,0x7
    693f:	41 8b 54 04 18       	mov    edx,DWORD PTR [r12+rax*1+0x18]
    6944:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    6949:	48 23 d0             	and    rdx,rax
    694c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6950:	42 89 94 28 18 01 00 	mov    DWORD PTR [rax+r13*1+0x118],edx
    6957:	00 
    6958:	41 8a d6             	mov    dl,r14b
    695b:	e8 1c cb ff ff       	call   0x347c
    6960:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    6964:	b9 03 0f ff 07       	mov    ecx,0x7ff0f03
    6969:	41 8b 54 04 30       	mov    edx,DWORD PTR [r12+rax*1+0x30]
    696e:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    6972:	48 0b d1             	or     rdx,rcx
    6975:	42 89 94 28 30 01 00 	mov    DWORD PTR [rax+r13*1+0x130],edx
    697c:	00 
    697d:	40 80 fd ff          	cmp    bpl,0xff
    6981:	74 1c                	je     0x699f
    6983:	89 4c 24 70          	mov    DWORD PTR [rsp+0x70],ecx
    6987:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    698c:	48 8b cf             	mov    rcx,rdi
    698f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6994:	41 b0 01             	mov    r8b,0x1
    6997:	40 8a d5             	mov    dl,bpl
    699a:	e8 4d ee ff ff       	call   0x57ec
    699f:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    69a3:	41 b9 00 40 00 00    	mov    r9d,0x4000
    69a9:	48 8b ce             	mov    rcx,rsi
    69ac:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    69b1:	41 8b 54 04 10       	mov    edx,DWORD PTR [r12+rax*1+0x10]
    69b6:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    69bb:	48 0b d0             	or     rdx,rax
    69be:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    69c2:	42 89 94 28 10 01 00 	mov    DWORD PTR [rax+r13*1+0x110],edx
    69c9:	00 
    69ca:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    69ce:	41 8b 54 04 18       	mov    edx,DWORD PTR [r12+rax*1+0x18]
    69d3:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    69d7:	48 83 ca 10          	or     rdx,0x10
    69db:	42 89 94 28 18 01 00 	mov    DWORD PTR [rax+r13*1+0x118],edx
    69e2:	00 
    69e3:	41 8a d6             	mov    dl,r14b
    69e6:	e8 fd c9 ff ff       	call   0x33e8
    69eb:	44 0f b6 b4 24 90 00 	movzx  r14d,BYTE PTR [rsp+0x90]
    69f2:	00 00 
    69f4:	44 0f b6 bc 24 98 00 	movzx  r15d,BYTE PTR [rsp+0x98]
    69fb:	00 00 
    69fd:	49 c1 e6 04          	shl    r14,0x4
    6a01:	49 c1 e7 08          	shl    r15,0x8
    6a05:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    6a09:	40 80 fd ff          	cmp    bpl,0xff
    6a0d:	75 58                	jne    0x6a67
    6a0f:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    6a13:	49 8d 4e 01          	lea    rcx,[r14+0x1]
    6a17:	49 03 cf             	add    rcx,r15
    6a1a:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    6a1f:	41 8b 44 04 2c       	mov    eax,DWORD PTR [r12+rax*1+0x2c]
    6a24:	48 23 c2             	and    rax,rdx
    6a27:	48 0b c8             	or     rcx,rax
    6a2a:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    6a2e:	42 89 8c 28 2c 01 00 	mov    DWORD PTR [rax+r13*1+0x12c],ecx
    6a35:	00 
    6a36:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6a3b:	48 8b 05 96 13 00 00 	mov    rax,QWORD PTR [rip+0x1396]        # 0x7dd8
    6a42:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6a48:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    6a4c:	41 8b 54 04 2c       	mov    edx,DWORD PTR [r12+rax*1+0x2c]
    6a51:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    6a56:	48 23 d0             	and    rdx,rax
    6a59:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    6a5d:	42 89 94 28 2c 01 00 	mov    DWORD PTR [rax+r13*1+0x12c],edx
    6a64:	00 
    6a65:	eb 51                	jmp    0x6ab8
    6a67:	43 8d 1c 37          	lea    ebx,[r15+r14*1]
    6a6b:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6a70:	8d 43 01             	lea    eax,[rbx+0x1]
    6a73:	41 b0 02             	mov    r8b,0x2
    6a76:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    6a7b:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    6a7f:	40 8a d5             	mov    dl,bpl
    6a82:	48 8b cf             	mov    rcx,rdi
    6a85:	e8 62 ed ff ff       	call   0x57ec
    6a8a:	48 8b 05 47 13 00 00 	mov    rax,QWORD PTR [rip+0x1347]        # 0x7dd8
    6a91:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6a96:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6a9c:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    6aa1:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    6aa5:	41 b0 02             	mov    r8b,0x2
    6aa8:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6aad:	40 8a d5             	mov    dl,bpl
    6ab0:	48 8b cf             	mov    rcx,rdi
    6ab3:	e8 34 ed ff ff       	call   0x57ec
    6ab8:	48 8b 05 19 13 00 00 	mov    rax,QWORD PTR [rip+0x1319]        # 0x7dd8
    6abf:	b9 88 13 00 00       	mov    ecx,0x1388
    6ac4:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6aca:	44 8a 84 24 80 00 00 	mov    r8b,BYTE PTR [rsp+0x80]
    6ad1:	00 
    6ad2:	44 8a cd             	mov    r9b,bpl
    6ad5:	48 8b d7             	mov    rdx,rdi
    6ad8:	48 8b ce             	mov    rcx,rsi
    6adb:	e8 cc 02 00 00       	call   0x6dac
    6ae0:	43 8d 0c 37          	lea    ecx,[r15+r14*1]
    6ae4:	89 4f 14             	mov    DWORD PTR [rdi+0x14],ecx
    6ae7:	48 85 c0             	test   rax,rax
    6aea:	78 0a                	js     0x6af6
    6aec:	b2 01                	mov    dl,0x1
    6aee:	48 8b cf             	mov    rcx,rdi
    6af1:	e8 de 07 00 00       	call   0x72d4
    6af6:	c6 05 ab 12 00 00 00 	mov    BYTE PTR [rip+0x12ab],0x0        # 0x7da8
    6afd:	eb 0a                	jmp    0x6b09
    6aff:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6b06:	00 00 80 
    6b09:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    6b0e:	48 83 c4 30          	add    rsp,0x30
    6b12:	41 5f                	pop    r15
    6b14:	41 5e                	pop    r14
    6b16:	41 5d                	pop    r13
    6b18:	41 5c                	pop    r12
    6b1a:	5f                   	pop    rdi
    6b1b:	5e                   	pop    rsi
    6b1c:	5d                   	pop    rbp
    6b1d:	c3                   	ret
    6b1e:	cc                   	int3
    6b1f:	cc                   	int3
    6b20:	48 8b c4             	mov    rax,rsp
    6b23:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6b27:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    6b2b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    6b2f:	55                   	push   rbp
    6b30:	41 54                	push   r12
    6b32:	41 55                	push   r13
    6b34:	41 56                	push   r14
    6b36:	41 57                	push   r15
    6b38:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    6b3c:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    6b43:	48 8b 99 50 03 00 00 	mov    rbx,QWORD PTR [rcx+0x350]
    6b4a:	44 8a ea             	mov    r13b,dl
    6b4d:	4c 8b b9 40 03 00 00 	mov    r15,QWORD PTR [rcx+0x340]
    6b54:	48 8b f9             	mov    rdi,rcx
    6b57:	44 8a 61 08          	mov    r12b,BYTE PTR [rcx+0x8]
    6b5b:	ba 01 00 08 02       	mov    edx,0x2080001
    6b60:	b9 01 00 00 00       	mov    ecx,0x1
    6b65:	48 8b 73 30          	mov    rsi,QWORD PTR [rbx+0x30]
    6b69:	e8 a6 0b 00 00       	call   0x7714
    6b6e:	80 3d 34 12 00 00 00 	cmp    BYTE PTR [rip+0x1234],0x0        # 0x7da9
    6b75:	74 07                	je     0x6b7e
    6b77:	33 c0                	xor    eax,eax
    6b79:	e9 0b 02 00 00       	jmp    0x6d89
    6b7e:	48 8b 05 53 12 00 00 	mov    rax,QWORD PTR [rip+0x1253]        # 0x7dd8
    6b85:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6b8a:	45 33 c0             	xor    r8d,r8d
    6b8d:	c6 05 15 12 00 00 01 	mov    BYTE PTR [rip+0x1215],0x1        # 0x7da9
    6b94:	41 8d 50 31          	lea    edx,[r8+0x31]
    6b98:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    6b9e:	41 b0 01             	mov    r8b,0x1
    6ba1:	48 8b d7             	mov    rdx,rdi
    6ba4:	48 8b cb             	mov    rcx,rbx
    6ba7:	e8 74 f8 ff ff       	call   0x6420
    6bac:	4c 8b f0             	mov    r14,rax
    6baf:	48 85 c0             	test   rax,rax
    6bb2:	0f 88 c7 01 00 00    	js     0x6d7f
    6bb8:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6bbc:	41 0f b6 cc          	movzx  ecx,r12b
    6bc0:	48 c1 e1 07          	shl    rcx,0x7
    6bc4:	8b 94 01 20 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x120]
    6bcb:	f7 43 14 00 00 00 01 	test   DWORD PTR [rbx+0x14],0x1000000
    6bd2:	74 57                	je     0x6c2b
    6bd4:	f6 c2 88             	test   dl,0x88
    6bd7:	74 52                	je     0x6c2b
    6bd9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6bdd:	41 b9 08 00 00 00    	mov    r9d,0x8
    6be3:	41 0f b6 cc          	movzx  ecx,r12b
    6be7:	41 b0 18             	mov    r8b,0x18
    6bea:	48 c1 e1 07          	shl    rcx,0x7
    6bee:	c7 44 24 20 e8 03 00 	mov    DWORD PTR [rsp+0x20],0x3e8
    6bf5:	00 
    6bf6:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    6bfd:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6c01:	48 83 ca 08          	or     rdx,0x8
    6c05:	41 0f b6 cc          	movzx  ecx,r12b
    6c09:	48 c1 e1 07          	shl    rcx,0x7
    6c0d:	89 94 01 18 01 00 00 	mov    DWORD PTR [rcx+rax*1+0x118],edx
    6c14:	41 8a d4             	mov    dl,r12b
    6c17:	48 8b cb             	mov    rcx,rbx
    6c1a:	e8 5d c8 ff ff       	call   0x347c
    6c1f:	4c 8b f0             	mov    r14,rax
    6c22:	48 85 c0             	test   rax,rax
    6c25:	0f 88 54 01 00 00    	js     0x6d7f
    6c2b:	c6 45 8f 04          	mov    BYTE PTR [rbp-0x71],0x4
    6c2f:	49 8b d7             	mov    rdx,r15
    6c32:	4c 8b 83 f8 00 00 00 	mov    r8,QWORD PTR [rbx+0xf8]
    6c39:	48 8b cf             	mov    rcx,rdi
    6c3c:	e8 ef f2 ff ff       	call   0x5f30
    6c41:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    6c46:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
    6c49:	4c 8b ce             	mov    r9,rsi
    6c4c:	0f 10 4d 87          	movups xmm1,XMMWORD PTR [rbp-0x79]
    6c50:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    6c54:	4d 8b c7             	mov    r8,r15
    6c57:	0f 29 45 b7          	movaps XMMWORD PTR [rbp-0x49],xmm0
    6c5b:	48 8b cf             	mov    rcx,rdi
    6c5e:	0f 10 45 97          	movups xmm0,XMMWORD PTR [rbp-0x69]
    6c62:	88 45 e7             	mov    BYTE PTR [rbp-0x19],al
    6c65:	0f 29 4d c7          	movaps XMMWORD PTR [rbp-0x39],xmm1
    6c69:	0f 29 45 d7          	movaps XMMWORD PTR [rbp-0x29],xmm0
    6c6d:	e8 32 f3 ff ff       	call   0x5fa4
    6c72:	41 83 27 bf          	and    DWORD PTR [r15],0xffffffbf
    6c76:	80 66 01 7f          	and    BYTE PTR [rsi+0x1],0x7f
    6c7a:	41 81 0f 00 05 00 00 	or     DWORD PTR [r15],0x500
    6c81:	41 80 fd ff          	cmp    r13b,0xff
    6c85:	74 0c                	je     0x6c93
    6c87:	80 66 01 f0          	and    BYTE PTR [rsi+0x1],0xf0
    6c8b:	41 8a c5             	mov    al,r13b
    6c8e:	24 0f                	and    al,0xf
    6c90:	08 46 01             	or     BYTE PTR [rsi+0x1],al
    6c93:	48 8b d7             	mov    rdx,rdi
    6c96:	48 8b cb             	mov    rcx,rbx
    6c99:	e8 9a f4 ff ff       	call   0x6138
    6c9e:	41 b9 01 00 00 00    	mov    r9d,0x1
    6ca4:	c7 44 24 20 88 13 00 	mov    DWORD PTR [rsp+0x20],0x1388
    6cab:	00 
    6cac:	41 b0 38             	mov    r8b,0x38
    6caf:	41 8a d4             	mov    dl,r12b
    6cb2:	48 8b cb             	mov    rcx,rbx
    6cb5:	e8 c2 c7 ff ff       	call   0x347c
    6cba:	4c 8b f0             	mov    r14,rax
    6cbd:	48 85 c0             	test   rax,rax
    6cc0:	0f 88 b9 00 00 00    	js     0x6d7f
    6cc6:	48 8b 05 0b 11 00 00 	mov    rax,QWORD PTR [rip+0x110b]        # 0x7dd8
    6ccd:	b9 64 00 00 00       	mov    ecx,0x64
    6cd2:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6cd8:	48 8b 05 f9 10 00 00 	mov    rax,QWORD PTR [rip+0x10f9]        # 0x7dd8
    6cdf:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    6ce4:	45 33 c0             	xor    r8d,r8d
    6ce7:	41 8d 50 31          	lea    edx,[r8+0x31]
    6ceb:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    6cf1:	4c 8b 83 f8 00 00 00 	mov    r8,QWORD PTR [rbx+0xf8]
    6cf8:	49 8b d7             	mov    rdx,r15
    6cfb:	48 8b cf             	mov    rcx,rdi
    6cfe:	e8 2d f2 ff ff       	call   0x5f30
    6d03:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    6d08:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
    6d0b:	4c 8b ce             	mov    r9,rsi
    6d0e:	0f 10 4d 87          	movups xmm1,XMMWORD PTR [rbp-0x79]
    6d12:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    6d16:	4d 8b c7             	mov    r8,r15
    6d19:	0f 29 45 f7          	movaps XMMWORD PTR [rbp-0x9],xmm0
    6d1d:	48 8b cf             	mov    rcx,rdi
    6d20:	0f 10 45 97          	movups xmm0,XMMWORD PTR [rbp-0x69]
    6d24:	88 45 27             	mov    BYTE PTR [rbp+0x27],al
    6d27:	0f 29 4d 07          	movaps XMMWORD PTR [rbp+0x7],xmm1
    6d2b:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    6d2f:	e8 70 f2 ff ff       	call   0x5fa4
    6d34:	41 83 27 bf          	and    DWORD PTR [r15],0xffffffbf
    6d38:	8a 4e 01             	mov    cl,BYTE PTR [rsi+0x1]
    6d3b:	80 e1 7f             	and    cl,0x7f
    6d3e:	88 4e 01             	mov    BYTE PTR [rsi+0x1],cl
    6d41:	41 80 fd ff          	cmp    r13b,0xff
    6d45:	74 0c                	je     0x6d53
    6d47:	8a c1                	mov    al,cl
    6d49:	41 32 c5             	xor    al,r13b
    6d4c:	24 0f                	and    al,0xf
    6d4e:	32 c1                	xor    al,cl
    6d50:	88 46 01             	mov    BYTE PTR [rsi+0x1],al
    6d53:	48 8b d7             	mov    rdx,rdi
    6d56:	48 8b cb             	mov    rcx,rbx
    6d59:	e8 da f3 ff ff       	call   0x6138
    6d5e:	33 d2                	xor    edx,edx
    6d60:	41 b8 30 75 00 00    	mov    r8d,0x7530
    6d66:	48 8b cf             	mov    rcx,rdi
    6d69:	e8 c2 f4 ff ff       	call   0x6230
    6d6e:	45 33 c0             	xor    r8d,r8d
    6d71:	48 8b d7             	mov    rdx,rdi
    6d74:	48 8b cb             	mov    rcx,rbx
    6d77:	4c 8b f0             	mov    r14,rax
    6d7a:	e8 a1 f6 ff ff       	call   0x6420
    6d7f:	c6 05 23 10 00 00 00 	mov    BYTE PTR [rip+0x1023],0x0        # 0x7da9
    6d86:	49 8b c6             	mov    rax,r14
    6d89:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    6d90:	00 
    6d91:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    6d95:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    6d99:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    6d9d:	49 8b e3             	mov    rsp,r11
    6da0:	41 5f                	pop    r15
    6da2:	41 5e                	pop    r14
    6da4:	41 5d                	pop    r13
    6da6:	41 5c                	pop    r12
    6da8:	5d                   	pop    rbp
    6da9:	c3                   	ret
    6daa:	cc                   	int3
    6dab:	cc                   	int3
    6dac:	48 8b c4             	mov    rax,rsp
    6daf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6db3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6db7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6dbb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6dbf:	41 54                	push   r12
    6dc1:	41 56                	push   r14
    6dc3:	41 57                	push   r15
    6dc5:	48 83 ec 30          	sub    rsp,0x30
    6dc9:	45 8a f1             	mov    r14b,r9b
    6dcc:	41 8a e8             	mov    bpl,r8b
    6dcf:	4c 8b fa             	mov    r15,rdx
    6dd2:	48 8b f9             	mov    rdi,rcx
    6dd5:	33 db                	xor    ebx,ebx
    6dd7:	45 8a ce             	mov    r9b,r14b
    6dda:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    6ddf:	44 8a c5             	mov    r8b,bpl
    6de2:	49 8b d7             	mov    rdx,r15
    6de5:	48 8b cf             	mov    rcx,rdi
    6de8:	e8 47 02 00 00       	call   0x7034
    6ded:	83 e0 0f             	and    eax,0xf
    6df0:	ff c8                	dec    eax
    6df2:	a9 fd ff ff ff       	test   eax,0xfffffffd
    6df7:	74 28                	je     0x6e21
    6df9:	48 8b 05 d8 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd8]        # 0x7dd8
    6e00:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6e05:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6e0b:	ff c3                	inc    ebx
    6e0d:	83 fb 0a             	cmp    ebx,0xa
    6e10:	72 c5                	jb     0x6dd7
    6e12:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    6e19:	00 00 80 
    6e1c:	e9 de 01 00 00       	jmp    0x6fff
    6e21:	33 db                	xor    ebx,ebx
    6e23:	41 bc 30 75 00 00    	mov    r12d,0x7530
    6e29:	8d 73 64             	lea    esi,[rbx+0x64]
    6e2c:	45 8a ce             	mov    r9b,r14b
    6e2f:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    6e34:	44 8a c5             	mov    r8b,bpl
    6e37:	49 8b d7             	mov    rdx,r15
    6e3a:	48 8b cf             	mov    rcx,rdi
    6e3d:	e8 f2 01 00 00       	call   0x7034
    6e42:	a8 0f                	test   al,0xf
    6e44:	0f 84 bf 01 00 00    	je     0x7009
    6e4a:	45 8a ce             	mov    r9b,r14b
    6e4d:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6e52:	44 8a c5             	mov    r8b,bpl
    6e55:	49 8b d7             	mov    rdx,r15
    6e58:	48 8b cf             	mov    rcx,rdi
    6e5b:	e8 d4 01 00 00       	call   0x7034
    6e60:	0f ba e0 1a          	bt     eax,0x1a
    6e64:	72 25                	jb     0x6e8b
    6e66:	48 8b 05 6b 0f 00 00 	mov    rax,QWORD PTR [rip+0xf6b]        # 0x7dd8
    6e6d:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6e72:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6e78:	41 80 fe ff          	cmp    r14b,0xff
    6e7c:	b8 01 00 00 00       	mov    eax,0x1
    6e81:	0f 45 c6             	cmovne eax,esi
    6e84:	03 d8                	add    ebx,eax
    6e86:	41 3b dc             	cmp    ebx,r12d
    6e89:	72 a1                	jb     0x6e2c
    6e8b:	41 3b dc             	cmp    ebx,r12d
    6e8e:	0f 83 75 01 00 00    	jae    0x7009
    6e94:	49 8b b7 48 03 00 00 	mov    rsi,QWORD PTR [r15+0x348]
    6e9b:	33 db                	xor    ebx,ebx
    6e9d:	45 8a ce             	mov    r9b,r14b
    6ea0:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6ea5:	44 8a c5             	mov    r8b,bpl
    6ea8:	49 8b d7             	mov    rdx,r15
    6eab:	48 8b cf             	mov    rcx,rdi
    6eae:	e8 81 01 00 00       	call   0x7034
    6eb3:	a9 00 0f fa 07       	test   eax,0x7fa0f00
    6eb8:	74 11                	je     0x6ecb
    6eba:	45 8a ce             	mov    r9b,r14b
    6ebd:	44 8a c5             	mov    r8b,bpl
    6ec0:	49 8b d7             	mov    rdx,r15
    6ec3:	48 8b cf             	mov    rcx,rdi
    6ec6:	e8 dd 01 00 00       	call   0x70a8
    6ecb:	8a 46 40             	mov    al,BYTE PTR [rsi+0x40]
    6ece:	3c 34                	cmp    al,0x34
    6ed0:	74 28                	je     0x6efa
    6ed2:	48 8b 05 ff 0e 00 00 	mov    rax,QWORD PTR [rip+0xeff]        # 0x7dd8
    6ed9:	b9 e8 03 00 00       	mov    ecx,0x3e8
    6ede:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6ee4:	b8 01 00 00 00       	mov    eax,0x1
    6ee9:	41 80 fe ff          	cmp    r14b,0xff
    6eed:	8d 48 63             	lea    ecx,[rax+0x63]
    6ef0:	0f 45 c1             	cmovne eax,ecx
    6ef3:	03 d8                	add    ebx,eax
    6ef5:	41 3b dc             	cmp    ebx,r12d
    6ef8:	72 a3                	jb     0x6e9d
    6efa:	41 3b dc             	cmp    ebx,r12d
    6efd:	0f 83 06 01 00 00    	jae    0x7009
    6f03:	33 db                	xor    ebx,ebx
    6f05:	44 8d 63 64          	lea    r12d,[rbx+0x64]
    6f09:	45 8a ce             	mov    r9b,r14b
    6f0c:	44 8a c5             	mov    r8b,bpl
    6f0f:	49 8b d7             	mov    rdx,r15
    6f12:	48 8b cf             	mov    rcx,rdi
    6f15:	e8 8e 01 00 00       	call   0x70a8
    6f1a:	33 c9                	xor    ecx,ecx
    6f1c:	48 85 ff             	test   rdi,rdi
    6f1f:	74 13                	je     0x6f34
    6f21:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    6f25:	40 0f b6 cd          	movzx  ecx,bpl
    6f29:	48 c1 e1 07          	shl    rcx,0x7
    6f2d:	8b 8c 01 20 01 00 00 	mov    ecx,DWORD PTR [rcx+rax*1+0x120]
    6f34:	8a 46 42             	mov    al,BYTE PTR [rsi+0x42]
    6f37:	32 c1                	xor    al,cl
    6f39:	a8 89                	test   al,0x89
    6f3b:	74 17                	je     0x6f54
    6f3d:	48 8b 05 94 0e 00 00 	mov    rax,QWORD PTR [rip+0xe94]        # 0x7dd8
    6f44:	49 8b cc             	mov    rcx,r12
    6f47:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    6f4d:	ff c3                	inc    ebx
    6f4f:	41 3b dc             	cmp    ebx,r12d
    6f52:	72 b5                	jb     0x6f09
    6f54:	8a 46 42             	mov    al,BYTE PTR [rsi+0x42]
    6f57:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    6f5e:	00 00 80 
    6f61:	24 81                	and    al,0x81
    6f63:	f6 d8                	neg    al
    6f65:	48 1b f6             	sbb    rsi,rsi
    6f68:	33 c0                	xor    eax,eax
    6f6a:	48 23 f3             	and    rsi,rbx
    6f6d:	48 85 ff             	test   rdi,rdi
    6f70:	74 13                	je     0x6f85
    6f72:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    6f76:	40 0f b6 cd          	movzx  ecx,bpl
    6f7a:	48 c1 e1 07          	shl    rcx,0x7
    6f7e:	8b 84 01 10 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x110]
    6f85:	a9 00 00 00 7c       	test   eax,0x7c000000
    6f8a:	45 8a ce             	mov    r9b,r14b
    6f8d:	44 8a c5             	mov    r8b,bpl
    6f90:	49 8b d7             	mov    rdx,r15
    6f93:	48 8b cf             	mov    rcx,rdi
    6f96:	48 0f 45 f3          	cmovne rsi,rbx
    6f9a:	e8 09 01 00 00       	call   0x70a8
    6f9f:	48 85 ff             	test   rdi,rdi
    6fa2:	74 60                	je     0x7004
    6fa4:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    6fa8:	44 0f b6 c5          	movzx  r8d,bpl
    6fac:	41 8b c8             	mov    ecx,r8d
    6faf:	49 c1 e0 07          	shl    r8,0x7
    6fb3:	48 c1 e1 07          	shl    rcx,0x7
    6fb7:	8b 94 01 10 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x110]
    6fbe:	b8 ff 00 c0 ff       	mov    eax,0xffc000ff
    6fc3:	48 0b d0             	or     rdx,rax
    6fc6:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    6fca:	41 89 94 00 10 01 00 	mov    DWORD PTR [r8+rax*1+0x110],edx
    6fd1:	00 
    6fd2:	48 85 ff             	test   rdi,rdi
    6fd5:	74 2d                	je     0x7004
    6fd7:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    6fdb:	40 0f b6 d5          	movzx  edx,bpl
    6fdf:	48 c1 e2 07          	shl    rdx,0x7
    6fe3:	8b 84 0a 24 01 00 00 	mov    eax,DWORD PTR [rdx+rcx*1+0x124]
    6fea:	3d 01 01 00 00       	cmp    eax,0x101
    6fef:	74 0e                	je     0x6fff
    6ff1:	3d 01 01 14 eb       	cmp    eax,0xeb140101
    6ff6:	74 07                	je     0x6fff
    6ff8:	3d 01 01 69 96       	cmp    eax,0x96690101
    6ffd:	75 05                	jne    0x7004
    6fff:	48 8b c6             	mov    rax,rsi
    7002:	eb 0f                	jmp    0x7013
    7004:	48 8b c3             	mov    rax,rbx
    7007:	eb 0a                	jmp    0x7013
    7009:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7010:	00 00 80 
    7013:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7018:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    701d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    7022:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    7027:	48 83 c4 30          	add    rsp,0x30
    702b:	41 5f                	pop    r15
    702d:	41 5e                	pop    r14
    702f:	41 5c                	pop    r12
    7031:	c3                   	ret
    7032:	cc                   	int3
    7033:	cc                   	int3
    7034:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7039:	57                   	push   rdi
    703a:	48 83 ec 30          	sub    rsp,0x30
    703e:	33 c0                	xor    eax,eax
    7040:	41 8a d9             	mov    bl,r9b
    7043:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    7047:	48 8b fa             	mov    rdi,rdx
    704a:	4c 8b d9             	mov    r11,rcx
    704d:	44 8d 50 28          	lea    r10d,[rax+0x28]
    7051:	41 80 f9 ff          	cmp    r9b,0xff
    7055:	74 1e                	je     0x7075
    7057:	44 8a 44 24 60       	mov    r8b,BYTE PTR [rsp+0x60]
    705c:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    7061:	8a d3                	mov    dl,bl
    7063:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    7067:	48 8b cf             	mov    rcx,rdi
    706a:	e8 7d e7 ff ff       	call   0x57ec
    706f:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    7073:	eb 28                	jmp    0x709d
    7075:	80 7c 24 60 01       	cmp    BYTE PTR [rsp+0x60],0x1
    707a:	b9 30 00 00 00       	mov    ecx,0x30
    707f:	44 0f 44 d1          	cmove  r10d,ecx
    7083:	4d 85 db             	test   r11,r11
    7086:	74 15                	je     0x709d
    7088:	41 0f b6 c0          	movzx  eax,r8b
    708c:	83 c0 02             	add    eax,0x2
    708f:	c1 e0 07             	shl    eax,0x7
    7092:	48 63 c8             	movsxd rcx,eax
    7095:	49 03 4b 08          	add    rcx,QWORD PTR [r11+0x8]
    7099:	42 8b 04 11          	mov    eax,DWORD PTR [rcx+r10*1]
    709d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    70a2:	48 83 c4 30          	add    rsp,0x30
    70a6:	5f                   	pop    rdi
    70a7:	c3                   	ret
    70a8:	48 83 ec 48          	sub    rsp,0x48
    70ac:	41 8a c1             	mov    al,r9b
    70af:	4c 8b da             	mov    r11,rdx
    70b2:	41 b9 03 0f ff 07    	mov    r9d,0x7ff0f03
    70b8:	4c 8b d1             	mov    r10,rcx
    70bb:	44 89 4c 24 30       	mov    DWORD PTR [rsp+0x30],r9d
    70c0:	3c ff                	cmp    al,0xff
    70c2:	74 19                	je     0x70dd
    70c4:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    70c9:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    70ce:	41 b0 01             	mov    r8b,0x1
    70d1:	8a d0                	mov    dl,al
    70d3:	49 8b cb             	mov    rcx,r11
    70d6:	e8 11 e7 ff ff       	call   0x57ec
    70db:	eb 2e                	jmp    0x710b
    70dd:	4d 85 d2             	test   r10,r10
    70e0:	74 29                	je     0x710b
    70e2:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    70e6:	45 0f b6 c0          	movzx  r8d,r8b
    70ea:	41 8b c8             	mov    ecx,r8d
    70ed:	48 c1 e1 07          	shl    rcx,0x7
    70f1:	8b 94 01 30 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x130]
    70f8:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    70fc:	41 0b d1             	or     edx,r9d
    70ff:	49 c1 e0 07          	shl    r8,0x7
    7103:	41 89 94 00 30 01 00 	mov    DWORD PTR [r8+rax*1+0x130],edx
    710a:	00 
    710b:	33 c0                	xor    eax,eax
    710d:	48 83 c4 48          	add    rsp,0x48
    7111:	c3                   	ret
    7112:	cc                   	int3
    7113:	cc                   	int3
    7114:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7119:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    711e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7123:	57                   	push   rdi
    7124:	48 83 ec 30          	sub    rsp,0x30
    7128:	48 8b 99 50 03 00 00 	mov    rbx,QWORD PTR [rcx+0x350]
    712f:	33 c0                	xor    eax,eax
    7131:	48 8b a9 48 03 00 00 	mov    rbp,QWORD PTR [rcx+0x348]
    7138:	40 8a fa             	mov    dil,dl
    713b:	48 85 db             	test   rbx,rbx
    713e:	74 12                	je     0x7152
    7140:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7144:	0f b6 ca             	movzx  ecx,dl
    7147:	48 c1 e1 07          	shl    rcx,0x7
    714b:	8b 84 01 28 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x128]
    7152:	24 0f                	and    al,0xf
    7154:	3c 03                	cmp    al,0x3
    7156:	0f 85 58 01 00 00    	jne    0x72b4
    715c:	48 85 db             	test   rbx,rbx
    715f:	74 40                	je     0x71a1
    7161:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7165:	44 0f b6 c7          	movzx  r8d,dil
    7169:	49 8d 50 02          	lea    rdx,[r8+0x2]
    716d:	49 c1 e0 07          	shl    r8,0x7
    7171:	48 c1 e2 07          	shl    rdx,0x7
    7175:	8b 4c 02 38          	mov    ecx,DWORD PTR [rdx+rax*1+0x38]
    7179:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    717d:	41 c7 84 00 38 01 00 	mov    DWORD PTR [r8+rax*1+0x138],0x0
    7184:	00 00 00 00 00 
    7189:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    718d:	8b 54 02 18          	mov    edx,DWORD PTR [rdx+rax*1+0x18]
    7191:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7195:	48 83 ca 11          	or     rdx,0x11
    7199:	41 89 94 00 18 01 00 	mov    DWORD PTR [r8+rax*1+0x118],edx
    71a0:	00 
    71a1:	41 b9 00 40 00 00    	mov    r9d,0x4000
    71a7:	40 8a d7             	mov    dl,dil
    71aa:	48 8b cb             	mov    rcx,rbx
    71ad:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    71b2:	e8 31 c2 ff ff       	call   0x33e8
    71b7:	41 b9 00 80 00 00    	mov    r9d,0x8000
    71bd:	c7 44 24 20 00 80 00 	mov    DWORD PTR [rsp+0x20],0x8000
    71c4:	00 
    71c5:	40 8a d7             	mov    dl,dil
    71c8:	48 8b cb             	mov    rcx,rbx
    71cb:	e8 18 c2 ff ff       	call   0x33e8
    71d0:	33 f6                	xor    esi,esi
    71d2:	33 c0                	xor    eax,eax
    71d4:	48 85 db             	test   rbx,rbx
    71d7:	74 13                	je     0x71ec
    71d9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    71dd:	40 0f b6 cf          	movzx  ecx,dil
    71e1:	48 c1 e1 07          	shl    rcx,0x7
    71e5:	8b 84 01 24 01 00 00 	mov    eax,DWORD PTR [rcx+rax*1+0x124]
    71ec:	66 3d 01 01          	cmp    ax,0x101
    71f0:	74 23                	je     0x7215
    71f2:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
    71f5:	3c 34                	cmp    al,0x34
    71f7:	74 1c                	je     0x7215
    71f9:	48 8b 05 d8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd8]        # 0x7dd8
    7200:	b9 e8 03 00 00       	mov    ecx,0x3e8
    7205:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    720b:	ff c6                	inc    esi
    720d:	81 fe 30 75 00 00    	cmp    esi,0x7530
    7213:	72 bd                	jb     0x71d2
    7215:	48 85 db             	test   rbx,rbx
    7218:	74 2e                	je     0x7248
    721a:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    721e:	44 0f b6 c7          	movzx  r8d,dil
    7222:	41 8b c8             	mov    ecx,r8d
    7225:	48 c1 e1 07          	shl    rcx,0x7
    7229:	8b 94 01 18 01 00 00 	mov    edx,DWORD PTR [rcx+rax*1+0x118]
    7230:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    7235:	48 23 d0             	and    rdx,rax
    7238:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    723c:	49 c1 e0 07          	shl    r8,0x7
    7240:	41 89 94 00 18 01 00 	mov    DWORD PTR [r8+rax*1+0x118],edx
    7247:	00 
    7248:	41 b9 00 80 00 00    	mov    r9d,0x8000
    724e:	c7 44 24 20 f4 01 00 	mov    DWORD PTR [rsp+0x20],0x1f4
    7255:	00 
    7256:	41 b0 18             	mov    r8b,0x18
    7259:	40 8a d7             	mov    dl,dil
    725c:	48 8b cb             	mov    rcx,rbx
    725f:	e8 18 c2 ff ff       	call   0x347c
    7264:	48 85 db             	test   rbx,rbx
    7267:	74 4b                	je     0x72b4
    7269:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    726d:	40 0f b6 cf          	movzx  ecx,dil
    7271:	48 83 c1 02          	add    rcx,0x2
    7275:	48 c1 e1 07          	shl    rcx,0x7
    7279:	8b 54 01 24          	mov    edx,DWORD PTR [rcx+rax*1+0x24]
    727d:	81 fa 01 01 00 00    	cmp    edx,0x101
    7283:	74 10                	je     0x7295
    7285:	81 fa 01 01 14 eb    	cmp    edx,0xeb140101
    728b:	74 08                	je     0x7295
    728d:	81 fa 01 01 69 96    	cmp    edx,0x96690101
    7293:	75 1f                	jne    0x72b4
    7295:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    7299:	8a 4c 01 20          	mov    cl,BYTE PTR [rcx+rax*1+0x20]
    729d:	80 e1 88             	and    cl,0x88
    72a0:	f6 d9                	neg    cl
    72a2:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    72a9:	00 00 80 
    72ac:	48 1b c0             	sbb    rax,rax
    72af:	48 23 c1             	and    rax,rcx
    72b2:	eb 0a                	jmp    0x72be
    72b4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    72bb:	00 00 80 
    72be:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    72c3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    72c8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    72cd:	48 83 c4 30          	add    rsp,0x30
    72d1:	5f                   	pop    rdi
    72d2:	c3                   	ret
    72d3:	cc                   	int3
    72d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    72d9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    72de:	55                   	push   rbp
    72df:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    72e4:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    72eb:	45 33 c0             	xor    r8d,r8d
    72ee:	48 8b d9             	mov    rbx,rcx
    72f1:	81 79 10 01 01 00 00 	cmp    DWORD PTR [rcx+0x10],0x101
    72f8:	0f 85 e4 00 00 00    	jne    0x73e2
    72fe:	84 d2                	test   dl,dl
    7300:	74 11                	je     0x7313
    7302:	e8 a1 e6 ff ff       	call   0x59a8
    7307:	4c 8b c0             	mov    r8,rax
    730a:	48 85 c0             	test   rax,rax
    730d:	0f 88 d2 00 00 00    	js     0x73e5
    7313:	0f b7 93 99 00 00 00 	movzx  edx,WORD PTR [rbx+0x99]
    731a:	41 b9 08 00 00 00    	mov    r9d,0x8
    7320:	84 d2                	test   dl,dl
    7322:	0f 95 c1             	setne  cl
    7325:	66 44 0f a3 ca       	bt     dx,r9w
    732a:	0f 92 c0             	setb   al
    732d:	84 c8                	test   al,cl
    732f:	0f 85 ad 00 00 00    	jne    0x73e2
    7335:	0f b6 83 81 00 00 00 	movzx  eax,BYTE PTR [rbx+0x81]
    733c:	41 8d 51 fa          	lea    edx,[r9-0x6]
    7340:	84 c2                	test   dl,al
    7342:	8b c8                	mov    ecx,eax
    7344:	0f 45 ca             	cmovne ecx,edx
    7347:	41 8d 51 fc          	lea    edx,[r9-0x4]
    734b:	84 ca                	test   dl,cl
    734d:	0f b6 c1             	movzx  eax,cl
    7350:	0f 45 c2             	cmovne eax,edx
    7353:	41 8d 51 08          	lea    edx,[r9+0x8]
    7357:	41 84 c1             	test   r9b,al
    735a:	0f b6 c8             	movzx  ecx,al
    735d:	41 0f 45 c9          	cmovne ecx,r9d
    7361:	84 ca                	test   dl,cl
    7363:	0f b6 c1             	movzx  eax,cl
    7366:	0f 45 c2             	cmovne eax,edx
    7369:	41 8d 51 18          	lea    edx,[r9+0x18]
    736d:	84 c2                	test   dl,al
    736f:	0f b6 c8             	movzx  ecx,al
    7372:	0f 45 ca             	cmovne ecx,edx
    7375:	41 8d 51 38          	lea    edx,[r9+0x38]
    7379:	84 ca                	test   dl,cl
    737b:	0f b6 c1             	movzx  eax,cl
    737e:	8d 4a 40             	lea    ecx,[rdx+0x40]
    7381:	0f 45 c2             	cmovne eax,edx
    7384:	84 c0                	test   al,al
    7386:	0f b6 f8             	movzx  edi,al
    7389:	0f 48 f9             	cmovs  edi,ecx
    738c:	40 80 ff 01          	cmp    dil,0x1
    7390:	76 50                	jbe    0x73e2
    7392:	48 8b 05 3f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3f]        # 0x7dd8
    7399:	8d 51 b1             	lea    edx,[rcx-0x4f]
    739c:	45 33 c0             	xor    r8d,r8d
    739f:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    73a3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    73a9:	40 0f b6 c7          	movzx  eax,dil
    73ad:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    73b1:	66 89 45 e5          	mov    WORD PTR [rbp-0x1b],ax
    73b5:	48 8b cb             	mov    rcx,rbx
    73b8:	0f 10 45 d7          	movups xmm0,XMMWORD PTR [rbp-0x29]
    73bc:	8a 45 07             	mov    al,BYTE PTR [rbp+0x7]
    73bf:	c6 45 ee c6          	mov    BYTE PTR [rbp-0x12],0xc6
    73c3:	0f 10 4d e7          	movups xmm1,XMMWORD PTR [rbp-0x19]
    73c7:	88 45 47             	mov    BYTE PTR [rbp+0x47],al
    73ca:	0f 29 45 17          	movaps XMMWORD PTR [rbp+0x17],xmm0
    73ce:	0f 10 45 f7          	movups xmm0,XMMWORD PTR [rbp-0x9]
    73d2:	0f 29 4d 27          	movaps XMMWORD PTR [rbp+0x27],xmm1
    73d6:	0f 29 45 37          	movaps XMMWORD PTR [rbp+0x37],xmm0
    73da:	e8 85 d9 ff ff       	call   0x4d64
    73df:	4c 8b c0             	mov    r8,rax
    73e2:	49 8b c0             	mov    rax,r8
    73e5:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    73ec:	00 
    73ed:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    73f1:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    73f5:	49 8b e3             	mov    rsp,r11
    73f8:	5d                   	pop    rbp
    73f9:	c3                   	ret
    73fa:	cc                   	int3
    73fb:	cc                   	int3
    73fc:	40 53                	rex push rbx
    73fe:	48 83 ec 20          	sub    rsp,0x20
    7402:	49 8b d8             	mov    rbx,r8
    7405:	48 85 d2             	test   rdx,rdx
    7408:	74 2b                	je     0x7435
    740a:	48 85 db             	test   rbx,rbx
    740d:	74 26                	je     0x7435
    740f:	48 8b ca             	mov    rcx,rdx
    7412:	e8 35 04 00 00       	call   0x784c
    7417:	84 c0                	test   al,al
    7419:	75 0c                	jne    0x7427
    741b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    7422:	00 00 80 
    7425:	eb 18                	jmp    0x743f
    7427:	48 8d 05 a2 08 00 00 	lea    rax,[rip+0x8a2]        # 0x7cd0
    742e:	48 89 03             	mov    QWORD PTR [rbx],rax
    7431:	33 c0                	xor    eax,eax
    7433:	eb 0a                	jmp    0x743f
    7435:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    743c:	00 00 80 
    743f:	48 83 c4 20          	add    rsp,0x20
    7443:	5b                   	pop    rbx
    7444:	c3                   	ret
    7445:	cc                   	int3
    7446:	cc                   	int3
    7447:	cc                   	int3
    7448:	48 8b c4             	mov    rax,rsp
    744b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    744f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7453:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7457:	57                   	push   rdi
    7458:	48 83 ec 50          	sub    rsp,0x50
    745c:	c7 40 d0 04 00 00 00 	mov    DWORD PTR [rax-0x30],0x4
    7463:	48 8b ea             	mov    rbp,rdx
    7466:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
    746a:	49 8b d9             	mov    rbx,r9
    746d:	48 8b 05 64 09 00 00 	mov    rax,QWORD PTR [rip+0x964]        # 0x7dd8
    7474:	48 8d 15 35 07 00 00 	lea    rdx,[rip+0x735]        # 0x7bb0
    747b:	4c 8b 0d b6 07 00 00 	mov    r9,QWORD PTR [rip+0x7b6]        # 0x7c38
    7482:	49 8b f0             	mov    rsi,r8
    7485:	45 33 c0             	xor    r8d,r8d
    7488:	48 8b cd             	mov    rcx,rbp
    748b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    7491:	48 85 c0             	test   rax,rax
    7494:	74 1e                	je     0x74b4
    7496:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    749d:	00 00 80 
    74a0:	48 3b c1             	cmp    rax,rcx
    74a3:	74 0f                	je     0x74b4
    74a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    74ac:	00 00 80 
    74af:	e9 19 01 00 00       	jmp    0x75cd
    74b4:	48 85 db             	test   rbx,rbx
    74b7:	0f 84 06 01 00 00    	je     0x75c3
    74bd:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    74c4:	00 
    74c5:	48 85 ff             	test   rdi,rdi
    74c8:	0f 84 f5 00 00 00    	je     0x75c3
    74ce:	48 85 ed             	test   rbp,rbp
    74d1:	0f 84 ec 00 00 00    	je     0x75c3
    74d7:	48 8b cb             	mov    rcx,rbx
    74da:	e8 6d 03 00 00       	call   0x784c
    74df:	84 c0                	test   al,al
    74e1:	74 c2                	je     0x74a5
    74e3:	48 85 f6             	test   rsi,rsi
    74e6:	75 0f                	jne    0x74f7
    74e8:	48 8d 05 09 08 00 00 	lea    rax,[rip+0x809]        # 0x7cf8
    74ef:	48 89 07             	mov    QWORD PTR [rdi],rax
    74f2:	e9 c8 00 00 00       	jmp    0x75bf
    74f7:	48 8b 05 da 08 00 00 	mov    rax,QWORD PTR [rip+0x8da]        # 0x7dd8
    74fe:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    7503:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    7508:	48 8b cd             	mov    rcx,rbp
    750b:	48 8d 15 9e 06 00 00 	lea    rdx,[rip+0x69e]        # 0x7bb0
    7512:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    7518:	48 85 c0             	test   rax,rax
    751b:	78 88                	js     0x74a5
    751d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    7522:	33 db                	xor    ebx,ebx
    7524:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7529:	48 85 c0             	test   rax,rax
    752c:	74 2f                	je     0x755d
    752e:	48 8d 51 08          	lea    rdx,[rcx+0x8]
    7532:	83 7a 08 08          	cmp    DWORD PTR [rdx+0x8],0x8
    7536:	75 05                	jne    0x753d
    7538:	48 39 32             	cmp    QWORD PTR [rdx],rsi
    753b:	74 0c                	je     0x7549
    753d:	48 ff c3             	inc    rbx
    7540:	48 83 c2 18          	add    rdx,0x18
    7544:	48 3b d8             	cmp    rbx,rax
    7547:	72 e9                	jb     0x7532
    7549:	48 85 c0             	test   rax,rax
    754c:	74 0f                	je     0x755d
    754e:	48 8b 05 83 08 00 00 	mov    rax,QWORD PTR [rip+0x883]        # 0x7dd8
    7555:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7558:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    755d:	48 3b d8             	cmp    rbx,rax
    7560:	0f 83 3f ff ff ff    	jae    0x74a5
    7566:	48 8b 05 6b 08 00 00 	mov    rax,QWORD PTR [rip+0x86b]        # 0x7dd8
    756d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    7572:	4c 8b 0d bf 06 00 00 	mov    r9,QWORD PTR [rip+0x6bf]        # 0x7c38
    7579:	48 8d 15 50 06 00 00 	lea    rdx,[rip+0x650]        # 0x7bd0
    7580:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    7587:	00 
    7588:	48 8b ce             	mov    rcx,rsi
    758b:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    7590:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    7596:	48 85 c0             	test   rax,rax
    7599:	0f 88 06 ff ff ff    	js     0x74a5
    759f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    75a4:	48 8b 40 30          	mov    rax,QWORD PTR [rax+0x30]
    75a8:	48 39 30             	cmp    QWORD PTR [rax],rsi
    75ab:	0f 85 f4 fe ff ff    	jne    0x74a5
    75b1:	48 8b 80 28 02 00 00 	mov    rax,QWORD PTR [rax+0x228]
    75b8:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    75bc:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    75bf:	33 c0                	xor    eax,eax
    75c1:	eb 0a                	jmp    0x75cd
    75c3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    75ca:	00 00 80 
    75cd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    75d2:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    75d7:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    75dc:	48 83 c4 50          	add    rsp,0x50
    75e0:	5f                   	pop    rdi
    75e1:	c3                   	ret
    75e2:	cc                   	int3
    75e3:	cc                   	int3
    75e4:	48 83 ec 28          	sub    rsp,0x28
    75e8:	48 8b 05 d9 07 00 00 	mov    rax,QWORD PTR [rip+0x7d9]        # 0x7dc8
    75ef:	48 85 c0             	test   rax,rax
    75f2:	75 24                	jne    0x7618
    75f4:	48 8b 05 c5 07 00 00 	mov    rax,QWORD PTR [rip+0x7c5]        # 0x7dc0
    75fb:	4c 8d 05 c6 07 00 00 	lea    r8,[rip+0x7c6]        # 0x7dc8
    7602:	33 d2                	xor    edx,edx
    7604:	48 8d 0d a5 04 00 00 	lea    rcx,[rip+0x4a5]        # 0x7ab0
    760b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    7611:	48 8b 05 b0 07 00 00 	mov    rax,QWORD PTR [rip+0x7b0]        # 0x7dc8
    7618:	48 83 c4 28          	add    rsp,0x28
    761c:	c3                   	ret
    761d:	cc                   	int3
    761e:	cc                   	int3
    761f:	cc                   	int3
    7620:	48 8b 0d a9 07 00 00 	mov    rcx,QWORD PTR [rip+0x7a9]        # 0x7dd0
    7627:	33 c0                	xor    eax,eax
    7629:	48 85 c9             	test   rcx,rcx
    762c:	75 57                	jne    0x7685
    762e:	48 8b 15 83 07 00 00 	mov    rdx,QWORD PTR [rip+0x783]        # 0x7db8
    7635:	8b c8                	mov    ecx,eax
    7637:	48 89 05 92 07 00 00 	mov    QWORD PTR [rip+0x792],rax        # 0x7dd0
    763e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    7642:	4d 85 c0             	test   r8,r8
    7645:	74 3e                	je     0x7685
    7647:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    764b:	4c 8b 15 26 05 00 00 	mov    r10,QWORD PTR [rip+0x526]        # 0x7b78
    7652:	49 8b d1             	mov    rdx,r9
    7655:	4c 8b 1d 14 05 00 00 	mov    r11,QWORD PTR [rip+0x514]        # 0x7b70
    765c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    765f:	75 06                	jne    0x7667
    7661:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    7665:	74 0e                	je     0x7675
    7667:	48 ff c0             	inc    rax
    766a:	48 83 c2 18          	add    rdx,0x18
    766e:	49 3b c0             	cmp    rax,r8
    7671:	73 12                	jae    0x7685
    7673:	eb e7                	jmp    0x765c
    7675:	48 8d 04 40          	lea    rax,[rax+rax*2]
    7679:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    767e:	48 89 0d 4b 07 00 00 	mov    QWORD PTR [rip+0x74b],rcx        # 0x7dd0
    7685:	48 8b c1             	mov    rax,rcx
    7688:	c3                   	ret
    7689:	cc                   	int3
    768a:	cc                   	int3
    768b:	cc                   	int3
    768c:	48 83 ec 28          	sub    rsp,0x28
    7690:	33 c0                	xor    eax,eax
    7692:	38 05 58 07 00 00    	cmp    BYTE PTR [rip+0x758],al        # 0x7df0
    7698:	74 47                	je     0x76e1
    769a:	48 39 05 57 07 00 00 	cmp    QWORD PTR [rip+0x757],rax        # 0x7df8
    76a1:	75 6c                	jne    0x770f
    76a3:	38 05 57 07 00 00    	cmp    BYTE PTR [rip+0x757],al        # 0x7e00
    76a9:	75 27                	jne    0x76d2
    76ab:	4c 8b 0d 5e 07 00 00 	mov    r9,QWORD PTR [rip+0x75e]        # 0x7e10
    76b2:	4d 85 c9             	test   r9,r9
    76b5:	74 1b                	je     0x76d2
    76b7:	4c 8d 05 3a 07 00 00 	lea    r8,[rip+0x73a]        # 0x7df8
    76be:	33 d2                	xor    edx,edx
    76c0:	48 8d 0d c1 05 00 00 	lea    rcx,[rip+0x5c1]        # 0x7c88
    76c7:	48 83 c4 28          	add    rsp,0x28
    76cb:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    76d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    76d9:	00 00 80 
    76dc:	48 83 c4 28          	add    rsp,0x28
    76e0:	c3                   	ret
    76e1:	48 39 05 20 07 00 00 	cmp    QWORD PTR [rip+0x720],rax        # 0x7e08
    76e8:	75 25                	jne    0x770f
    76ea:	38 05 10 07 00 00    	cmp    BYTE PTR [rip+0x710],al        # 0x7e00
    76f0:	75 e0                	jne    0x76d2
    76f2:	48 8b 05 df 06 00 00 	mov    rax,QWORD PTR [rip+0x6df]        # 0x7dd8
    76f9:	4c 8d 05 08 07 00 00 	lea    r8,[rip+0x708]        # 0x7e08
    7700:	33 d2                	xor    edx,edx
    7702:	48 8d 0d 6f 05 00 00 	lea    rcx,[rip+0x56f]        # 0x7c78
    7709:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    770f:	48 83 c4 28          	add    rsp,0x28
    7713:	c3                   	ret
    7714:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7719:	57                   	push   rdi
    771a:	48 83 ec 30          	sub    rsp,0x30
    771e:	80 3d cb 06 00 00 00 	cmp    BYTE PTR [rip+0x6cb],0x0        # 0x7df0
    7725:	8b da                	mov    ebx,edx
    7727:	8b f9                	mov    edi,ecx
    7729:	74 33                	je     0x775e
    772b:	48 8b 05 c6 06 00 00 	mov    rax,QWORD PTR [rip+0x6c6]        # 0x7df8
    7732:	48 85 c0             	test   rax,rax
    7735:	75 0c                	jne    0x7743
    7737:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    773e:	00 00 80 
    7741:	eb 3e                	jmp    0x7781
    7743:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    7749:	45 33 c9             	xor    r9d,r9d
    774c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    7752:	44 8b c3             	mov    r8d,ebx
    7755:	8b d7                	mov    edx,edi
    7757:	48 8b c8             	mov    rcx,rax
    775a:	ff 10                	call   QWORD PTR [rax]
    775c:	eb 23                	jmp    0x7781
    775e:	e8 29 ff ff ff       	call   0x768c
    7763:	48 85 c0             	test   rax,rax
    7766:	78 19                	js     0x7781
    7768:	48 8b 05 99 06 00 00 	mov    rax,QWORD PTR [rip+0x699]        # 0x7e08
    776f:	45 33 c9             	xor    r9d,r9d
    7772:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    7778:	45 33 c0             	xor    r8d,r8d
    777b:	8b d3                	mov    edx,ebx
    777d:	8b cf                	mov    ecx,edi
    777f:	ff 10                	call   QWORD PTR [rax]
    7781:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7786:	48 83 c4 30          	add    rsp,0x30
    778a:	5f                   	pop    rdi
    778b:	c3                   	ret
    778c:	48 83 ec 28          	sub    rsp,0x28
    7790:	48 8b 05 41 06 00 00 	mov    rax,QWORD PTR [rip+0x641]        # 0x7dd8
    7797:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    779c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    77a2:	48 8b d1             	mov    rdx,rcx
    77a5:	b9 04 00 00 00       	mov    ecx,0x4
    77aa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    77ad:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    77b2:	48 83 c4 28          	add    rsp,0x28
    77b6:	c3                   	ret
    77b7:	cc                   	int3
    77b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    77bd:	57                   	push   rdi
    77be:	48 83 ec 20          	sub    rsp,0x20
    77c2:	48 8b f9             	mov    rdi,rcx
    77c5:	e8 c2 ff ff ff       	call   0x778c
    77ca:	48 8b d8             	mov    rbx,rax
    77cd:	48 85 c0             	test   rax,rax
    77d0:	74 19                	je     0x77eb
    77d2:	48 8b 05 ff 05 00 00 	mov    rax,QWORD PTR [rip+0x5ff]        # 0x7dd8
    77d9:	45 33 c0             	xor    r8d,r8d
    77dc:	48 8b d7             	mov    rdx,rdi
    77df:	48 8b cb             	mov    rcx,rbx
    77e2:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    77e8:	48 8b c3             	mov    rax,rbx
    77eb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    77f0:	48 83 c4 20          	add    rsp,0x20
    77f4:	5f                   	pop    rdi
    77f5:	c3                   	ret
    77f6:	cc                   	int3
    77f7:	cc                   	int3
    77f8:	48 8b d1             	mov    rdx,rcx
    77fb:	48 85 c9             	test   rcx,rcx
    77fe:	75 03                	jne    0x7803
    7800:	33 c0                	xor    eax,eax
    7802:	c3                   	ret
    7803:	45 33 c0             	xor    r8d,r8d
    7806:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    7809:	75 06                	jne    0x7811
    780b:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    780f:	74 30                	je     0x7841
    7811:	44 0f b6 4a 03       	movzx  r9d,BYTE PTR [rdx+0x3]
    7816:	44 0f b6 52 02       	movzx  r10d,BYTE PTR [rdx+0x2]
    781b:	41 8b c1             	mov    eax,r9d
    781e:	c1 e0 08             	shl    eax,0x8
    7821:	41 03 c2             	add    eax,r10d
    7824:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    7827:	8b c8                	mov    ecx,eax
    7829:	74 1b                	je     0x7846
    782b:	85 c0                	test   eax,eax
    782d:	74 17                	je     0x7846
    782f:	4c 03 c1             	add    r8,rcx
    7832:	49 03 d2             	add    rdx,r10
    7835:	41 8b c9             	mov    ecx,r9d
    7838:	48 c1 e1 08          	shl    rcx,0x8
    783c:	48 03 d1             	add    rdx,rcx
    783f:	eb c5                	jmp    0x7806
    7841:	49 8d 40 04          	lea    rax,[r8+0x4]
    7845:	c3                   	ret
    7846:	49 8b c0             	mov    rax,r8
    7849:	c3                   	ret
    784a:	cc                   	int3
    784b:	cc                   	int3
    784c:	8a 11                	mov    dl,BYTE PTR [rcx]
    784e:	4c 8d 15 df 04 00 00 	lea    r10,[rip+0x4df]        # 0x7d34
    7855:	45 32 c0             	xor    r8b,r8b
    7858:	4c 8b c9             	mov    r9,rcx
    785b:	84 d2                	test   dl,dl
    785d:	74 4b                	je     0x78aa
    785f:	41 b3 19             	mov    r11b,0x19
    7862:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    7865:	3a d1                	cmp    dl,cl
    7867:	74 33                	je     0x789c
    7869:	8d 42 bf             	lea    eax,[rdx-0x41]
    786c:	41 3a c3             	cmp    al,r11b
    786f:	76 0f                	jbe    0x7880
    7871:	8d 42 9f             	lea    eax,[rdx-0x61]
    7874:	41 3a c3             	cmp    al,r11b
    7877:	77 05                	ja     0x787e
    7879:	80 ea 20             	sub    dl,0x20
    787c:	eb 02                	jmp    0x7880
    787e:	b2 ff                	mov    dl,0xff
    7880:	8d 41 bf             	lea    eax,[rcx-0x41]
    7883:	41 3a c3             	cmp    al,r11b
    7886:	76 10                	jbe    0x7898
    7888:	8d 41 9f             	lea    eax,[rcx-0x61]
    788b:	41 3a c3             	cmp    al,r11b
    788e:	77 05                	ja     0x7895
    7890:	80 e9 20             	sub    cl,0x20
    7893:	eb 03                	jmp    0x7898
    7895:	41 8a c8             	mov    cl,r8b
    7898:	3a d1                	cmp    dl,cl
    789a:	75 18                	jne    0x78b4
    789c:	49 ff c1             	inc    r9
    789f:	49 ff c2             	inc    r10
    78a2:	41 8a 11             	mov    dl,BYTE PTR [r9]
    78a5:	41 3a d0             	cmp    dl,r8b
    78a8:	75 b8                	jne    0x7862
    78aa:	41 8a 02             	mov    al,BYTE PTR [r10]
    78ad:	41 38 01             	cmp    BYTE PTR [r9],al
    78b0:	41 0f 94 c0          	sete   r8b
    78b4:	41 8a c0             	mov    al,r8b
    78b7:	c3                   	ret
    78b8:	cc                   	int3
    78b9:	cc                   	int3
    78ba:	cc                   	int3
    78bb:	cc                   	int3
    78bc:	cc                   	int3
    78bd:	cc                   	int3
    78be:	cc                   	int3
    78bf:	cc                   	int3
    78c0:	0f 31                	rdtsc
    78c2:	48 c1 e2 20          	shl    rdx,0x20
    78c6:	48 0b c2             	or     rax,rdx
    78c9:	c3                   	ret
    78ca:	cc                   	int3
    78cb:	cc                   	int3
    78cc:	cc                   	int3
    78cd:	cc                   	int3
    78ce:	cc                   	int3
    78cf:	cc                   	int3
    78d0:	53                   	push   rbx
    78d1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    78d6:	4d 8b d1             	mov    r10,r9
    78d9:	4d 8b c8             	mov    r9,r8
    78dc:	4c 8b c2             	mov    r8,rdx
    78df:	8b c1                	mov    eax,ecx
    78e1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    78e4:	0f a2                	cpuid
    78e6:	4d 0b c0             	or     r8,r8
    78e9:	74 03                	je     0x78ee
    78eb:	41 89 00             	mov    DWORD PTR [r8],eax
    78ee:	4d 0b c9             	or     r9,r9
    78f1:	74 03                	je     0x78f6
    78f3:	41 89 19             	mov    DWORD PTR [r9],ebx
    78f6:	4d 0b d2             	or     r10,r10
    78f9:	74 03                	je     0x78fe
    78fb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    78fe:	4d 0b db             	or     r11,r11
    7901:	74 03                	je     0x7906
    7903:	41 89 13             	mov    DWORD PTR [r11],edx
    7906:	5b                   	pop    rbx
    7907:	c3                   	ret
    7908:	cc                   	int3
    7909:	cc                   	int3
    790a:	cc                   	int3
    790b:	cc                   	int3
    790c:	cc                   	int3
    790d:	cc                   	int3
    790e:	cc                   	int3
    790f:	cc                   	int3
    7910:	57                   	push   rdi
    7911:	53                   	push   rbx
    7912:	51                   	push   rcx
    7913:	48 8b f9             	mov    rdi,rcx
    7916:	48 8b ca             	mov    rcx,rdx
    7919:	49 8b c0             	mov    rax,r8
    791c:	8a e0                	mov    ah,al
    791e:	66 8b d8             	mov    bx,ax
    7921:	48 c1 e0 10          	shl    rax,0x10
    7925:	66 8b c3             	mov    ax,bx
    7928:	48 83 f9 04          	cmp    rcx,0x4
    792c:	72 2b                	jb     0x7959
    792e:	48 8b d7             	mov    rdx,rdi
    7931:	48 83 e2 03          	and    rdx,0x3
    7935:	74 12                	je     0x7949
    7937:	48 f7 da             	neg    rdx
    793a:	48 83 c2 04          	add    rdx,0x4
    793e:	48 87 ca             	xchg   rdx,rcx
    7941:	48 2b d1             	sub    rdx,rcx
    7944:	f3 aa                	rep stos BYTE PTR [rdi],al
    7946:	48 8b ca             	mov    rcx,rdx
    7949:	48 8b d1             	mov    rdx,rcx
    794c:	48 c1 e9 02          	shr    rcx,0x2
    7950:	f3 ab                	rep stos DWORD PTR [rdi],eax
    7952:	48 83 e2 03          	and    rdx,0x3
    7956:	48 8b ca             	mov    rcx,rdx
    7959:	f3 aa                	rep stos BYTE PTR [rdi],al
    795b:	58                   	pop    rax
    795c:	5b                   	pop    rbx
    795d:	5f                   	pop    rdi
    795e:	c3                   	ret
    795f:	cc                   	int3
    7960:	57                   	push   rdi
    7961:	56                   	push   rsi
    7962:	53                   	push   rbx
    7963:	66 9c                	pushfw
    7965:	51                   	push   rcx
    7966:	48 8b f2             	mov    rsi,rdx
    7969:	48 8b f9             	mov    rdi,rcx
    796c:	49 8b c8             	mov    rcx,r8
    796f:	b2 00                	mov    dl,0x0
    7971:	48 8b c6             	mov    rax,rsi
    7974:	48 2b c7             	sub    rax,rdi
    7977:	73 16                	jae    0x798f
    7979:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    797d:	48 f7 d8             	neg    rax
    7980:	48 3b df             	cmp    rbx,rdi
    7983:	72 0a                	jb     0x798f
    7985:	48 8b f3             	mov    rsi,rbx
    7988:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    798c:	b2 01                	mov    dl,0x1
    798e:	fd                   	std
    798f:	48 83 f9 08          	cmp    rcx,0x8
    7993:	72 68                	jb     0x79fd
    7995:	48 83 f8 08          	cmp    rax,0x8
    7999:	72 62                	jb     0x79fd
    799b:	48 8b c6             	mov    rax,rsi
    799e:	48 8b df             	mov    rbx,rdi
    79a1:	48 83 e0 07          	and    rax,0x7
    79a5:	48 83 e3 07          	and    rbx,0x7
    79a9:	84 d2                	test   dl,dl
    79ab:	74 06                	je     0x79b3
    79ad:	48 ff ce             	dec    rsi
    79b0:	48 ff cf             	dec    rdi
    79b3:	48 3b c3             	cmp    rax,rbx
    79b6:	75 1a                	jne    0x79d2
    79b8:	48 85 c0             	test   rax,rax
    79bb:	74 15                	je     0x79d2
    79bd:	84 d2                	test   dl,dl
    79bf:	75 07                	jne    0x79c8
    79c1:	48 f7 d8             	neg    rax
    79c4:	48 83 c0 08          	add    rax,0x8
    79c8:	48 91                	xchg   rcx,rax
    79ca:	48 2b c1             	sub    rax,rcx
    79cd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    79cf:	48 8b c8             	mov    rcx,rax
    79d2:	84 d2                	test   dl,dl
    79d4:	74 08                	je     0x79de
    79d6:	48 83 ee 07          	sub    rsi,0x7
    79da:	48 83 ef 07          	sub    rdi,0x7
    79de:	48 8b c1             	mov    rax,rcx
    79e1:	48 c1 e9 03          	shr    rcx,0x3
    79e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    79e8:	48 83 e0 07          	and    rax,0x7
    79ec:	74 1b                	je     0x7a09
    79ee:	84 d2                	test   dl,dl
    79f0:	74 08                	je     0x79fa
    79f2:	48 83 c6 08          	add    rsi,0x8
    79f6:	48 83 c7 08          	add    rdi,0x8
    79fa:	48 8b c8             	mov    rcx,rax
    79fd:	84 d2                	test   dl,dl
    79ff:	74 06                	je     0x7a07
    7a01:	48 ff ce             	dec    rsi
    7a04:	48 ff cf             	dec    rdi
    7a07:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    7a09:	58                   	pop    rax
    7a0a:	66 9d                	popfw
    7a0c:	5b                   	pop    rbx
    7a0d:	5e                   	pop    rsi
    7a0e:	5f                   	pop    rdi
    7a0f:	c3                   	ret
    7a10:	57                   	push   rdi
    7a11:	53                   	push   rbx
    7a12:	51                   	push   rcx
    7a13:	48 8b f9             	mov    rdi,rcx
    7a16:	48 8b c2             	mov    rax,rdx
    7a19:	49 8b c8             	mov    rcx,r8
    7a1c:	8a e0                	mov    ah,al
    7a1e:	66 8b d8             	mov    bx,ax
    7a21:	48 c1 e0 10          	shl    rax,0x10
    7a25:	66 8b c3             	mov    ax,bx
    7a28:	48 83 f9 04          	cmp    rcx,0x4
    7a2c:	72 2b                	jb     0x7a59
    7a2e:	48 8b d7             	mov    rdx,rdi
    7a31:	48 83 e2 03          	and    rdx,0x3
    7a35:	74 12                	je     0x7a49
    7a37:	48 f7 da             	neg    rdx
    7a3a:	48 83 c2 04          	add    rdx,0x4
    7a3e:	48 87 ca             	xchg   rdx,rcx
    7a41:	48 2b d1             	sub    rdx,rcx
    7a44:	f3 aa                	rep stos BYTE PTR [rdi],al
    7a46:	48 8b ca             	mov    rcx,rdx
    7a49:	48 8b d1             	mov    rdx,rcx
    7a4c:	48 c1 e9 02          	shr    rcx,0x2
    7a50:	f3 ab                	rep stos DWORD PTR [rdi],eax
    7a52:	48 83 e2 03          	and    rdx,0x3
    7a56:	48 8b ca             	mov    rcx,rdx
    7a59:	f3 aa                	rep stos BYTE PTR [rdi],al
    7a5b:	58                   	pop    rax
    7a5c:	5b                   	pop    rbx
    7a5d:	5f                   	pop    rdi
    7a5e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007a60 <.data>:
    7a60:	7f a6                	jg     0x7a08
    7a62:	32 d4                	xor    dl,ah
    7a64:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    7a67:	48 b3 bb             	rex.W mov bl,0xbb
    7a6a:	3f                   	(bad)
    7a6b:	02 91 84 93 27 f0    	add    dl,BYTE PTR [rcx-0xfd86c7c]
    7a71:	e7 3d                	out    0x3d,eax
    7a73:	1d 07 08 4f 42       	sbb    eax,0x424f0807
    7a78:	aa                   	stos   BYTE PTR [rdi],al
    7a79:	69 11 a5 4e 19 a4    	imul   edx,DWORD PTR [rcx],0xa4194ea5
    7a7f:	6f                   	outs   dx,DWORD PTR [rsi]
    7a80:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    7a84:	d9 e8                	fld1
    7a86:	70 4f                	jo     0x7ad7
    7a88:	ba da 75 ab 30       	mov    edx,0x30ab75da
    7a8d:	25 ce 14 29 35       	and    eax,0x352914ce
    7a92:	f6 f4                	div    ah
    7a94:	1e                   	(bad)
    7a95:	28 40 40             	sub    BYTE PTR [rax+0x40],al
    7a98:	a3 13 c1 d6 76 63 84 	movabs ds:0xb0be846376d6c113,eax
    7a9f:	be b0 
    7aa1:	16                   	(bad)
    7aa2:	af                   	scas   eax,DWORD PTR [rdi]
    7aa3:	59                   	pop    rcx
    7aa4:	1d 66 65 48 a3       	sbb    eax,0xa3486566
    7aa9:	81 38 de 68 38 5d    	cmp    DWORD PTR [rax],0x5d3868de
    7aaf:	8d 06                	lea    eax,[rsi]
    7ab1:	40 b3 11             	rex mov bl,0x11
    7ab4:	5b                   	pop    rbx
    7ab5:	d8 0a                	fmul   DWORD PTR [rdx]
    7ab7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x11f70e3171a5d590,al
    7abe:	0e f7 11 
    7ac1:	44 73 c6             	rex.R jae 0x7a8a
    7ac4:	da 2d 32 46 a5 92    	fisubr DWORD PTR [rip+0xffffffff92a54632]        # 0xffffffff92a5c0fc
    7aca:	92                   	xchg   edx,eax
    7acb:	0f 24                	(bad)
    7acd:	d6                   	udb
    7ace:	ed                   	in     eax,dx
    7acf:	21 6c 76 7f          	and    DWORD PTR [rsi+rsi*2+0x7f],ebp
    7ad3:	60                   	(bad)
    7ad4:	55                   	push   rbp
    7ad5:	74 be                	je     0x7a95
    7ad7:	42 93                	rex.X xchg ebx,eax
    7ad9:	0b e4                	or     esp,esp
    7adb:	d7                   	xlat   BYTE PTR [rbx]
    7adc:	6d                   	ins    DWORD PTR [rdi],dx
    7add:	b2 72                	mov    dl,0x72
    7adf:	0f d2 9a bd ff db f1 	psrld  mm3,QWORD PTR [rdx-0xe240043]
    7ae6:	92                   	xchg   edx,eax
    7ae7:	4f a6                	rex.WRXB cmps BYTE PTR [rsi],BYTE PTR [rdi]
    7ae9:	49 eb 9e             	rex.WB jmp 0x7a8a
    7aec:	ed                   	in     eax,dx
    7aed:	ea                   	(bad)
    7aee:	86 b5 91 6e 57 09    	xchg   BYTE PTR [rbp+0x9576e91],dh
    7af4:	3f                   	(bad)
    7af5:	6d                   	ins    DWORD PTR [rdi],dx
    7af6:	d2 11                	rcl    BYTE PTR [rcx],cl
    7af8:	8e 39                	mov    ?,WORD PTR [rcx]
    7afa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7b00:	29 ae 77 ad 20 4c    	sub    DWORD PTR [rsi+0x4c20ad77],ebp
    7b06:	dd 4f 85             	fisttp QWORD PTR [rdi-0x7b]
    7b09:	04 81                	add    al,0x81
    7b0b:	76 61                	jbe    0x7b6e
    7b0d:	9b                   	fwait
    7b0e:	67 6a 00             	addr32 push 0x0
    7b11:	b2 f5                	mov    dl,0xf5
    7b13:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    7b1a:	b2 3e 3f 
    7b1d:	50                   	push   rax
    7b1e:	02 9a bb 86 6f ce    	add    bl,BYTE PTR [rdx-0x31907945]
    7b24:	00 b8 71 4c b2 d1    	add    BYTE PTR [rax-0x2e4db38f],bh
    7b2a:	38 97 a3 bc 1d ae    	cmp    BYTE PTR [rdi-0x51e2435d],dl
    7b30:	32 89 49 9e bc 4a    	xor    cl,BYTE PTR [rcx+0x4abc9e49]
    7b36:	af                   	scas   eax,DWORD PTR [rdi]
    7b37:	45 a3 4d 02 47 78 7b 	rex.RB movabs ds:0x78c6e77b7847024d,eax
    7b3e:	e7 c6 78 
    7b41:	08 c5                	or     ch,al
    7b43:	0f 33                	rdpmc
    7b45:	16                   	(bad)
    7b46:	2a 43 bd             	sub    al,BYTE PTR [rbx-0x43]
    7b49:	e4 84                	in     al,0x84
    7b4b:	13 57 fc             	adc    edx,DWORD PTR [rdi-0x4]
    7b4e:	15 e9 20 c7 3d       	adc    eax,0x3dc720e9
    7b53:	84 1e                	test   BYTE PTR [rsi],bl
    7b55:	ab                   	stos   DWORD PTR [rdi],eax
    7b56:	cb                   	retf
    7b57:	42 93                	rex.X xchg ebx,eax
    7b59:	57                   	push   rdi
    7b5a:	8a 00                	mov    al,BYTE PTR [rax]
    7b5c:	78 f3                	js     0x7b51
    7b5e:	56                   	push   rsi
    7b5f:	1b 56 a9             	sbb    edx,DWORD PTR [rsi-0x57]
    7b62:	59                   	pop    rcx
    7b63:	e1 99                	loope  0x7afe
    7b65:	32 e9                	xor    ch,cl
    7b67:	4e 91                	rex.WRX xchg rcx,rax
    7b69:	76 65                	jbe    0x7bd0
    7b6b:	18 1a                	sbb    BYTE PTR [rdx],bl
    7b6d:	4e 5e                	rex.WRX pop rsi
    7b6f:	9f                   	lahf
    7b70:	4c                   	rex.WR
    7b71:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    7b75:	93                   	xchg   ebx,eax
    7b76:	d4                   	(bad)
    7b77:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    7b7d:	3f                   	(bad)
    7b7e:	c1 4d 3a da          	ror    DWORD PTR [rbp+0x3a],0xda
    7b82:	96                   	xchg   esi,eax
    7b83:	b3 b2                	mov    bl,0xb2
    7b85:	52                   	push   rdx
    7b86:	d6                   	udb
    7b87:	4c a8 9a             	rex.WR test al,0x9a
    7b8a:	13 e7                	adc    esp,edi
    7b8c:	c4                   	(bad)
    7b8d:	ae                   	scas   al,BYTE PTR [rdi]
    7b8e:	97                   	xchg   edi,eax
    7b8f:	90                   	nop
    7b90:	ab                   	stos   DWORD PTR [rdi],eax
    7b91:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    7b97:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    7b99:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    7b9d:	1e                   	(bad)
    7b9e:	9f                   	lahf
    7b9f:	71 27                	jno    0x7bc8
    7ba1:	6d                   	ins    DWORD PTR [rdi],dx
    7ba2:	70 17                	jo     0x7bbb
    7ba4:	fe 83 70 47 87 5f    	inc    BYTE PTR [rbx+0x5f874770]
    7baa:	4c ef                	rex.WR out dx,eax
    7bac:	4c b8 f6 3d 52 70 e3 	rex.WR movabs rax,0x80d9a1e370523df6
    7bb3:	a1 d9 80 
    7bb6:	65 4e a3 17 3e 9a 55 	rex.WRX movabs gs:0x6dc93ec4559a3e17,rax
    7bbd:	c4 3e c9 6d 
    7bc1:	0b 8b c8 fc 0d a7    	or     ecx,DWORD PTR [rbx-0x58f20338]
    7bc7:	49 9c                	rex.WB pushf
    7bc9:	b4 49                	mov    ah,0x49
    7bcb:	07                   	(bad)
    7bcc:	4b                   	rex.WXB
    7bcd:	4c 3a 78 21          	rex.WR cmp r15b,BYTE PTR [rax+0x21]
    7bd1:	5b                   	pop    rbx
    7bd2:	4e 96                	rex.WRX xchg rsi,rax
    7bd4:	59                   	pop    rcx
    7bd5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    7bd8:	8e 39                	mov    ?,WORD PTR [rcx]
    7bda:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7be0:	64 47 fa             	fs rex.RXB cli
    7be3:	b2 6e                	mov    dl,0x6e
    7be5:	3b d3                	cmp    edx,ebx
    7be7:	43 91                	rex.XB xchg r9d,eax
    7be9:	df 87 d1 5a 3e 56    	fild   WORD PTR [rdi+0x563e5ad1]
    7bef:	68 1d a0 4a 73       	push   0x734aa01d
    7bf4:	ec                   	in     al,dx
    7bf5:	95                   	xchg   ebp,eax
    7bf6:	b7 45                	mov    bh,0x45
    7bf8:	a2 3a 2d 86 d8 fd eb 	movabs ds:0x4fb6ebfdd8862d3a,al
    7bff:	b6 4f 
    7c01:	bd 01 94 00 1a       	mov    ebp,0x1a009401
    7c06:	90                   	nop
    7c07:	49 ab                	rex.WB stos QWORD PTR [rdi],rax
    7c09:	56                   	push   rsi
    7c0a:	da f0                	(bad)
    7c0c:	e4 e3                	in     al,0xe3
    7c0e:	48 de c0             	rex.W faddp st(0),st
    7c11:	04 00                	add    al,0x0
    7c13:	00 00                	add    BYTE PTR [rax],al
    7c15:	00 00                	add    BYTE PTR [rax],al
    7c17:	00 20                	add    BYTE PTR [rax],ah
    7c19:	07                   	(bad)
    7c1a:	00 00                	add    BYTE PTR [rax],al
    7c1c:	00 00                	add    BYTE PTR [rax],al
    7c1e:	00 00                	add    BYTE PTR [rax],al
    7c20:	d0 10                	rcl    BYTE PTR [rax],1
    7c22:	00 00                	add    BYTE PTR [rax],al
    7c24:	00 00                	add    BYTE PTR [rax],al
    7c26:	00 00                	add    BYTE PTR [rax],al
    7c28:	01 00                	add    DWORD PTR [rax],eax
	...
    7c3e:	00 00                	add    BYTE PTR [rax],al
    7c40:	00 01                	add    BYTE PTR [rcx],al
    7c42:	00 00                	add    BYTE PTR [rax],al
    7c44:	00 00                	add    BYTE PTR [rax],al
    7c46:	00 00                	add    BYTE PTR [rax],al
    7c48:	00 01                	add    BYTE PTR [rcx],al
    7c4a:	01 00                	add    DWORD PTR [rax],eax
    7c4c:	00 00                	add    BYTE PTR [rax],al
    7c4e:	00 00                	add    BYTE PTR [rax],al
    7c50:	fc                   	cld
    7c51:	73 00                	jae    0x7c53
    7c53:	00 00                	add    BYTE PTR [rax],al
    7c55:	00 00                	add    BYTE PTR [rax],al
    7c57:	00 48 74             	add    BYTE PTR [rax+0x74],cl
    7c5a:	00 00                	add    BYTE PTR [rax],al
    7c5c:	00 00                	add    BYTE PTR [rax],al
    7c5e:	00 00                	add    BYTE PTR [rax],al
    7c60:	34 7d                	xor    al,0x7d
    7c62:	00 00                	add    BYTE PTR [rax],al
    7c64:	00 00                	add    BYTE PTR [rax],al
    7c66:	00 00                	add    BYTE PTR [rax],al
    7c68:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    7c6c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    7c73:	6b 4b 
    7c75:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    7c7c:	26 08 a7 
    7c7f:	48 b3 df             	rex.W mov bl,0xdf
    7c82:	98                   	cwde
    7c83:	3c 00                	cmp    al,0x0
    7c85:	60                   	(bad)
    7c86:	24 f0                	and    al,0xf0
    7c88:	77 2b                	ja     0x7cb5
    7c8a:	fd                   	std
    7c8b:	6a c1                	push   0xffffffffffffffc1
    7c8d:	98                   	cwde
    7c8e:	cd 4a                	int    0x4a
    7c90:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7c91:	f9                   	stc
    7c92:	8a 94 39 de 0f b1 7f 	mov    dl,BYTE PTR [rcx+rdi*1+0x7fb10fde]
    7c99:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    7c9c:	00 00                	add    BYTE PTR [rax],al
    7c9e:	00 00                	add    BYTE PTR [rax],al
    7ca0:	b3 8f                	mov    bl,0x8f
    7ca2:	e8 7c d7 4b 79       	call   0x794c5423
    7ca7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    7cae:	0d 2b 54 00 70       	or     eax,0x7000542b
    7cb3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7cb6:	53                   	push   rbx
    7cb7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7cba:	72 00                	jb     0x7cbc
    7cbc:	76 00                	jbe    0x7cbe
    7cbe:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    7cc3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7cc6:	73 00                	jae    0x7cc8
	...
    7cd0:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    7cd4:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    7cd7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7cda:	48 00 43 00          	rex.W add BYTE PTR [rbx+0x0],al
    7cde:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    7ce1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7ce4:	55                   	push   rbp
    7ce5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7ce8:	20 00                	and    BYTE PTR [rax],al
    7cea:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    7cee:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    7cf4:	72 00                	jb     0x7cf6
    7cf6:	00 00                	add    BYTE PTR [rax],al
    7cf8:	41 00 48 00          	add    BYTE PTR [r8+0x0],cl
    7cfc:	43 00 49 00          	rex.XB add BYTE PTR [r9+0x0],cl
    7d00:	20 00                	and    BYTE PTR [rax],al
    7d02:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    7d06:	73 00                	jae    0x7d08
    7d08:	73 00                	jae    0x7d0a
    7d0a:	20 00                	and    BYTE PTR [rax],al
    7d0c:	53                   	push   rbx
    7d0d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7d11:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7d14:	61                   	(bad)
    7d15:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7d18:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7d1b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7d1e:	6f                   	outs   dx,DWORD PTR [rsi]
    7d1f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7d22:	74 00                	je     0x7d24
    7d24:	72 00                	jb     0x7d26
    7d26:	6f                   	outs   dx,DWORD PTR [rsi]
    7d27:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    7d2b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7d2e:	72 00                	jb     0x7d30
    7d30:	00 00                	add    BYTE PTR [rax],al
    7d32:	00 00                	add    BYTE PTR [rax],al
    7d34:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    7d36:	2d 55 53 00 00       	sub    eax,0x5355
	...

Дизассемблирование раздела :

0000000000007ee0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008220 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008680 <.reloc>:
    8680:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8683:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    8686:	00 00                	add    BYTE PTR [rax],al
    8688:	10 ac 18 ac 20 ac 50 	adc    BYTE PTR [rax+rbx*1+0x50ac20ac],ch
    868f:	ac                   	lods   al,BYTE PTR [rsi]
    8690:	58                   	pop    rax
    8691:	ac                   	lods   al,BYTE PTR [rsi]
    8692:	60                   	(bad)
    8693:	ac                   	lods   al,BYTE PTR [rsi]
