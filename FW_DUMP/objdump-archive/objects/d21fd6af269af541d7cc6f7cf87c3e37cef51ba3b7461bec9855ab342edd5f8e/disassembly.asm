
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d21fd6af269af541d7cc6f7cf87c3e37cef51ba3b7461bec9855ab342edd5f8e/input.bin:     формат файла pei-x86-64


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
     356:	48 83 ec 20          	sub    rsp,0x20
     35a:	48 8b da             	mov    rbx,rdx
     35d:	48 8b f9             	mov    rdi,rcx
     360:	e8 17 00 00 00       	call   0x37c
     365:	48 8b d3             	mov    rdx,rbx
     368:	48 8b cf             	mov    rcx,rdi
     36b:	e8 d4 00 00 00       	call   0x444
     370:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     375:	48 83 c4 20          	add    rsp,0x20
     379:	5f                   	pop    rdi
     37a:	c3                   	ret
     37b:	cc                   	int3
     37c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     381:	57                   	push   rdi
     382:	48 83 ec 20          	sub    rsp,0x20
     386:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     38a:	48 89 05 9f 34 00 00 	mov    QWORD PTR [rip+0x349f],rax        # 0x3830
     391:	48 89 15 90 34 00 00 	mov    QWORD PTR [rip+0x3490],rdx        # 0x3828
     398:	e8 bb 1a 00 00       	call   0x1e58
     39d:	e8 b6 1a 00 00       	call   0x1e58
     3a2:	48 8b 15 57 33 00 00 	mov    rdx,QWORD PTR [rip+0x3357]        # 0x3700
     3a9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3af:	4c 8b 05 42 33 00 00 	mov    r8,QWORD PTR [rip+0x3342]        # 0x36f8
     3b6:	eb 0d                	jmp    0x3c5
     3b8:	66 83 f9 04          	cmp    cx,0x4
     3bc:	74 12                	je     0x3d0
     3be:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3c2:	48 03 c1             	add    rax,rcx
     3c5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3c8:	66 41 3b c9          	cmp    cx,r9w
     3cc:	75 ea                	jne    0x3b8
     3ce:	33 c0                	xor    eax,eax
     3d0:	48 85 c0             	test   rax,rax
     3d3:	74 0e                	je     0x3e3
     3d5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3d9:	75 e3                	jne    0x3be
     3db:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3df:	74 58                	je     0x439
     3e1:	eb db                	jmp    0x3be
     3e3:	e8 f8 fe ff ff       	call   0x2e0
     3e8:	48 8b d8             	mov    rbx,rax
     3eb:	e8 e0 fe ff ff       	call   0x2d0
     3f0:	c1 eb 09             	shr    ebx,0x9
     3f3:	80 e3 01             	and    bl,0x1
     3f6:	ba 08 18 00 00       	mov    edx,0x1808
     3fb:	ed                   	in     eax,dx
     3fc:	8b f8                	mov    edi,eax
     3fe:	81 e7 ff ff ff 00    	and    edi,0xffffff
     404:	e8 a7 fe ff ff       	call   0x2b0
     409:	ba 08 18 00 00       	mov    edx,0x1808
     40e:	ed                   	in     eax,dx
     40f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     415:	2b c8                	sub    ecx,eax
     417:	0f ba e1 17          	bt     ecx,0x17
     41b:	72 07                	jb     0x424
     41d:	e8 7e fe ff ff       	call   0x2a0
     422:	eb e5                	jmp    0x409
     424:	e8 87 fe ff ff       	call   0x2b0
     429:	84 db                	test   bl,bl
     42b:	74 07                	je     0x434
     42d:	e8 8e fe ff ff       	call   0x2c0
     432:	eb 05                	jmp    0x439
     434:	e8 97 fe ff ff       	call   0x2d0
     439:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     43e:	48 83 c4 20          	add    rsp,0x20
     442:	5f                   	pop    rdi
     443:	c3                   	ret
     444:	40 53                	rex push rbx
     446:	48 83 ec 30          	sub    rsp,0x30
     44a:	48 83 3d fe 33 00 00 	cmp    QWORD PTR [rip+0x33fe],0x0        # 0x3850
     451:	00 
     452:	48 8b d9             	mov    rbx,rcx
     455:	75 1d                	jne    0x474
     457:	48 89 15 f2 33 00 00 	mov    QWORD PTR [rip+0x33f2],rdx        # 0x3850
     45e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     462:	48 89 05 d7 33 00 00 	mov    QWORD PTR [rip+0x33d7],rax        # 0x3840
     469:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     46d:	48 89 05 d4 33 00 00 	mov    QWORD PTR [rip+0x33d4],rax        # 0x3848
     474:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     479:	45 33 c9             	xor    r9d,r9d
     47c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     481:	4c 8d 05 38 01 00 00 	lea    r8,[rip+0x138]        # 0x5c0
     488:	48 8b 05 a1 33 00 00 	mov    rax,QWORD PTR [rip+0x33a1]        # 0x3830
     48f:	b9 00 02 00 00       	mov    ecx,0x200
     494:	41 8d 51 08          	lea    edx,[r9+0x8]
     498:	ff 50 50             	call   QWORD PTR [rax+0x50]
     49b:	48 8b 05 8e 33 00 00 	mov    rax,QWORD PTR [rip+0x338e]        # 0x3830
     4a2:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     4a7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     4ac:	48 8d 0d 5d 1c 00 00 	lea    rcx,[rip+0x1c5d]        # 0x2110
     4b3:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     4b9:	48 8b 05 70 33 00 00 	mov    rax,QWORD PTR [rip+0x3370]        # 0x3830
     4c0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     4c5:	ff 50 68             	call   QWORD PTR [rax+0x68]
     4c8:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     4ce:	48 8d 05 db 1c 00 00 	lea    rax,[rip+0x1cdb]        # 0x21b0
     4d5:	48 83 25 33 1d 00 00 	and    QWORD PTR [rip+0x1d33],0x0        # 0x2210
     4dc:	00 
     4dd:	4c 8d 0d dc 1b 00 00 	lea    r9,[rip+0x1bdc]        # 0x20c0
     4e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4e9:	4c 8d 05 f8 1c 00 00 	lea    r8,[rip+0x1cf8]        # 0x21e8
     4f0:	48 8b 05 49 33 00 00 	mov    rax,QWORD PTR [rip+0x3349]        # 0x3840
     4f7:	48 8d 15 42 1c 00 00 	lea    rdx,[rip+0x1c42]        # 0x2140
     4fe:	48 8d 0d 0b 1d 00 00 	lea    rcx,[rip+0x1d0b]        # 0x2210
     505:	48 89 1d fc 1c 00 00 	mov    QWORD PTR [rip+0x1cfc],rbx        # 0x2208
     50c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     512:	48 83 c4 30          	add    rsp,0x30
     516:	5b                   	pop    rbx
     517:	c3                   	ret
     518:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     51f:	00 00 80 
     522:	c3                   	ret
     523:	cc                   	int3
     524:	4d 8b d0             	mov    r10,r8
     527:	48 85 d2             	test   rdx,rdx
     52a:	0f 84 84 00 00 00    	je     0x5b4
     530:	4d 85 c0             	test   r8,r8
     533:	74 7f                	je     0x5b4
     535:	8a 0a                	mov    cl,BYTE PTR [rdx]
     537:	4c 8d 0d 1a 32 00 00 	lea    r9,[rip+0x321a]        # 0x3758
     53e:	84 c9                	test   cl,cl
     540:	74 4e                	je     0x590
     542:	41 b3 19             	mov    r11b,0x19
     545:	45 8a 01             	mov    r8b,BYTE PTR [r9]
     548:	41 3a c8             	cmp    cl,r8b
     54b:	74 37                	je     0x584
     54d:	8d 41 bf             	lea    eax,[rcx-0x41]
     550:	41 3a c3             	cmp    al,r11b
     553:	76 0f                	jbe    0x564
     555:	8d 41 9f             	lea    eax,[rcx-0x61]
     558:	41 3a c3             	cmp    al,r11b
     55b:	77 05                	ja     0x562
     55d:	80 e9 20             	sub    cl,0x20
     560:	eb 02                	jmp    0x564
     562:	b1 ff                	mov    cl,0xff
     564:	41 8d 40 bf          	lea    eax,[r8-0x41]
     568:	41 3a c3             	cmp    al,r11b
     56b:	76 12                	jbe    0x57f
     56d:	41 8d 40 9f          	lea    eax,[r8-0x61]
     571:	41 3a c3             	cmp    al,r11b
     574:	77 06                	ja     0x57c
     576:	41 80 e8 20          	sub    r8b,0x20
     57a:	eb 03                	jmp    0x57f
     57c:	45 32 c0             	xor    r8b,r8b
     57f:	41 3a c8             	cmp    cl,r8b
     582:	75 18                	jne    0x59c
     584:	48 ff c2             	inc    rdx
     587:	49 ff c1             	inc    r9
     58a:	8a 0a                	mov    cl,BYTE PTR [rdx]
     58c:	84 c9                	test   cl,cl
     58e:	75 b5                	jne    0x545
     590:	41 8a 01             	mov    al,BYTE PTR [r9]
     593:	38 02                	cmp    BYTE PTR [rdx],al
     595:	0f 94 c0             	sete   al
     598:	84 c0                	test   al,al
     59a:	75 0b                	jne    0x5a7
     59c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     5a3:	00 00 80 
     5a6:	c3                   	ret
     5a7:	48 8d 05 72 31 00 00 	lea    rax,[rip+0x3172]        # 0x3720
     5ae:	49 89 02             	mov    QWORD PTR [r10],rax
     5b1:	33 c0                	xor    eax,eax
     5b3:	c3                   	ret
     5b4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     5bb:	00 00 80 
     5be:	c3                   	ret
     5bf:	cc                   	int3
     5c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5c5:	55                   	push   rbp
     5c6:	56                   	push   rsi
     5c7:	57                   	push   rdi
     5c8:	41 54                	push   r12
     5ca:	41 56                	push   r14
     5cc:	48 8b ec             	mov    rbp,rsp
     5cf:	48 83 ec 70          	sub    rsp,0x70
     5d3:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
     5d8:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     5dc:	45 33 c0             	xor    r8d,r8d
     5df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5e4:	48 8b 05 55 32 00 00 	mov    rax,QWORD PTR [rip+0x3255]        # 0x3840
     5eb:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     5ef:	4c 8b f1             	mov    r14,rcx
     5f2:	48 8d 15 f7 1a 00 00 	lea    rdx,[rip+0x1af7]        # 0x20f0
     5f9:	48 8d 35 20 1c 00 00 	lea    rsi,[rip+0x1c20]        # 0x2220
     600:	41 8d 48 02          	lea    ecx,[r8+0x2]
     604:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     60a:	48 85 c0             	test   rax,rax
     60d:	0f 88 8e 01 00 00    	js     0x7a1
     613:	33 db                	xor    ebx,ebx
     615:	48 39 5d d0          	cmp    QWORD PTR [rbp-0x30],rbx
     619:	0f 86 a3 00 00 00    	jbe    0x6c2
     61f:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     623:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     627:	48 8b 05 12 32 00 00 	mov    rax,QWORD PTR [rip+0x3212]        # 0x3840
     62e:	48 8d 15 bb 1a 00 00 	lea    rdx,[rip+0x1abb]        # 0x20f0
     635:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     639:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     63f:	48 85 c0             	test   rax,rax
     642:	78 6c                	js     0x6b0
     644:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
     649:	48 8d 45 40          	lea    rax,[rbp+0x40]
     64d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     652:	48 8d 15 7f 1b 00 00 	lea    rdx,[rip+0x1b7f]        # 0x21d8
     659:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     65d:	45 33 c9             	xor    r9d,r9d
     660:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     665:	41 b0 18             	mov    r8b,0x18
     668:	48 8d 45 48          	lea    rax,[rbp+0x48]
     66c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     671:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     675:	48 8b c8             	mov    rcx,rax
     678:	ff 50 18             	call   QWORD PTR [rax+0x18]
     67b:	48 85 c0             	test   rax,rax
     67e:	78 2b                	js     0x6ab
     680:	48 8b 7d 48          	mov    rdi,QWORD PTR [rbp+0x48]
     684:	48 8d 15 3d 1b 00 00 	lea    rdx,[rip+0x1b3d]        # 0x21c8
     68b:	48 8b cf             	mov    rcx,rdi
     68e:	41 b8 10 00 00 00    	mov    r8d,0x10
     694:	e8 57 18 00 00       	call   0x1ef0
     699:	48 85 c0             	test   rax,rax
     69c:	74 20                	je     0x6be
     69e:	48 8b 05 9b 31 00 00 	mov    rax,QWORD PTR [rip+0x319b]        # 0x3840
     6a5:	48 8b cf             	mov    rcx,rdi
     6a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6ab:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
     6b0:	48 ff c3             	inc    rbx
     6b3:	48 3b 5d d0          	cmp    rbx,QWORD PTR [rbp-0x30]
     6b7:	73 09                	jae    0x6c2
     6b9:	e9 61 ff ff ff       	jmp    0x61f
     6be:	48 8d 77 10          	lea    rsi,[rdi+0x10]
     6c2:	48 83 3d 8e 31 00 00 	cmp    QWORD PTR [rip+0x318e],0x0        # 0x3858
     6c9:	00 
     6ca:	75 26                	jne    0x6f2
     6cc:	48 8b 05 6d 31 00 00 	mov    rax,QWORD PTR [rip+0x316d]        # 0x3840
     6d3:	4c 8d 05 7e 31 00 00 	lea    r8,[rip+0x317e]        # 0x3858
     6da:	33 d2                	xor    edx,edx
     6dc:	48 8d 0d 25 30 00 00 	lea    rcx,[rip+0x3025]        # 0x3708
     6e3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6e9:	48 85 c0             	test   rax,rax
     6ec:	0f 88 81 00 00 00    	js     0x773
     6f2:	8b 1e                	mov    ebx,DWORD PTR [rsi]
     6f4:	41 bc ff ff ff 00    	mov    r12d,0xffffff
     6fa:	41 23 dc             	and    ebx,r12d
     6fd:	83 c3 18             	add    ebx,0x18
     700:	8b cb                	mov    ecx,ebx
     702:	e8 bd 17 00 00       	call   0x1ec4
     707:	48 8b f8             	mov    rdi,rax
     70a:	48 85 c0             	test   rax,rax
     70d:	74 64                	je     0x773
     70f:	0f 10 05 c2 1a 00 00 	movups xmm0,XMMWORD PTR [rip+0x1ac2]        # 0x21d8
     716:	4c 8b 0d 23 31 00 00 	mov    r9,QWORD PTR [rip+0x3123]        # 0x3840
     71d:	48 8b d6             	mov    rdx,rsi
     720:	89 58 10             	mov    DWORD PTR [rax+0x10],ebx
     723:	48 8d 58 14          	lea    rbx,[rax+0x14]
     727:	f3 0f 7f 00          	movdqu XMMWORD PTR [rax],xmm0
     72b:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
     72e:	48 8b cb             	mov    rcx,rbx
     731:	4d 23 c4             	and    r8,r12
     734:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
     73b:	8b 06                	mov    eax,DWORD PTR [rsi]
     73d:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     741:	49 23 c4             	and    rax,r12
     744:	45 33 c0             	xor    r8d,r8d
     747:	48 03 d8             	add    rbx,rax
     74a:	48 8b d7             	mov    rdx,rdi
     74d:	81 23 04 00 00 ff    	and    DWORD PTR [rbx],0xff000004
     753:	83 0b 04             	or     DWORD PTR [rbx],0x4
     756:	c6 43 03 df          	mov    BYTE PTR [rbx+0x3],0xdf
     75a:	48 8b 05 f7 30 00 00 	mov    rax,QWORD PTR [rip+0x30f7]        # 0x3858
     761:	48 8b c8             	mov    rcx,rax
     764:	ff 10                	call   QWORD PTR [rax]
     766:	48 8b 05 d3 30 00 00 	mov    rax,QWORD PTR [rip+0x30d3]        # 0x3840
     76d:	48 8b cf             	mov    rcx,rdi
     770:	ff 50 48             	call   QWORD PTR [rax+0x48]
     773:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     777:	48 85 c9             	test   rcx,rcx
     77a:	74 0a                	je     0x786
     77c:	48 8b 05 bd 30 00 00 	mov    rax,QWORD PTR [rip+0x30bd]        # 0x3840
     783:	ff 50 48             	call   QWORD PTR [rax+0x48]
     786:	48 8b 05 b3 30 00 00 	mov    rax,QWORD PTR [rip+0x30b3]        # 0x3840
     78d:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     791:	ff 50 48             	call   QWORD PTR [rax+0x48]
     794:	48 8b 05 a5 30 00 00 	mov    rax,QWORD PTR [rip+0x30a5]        # 0x3840
     79b:	49 8b ce             	mov    rcx,r14
     79e:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7a1:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     7a8:	00 
     7a9:	48 83 c4 70          	add    rsp,0x70
     7ad:	41 5e                	pop    r14
     7af:	41 5c                	pop    r12
     7b1:	5f                   	pop    rdi
     7b2:	5e                   	pop    rsi
     7b3:	5d                   	pop    rbp
     7b4:	c3                   	ret
     7b5:	cc                   	int3
     7b6:	cc                   	int3
     7b7:	cc                   	int3
     7b8:	48 8b c4             	mov    rax,rsp
     7bb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     7bf:	57                   	push   rdi
     7c0:	48 83 ec 30          	sub    rsp,0x30
     7c4:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     7c9:	4c 8d 40 08          	lea    r8,[rax+0x8]
     7cd:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     7d1:	48 8b da             	mov    rbx,rdx
     7d4:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     7db:	48 8b f9             	mov    rdi,rcx
     7de:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     7e2:	48 8b cb             	mov    rcx,rbx
     7e5:	48 8b 05 54 30 00 00 	mov    rax,QWORD PTR [rip+0x3054]        # 0x3840
     7ec:	48 8d 15 0d 19 00 00 	lea    rdx,[rip+0x190d]        # 0x2100
     7f3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7f9:	48 85 c0             	test   rax,rax
     7fc:	78 69                	js     0x867
     7fe:	48 8b 05 3b 30 00 00 	mov    rax,QWORD PTR [rip+0x303b]        # 0x3840
     805:	48 8d 15 f4 18 00 00 	lea    rdx,[rip+0x18f4]        # 0x2100
     80c:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     810:	4c 8b cb             	mov    r9,rbx
     813:	48 8b cb             	mov    rcx,rbx
     816:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     81c:	48 8b 05 1d 30 00 00 	mov    rax,QWORD PTR [rip+0x301d]        # 0x3840
     823:	48 8d 15 b6 18 00 00 	lea    rdx,[rip+0x18b6]        # 0x20e0
     82a:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     82e:	45 33 c0             	xor    r8d,r8d
     831:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     838:	00 
     839:	48 8b cb             	mov    rcx,rbx
     83c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     841:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     847:	48 85 c0             	test   rax,rax
     84a:	78 1b                	js     0x867
     84c:	48 8b 05 ed 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fed]        # 0x3840
     853:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     858:	33 d2                	xor    edx,edx
     85a:	48 8d 0d ef 18 00 00 	lea    rcx,[rip+0x18ef]        # 0x2150
     861:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     867:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     86c:	48 83 c4 30          	add    rsp,0x30
     870:	5f                   	pop    rdi
     871:	c3                   	ret
     872:	cc                   	int3
     873:	cc                   	int3
     874:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     879:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     87e:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     883:	55                   	push   rbp
     884:	48 8b ec             	mov    rbp,rsp
     887:	48 83 ec 30          	sub    rsp,0x30
     88b:	48 8b 05 ae 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fae]        # 0x3840
     892:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     896:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     89b:	48 8b f9             	mov    rdi,rcx
     89e:	ba 0a 01 00 00       	mov    edx,0x10a
     8a3:	b9 04 00 00 00       	mov    ecx,0x4
     8a8:	ff 50 40             	call   QWORD PTR [rax+0x40]
     8ab:	48 85 c0             	test   rax,rax
     8ae:	0f 88 98 02 00 00    	js     0xb4c
     8b4:	48 8b 05 85 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f85]        # 0x3840
     8bb:	48 8d 15 9e 18 00 00 	lea    rdx,[rip+0x189e]        # 0x2160
     8c2:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     8c6:	41 b8 50 00 00 00    	mov    r8d,0x50
     8cc:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     8d2:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     8d6:	ba 18 00 00 00       	mov    edx,0x18
     8db:	48 8b 05 5e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f5e]        # 0x3840
     8e2:	49 83 c0 48          	add    r8,0x48
     8e6:	8d 4a ec             	lea    ecx,[rdx-0x14]
     8e9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     8ec:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     8f0:	48 8b d8             	mov    rbx,rax
     8f3:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
     8f7:	83 4a 04 ff          	or     DWORD PTR [rdx+0x4],0xffffffff
     8fb:	48 85 c0             	test   rax,rax
     8fe:	79 13                	jns    0x913
     900:	48 8b 15 39 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f39]        # 0x3840
     907:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     90b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     90e:	e9 36 02 00 00       	jmp    0xb49
     913:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     917:	ba 64 00 00 00       	mov    edx,0x64
     91c:	48 8b 05 1d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f1d]        # 0x3840
     923:	49 83 c0 68          	add    r8,0x68
     927:	8d 4a a0             	lea    ecx,[rdx-0x60]
     92a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     92d:	48 8b d8             	mov    rbx,rax
     930:	48 85 c0             	test   rax,rax
     933:	79 14                	jns    0x949
     935:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     939:	48 8b 15 00 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f00]        # 0x3840
     940:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
     944:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     947:	eb b7                	jmp    0x900
     949:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     94d:	48 8d 15 ac 17 00 00 	lea    rdx,[rip+0x17ac]        # 0x2100
     954:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     958:	49 83 c0 58          	add    r8,0x58
     95c:	48 8b 05 dd 2e 00 00 	mov    rax,QWORD PTR [rip+0x2edd]        # 0x3840
     963:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     967:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     96e:	00 
     96f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     974:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     97a:	48 8b d8             	mov    rbx,rax
     97d:	48 85 c0             	test   rax,rax
     980:	0f 88 91 01 00 00    	js     0xb17
     986:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     98a:	48 8d 15 4f 17 00 00 	lea    rdx,[rip+0x174f]        # 0x20e0
     991:	48 8b 05 a8 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ea8]        # 0x3840
     998:	45 33 c0             	xor    r8d,r8d
     99b:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     99f:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     9a6:	00 
     9a7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     9ac:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9b2:	48 85 c0             	test   rax,rax
     9b5:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     9b9:	0f 98 c1             	sets   cl
     9bc:	33 d2                	xor    edx,edx
     9be:	88 88 09 01 00 00    	mov    BYTE PTR [rax+0x109],cl
     9c4:	48 8d 0d 85 17 00 00 	lea    rcx,[rip+0x1785]        # 0x2150
     9cb:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     9cf:	48 8b 05 6a 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e6a]        # 0x3840
     9d6:	49 83 c0 60          	add    r8,0x60
     9da:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     9e0:	48 85 c0             	test   rax,rax
     9e3:	0f 88 05 01 00 00    	js     0xaee
     9e9:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     9ed:	e8 be 0b 00 00       	call   0x15b0
     9f2:	48 85 c0             	test   rax,rax
     9f5:	0f 88 f3 00 00 00    	js     0xaee
     9fb:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     9ff:	48 8d 0d 8e 0f 00 00 	lea    rcx,[rip+0xf8e]        # 0x1994
     a06:	33 d2                	xor    edx,edx
     a08:	c7 40 50 48 53 44 54 	mov    DWORD PTR [rax+0x50],0x54445348
     a0f:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a13:	c7 40 54 01 00 00 00 	mov    DWORD PTR [rax+0x54],0x1
     a1a:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a1e:	48 89 88 e9 00 00 00 	mov    QWORD PTR [rax+0xe9],rcx
     a25:	48 8d 0d 6c 0f 00 00 	lea    rcx,[rip+0xf6c]        # 0x1998
     a2c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a30:	48 89 88 f1 00 00 00 	mov    QWORD PTR [rax+0xf1],rcx
     a37:	48 8d 0d c2 11 00 00 	lea    rcx,[rip+0x11c2]        # 0x1c00
     a3e:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a42:	48 83 a0 f9 00 00 00 	and    QWORD PTR [rax+0xf9],0x0
     a49:	00 
     a4a:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a4e:	83 60 78 00          	and    DWORD PTR [rax+0x78],0x0
     a52:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a56:	83 60 7c 00          	and    DWORD PTR [rax+0x7c],0x0
     a5a:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a5e:	83 60 74 00          	and    DWORD PTR [rax+0x74],0x0
     a62:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a66:	83 60 70 00          	and    DWORD PTR [rax+0x70],0x0
     a6a:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a6e:	48 89 88 01 01 00 00 	mov    QWORD PTR [rax+0x101],rcx
     a75:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a79:	c6 80 e0 00 00 00 01 	mov    BYTE PTR [rax+0xe0],0x1
     a80:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a84:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
     a88:	c6 41 14 00          	mov    BYTE PTR [rcx+0x14],0x0
     a8c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     a90:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
     a94:	c7 41 08 0f 00 00 00 	mov    DWORD PTR [rcx+0x8],0xf
     a9b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     a9f:	e8 6c 05 00 00       	call   0x1010
     aa4:	48 85 c0             	test   rax,rax
     aa7:	78 0b                	js     0xab4
     aa9:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     aad:	33 d2                	xor    edx,edx
     aaf:	e8 6c 08 00 00       	call   0x1320
     ab4:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     ab8:	4c 8d 0d 71 16 00 00 	lea    r9,[rip+0x1671]        # 0x2130
     abf:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     ac5:	48 8d 15 04 16 00 00 	lea    rdx,[rip+0x1604]        # 0x20d0
     acc:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
     ad0:	49 8d 80 01 01 00 00 	lea    rax,[r8+0x101]
     ad7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     adc:	48 8b 05 5d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d5d]        # 0x3840
     ae3:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     ae9:	48 85 c0             	test   rax,rax
     aec:	79 5e                	jns    0xb4c
     aee:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     af2:	48 8d 15 07 16 00 00 	lea    rdx,[rip+0x1607]        # 0x2100
     af9:	48 8b 05 40 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d40]        # 0x3840
     b00:	4c 8b c9             	mov    r9,rcx
     b03:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     b07:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b0d:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     b14:	00 00 80 
     b17:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     b1b:	48 8b 05 1e 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d1e]        # 0x3840
     b22:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
     b26:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b29:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     b2d:	48 8b 05 0c 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d0c]        # 0x3840
     b34:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
     b38:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b3b:	48 8b 05 fe 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cfe]        # 0x3840
     b42:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     b46:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b49:	48 8b c3             	mov    rax,rbx
     b4c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     b51:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
     b56:	48 83 c4 30          	add    rsp,0x30
     b5a:	5d                   	pop    rbp
     b5b:	c3                   	ret
     b5c:	48 8b c4             	mov    rax,rsp
     b5f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     b63:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     b67:	57                   	push   rdi
     b68:	48 83 ec 30          	sub    rsp,0x30
     b6c:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     b71:	4c 8d 40 08          	lea    r8,[rax+0x8]
     b75:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     b79:	48 8b da             	mov    rbx,rdx
     b7c:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     b83:	48 8b f1             	mov    rsi,rcx
     b86:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     b8a:	48 8b cb             	mov    rcx,rbx
     b8d:	48 8b 05 ac 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cac]        # 0x3840
     b94:	48 8d 15 35 15 00 00 	lea    rdx,[rip+0x1535]        # 0x20d0
     b9b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ba1:	48 85 c0             	test   rax,rax
     ba4:	79 0f                	jns    0xbb5
     ba6:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
     bad:	00 00 80 
     bb0:	e9 a4 00 00 00       	jmp    0xc59
     bb5:	48 8b 05 84 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c84]        # 0x3840
     bbc:	48 8d 15 0d 15 00 00 	lea    rdx,[rip+0x150d]        # 0x20d0
     bc3:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     bc7:	4c 8b cb             	mov    r9,rbx
     bca:	48 8b cb             	mov    rcx,rbx
     bcd:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     bd3:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     bd8:	4c 8d 0d 51 15 00 00 	lea    r9,[rip+0x1551]        # 0x2130
     bdf:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     be5:	48 8d 15 e4 14 00 00 	lea    rdx,[rip+0x14e4]        # 0x20d0
     bec:	4c 8b c7             	mov    r8,rdi
     bef:	48 8b cb             	mov    rcx,rbx
     bf2:	48 8d 87 01 01 00 00 	lea    rax,[rdi+0x101]
     bf9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bfe:	48 8b 05 3b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c3b]        # 0x3840
     c05:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     c0b:	48 85 c0             	test   rax,rax
     c0e:	78 49                	js     0xc59
     c10:	48 8b 05 29 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c29]        # 0x3840
     c17:	48 8d 15 e2 14 00 00 	lea    rdx,[rip+0x14e2]        # 0x2100
     c1e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     c22:	4c 8b cb             	mov    r9,rbx
     c25:	48 8b cb             	mov    rcx,rbx
     c28:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     c2e:	48 8b 05 0b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0b]        # 0x3840
     c35:	48 8b 4f 68          	mov    rcx,QWORD PTR [rdi+0x68]
     c39:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c3c:	48 8b 05 fd 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bfd]        # 0x3840
     c43:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
     c47:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c4a:	48 8b 05 ef 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bef]        # 0x3840
     c51:	48 8b cf             	mov    rcx,rdi
     c54:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c57:	33 c0                	xor    eax,eax
     c59:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     c5e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     c63:	48 83 c4 30          	add    rsp,0x30
     c67:	5f                   	pop    rdi
     c68:	c3                   	ret
     c69:	cc                   	int3
     c6a:	cc                   	int3
     c6b:	cc                   	int3
     c6c:	40 53                	rex push rbx
     c6e:	48 83 ec 20          	sub    rsp,0x20
     c72:	ba 0f 00 00 00       	mov    edx,0xf
     c77:	48 8b d9             	mov    rbx,rcx
     c7a:	ff 51 28             	call   QWORD PTR [rcx+0x28]
     c7d:	48 8b cb             	mov    rcx,rbx
     c80:	ff 53 30             	call   QWORD PTR [rbx+0x30]
     c83:	45 33 c0             	xor    r8d,r8d
     c86:	33 d2                	xor    edx,edx
     c88:	48 8b cb             	mov    rcx,rbx
     c8b:	ff 53 38             	call   QWORD PTR [rbx+0x38]
     c8e:	33 d2                	xor    edx,edx
     c90:	48 8b cb             	mov    rcx,rbx
     c93:	ff 53 40             	call   QWORD PTR [rbx+0x40]
     c96:	33 c0                	xor    eax,eax
     c98:	48 83 c4 20          	add    rsp,0x20
     c9c:	5b                   	pop    rbx
     c9d:	c3                   	ret
     c9e:	cc                   	int3
     c9f:	cc                   	int3
     ca0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     ca5:	55                   	push   rbp
     ca6:	56                   	push   rsi
     ca7:	57                   	push   rdi
     ca8:	41 54                	push   r12
     caa:	41 55                	push   r13
     cac:	41 56                	push   r14
     cae:	41 57                	push   r15
     cb0:	48 83 ec 30          	sub    rsp,0x30
     cb4:	48 8b 05 85 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b85]        # 0x3840
     cbb:	33 ff                	xor    edi,edi
     cbd:	48 8b d9             	mov    rbx,rcx
     cc0:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
     cc5:	4c 8b f2             	mov    r14,rdx
     cc8:	44 8a ef             	mov    r13b,dil
     ccb:	8d 4f 10             	lea    ecx,[rdi+0x10]
     cce:	ff 50 18             	call   QWORD PTR [rax+0x18]
     cd1:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
     cd5:	4c 8b f8             	mov    r15,rax
     cd8:	41 8a 40 14          	mov    al,BYTE PTR [r8+0x14]
     cdc:	88 44 24 70          	mov    BYTE PTR [rsp+0x70],al
     ce0:	84 c0                	test   al,al
     ce2:	74 08                	je     0xcec
     ce4:	33 d2                	xor    edx,edx
     ce6:	48 8b cb             	mov    rcx,rbx
     ce9:	ff 53 40             	call   QWORD PTR [rbx+0x40]
     cec:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
     cf0:	66 85 c9             	test   cx,cx
     cf3:	0f 84 79 01 00 00    	je     0xe72
     cf9:	bd 08 00 00 00       	mov    ebp,0x8
     cfe:	0f b7 c1             	movzx  eax,cx
     d01:	3b c5                	cmp    eax,ebp
     d03:	0f 84 35 01 00 00    	je     0xe3e
     d09:	83 f8 0a             	cmp    eax,0xa
     d0c:	0f 84 f6 00 00 00    	je     0xe08
     d12:	83 f8 0d             	cmp    eax,0xd
     d15:	0f 84 d9 00 00 00    	je     0xdf4
     d1b:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
     d1f:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
     d24:	0f b7 d1             	movzx  edx,cx
     d27:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     d2c:	45 33 c0             	xor    r8d,r8d
     d2f:	48 8b c8             	mov    rcx,rax
     d32:	ff 50 10             	call   QWORD PTR [rax+0x10]
     d35:	48 8b f0             	mov    rsi,rax
     d38:	48 85 c0             	test   rax,rax
     d3b:	0f 88 77 01 00 00    	js     0xeb8
     d41:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     d46:	48 83 f8 01          	cmp    rax,0x1
     d4a:	75 1b                	jne    0xd67
     d4c:	44 8a e8             	mov    r13b,al
     d4f:	ba f7 ff 00 00       	mov    edx,0xfff7
     d54:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     d57:	66 2b c5             	sub    ax,bp
     d5a:	66 85 c2             	test   dx,ax
     d5d:	74 08                	je     0xd67
     d5f:	66 89 29             	mov    WORD PTR [rcx],bp
     d62:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     d67:	0f b7 31             	movzx  esi,WORD PTR [rcx]
     d6a:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     d6e:	45 0f b7 26          	movzx  r12d,WORD PTR [r14]
     d72:	66 c1 ee 03          	shr    si,0x3
     d76:	0f b7 ee             	movzx  ebp,si
     d79:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
     d7c:	03 cd                	add    ecx,ebp
     d7e:	03 0d 90 2a 00 00    	add    ecx,DWORD PTR [rip+0x2a90]        # 0x3814
     d84:	3b 4b 74             	cmp    ecx,DWORD PTR [rbx+0x74]
     d87:	76 1d                	jbe    0xda6
     d89:	48 8b cb             	mov    rcx,rbx
     d8c:	e8 cb 0c 00 00       	call   0x1a5c
     d91:	b8 02 00 00 00       	mov    eax,0x2
     d96:	66 3b f0             	cmp    si,ax
     d99:	75 0b                	jne    0xda6
     d9b:	8d 50 ff             	lea    edx,[rax-0x1]
     d9e:	48 8b cb             	mov    rcx,rbx
     da1:	e8 8e 0b 00 00       	call   0x1934
     da6:	8b 15 64 2a 00 00    	mov    edx,DWORD PTR [rip+0x2a64]        # 0x3810
     dac:	48 8b 05 65 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a65]        # 0x3818
     db3:	01 2d 5b 2a 00 00    	add    DWORD PTR [rip+0x2a5b],ebp        # 0x3814
     db9:	66 44 89 24 50       	mov    WORD PTR [rax+rdx*2],r12w
     dbe:	ff c2                	inc    edx
     dc0:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     dc5:	48 8b 05 74 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a74]        # 0x3840
     dcc:	89 15 3e 2a 00 00    	mov    DWORD PTR [rip+0x2a3e],edx        # 0x3810
     dd2:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     dd6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dd9:	48 8b 05 60 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a60]        # 0x3840
     de0:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     de5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     de8:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
     ded:	bd 08 00 00 00       	mov    ebp,0x8
     df2:	eb 6d                	jmp    0xe61
     df4:	48 8b cb             	mov    rcx,rbx
     df7:	e8 60 0c 00 00       	call   0x1a5c
     dfc:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     e00:	33 d2                	xor    edx,edx
     e02:	4c 63 40 10          	movsxd r8,DWORD PTR [rax+0x10]
     e06:	eb 53                	jmp    0xe5b
     e08:	48 8b cb             	mov    rcx,rbx
     e0b:	e8 4c 0c 00 00       	call   0x1a5c
     e10:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     e14:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
     e17:	ff c8                	dec    eax
     e19:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
     e1c:	3b d0                	cmp    edx,eax
     e1e:	75 12                	jne    0xe32
     e20:	48 8b cb             	mov    rcx,rbx
     e23:	e8 d8 09 00 00       	call   0x1800
     e28:	48 8b cb             	mov    rcx,rbx
     e2b:	e8 98 0a 00 00       	call   0x18c8
     e30:	eb 2f                	jmp    0xe61
     e32:	8d 42 01             	lea    eax,[rdx+0x1]
     e35:	48 63 51 0c          	movsxd rdx,DWORD PTR [rcx+0xc]
     e39:	4c 63 c0             	movsxd r8,eax
     e3c:	eb 1d                	jmp    0xe5b
     e3e:	48 8b cb             	mov    rcx,rbx
     e41:	e8 16 0c 00 00       	call   0x1a5c
     e46:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     e4a:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
     e4d:	85 c9                	test   ecx,ecx
     e4f:	74 10                	je     0xe61
     e51:	4c 63 40 10          	movsxd r8,DWORD PTR [rax+0x10]
     e55:	8d 41 ff             	lea    eax,[rcx-0x1]
     e58:	48 63 d0             	movsxd rdx,eax
     e5b:	48 8b cb             	mov    rcx,rbx
     e5e:	ff 53 38             	call   QWORD PTR [rbx+0x38]
     e61:	49 83 c6 02          	add    r14,0x2
     e65:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
     e69:	66 85 c9             	test   cx,cx
     e6c:	0f 85 8c fe ff ff    	jne    0xcfe
     e72:	48 8b cb             	mov    rcx,rbx
     e75:	e8 e2 0b 00 00       	call   0x1a5c
     e7a:	40 38 7c 24 70       	cmp    BYTE PTR [rsp+0x70],dil
     e7f:	74 08                	je     0xe89
     e81:	b2 01                	mov    dl,0x1
     e83:	48 8b cb             	mov    rcx,rbx
     e86:	ff 53 40             	call   QWORD PTR [rbx+0x40]
     e89:	48 8b 15 b0 29 00 00 	mov    rdx,QWORD PTR [rip+0x29b0]        # 0x3840
     e90:	49 8b cf             	mov    rcx,r15
     e93:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     e96:	45 84 ed             	test   r13b,r13b
     e99:	40 0f 95 c7          	setne  dil
     e9d:	48 8b c7             	mov    rax,rdi
     ea0:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
     ea7:	00 
     ea8:	48 83 c4 30          	add    rsp,0x30
     eac:	41 5f                	pop    r15
     eae:	41 5e                	pop    r14
     eb0:	41 5d                	pop    r13
     eb2:	41 5c                	pop    r12
     eb4:	5f                   	pop    rdi
     eb5:	5e                   	pop    rsi
     eb6:	5d                   	pop    rbp
     eb7:	c3                   	ret
     eb8:	48 8b 05 81 29 00 00 	mov    rax,QWORD PTR [rip+0x2981]        # 0x3840
     ebf:	49 8b cf             	mov    rcx,r15
     ec2:	ff 50 20             	call   QWORD PTR [rax+0x20]
     ec5:	48 8b c6             	mov    rax,rsi
     ec8:	eb d6                	jmp    0xea0
     eca:	cc                   	int3
     ecb:	cc                   	int3
     ecc:	48 8b c4             	mov    rax,rsp
     ecf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     ed3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     ed7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     edb:	57                   	push   rdi
     edc:	48 83 ec 30          	sub    rsp,0x30
     ee0:	33 ed                	xor    ebp,ebp
     ee2:	48 8b da             	mov    rbx,rdx
     ee5:	0f b7 12             	movzx  edx,WORD PTR [rdx]
     ee8:	48 8b f1             	mov    rsi,rcx
     eeb:	48 89 68 08          	mov    QWORD PTR [rax+0x8],rbp
     eef:	66 85 d2             	test   dx,dx
     ef2:	74 73                	je     0xf67
     ef4:	0f b7 c2             	movzx  eax,dx
     ef7:	83 f8 08             	cmp    eax,0x8
     efa:	74 56                	je     0xf52
     efc:	83 f8 0a             	cmp    eax,0xa
     eff:	74 51                	je     0xf52
     f01:	83 f8 0d             	cmp    eax,0xd
     f04:	74 4c                	je     0xf52
     f06:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
     f0a:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     f0f:	45 33 c0             	xor    r8d,r8d
     f12:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     f17:	48 8b c8             	mov    rcx,rax
     f1a:	ff 50 10             	call   QWORD PTR [rax+0x10]
     f1d:	48 8b f8             	mov    rdi,rax
     f20:	48 85 c0             	test   rax,rax
     f23:	78 44                	js     0xf69
     f25:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     f2a:	48 8b 15 0f 29 00 00 	mov    rdx,QWORD PTR [rip+0x290f]        # 0x3840
     f31:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     f35:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f38:	48 8b 15 01 29 00 00 	mov    rdx,QWORD PTR [rip+0x2901]        # 0x3840
     f3f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     f44:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f47:	48 83 ff 01          	cmp    rdi,0x1
     f4b:	74 0e                	je     0xf5b
     f4d:	48 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],rbp
     f52:	48 83 c3 02          	add    rbx,0x2
     f56:	0f b7 13             	movzx  edx,WORD PTR [rbx]
     f59:	eb 94                	jmp    0xeef
     f5b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f62:	00 00 80 
     f65:	eb 02                	jmp    0xf69
     f67:	33 c0                	xor    eax,eax
     f69:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     f6e:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     f73:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     f78:	48 83 c4 30          	add    rsp,0x30
     f7c:	5f                   	pop    rdi
     f7d:	c3                   	ret
     f7e:	cc                   	int3
     f7f:	cc                   	int3
     f80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f8a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     f8f:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
     f93:	45 33 db             	xor    r11d,r11d
     f96:	49 8b f0             	mov    rsi,r8
     f99:	48 8b fa             	mov    rdi,rdx
     f9c:	48 8b d9             	mov    rbx,rcx
     f9f:	4c 63 10             	movsxd r10,DWORD PTR [rax]
     fa2:	49 3b d2             	cmp    rdx,r10
     fa5:	73 4e                	jae    0xff5
     fa7:	48 8b 51 68          	mov    rdx,QWORD PTR [rcx+0x68]
     fab:	45 33 c0             	xor    r8d,r8d
     fae:	48 8b ca             	mov    rcx,rdx
     fb1:	48 63 01             	movsxd rax,DWORD PTR [rcx]
     fb4:	48 3b c7             	cmp    rax,rdi
     fb7:	74 10                	je     0xfc9
     fb9:	41 ff c3             	inc    r11d
     fbc:	49 ff c0             	inc    r8
     fbf:	48 83 c1 19          	add    rcx,0x19
     fc3:	49 83 f8 04          	cmp    r8,0x4
     fc7:	7c e8                	jl     0xfb1
     fc9:	41 83 fb 04          	cmp    r11d,0x4
     fcd:	7d 26                	jge    0xff5
     fcf:	49 63 c3             	movsxd rax,r11d
     fd2:	48 6b c8 19          	imul   rcx,rax,0x19
     fd6:	80 7c 0a 14 00       	cmp    BYTE PTR [rdx+rcx*1+0x14],0x0
     fdb:	74 18                	je     0xff5
     fdd:	48 63 44 0a 04       	movsxd rax,DWORD PTR [rdx+rcx*1+0x4]
     fe2:	48 89 06             	mov    QWORD PTR [rsi],rax
     fe5:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
     fe9:	48 63 4c 08 08       	movsxd rcx,DWORD PTR [rax+rcx*1+0x8]
     fee:	33 c0                	xor    eax,eax
     ff0:	49 89 09             	mov    QWORD PTR [r9],rcx
     ff3:	eb 0a                	jmp    0xfff
     ff5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     ffc:	00 00 80 
     fff:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1004:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    1009:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    100e:	c3                   	ret
    100f:	cc                   	int3
    1010:	48 8b c4             	mov    rax,rsp
    1013:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1017:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    101b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    101f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1023:	41 54                	push   r12
    1025:	41 56                	push   r14
    1027:	41 57                	push   r15
    1029:	48 83 ec 20          	sub    rsp,0x20
    102d:	48 8b d9             	mov    rbx,rcx
    1030:	4c 8b d2             	mov    r10,rdx
    1033:	33 c9                	xor    ecx,ecx
    1035:	4c 8b 5b 48          	mov    r11,QWORD PTR [rbx+0x48]
    1039:	49 63 03             	movsxd rax,DWORD PTR [r11]
    103c:	48 3b d0             	cmp    rdx,rax
    103f:	0f 83 8d 01 00 00    	jae    0x11d2
    1045:	4c 8b 4b 68          	mov    r9,QWORD PTR [rbx+0x68]
    1049:	45 33 c0             	xor    r8d,r8d
    104c:	49 8b d1             	mov    rdx,r9
    104f:	48 63 02             	movsxd rax,DWORD PTR [rdx]
    1052:	49 3b c2             	cmp    rax,r10
    1055:	74 0f                	je     0x1066
    1057:	ff c1                	inc    ecx
    1059:	49 ff c0             	inc    r8
    105c:	48 83 c2 19          	add    rdx,0x19
    1060:	49 83 f8 04          	cmp    r8,0x4
    1064:	7c e9                	jl     0x104f
    1066:	83 f9 04             	cmp    ecx,0x4
    1069:	0f 8d 63 01 00 00    	jge    0x11d2
    106f:	48 63 c1             	movsxd rax,ecx
    1072:	48 6b f8 19          	imul   rdi,rax,0x19
    1076:	41 80 7c 39 14 00    	cmp    BYTE PTR [r9+rdi*1+0x14],0x0
    107c:	0f 84 50 01 00 00    	je     0x11d2
    1082:	41 8b 44 39 04       	mov    eax,DWORD PTR [r9+rdi*1+0x4]
    1087:	41 8b 74 39 0c       	mov    esi,DWORD PTR [r9+rdi*1+0xc]
    108c:	41 8b 6c 39 10       	mov    ebp,DWORD PTR [r9+rdi*1+0x10]
    1091:	45 8a 63 14          	mov    r12b,BYTE PTR [r11+0x14]
    1095:	44 8b 73 78          	mov    r14d,DWORD PTR [rbx+0x78]
    1099:	44 8b 7b 7c          	mov    r15d,DWORD PTR [rbx+0x7c]
    109d:	c1 e0 03             	shl    eax,0x3
    10a0:	2b f0                	sub    esi,eax
    10a2:	41 6b 44 39 08 13    	imul   eax,DWORD PTR [r9+rdi*1+0x8],0x13
    10a8:	d1 ee                	shr    esi,1
    10aa:	2b e8                	sub    ebp,eax
    10ac:	d1 ed                	shr    ebp,1
    10ae:	45 84 e4             	test   r12b,r12b
    10b1:	74 08                	je     0x10bb
    10b3:	33 d2                	xor    edx,edx
    10b5:	48 8b cb             	mov    rcx,rbx
    10b8:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    10bb:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    10bf:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    10c3:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    10c7:	8b 4a 04             	mov    ecx,DWORD PTR [rdx+0x4]
    10ca:	3b 4c 07 15          	cmp    ecx,DWORD PTR [rdi+rax*1+0x15]
    10ce:	74 45                	je     0x1115
    10d0:	83 f9 ff             	cmp    ecx,0xffffffff
    10d3:	74 0a                	je     0x10df
    10d5:	3b 0a                	cmp    ecx,DWORD PTR [rdx]
    10d7:	73 06                	jae    0x10df
    10d9:	48 8b cb             	mov    rcx,rbx
    10dc:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    10df:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    10e3:	4c 8b 43 58          	mov    r8,QWORD PTR [rbx+0x58]
    10e7:	49 8b c8             	mov    rcx,r8
    10ea:	8b 54 07 15          	mov    edx,DWORD PTR [rdi+rax*1+0x15]
    10ee:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    10f2:	48 85 c0             	test   rax,rax
    10f5:	0f 88 e1 00 00 00    	js     0x11dc
    10fb:	48 8b 83 f1 00 00 00 	mov    rax,QWORD PTR [rbx+0xf1]
    1102:	48 8d 0d 8f 08 00 00 	lea    rcx,[rip+0x88f]        # 0x1998
    1109:	48 3b c1             	cmp    rax,rcx
    110c:	48 8b cb             	mov    rcx,rbx
    110f:	75 15                	jne    0x1126
    1111:	ff d0                	call   rax
    1113:	eb 14                	jmp    0x1129
    1115:	3b 0a                	cmp    ecx,DWORD PTR [rdx]
    1117:	73 10                	jae    0x1129
    1119:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    111d:	83 78 04 ff          	cmp    DWORD PTR [rax+0x4],0xffffffff
    1121:	74 06                	je     0x1129
    1123:	48 8b cb             	mov    rcx,rbx
    1126:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    1129:	44 39 73 78          	cmp    DWORD PTR [rbx+0x78],r14d
    112d:	75 0c                	jne    0x113b
    112f:	44 39 7b 7c          	cmp    DWORD PTR [rbx+0x7c],r15d
    1133:	75 06                	jne    0x113b
    1135:	89 73 78             	mov    DWORD PTR [rbx+0x78],esi
    1138:	89 6b 7c             	mov    DWORD PTR [rbx+0x7c],ebp
    113b:	48 8b 53 68          	mov    rdx,QWORD PTR [rbx+0x68]
    113f:	45 33 c0             	xor    r8d,r8d
    1142:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    1146:	8b 44 17 04          	mov    eax,DWORD PTR [rdi+rdx*1+0x4]
    114a:	89 43 74             	mov    DWORD PTR [rbx+0x74],eax
    114d:	8b 44 17 08          	mov    eax,DWORD PTR [rdi+rdx*1+0x8]
    1151:	89 43 70             	mov    DWORD PTR [rbx+0x70],eax
    1154:	8b 04 17             	mov    eax,DWORD PTR [rdi+rdx*1]
    1157:	33 d2                	xor    edx,edx
    1159:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    115c:	48 8b cb             	mov    rcx,rbx
    115f:	e8 44 01 00 00       	call   0x12a8
    1164:	45 84 e4             	test   r12b,r12b
    1167:	74 08                	je     0x1171
    1169:	b2 01                	mov    dl,0x1
    116b:	48 8b cb             	mov    rcx,rbx
    116e:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    1171:	48 8b 0d a0 26 00 00 	mov    rcx,QWORD PTR [rip+0x26a0]        # 0x3818
    1178:	48 85 c9             	test   rcx,rcx
    117b:	74 15                	je     0x1192
    117d:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    1180:	39 05 9a 26 00 00    	cmp    DWORD PTR [rip+0x269a],eax        # 0x3820
    1186:	73 46                	jae    0x11ce
    1188:	48 8b 05 b1 26 00 00 	mov    rax,QWORD PTR [rip+0x26b1]        # 0x3840
    118f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1192:	8b 53 74             	mov    edx,DWORD PTR [rbx+0x74]
    1195:	4c 8d 05 7c 26 00 00 	lea    r8,[rip+0x267c]        # 0x3818
    119c:	48 8b 05 9d 26 00 00 	mov    rax,QWORD PTR [rip+0x269d]        # 0x3840
    11a3:	ff c2                	inc    edx
    11a5:	48 03 d2             	add    rdx,rdx
    11a8:	b9 04 00 00 00       	mov    ecx,0x4
    11ad:	ff 50 40             	call   QWORD PTR [rax+0x40]
    11b0:	48 85 c0             	test   rax,rax
    11b3:	78 27                	js     0x11dc
    11b5:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    11b8:	83 25 51 26 00 00 00 	and    DWORD PTR [rip+0x2651],0x0        # 0x3810
    11bf:	ff c0                	inc    eax
    11c1:	83 25 4c 26 00 00 00 	and    DWORD PTR [rip+0x264c],0x0        # 0x3814
    11c8:	89 05 52 26 00 00    	mov    DWORD PTR [rip+0x2652],eax        # 0x3820
    11ce:	33 c0                	xor    eax,eax
    11d0:	eb 0a                	jmp    0x11dc
    11d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11d9:	00 00 80 
    11dc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    11e1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    11e6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    11eb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    11f0:	48 83 c4 20          	add    rsp,0x20
    11f4:	41 5f                	pop    r15
    11f6:	41 5e                	pop    r14
    11f8:	41 5c                	pop    r12
    11fa:	c3                   	ret
    11fb:	cc                   	int3
    11fc:	48 8b c2             	mov    rax,rdx
    11ff:	48 83 c8 7f          	or     rax,0x7f
    1203:	48 83 f8 7f          	cmp    rax,0x7f
    1207:	74 0b                	je     0x1214
    1209:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1210:	00 00 80 
    1213:	c3                   	ret
    1214:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1218:	83 e2 7f             	and    edx,0x7f
    121b:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    121e:	33 c0                	xor    eax,eax
    1220:	c3                   	ret
    1221:	cc                   	int3
    1222:	cc                   	int3
    1223:	cc                   	int3
    1224:	40 53                	rex push rbx
    1226:	48 83 ec 20          	sub    rsp,0x20
    122a:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    122e:	45 33 c9             	xor    r9d,r9d
    1231:	48 8b 51 68          	mov    rdx,QWORD PTR [rcx+0x68]
    1235:	48 8b d9             	mov    rbx,rcx
    1238:	41 8b c9             	mov    ecx,r9d
    123b:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
    123f:	48 8b c2             	mov    rax,rdx
    1242:	44 39 00             	cmp    DWORD PTR [rax],r8d
    1245:	74 10                	je     0x1257
    1247:	41 ff c1             	inc    r9d
    124a:	48 ff c1             	inc    rcx
    124d:	48 83 c0 19          	add    rax,0x19
    1251:	48 83 f9 04          	cmp    rcx,0x4
    1255:	7c eb                	jl     0x1242
    1257:	41 83 f9 04          	cmp    r9d,0x4
    125b:	7d 19                	jge    0x1276
    125d:	49 63 c1             	movsxd rax,r9d
    1260:	4c 6b c0 19          	imul   r8,rax,0x19
    1264:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1268:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    126c:	41 8b 44 10 15       	mov    eax,DWORD PTR [r8+rdx*1+0x15]
    1271:	39 41 04             	cmp    DWORD PTR [rcx+0x4],eax
    1274:	75 09                	jne    0x127f
    1276:	80 bb 09 01 00 00 01 	cmp    BYTE PTR [rbx+0x109],0x1
    127d:	75 16                	jne    0x1295
    127f:	4c 8b 43 58          	mov    r8,QWORD PTR [rbx+0x58]
    1283:	49 63 c1             	movsxd rax,r9d
    1286:	48 6b c8 19          	imul   rcx,rax,0x19
    128a:	8b 54 11 15          	mov    edx,DWORD PTR [rcx+rdx*1+0x15]
    128e:	49 8b c8             	mov    rcx,r8
    1291:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    1295:	48 8b cb             	mov    rcx,rbx
    1298:	ff 93 f1 00 00 00    	call   QWORD PTR [rbx+0xf1]
    129e:	33 c0                	xor    eax,eax
    12a0:	48 83 c4 20          	add    rsp,0x20
    12a4:	5b                   	pop    rbx
    12a5:	c3                   	ret
    12a6:	cc                   	int3
    12a7:	cc                   	int3
    12a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12ad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    12b2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    12b7:	57                   	push   rdi
    12b8:	48 83 ec 20          	sub    rsp,0x20
    12bc:	49 8b f8             	mov    rdi,r8
    12bf:	48 8b f2             	mov    rsi,rdx
    12c2:	48 8b d9             	mov    rbx,rcx
    12c5:	3b 51 74             	cmp    edx,DWORD PTR [rcx+0x74]
    12c8:	73 36                	jae    0x1300
    12ca:	3b 79 70             	cmp    edi,DWORD PTR [rcx+0x70]
    12cd:	73 31                	jae    0x1300
    12cf:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    12d3:	40 8a 68 14          	mov    bpl,BYTE PTR [rax+0x14]
    12d7:	40 84 ed             	test   bpl,bpl
    12da:	74 05                	je     0x12e1
    12dc:	33 d2                	xor    edx,edx
    12de:	ff 51 40             	call   QWORD PTR [rcx+0x40]
    12e1:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    12e5:	89 70 0c             	mov    DWORD PTR [rax+0xc],esi
    12e8:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    12ec:	89 78 10             	mov    DWORD PTR [rax+0x10],edi
    12ef:	40 84 ed             	test   bpl,bpl
    12f2:	74 08                	je     0x12fc
    12f4:	b2 01                	mov    dl,0x1
    12f6:	48 8b cb             	mov    rcx,rbx
    12f9:	ff 53 40             	call   QWORD PTR [rbx+0x40]
    12fc:	33 c0                	xor    eax,eax
    12fe:	eb 0a                	jmp    0x130a
    1300:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1307:	00 00 80 
    130a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    130f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1314:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1319:	48 83 c4 20          	add    rsp,0x20
    131d:	5f                   	pop    rdi
    131e:	c3                   	ret
    131f:	cc                   	int3
    1320:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1325:	57                   	push   rdi
    1326:	48 83 ec 20          	sub    rsp,0x20
    132a:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    132e:	8a da                	mov    bl,dl
    1330:	48 8b f9             	mov    rdi,rcx
    1333:	3a 50 14             	cmp    dl,BYTE PTR [rax+0x14]
    1336:	74 16                	je     0x134e
    1338:	88 50 14             	mov    BYTE PTR [rax+0x14],dl
    133b:	84 d2                	test   dl,dl
    133d:	74 05                	je     0x1344
    133f:	e8 84 05 00 00       	call   0x18c8
    1344:	8a d3                	mov    dl,bl
    1346:	48 8b cf             	mov    rcx,rdi
    1349:	e8 0e 00 00 00       	call   0x135c
    134e:	33 c0                	xor    eax,eax
    1350:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1355:	48 83 c4 20          	add    rsp,0x20
    1359:	5f                   	pop    rdi
    135a:	c3                   	ret
    135b:	cc                   	int3
    135c:	48 83 ec 58          	sub    rsp,0x58
    1360:	45 33 db             	xor    r11d,r11d
    1363:	4c 8b c9             	mov    r9,rcx
    1366:	84 d2                	test   dl,dl
    1368:	74 55                	je     0x13bf
    136a:	4c 8b 41 48          	mov    r8,QWORD PTR [rcx+0x48]
    136e:	48 8d 0d eb 23 00 00 	lea    rcx,[rip+0x23eb]        # 0x3760
    1375:	4d 8b 51 58          	mov    r10,QWORD PTR [r9+0x58]
    1379:	4c 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],r11
    137e:	48 c7 44 24 40 03 00 	mov    QWORD PTR [rsp+0x40],0x3
    1385:	00 00 
    1387:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    138b:	83 e0 0f             	and    eax,0xf
    138e:	48 c7 44 24 38 08 00 	mov    QWORD PTR [rsp+0x38],0x8
    1395:	00 00 
    1397:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    139a:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    139e:	41 6b 50 10 13       	imul   edx,DWORD PTR [r8+0x10],0x13
    13a3:	41 8b 41 7c          	mov    eax,DWORD PTR [r9+0x7c]
    13a7:	41 8b 48 0c          	mov    ecx,DWORD PTR [r8+0xc]
    13ab:	83 c0 0f             	add    eax,0xf
    13ae:	03 d0                	add    edx,eax
    13b0:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    13b5:	45 33 c0             	xor    r8d,r8d
    13b8:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    13bd:	eb 46                	jmp    0x1405
    13bf:	48 8b 51 48          	mov    rdx,QWORD PTR [rcx+0x48]
    13c3:	4c 8b 51 58          	mov    r10,QWORD PTR [rcx+0x58]
    13c7:	45 8b 41 7c          	mov    r8d,DWORD PTR [r9+0x7c]
    13cb:	48 c7 44 24 48 20 00 	mov    QWORD PTR [rsp+0x48],0x20
    13d2:	00 00 
    13d4:	6b 4a 10 13          	imul   ecx,DWORD PTR [rdx+0x10],0x13
    13d8:	48 c7 44 24 40 03 00 	mov    QWORD PTR [rsp+0x40],0x3
    13df:	00 00 
    13e1:	48 c7 44 24 38 08 00 	mov    QWORD PTR [rsp+0x38],0x8
    13e8:	00 00 
    13ea:	83 c1 0f             	add    ecx,0xf
    13ed:	44 03 c1             	add    r8d,ecx
    13f0:	8b 4a 0c             	mov    ecx,DWORD PTR [rdx+0xc]
    13f3:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    13f8:	49 8d 91 80 00 00 00 	lea    rdx,[r9+0x80]
    13ff:	41 b8 02 00 00 00    	mov    r8d,0x2
    1405:	41 8b 41 78          	mov    eax,DWORD PTR [r9+0x78]
    1409:	45 33 c9             	xor    r9d,r9d
    140c:	8d 04 c8             	lea    eax,[rax+rcx*8]
    140f:	49 8b ca             	mov    rcx,r10
    1412:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1417:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    141c:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1420:	48 83 c4 58          	add    rsp,0x58
    1424:	c3                   	ret
    1425:	cc                   	int3
    1426:	cc                   	int3
    1427:	cc                   	int3
    1428:	4c 8b dc             	mov    r11,rsp
    142b:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    142f:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    1433:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    1437:	57                   	push   rdi
    1438:	41 54                	push   r12
    143a:	41 55                	push   r13
    143c:	41 56                	push   r14
    143e:	41 57                	push   r15
    1440:	48 83 ec 50          	sub    rsp,0x50
    1444:	49 8d 43 b0          	lea    rax,[r11-0x50]
    1448:	45 8b f8             	mov    r15d,r8d
    144b:	49 89 43 08          	mov    QWORD PTR [r11+0x8],rax
    144f:	33 ff                	xor    edi,edi
    1451:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    1455:	33 db                	xor    ebx,ebx
    1457:	33 ed                	xor    ebp,ebp
    1459:	44 8b f2             	mov    r14d,edx
    145c:	33 f6                	xor    esi,esi
    145e:	4d 8b e1             	mov    r12,r9
    1461:	4c 8b e9             	mov    r13,rcx
    1464:	39 18                	cmp    DWORD PTR [rax],ebx
    1466:	0f 86 1a 01 00 00    	jbe    0x1586
    146c:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    1473:	00 
    1474:	8b d6                	mov    edx,esi
    1476:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    147b:	49 8b cd             	mov    rcx,r13
    147e:	41 ff 55 00          	call   QWORD PTR [r13+0x0]
    1482:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    1489:	00 
    148a:	48 85 c0             	test   rax,rax
    148d:	78 24                	js     0x14b3
    148f:	45 85 f6             	test   r14d,r14d
    1492:	74 7e                	je     0x1512
    1494:	45 85 ff             	test   r15d,r15d
    1497:	74 79                	je     0x1512
    1499:	80 bc 24 a0 00 00 00 	cmp    BYTE PTR [rsp+0xa0],0x0
    14a0:	00 
    14a1:	74 2d                	je     0x14d0
    14a3:	44 39 72 04          	cmp    DWORD PTR [rdx+0x4],r14d
    14a7:	75 0a                	jne    0x14b3
    14a9:	44 39 7a 08          	cmp    DWORD PTR [rdx+0x8],r15d
    14ad:	0f 84 90 00 00 00    	je     0x1543
    14b3:	48 8b ca             	mov    rcx,rdx
    14b6:	48 8b 05 83 23 00 00 	mov    rax,QWORD PTR [rip+0x2383]        # 0x3840
    14bd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14c0:	49 8b 45 18          	mov    rax,QWORD PTR [r13+0x18]
    14c4:	ff c6                	inc    esi
    14c6:	3b 30                	cmp    esi,DWORD PTR [rax]
    14c8:	0f 83 8a 00 00 00    	jae    0x1558
    14ce:	eb 9c                	jmp    0x146c
    14d0:	44 3b 72 04          	cmp    r14d,DWORD PTR [rdx+0x4]
    14d4:	77 dd                	ja     0x14b3
    14d6:	44 3b 7a 08          	cmp    r15d,DWORD PTR [rdx+0x8]
    14da:	77 d7                	ja     0x14b3
    14dc:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    14e0:	49 8b ce             	mov    rcx,r14
    14e3:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    14e6:	4c 0f af c0          	imul   r8,rax
    14ea:	49 0f af cf          	imul   rcx,r15
    14ee:	4c 3b c1             	cmp    r8,rcx
    14f1:	76 c0                	jbe    0x14b3
    14f3:	85 ff                	test   edi,edi
    14f5:	74 11                	je     0x1508
    14f7:	85 db                	test   ebx,ebx
    14f9:	74 0d                	je     0x1508
    14fb:	8b cb                	mov    ecx,ebx
    14fd:	8b c7                	mov    eax,edi
    14ff:	48 0f af c8          	imul   rcx,rax
    1503:	49 3b c8             	cmp    rcx,r8
    1506:	76 ab                	jbe    0x14b3
    1508:	8b 7a 04             	mov    edi,DWORD PTR [rdx+0x4]
    150b:	8b ee                	mov    ebp,esi
    150d:	8b 5a 08             	mov    ebx,DWORD PTR [rdx+0x8]
    1510:	eb a1                	jmp    0x14b3
    1512:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    1519:	00 
    151a:	8b d3                	mov    edx,ebx
    151c:	8b c7                	mov    eax,edi
    151e:	48 0f af d0          	imul   rdx,rax
    1522:	44 8b 49 08          	mov    r9d,DWORD PTR [rcx+0x8]
    1526:	44 8b 51 04          	mov    r10d,DWORD PTR [rcx+0x4]
    152a:	45 8b c1             	mov    r8d,r9d
    152d:	4d 0f af c2          	imul   r8,r10
    1531:	4c 3b c2             	cmp    r8,rdx
    1534:	76 8a                	jbe    0x14c0
    1536:	41 8b fa             	mov    edi,r10d
    1539:	41 8b d9             	mov    ebx,r9d
    153c:	8b ee                	mov    ebp,esi
    153e:	e9 73 ff ff ff       	jmp    0x14b6
    1543:	48 8b 05 f6 22 00 00 	mov    rax,QWORD PTR [rip+0x22f6]        # 0x3840
    154a:	48 8b ca             	mov    rcx,rdx
    154d:	8b 7a 04             	mov    edi,DWORD PTR [rdx+0x4]
    1550:	8b ee                	mov    ebp,esi
    1552:	8b 5a 08             	mov    ebx,DWORD PTR [rdx+0x8]
    1555:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1558:	85 ff                	test   edi,edi
    155a:	74 2a                	je     0x1586
    155c:	85 db                	test   ebx,ebx
    155e:	74 26                	je     0x1586
    1560:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    1567:	00 
    1568:	48 85 c0             	test   rax,rax
    156b:	74 02                	je     0x156f
    156d:	89 38                	mov    DWORD PTR [rax],edi
    156f:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    1576:	00 
    1577:	48 85 c0             	test   rax,rax
    157a:	74 02                	je     0x157e
    157c:	89 18                	mov    DWORD PTR [rax],ebx
    157e:	41 89 2c 24          	mov    DWORD PTR [r12],ebp
    1582:	33 c0                	xor    eax,eax
    1584:	eb 0a                	jmp    0x1590
    1586:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    158d:	00 00 80 
    1590:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1595:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1599:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    159d:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    15a1:	49 8b e3             	mov    rsp,r11
    15a4:	41 5f                	pop    r15
    15a6:	41 5e                	pop    r14
    15a8:	41 5d                	pop    r13
    15aa:	41 5c                	pop    r12
    15ac:	5f                   	pop    rdi
    15ad:	c3                   	ret
    15ae:	cc                   	int3
    15af:	cc                   	int3
    15b0:	40 53                	rex push rbx
    15b2:	55                   	push   rbp
    15b3:	56                   	push   rsi
    15b4:	57                   	push   rdi
    15b5:	41 54                	push   r12
    15b7:	41 56                	push   r14
    15b9:	41 57                	push   r15
    15bb:	48 83 ec 40          	sub    rsp,0x40
    15bf:	45 32 ff             	xor    r15b,r15b
    15c2:	48 8d 35 db 21 00 00 	lea    rsi,[rip+0x21db]        # 0x37a4
    15c9:	45 33 e4             	xor    r12d,r12d
    15cc:	33 ed                	xor    ebp,ebp
    15ce:	33 ff                	xor    edi,edi
    15d0:	48 8b d9             	mov    rbx,rcx
    15d3:	41 be 01 00 00 00    	mov    r14d,0x1
    15d9:	8b 56 08             	mov    edx,DWORD PTR [rsi+0x8]
    15dc:	83 fa ff             	cmp    edx,0xffffffff
    15df:	74 2b                	je     0x160c
    15e1:	44 8b 46 0c          	mov    r8d,DWORD PTR [rsi+0xc]
    15e5:	41 83 f8 ff          	cmp    r8d,0xffffffff
    15e9:	74 21                	je     0x160c
    15eb:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    15f2:	00 
    15f3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    15f8:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    15ff:	00 
    1600:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1605:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    160a:	eb 29                	jmp    0x1635
    160c:	44 6b 46 04 13       	imul   r8d,DWORD PTR [rsi+0x4],0x13
    1611:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    1618:	00 
    1619:	8b 16                	mov    edx,DWORD PTR [rsi]
    161b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1620:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    1627:	00 
    1628:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    162d:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1632:	c1 e2 03             	shl    edx,0x3
    1635:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    1639:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    1640:	00 
    1641:	e8 e2 fd ff ff       	call   0x1428
    1646:	48 85 c0             	test   rax,rax
    1649:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    164d:	0f 88 bd 00 00 00    	js     0x1710
    1653:	44 8b 8c 24 90 00 00 	mov    r9d,DWORD PTR [rsp+0x90]
    165a:	00 
    165b:	c6 44 07 14 01       	mov    BYTE PTR [rdi+rax*1+0x14],0x1
    1660:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    1664:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    166b:	89 44 0f 15          	mov    DWORD PTR [rdi+rcx*1+0x15],eax
    166f:	8b 46 fc             	mov    eax,DWORD PTR [rsi-0x4]
    1672:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    1676:	89 04 0f             	mov    DWORD PTR [rdi+rcx*1],eax
    1679:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    167b:	8d 41 01             	lea    eax,[rcx+0x1]
    167e:	83 f8 01             	cmp    eax,0x1
    1681:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    1685:	77 06                	ja     0x168d
    1687:	41 8b c9             	mov    ecx,r9d
    168a:	c1 e9 03             	shr    ecx,0x3
    168d:	44 8b 84 24 98 00 00 	mov    r8d,DWORD PTR [rsp+0x98]
    1694:	00 
    1695:	89 4c 07 04          	mov    DWORD PTR [rdi+rax*1+0x4],ecx
    1699:	8b 4e 04             	mov    ecx,DWORD PTR [rsi+0x4]
    169c:	8d 41 01             	lea    eax,[rcx+0x1]
    169f:	83 f8 01             	cmp    eax,0x1
    16a2:	77 14                	ja     0x16b8
    16a4:	b8 cb 6b 28 af       	mov    eax,0xaf286bcb
    16a9:	41 8b c8             	mov    ecx,r8d
    16ac:	41 f7 e0             	mul    r8d
    16af:	2b ca                	sub    ecx,edx
    16b1:	d1 e9                	shr    ecx,1
    16b3:	03 ca                	add    ecx,edx
    16b5:	c1 e9 04             	shr    ecx,0x4
    16b8:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    16bc:	89 4c 07 08          	mov    DWORD PTR [rdi+rax*1+0x8],ecx
    16c0:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    16c4:	44 89 4c 07 0c       	mov    DWORD PTR [rdi+rax*1+0xc],r9d
    16c9:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    16cd:	44 89 44 07 10       	mov    DWORD PTR [rdi+rax*1+0x10],r8d
    16d2:	8b 46 fc             	mov    eax,DWORD PTR [rsi-0x4]
    16d5:	41 3b c6             	cmp    eax,r14d
    16d8:	7c 04                	jl     0x16de
    16da:	44 8d 70 01          	lea    r14d,[rax+0x1]
    16de:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    16e2:	41 c1 e9 03          	shr    r9d,0x3
    16e6:	44 3b 4c 0f 04       	cmp    r9d,DWORD PTR [rdi+rcx*1+0x4]
    16eb:	72 1c                	jb     0x1709
    16ed:	b8 cb 6b 28 af       	mov    eax,0xaf286bcb
    16f2:	41 f7 e0             	mul    r8d
    16f5:	44 2b c2             	sub    r8d,edx
    16f8:	41 d1 e8             	shr    r8d,1
    16fb:	44 03 c2             	add    r8d,edx
    16fe:	41 c1 e8 04          	shr    r8d,0x4
    1702:	44 3b 44 0f 08       	cmp    r8d,DWORD PTR [rdi+rcx*1+0x8]
    1707:	73 22                	jae    0x172b
    1709:	c6 44 0f 14 00       	mov    BYTE PTR [rdi+rcx*1+0x14],0x0
    170e:	eb 1b                	jmp    0x172b
    1710:	c6 44 07 14 00       	mov    BYTE PTR [rdi+rax*1+0x14],0x0
    1715:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    1719:	8b 46 fc             	mov    eax,DWORD PTR [rsi-0x4]
    171c:	89 04 0f             	mov    DWORD PTR [rdi+rcx*1],eax
    171f:	83 7e fc 00          	cmp    DWORD PTR [rsi-0x4],0x0
    1723:	75 06                	jne    0x172b
    1725:	44 8b e5             	mov    r12d,ebp
    1728:	41 b7 01             	mov    r15b,0x1
    172b:	ff c5                	inc    ebp
    172d:	48 83 c7 19          	add    rdi,0x19
    1731:	48 83 c6 14          	add    rsi,0x14
    1735:	83 fd 04             	cmp    ebp,0x4
    1738:	0f 8c 9b fe ff ff    	jl     0x15d9
    173e:	45 84 ff             	test   r15b,r15b
    1741:	0f 84 a1 00 00 00    	je     0x17e8
    1747:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    174b:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    1752:	00 
    1753:	49 63 f4             	movsxd rsi,r12d
    1756:	ba 80 02 00 00       	mov    edx,0x280
    175b:	48 6b fe 19          	imul   rdi,rsi,0x19
    175f:	48 8d 41 10          	lea    rax,[rcx+0x10]
    1763:	41 b8 db 01 00 00    	mov    r8d,0x1db
    1769:	48 83 c1 0c          	add    rcx,0xc
    176d:	48 03 c7             	add    rax,rdi
    1770:	48 03 cf             	add    rcx,rdi
    1773:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1778:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    177d:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    1781:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1786:	e8 9d fc ff ff       	call   0x1428
    178b:	48 85 c0             	test   rax,rax
    178e:	79 13                	jns    0x17a3
    1790:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    1794:	83 20 00             	and    DWORD PTR [rax],0x0
    1797:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    179e:	00 00 80 
    17a1:	eb 4e                	jmp    0x17f1
    17a3:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    17a7:	48 8d 15 f2 1f 00 00 	lea    rdx,[rip+0x1ff2]        # 0x37a0
    17ae:	c6 44 07 14 01       	mov    BYTE PTR [rdi+rax*1+0x14],0x1
    17b3:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    17b7:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    17be:	89 44 0f 15          	mov    DWORD PTR [rdi+rcx*1+0x15],eax
    17c2:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    17c6:	c7 44 07 08 19 00 00 	mov    DWORD PTR [rdi+rax*1+0x8],0x19
    17cd:	00 
    17ce:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    17d2:	c7 44 07 04 50 00 00 	mov    DWORD PTR [rdi+rax*1+0x4],0x50
    17d9:	00 
    17da:	48 8d 04 b6          	lea    rax,[rsi+rsi*4]
    17de:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    17e2:	8b 04 82             	mov    eax,DWORD PTR [rdx+rax*4]
    17e5:	89 04 0f             	mov    DWORD PTR [rdi+rcx*1],eax
    17e8:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    17ec:	44 89 30             	mov    DWORD PTR [rax],r14d
    17ef:	33 c0                	xor    eax,eax
    17f1:	48 83 c4 40          	add    rsp,0x40
    17f5:	41 5f                	pop    r15
    17f7:	41 5e                	pop    r14
    17f9:	41 5c                	pop    r12
    17fb:	5f                   	pop    rdi
    17fc:	5e                   	pop    rsi
    17fd:	5d                   	pop    rbp
    17fe:	5b                   	pop    rbx
    17ff:	c3                   	ret
    1800:	48 8b c4             	mov    rax,rsp
    1803:	53                   	push   rbx
    1804:	48 83 ec 50          	sub    rsp,0x50
    1808:	44 6b 41 70 13       	imul   r8d,DWORD PTR [rcx+0x70],0x13
    180d:	48 8b d9             	mov    rbx,rcx
    1810:	44 8b 51 7c          	mov    r10d,DWORD PTR [rcx+0x7c]
    1814:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
    1819:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    181d:	4c 8b 59 58          	mov    r11,QWORD PTR [rcx+0x58]
    1821:	8b 49 74             	mov    ecx,DWORD PTR [rcx+0x74]
    1824:	41 8d 52 13          	lea    edx,[r10+0x13]
    1828:	41 83 e8 13          	sub    r8d,0x13
    182c:	c1 e1 03             	shl    ecx,0x3
    182f:	4c 89 40 e8          	mov    QWORD PTR [rax-0x18],r8
    1833:	41 b8 03 00 00 00    	mov    r8d,0x3
    1839:	48 89 48 e0          	mov    QWORD PTR [rax-0x20],rcx
    183d:	49 8b cb             	mov    rcx,r11
    1840:	4c 89 50 d8          	mov    QWORD PTR [rax-0x28],r10
    1844:	4c 89 48 d0          	mov    QWORD PTR [rax-0x30],r9
    1848:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
    184c:	48 8d 50 08          	lea    rdx,[rax+0x8]
    1850:	41 ff 53 10          	call   QWORD PTR [r11+0x10]
    1854:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    185a:	45 33 c9             	xor    r9d,r9d
    185d:	8b 53 74             	mov    edx,DWORD PTR [rbx+0x74]
    1860:	45 33 c0             	xor    r8d,r8d
    1863:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    1867:	4c 8b 53 58          	mov    r10,QWORD PTR [rbx+0x58]
    186b:	48 c7 44 24 40 13 00 	mov    QWORD PTR [rsp+0x40],0x13
    1872:	00 00 
    1874:	c1 e2 03             	shl    edx,0x3
    1877:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    187a:	48 8d 05 df 1e 00 00 	lea    rax,[rip+0x1edf]        # 0x3760
    1881:	48 c1 f9 04          	sar    rcx,0x4
    1885:	83 e1 0f             	and    ecx,0xf
    1888:	48 89 54 24 38       	mov    QWORD PTR [rsp+0x38],rdx
    188d:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1892:	8b 04 88             	mov    eax,DWORD PTR [rax+rcx*4]
    1895:	6b 4b 70 13          	imul   ecx,DWORD PTR [rbx+0x70],0x13
    1899:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    189d:	8b 43 7c             	mov    eax,DWORD PTR [rbx+0x7c]
    18a0:	83 c1 ed             	add    ecx,0xffffffed
    18a3:	03 c1                	add    eax,ecx
    18a5:	8b 4b 78             	mov    ecx,DWORD PTR [rbx+0x78]
    18a8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    18ad:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    18b2:	49 8b ca             	mov    rcx,r10
    18b5:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    18bb:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    18bf:	48 83 c4 50          	add    rsp,0x50
    18c3:	5b                   	pop    rbx
    18c4:	c3                   	ret
    18c5:	cc                   	int3
    18c6:	cc                   	int3
    18c7:	cc                   	int3
    18c8:	48 83 ec 58          	sub    rsp,0x58
    18cc:	4c 8b 41 48          	mov    r8,QWORD PTR [rcx+0x48]
    18d0:	44 8b 51 7c          	mov    r10d,DWORD PTR [rcx+0x7c]
    18d4:	8b 41 78             	mov    eax,DWORD PTR [rcx+0x78]
    18d7:	41 83 c2 0f          	add    r10d,0xf
    18db:	4c 8b 59 58          	mov    r11,QWORD PTR [rcx+0x58]
    18df:	41 6b 50 10 13       	imul   edx,DWORD PTR [r8+0x10],0x13
    18e4:	48 c7 44 24 48 20 00 	mov    QWORD PTR [rsp+0x48],0x20
    18eb:	00 00 
    18ed:	48 c7 44 24 40 03 00 	mov    QWORD PTR [rsp+0x40],0x3
    18f4:	00 00 
    18f6:	48 c7 44 24 38 08 00 	mov    QWORD PTR [rsp+0x38],0x8
    18fd:	00 00 
    18ff:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1905:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    190b:	44 03 d2             	add    r10d,edx
    190e:	41 8b 50 0c          	mov    edx,DWORD PTR [r8+0xc]
    1912:	41 b8 01 00 00 00    	mov    r8d,0x1
    1918:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    191d:	44 8d 0c d0          	lea    r9d,[rax+rdx*8]
    1921:	48 8d 91 80 00 00 00 	lea    rdx,[rcx+0x80]
    1928:	49 8b cb             	mov    rcx,r11
    192b:	41 ff 53 10          	call   QWORD PTR [r11+0x10]
    192f:	48 83 c4 58          	add    rsp,0x58
    1933:	c3                   	ret
    1934:	40 53                	rex push rbx
    1936:	48 83 ec 20          	sub    rsp,0x20
    193a:	48 8b d9             	mov    rbx,rcx
    193d:	0f b7 d2             	movzx  edx,dx
    1940:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    1944:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
    1948:	44 03 ca             	add    r9d,edx
    194b:	44 3b 4b 74          	cmp    r9d,DWORD PTR [rbx+0x74]
    194f:	7c 2a                	jl     0x197b
    1951:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    1954:	48 8b cb             	mov    rcx,rbx
    1957:	8b 43 70             	mov    eax,DWORD PTR [rbx+0x70]
    195a:	ff c8                	dec    eax
    195c:	3b d0                	cmp    edx,eax
    195e:	75 11                	jne    0x1971
    1960:	e8 9b fe ff ff       	call   0x1800
    1965:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    1969:	33 d2                	xor    edx,edx
    196b:	4c 63 40 10          	movsxd r8,DWORD PTR [rax+0x10]
    196f:	eb 11                	jmp    0x1982
    1971:	8d 42 01             	lea    eax,[rdx+0x1]
    1974:	33 d2                	xor    edx,edx
    1976:	4c 63 c0             	movsxd r8,eax
    1979:	eb 0a                	jmp    0x1985
    197b:	4c 63 41 10          	movsxd r8,DWORD PTR [rcx+0x10]
    197f:	49 63 d1             	movsxd rdx,r9d
    1982:	48 8b cb             	mov    rcx,rbx
    1985:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    1989:	48 83 c4 20          	add    rsp,0x20
    198d:	5b                   	pop    rbx
    198e:	48 ff e0             	rex.W jmp rax
    1991:	cc                   	int3
    1992:	cc                   	int3
    1993:	cc                   	int3
    1994:	c2 00 00             	ret    0x0
    1997:	cc                   	int3
    1998:	40 53                	rex push rbx
    199a:	48 83 ec 50          	sub    rsp,0x50
    199e:	8b 41 74             	mov    eax,DWORD PTR [rcx+0x74]
    19a1:	48 8b d9             	mov    rbx,rcx
    19a4:	85 c0                	test   eax,eax
    19a6:	74 1b                	je     0x19c3
    19a8:	83 79 70 00          	cmp    DWORD PTR [rcx+0x70],0x0
    19ac:	74 15                	je     0x19c3
    19ae:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    19b2:	44 8b c8             	mov    r9d,eax
    19b5:	8b 51 7c             	mov    edx,DWORD PTR [rcx+0x7c]
    19b8:	41 c1 e1 03          	shl    r9d,0x3
    19bc:	44 6b 59 70 13       	imul   r11d,DWORD PTR [rcx+0x70],0x13
    19c1:	eb 19                	jmp    0x19dc
    19c3:	48 8b 41 58          	mov    rax,QWORD PTR [rcx+0x58]
    19c7:	45 33 c0             	xor    r8d,r8d
    19ca:	33 d2                	xor    edx,edx
    19cc:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    19d0:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    19d4:	44 8b 48 04          	mov    r9d,DWORD PTR [rax+0x4]
    19d8:	44 8b 58 08          	mov    r11d,DWORD PTR [rax+0x8]
    19dc:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    19e2:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    19e6:	4c 8b 53 58          	mov    r10,QWORD PTR [rbx+0x58]
    19ea:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    19ed:	48 8d 05 6c 1d 00 00 	lea    rax,[rip+0x1d6c]        # 0x3760
    19f4:	48 c1 f9 04          	sar    rcx,0x4
    19f8:	83 e1 0f             	and    ecx,0xf
    19fb:	8b 04 88             	mov    eax,DWORD PTR [rax+rcx*4]
    19fe:	41 8b c9             	mov    ecx,r9d
    1a01:	45 33 c9             	xor    r9d,r9d
    1a04:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    1a08:	41 8b c3             	mov    eax,r11d
    1a0b:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1a10:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    1a15:	49 8b ca             	mov    rcx,r10
    1a18:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    1a1d:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1a22:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1a27:	45 33 c0             	xor    r8d,r8d
    1a2a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1a30:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1a34:	45 33 c0             	xor    r8d,r8d
    1a37:	33 d2                	xor    edx,edx
    1a39:	48 8b cb             	mov    rcx,rbx
    1a3c:	ff 53 38             	call   QWORD PTR [rbx+0x38]
    1a3f:	48 85 c0             	test   rax,rax
    1a42:	79 10                	jns    0x1a54
    1a44:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    1a48:	83 60 0c 00          	and    DWORD PTR [rax+0xc],0x0
    1a4c:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    1a50:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
    1a54:	48 83 c4 50          	add    rsp,0x50
    1a58:	5b                   	pop    rbx
    1a59:	c3                   	ret
    1a5a:	cc                   	int3
    1a5b:	cc                   	int3
    1a5c:	4c 8b dc             	mov    r11,rsp
    1a5f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1a63:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    1a67:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    1a6b:	55                   	push   rbp
    1a6c:	48 8b ec             	mov    rbp,rsp
    1a6f:	48 83 ec 70          	sub    rsp,0x70
    1a73:	33 f6                	xor    esi,esi
    1a75:	48 8b f9             	mov    rdi,rcx
    1a78:	8b 0d 92 1d 00 00    	mov    ecx,DWORD PTR [rip+0x1d92]        # 0x3810
    1a7e:	48 89 75 18          	mov    QWORD PTR [rbp+0x18],rsi
    1a82:	85 c9                	test   ecx,ecx
    1a84:	0f 84 5f 01 00 00    	je     0x1be9
    1a8a:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    1a8e:	4c 8d 05 cb 1c 00 00 	lea    r8,[rip+0x1ccb]        # 0x3760
    1a95:	49 89 73 d0          	mov    QWORD PTR [r11-0x30],rsi
    1a99:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1a9d:	49 89 73 c8          	mov    QWORD PTR [r11-0x38],rsi
    1aa1:	49 89 73 c0          	mov    QWORD PTR [r11-0x40],rsi
    1aa5:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
    1aa8:	0f b6 c2             	movzx  eax,dl
    1aab:	83 e0 0f             	and    eax,0xf
    1aae:	49 89 73 b8          	mov    QWORD PTR [r11-0x48],rsi
    1ab2:	c7 45 e8 07 00 00 00 	mov    DWORD PTR [rbp-0x18],0x7
    1ab9:	49 89 73 b0          	mov    QWORD PTR [r11-0x50],rsi
    1abd:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
    1ac1:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    1ac4:	8b c2                	mov    eax,edx
    1ac6:	c1 e8 04             	shr    eax,0x4
    1ac9:	33 d2                	xor    edx,edx
    1acb:	83 e0 0f             	and    eax,0xf
    1ace:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
    1ad2:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    1ad5:	48 8b 05 3c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d3c]        # 0x3818
    1adc:	66 89 34 48          	mov    WORD PTR [rax+rcx*2],si
    1ae0:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1ae4:	48 8b 47 60          	mov    rax,QWORD PTR [rdi+0x60]
    1ae8:	4c 8b 05 29 1d 00 00 	mov    r8,QWORD PTR [rip+0x1d29]        # 0x3818
    1aef:	49 89 4b a8          	mov    QWORD PTR [r11-0x58],rcx
    1af3:	48 8b c8             	mov    rcx,rax
    1af6:	ff 10                	call   QWORD PTR [rax]
    1af8:	48 85 c0             	test   rax,rax
    1afb:	79 36                	jns    0x1b33
    1afd:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1b01:	48 85 c9             	test   rcx,rcx
    1b04:	0f 84 df 00 00 00    	je     0x1be9
    1b0a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1b0e:	48 85 c0             	test   rax,rax
    1b11:	74 11                	je     0x1b24
    1b13:	48 8b c8             	mov    rcx,rax
    1b16:	48 8b 05 23 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d23]        # 0x3840
    1b1d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b20:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1b24:	48 8b 05 15 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d15]        # 0x3840
    1b2b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b2e:	e9 b6 00 00 00       	jmp    0x1be9
    1b33:	4c 8b 4d 18          	mov    r9,QWORD PTR [rbp+0x18]
    1b37:	48 8b cf             	mov    rcx,rdi
    1b3a:	45 0f b7 41 02       	movzx  r8d,WORD PTR [r9+0x2]
    1b3f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1b43:	4d 8b 49 08          	mov    r9,QWORD PTR [r9+0x8]
    1b47:	ff 97 e9 00 00 00    	call   QWORD PTR [rdi+0xe9]
    1b4d:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    1b51:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
    1b55:	8b 47 78             	mov    eax,DWORD PTR [rdi+0x78]
    1b58:	48 8b 5f 58          	mov    rbx,QWORD PTR [rdi+0x58]
    1b5c:	44 0f b7 1a          	movzx  r11d,WORD PTR [rdx]
    1b60:	44 6b 41 10 13       	imul   r8d,DWORD PTR [rcx+0x10],0x13
    1b65:	45 8b cb             	mov    r9d,r11d
    1b68:	8b 49 0c             	mov    ecx,DWORD PTR [rcx+0xc]
    1b6b:	44 0f b7 52 02       	movzx  r10d,WORD PTR [rdx+0x2]
    1b70:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    1b74:	49 c1 e1 02          	shl    r9,0x2
    1b78:	44 03 47 7c          	add    r8d,DWORD PTR [rdi+0x7c]
    1b7c:	8d 04 c8             	lea    eax,[rax+rcx*8]
    1b7f:	4c 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],r9
    1b84:	48 8b cb             	mov    rcx,rbx
    1b87:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    1b8c:	45 33 c9             	xor    r9d,r9d
    1b8f:	4c 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],r11
    1b94:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    1b99:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b9e:	45 8d 41 02          	lea    r8d,[r9+0x2]
    1ba2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1ba7:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    1baa:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    1bae:	48 8b cf             	mov    rcx,rdi
    1bb1:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1bb4:	66 c1 ea 03          	shr    dx,0x3
    1bb8:	e8 77 fd ff ff       	call   0x1934
    1bbd:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1bc1:	48 8b 05 78 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c78]        # 0x3840
    1bc8:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1bcc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1bcf:	48 8b 05 6a 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c6a]        # 0x3840
    1bd6:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    1bda:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1bdd:	89 35 2d 1c 00 00    	mov    DWORD PTR [rip+0x1c2d],esi        # 0x3810
    1be3:	89 35 2b 1c 00 00    	mov    DWORD PTR [rip+0x1c2b],esi        # 0x3814
    1be9:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1bee:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1bf2:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1bf6:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1bfa:	49 8b e3             	mov    rsp,r11
    1bfd:	5d                   	pop    rbp
    1bfe:	c3                   	ret
    1bff:	cc                   	int3
    1c00:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1c05:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c0a:	55                   	push   rbp
    1c0b:	57                   	push   rdi
    1c0c:	41 54                	push   r12
    1c0e:	41 56                	push   r14
    1c10:	41 57                	push   r15
    1c12:	48 8b ec             	mov    rbp,rsp
    1c15:	48 83 ec 70          	sub    rsp,0x70
    1c19:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    1c1e:	48 8d b1 ff fe ff ff 	lea    rsi,[rcx-0x101]
    1c25:	45 8b f9             	mov    r15d,r9d
    1c28:	45 85 c0             	test   r8d,r8d
    1c2b:	75 08                	jne    0x1c35
    1c2d:	48 8b 46 48          	mov    rax,QWORD PTR [rsi+0x48]
    1c31:	44 8b 40 08          	mov    r8d,DWORD PTR [rax+0x8]
    1c35:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    1c3b:	48 8d 0d 1e 1b 00 00 	lea    rcx,[rip+0x1b1e]        # 0x3760
    1c42:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1c48:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1c4c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1c52:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1c58:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1c5e:	41 0f b6 c0          	movzx  eax,r8b
    1c62:	83 e0 0f             	and    eax,0xf
    1c65:	c7 45 f0 07 00 00 00 	mov    DWORD PTR [rbp-0x10],0x7
    1c6c:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    1c6f:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    1c72:	41 8b c0             	mov    eax,r8d
    1c75:	c1 e8 04             	shr    eax,0x4
    1c78:	4c 8b c2             	mov    r8,rdx
    1c7b:	83 e0 0f             	and    eax,0xf
    1c7e:	33 d2                	xor    edx,edx
    1c80:	8b 04 81             	mov    eax,DWORD PTR [rcx+rax*4]
    1c83:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1c87:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    1c8a:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    1c8e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1c93:	48 8b c8             	mov    rcx,rax
    1c96:	ff 10                	call   QWORD PTR [rax]
    1c98:	8b 7e 74             	mov    edi,DWORD PTR [rsi+0x74]
    1c9b:	c1 e7 03             	shl    edi,0x3
    1c9e:	48 85 c0             	test   rax,rax
    1ca1:	0f 88 8c 01 00 00    	js     0x1e33
    1ca7:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1cab:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1cae:	3b cf                	cmp    ecx,edi
    1cb0:	0f 87 7d 01 00 00    	ja     0x1e33
    1cb6:	41 bc 13 00 00 00    	mov    r12d,0x13
    1cbc:	66 44 39 60 02       	cmp    WORD PTR [rax+0x2],r12w
    1cc1:	0f 85 6c 01 00 00    	jne    0x1e33
    1cc7:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    1cca:	8b df                	mov    ebx,edi
    1ccc:	2b d9                	sub    ebx,ecx
    1cce:	85 c0                	test   eax,eax
    1cd0:	75 04                	jne    0x1cd6
    1cd2:	33 db                	xor    ebx,ebx
    1cd4:	eb 12                	jmp    0x1ce8
    1cd6:	83 f8 01             	cmp    eax,0x1
    1cd9:	75 04                	jne    0x1cdf
    1cdb:	d1 eb                	shr    ebx,1
    1cdd:	eb 09                	jmp    0x1ce8
    1cdf:	83 f8 02             	cmp    eax,0x2
    1ce2:	0f 85 4b 01 00 00    	jne    0x1e33
    1ce8:	48 8b 05 51 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b51]        # 0x3840
    1cef:	44 8d 34 19          	lea    r14d,[rcx+rbx*1]
    1cf3:	6b d7 13             	imul   edx,edi,0x13
    1cf6:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1cfa:	b9 04 00 00 00       	mov    ecx,0x4
    1cff:	48 c1 e2 02          	shl    rdx,0x2
    1d03:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d06:	48 85 c0             	test   rax,rax
    1d09:	0f 88 2e 01 00 00    	js     0x1e3d
    1d0f:	45 33 c9             	xor    r9d,r9d
    1d12:	45 33 db             	xor    r11d,r11d
    1d15:	45 33 c0             	xor    r8d,r8d
    1d18:	85 db                	test   ebx,ebx
    1d1a:	74 16                	je     0x1d32
    1d1c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1d20:	43 8d 14 08          	lea    edx,[r8+r9*1]
    1d24:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    1d27:	41 ff c0             	inc    r8d
    1d2a:	89 04 91             	mov    DWORD PTR [rcx+rdx*4],eax
    1d2d:	44 3b c3             	cmp    r8d,ebx
    1d30:	72 ea                	jb     0x1d1c
    1d32:	44 8b d3             	mov    r10d,ebx
    1d35:	41 3b de             	cmp    ebx,r14d
    1d38:	73 28                	jae    0x1d62
    1d3a:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1d3e:	43 8d 14 0a          	lea    edx,[r10+r9*1]
    1d42:	45 8b c2             	mov    r8d,r10d
    1d45:	41 ff c2             	inc    r10d
    1d48:	44 2b c3             	sub    r8d,ebx
    1d4b:	45 03 c3             	add    r8d,r11d
    1d4e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1d52:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1d56:	42 8b 0c 81          	mov    ecx,DWORD PTR [rcx+r8*4]
    1d5a:	89 0c 90             	mov    DWORD PTR [rax+rdx*4],ecx
    1d5d:	45 3b d6             	cmp    r10d,r14d
    1d60:	72 d8                	jb     0x1d3a
    1d62:	45 8b c6             	mov    r8d,r14d
    1d65:	44 3b f7             	cmp    r14d,edi
    1d68:	73 16                	jae    0x1d80
    1d6a:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1d6e:	43 8d 14 08          	lea    edx,[r8+r9*1]
    1d72:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    1d75:	41 ff c0             	inc    r8d
    1d78:	89 04 91             	mov    DWORD PTR [rcx+rdx*4],eax
    1d7b:	44 3b c7             	cmp    r8d,edi
    1d7e:	72 ea                	jb     0x1d6a
    1d80:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1d84:	44 03 cf             	add    r9d,edi
    1d87:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1d8a:	44 03 d8             	add    r11d,eax
    1d8d:	49 83 ec 01          	sub    r12,0x1
    1d91:	75 82                	jne    0x1d15
    1d93:	48 8b 05 a6 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa6]        # 0x3840
    1d9a:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1d9e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1da1:	48 8b 05 98 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a98]        # 0x3840
    1da8:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1dac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1daf:	44 38 65 58          	cmp    BYTE PTR [rbp+0x58],r12b
    1db3:	74 14                	je     0x1dc9
    1db5:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    1db9:	45 8d 44 24 13       	lea    r8d,[r12+0x13]
    1dbe:	8b d7                	mov    edx,edi
    1dc0:	48 8b ce             	mov    rcx,rsi
    1dc3:	ff 96 e9 00 00 00    	call   QWORD PTR [rsi+0xe9]
    1dc9:	8b 46 70             	mov    eax,DWORD PTR [rsi+0x70]
    1dcc:	44 3b f8             	cmp    r15d,eax
    1dcf:	72 04                	jb     0x1dd5
    1dd1:	44 8d 78 ff          	lea    r15d,[rax-0x1]
    1dd5:	8b 4e 78             	mov    ecx,DWORD PTR [rsi+0x78]
    1dd8:	4c 8b 56 58          	mov    r10,QWORD PTR [rsi+0x58]
    1ddc:	41 6b c7 13          	imul   eax,r15d,0x13
    1de0:	44 8b cf             	mov    r9d,edi
    1de3:	8b d7                	mov    edx,edi
    1de5:	48 c1 e2 02          	shl    rdx,0x2
    1de9:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    1dee:	03 46 7c             	add    eax,DWORD PTR [rsi+0x7c]
    1df1:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    1df5:	48 c7 44 24 40 13 00 	mov    QWORD PTR [rsp+0x40],0x13
    1dfc:	00 00 
    1dfe:	4c 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],r9
    1e03:	45 33 c9             	xor    r9d,r9d
    1e06:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1e0b:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1e10:	49 8b ca             	mov    rcx,r10
    1e13:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1e19:	45 8d 41 02          	lea    r8d,[r9+0x2]
    1e1d:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1e21:	48 8b 05 18 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a18]        # 0x3840
    1e28:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1e2c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e2f:	33 c0                	xor    eax,eax
    1e31:	eb 0a                	jmp    0x1e3d
    1e33:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e3a:	00 00 80 
    1e3d:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1e42:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1e46:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1e4a:	49 8b e3             	mov    rsp,r11
    1e4d:	41 5f                	pop    r15
    1e4f:	41 5e                	pop    r14
    1e51:	41 5c                	pop    r12
    1e53:	5f                   	pop    rdi
    1e54:	5d                   	pop    rbp
    1e55:	c3                   	ret
    1e56:	cc                   	int3
    1e57:	cc                   	int3
    1e58:	48 8b 0d d9 19 00 00 	mov    rcx,QWORD PTR [rip+0x19d9]        # 0x3838
    1e5f:	33 c0                	xor    eax,eax
    1e61:	48 85 c9             	test   rcx,rcx
    1e64:	75 57                	jne    0x1ebd
    1e66:	48 8b 15 bb 19 00 00 	mov    rdx,QWORD PTR [rip+0x19bb]        # 0x3828
    1e6d:	8b c8                	mov    ecx,eax
    1e6f:	48 89 05 c2 19 00 00 	mov    QWORD PTR [rip+0x19c2],rax        # 0x3838
    1e76:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1e7a:	4d 85 c0             	test   r8,r8
    1e7d:	74 3e                	je     0x1ebd
    1e7f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1e83:	4c 8b 15 9e 02 00 00 	mov    r10,QWORD PTR [rip+0x29e]        # 0x2128
    1e8a:	49 8b d1             	mov    rdx,r9
    1e8d:	4c 8b 1d 8c 02 00 00 	mov    r11,QWORD PTR [rip+0x28c]        # 0x2120
    1e94:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1e97:	75 06                	jne    0x1e9f
    1e99:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1e9d:	74 0e                	je     0x1ead
    1e9f:	48 ff c0             	inc    rax
    1ea2:	48 83 c2 18          	add    rdx,0x18
    1ea6:	49 3b c0             	cmp    rax,r8
    1ea9:	73 12                	jae    0x1ebd
    1eab:	eb e7                	jmp    0x1e94
    1ead:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1eb1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1eb6:	48 89 0d 7b 19 00 00 	mov    QWORD PTR [rip+0x197b],rcx        # 0x3838
    1ebd:	48 8b c1             	mov    rax,rcx
    1ec0:	c3                   	ret
    1ec1:	cc                   	int3
    1ec2:	cc                   	int3
    1ec3:	cc                   	int3
    1ec4:	48 83 ec 28          	sub    rsp,0x28
    1ec8:	48 8b 05 71 19 00 00 	mov    rax,QWORD PTR [rip+0x1971]        # 0x3840
    1ecf:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1ed4:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1eda:	48 8b d1             	mov    rdx,rcx
    1edd:	b9 04 00 00 00       	mov    ecx,0x4
    1ee2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ee5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1eea:	48 83 c4 28          	add    rsp,0x28
    1eee:	c3                   	ret
    1eef:	cc                   	int3
    1ef0:	41 bb 08 00 00 00    	mov    r11d,0x8
    1ef6:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    1efa:	4d 3b c3             	cmp    r8,r11
    1efd:	72 55                	jb     0x1f54
    1eff:	4c 8b c9             	mov    r9,rcx
    1f02:	41 83 e1 07          	and    r9d,0x7
    1f06:	74 25                	je     0x1f2d
    1f08:	48 8b c2             	mov    rax,rdx
    1f0b:	83 e0 07             	and    eax,0x7
    1f0e:	4c 3b c8             	cmp    r9,rax
    1f11:	75 1a                	jne    0x1f2d
    1f13:	45 8b c3             	mov    r8d,r11d
    1f16:	4d 2b c1             	sub    r8,r9
    1f19:	74 12                	je     0x1f2d
    1f1b:	8a 02                	mov    al,BYTE PTR [rdx]
    1f1d:	38 01                	cmp    BYTE PTR [rcx],al
    1f1f:	75 0c                	jne    0x1f2d
    1f21:	48 ff c1             	inc    rcx
    1f24:	48 ff c2             	inc    rdx
    1f27:	49 83 e8 01          	sub    r8,0x1
    1f2b:	75 ee                	jne    0x1f1b
    1f2d:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    1f31:	eb 0e                	jmp    0x1f41
    1f33:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1f36:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1f39:	75 19                	jne    0x1f54
    1f3b:	49 03 cb             	add    rcx,r11
    1f3e:	49 03 d3             	add    rdx,r11
    1f41:	49 3b c8             	cmp    rcx,r8
    1f44:	76 ed                	jbe    0x1f33
    1f46:	eb 0c                	jmp    0x1f54
    1f48:	8a 02                	mov    al,BYTE PTR [rdx]
    1f4a:	38 01                	cmp    BYTE PTR [rcx],al
    1f4c:	75 0e                	jne    0x1f5c
    1f4e:	48 ff c1             	inc    rcx
    1f51:	48 ff c2             	inc    rdx
    1f54:	49 3b ca             	cmp    rcx,r10
    1f57:	72 ef                	jb     0x1f48
    1f59:	33 c0                	xor    eax,eax
    1f5b:	c3                   	ret
    1f5c:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1f5f:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1f62:	2b c8                	sub    ecx,eax
    1f64:	48 63 c1             	movsxd rax,ecx
    1f67:	c3                   	ret
    1f68:	cc                   	int3
    1f69:	cc                   	int3
    1f6a:	cc                   	int3
    1f6b:	cc                   	int3
    1f6c:	cc                   	int3
    1f6d:	cc                   	int3
    1f6e:	cc                   	int3
    1f6f:	cc                   	int3
    1f70:	0f 31                	rdtsc
    1f72:	48 c1 e2 20          	shl    rdx,0x20
    1f76:	48 0b c2             	or     rax,rdx
    1f79:	c3                   	ret
    1f7a:	cc                   	int3
    1f7b:	cc                   	int3
    1f7c:	cc                   	int3
    1f7d:	cc                   	int3
    1f7e:	cc                   	int3
    1f7f:	cc                   	int3
    1f80:	53                   	push   rbx
    1f81:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1f86:	4d 8b d1             	mov    r10,r9
    1f89:	4d 8b c8             	mov    r9,r8
    1f8c:	4c 8b c2             	mov    r8,rdx
    1f8f:	8b c1                	mov    eax,ecx
    1f91:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1f94:	0f a2                	cpuid
    1f96:	4d 0b c0             	or     r8,r8
    1f99:	74 03                	je     0x1f9e
    1f9b:	41 89 00             	mov    DWORD PTR [r8],eax
    1f9e:	4d 0b c9             	or     r9,r9
    1fa1:	74 03                	je     0x1fa6
    1fa3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1fa6:	4d 0b d2             	or     r10,r10
    1fa9:	74 03                	je     0x1fae
    1fab:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1fae:	4d 0b db             	or     r11,r11
    1fb1:	74 03                	je     0x1fb6
    1fb3:	41 89 13             	mov    DWORD PTR [r11],edx
    1fb6:	5b                   	pop    rbx
    1fb7:	c3                   	ret
    1fb8:	cc                   	int3
    1fb9:	cc                   	int3
    1fba:	cc                   	int3
    1fbb:	cc                   	int3
    1fbc:	cc                   	int3
    1fbd:	cc                   	int3
    1fbe:	cc                   	int3
    1fbf:	cc                   	int3
    1fc0:	57                   	push   rdi
    1fc1:	53                   	push   rbx
    1fc2:	51                   	push   rcx
    1fc3:	48 8b f9             	mov    rdi,rcx
    1fc6:	48 8b ca             	mov    rcx,rdx
    1fc9:	49 8b c0             	mov    rax,r8
    1fcc:	8a e0                	mov    ah,al
    1fce:	66 8b d8             	mov    bx,ax
    1fd1:	48 c1 e0 10          	shl    rax,0x10
    1fd5:	66 8b c3             	mov    ax,bx
    1fd8:	48 83 f9 04          	cmp    rcx,0x4
    1fdc:	72 2b                	jb     0x2009
    1fde:	48 8b d7             	mov    rdx,rdi
    1fe1:	48 83 e2 03          	and    rdx,0x3
    1fe5:	74 12                	je     0x1ff9
    1fe7:	48 f7 da             	neg    rdx
    1fea:	48 83 c2 04          	add    rdx,0x4
    1fee:	48 87 ca             	xchg   rdx,rcx
    1ff1:	48 2b d1             	sub    rdx,rcx
    1ff4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1ff6:	48 8b ca             	mov    rcx,rdx
    1ff9:	48 8b d1             	mov    rdx,rcx
    1ffc:	48 c1 e9 02          	shr    rcx,0x2
    2000:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2002:	48 83 e2 03          	and    rdx,0x3
    2006:	48 8b ca             	mov    rcx,rdx
    2009:	f3 aa                	rep stos BYTE PTR [rdi],al
    200b:	58                   	pop    rax
    200c:	5b                   	pop    rbx
    200d:	5f                   	pop    rdi
    200e:	c3                   	ret
    200f:	cc                   	int3
    2010:	57                   	push   rdi
    2011:	56                   	push   rsi
    2012:	53                   	push   rbx
    2013:	66 9c                	pushfw
    2015:	51                   	push   rcx
    2016:	48 8b f2             	mov    rsi,rdx
    2019:	48 8b f9             	mov    rdi,rcx
    201c:	49 8b c8             	mov    rcx,r8
    201f:	b2 00                	mov    dl,0x0
    2021:	48 8b c6             	mov    rax,rsi
    2024:	48 2b c7             	sub    rax,rdi
    2027:	73 16                	jae    0x203f
    2029:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    202d:	48 f7 d8             	neg    rax
    2030:	48 3b df             	cmp    rbx,rdi
    2033:	72 0a                	jb     0x203f
    2035:	48 8b f3             	mov    rsi,rbx
    2038:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    203c:	b2 01                	mov    dl,0x1
    203e:	fd                   	std
    203f:	48 83 f9 08          	cmp    rcx,0x8
    2043:	72 68                	jb     0x20ad
    2045:	48 83 f8 08          	cmp    rax,0x8
    2049:	72 62                	jb     0x20ad
    204b:	48 8b c6             	mov    rax,rsi
    204e:	48 8b df             	mov    rbx,rdi
    2051:	48 83 e0 07          	and    rax,0x7
    2055:	48 83 e3 07          	and    rbx,0x7
    2059:	84 d2                	test   dl,dl
    205b:	74 06                	je     0x2063
    205d:	48 ff ce             	dec    rsi
    2060:	48 ff cf             	dec    rdi
    2063:	48 3b c3             	cmp    rax,rbx
    2066:	75 1a                	jne    0x2082
    2068:	48 85 c0             	test   rax,rax
    206b:	74 15                	je     0x2082
    206d:	84 d2                	test   dl,dl
    206f:	75 07                	jne    0x2078
    2071:	48 f7 d8             	neg    rax
    2074:	48 83 c0 08          	add    rax,0x8
    2078:	48 91                	xchg   rcx,rax
    207a:	48 2b c1             	sub    rax,rcx
    207d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    207f:	48 8b c8             	mov    rcx,rax
    2082:	84 d2                	test   dl,dl
    2084:	74 08                	je     0x208e
    2086:	48 83 ee 07          	sub    rsi,0x7
    208a:	48 83 ef 07          	sub    rdi,0x7
    208e:	48 8b c1             	mov    rax,rcx
    2091:	48 c1 e9 03          	shr    rcx,0x3
    2095:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2098:	48 83 e0 07          	and    rax,0x7
    209c:	74 1b                	je     0x20b9
    209e:	84 d2                	test   dl,dl
    20a0:	74 08                	je     0x20aa
    20a2:	48 83 c6 08          	add    rsi,0x8
    20a6:	48 83 c7 08          	add    rdi,0x8
    20aa:	48 8b c8             	mov    rcx,rax
    20ad:	84 d2                	test   dl,dl
    20af:	74 06                	je     0x20b7
    20b1:	48 ff ce             	dec    rsi
    20b4:	48 ff cf             	dec    rdi
    20b7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    20b9:	58                   	pop    rax
    20ba:	66 9d                	popfw
    20bc:	5b                   	pop    rbx
    20bd:	5e                   	pop    rsi
    20be:	5f                   	pop    rdi
    20bf:	c3                   	ret

Дизассемблирование раздела .data:

00000000000020c0 <.data>:
    20c0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    20c4:	d9 e8                	fld1
    20c6:	70 4f                	jo     0x2117
    20c8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    20cd:	25 ce 14 c2 77       	and    eax,0x77c214ce
    20d2:	74 38                	je     0x210c
    20d4:	c7                   	(bad)
    20d5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    20db:	a0 c9 69 72 3b 91 6e 	movabs al,ds:0x9576e913b7269c9
    20e2:	57 09 
    20e4:	3f                   	(bad)
    20e5:	6d                   	ins    DWORD PTR [rdi],dx
    20e6:	d2 11                	rcl    BYTE PTR [rcx],cl
    20e8:	8e 39                	mov    ?,WORD PTR [rcx]
    20ea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    20f0:	b6 73                	mov    dh,0x73
    20f2:	0e                   	(bad)
    20f3:	22 db                	and    bl,bl
    20f5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    20f8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b195b7
    20fe:	61                   	(bad)
    20ff:	9a                   	(bad)
    2100:	de a9 42 90 dc 23    	fisubr WORD PTR [rcx+0x23dc9042]
    2106:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    2109:	fb                   	sti
    210a:	7a de                	jp     0x20ea
    210c:	d0 80 51 6a 72 c1    	rol    BYTE PTR [rax-0x3e8d95af],1
    2112:	9f                   	lahf
    2113:	ef                   	out    dx,eax
    2114:	b2 a1                	mov    dl,0xa1
    2116:	93                   	xchg   ebx,eax
    2117:	46 b3 27             	rex.RX mov bl,0x27
    211a:	6d                   	ins    DWORD PTR [rdi],dx
    211b:	32 fc                	xor    bh,ah
    211d:	41 60                	rex.B (bad)
    211f:	42                   	rex.X
    2120:	4c                   	rex.WR
    2121:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2125:	93                   	xchg   ebx,eax
    2126:	d4                   	(bad)
    2127:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    212d:	3f                   	(bad)
    212e:	c1 4d 57 a8          	ror    DWORD PTR [rbp+0x57],0xa8
    2132:	e4 e1                	in     al,0xe1
    2134:	70 c9                	jo     0x20ff
    2136:	75 40                	jne    0x2178
    2138:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2139:	da e9                	fucompp
    213b:	c4                   	(bad)
    213c:	1b 69 ad             	sbb    ebp,DWORD PTR [rcx-0x53]
    213f:	fc                   	cld
    2140:	ab                   	stos   DWORD PTR [rdi],eax
    2141:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    2147:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    2149:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    214d:	1e                   	(bad)
    214e:	9f                   	lahf
    214f:	71 75                	jno    0x21c6
    2151:	47 ca e9 57          	rex.RXB retf 0x57e9
    2155:	86 fc                	xchg   ah,bh
    2157:	47 97                	rex.RXB xchg r15d,eax
    2159:	e7 7e                	out    0x7e,eax
    215b:	d6                   	udb
    215c:	5a                   	pop    rdx
    215d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    2160:	6c                   	ins    BYTE PTR [rdi],dx
    2161:	0c 00                	or     al,0x0
    2163:	00 00                	add    BYTE PTR [rax],al
    2165:	00 00                	add    BYTE PTR [rax],al
    2167:	00 a0 0c 00 00 00    	add    BYTE PTR [rax+0xc],ah
    216d:	00 00                	add    BYTE PTR [rax],al
    216f:	00 cc                	add    ah,cl
    2171:	0e                   	(bad)
    2172:	00 00                	add    BYTE PTR [rax],al
    2174:	00 00                	add    BYTE PTR [rax],al
    2176:	00 00                	add    BYTE PTR [rax],al
    2178:	80 0f 00             	or     BYTE PTR [rdi],0x0
    217b:	00 00                	add    BYTE PTR [rax],al
    217d:	00 00                	add    BYTE PTR [rax],al
    217f:	00 10                	add    BYTE PTR [rax],dl
    2181:	10 00                	adc    BYTE PTR [rax],al
    2183:	00 00                	add    BYTE PTR [rax],al
    2185:	00 00                	add    BYTE PTR [rax],al
    2187:	00 fc                	add    ah,bh
    2189:	11 00                	adc    DWORD PTR [rax],eax
    218b:	00 00                	add    BYTE PTR [rax],al
    218d:	00 00                	add    BYTE PTR [rax],al
    218f:	00 24 12             	add    BYTE PTR [rdx+rdx*1],ah
    2192:	00 00                	add    BYTE PTR [rax],al
    2194:	00 00                	add    BYTE PTR [rax],al
    2196:	00 00                	add    BYTE PTR [rax],al
    2198:	a8 12                	test   al,0x12
    219a:	00 00                	add    BYTE PTR [rax],al
    219c:	00 00                	add    BYTE PTR [rax],al
    219e:	00 00                	add    BYTE PTR [rax],al
    21a0:	20 13                	and    BYTE PTR [rbx],dl
	...
    21ae:	00 00                	add    BYTE PTR [rax],al
    21b0:	24 05                	and    al,0x5
    21b2:	00 00                	add    BYTE PTR [rax],al
    21b4:	00 00                	add    BYTE PTR [rax],al
    21b6:	00 00                	add    BYTE PTR [rax],al
    21b8:	18 05 00 00 00 00    	sbb    BYTE PTR [rip+0x0],al        # 0x21be
    21be:	00 00                	add    BYTE PTR [rax],al
    21c0:	58                   	pop    rax
    21c1:	37                   	(bad)
    21c2:	00 00                	add    BYTE PTR [rax],al
    21c4:	00 00                	add    BYTE PTR [rax],al
    21c6:	00 00                	add    BYTE PTR [rax],al
    21c8:	91                   	xchg   ecx,eax
    21c9:	74 fe                	je     0x21c9
    21cb:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    21cc:	54                   	push   rsp
    21cd:	2c 72                	sub    al,0x72
    21cf:	4f b8 0e 76 49 a8 21 	rex.WRXB movabs r8,0x17930121a849760e
    21d6:	01 93 17 
    21d9:	b1 c2                	mov    cl,0xc2
    21db:	da fb                	(bad)
    21dd:	b5 64                	mov    ch,0x64
    21df:	49 a3 12 0d cc 77 06 	rex.WB movabs ds:0xb89b1b0677cc0d12,rax
    21e6:	1b 9b b8 
    21e9:	07                   	(bad)
    21ea:	00 00                	add    BYTE PTR [rax],al
    21ec:	00 00                	add    BYTE PTR [rax],al
    21ee:	00 00                	add    BYTE PTR [rax],al
    21f0:	74 08                	je     0x21fa
    21f2:	00 00                	add    BYTE PTR [rax],al
    21f4:	00 00                	add    BYTE PTR [rax],al
    21f6:	00 00                	add    BYTE PTR [rax],al
    21f8:	5c                   	pop    rsp
    21f9:	0b 00                	or     eax,DWORD PTR [rax]
    21fb:	00 00                	add    BYTE PTR [rax],al
    21fd:	00 00                	add    BYTE PTR [rax],al
    21ff:	00 10                	add    BYTE PTR [rax],dl
	...
    221d:	00 00                	add    BYTE PTR [rax],al
    221f:	00 d4                	add    ah,dl
    2221:	14 00                	adc    al,0x0
    2223:	07                   	(bad)
    2224:	f2 00 00             	repnz add BYTE PTR [rax],al
    2227:	00 20                	add    BYTE PTR [rax],ah
	...
    223d:	00 21                	add    BYTE PTR [rcx],ah
    223f:	00 00                	add    BYTE PTR [rax],al
    2241:	00 00                	add    BYTE PTR [rax],al
    2243:	00 18                	add    BYTE PTR [rax],bl
    2245:	3c 3c                	cmp    al,0x3c
    2247:	3c 18                	cmp    al,0x18
    2249:	18 18                	sbb    BYTE PTR [rax],bl
    224b:	18 18                	sbb    BYTE PTR [rax],bl
    224d:	00 18                	add    BYTE PTR [rax],bl
    224f:	18 00                	sbb    BYTE PTR [rax],al
    2251:	00 00                	add    BYTE PTR [rax],al
    2253:	00 22                	add    BYTE PTR [rdx],ah
    2255:	00 00                	add    BYTE PTR [rax],al
    2257:	00 00                	add    BYTE PTR [rax],al
    2259:	00 6c 6c 6c          	add    BYTE PTR [rsp+rbp*2+0x6c],ch
    225d:	28 00                	sub    BYTE PTR [rax],al
	...
    2267:	00 00                	add    BYTE PTR [rax],al
    2269:	00 23                	add    BYTE PTR [rbx],ah
    226b:	00 00                	add    BYTE PTR [rax],al
    226d:	00 00                	add    BYTE PTR [rax],al
    226f:	00 00                	add    BYTE PTR [rax],al
    2271:	6c                   	ins    BYTE PTR [rdi],dx
    2272:	6c                   	ins    BYTE PTR [rdi],dx
    2273:	6c                   	ins    BYTE PTR [rdi],dx
    2274:	fe                   	(bad)
    2275:	6c                   	ins    BYTE PTR [rdi],dx
    2276:	6c                   	ins    BYTE PTR [rdi],dx
    2277:	6c                   	ins    BYTE PTR [rdi],dx
    2278:	fe                   	(bad)
    2279:	6c                   	ins    BYTE PTR [rdi],dx
    227a:	6c                   	ins    BYTE PTR [rdi],dx
    227b:	6c                   	ins    BYTE PTR [rdi],dx
    227c:	00 00                	add    BYTE PTR [rax],al
    227e:	00 00                	add    BYTE PTR [rax],al
    2280:	24 00                	and    al,0x0
    2282:	00 00                	add    BYTE PTR [rax],al
    2284:	00 18                	add    BYTE PTR [rax],bl
    2286:	18 7c c6 c6          	sbb    BYTE PTR [rsi+rax*8-0x3a],bh
    228a:	60                   	(bad)
    228b:	38 0c 06             	cmp    BYTE PTR [rsi+rax*1],cl
    228e:	c6 c6 7c             	mov    dh,0x7c
    2291:	18 18                	sbb    BYTE PTR [rax],bl
    2293:	00 00                	add    BYTE PTR [rax],al
    2295:	00 25 00 00 00 00    	add    BYTE PTR [rip+0x0],ah        # 0x229b
    229b:	00 c6                	add    dh,al
    229d:	c6                   	(bad)
    229e:	0c 0c                	or     al,0xc
    22a0:	18 18                	sbb    BYTE PTR [rax],bl
    22a2:	30 30                	xor    BYTE PTR [rax],dh
    22a4:	60                   	(bad)
    22a5:	60                   	(bad)
    22a6:	c6 c6 00             	mov    dh,0x0
    22a9:	00 00                	add    BYTE PTR [rax],al
    22ab:	00 26                	add    BYTE PTR [rsi],ah
    22ad:	00 00                	add    BYTE PTR [rax],al
    22af:	00 00                	add    BYTE PTR [rax],al
    22b1:	00 78 cc             	add    BYTE PTR [rax-0x34],bh
    22b4:	cc                   	int3
    22b5:	cc                   	int3
    22b6:	78 76                	js     0x232e
    22b8:	dc cc                	fmul   st(4),st
    22ba:	cc                   	int3
    22bb:	cc                   	int3
    22bc:	cc                   	int3
    22bd:	76 00                	jbe    0x22bf
    22bf:	00 00                	add    BYTE PTR [rax],al
    22c1:	00 27                	add    BYTE PTR [rdi],ah
    22c3:	00 00                	add    BYTE PTR [rax],al
    22c5:	00 00                	add    BYTE PTR [rax],al
    22c7:	18 18                	sbb    BYTE PTR [rax],bl
    22c9:	18 30                	sbb    BYTE PTR [rax],dh
	...
    22d7:	00 28                	add    BYTE PTR [rax],ch
    22d9:	00 00                	add    BYTE PTR [rax],al
    22db:	00 00                	add    BYTE PTR [rax],al
    22dd:	00 06                	add    BYTE PTR [rsi],al
    22df:	0c 0c                	or     al,0xc
    22e1:	18 18                	sbb    BYTE PTR [rax],bl
    22e3:	18 18                	sbb    BYTE PTR [rax],bl
    22e5:	18 18                	sbb    BYTE PTR [rax],bl
    22e7:	0c 0c                	or     al,0xc
    22e9:	06                   	(bad)
    22ea:	00 00                	add    BYTE PTR [rax],al
    22ec:	00 00                	add    BYTE PTR [rax],al
    22ee:	29 00                	sub    DWORD PTR [rax],eax
    22f0:	00 00                	add    BYTE PTR [rax],al
    22f2:	00 00                	add    BYTE PTR [rax],al
    22f4:	c0 60 60 30          	shl    BYTE PTR [rax+0x60],0x30
    22f8:	30 30                	xor    BYTE PTR [rax],dh
    22fa:	30 30                	xor    BYTE PTR [rax],dh
    22fc:	30 60 60             	xor    BYTE PTR [rax+0x60],ah
    22ff:	c0 00 00             	rol    BYTE PTR [rax],0x0
    2302:	00 00                	add    BYTE PTR [rax],al
    2304:	2a 00                	sub    al,BYTE PTR [rax]
	...
    230e:	6c                   	ins    BYTE PTR [rdi],dx
    230f:	38 fe                	cmp    dh,bh
    2311:	38 6c 00 00          	cmp    BYTE PTR [rax+rax*1+0x0],ch
    2315:	00 00                	add    BYTE PTR [rax],al
    2317:	00 00                	add    BYTE PTR [rax],al
    2319:	00 2b                	add    BYTE PTR [rbx],ch
	...
    2323:	00 18                	add    BYTE PTR [rax],bl
    2325:	18 7e 18             	sbb    BYTE PTR [rsi+0x18],bh
    2328:	18 00                	sbb    BYTE PTR [rax],al
    232a:	00 00                	add    BYTE PTR [rax],al
    232c:	00 00                	add    BYTE PTR [rax],al
    232e:	00 00                	add    BYTE PTR [rax],al
    2330:	2c 00                	sub    al,0x0
	...
    233e:	18 18                	sbb    BYTE PTR [rax],bl
    2340:	18 30                	sbb    BYTE PTR [rax],dh
    2342:	00 00                	add    BYTE PTR [rax],al
    2344:	00 00                	add    BYTE PTR [rax],al
    2346:	2d 00 00 00 00       	sub    eax,0x0
    234b:	00 00                	add    BYTE PTR [rax],al
    234d:	00 00                	add    BYTE PTR [rax],al
    234f:	00 00                	add    BYTE PTR [rax],al
    2351:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
	...
    235c:	2e 00 00             	cs add BYTE PTR [rax],al
	...
    236b:	18 18                	sbb    BYTE PTR [rax],bl
    236d:	00 00                	add    BYTE PTR [rax],al
    236f:	00 00                	add    BYTE PTR [rax],al
    2371:	00 2f                	add    BYTE PTR [rdi],ch
    2373:	00 00                	add    BYTE PTR [rax],al
    2375:	00 00                	add    BYTE PTR [rax],al
    2377:	00 06                	add    BYTE PTR [rsi],al
    2379:	06                   	(bad)
    237a:	0c 0c                	or     al,0xc
    237c:	18 18                	sbb    BYTE PTR [rax],bl
    237e:	30 30                	xor    BYTE PTR [rax],dh
    2380:	60                   	(bad)
    2381:	60                   	(bad)
    2382:	c0 c0 00             	rol    al,0x0
    2385:	00 00                	add    BYTE PTR [rax],al
    2387:	00 30                	add    BYTE PTR [rax],dh
    2389:	00 00                	add    BYTE PTR [rax],al
    238b:	00 00                	add    BYTE PTR [rax],al
    238d:	00 38                	add    BYTE PTR [rax],bh
    238f:	6c                   	ins    BYTE PTR [rdi],dx
    2390:	c6 c6 c6             	mov    dh,0xc6
    2393:	d6                   	udb
    2394:	d6                   	udb
    2395:	c6 c6 c6             	mov    dh,0xc6
    2398:	6c                   	ins    BYTE PTR [rdi],dx
    2399:	38 00                	cmp    BYTE PTR [rax],al
    239b:	00 00                	add    BYTE PTR [rax],al
    239d:	00 31                	add    BYTE PTR [rcx],dh
    239f:	00 00                	add    BYTE PTR [rax],al
    23a1:	00 00                	add    BYTE PTR [rax],al
    23a3:	00 18                	add    BYTE PTR [rax],bl
    23a5:	38 78 18             	cmp    BYTE PTR [rax+0x18],bh
    23a8:	18 18                	sbb    BYTE PTR [rax],bl
    23aa:	18 18                	sbb    BYTE PTR [rax],bl
    23ac:	18 18                	sbb    BYTE PTR [rax],bl
    23ae:	18 7e 00             	sbb    BYTE PTR [rsi+0x0],bh
    23b1:	00 00                	add    BYTE PTR [rax],al
    23b3:	00 32                	add    BYTE PTR [rdx],dh
    23b5:	00 00                	add    BYTE PTR [rax],al
    23b7:	00 00                	add    BYTE PTR [rax],al
    23b9:	00 7c c6 06          	add    BYTE PTR [rsi+rax*8+0x6],bh
    23bd:	06                   	(bad)
    23be:	06                   	(bad)
    23bf:	0c 18                	or     al,0x18
    23c1:	30 60 c0             	xor    BYTE PTR [rax-0x40],ah
    23c4:	c2 fe 00             	ret    0xfe
    23c7:	00 00                	add    BYTE PTR [rax],al
    23c9:	00 33                	add    BYTE PTR [rbx],dh
    23cb:	00 00                	add    BYTE PTR [rax],al
    23cd:	00 00                	add    BYTE PTR [rax],al
    23cf:	00 7c c6 06          	add    BYTE PTR [rsi+rax*8+0x6],bh
    23d3:	06                   	(bad)
    23d4:	06                   	(bad)
    23d5:	3c 06                	cmp    al,0x6
    23d7:	06                   	(bad)
    23d8:	06                   	(bad)
    23d9:	06                   	(bad)
    23da:	c6                   	(bad)
    23db:	7c 00                	jl     0x23dd
    23dd:	00 00                	add    BYTE PTR [rax],al
    23df:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    23e2:	00 00                	add    BYTE PTR [rax],al
    23e4:	00 00                	add    BYTE PTR [rax],al
    23e6:	1c 1c                	sbb    al,0x1c
    23e8:	3c 3c                	cmp    al,0x3c
    23ea:	6c                   	ins    BYTE PTR [rdi],dx
    23eb:	6c                   	ins    BYTE PTR [rdi],dx
    23ec:	cc                   	int3
    23ed:	fe 0c 0c             	dec    BYTE PTR [rsp+rcx*1]
    23f0:	0c 1e                	or     al,0x1e
    23f2:	00 00                	add    BYTE PTR [rax],al
    23f4:	00 00                	add    BYTE PTR [rax],al
    23f6:	35 00 00 00 00       	xor    eax,0x0
    23fb:	00 fe                	add    dh,bh
    23fd:	c0 c0 c0             	rol    al,0xc0
    2400:	c0 fc 06             	sar    ah,0x6
    2403:	06                   	(bad)
    2404:	06                   	(bad)
    2405:	06                   	(bad)
    2406:	c6                   	(bad)
    2407:	7c 00                	jl     0x2409
    2409:	00 00                	add    BYTE PTR [rax],al
    240b:	00 36                	add    BYTE PTR [rsi],dh
    240d:	00 00                	add    BYTE PTR [rax],al
    240f:	00 00                	add    BYTE PTR [rax],al
    2411:	00 3c 60             	add    BYTE PTR [rax+riz*2],bh
    2414:	c0 c0 c0             	rol    al,0xc0
    2417:	fc                   	cld
    2418:	c6 c6 c6             	mov    dh,0xc6
    241b:	c6 c6 7c             	mov    dh,0x7c
    241e:	00 00                	add    BYTE PTR [rax],al
    2420:	00 00                	add    BYTE PTR [rax],al
    2422:	37                   	(bad)
    2423:	00 00                	add    BYTE PTR [rax],al
    2425:	00 00                	add    BYTE PTR [rax],al
    2427:	00 fe                	add    dh,bh
    2429:	c6 06 06             	mov    BYTE PTR [rsi],0x6
    242c:	06                   	(bad)
    242d:	0c 18                	or     al,0x18
    242f:	18 18                	sbb    BYTE PTR [rax],bl
    2431:	18 18                	sbb    BYTE PTR [rax],bl
    2433:	18 00                	sbb    BYTE PTR [rax],al
    2435:	00 00                	add    BYTE PTR [rax],al
    2437:	00 38                	add    BYTE PTR [rax],bh
    2439:	00 00                	add    BYTE PTR [rax],al
    243b:	00 00                	add    BYTE PTR [rax],al
    243d:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    2441:	c6 c6 7c             	mov    dh,0x7c
    2444:	c6 c6 c6             	mov    dh,0xc6
    2447:	c6 c6 7c             	mov    dh,0x7c
    244a:	00 00                	add    BYTE PTR [rax],al
    244c:	00 00                	add    BYTE PTR [rax],al
    244e:	39 00                	cmp    DWORD PTR [rax],eax
    2450:	00 00                	add    BYTE PTR [rax],al
    2452:	00 00                	add    BYTE PTR [rax],al
    2454:	7c c6                	jl     0x241c
    2456:	c6 c6 c6             	mov    dh,0xc6
    2459:	7e 06                	jle    0x2461
    245b:	06                   	(bad)
    245c:	06                   	(bad)
    245d:	06                   	(bad)
    245e:	0c 78                	or     al,0x78
    2460:	00 00                	add    BYTE PTR [rax],al
    2462:	00 00                	add    BYTE PTR [rax],al
    2464:	3a 00                	cmp    al,BYTE PTR [rax]
	...
    246e:	18 18                	sbb    BYTE PTR [rax],bl
    2470:	00 00                	add    BYTE PTR [rax],al
    2472:	00 18                	add    BYTE PTR [rax],bl
    2474:	18 00                	sbb    BYTE PTR [rax],al
    2476:	00 00                	add    BYTE PTR [rax],al
    2478:	00 00                	add    BYTE PTR [rax],al
    247a:	3b 00                	cmp    eax,DWORD PTR [rax]
	...
    2484:	18 18                	sbb    BYTE PTR [rax],bl
    2486:	00 00                	add    BYTE PTR [rax],al
    2488:	00 18                	add    BYTE PTR [rax],bl
    248a:	18 30                	sbb    BYTE PTR [rax],dh
    248c:	00 00                	add    BYTE PTR [rax],al
    248e:	00 00                	add    BYTE PTR [rax],al
    2490:	3c 00                	cmp    al,0x0
    2492:	00 00                	add    BYTE PTR [rax],al
    2494:	00 00                	add    BYTE PTR [rax],al
    2496:	00 06                	add    BYTE PTR [rsi],al
    2498:	0c 18                	or     al,0x18
    249a:	30 60 c0             	xor    BYTE PTR [rax-0x40],ah
    249d:	60                   	(bad)
    249e:	30 18                	xor    BYTE PTR [rax],bl
    24a0:	0c 06                	or     al,0x6
    24a2:	00 00                	add    BYTE PTR [rax],al
    24a4:	00 00                	add    BYTE PTR [rax],al
    24a6:	3d 00 00 00 00       	cmp    eax,0x0
    24ab:	00 00                	add    BYTE PTR [rax],al
    24ad:	00 00                	add    BYTE PTR [rax],al
    24af:	00 00                	add    BYTE PTR [rax],al
    24b1:	fe 00                	inc    BYTE PTR [rax]
    24b3:	00 fe                	add    dh,bh
    24b5:	00 00                	add    BYTE PTR [rax],al
    24b7:	00 00                	add    BYTE PTR [rax],al
    24b9:	00 00                	add    BYTE PTR [rax],al
    24bb:	00 3e                	add    BYTE PTR [rsi],bh
    24bd:	00 00                	add    BYTE PTR [rax],al
    24bf:	00 00                	add    BYTE PTR [rax],al
    24c1:	00 00                	add    BYTE PTR [rax],al
    24c3:	c0 60 30 18          	shl    BYTE PTR [rax+0x30],0x18
    24c7:	0c 06                	or     al,0x6
    24c9:	0c 18                	or     al,0x18
    24cb:	30 60 c0             	xor    BYTE PTR [rax-0x40],ah
    24ce:	00 00                	add    BYTE PTR [rax],al
    24d0:	00 00                	add    BYTE PTR [rax],al
    24d2:	3f                   	(bad)
    24d3:	00 00                	add    BYTE PTR [rax],al
    24d5:	00 00                	add    BYTE PTR [rax],al
    24d7:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    24db:	0c 0c                	or     al,0xc
    24dd:	18 18                	sbb    BYTE PTR [rax],bl
    24df:	18 00                	sbb    BYTE PTR [rax],al
    24e1:	00 18                	add    BYTE PTR [rax],bl
    24e3:	18 00                	sbb    BYTE PTR [rax],al
    24e5:	00 00                	add    BYTE PTR [rax],al
    24e7:	00 40 00             	add    BYTE PTR [rax+0x0],al
    24ea:	00 00                	add    BYTE PTR [rax],al
    24ec:	00 00                	add    BYTE PTR [rax],al
    24ee:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    24f2:	c6                   	(bad)
    24f3:	de de                	(bad)
    24f5:	de dc                	(bad)
    24f7:	c0 c0 7e             	rol    al,0x7e
    24fa:	00 00                	add    BYTE PTR [rax],al
    24fc:	00 00                	add    BYTE PTR [rax],al
    24fe:	41 00 00             	add    BYTE PTR [r8],al
    2501:	00 00                	add    BYTE PTR [rax],al
    2503:	00 10                	add    BYTE PTR [rax],dl
    2505:	38 6c c6 c6          	cmp    BYTE PTR [rsi+rax*8-0x3a],ch
    2509:	c6                   	(bad)
    250a:	fe c6                	inc    dh
    250c:	c6 c6 c6             	mov    dh,0xc6
    250f:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2512:	00 00                	add    BYTE PTR [rax],al
    2514:	42 00 00             	rex.X add BYTE PTR [rax],al
    2517:	00 00                	add    BYTE PTR [rax],al
    2519:	00 fc                	add    ah,bh
    251b:	66 66 66 66 7c 66    	data16 data16 data16 data16 jl 0x2587
    2521:	66 66 66 66 fc       	data16 data16 data16 data16 cld
    2526:	00 00                	add    BYTE PTR [rax],al
    2528:	00 00                	add    BYTE PTR [rax],al
    252a:	43 00 00             	rex.XB add BYTE PTR [r8],al
    252d:	00 00                	add    BYTE PTR [rax],al
    252f:	00 3c 66             	add    BYTE PTR [rsi+riz*2],bh
    2532:	c2 c0 c0             	ret    0xc0c0
    2535:	c0 c0 c0             	rol    al,0xc0
    2538:	c0 c2 66             	rol    dl,0x66
    253b:	3c 00                	cmp    al,0x0
    253d:	00 00                	add    BYTE PTR [rax],al
    253f:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    2543:	00 00                	add    BYTE PTR [rax],al
    2545:	00 f8                	add    al,bh
    2547:	6c                   	ins    BYTE PTR [rdi],dx
    2548:	66 66 66 66 66 66 66 	data16 data16 data16 data16 data16 data16 data16 data16 ins BYTE PTR [rdi],dx
    254f:	66 6c 
    2551:	f8                   	clc
    2552:	00 00                	add    BYTE PTR [rax],al
    2554:	00 00                	add    BYTE PTR [rax],al
    2556:	45 00 00             	add    BYTE PTR [r8],r8b
    2559:	00 00                	add    BYTE PTR [rax],al
    255b:	00 fe                	add    dh,bh
    255d:	66 62                	data16 (bad)
    255f:	60                   	(bad)
    2560:	68 78 68 60 60       	push   0x60606878
    2565:	62 66 fe 00 00       	(bad)
    256a:	00 00                	add    BYTE PTR [rax],al
    256c:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    256f:	00 00                	add    BYTE PTR [rax],al
    2571:	00 fe                	add    dh,bh
    2573:	66 62                	data16 (bad)
    2575:	60                   	(bad)
    2576:	64 7c 64             	fs jl  0x25dd
    2579:	60                   	(bad)
    257a:	60                   	(bad)
    257b:	60                   	(bad)
    257c:	60                   	(bad)
    257d:	f0 00 00             	lock add BYTE PTR [rax],al
    2580:	00 00                	add    BYTE PTR [rax],al
    2582:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    2585:	00 00                	add    BYTE PTR [rax],al
    2587:	00 3c 66             	add    BYTE PTR [rsi+riz*2],bh
    258a:	c2 c0 c0             	ret    0xc0c0
    258d:	c0 de c6             	rcr    dh,0xc6
    2590:	c6 c6 66             	mov    dh,0x66
    2593:	3c 00                	cmp    al,0x0
    2595:	00 00                	add    BYTE PTR [rax],al
    2597:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    259a:	00 00                	add    BYTE PTR [rax],al
    259c:	00 00                	add    BYTE PTR [rax],al
    259e:	c6 c6 c6             	mov    dh,0xc6
    25a1:	c6 c6 fe             	mov    dh,0xfe
    25a4:	c6 c6 c6             	mov    dh,0xc6
    25a7:	c6 c6 c6             	mov    dh,0xc6
    25aa:	00 00                	add    BYTE PTR [rax],al
    25ac:	00 00                	add    BYTE PTR [rax],al
    25ae:	49 00 00             	rex.WB add BYTE PTR [r8],al
    25b1:	00 00                	add    BYTE PTR [rax],al
    25b3:	00 fc                	add    ah,bh
    25b5:	30 30                	xor    BYTE PTR [rax],dh
    25b7:	30 30                	xor    BYTE PTR [rax],dh
    25b9:	30 30                	xor    BYTE PTR [rax],dh
    25bb:	30 30                	xor    BYTE PTR [rax],dh
    25bd:	30 30                	xor    BYTE PTR [rax],dh
    25bf:	fc                   	cld
    25c0:	00 00                	add    BYTE PTR [rax],al
    25c2:	00 00                	add    BYTE PTR [rax],al
    25c4:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    25c7:	00 00                	add    BYTE PTR [rax],al
    25c9:	00 1e                	add    BYTE PTR [rsi],bl
    25cb:	0c 0c                	or     al,0xc
    25cd:	0c 0c                	or     al,0xc
    25cf:	0c 0c                	or     al,0xc
    25d1:	0c 0c                	or     al,0xc
    25d3:	cc                   	int3
    25d4:	cc                   	int3
    25d5:	78 00                	js     0x25d7
    25d7:	00 00                	add    BYTE PTR [rax],al
    25d9:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    25dc:	00 00                	add    BYTE PTR [rax],al
    25de:	00 00                	add    BYTE PTR [rax],al
    25e0:	e6 66                	out    0x66,al
    25e2:	6c                   	ins    BYTE PTR [rdi],dx
    25e3:	6c                   	ins    BYTE PTR [rdi],dx
    25e4:	78 70                	js     0x2656
    25e6:	78 6c                	js     0x2654
    25e8:	6c                   	ins    BYTE PTR [rdi],dx
    25e9:	66 66 e6 00          	data16 data16 out 0x0,al
    25ed:	00 00                	add    BYTE PTR [rax],al
    25ef:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    25f3:	00 00                	add    BYTE PTR [rax],al
    25f5:	00 f0                	add    al,dh
    25f7:	60                   	(bad)
    25f8:	60                   	(bad)
    25f9:	60                   	(bad)
    25fa:	60                   	(bad)
    25fb:	60                   	(bad)
    25fc:	60                   	(bad)
    25fd:	60                   	(bad)
    25fe:	60                   	(bad)
    25ff:	62 66 fe 00 00       	(bad)
    2604:	00 00                	add    BYTE PTR [rax],al
    2606:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    2609:	00 00                	add    BYTE PTR [rax],al
    260b:	00 c6                	add    dh,al
    260d:	ee                   	out    dx,al
    260e:	ee                   	out    dx,al
    260f:	fe                   	(bad)
    2610:	fe                   	(bad)
    2611:	d6                   	udb
    2612:	c6 c6 c6             	mov    dh,0xc6
    2615:	c6 c6 c6             	mov    dh,0xc6
    2618:	00 00                	add    BYTE PTR [rax],al
    261a:	00 00                	add    BYTE PTR [rax],al
    261c:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    261f:	00 00                	add    BYTE PTR [rax],al
    2621:	00 c6                	add    dh,al
    2623:	e6 f6                	out    0xf6,al
    2625:	f6 f6                	div    dh
    2627:	de ce                	fmulp  st(6),st
    2629:	ce                   	(bad)
    262a:	c6 c6 c6             	mov    dh,0xc6
    262d:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2630:	00 00                	add    BYTE PTR [rax],al
    2632:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    2635:	00 00                	add    BYTE PTR [rax],al
    2637:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    263b:	c6 c6 c6             	mov    dh,0xc6
    263e:	c6 c6 c6             	mov    dh,0xc6
    2641:	c6 c6 7c             	mov    dh,0x7c
    2644:	00 00                	add    BYTE PTR [rax],al
    2646:	00 00                	add    BYTE PTR [rax],al
    2648:	50                   	push   rax
    2649:	00 00                	add    BYTE PTR [rax],al
    264b:	00 00                	add    BYTE PTR [rax],al
    264d:	00 fc                	add    ah,bh
    264f:	66 66 66 66 66 7c 60 	data16 data16 data16 data16 data16 jl 0x26b6
    2656:	60                   	(bad)
    2657:	60                   	(bad)
    2658:	60                   	(bad)
    2659:	f0 00 00             	lock add BYTE PTR [rax],al
    265c:	00 00                	add    BYTE PTR [rax],al
    265e:	51                   	push   rcx
    265f:	00 00                	add    BYTE PTR [rax],al
    2661:	00 00                	add    BYTE PTR [rax],al
    2663:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    2667:	c6 c6 c6             	mov    dh,0xc6
    266a:	c6 c6 c6             	mov    dh,0xc6
    266d:	d6                   	udb
    266e:	d6                   	udb
    266f:	7c 1c                	jl     0x268d
    2671:	0e                   	(bad)
    2672:	00 00                	add    BYTE PTR [rax],al
    2674:	52                   	push   rdx
    2675:	00 00                	add    BYTE PTR [rax],al
    2677:	00 00                	add    BYTE PTR [rax],al
    2679:	00 fc                	add    ah,bh
    267b:	66 66 66 66 7c 78    	data16 data16 data16 data16 jl 0x26f9
    2681:	6c                   	ins    BYTE PTR [rdi],dx
    2682:	6c                   	ins    BYTE PTR [rdi],dx
    2683:	66 66 e6 00          	data16 data16 out 0x0,al
    2687:	00 00                	add    BYTE PTR [rax],al
    2689:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    268c:	00 00                	add    BYTE PTR [rax],al
    268e:	00 00                	add    BYTE PTR [rax],al
    2690:	7c c6                	jl     0x2658
    2692:	c6 c6 60             	mov    dh,0x60
    2695:	38 0c 06             	cmp    BYTE PTR [rsi+rax*1],cl
    2698:	06                   	(bad)
    2699:	c6 c6 7c             	mov    dh,0x7c
    269c:	00 00                	add    BYTE PTR [rax],al
    269e:	00 00                	add    BYTE PTR [rax],al
    26a0:	54                   	push   rsp
    26a1:	00 00                	add    BYTE PTR [rax],al
    26a3:	00 00                	add    BYTE PTR [rax],al
    26a5:	00 fc                	add    ah,bh
    26a7:	fc                   	cld
    26a8:	b4 30                	mov    ah,0x30
    26aa:	30 30                	xor    BYTE PTR [rax],dh
    26ac:	30 30                	xor    BYTE PTR [rax],dh
    26ae:	30 30                	xor    BYTE PTR [rax],dh
    26b0:	30 78 00             	xor    BYTE PTR [rax+0x0],bh
    26b3:	00 00                	add    BYTE PTR [rax],al
    26b5:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    26b8:	00 00                	add    BYTE PTR [rax],al
    26ba:	00 00                	add    BYTE PTR [rax],al
    26bc:	c6 c6 c6             	mov    dh,0xc6
    26bf:	c6 c6 c6             	mov    dh,0xc6
    26c2:	c6 c6 c6             	mov    dh,0xc6
    26c5:	c6 c6 7c             	mov    dh,0x7c
    26c8:	00 00                	add    BYTE PTR [rax],al
    26ca:	00 00                	add    BYTE PTR [rax],al
    26cc:	56                   	push   rsi
    26cd:	00 00                	add    BYTE PTR [rax],al
    26cf:	00 00                	add    BYTE PTR [rax],al
    26d1:	00 c6                	add    dh,al
    26d3:	c6 c6 c6             	mov    dh,0xc6
    26d6:	c6 c6 c6             	mov    dh,0xc6
    26d9:	c6 c6 6c             	mov    dh,0x6c
    26dc:	38 10                	cmp    BYTE PTR [rax],dl
    26de:	00 00                	add    BYTE PTR [rax],al
    26e0:	00 00                	add    BYTE PTR [rax],al
    26e2:	57                   	push   rdi
    26e3:	00 00                	add    BYTE PTR [rax],al
    26e5:	00 00                	add    BYTE PTR [rax],al
    26e7:	00 c6                	add    dh,al
    26e9:	c6 c6 c6             	mov    dh,0xc6
    26ec:	c6 c6 d6             	mov    dh,0xd6
    26ef:	d6                   	udb
    26f0:	d6                   	udb
    26f1:	fe                   	(bad)
    26f2:	6c                   	ins    BYTE PTR [rdi],dx
    26f3:	6c                   	ins    BYTE PTR [rdi],dx
    26f4:	00 00                	add    BYTE PTR [rax],al
    26f6:	00 00                	add    BYTE PTR [rax],al
    26f8:	58                   	pop    rax
    26f9:	00 00                	add    BYTE PTR [rax],al
    26fb:	00 00                	add    BYTE PTR [rax],al
    26fd:	00 c6                	add    dh,al
    26ff:	c6 c6 6c             	mov    dh,0x6c
    2702:	6c                   	ins    BYTE PTR [rdi],dx
    2703:	38 6c 6c c6          	cmp    BYTE PTR [rsp+rbp*2-0x3a],ch
    2707:	c6 c6 c6             	mov    dh,0xc6
    270a:	00 00                	add    BYTE PTR [rax],al
    270c:	00 00                	add    BYTE PTR [rax],al
    270e:	59                   	pop    rcx
    270f:	00 00                	add    BYTE PTR [rax],al
    2711:	00 00                	add    BYTE PTR [rax],al
    2713:	00 cc                	add    ah,cl
    2715:	cc                   	int3
    2716:	cc                   	int3
    2717:	cc                   	int3
    2718:	cc                   	int3
    2719:	78 30                	js     0x274b
    271b:	30 30                	xor    BYTE PTR [rax],dh
    271d:	30 30                	xor    BYTE PTR [rax],dh
    271f:	78 00                	js     0x2721
    2721:	00 00                	add    BYTE PTR [rax],al
    2723:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    2726:	00 00                	add    BYTE PTR [rax],al
    2728:	00 00                	add    BYTE PTR [rax],al
    272a:	fe c6                	inc    dh
    272c:	86 0c 0c             	xchg   BYTE PTR [rsp+rcx*1],cl
    272f:	18 30                	sbb    BYTE PTR [rax],dh
    2731:	60                   	(bad)
    2732:	c0 c2 c6             	rol    dl,0xc6
    2735:	fe 00                	inc    BYTE PTR [rax]
    2737:	00 00                	add    BYTE PTR [rax],al
    2739:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    273c:	00 00                	add    BYTE PTR [rax],al
    273e:	00 00                	add    BYTE PTR [rax],al
    2740:	1e                   	(bad)
    2741:	18 18                	sbb    BYTE PTR [rax],bl
    2743:	18 18                	sbb    BYTE PTR [rax],bl
    2745:	18 18                	sbb    BYTE PTR [rax],bl
    2747:	18 18                	sbb    BYTE PTR [rax],bl
    2749:	18 18                	sbb    BYTE PTR [rax],bl
    274b:	1e                   	(bad)
    274c:	00 00                	add    BYTE PTR [rax],al
    274e:	00 00                	add    BYTE PTR [rax],al
    2750:	5c                   	pop    rsp
    2751:	00 00                	add    BYTE PTR [rax],al
    2753:	00 00                	add    BYTE PTR [rax],al
    2755:	00 c0                	add    al,al
    2757:	c0 60 60 30          	shl    BYTE PTR [rax+0x60],0x30
    275b:	30 18                	xor    BYTE PTR [rax],bl
    275d:	18 0c 0c             	sbb    BYTE PTR [rsp+rcx*1],cl
    2760:	06                   	(bad)
    2761:	06                   	(bad)
    2762:	00 00                	add    BYTE PTR [rax],al
    2764:	00 00                	add    BYTE PTR [rax],al
    2766:	5d                   	pop    rbp
    2767:	00 00                	add    BYTE PTR [rax],al
    2769:	00 00                	add    BYTE PTR [rax],al
    276b:	00 f0                	add    al,dh
    276d:	30 30                	xor    BYTE PTR [rax],dh
    276f:	30 30                	xor    BYTE PTR [rax],dh
    2771:	30 30                	xor    BYTE PTR [rax],dh
    2773:	30 30                	xor    BYTE PTR [rax],dh
    2775:	30 30                	xor    BYTE PTR [rax],dh
    2777:	f0 00 00             	lock add BYTE PTR [rax],al
    277a:	00 00                	add    BYTE PTR [rax],al
    277c:	5e                   	pop    rsi
    277d:	00 00                	add    BYTE PTR [rax],al
    277f:	00 00                	add    BYTE PTR [rax],al
    2781:	10 38                	adc    BYTE PTR [rax],bh
    2783:	6c                   	ins    BYTE PTR [rdi],dx
    2784:	c6 00 00             	mov    BYTE PTR [rax],0x0
	...
    278f:	00 00                	add    BYTE PTR [rax],al
    2791:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
	...
    27a0:	00 00                	add    BYTE PTR [rax],al
    27a2:	00 fe                	add    dh,bh
    27a4:	00 00                	add    BYTE PTR [rax],al
    27a6:	00 00                	add    BYTE PTR [rax],al
    27a8:	60                   	(bad)
    27a9:	00 00                	add    BYTE PTR [rax],al
    27ab:	00 30                	add    BYTE PTR [rax],dh
    27ad:	30 18                	xor    BYTE PTR [rax],bl
	...
    27bb:	00 00                	add    BYTE PTR [rax],al
    27bd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
	...
    27c8:	78 0c                	js     0x27d6
    27ca:	0c 7c                	or     al,0x7c
    27cc:	cc                   	int3
    27cd:	cc                   	int3
    27ce:	cc                   	int3
    27cf:	76 00                	jbe    0x27d1
    27d1:	00 00                	add    BYTE PTR [rax],al
    27d3:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    27d6:	00 00                	add    BYTE PTR [rax],al
    27d8:	00 00                	add    BYTE PTR [rax],al
    27da:	e0 60                	loopne 0x283c
    27dc:	60                   	(bad)
    27dd:	60                   	(bad)
    27de:	7c 66                	jl     0x2846
    27e0:	66 66 66 66 66 7c 00 	data16 data16 data16 data16 data16 jl 0x27e7
    27e7:	00 00                	add    BYTE PTR [rax],al
    27e9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
	...
    27f4:	7c c6                	jl     0x27bc
    27f6:	c0 c0 c0             	rol    al,0xc0
    27f9:	c0 c6 7c             	rol    dh,0x7c
    27fc:	00 00                	add    BYTE PTR [rax],al
    27fe:	00 00                	add    BYTE PTR [rax],al
    2800:	64 00 00             	add    BYTE PTR fs:[rax],al
    2803:	00 00                	add    BYTE PTR [rax],al
    2805:	00 1c 0c             	add    BYTE PTR [rsp+rcx*1],bl
    2808:	0c 0c                	or     al,0xc
    280a:	3c 6c                	cmp    al,0x6c
    280c:	cc                   	int3
    280d:	cc                   	int3
    280e:	cc                   	int3
    280f:	cc                   	int3
    2810:	cc                   	int3
    2811:	7e 00                	jle    0x2813
    2813:	00 00                	add    BYTE PTR [rax],al
    2815:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    2820:	7c c6                	jl     0x27e8
    2822:	c6                   	(bad)
    2823:	fe c0                	inc    al
    2825:	c0 c6 7c             	rol    dh,0x7c
    2828:	00 00                	add    BYTE PTR [rax],al
    282a:	00 00                	add    BYTE PTR [rax],al
    282c:	66 00 00             	data16 add BYTE PTR [rax],al
    282f:	00 00                	add    BYTE PTR [rax],al
    2831:	00 1e                	add    BYTE PTR [rsi],bl
    2833:	33 30                	xor    esi,DWORD PTR [rax]
    2835:	30 30                	xor    BYTE PTR [rax],dh
    2837:	78 30                	js     0x2869
    2839:	30 30                	xor    BYTE PTR [rax],dh
    283b:	30 30                	xor    BYTE PTR [rax],dh
    283d:	78 00                	js     0x283f
    283f:	00 00                	add    BYTE PTR [rax],al
    2841:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...
    284c:	76 cc                	jbe    0x281a
    284e:	cc                   	int3
    284f:	cc                   	int3
    2850:	cc                   	int3
    2851:	cc                   	int3
    2852:	cc                   	int3
    2853:	7c 0c                	jl     0x2861
    2855:	cc                   	int3
    2856:	78 00                	js     0x2858
    2858:	68 00 00 00 00       	push   0x0
    285d:	00 e0                	add    al,ah
    285f:	60                   	(bad)
    2860:	60                   	(bad)
    2861:	60                   	(bad)
    2862:	7c 76                	jl     0x28da
    2864:	66 66 66 66 66 e6 00 	data16 data16 data16 data16 data16 out 0x0,al
    286b:	00 00                	add    BYTE PTR [rax],al
    286d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2870:	00 00                	add    BYTE PTR [rax],al
    2872:	00 00                	add    BYTE PTR [rax],al
    2874:	00 18                	add    BYTE PTR [rax],bl
    2876:	18 00                	sbb    BYTE PTR [rax],al
    2878:	38 18                	cmp    BYTE PTR [rax],bl
    287a:	18 18                	sbb    BYTE PTR [rax],bl
    287c:	18 18                	sbb    BYTE PTR [rax],bl
    287e:	18 3c 00             	sbb    BYTE PTR [rax+rax*1],bh
    2881:	00 00                	add    BYTE PTR [rax],al
    2883:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    2886:	00 00                	add    BYTE PTR [rax],al
    2888:	00 00                	add    BYTE PTR [rax],al
    288a:	0c 0c                	or     al,0xc
    288c:	0c 00                	or     al,0x0
    288e:	1c 0c                	sbb    al,0xc
    2890:	0c 0c                	or     al,0xc
    2892:	0c 0c                	or     al,0xc
    2894:	0c 0c                	or     al,0xc
    2896:	0c 6c                	or     al,0x6c
    2898:	38 00                	cmp    BYTE PTR [rax],al
    289a:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    289d:	00 00                	add    BYTE PTR [rax],al
    289f:	00 e0                	add    al,ah
    28a1:	60                   	(bad)
    28a2:	60                   	(bad)
    28a3:	66 6c                	data16 ins BYTE PTR [rdi],dx
    28a5:	78 70                	js     0x2917
    28a7:	78 6c                	js     0x2915
    28a9:	6c                   	ins    BYTE PTR [rdi],dx
    28aa:	66 e6 00             	data16 out 0x0,al
    28ad:	00 00                	add    BYTE PTR [rax],al
    28af:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    28b3:	00 00                	add    BYTE PTR [rax],al
    28b5:	00 38                	add    BYTE PTR [rax],bh
    28b7:	18 18                	sbb    BYTE PTR [rax],bl
    28b9:	18 18                	sbb    BYTE PTR [rax],bl
    28bb:	18 18                	sbb    BYTE PTR [rax],bl
    28bd:	18 18                	sbb    BYTE PTR [rax],bl
    28bf:	18 18                	sbb    BYTE PTR [rax],bl
    28c1:	3c 00                	cmp    al,0x0
    28c3:	00 00                	add    BYTE PTR [rax],al
    28c5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
	...
    28d0:	ec                   	in     al,dx
    28d1:	ee                   	out    dx,al
    28d2:	fe                   	(bad)
    28d3:	d6                   	udb
    28d4:	d6                   	udb
    28d5:	d6                   	udb
    28d6:	d6                   	udb
    28d7:	d6                   	udb
    28d8:	00 00                	add    BYTE PTR [rax],al
    28da:	00 00                	add    BYTE PTR [rax],al
    28dc:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    28e5:	00 dc                	add    ah,bl
    28e7:	66 66 66 66 66 66 66 	data16 data16 data16 data16 data16 data16 data16 add BYTE PTR [rax],al
    28ee:	00 00 
    28f0:	00 00                	add    BYTE PTR [rax],al
    28f2:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    28fb:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    28ff:	c6 c6 c6             	mov    dh,0xc6
    2902:	c6                   	(bad)
    2903:	7c 00                	jl     0x2905
    2905:	00 00                	add    BYTE PTR [rax],al
    2907:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    2912:	dc 66 66             	fsub   QWORD PTR [rsi+0x66]
    2915:	66 66 66 66 7c 60    	data16 data16 data16 data16 jl 0x297b
    291b:	60                   	(bad)
    291c:	f0 00 71 00          	lock add BYTE PTR [rcx+0x0],dh
	...
    2928:	76 cc                	jbe    0x28f6
    292a:	cc                   	int3
    292b:	cc                   	int3
    292c:	cc                   	int3
    292d:	cc                   	int3
    292e:	cc                   	int3
    292f:	7c 0c                	jl     0x293d
    2931:	0c 1e                	or     al,0x1e
    2933:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    293e:	dc 66 60             	fsub   QWORD PTR [rsi+0x60]
    2941:	60                   	(bad)
    2942:	60                   	(bad)
    2943:	60                   	(bad)
    2944:	60                   	(bad)
    2945:	f0 00 00             	lock add BYTE PTR [rax],al
    2948:	00 00                	add    BYTE PTR [rax],al
    294a:	73 00                	jae    0x294c
	...
    2954:	7c c6                	jl     0x291c
    2956:	c0 7c 06 06 c6       	sar    BYTE PTR [rsi+rax*1+0x6],0xc6
    295b:	7c 00                	jl     0x295d
    295d:	00 00                	add    BYTE PTR [rax],al
    295f:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    2963:	00 00                	add    BYTE PTR [rax],al
    2965:	00 10                	add    BYTE PTR [rax],dl
    2967:	30 30                	xor    BYTE PTR [rax],dh
    2969:	30 fc                	xor    ah,bh
    296b:	30 30                	xor    BYTE PTR [rax],dh
    296d:	30 30                	xor    BYTE PTR [rax],dh
    296f:	30 36                	xor    BYTE PTR [rsi],dh
    2971:	1c 00                	sbb    al,0x0
    2973:	00 00                	add    BYTE PTR [rax],al
    2975:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
	...
    2980:	cc                   	int3
    2981:	cc                   	int3
    2982:	cc                   	int3
    2983:	cc                   	int3
    2984:	cc                   	int3
    2985:	cc                   	int3
    2986:	cc                   	int3
    2987:	76 00                	jbe    0x2989
    2989:	00 00                	add    BYTE PTR [rax],al
    298b:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
	...
    2996:	cc                   	int3
    2997:	cc                   	int3
    2998:	cc                   	int3
    2999:	cc                   	int3
    299a:	cc                   	int3
    299b:	cc                   	int3
    299c:	78 30                	js     0x29ce
    299e:	00 00                	add    BYTE PTR [rax],al
    29a0:	00 00                	add    BYTE PTR [rax],al
    29a2:	77 00                	ja     0x29a4
	...
    29ac:	c6 c6 c6             	mov    dh,0xc6
    29af:	d6                   	udb
    29b0:	d6                   	udb
    29b1:	fe                   	(bad)
    29b2:	ee                   	out    dx,al
    29b3:	6c                   	ins    BYTE PTR [rdi],dx
    29b4:	00 00                	add    BYTE PTR [rax],al
    29b6:	00 00                	add    BYTE PTR [rax],al
    29b8:	78 00                	js     0x29ba
	...
    29c2:	c6                   	(bad)
    29c3:	6c                   	ins    BYTE PTR [rdi],dx
    29c4:	38 38                	cmp    BYTE PTR [rax],bh
    29c6:	6c                   	ins    BYTE PTR [rdi],dx
    29c7:	6c                   	ins    BYTE PTR [rdi],dx
    29c8:	c6 c6 00             	mov    dh,0x0
    29cb:	00 00                	add    BYTE PTR [rax],al
    29cd:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
	...
    29d8:	c6 c6 c6             	mov    dh,0xc6
    29db:	c6 c6 c6             	mov    dh,0xc6
    29de:	c6                   	(bad)
    29df:	7e 06                	jle    0x29e7
    29e1:	0c f8                	or     al,0xf8
    29e3:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
	...
    29ee:	fe 86 0c 18 30 60    	inc    BYTE PTR [rsi+0x6030180c]
    29f4:	c0 fe 00             	sar    dh,0x0
    29f7:	00 00                	add    BYTE PTR [rax],al
    29f9:	00 7b 00             	add    BYTE PTR [rbx+0x0],bh
    29fc:	00 00                	add    BYTE PTR [rax],al
    29fe:	00 00                	add    BYTE PTR [rax],al
    2a00:	0e                   	(bad)
    2a01:	18 18                	sbb    BYTE PTR [rax],bl
    2a03:	18 18                	sbb    BYTE PTR [rax],bl
    2a05:	30 18                	xor    BYTE PTR [rax],bl
    2a07:	18 18                	sbb    BYTE PTR [rax],bl
    2a09:	18 18                	sbb    BYTE PTR [rax],bl
    2a0b:	0e                   	(bad)
    2a0c:	00 00                	add    BYTE PTR [rax],al
    2a0e:	00 00                	add    BYTE PTR [rax],al
    2a10:	7c 00                	jl     0x2a12
    2a12:	00 00                	add    BYTE PTR [rax],al
    2a14:	00 00                	add    BYTE PTR [rax],al
    2a16:	18 18                	sbb    BYTE PTR [rax],bl
    2a18:	18 18                	sbb    BYTE PTR [rax],bl
    2a1a:	18 18                	sbb    BYTE PTR [rax],bl
    2a1c:	18 18                	sbb    BYTE PTR [rax],bl
    2a1e:	18 18                	sbb    BYTE PTR [rax],bl
    2a20:	18 18                	sbb    BYTE PTR [rax],bl
    2a22:	00 00                	add    BYTE PTR [rax],al
    2a24:	00 00                	add    BYTE PTR [rax],al
    2a26:	7d 00                	jge    0x2a28
    2a28:	00 00                	add    BYTE PTR [rax],al
    2a2a:	00 00                	add    BYTE PTR [rax],al
    2a2c:	e0 30                	loopne 0x2a5e
    2a2e:	30 30                	xor    BYTE PTR [rax],dh
    2a30:	30 18                	xor    BYTE PTR [rax],bl
    2a32:	30 30                	xor    BYTE PTR [rax],dh
    2a34:	30 30                	xor    BYTE PTR [rax],dh
    2a36:	30 e0                	xor    al,ah
    2a38:	00 00                	add    BYTE PTR [rax],al
    2a3a:	00 00                	add    BYTE PTR [rax],al
    2a3c:	7e 00                	jle    0x2a3e
    2a3e:	00 00                	add    BYTE PTR [rax],al
    2a40:	00 00                	add    BYTE PTR [rax],al
    2a42:	76 dc                	jbe    0x2a20
	...
    2a50:	00 00                	add    BYTE PTR [rax],al
    2a52:	a0 00 00 00 00 00 00 	movabs al,ds:0x0
    2a59:	00 00 
	...
    2a67:	00 a1 00 00 00 00    	add    BYTE PTR [rcx+0x0],ah
    2a6d:	00 18                	add    BYTE PTR [rax],bl
    2a6f:	18 00                	sbb    BYTE PTR [rax],al
    2a71:	18 18                	sbb    BYTE PTR [rax],bl
    2a73:	18 18                	sbb    BYTE PTR [rax],bl
    2a75:	18 3c 3c             	sbb    BYTE PTR [rsp+rdi*1],bh
    2a78:	3c 18                	cmp    al,0x18
    2a7a:	00 00                	add    BYTE PTR [rax],al
    2a7c:	00 00                	add    BYTE PTR [rax],al
    2a7e:	a2 00 00 00 00 00 00 	movabs ds:0x1818000000000000,al
    2a85:	18 18 
    2a87:	7c c6                	jl     0x2a4f
    2a89:	c0 c0 c0             	rol    al,0xc0
    2a8c:	c6                   	(bad)
    2a8d:	7c 18                	jl     0x2aa7
    2a8f:	18 00                	sbb    BYTE PTR [rax],al
    2a91:	00 00                	add    BYTE PTR [rax],al
    2a93:	00 a3 00 00 00 00    	add    BYTE PTR [rbx+0x0],ah
    2a99:	00 38                	add    BYTE PTR [rax],bh
    2a9b:	6c                   	ins    BYTE PTR [rdi],dx
    2a9c:	64 60                	fs (bad)
    2a9e:	60                   	(bad)
    2a9f:	f0 60                	lock (bad)
    2aa1:	60                   	(bad)
    2aa2:	60                   	(bad)
    2aa3:	60                   	(bad)
    2aa4:	e6 fc                	out    0xfc,al
    2aa6:	00 00                	add    BYTE PTR [rax],al
    2aa8:	00 00                	add    BYTE PTR [rax],al
    2aaa:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2aab:	00 00                	add    BYTE PTR [rax],al
    2aad:	00 00                	add    BYTE PTR [rax],al
    2aaf:	18 00                	sbb    BYTE PTR [rax],al
    2ab1:	00 00                	add    BYTE PTR [rax],al
    2ab3:	c6                   	(bad)
    2ab4:	7c c6                	jl     0x2a7c
    2ab6:	c6 c6 c6             	mov    dh,0xc6
    2ab9:	7c c6                	jl     0x2a81
    2abb:	00 00                	add    BYTE PTR [rax],al
    2abd:	00 00                	add    BYTE PTR [rax],al
    2abf:	00 a5 00 00 00 00    	add    BYTE PTR [rbp+0x0],ah
    2ac5:	00 66 66             	add    BYTE PTR [rsi+0x66],ah
    2ac8:	66 3c 18             	data16 cmp al,0x18
    2acb:	7e 18                	jle    0x2ae5
    2acd:	7e 18                	jle    0x2ae7
    2acf:	18 18                	sbb    BYTE PTR [rax],bl
    2ad1:	18 00                	sbb    BYTE PTR [rax],al
    2ad3:	00 00                	add    BYTE PTR [rax],al
    2ad5:	00 a6 00 00 00 00    	add    BYTE PTR [rsi+0x0],ah
    2adb:	00 18                	add    BYTE PTR [rax],bl
    2add:	18 18                	sbb    BYTE PTR [rax],bl
    2adf:	18 18                	sbb    BYTE PTR [rax],bl
    2ae1:	00 00                	add    BYTE PTR [rax],al
    2ae3:	18 18                	sbb    BYTE PTR [rax],bl
    2ae5:	18 18                	sbb    BYTE PTR [rax],bl
    2ae7:	18 00                	sbb    BYTE PTR [rax],al
    2ae9:	00 00                	add    BYTE PTR [rax],al
    2aeb:	00 a7 00 00 00 00    	add    BYTE PTR [rdi+0x0],ah
    2af1:	18 7c c6 60          	sbb    BYTE PTR [rsi+rax*8+0x60],bh
    2af5:	38 6c c6 c6          	cmp    BYTE PTR [rsi+rax*8-0x3a],ch
    2af9:	6c                   	ins    BYTE PTR [rdi],dx
    2afa:	38 0c c6             	cmp    BYTE PTR [rsi+rax*8],cl
    2afd:	7c 00                	jl     0x2aff
    2aff:	00 00                	add    BYTE PTR [rax],al
    2b01:	00 a8 00 00 00 00    	add    BYTE PTR [rax+0x0],ch
    2b07:	00 c6                	add    dh,al
	...
    2b15:	00 00                	add    BYTE PTR [rax],al
    2b17:	00 a9 00 00 00 00    	add    BYTE PTR [rcx+0x0],ch
    2b1d:	00 00                	add    BYTE PTR [rax],al
    2b1f:	7c 82                	jl     0x2aa3
    2b21:	9a                   	(bad)
    2b22:	a2 a2 a2 9a 82 7c 00 	movabs ds:0x7c829aa2a2,al
    2b29:	00 00 
    2b2b:	00 00                	add    BYTE PTR [rax],al
    2b2d:	00 aa 00 00 00 00    	add    BYTE PTR [rdx+0x0],ch
    2b33:	00 00                	add    BYTE PTR [rax],al
    2b35:	3c 6c                	cmp    al,0x6c
    2b37:	6c                   	ins    BYTE PTR [rdi],dx
    2b38:	6c                   	ins    BYTE PTR [rdi],dx
    2b39:	3e 00 7e 00          	ds add BYTE PTR [rsi+0x0],bh
    2b3d:	00 00                	add    BYTE PTR [rax],al
    2b3f:	00 00                	add    BYTE PTR [rax],al
    2b41:	00 00                	add    BYTE PTR [rax],al
    2b43:	00 ab 00 00 00 00    	add    BYTE PTR [rbx+0x0],ch
    2b49:	00 00                	add    BYTE PTR [rax],al
    2b4b:	00 00                	add    BYTE PTR [rax],al
    2b4d:	00 36                	add    BYTE PTR [rsi],dh
    2b4f:	6c                   	ins    BYTE PTR [rdi],dx
    2b50:	d8 6c 36 00          	fsubr  DWORD PTR [rsi+rsi*1+0x0]
    2b54:	00 00                	add    BYTE PTR [rax],al
    2b56:	00 00                	add    BYTE PTR [rax],al
    2b58:	00 00                	add    BYTE PTR [rax],al
    2b5a:	ac                   	lods   al,BYTE PTR [rsi]
	...
    2b63:	00 00                	add    BYTE PTR [rax],al
    2b65:	fe 06                	inc    BYTE PTR [rsi]
    2b67:	06                   	(bad)
    2b68:	06                   	(bad)
    2b69:	06                   	(bad)
    2b6a:	00 00                	add    BYTE PTR [rax],al
    2b6c:	00 00                	add    BYTE PTR [rax],al
    2b6e:	00 00                	add    BYTE PTR [rax],al
    2b70:	ad                   	lods   eax,DWORD PTR [rsi]
	...
    2b79:	00 00                	add    BYTE PTR [rax],al
    2b7b:	00 fe                	add    dh,bh
	...
    2b85:	00 ae 00 00 00 00    	add    BYTE PTR [rsi+0x0],ch
    2b8b:	00 00                	add    BYTE PTR [rax],al
    2b8d:	7c 82                	jl     0x2b11
    2b8f:	b2 aa                	mov    dl,0xaa
    2b91:	aa                   	stos   BYTE PTR [rdi],al
    2b92:	b2 aa                	mov    dl,0xaa
    2b94:	aa                   	stos   BYTE PTR [rdi],al
    2b95:	82                   	(bad)
    2b96:	7c 00                	jl     0x2b98
    2b98:	00 00                	add    BYTE PTR [rax],al
    2b9a:	00 00                	add    BYTE PTR [rax],al
    2b9c:	af                   	scas   eax,DWORD PTR [rdi]
    2b9d:	00 00                	add    BYTE PTR [rax],al
    2b9f:	00 00                	add    BYTE PTR [rax],al
    2ba1:	00 ff                	add    bh,bh
	...
    2baf:	00 00                	add    BYTE PTR [rax],al
    2bb1:	00 b0 00 00 00 00    	add    BYTE PTR [rax+0x0],dh
    2bb7:	00 38                	add    BYTE PTR [rax],bh
    2bb9:	6c                   	ins    BYTE PTR [rdi],dx
    2bba:	6c                   	ins    BYTE PTR [rdi],dx
    2bbb:	38 00                	cmp    BYTE PTR [rax],al
	...
    2bc5:	00 00                	add    BYTE PTR [rax],al
    2bc7:	00 b1 00 00 00 00    	add    BYTE PTR [rcx+0x0],dh
    2bcd:	00 00                	add    BYTE PTR [rax],al
    2bcf:	00 00                	add    BYTE PTR [rax],al
    2bd1:	18 18                	sbb    BYTE PTR [rax],bl
    2bd3:	7e 18                	jle    0x2bed
    2bd5:	18 00                	sbb    BYTE PTR [rax],al
    2bd7:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
    2bda:	00 00                	add    BYTE PTR [rax],al
    2bdc:	00 00                	add    BYTE PTR [rax],al
    2bde:	b2 00                	mov    dl,0x0
    2be0:	00 00                	add    BYTE PTR [rax],al
    2be2:	00 00                	add    BYTE PTR [rax],al
    2be4:	3c 66                	cmp    al,0x66
    2be6:	0c 18                	or     al,0x18
    2be8:	32 7e 00             	xor    bh,BYTE PTR [rsi+0x0]
	...
    2bf3:	00 b3 00 00 00 00    	add    BYTE PTR [rbx+0x0],dh
    2bf9:	00 7c 06 3c          	add    BYTE PTR [rsi+rax*1+0x3c],bh
    2bfd:	06                   	(bad)
    2bfe:	06                   	(bad)
    2bff:	7c 00                	jl     0x2c01
	...
    2c09:	00 b4 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],dh
    2c10:	0c 18                	or     al,0x18
    2c12:	30 00                	xor    BYTE PTR [rax],al
	...
    2c20:	b5 00                	mov    ch,0x0
	...
    2c2a:	66 66 66 66 66 66 66 	data16 data16 data16 data16 data16 data16 data16 jl 0x2c93
    2c31:	7c 60 
    2c33:	60                   	(bad)
    2c34:	c0 00 b6             	rol    BYTE PTR [rax],0xb6
    2c37:	00 00                	add    BYTE PTR [rax],al
    2c39:	00 00                	add    BYTE PTR [rax],al
    2c3b:	00 7f db             	add    BYTE PTR [rdi-0x25],bh
    2c3e:	db db                	fcmovnu st,st(3)
    2c40:	db 7b 1b             	fstp   TBYTE PTR [rbx+0x1b]
    2c43:	1b 1b                	sbb    ebx,DWORD PTR [rbx]
    2c45:	1b 1b                	sbb    ebx,DWORD PTR [rbx]
    2c47:	1b 00                	sbb    eax,DWORD PTR [rax]
    2c49:	00 00                	add    BYTE PTR [rax],al
    2c4b:	00 b7 00 00 00 00    	add    BYTE PTR [rdi+0x0],dh
    2c51:	00 00                	add    BYTE PTR [rax],al
    2c53:	00 00                	add    BYTE PTR [rax],al
    2c55:	00 00                	add    BYTE PTR [rax],al
    2c57:	00 18                	add    BYTE PTR [rax],bl
	...
    2c61:	00 b8 00 00 00 00    	add    BYTE PTR [rax+0x0],bh
	...
    2c6f:	00 00                	add    BYTE PTR [rax],al
    2c71:	00 18                	add    BYTE PTR [rax],bl
    2c73:	0c 78                	or     al,0x78
    2c75:	00 00                	add    BYTE PTR [rax],al
    2c77:	00 b9 00 00 00 00    	add    BYTE PTR [rcx+0x0],bh
    2c7d:	00 18                	add    BYTE PTR [rax],bl
    2c7f:	38 18                	cmp    BYTE PTR [rax],bl
    2c81:	18 18                	sbb    BYTE PTR [rax],bl
    2c83:	3c 00                	cmp    al,0x0
	...
    2c8d:	00 ba 00 00 00 00    	add    BYTE PTR [rdx+0x0],bh
    2c93:	00 00                	add    BYTE PTR [rax],al
    2c95:	38 6c 6c 6c          	cmp    BYTE PTR [rsp+rbp*2+0x6c],ch
    2c99:	38 00                	cmp    BYTE PTR [rax],al
    2c9b:	7c 00                	jl     0x2c9d
    2c9d:	00 00                	add    BYTE PTR [rax],al
    2c9f:	00 00                	add    BYTE PTR [rax],al
    2ca1:	00 00                	add    BYTE PTR [rax],al
    2ca3:	00 bb 00 00 00 00    	add    BYTE PTR [rbx+0x0],bh
    2ca9:	00 00                	add    BYTE PTR [rax],al
    2cab:	00 00                	add    BYTE PTR [rax],al
    2cad:	00 d8                	add    al,bl
    2caf:	6c                   	ins    BYTE PTR [rdi],dx
    2cb0:	36 6c                	ss ins BYTE PTR [rdi],dx
    2cb2:	d8 00                	fadd   DWORD PTR [rax]
    2cb4:	00 00                	add    BYTE PTR [rax],al
    2cb6:	00 00                	add    BYTE PTR [rax],al
    2cb8:	00 00                	add    BYTE PTR [rax],al
    2cba:	bc 00 00 00 00       	mov    esp,0x0
    2cbf:	00 60 e0             	add    BYTE PTR [rax-0x20],ah
    2cc2:	62 66 6c 18 30       	(bad)
    2cc7:	66 ce                	data16 (bad)
    2cc9:	9a                   	(bad)
    2cca:	3f                   	(bad)
    2ccb:	06                   	(bad)
    2ccc:	06                   	(bad)
    2ccd:	00 00                	add    BYTE PTR [rax],al
    2ccf:	00 bd 00 00 00 00    	add    BYTE PTR [rbp+0x0],bh
    2cd5:	00 60 e0             	add    BYTE PTR [rax-0x20],ah
    2cd8:	62 66 6c 18 30       	(bad)
    2cdd:	60                   	(bad)
    2cde:	dc 86 0c 18 3e 00    	fadd   QWORD PTR [rsi+0x3e180c]
    2ce4:	00 00                	add    BYTE PTR [rax],al
    2ce6:	be 00 00 00 00       	mov    esi,0x0
    2ceb:	00 e0                	add    al,ah
    2ced:	30 62 36             	xor    BYTE PTR [rdx+0x36],ah
    2cf0:	ec                   	in     al,dx
    2cf1:	18 30                	sbb    BYTE PTR [rax],dh
    2cf3:	66 ce                	data16 (bad)
    2cf5:	9a                   	(bad)
    2cf6:	3f                   	(bad)
    2cf7:	06                   	(bad)
    2cf8:	06                   	(bad)
    2cf9:	00 00                	add    BYTE PTR [rax],al
    2cfb:	00 bf 00 00 00 00    	add    BYTE PTR [rdi+0x0],bh
    2d01:	00 00                	add    BYTE PTR [rax],al
    2d03:	30 30                	xor    BYTE PTR [rax],dh
    2d05:	00 30                	add    BYTE PTR [rax],dh
    2d07:	30 60 60             	xor    BYTE PTR [rax+0x60],ah
    2d0a:	c0 c6 c6             	rol    dh,0xc6
    2d0d:	7c 00                	jl     0x2d0f
    2d0f:	00 00                	add    BYTE PTR [rax],al
    2d11:	00 c0                	add    al,al
    2d13:	00 00                	add    BYTE PTR [rax],al
    2d15:	60                   	(bad)
    2d16:	30 18                	xor    BYTE PTR [rax],bl
    2d18:	10 38                	adc    BYTE PTR [rax],bh
    2d1a:	6c                   	ins    BYTE PTR [rdi],dx
    2d1b:	c6 c6 c6             	mov    dh,0xc6
    2d1e:	fe c6                	inc    dh
    2d20:	c6 c6 c6             	mov    dh,0xc6
    2d23:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2d26:	00 00                	add    BYTE PTR [rax],al
    2d28:	c1 00 00             	rol    DWORD PTR [rax],0x0
    2d2b:	18 30                	sbb    BYTE PTR [rax],dh
    2d2d:	60                   	(bad)
    2d2e:	10 38                	adc    BYTE PTR [rax],bh
    2d30:	6c                   	ins    BYTE PTR [rdi],dx
    2d31:	c6 c6 c6             	mov    dh,0xc6
    2d34:	fe c6                	inc    dh
    2d36:	c6 c6 c6             	mov    dh,0xc6
    2d39:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2d3c:	00 00                	add    BYTE PTR [rax],al
    2d3e:	c2 00 00             	ret    0x0
    2d41:	10 38                	adc    BYTE PTR [rax],bh
    2d43:	6c                   	ins    BYTE PTR [rdi],dx
    2d44:	10 38                	adc    BYTE PTR [rax],bh
    2d46:	6c                   	ins    BYTE PTR [rdi],dx
    2d47:	c6 c6 c6             	mov    dh,0xc6
    2d4a:	fe c6                	inc    dh
    2d4c:	c6 c6 c6             	mov    dh,0xc6
    2d4f:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2d52:	00 00                	add    BYTE PTR [rax],al
    2d54:	c3                   	ret
    2d55:	00 00                	add    BYTE PTR [rax],al
    2d57:	76 dc                	jbe    0x2d35
    2d59:	00 00                	add    BYTE PTR [rax],al
    2d5b:	38 6c c6 c6          	cmp    BYTE PTR [rsi+rax*8-0x3a],ch
    2d5f:	c6                   	(bad)
    2d60:	fe c6                	inc    dh
    2d62:	c6 c6 c6             	mov    dh,0xc6
    2d65:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2d68:	00 00                	add    BYTE PTR [rax],al
    2d6a:	c4                   	(bad)
    2d6b:	00 00                	add    BYTE PTR [rax],al
    2d6d:	cc                   	int3
    2d6e:	cc                   	int3
    2d6f:	00 00                	add    BYTE PTR [rax],al
    2d71:	10 38                	adc    BYTE PTR [rax],bh
    2d73:	6c                   	ins    BYTE PTR [rdi],dx
    2d74:	c6 c6 c6             	mov    dh,0xc6
    2d77:	fe c6                	inc    dh
    2d79:	c6 c6 c6             	mov    dh,0xc6
    2d7c:	00 00                	add    BYTE PTR [rax],al
    2d7e:	00 00                	add    BYTE PTR [rax],al
    2d80:	c5 00 00             	(bad)
    2d83:	38 6c 38 00          	cmp    BYTE PTR [rax+rdi*1+0x0],ch
    2d87:	10 38                	adc    BYTE PTR [rax],bh
    2d89:	6c                   	ins    BYTE PTR [rdi],dx
    2d8a:	c6 c6 c6             	mov    dh,0xc6
    2d8d:	fe c6                	inc    dh
    2d8f:	c6 c6 c6             	mov    dh,0xc6
    2d92:	00 00                	add    BYTE PTR [rax],al
    2d94:	00 00                	add    BYTE PTR [rax],al
    2d96:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2d99:	00 00                	add    BYTE PTR [rax],al
    2d9b:	00 00                	add    BYTE PTR [rax],al
    2d9d:	3e 6c                	ds ins BYTE PTR [rdi],dx
    2d9f:	cc                   	int3
    2da0:	cc                   	int3
    2da1:	cc                   	int3
    2da2:	fe cc                	dec    ah
    2da4:	cc                   	int3
    2da5:	cc                   	int3
    2da6:	cc                   	int3
    2da7:	ce                   	(bad)
    2da8:	00 00                	add    BYTE PTR [rax],al
    2daa:	00 00                	add    BYTE PTR [rax],al
    2dac:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    2db2:	3c 66                	cmp    al,0x66
    2db4:	c2 c0 c0             	ret    0xc0c0
    2db7:	c0 c0 c0             	rol    al,0xc0
    2dba:	c0 c2 66             	rol    dl,0x66
    2dbd:	3c 18                	cmp    al,0x18
    2dbf:	70 00                	jo     0x2dc1
    2dc1:	00 c8                	add    al,cl
    2dc3:	00 00                	add    BYTE PTR [rax],al
    2dc5:	60                   	(bad)
    2dc6:	30 18                	xor    BYTE PTR [rax],bl
    2dc8:	00 fe                	add    dh,bh
    2dca:	66 62                	data16 (bad)
    2dcc:	60                   	(bad)
    2dcd:	68 78 68 60 62       	push   0x62606878
    2dd2:	66 fe 00             	data16 inc BYTE PTR [rax]
    2dd5:	00 00                	add    BYTE PTR [rax],al
    2dd7:	00 c9                	add    cl,cl
    2dd9:	00 00                	add    BYTE PTR [rax],al
    2ddb:	18 30                	sbb    BYTE PTR [rax],dh
    2ddd:	60                   	(bad)
    2dde:	00 fe                	add    dh,bh
    2de0:	66 62                	data16 (bad)
    2de2:	60                   	(bad)
    2de3:	68 78 68 60 62       	push   0x62606878
    2de8:	66 fe 00             	data16 inc BYTE PTR [rax]
    2deb:	00 00                	add    BYTE PTR [rax],al
    2ded:	00 ca                	add    dl,cl
    2def:	00 00                	add    BYTE PTR [rax],al
    2df1:	10 38                	adc    BYTE PTR [rax],bh
    2df3:	6c                   	ins    BYTE PTR [rdi],dx
    2df4:	00 fe                	add    dh,bh
    2df6:	66 62                	data16 (bad)
    2df8:	60                   	(bad)
    2df9:	68 78 68 60 62       	push   0x62606878
    2dfe:	66 fe 00             	data16 inc BYTE PTR [rax]
    2e01:	00 00                	add    BYTE PTR [rax],al
    2e03:	00 cb                	add    bl,cl
    2e05:	00 00                	add    BYTE PTR [rax],al
    2e07:	cc                   	int3
    2e08:	cc                   	int3
    2e09:	00 00                	add    BYTE PTR [rax],al
    2e0b:	fe                   	(bad)
    2e0c:	66 62                	data16 (bad)
    2e0e:	60                   	(bad)
    2e0f:	68 78 68 60 62       	push   0x62606878
    2e14:	66 fe 00             	data16 inc BYTE PTR [rax]
    2e17:	00 00                	add    BYTE PTR [rax],al
    2e19:	00 cc                	add    ah,cl
    2e1b:	00 00                	add    BYTE PTR [rax],al
    2e1d:	60                   	(bad)
    2e1e:	30 00                	xor    BYTE PTR [rax],al
    2e20:	00 3c 18             	add    BYTE PTR [rax+rbx*1],bh
    2e23:	18 18                	sbb    BYTE PTR [rax],bl
    2e25:	18 18                	sbb    BYTE PTR [rax],bl
    2e27:	18 18                	sbb    BYTE PTR [rax],bl
    2e29:	18 18                	sbb    BYTE PTR [rax],bl
    2e2b:	3c 00                	cmp    al,0x0
    2e2d:	00 00                	add    BYTE PTR [rax],al
    2e2f:	00 cd                	add    ch,cl
    2e31:	00 00                	add    BYTE PTR [rax],al
    2e33:	18 30                	sbb    BYTE PTR [rax],dh
    2e35:	00 00                	add    BYTE PTR [rax],al
    2e37:	3c 18                	cmp    al,0x18
    2e39:	18 18                	sbb    BYTE PTR [rax],bl
    2e3b:	18 18                	sbb    BYTE PTR [rax],bl
    2e3d:	18 18                	sbb    BYTE PTR [rax],bl
    2e3f:	18 18                	sbb    BYTE PTR [rax],bl
    2e41:	3c 00                	cmp    al,0x0
    2e43:	00 00                	add    BYTE PTR [rax],al
    2e45:	00 ce                	add    dh,cl
    2e47:	00 00                	add    BYTE PTR [rax],al
    2e49:	10 38                	adc    BYTE PTR [rax],bh
    2e4b:	6c                   	ins    BYTE PTR [rdi],dx
    2e4c:	00 3c 18             	add    BYTE PTR [rax+rbx*1],bh
    2e4f:	18 18                	sbb    BYTE PTR [rax],bl
    2e51:	18 18                	sbb    BYTE PTR [rax],bl
    2e53:	18 18                	sbb    BYTE PTR [rax],bl
    2e55:	18 18                	sbb    BYTE PTR [rax],bl
    2e57:	3c 00                	cmp    al,0x0
    2e59:	00 00                	add    BYTE PTR [rax],al
    2e5b:	00 cf                	add    bh,cl
    2e5d:	00 00                	add    BYTE PTR [rax],al
    2e5f:	cc                   	int3
    2e60:	cc                   	int3
    2e61:	00 00                	add    BYTE PTR [rax],al
    2e63:	3c 18                	cmp    al,0x18
    2e65:	18 18                	sbb    BYTE PTR [rax],bl
    2e67:	18 18                	sbb    BYTE PTR [rax],bl
    2e69:	18 18                	sbb    BYTE PTR [rax],bl
    2e6b:	18 18                	sbb    BYTE PTR [rax],bl
    2e6d:	3c 00                	cmp    al,0x0
    2e6f:	00 00                	add    BYTE PTR [rax],al
    2e71:	00 d0                	add    al,dl
    2e73:	00 00                	add    BYTE PTR [rax],al
    2e75:	00 00                	add    BYTE PTR [rax],al
    2e77:	00 f8                	add    al,bh
    2e79:	6c                   	ins    BYTE PTR [rdi],dx
    2e7a:	66 66 66 f6 66 66    	data16 data16 data16 mul BYTE PTR [rsi+0x66]
    2e80:	66 66 6c             	data16 data16 ins BYTE PTR [rdi],dx
    2e83:	f8                   	clc
    2e84:	00 00                	add    BYTE PTR [rax],al
    2e86:	00 00                	add    BYTE PTR [rax],al
    2e88:	d1 00                	rol    DWORD PTR [rax],1
    2e8a:	00 76 dc             	add    BYTE PTR [rsi-0x24],dh
    2e8d:	00 00                	add    BYTE PTR [rax],al
    2e8f:	c6                   	(bad)
    2e90:	e6 e6                	out    0xe6,al
    2e92:	f6 f6                	div    dh
    2e94:	de de                	(bad)
    2e96:	ce                   	(bad)
    2e97:	ce                   	(bad)
    2e98:	c6 c6 00             	mov    dh,0x0
    2e9b:	00 00                	add    BYTE PTR [rax],al
    2e9d:	00 d2                	add    dl,dl
    2e9f:	00 00                	add    BYTE PTR [rax],al
    2ea1:	60                   	(bad)
    2ea2:	30 00                	xor    BYTE PTR [rax],al
    2ea4:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    2ea8:	c6 c6 c6             	mov    dh,0xc6
    2eab:	c6 c6 c6             	mov    dh,0xc6
    2eae:	c6                   	(bad)
    2eaf:	7c 00                	jl     0x2eb1
    2eb1:	00 00                	add    BYTE PTR [rax],al
    2eb3:	00 d3                	add    bl,dl
    2eb5:	00 00                	add    BYTE PTR [rax],al
    2eb7:	18 30                	sbb    BYTE PTR [rax],dh
    2eb9:	00 00                	add    BYTE PTR [rax],al
    2ebb:	7c c6                	jl     0x2e83
    2ebd:	c6 c6 c6             	mov    dh,0xc6
    2ec0:	c6 c6 c6             	mov    dh,0xc6
    2ec3:	c6 c6 7c             	mov    dh,0x7c
    2ec6:	00 00                	add    BYTE PTR [rax],al
    2ec8:	00 00                	add    BYTE PTR [rax],al
    2eca:	d4                   	(bad)
    2ecb:	00 00                	add    BYTE PTR [rax],al
    2ecd:	10 38                	adc    BYTE PTR [rax],bh
    2ecf:	6c                   	ins    BYTE PTR [rdi],dx
    2ed0:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    2ed4:	c6 c6 c6             	mov    dh,0xc6
    2ed7:	c6 c6 c6             	mov    dh,0xc6
    2eda:	c6                   	(bad)
    2edb:	7c 00                	jl     0x2edd
    2edd:	00 00                	add    BYTE PTR [rax],al
    2edf:	00 d5                	add    ch,dl
    2ee1:	00 00                	add    BYTE PTR [rax],al
    2ee3:	76 dc                	jbe    0x2ec1
    2ee5:	00 00                	add    BYTE PTR [rax],al
    2ee7:	7c c6                	jl     0x2eaf
    2ee9:	c6 c6 c6             	mov    dh,0xc6
    2eec:	c6 c6 c6             	mov    dh,0xc6
    2eef:	c6 c6 7c             	mov    dh,0x7c
    2ef2:	00 00                	add    BYTE PTR [rax],al
    2ef4:	00 00                	add    BYTE PTR [rax],al
    2ef6:	d6                   	udb
    2ef7:	00 00                	add    BYTE PTR [rax],al
    2ef9:	cc                   	int3
    2efa:	cc                   	int3
    2efb:	00 00                	add    BYTE PTR [rax],al
    2efd:	7c c6                	jl     0x2ec5
    2eff:	c6 c6 c6             	mov    dh,0xc6
    2f02:	c6 c6 c6             	mov    dh,0xc6
    2f05:	c6 c6 7c             	mov    dh,0x7c
    2f08:	00 00                	add    BYTE PTR [rax],al
    2f0a:	00 00                	add    BYTE PTR [rax],al
    2f0c:	d7                   	xlat   BYTE PTR [rbx]
    2f0d:	00 00                	add    BYTE PTR [rax],al
    2f0f:	10 28                	adc    BYTE PTR [rax],ch
    2f11:	00 00                	add    BYTE PTR [rax],al
    2f13:	00 00                	add    BYTE PTR [rax],al
    2f15:	00 c6                	add    dh,al
    2f17:	6c                   	ins    BYTE PTR [rdi],dx
    2f18:	38 38                	cmp    BYTE PTR [rax],bh
    2f1a:	6c                   	ins    BYTE PTR [rdi],dx
    2f1b:	6c                   	ins    BYTE PTR [rdi],dx
    2f1c:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2f1f:	00 00                	add    BYTE PTR [rax],al
    2f21:	00 d8                	add    al,bl
    2f23:	00 00                	add    BYTE PTR [rax],al
    2f25:	00 00                	add    BYTE PTR [rax],al
    2f27:	00 7c ce ce          	add    BYTE PTR [rsi+rcx*8-0x32],bh
    2f2b:	de d6                	(bad)
    2f2d:	d6                   	udb
    2f2e:	d6                   	udb
    2f2f:	d6                   	udb
    2f30:	f6 e6                	mul    dh
    2f32:	e6 7c                	out    0x7c,al
    2f34:	40 00 00             	rex add BYTE PTR [rax],al
    2f37:	00 d9                	add    cl,bl
    2f39:	00 00                	add    BYTE PTR [rax],al
    2f3b:	60                   	(bad)
    2f3c:	30 00                	xor    BYTE PTR [rax],al
    2f3e:	00 c6                	add    dh,al
    2f40:	c6 c6 c6             	mov    dh,0xc6
    2f43:	c6 c6 c6             	mov    dh,0xc6
    2f46:	c6 c6 c6             	mov    dh,0xc6
    2f49:	7c 00                	jl     0x2f4b
    2f4b:	00 00                	add    BYTE PTR [rax],al
    2f4d:	00 da                	add    dl,bl
    2f4f:	00 00                	add    BYTE PTR [rax],al
    2f51:	18 30                	sbb    BYTE PTR [rax],dh
    2f53:	00 00                	add    BYTE PTR [rax],al
    2f55:	c6 c6 c6             	mov    dh,0xc6
    2f58:	c6 c6 c6             	mov    dh,0xc6
    2f5b:	c6 c6 c6             	mov    dh,0xc6
    2f5e:	c6                   	(bad)
    2f5f:	7c 00                	jl     0x2f61
    2f61:	00 00                	add    BYTE PTR [rax],al
    2f63:	00 db                	add    bl,bl
    2f65:	00 00                	add    BYTE PTR [rax],al
    2f67:	10 38                	adc    BYTE PTR [rax],bh
    2f69:	6c                   	ins    BYTE PTR [rdi],dx
    2f6a:	00 c6                	add    dh,al
    2f6c:	c6 c6 c6             	mov    dh,0xc6
    2f6f:	c6 c6 c6             	mov    dh,0xc6
    2f72:	c6 c6 c6             	mov    dh,0xc6
    2f75:	7c 00                	jl     0x2f77
    2f77:	00 00                	add    BYTE PTR [rax],al
    2f79:	00 dc                	add    ah,bl
    2f7b:	00 00                	add    BYTE PTR [rax],al
    2f7d:	cc                   	int3
    2f7e:	cc                   	int3
    2f7f:	00 00                	add    BYTE PTR [rax],al
    2f81:	c6 c6 c6             	mov    dh,0xc6
    2f84:	c6 c6 c6             	mov    dh,0xc6
    2f87:	c6 c6 c6             	mov    dh,0xc6
    2f8a:	c6                   	(bad)
    2f8b:	7c 00                	jl     0x2f8d
    2f8d:	00 00                	add    BYTE PTR [rax],al
    2f8f:	00 dd                	add    ch,bl
    2f91:	00 00                	add    BYTE PTR [rax],al
    2f93:	18 30                	sbb    BYTE PTR [rax],dh
    2f95:	00 00                	add    BYTE PTR [rax],al
    2f97:	66 66 66 66 66 3c 18 	data16 data16 data16 data16 data16 cmp al,0x18
    2f9e:	18 18                	sbb    BYTE PTR [rax],bl
    2fa0:	18 3c 00             	sbb    BYTE PTR [rax+rax*1],bh
    2fa3:	00 00                	add    BYTE PTR [rax],al
    2fa5:	00 de                	add    dh,bl
    2fa7:	00 00                	add    BYTE PTR [rax],al
    2fa9:	00 00                	add    BYTE PTR [rax],al
    2fab:	10 00                	adc    BYTE PTR [rax],al
    2fad:	f0 60                	lock (bad)
    2faf:	60                   	(bad)
    2fb0:	7c 66                	jl     0x3018
    2fb2:	66 66 66 7c 60       	data16 data16 data16 jl 0x3017
    2fb7:	f0 00 00             	lock add BYTE PTR [rax],al
    2fba:	00 00                	add    BYTE PTR [rax],al
    2fbc:	df 00                	fild   WORD PTR [rax]
    2fbe:	00 00                	add    BYTE PTR [rax],al
    2fc0:	00 00                	add    BYTE PTR [rax],al
    2fc2:	78 cc                	js     0x2f90
    2fc4:	cc                   	int3
    2fc5:	cc                   	int3
    2fc6:	cc                   	int3
    2fc7:	d8 cc                	fmul   st,st(4)
    2fc9:	c6 c6 c6             	mov    dh,0xc6
    2fcc:	c6                   	(bad)
    2fcd:	cc                   	int3
    2fce:	00 00                	add    BYTE PTR [rax],al
    2fd0:	00 00                	add    BYTE PTR [rax],al
    2fd2:	e0 00                	loopne 0x2fd4
    2fd4:	00 00                	add    BYTE PTR [rax],al
    2fd6:	30 30                	xor    BYTE PTR [rax],dh
    2fd8:	60                   	(bad)
    2fd9:	30 18                	xor    BYTE PTR [rax],bl
    2fdb:	00 78 0c             	add    BYTE PTR [rax+0xc],bh
    2fde:	0c 7c                	or     al,0x7c
    2fe0:	cc                   	int3
    2fe1:	cc                   	int3
    2fe2:	cc                   	int3
    2fe3:	76 00                	jbe    0x2fe5
    2fe5:	00 00                	add    BYTE PTR [rax],al
    2fe7:	00 e1                	add    cl,ah
    2fe9:	00 00                	add    BYTE PTR [rax],al
    2feb:	00 00                	add    BYTE PTR [rax],al
    2fed:	00 18                	add    BYTE PTR [rax],bl
    2fef:	30 60 00             	xor    BYTE PTR [rax+0x0],ah
    2ff2:	78 0c                	js     0x3000
    2ff4:	0c 7c                	or     al,0x7c
    2ff6:	cc                   	int3
    2ff7:	cc                   	int3
    2ff8:	cc                   	int3
    2ff9:	76 00                	jbe    0x2ffb
    2ffb:	00 00                	add    BYTE PTR [rax],al
    2ffd:	00 e2                	add    dl,ah
    2fff:	00 00                	add    BYTE PTR [rax],al
    3001:	00 00                	add    BYTE PTR [rax],al
    3003:	00 10                	add    BYTE PTR [rax],dl
    3005:	38 6c 00 78          	cmp    BYTE PTR [rax+rax*1+0x78],ch
    3009:	0c 0c                	or     al,0xc
    300b:	7c cc                	jl     0x2fd9
    300d:	cc                   	int3
    300e:	cc                   	int3
    300f:	76 00                	jbe    0x3011
    3011:	00 00                	add    BYTE PTR [rax],al
    3013:	00 e3                	add    bl,ah
    3015:	00 00                	add    BYTE PTR [rax],al
    3017:	00 00                	add    BYTE PTR [rax],al
    3019:	00 00                	add    BYTE PTR [rax],al
    301b:	76 dc                	jbe    0x2ff9
    301d:	00 78 0c             	add    BYTE PTR [rax+0xc],bh
    3020:	0c 7c                	or     al,0x7c
    3022:	cc                   	int3
    3023:	cc                   	int3
    3024:	cc                   	int3
    3025:	76 00                	jbe    0x3027
    3027:	00 00                	add    BYTE PTR [rax],al
    3029:	00 e4                	add    ah,ah
    302b:	00 00                	add    BYTE PTR [rax],al
    302d:	00 00                	add    BYTE PTR [rax],al
    302f:	00 cc                	add    ah,cl
    3031:	cc                   	int3
    3032:	00 00                	add    BYTE PTR [rax],al
    3034:	78 0c                	js     0x3042
    3036:	0c 7c                	or     al,0x7c
    3038:	cc                   	int3
    3039:	cc                   	int3
    303a:	cc                   	int3
    303b:	76 00                	jbe    0x303d
    303d:	00 00                	add    BYTE PTR [rax],al
    303f:	00 e5                	add    ch,ah
    3041:	00 00                	add    BYTE PTR [rax],al
    3043:	00 00                	add    BYTE PTR [rax],al
    3045:	00 38                	add    BYTE PTR [rax],bh
    3047:	6c                   	ins    BYTE PTR [rdi],dx
    3048:	38 00                	cmp    BYTE PTR [rax],al
    304a:	78 0c                	js     0x3058
    304c:	0c 7c                	or     al,0x7c
    304e:	cc                   	int3
    304f:	cc                   	int3
    3050:	cc                   	int3
    3051:	76 00                	jbe    0x3053
    3053:	00 00                	add    BYTE PTR [rax],al
    3055:	00 e6                	add    dh,ah
	...
    305f:	00 ec                	add    ah,ch
    3061:	36 36 7e d8          	ss ss jle 0x303d
    3065:	d8 d8                	fcomp  st(0)
    3067:	6e                   	outs   dx,BYTE PTR [rsi]
    3068:	00 00                	add    BYTE PTR [rax],al
    306a:	00 00                	add    BYTE PTR [rax],al
    306c:	e7 00                	out    0x0,eax
	...
    3076:	7c c6                	jl     0x303e
    3078:	c0 c0 c0             	rol    al,0xc0
    307b:	c0 c6 7c             	rol    dh,0x7c
    307e:	18 70 00             	sbb    BYTE PTR [rax+0x0],dh
    3081:	00 e8                	add    al,ch
    3083:	00 00                	add    BYTE PTR [rax],al
    3085:	00 00                	add    BYTE PTR [rax],al
    3087:	00 60 30             	add    BYTE PTR [rax+0x30],ah
    308a:	18 00                	sbb    BYTE PTR [rax],al
    308c:	7c c6                	jl     0x3054
    308e:	c6                   	(bad)
    308f:	fe c0                	inc    al
    3091:	c0 c6 7c             	rol    dh,0x7c
    3094:	00 00                	add    BYTE PTR [rax],al
    3096:	00 00                	add    BYTE PTR [rax],al
    3098:	e9 00 00 00 00       	jmp    0x309d
    309d:	00 0c 18             	add    BYTE PTR [rax+rbx*1],cl
    30a0:	30 00                	xor    BYTE PTR [rax],al
    30a2:	7c c6                	jl     0x306a
    30a4:	c6                   	(bad)
    30a5:	fe c0                	inc    al
    30a7:	c0 c6 7c             	rol    dh,0x7c
    30aa:	00 00                	add    BYTE PTR [rax],al
    30ac:	00 00                	add    BYTE PTR [rax],al
    30ae:	ea                   	(bad)
    30af:	00 00                	add    BYTE PTR [rax],al
    30b1:	00 00                	add    BYTE PTR [rax],al
    30b3:	00 10                	add    BYTE PTR [rax],dl
    30b5:	38 6c 00 7c          	cmp    BYTE PTR [rax+rax*1+0x7c],ch
    30b9:	c6 c6 fe             	mov    dh,0xfe
    30bc:	c0 c0 c6             	rol    al,0xc6
    30bf:	7c 00                	jl     0x30c1
    30c1:	00 00                	add    BYTE PTR [rax],al
    30c3:	00 eb                	add    bl,ch
    30c5:	00 00                	add    BYTE PTR [rax],al
    30c7:	00 00                	add    BYTE PTR [rax],al
    30c9:	00 c6                	add    dh,al
    30cb:	c6 00 00             	mov    BYTE PTR [rax],0x0
    30ce:	7c c6                	jl     0x3096
    30d0:	c6                   	(bad)
    30d1:	fe c0                	inc    al
    30d3:	c0 c6 7c             	rol    dh,0x7c
    30d6:	00 00                	add    BYTE PTR [rax],al
    30d8:	00 00                	add    BYTE PTR [rax],al
    30da:	ec                   	in     al,dx
    30db:	00 00                	add    BYTE PTR [rax],al
    30dd:	00 00                	add    BYTE PTR [rax],al
    30df:	00 60 30             	add    BYTE PTR [rax+0x30],ah
    30e2:	18 00                	sbb    BYTE PTR [rax],al
    30e4:	38 18                	cmp    BYTE PTR [rax],bl
    30e6:	18 18                	sbb    BYTE PTR [rax],bl
    30e8:	18 18                	sbb    BYTE PTR [rax],bl
    30ea:	18 3c 00             	sbb    BYTE PTR [rax+rax*1],bh
    30ed:	00 00                	add    BYTE PTR [rax],al
    30ef:	00 ed                	add    ch,ch
    30f1:	00 00                	add    BYTE PTR [rax],al
    30f3:	00 00                	add    BYTE PTR [rax],al
    30f5:	00 0c 18             	add    BYTE PTR [rax+rbx*1],cl
    30f8:	30 00                	xor    BYTE PTR [rax],al
    30fa:	38 18                	cmp    BYTE PTR [rax],bl
    30fc:	18 18                	sbb    BYTE PTR [rax],bl
    30fe:	18 18                	sbb    BYTE PTR [rax],bl
    3100:	18 3c 00             	sbb    BYTE PTR [rax+rax*1],bh
    3103:	00 00                	add    BYTE PTR [rax],al
    3105:	00 ee                	add    dh,ch
    3107:	00 00                	add    BYTE PTR [rax],al
    3109:	00 00                	add    BYTE PTR [rax],al
    310b:	00 18                	add    BYTE PTR [rax],bl
    310d:	3c 66                	cmp    al,0x66
    310f:	00 38                	add    BYTE PTR [rax],bh
    3111:	18 18                	sbb    BYTE PTR [rax],bl
    3113:	18 18                	sbb    BYTE PTR [rax],bl
    3115:	18 18                	sbb    BYTE PTR [rax],bl
    3117:	3c 00                	cmp    al,0x0
    3119:	00 00                	add    BYTE PTR [rax],al
    311b:	00 ef                	add    bh,ch
    311d:	00 00                	add    BYTE PTR [rax],al
    311f:	00 00                	add    BYTE PTR [rax],al
    3121:	00 66 66             	add    BYTE PTR [rsi+0x66],ah
    3124:	00 00                	add    BYTE PTR [rax],al
    3126:	38 18                	cmp    BYTE PTR [rax],bl
    3128:	18 18                	sbb    BYTE PTR [rax],bl
    312a:	18 18                	sbb    BYTE PTR [rax],bl
    312c:	18 3c 00             	sbb    BYTE PTR [rax+rax*1],bh
    312f:	00 00                	add    BYTE PTR [rax],al
    3131:	00 f0                	add    al,dh
    3133:	00 00                	add    BYTE PTR [rax],al
    3135:	00 00                	add    BYTE PTR [rax],al
    3137:	00 34 18             	add    BYTE PTR [rax+rbx*1],dh
    313a:	2c 0c                	sub    al,0xc
    313c:	06                   	(bad)
    313d:	3e 66 66 66 66 66 3c 	ds data16 data16 data16 data16 data16 cmp al,0x0
    3144:	00 
    3145:	00 00                	add    BYTE PTR [rax],al
    3147:	00 f1                	add    cl,dh
    3149:	00 00                	add    BYTE PTR [rax],al
    314b:	00 00                	add    BYTE PTR [rax],al
    314d:	00 00                	add    BYTE PTR [rax],al
    314f:	76 dc                	jbe    0x312d
    3151:	00 dc                	add    ah,bl
    3153:	66 66 66 66 66 66 66 	data16 data16 data16 data16 data16 data16 data16 add BYTE PTR [rax],al
    315a:	00 00 
    315c:	00 00                	add    BYTE PTR [rax],al
    315e:	f2 00 00             	repnz add BYTE PTR [rax],al
    3161:	00 00                	add    BYTE PTR [rax],al
    3163:	00 60 30             	add    BYTE PTR [rax+0x30],ah
    3166:	18 00                	sbb    BYTE PTR [rax],al
    3168:	7c c6                	jl     0x3130
    316a:	c6 c6 c6             	mov    dh,0xc6
    316d:	c6 c6 7c             	mov    dh,0x7c
    3170:	00 00                	add    BYTE PTR [rax],al
    3172:	00 00                	add    BYTE PTR [rax],al
    3174:	f3 00 00             	repz add BYTE PTR [rax],al
    3177:	00 00                	add    BYTE PTR [rax],al
    3179:	00 18                	add    BYTE PTR [rax],bl
    317b:	30 60 00             	xor    BYTE PTR [rax+0x0],ah
    317e:	7c c6                	jl     0x3146
    3180:	c6 c6 c6             	mov    dh,0xc6
    3183:	c6 c6 7c             	mov    dh,0x7c
    3186:	00 00                	add    BYTE PTR [rax],al
    3188:	00 00                	add    BYTE PTR [rax],al
    318a:	f4                   	hlt
    318b:	00 00                	add    BYTE PTR [rax],al
    318d:	00 00                	add    BYTE PTR [rax],al
    318f:	00 10                	add    BYTE PTR [rax],dl
    3191:	38 6c 00 7c          	cmp    BYTE PTR [rax+rax*1+0x7c],ch
    3195:	c6 c6 c6             	mov    dh,0xc6
    3198:	c6 c6 c6             	mov    dh,0xc6
    319b:	7c 00                	jl     0x319d
    319d:	00 00                	add    BYTE PTR [rax],al
    319f:	00 f5                	add    ch,dh
    31a1:	00 00                	add    BYTE PTR [rax],al
    31a3:	00 00                	add    BYTE PTR [rax],al
    31a5:	00 00                	add    BYTE PTR [rax],al
    31a7:	76 dc                	jbe    0x3185
    31a9:	00 7c c6 c6          	add    BYTE PTR [rsi+rax*8-0x3a],bh
    31ad:	c6 c6 c6             	mov    dh,0xc6
    31b0:	c6                   	(bad)
    31b1:	7c 00                	jl     0x31b3
    31b3:	00 00                	add    BYTE PTR [rax],al
    31b5:	00 f6                	add    dh,dh
    31b7:	00 00                	add    BYTE PTR [rax],al
    31b9:	00 00                	add    BYTE PTR [rax],al
    31bb:	00 c6                	add    dh,al
    31bd:	c6 00 00             	mov    BYTE PTR [rax],0x0
    31c0:	7c c6                	jl     0x3188
    31c2:	c6 c6 c6             	mov    dh,0xc6
    31c5:	c6 c6 7c             	mov    dh,0x7c
    31c8:	00 00                	add    BYTE PTR [rax],al
    31ca:	00 00                	add    BYTE PTR [rax],al
    31cc:	f7 00 00 00 00 00    	test   DWORD PTR [rax],0x0
    31d2:	00 00                	add    BYTE PTR [rax],al
    31d4:	00 00                	add    BYTE PTR [rax],al
    31d6:	18 00                	sbb    BYTE PTR [rax],al
    31d8:	7e 00                	jle    0x31da
    31da:	18 00                	sbb    BYTE PTR [rax],al
    31dc:	00 00                	add    BYTE PTR [rax],al
    31de:	00 00                	add    BYTE PTR [rax],al
    31e0:	00 00                	add    BYTE PTR [rax],al
    31e2:	f8                   	clc
	...
    31eb:	00 7c ce de          	add    BYTE PTR [rsi+rcx*8-0x22],bh
    31ef:	d6                   	udb
    31f0:	f6 e6                	mul    dh
    31f2:	c6                   	(bad)
    31f3:	7c 00                	jl     0x31f5
    31f5:	00 00                	add    BYTE PTR [rax],al
    31f7:	00 f9                	add    cl,bh
    31f9:	00 00                	add    BYTE PTR [rax],al
    31fb:	00 00                	add    BYTE PTR [rax],al
    31fd:	00 60 30             	add    BYTE PTR [rax+0x30],ah
    3200:	18 00                	sbb    BYTE PTR [rax],al
    3202:	cc                   	int3
    3203:	cc                   	int3
    3204:	cc                   	int3
    3205:	cc                   	int3
    3206:	cc                   	int3
    3207:	cc                   	int3
    3208:	cc                   	int3
    3209:	76 00                	jbe    0x320b
    320b:	00 00                	add    BYTE PTR [rax],al
    320d:	00 fa                	add    dl,bh
    320f:	00 00                	add    BYTE PTR [rax],al
    3211:	00 00                	add    BYTE PTR [rax],al
    3213:	00 18                	add    BYTE PTR [rax],bl
    3215:	30 60 00             	xor    BYTE PTR [rax+0x0],ah
    3218:	cc                   	int3
    3219:	cc                   	int3
    321a:	cc                   	int3
    321b:	cc                   	int3
    321c:	cc                   	int3
    321d:	cc                   	int3
    321e:	cc                   	int3
    321f:	76 00                	jbe    0x3221
    3221:	00 00                	add    BYTE PTR [rax],al
    3223:	00 fb                	add    bl,bh
    3225:	00 00                	add    BYTE PTR [rax],al
    3227:	00 00                	add    BYTE PTR [rax],al
    3229:	00 30                	add    BYTE PTR [rax],dh
    322b:	78 cc                	js     0x31f9
    322d:	00 cc                	add    ah,cl
    322f:	cc                   	int3
    3230:	cc                   	int3
    3231:	cc                   	int3
    3232:	cc                   	int3
    3233:	cc                   	int3
    3234:	cc                   	int3
    3235:	76 00                	jbe    0x3237
    3237:	00 00                	add    BYTE PTR [rax],al
    3239:	00 fc                	add    ah,bh
    323b:	00 00                	add    BYTE PTR [rax],al
    323d:	00 00                	add    BYTE PTR [rax],al
    323f:	00 cc                	add    ah,cl
    3241:	cc                   	int3
    3242:	00 00                	add    BYTE PTR [rax],al
    3244:	cc                   	int3
    3245:	cc                   	int3
    3246:	cc                   	int3
    3247:	cc                   	int3
    3248:	cc                   	int3
    3249:	cc                   	int3
    324a:	cc                   	int3
    324b:	76 00                	jbe    0x324d
    324d:	00 00                	add    BYTE PTR [rax],al
    324f:	00 fd                	add    ch,bh
    3251:	00 00                	add    BYTE PTR [rax],al
    3253:	00 00                	add    BYTE PTR [rax],al
    3255:	00 0c 18             	add    BYTE PTR [rax+rbx*1],cl
    3258:	30 00                	xor    BYTE PTR [rax],al
    325a:	c6 c6 c6             	mov    dh,0xc6
    325d:	c6 c6 c6             	mov    dh,0xc6
    3260:	c6                   	(bad)
    3261:	7e 06                	jle    0x3269
    3263:	0c f8                	or     al,0xf8
    3265:	00 fe                	add    dh,bh
    3267:	00 00                	add    BYTE PTR [rax],al
    3269:	00 00                	add    BYTE PTR [rax],al
    326b:	00 e0                	add    al,ah
    326d:	60                   	(bad)
    326e:	60                   	(bad)
    326f:	60                   	(bad)
    3270:	7c 66                	jl     0x32d8
    3272:	66 66 66 66 66 7c 60 	data16 data16 data16 data16 data16 jl 0x32d9
    3279:	60                   	(bad)
    327a:	f0 00 ff             	lock add bh,bh
    327d:	00 00                	add    BYTE PTR [rax],al
    327f:	00 00                	add    BYTE PTR [rax],al
    3281:	00 c6                	add    dh,al
    3283:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3286:	c6 c6 c6             	mov    dh,0xc6
    3289:	c6 c6 c6             	mov    dh,0xc6
    328c:	c6                   	(bad)
    328d:	7e 06                	jle    0x3295
    328f:	0c 78                	or     al,0x78
    3291:	00 00                	add    BYTE PTR [rax],al
    3293:	25 00 00 00 00       	and    eax,0x0
    3298:	00 00                	add    BYTE PTR [rax],al
    329a:	00 00                	add    BYTE PTR [rax],al
    329c:	00 00                	add    BYTE PTR [rax],al
    329e:	ff 00                	inc    DWORD PTR [rax]
	...
    32a8:	02 25 00 18 18 18    	add    ah,BYTE PTR [rip+0x18181800]        # 0x18184aae
    32ae:	18 18                	sbb    BYTE PTR [rax],bl
    32b0:	18 18                	sbb    BYTE PTR [rax],bl
    32b2:	18 18                	sbb    BYTE PTR [rax],bl
    32b4:	18 18                	sbb    BYTE PTR [rax],bl
    32b6:	18 18                	sbb    BYTE PTR [rax],bl
    32b8:	18 18                	sbb    BYTE PTR [rax],bl
    32ba:	18 18                	sbb    BYTE PTR [rax],bl
    32bc:	18 18                	sbb    BYTE PTR [rax],bl
    32be:	0c 25                	or     al,0x25
	...
    32c8:	00 00                	add    BYTE PTR [rax],al
    32ca:	1f                   	(bad)
    32cb:	18 18                	sbb    BYTE PTR [rax],bl
    32cd:	18 18                	sbb    BYTE PTR [rax],bl
    32cf:	18 18                	sbb    BYTE PTR [rax],bl
    32d1:	18 18                	sbb    BYTE PTR [rax],bl
    32d3:	18 10                	sbb    BYTE PTR [rax],dl
    32d5:	25 00 00 00 00       	and    eax,0x0
    32da:	00 00                	add    BYTE PTR [rax],al
    32dc:	00 00                	add    BYTE PTR [rax],al
    32de:	00 00                	add    BYTE PTR [rax],al
    32e0:	f8                   	clc
    32e1:	18 18                	sbb    BYTE PTR [rax],bl
    32e3:	18 18                	sbb    BYTE PTR [rax],bl
    32e5:	18 18                	sbb    BYTE PTR [rax],bl
    32e7:	18 18                	sbb    BYTE PTR [rax],bl
    32e9:	18 14 25 00 18 18 18 	sbb    BYTE PTR ds:0x18181800,dl
    32f0:	18 18                	sbb    BYTE PTR [rax],bl
    32f2:	18 18                	sbb    BYTE PTR [rax],bl
    32f4:	18 18                	sbb    BYTE PTR [rax],bl
    32f6:	1f                   	(bad)
	...
    32ff:	00 18                	add    BYTE PTR [rax],bl
    3301:	25 00 18 18 18       	and    eax,0x18181800
    3306:	18 18                	sbb    BYTE PTR [rax],bl
    3308:	18 18                	sbb    BYTE PTR [rax],bl
    330a:	18 18                	sbb    BYTE PTR [rax],bl
    330c:	f8                   	clc
	...
    3315:	00 1c 25 00 18 18 18 	add    BYTE PTR ds:0x18181800,bl
    331c:	18 18                	sbb    BYTE PTR [rax],bl
    331e:	18 18                	sbb    BYTE PTR [rax],bl
    3320:	18 18                	sbb    BYTE PTR [rax],bl
    3322:	1f                   	(bad)
    3323:	18 18                	sbb    BYTE PTR [rax],bl
    3325:	18 18                	sbb    BYTE PTR [rax],bl
    3327:	18 18                	sbb    BYTE PTR [rax],bl
    3329:	18 18                	sbb    BYTE PTR [rax],bl
    332b:	18 24 25 00 18 18 18 	sbb    BYTE PTR ds:0x18181800,ah
    3332:	18 18                	sbb    BYTE PTR [rax],bl
    3334:	18 18                	sbb    BYTE PTR [rax],bl
    3336:	18 18                	sbb    BYTE PTR [rax],bl
    3338:	f8                   	clc
    3339:	18 18                	sbb    BYTE PTR [rax],bl
    333b:	18 18                	sbb    BYTE PTR [rax],bl
    333d:	18 18                	sbb    BYTE PTR [rax],bl
    333f:	18 18                	sbb    BYTE PTR [rax],bl
    3341:	18 2c 25 00 00 00 00 	sbb    BYTE PTR ds:0x0,ch
    3348:	00 00                	add    BYTE PTR [rax],al
    334a:	00 00                	add    BYTE PTR [rax],al
    334c:	00 00                	add    BYTE PTR [rax],al
    334e:	ff 18                	call   FWORD PTR [rax]
    3350:	18 18                	sbb    BYTE PTR [rax],bl
    3352:	18 18                	sbb    BYTE PTR [rax],bl
    3354:	18 18                	sbb    BYTE PTR [rax],bl
    3356:	18 18                	sbb    BYTE PTR [rax],bl
    3358:	34 25                	xor    al,0x25
    335a:	00 18                	add    BYTE PTR [rax],bl
    335c:	18 18                	sbb    BYTE PTR [rax],bl
    335e:	18 18                	sbb    BYTE PTR [rax],bl
    3360:	18 18                	sbb    BYTE PTR [rax],bl
    3362:	18 18                	sbb    BYTE PTR [rax],bl
    3364:	ff 00                	inc    DWORD PTR [rax]
	...
    336e:	3c 25                	cmp    al,0x25
    3370:	00 18                	add    BYTE PTR [rax],bl
    3372:	18 18                	sbb    BYTE PTR [rax],bl
    3374:	18 18                	sbb    BYTE PTR [rax],bl
    3376:	18 18                	sbb    BYTE PTR [rax],bl
    3378:	18 18                	sbb    BYTE PTR [rax],bl
    337a:	ff 18                	call   FWORD PTR [rax]
    337c:	18 18                	sbb    BYTE PTR [rax],bl
    337e:	18 18                	sbb    BYTE PTR [rax],bl
    3380:	18 18                	sbb    BYTE PTR [rax],bl
    3382:	18 18                	sbb    BYTE PTR [rax],bl
    3384:	50                   	push   rax
    3385:	25 00 00 00 00       	and    eax,0x0
    338a:	00 00                	add    BYTE PTR [rax],al
    338c:	00 00                	add    BYTE PTR [rax],al
    338e:	ff 00                	inc    DWORD PTR [rax]
    3390:	ff 00                	inc    DWORD PTR [rax]
	...
    339a:	51                   	push   rcx
    339b:	25 00 36 36 36       	and    eax,0x36363600
    33a0:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss ss ss ss ss ss
    33a7:	36 36 36 36 36 36 36 
    33ae:	36 36 52             	ss ss push rdx
    33b1:	25 00 00 00 00       	and    eax,0x0
    33b6:	00 00                	add    BYTE PTR [rax],al
    33b8:	00 00                	add    BYTE PTR [rax],al
    33ba:	1f                   	(bad)
    33bb:	18 1f                	sbb    BYTE PTR [rdi],bl
    33bd:	18 18                	sbb    BYTE PTR [rax],bl
    33bf:	18 18                	sbb    BYTE PTR [rax],bl
    33c1:	18 18                	sbb    BYTE PTR [rax],bl
    33c3:	18 18                	sbb    BYTE PTR [rax],bl
    33c5:	18 53 25             	sbb    BYTE PTR [rbx+0x25],dl
	...
    33d0:	00 00                	add    BYTE PTR [rax],al
    33d2:	3f                   	(bad)
    33d3:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss push rsp
    33da:	36 36 54 
    33dd:	25 00 00 00 00       	and    eax,0x0
    33e2:	00 00                	add    BYTE PTR [rax],al
    33e4:	00 00                	add    BYTE PTR [rax],al
    33e6:	3f                   	(bad)
    33e7:	30 37                	xor    BYTE PTR [rdi],dh
    33e9:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss push rbp
    33f0:	36 36 55 
    33f3:	25 00 00 00 00       	and    eax,0x0
    33f8:	00 00                	add    BYTE PTR [rax],al
    33fa:	00 00                	add    BYTE PTR [rax],al
    33fc:	f8                   	clc
    33fd:	18 f8                	sbb    al,bh
    33ff:	18 18                	sbb    BYTE PTR [rax],bl
    3401:	18 18                	sbb    BYTE PTR [rax],bl
    3403:	18 18                	sbb    BYTE PTR [rax],bl
    3405:	18 18                	sbb    BYTE PTR [rax],bl
    3407:	18 56 25             	sbb    BYTE PTR [rsi+0x25],dl
	...
    3412:	00 00                	add    BYTE PTR [rax],al
    3414:	fe                   	(bad)
    3415:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss push rdi
    341c:	36 36 57 
    341f:	25 00 00 00 00       	and    eax,0x0
    3424:	00 00                	add    BYTE PTR [rax],al
    3426:	00 00                	add    BYTE PTR [rax],al
    3428:	fe 06                	inc    BYTE PTR [rsi]
    342a:	f6 36                	div    BYTE PTR [rsi]
    342c:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss pop rax
    3433:	36 58 
    3435:	25 00 18 18 18       	and    eax,0x18181800
    343a:	18 18                	sbb    BYTE PTR [rax],bl
    343c:	18 18                	sbb    BYTE PTR [rax],bl
    343e:	1f                   	(bad)
    343f:	18 1f                	sbb    BYTE PTR [rdi],bl
	...
    3449:	00 59 25             	add    BYTE PTR [rcx+0x25],bl
    344c:	00 36                	add    BYTE PTR [rsi],dh
    344e:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss (bad)
    3455:	36 3f 
	...
    345f:	00 5a 25             	add    BYTE PTR [rdx+0x25],bl
    3462:	00 36                	add    BYTE PTR [rsi],dh
    3464:	36 36 36 36 36 36 37 	ss ss ss ss ss ss (bad)
    346b:	30 3f                	xor    BYTE PTR [rdi],bh
	...
    3475:	00 5b 25             	add    BYTE PTR [rbx+0x25],bl
    3478:	00 18                	add    BYTE PTR [rax],bl
    347a:	18 18                	sbb    BYTE PTR [rax],bl
    347c:	18 18                	sbb    BYTE PTR [rax],bl
    347e:	18 18                	sbb    BYTE PTR [rax],bl
    3480:	f8                   	clc
    3481:	18 f8                	sbb    al,bh
	...
    348b:	00 5c 25 00          	add    BYTE PTR [rbp+riz*1+0x0],bl
    348f:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss inc BYTE PTR [rax]
    3496:	36 36 fe 00 
	...
    34a2:	5d                   	pop    rbp
    34a3:	25 00 36 36 36       	and    eax,0x36363600
    34a8:	36 36 36 36 f6 06 fe 	ss ss ss ss test BYTE PTR [rsi],0xfe
	...
    34b7:	00 5e 25             	add    BYTE PTR [rsi+0x25],bl
    34ba:	00 18                	add    BYTE PTR [rax],bl
    34bc:	18 18                	sbb    BYTE PTR [rax],bl
    34be:	18 18                	sbb    BYTE PTR [rax],bl
    34c0:	18 18                	sbb    BYTE PTR [rax],bl
    34c2:	1f                   	(bad)
    34c3:	18 1f                	sbb    BYTE PTR [rdi],bl
    34c5:	18 18                	sbb    BYTE PTR [rax],bl
    34c7:	18 18                	sbb    BYTE PTR [rax],bl
    34c9:	18 18                	sbb    BYTE PTR [rax],bl
    34cb:	18 18                	sbb    BYTE PTR [rax],bl
    34cd:	18 5f 25             	sbb    BYTE PTR [rdi+0x25],bl
    34d0:	00 36                	add    BYTE PTR [rsi],dh
    34d2:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss (bad)
    34d9:	36 37 
    34db:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss (bad)
    34e2:	36 36 60 
    34e5:	25 00 36 36 36       	and    eax,0x36363600
    34ea:	36 36 36 36 37       	ss ss ss ss (bad)
    34ef:	30 37                	xor    BYTE PTR [rdi],dh
    34f1:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss (bad)
    34f8:	36 36 61 
    34fb:	25 00 18 18 18       	and    eax,0x18181800
    3500:	18 18                	sbb    BYTE PTR [rax],bl
    3502:	18 18                	sbb    BYTE PTR [rax],bl
    3504:	f8                   	clc
    3505:	18 f8                	sbb    al,bh
    3507:	18 18                	sbb    BYTE PTR [rax],bl
    3509:	18 18                	sbb    BYTE PTR [rax],bl
    350b:	18 18                	sbb    BYTE PTR [rax],bl
    350d:	18 18                	sbb    BYTE PTR [rax],bl
    350f:	18 62 25             	sbb    BYTE PTR [rdx+0x25],ah
    3512:	00 36                	add    BYTE PTR [rsi],dh
    3514:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss div BYTE PTR [rsi]
    351b:	36 f6 36 
    351e:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss movsxd esp,DWORD PTR [rip+0x36363600]        # 0x36366b2c
    3525:	36 63 25 00 36 36 36 
    352c:	36 36 36 36 f6 06 f6 	ss ss ss ss test BYTE PTR [rsi],0xf6
    3533:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ss fs and eax,0x0
    353a:	36 36 64 25 00 00 00 
    3541:	00 
    3542:	00 00                	add    BYTE PTR [rax],al
    3544:	00 00                	add    BYTE PTR [rax],al
    3546:	ff 00                	inc    DWORD PTR [rax]
    3548:	ff 18                	call   FWORD PTR [rax]
    354a:	18 18                	sbb    BYTE PTR [rax],bl
    354c:	18 18                	sbb    BYTE PTR [rax],bl
    354e:	18 18                	sbb    BYTE PTR [rax],bl
    3550:	18 18                	sbb    BYTE PTR [rax],bl
    3552:	65 25 00 00 00 00    	gs and eax,0x0
    3558:	00 00                	add    BYTE PTR [rax],al
    355a:	00 00                	add    BYTE PTR [rax],al
    355c:	00 00                	add    BYTE PTR [rax],al
    355e:	ff 36                	push   QWORD PTR [rsi]
    3560:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss and ax,0x0
    3567:	36 66 25 00 00 
    356c:	00 00                	add    BYTE PTR [rax],al
    356e:	00 00                	add    BYTE PTR [rax],al
    3570:	00 00                	add    BYTE PTR [rax],al
    3572:	ff 00                	inc    DWORD PTR [rax]
    3574:	f7 36                	div    DWORD PTR [rsi]
    3576:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss addr32 and eax,0x18181800
    357d:	36 67 25 00 18 18 18 
    3584:	18 18                	sbb    BYTE PTR [rax],bl
    3586:	18 18                	sbb    BYTE PTR [rax],bl
    3588:	ff 00                	inc    DWORD PTR [rax]
    358a:	ff 00                	inc    DWORD PTR [rax]
	...
    3594:	68 25 00 36 36       	push   0x36360025
    3599:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss inc DWORD PTR [rax]
    35a0:	ff 00 
	...
    35aa:	69 25 00 36 36 36 36 	imul   esp,DWORD PTR [rip+0x36363600],0x36363636        # 0x36366bb4
    35b1:	36 36 36 
    35b4:	f7 00 ff 00 00 00    	test   DWORD PTR [rax],0xff
    35ba:	00 00                	add    BYTE PTR [rax],al
    35bc:	00 00                	add    BYTE PTR [rax],al
    35be:	00 00                	add    BYTE PTR [rax],al
    35c0:	6a 25                	push   0x25
    35c2:	00 18                	add    BYTE PTR [rax],bl
    35c4:	18 18                	sbb    BYTE PTR [rax],bl
    35c6:	18 18                	sbb    BYTE PTR [rax],bl
    35c8:	18 18                	sbb    BYTE PTR [rax],bl
    35ca:	ff 18                	call   FWORD PTR [rax]
    35cc:	ff 18                	call   FWORD PTR [rax]
    35ce:	18 18                	sbb    BYTE PTR [rax],bl
    35d0:	18 18                	sbb    BYTE PTR [rax],bl
    35d2:	18 18                	sbb    BYTE PTR [rax],bl
    35d4:	18 18                	sbb    BYTE PTR [rax],bl
    35d6:	6b 25 00 36 36 36 36 	imul   esp,DWORD PTR [rip+0x36363600],0x36        # 0x36366bdd
    35dd:	36 36 36 36 36 ff 36 	ss ss ss ss ss push QWORD PTR [rsi]
    35e4:	36 36 36 36 36 36 36 	ss ss ss ss ss ss ss ss ins BYTE PTR [rdi],dx
    35eb:	36 6c 
    35ed:	25 00 36 36 36       	and    eax,0x36363600
    35f2:	36 36 36 36 f7 00 f7 	ss ss ss ss test DWORD PTR [rax],0x363636f7
    35f9:	36 36 36 
    35fc:	36 36 36 36 36 36 88 	ss ss ss ss ss ss mov BYTE PTR [rip+0xffffffffffffff00],ah        # 0x3508
    3603:	25 00 ff ff ff 
    3608:	ff                   	(bad)
    3609:	ff                   	(bad)
    360a:	ff                   	(bad)
    360b:	ff                   	(bad)
    360c:	ff                   	(bad)
    360d:	ff                   	(bad)
    360e:	ff                   	(bad)
    360f:	ff                   	(bad)
    3610:	ff                   	(bad)
    3611:	ff                   	(bad)
    3612:	ff                   	(bad)
    3613:	ff                   	(bad)
    3614:	ff                   	(bad)
    3615:	ff                   	(bad)
    3616:	ff                   	(bad)
    3617:	ff 91 25 00 22 88    	call   QWORD PTR [rcx-0x77ddffdb]
    361d:	22 88 22 88 22 88    	and    cl,BYTE PTR [rax-0x77dd77de]
    3623:	22 88 22 88 22 88    	and    cl,BYTE PTR [rax-0x77dd77de]
    3629:	22 88 22 88 22 ba    	and    cl,BYTE PTR [rax-0x45dd77de]
    362f:	25 00 00 00 00       	and    eax,0x0
    3634:	00 00                	add    BYTE PTR [rax],al
    3636:	c0 e0 f0             	shl    al,0xf0
    3639:	f8                   	clc
    363a:	fe                   	(bad)
    363b:	f8                   	clc
    363c:	f0 e0 c0             	lock loopne 0x35ff
    363f:	00 00                	add    BYTE PTR [rax],al
    3641:	00 00                	add    BYTE PTR [rax],al
    3643:	00 c4                	add    ah,al
    3645:	25 00 00 00 00       	and    eax,0x0
    364a:	00 00                	add    BYTE PTR [rax],al
    364c:	06                   	(bad)
    364d:	0e                   	(bad)
    364e:	1e                   	(bad)
    364f:	3e fe                	ds (bad)
    3651:	3e 1e                	ds (bad)
    3653:	0e                   	(bad)
    3654:	06                   	(bad)
    3655:	00 00                	add    BYTE PTR [rax],al
    3657:	00 00                	add    BYTE PTR [rax],al
    3659:	00 b2 25 00 00 00    	add    BYTE PTR [rdx+0x25],dh
    365f:	00 00                	add    BYTE PTR [rax],al
    3661:	00 00                	add    BYTE PTR [rax],al
    3663:	10 38                	adc    BYTE PTR [rax],bh
    3665:	38 7c 7c fe          	cmp    BYTE PTR [rsp+rdi*2-0x2],bh
    3669:	fe 00                	inc    BYTE PTR [rax]
    366b:	00 00                	add    BYTE PTR [rax],al
    366d:	00 00                	add    BYTE PTR [rax],al
    366f:	00 bc 25 00 00 00 00 	add    BYTE PTR [rbp+riz*1+0x0],bh
    3676:	00 00                	add    BYTE PTR [rax],al
    3678:	00 fe                	add    dh,bh
    367a:	fe                   	(bad)
    367b:	7c 7c                	jl     0x36f9
    367d:	38 38                	cmp    BYTE PTR [rax],bh
    367f:	10 00                	adc    BYTE PTR [rax],al
    3681:	00 00                	add    BYTE PTR [rax],al
    3683:	00 00                	add    BYTE PTR [rax],al
    3685:	00 91 21 00 00 00    	add    BYTE PTR [rcx+0x21],dl
    368b:	00 18                	add    BYTE PTR [rax],bl
    368d:	3c 7e                	cmp    al,0x7e
    368f:	18 18                	sbb    BYTE PTR [rax],bl
    3691:	18 18                	sbb    BYTE PTR [rax],bl
    3693:	18 18                	sbb    BYTE PTR [rax],bl
    3695:	18 18                	sbb    BYTE PTR [rax],bl
    3697:	00 00                	add    BYTE PTR [rax],al
    3699:	00 00                	add    BYTE PTR [rax],al
    369b:	00 93 21 00 00 00    	add    BYTE PTR [rbx+0x21],dl
    36a1:	00 18                	add    BYTE PTR [rax],bl
    36a3:	18 18                	sbb    BYTE PTR [rax],bl
    36a5:	18 18                	sbb    BYTE PTR [rax],bl
    36a7:	18 18                	sbb    BYTE PTR [rax],bl
    36a9:	18 7e 3c             	sbb    BYTE PTR [rsi+0x3c],bh
    36ac:	18 00                	sbb    BYTE PTR [rax],al
    36ae:	00 00                	add    BYTE PTR [rax],al
    36b0:	00 00                	add    BYTE PTR [rax],al
    36b2:	90                   	nop
    36b3:	21 00                	and    DWORD PTR [rax],eax
    36b5:	00 00                	add    BYTE PTR [rax],al
    36b7:	00 00                	add    BYTE PTR [rax],al
    36b9:	00 20                	add    BYTE PTR [rax],ah
    36bb:	60                   	(bad)
    36bc:	60                   	(bad)
    36bd:	fe                   	(bad)
    36be:	fe                   	(bad)
    36bf:	60                   	(bad)
    36c0:	60                   	(bad)
    36c1:	20 00                	and    BYTE PTR [rax],al
    36c3:	00 00                	add    BYTE PTR [rax],al
    36c5:	00 00                	add    BYTE PTR [rax],al
    36c7:	00 92 21 00 00 00    	add    BYTE PTR [rdx+0x21],dl
    36cd:	00 00                	add    BYTE PTR [rax],al
    36cf:	00 08                	add    BYTE PTR [rax],cl
    36d1:	0c 0c                	or     al,0xc
    36d3:	fe                   	(bad)
    36d4:	fe 0c 0c             	dec    BYTE PTR [rsp+rcx*1]
    36d7:	08 00                	or     BYTE PTR [rax],al
    36d9:	00 00                	add    BYTE PTR [rax],al
    36db:	00 00                	add    BYTE PTR [rax],al
    36dd:	00 fd                	add    ch,bh
    36df:	ff 08                	dec    DWORD PTR [rax]
    36e1:	00 00                	add    BYTE PTR [rax],al
    36e3:	00 00                	add    BYTE PTR [rax],al
    36e5:	00 7e 66             	add    BYTE PTR [rsi+0x66],bh
    36e8:	5a                   	pop    rdx
    36e9:	5a                   	pop    rdx
    36ea:	7a 76                	jp     0x3762
    36ec:	76 7e                	jbe    0x376c
    36ee:	76 76                	jbe    0x3766
    36f0:	7e 00                	jle    0x36f2
    36f2:	00 00                	add    BYTE PTR [rax],al
    36f4:	00 00                	add    BYTE PTR [rax],al
    36f6:	00 00                	add    BYTE PTR [rax],al
    36f8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    36fc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    3703:	6b 4b 
    3705:	48 bf aa 72 c1 9f ef 	movabs rdi,0x93a1b2ef9fc172aa
    370c:	b2 a1 93 
    370f:	46 b3 27             	rex.RX mov bl,0x27
    3712:	6d                   	ins    DWORD PTR [rdi],dx
    3713:	32 fc                	xor    bh,ah
    3715:	41 60                	rex.B (bad)
    3717:	42 00 00             	rex.X add BYTE PTR [rax],al
    371a:	00 00                	add    BYTE PTR [rax],al
    371c:	00 00                	add    BYTE PTR [rax],al
    371e:	00 00                	add    BYTE PTR [rax],al
    3720:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    3724:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    3727:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    372a:	72 00                	jb     0x372c
    372c:	61                   	(bad)
    372d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    3730:	68 00 69 00 63       	push   0x63006900
    3735:	00 20                	add    BYTE PTR [rax],ah
    3737:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    373a:	6f                   	outs   dx,DWORD PTR [rsi]
    373b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    373e:	73 00                	jae    0x3740
    3740:	6f                   	outs   dx,DWORD PTR [rsi]
    3741:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    3745:	00 20                	add    BYTE PTR [rax],ah
    3747:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    374b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    374e:	76 00                	jbe    0x3750
    3750:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3754:	00 00                	add    BYTE PTR [rax],al
    3756:	00 00                	add    BYTE PTR [rax],al
    3758:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    375a:	2d 55 53 00 00       	sub    eax,0x5355
    375f:	00 00                	add    BYTE PTR [rax],al
    3761:	00 00                	add    BYTE PTR [rax],al
    3763:	00 98 00 00 00 00    	add    BYTE PTR [rax+0x0],bl
    3769:	98                   	cwde
    376a:	00 00                	add    BYTE PTR [rax],al
    376c:	98                   	cwde
    376d:	98                   	cwde
    376e:	00 00                	add    BYTE PTR [rax],al
    3770:	00 00                	add    BYTE PTR [rax],al
    3772:	98                   	cwde
    3773:	00 98 00 98 00 00    	add    BYTE PTR [rax+0x9800],bl
    3779:	40 80 00 98          	rex add BYTE PTR [rax],0x98
    377d:	98                   	cwde
    377e:	98                   	cwde
    377f:	00 30                	add    BYTE PTR [rax],dh
    3781:	30 30                	xor    BYTE PTR [rax],dh
    3783:	00 ff                	add    bh,bh
    3785:	10 10                	adc    BYTE PTR [rax],dl
    3787:	00 10                	add    BYTE PTR [rax],dl
    3789:	ff 10                	call   QWORD PTR [rax]
    378b:	00 ff                	add    bh,bh
    378d:	ff e0                	jmp    rax
    378f:	00 10                	add    BYTE PTR [rax],dl
    3791:	10 ff                	adc    bh,bh
    3793:	00 f0                	add    al,dh
    3795:	10 ff                	adc    bh,bh
    3797:	00 10                	add    BYTE PTR [rax],dl
    3799:	ff                   	(bad)
    379a:	ff 00                	inc    DWORD PTR [rax]
    379c:	ff                   	(bad)
    379d:	ff                   	(bad)
    379e:	ff 00                	inc    DWORD PTR [rax]
    37a0:	00 00                	add    BYTE PTR [rax],al
    37a2:	00 00                	add    BYTE PTR [rax],al
    37a4:	50                   	push   rax
    37a5:	00 00                	add    BYTE PTR [rax],al
    37a7:	00 19                	add    BYTE PTR [rcx],bl
    37a9:	00 00                	add    BYTE PTR [rax],al
    37ab:	00 00                	add    BYTE PTR [rax],al
    37ad:	04 00                	add    al,0x0
    37af:	00 00                	add    BYTE PTR [rax],al
    37b1:	03 00                	add    eax,DWORD PTR [rax]
    37b3:	00 01                	add    BYTE PTR [rcx],al
    37b5:	00 00                	add    BYTE PTR [rax],al
    37b7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    37ba:	00 00                	add    BYTE PTR [rax],al
    37bc:	32 00                	xor    al,BYTE PTR [rax]
    37be:	00 00                	add    BYTE PTR [rax],al
    37c0:	00 05 00 00 00 04    	add    BYTE PTR [rip+0x4000000],al        # 0x40037c6
    37c6:	00 00                	add    BYTE PTR [rax],al
    37c8:	02 00                	add    al,BYTE PTR [rax]
    37ca:	00 00                	add    BYTE PTR [rax],al
    37cc:	64 00 00             	add    BYTE PTR fs:[rax],al
    37cf:	00 1f                	add    BYTE PTR [rdi],bl
    37d1:	00 00                	add    BYTE PTR [rax],al
    37d3:	00 20                	add    BYTE PTR [rax],ah
    37d5:	03 00                	add    eax,DWORD PTR [rax]
    37d7:	00 58 02             	add    BYTE PTR [rax+0x2],bl
    37da:	00 00                	add    BYTE PTR [rax],al
    37dc:	03 00                	add    eax,DWORD PTR [rax]
	...

Дизассемблирование раздела :

0000000000003900 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003a40 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003ba0 <.reloc>:
    3ba0:	00 20                	add    BYTE PTR [rax],ah
    3ba2:	00 00                	add    BYTE PTR [rax],al
    3ba4:	28 00                	sub    BYTE PTR [rax],al
    3ba6:	00 00                	add    BYTE PTR [rax],al
    3ba8:	60                   	(bad)
    3ba9:	a1 68 a1 70 a1 78 a1 	movabs eax,ds:0xa180a178a170a168
    3bb0:	80 a1 
    3bb2:	88 a1 90 a1 98 a1    	mov    BYTE PTR [rcx-0x5e675e70],ah
    3bb8:	a0 a1 b0 a1 b8 a1 c0 	movabs al,ds:0xe8a1c0a1b8a1b0a1
    3bbf:	a1 e8 
    3bc1:	a1                   	.byte 0xa1
    3bc2:	f0                   	lock
    3bc3:	a1                   	.byte 0xa1
    3bc4:	f8                   	clc
    3bc5:	a1                   	.byte 0xa1
	...
