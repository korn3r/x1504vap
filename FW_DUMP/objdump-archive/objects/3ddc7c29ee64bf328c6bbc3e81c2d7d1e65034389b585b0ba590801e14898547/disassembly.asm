
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3ddc7c29ee64bf328c6bbc3e81c2d7d1e65034389b585b0ba590801e14898547/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	48 83 ec 28          	sub    rsp,0x28
     2a4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     2a8:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     2ae:	48 83 3d aa 7a 00 00 	cmp    QWORD PTR [rip+0x7aaa],0x0        # 0x7d60
     2b5:	00 
     2b6:	48 89 05 53 7a 00 00 	mov    QWORD PTR [rip+0x7a53],rax        # 0x7d10
     2bd:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     2c1:	48 89 0d 38 7a 00 00 	mov    QWORD PTR [rip+0x7a38],rcx        # 0x7d00
     2c8:	48 89 05 49 7a 00 00 	mov    QWORD PTR [rip+0x7a49],rax        # 0x7d18
     2cf:	48 89 15 32 7a 00 00 	mov    QWORD PTR [rip+0x7a32],rdx        # 0x7d08
     2d6:	75 26                	jne    0x2fe
     2d8:	48 89 15 81 7a 00 00 	mov    QWORD PTR [rip+0x7a81],rdx        # 0x7d60
     2df:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     2e3:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     2e7:	4c 89 15 7a 7a 00 00 	mov    QWORD PTR [rip+0x7a7a],r10        # 0x7d68
     2ee:	48 89 05 7b 7a 00 00 	mov    QWORD PTR [rip+0x7a7b],rax        # 0x7d70
     2f5:	48 89 0d 7c 7a 00 00 	mov    QWORD PTR [rip+0x7a7c],rcx        # 0x7d78
     2fc:	eb 07                	jmp    0x305
     2fe:	4c 8b 15 63 7a 00 00 	mov    r10,QWORD PTR [rip+0x7a63]        # 0x7d68
     305:	4c 8d 05 54 77 00 00 	lea    r8,[rip+0x7754]        # 0x7a60
     30c:	48 8d 15 f5 75 00 00 	lea    rdx,[rip+0x75f5]        # 0x7908
     313:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     318:	45 33 c9             	xor    r9d,r9d
     31b:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     322:	48 8b 05 3f 7a 00 00 	mov    rax,QWORD PTR [rip+0x7a3f]        # 0x7d68
     329:	4c 8d 05 78 79 00 00 	lea    r8,[rip+0x7978]        # 0x7ca8
     330:	48 8d 0d f9 6f 00 00 	lea    rcx,[rip+0x6ff9]        # 0x7330
     337:	33 d2                	xor    edx,edx
     339:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     33f:	33 c0                	xor    eax,eax
     341:	48 83 c4 28          	add    rsp,0x28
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
     350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     355:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     35a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     35f:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     364:	57                   	push   rdi
     365:	48 83 ec 20          	sub    rsp,0x20
     369:	33 ed                	xor    ebp,ebp
     36b:	48 8b d9             	mov    rbx,rcx
     36e:	48 8b d5             	mov    rdx,rbp
     371:	38 11                	cmp    BYTE PTR [rcx],dl
     373:	74 09                	je     0x37e
     375:	48 ff c2             	inc    rdx
     378:	40 38 2c 0a          	cmp    BYTE PTR [rdx+rcx*1],bpl
     37c:	75 f7                	jne    0x375
     37e:	4c 8b 0d e3 79 00 00 	mov    r9,QWORD PTR [rip+0x79e3]        # 0x7d68
     385:	48 8d 74 12 02       	lea    rsi,[rdx+rdx*1+0x2]
     38a:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     38f:	48 8b d6             	mov    rdx,rsi
     392:	b9 04 00 00 00       	mov    ecx,0x4
     397:	48 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],rbp
     39c:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
     3a0:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
     3a5:	48 85 ff             	test   rdi,rdi
     3a8:	75 05                	jne    0x3af
     3aa:	48 8b c5             	mov    rax,rbp
     3ad:	eb 48                	jmp    0x3f7
     3af:	48 8b 05 b2 79 00 00 	mov    rax,QWORD PTR [rip+0x79b2]        # 0x7d68
     3b6:	45 33 c0             	xor    r8d,r8d
     3b9:	48 8b d6             	mov    rdx,rsi
     3bc:	48 8b cf             	mov    rcx,rdi
     3bf:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     3c5:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
     3c8:	48 8b d7             	mov    rdx,rdi
     3cb:	84 c0                	test   al,al
     3cd:	74 15                	je     0x3e4
     3cf:	90                   	nop
     3d0:	0f be c8             	movsx  ecx,al
     3d3:	48 ff c3             	inc    rbx
     3d6:	48 83 c2 02          	add    rdx,0x2
     3da:	66 89 4a fe          	mov    WORD PTR [rdx-0x2],cx
     3de:	8a 03                	mov    al,BYTE PTR [rbx]
     3e0:	84 c0                	test   al,al
     3e2:	75 ec                	jne    0x3d0
     3e4:	66 89 2a             	mov    WORD PTR [rdx],bp
     3e7:	48 8b 15 7a 79 00 00 	mov    rdx,QWORD PTR [rip+0x797a]        # 0x7d68
     3ee:	48 8b cf             	mov    rcx,rdi
     3f1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     3f4:	48 8b c7             	mov    rax,rdi
     3f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3fc:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     401:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     406:	48 83 c4 20          	add    rsp,0x20
     40a:	5f                   	pop    rdi
     40b:	c3                   	ret
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	48 8b c4             	mov    rax,rsp
     413:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     417:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     41b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     41f:	57                   	push   rdi
     420:	48 83 ec 40          	sub    rsp,0x40
     424:	c6 40 e8 24          	mov    BYTE PTR [rax-0x18],0x24
     428:	c6 40 e9 42          	mov    BYTE PTR [rax-0x17],0x42
     42c:	c6 40 ea 4f          	mov    BYTE PTR [rax-0x16],0x4f
     430:	c6 40 eb 4f          	mov    BYTE PTR [rax-0x15],0x4f
     434:	c6 40 ec 54          	mov    BYTE PTR [rax-0x14],0x54
     438:	c6 40 ed 45          	mov    BYTE PTR [rax-0x13],0x45
     43c:	c6 40 ee 46          	mov    BYTE PTR [rax-0x12],0x46
     440:	c6 40 ef 49          	mov    BYTE PTR [rax-0x11],0x49
     444:	c6 40 f0 24          	mov    BYTE PTR [rax-0x10],0x24
     448:	4c 8d 40 e0          	lea    r8,[rax-0x20]
     44c:	48 8b 05 15 79 00 00 	mov    rax,QWORD PTR [rip+0x7915]        # 0x7d68
     453:	48 8d 0d e6 6e 00 00 	lea    rcx,[rip+0x6ee6]        # 0x7340
     45a:	33 d2                	xor    edx,edx
     45c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     462:	4c 8b 1d 3f 78 00 00 	mov    r11,QWORD PTR [rip+0x783f]        # 0x7ca8
     469:	48 8b 05 f8 78 00 00 	mov    rax,QWORD PTR [rip+0x78f8]        # 0x7d68
     470:	41 8b ab 94 01 00 00 	mov    ebp,DWORD PTR [r11+0x194]
     477:	33 db                	xor    ebx,ebx
     479:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     47e:	8d 4b 04             	lea    ecx,[rbx+0x4]
     481:	48 8b d5             	mov    rdx,rbp
     484:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     489:	ff 50 40             	call   QWORD PTR [rax+0x40]
     48c:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
     491:	48 85 ff             	test   rdi,rdi
     494:	74 19                	je     0x4af
     496:	48 8b 05 cb 78 00 00 	mov    rax,QWORD PTR [rip+0x78cb]        # 0x7d68
     49d:	45 33 c0             	xor    r8d,r8d
     4a0:	48 8b d5             	mov    rdx,rbp
     4a3:	48 8b cf             	mov    rcx,rdi
     4a6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     4ac:	48 8b df             	mov    rbx,rdi
     4af:	48 8b 05 f2 77 00 00 	mov    rax,QWORD PTR [rip+0x77f2]        # 0x7ca8
     4b6:	4c 8b c3             	mov    r8,rbx
     4b9:	48 8b d5             	mov    rdx,rbp
     4bc:	8b 88 90 01 00 00    	mov    ecx,DWORD PTR [rax+0x190]
     4c2:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
     4c7:	ff 10                	call   QWORD PTR [rax]
     4c9:	81 fd b3 00 00 00    	cmp    ebp,0xb3
     4cf:	0f 86 b6 00 00 00    	jbe    0x58b
     4d5:	66 66 66 0f 1f 84 00 	data16 data16 nop WORD PTR [rax+rax*1+0x0]
     4dc:	00 00 00 00 
     4e0:	4c 8b cb             	mov    r9,rbx
     4e3:	48 8b cb             	mov    rcx,rbx
     4e6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     4eb:	41 83 e1 07          	and    r9d,0x7
     4ef:	4c 8d 53 09          	lea    r10,[rbx+0x9]
     4f3:	74 2e                	je     0x523
     4f5:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     4fa:	83 e0 07             	and    eax,0x7
     4fd:	4c 3b c8             	cmp    r9,rax
     500:	75 21                	jne    0x523
     502:	41 b8 08 00 00 00    	mov    r8d,0x8
     508:	4d 2b c1             	sub    r8,r9
     50b:	74 16                	je     0x523
     50d:	0f 1f 00             	nop    DWORD PTR [rax]
     510:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     513:	38 01                	cmp    BYTE PTR [rcx],al
     515:	75 0c                	jne    0x523
     517:	48 ff c1             	inc    rcx
     51a:	48 ff c2             	inc    rdx
     51d:	49 83 e8 01          	sub    r8,0x1
     521:	75 ed                	jne    0x510
     523:	4d 8d 42 f8          	lea    r8,[r10-0x8]
     527:	49 3b c8             	cmp    rcx,r8
     52a:	77 19                	ja     0x545
     52c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
     530:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     533:	48 39 01             	cmp    QWORD PTR [rcx],rax
     536:	75 0d                	jne    0x545
     538:	48 83 c1 08          	add    rcx,0x8
     53c:	48 83 c2 08          	add    rdx,0x8
     540:	49 3b c8             	cmp    rcx,r8
     543:	76 eb                	jbe    0x530
     545:	49 3b ca             	cmp    rcx,r10
     548:	73 18                	jae    0x562
     54a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
     550:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     553:	38 01                	cmp    BYTE PTR [rcx],al
     555:	75 16                	jne    0x56d
     557:	48 ff c1             	inc    rcx
     55a:	48 ff c2             	inc    rdx
     55d:	49 3b ca             	cmp    rcx,r10
     560:	72 ee                	jb     0x550
     562:	48 89 1d 07 77 00 00 	mov    QWORD PTR [rip+0x7707],rbx        # 0x7c70
     569:	b0 01                	mov    al,0x1
     56b:	eb 20                	jmp    0x58d
     56d:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     570:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     573:	2b c8                	sub    ecx,eax
     575:	48 63 c1             	movsxd rax,ecx
     578:	74 e8                	je     0x562
     57a:	ff cd                	dec    ebp
     57c:	48 ff c3             	inc    rbx
     57f:	81 fd b3 00 00 00    	cmp    ebp,0xb3
     585:	0f 87 55 ff ff ff    	ja     0x4e0
     58b:	32 c0                	xor    al,al
     58d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     592:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     597:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     59c:	48 83 c4 40          	add    rsp,0x40
     5a0:	5f                   	pop    rdi
     5a1:	c3                   	ret
     5a2:	cc                   	int3
     5a3:	cc                   	int3
     5a4:	cc                   	int3
     5a5:	cc                   	int3
     5a6:	cc                   	int3
     5a7:	cc                   	int3
     5a8:	cc                   	int3
     5a9:	cc                   	int3
     5aa:	cc                   	int3
     5ab:	cc                   	int3
     5ac:	cc                   	int3
     5ad:	cc                   	int3
     5ae:	cc                   	int3
     5af:	cc                   	int3
     5b0:	48 8b c4             	mov    rax,rsp
     5b3:	53                   	push   rbx
     5b4:	48 83 ec 10          	sub    rsp,0x10
     5b8:	c6 04 24 24          	mov    BYTE PTR [rsp],0x24
     5bc:	8b da                	mov    ebx,edx
     5be:	4c 8b d9             	mov    r11,rcx
     5c1:	c6 40 e9 45          	mov    BYTE PTR [rax-0x17],0x45
     5c5:	c6 40 ea 5a          	mov    BYTE PTR [rax-0x16],0x5a
     5c9:	c6 40 eb 46          	mov    BYTE PTR [rax-0x15],0x46
     5cd:	c6 40 ec 4c          	mov    BYTE PTR [rax-0x14],0x4c
     5d1:	c6 40 ed 41          	mov    BYTE PTR [rax-0x13],0x41
     5d5:	c6 40 ee 53          	mov    BYTE PTR [rax-0x12],0x53
     5d9:	c6 40 ef 48          	mov    BYTE PTR [rax-0x11],0x48
     5dd:	c6 40 f0 45          	mov    BYTE PTR [rax-0x10],0x45
     5e1:	c6 40 f1 46          	mov    BYTE PTR [rax-0xf],0x46
     5e5:	c6 40 f2 49          	mov    BYTE PTR [rax-0xe],0x49
     5e9:	c6 40 f3 24          	mov    BYTE PTR [rax-0xd],0x24
     5ed:	c6 40 f4 00          	mov    BYTE PTR [rax-0xc],0x0
     5f1:	81 fa c2 01 00 00    	cmp    edx,0x1c2
     5f7:	0f 86 a9 00 00 00    	jbe    0x6a6
     5fd:	0f 1f 00             	nop    DWORD PTR [rax]
     600:	4d 8b cb             	mov    r9,r11
     603:	49 8b d3             	mov    rdx,r11
     606:	48 8d 0c 24          	lea    rcx,[rsp]
     60a:	41 83 e1 07          	and    r9d,0x7
     60e:	4d 8d 53 0d          	lea    r10,[r11+0xd]
     612:	74 2f                	je     0x643
     614:	48 8d 04 24          	lea    rax,[rsp]
     618:	83 e0 07             	and    eax,0x7
     61b:	4c 3b c8             	cmp    r9,rax
     61e:	75 23                	jne    0x643
     620:	41 b8 08 00 00 00    	mov    r8d,0x8
     626:	4d 2b c1             	sub    r8,r9
     629:	74 18                	je     0x643
     62b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
     630:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
     633:	38 02                	cmp    BYTE PTR [rdx],al
     635:	75 0c                	jne    0x643
     637:	48 ff c2             	inc    rdx
     63a:	48 ff c1             	inc    rcx
     63d:	49 83 e8 01          	sub    r8,0x1
     641:	75 ed                	jne    0x630
     643:	4d 8d 42 f8          	lea    r8,[r10-0x8]
     647:	49 3b d0             	cmp    rdx,r8
     64a:	77 19                	ja     0x665
     64c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
     650:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     653:	48 39 02             	cmp    QWORD PTR [rdx],rax
     656:	75 0d                	jne    0x665
     658:	48 83 c2 08          	add    rdx,0x8
     65c:	48 83 c1 08          	add    rcx,0x8
     660:	49 3b d0             	cmp    rdx,r8
     663:	76 eb                	jbe    0x650
     665:	49 3b d2             	cmp    rdx,r10
     668:	73 18                	jae    0x682
     66a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
     670:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
     673:	38 02                	cmp    BYTE PTR [rdx],al
     675:	75 14                	jne    0x68b
     677:	48 ff c2             	inc    rdx
     67a:	48 ff c1             	inc    rcx
     67d:	49 3b d2             	cmp    rdx,r10
     680:	72 ee                	jb     0x670
     682:	49 8b c3             	mov    rax,r11
     685:	48 83 c4 10          	add    rsp,0x10
     689:	5b                   	pop    rbx
     68a:	c3                   	ret
     68b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     68e:	0f be 12             	movsx  edx,BYTE PTR [rdx]
     691:	3b d1                	cmp    edx,ecx
     693:	74 ed                	je     0x682
     695:	ff cb                	dec    ebx
     697:	49 ff c3             	inc    r11
     69a:	81 fb c2 01 00 00    	cmp    ebx,0x1c2
     6a0:	0f 87 5a ff ff ff    	ja     0x600
     6a6:	33 c0                	xor    eax,eax
     6a8:	48 83 c4 10          	add    rsp,0x10
     6ac:	5b                   	pop    rbx
     6ad:	c3                   	ret
     6ae:	cc                   	int3
     6af:	cc                   	int3
     6b0:	48 8b c4             	mov    rax,rsp
     6b3:	53                   	push   rbx
     6b4:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     6bb:	c6 40 88 24          	mov    BYTE PTR [rax-0x78],0x24
     6bf:	c6 40 89 45          	mov    BYTE PTR [rax-0x77],0x45
     6c3:	c6 40 8a 5a          	mov    BYTE PTR [rax-0x76],0x5a
     6c7:	c6 40 8b 57          	mov    BYTE PTR [rax-0x75],0x57
     6cb:	c6 40 8c 4c          	mov    BYTE PTR [rax-0x74],0x4c
     6cf:	c6 40 8d 49          	mov    BYTE PTR [rax-0x73],0x49
     6d3:	c6 40 8e 53          	mov    BYTE PTR [rax-0x72],0x53
     6d7:	c6 40 8f 54          	mov    BYTE PTR [rax-0x71],0x54
     6db:	c6 40 90 24          	mov    BYTE PTR [rax-0x70],0x24
     6df:	c6 40 91 00          	mov    BYTE PTR [rax-0x6f],0x0
     6e3:	48 8b 05 c6 75 00 00 	mov    rax,QWORD PTR [rip+0x75c6]        # 0x7cb0
     6ea:	8b da                	mov    ebx,edx
     6ec:	4c 8b d9             	mov    r11,rcx
     6ef:	48 85 c0             	test   rax,rax
     6f2:	0f 85 a2 02 00 00    	jne    0x99a
     6f8:	83 fa 7c             	cmp    edx,0x7c
     6fb:	0f 86 9c 01 00 00    	jbe    0x89d
     701:	4d 8b cb             	mov    r9,r11
     704:	49 8b cb             	mov    rcx,r11
     707:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     70c:	41 83 e1 07          	and    r9d,0x7
     710:	4d 8d 53 0a          	lea    r10,[r11+0xa]
     714:	74 2d                	je     0x743
     716:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     71b:	83 e0 07             	and    eax,0x7
     71e:	4c 3b c8             	cmp    r9,rax
     721:	75 20                	jne    0x743
     723:	41 b8 08 00 00 00    	mov    r8d,0x8
     729:	4d 2b c1             	sub    r8,r9
     72c:	74 15                	je     0x743
     72e:	66 90                	xchg   ax,ax
     730:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     733:	38 01                	cmp    BYTE PTR [rcx],al
     735:	75 0c                	jne    0x743
     737:	48 ff c1             	inc    rcx
     73a:	48 ff c2             	inc    rdx
     73d:	49 83 e8 01          	sub    r8,0x1
     741:	75 ed                	jne    0x730
     743:	4d 8d 42 f8          	lea    r8,[r10-0x8]
     747:	49 3b c8             	cmp    rcx,r8
     74a:	77 19                	ja     0x765
     74c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
     750:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     753:	48 39 01             	cmp    QWORD PTR [rcx],rax
     756:	75 0d                	jne    0x765
     758:	48 83 c1 08          	add    rcx,0x8
     75c:	48 83 c2 08          	add    rdx,0x8
     760:	49 3b c8             	cmp    rcx,r8
     763:	76 eb                	jbe    0x750
     765:	49 3b ca             	cmp    rcx,r10
     768:	73 1c                	jae    0x786
     76a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
     770:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     773:	38 01                	cmp    BYTE PTR [rcx],al
     775:	0f 85 03 01 00 00    	jne    0x87e
     77b:	48 ff c1             	inc    rcx
     77e:	48 ff c2             	inc    rdx
     781:	49 3b ca             	cmp    rcx,r10
     784:	72 ea                	jb     0x770
     786:	41 8b 53 5a          	mov    edx,DWORD PTR [r11+0x5a]
     78a:	48 89 bc 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rdi
     791:	00 
     792:	32 c9                	xor    cl,cl
     794:	4c 89 a4 24 90 00 00 	mov    QWORD PTR [rsp+0x90],r12
     79b:	00 
     79c:	4c 89 1d 0d 75 00 00 	mov    QWORD PTR [rip+0x750d],r11        # 0x7cb0
     7a3:	4d 8d 63 5e          	lea    r12,[r11+0x5e]
     7a7:	85 d2                	test   edx,edx
     7a9:	74 0e                	je     0x7b9
     7ab:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
     7b0:	fe c1                	inc    cl
     7b2:	0f b6 c1             	movzx  eax,cl
     7b5:	3b c2                	cmp    eax,edx
     7b7:	72 f7                	jb     0x7b0
     7b9:	41 0f b6 43 0e       	movzx  eax,BYTE PTR [r11+0xe]
     7be:	49 8d 4b 0e          	lea    rcx,[r11+0xe]
     7c2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     7c7:	84 c0                	test   al,al
     7c9:	74 19                	je     0x7e4
     7cb:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
     7d0:	0f be c0             	movsx  eax,al
     7d3:	48 ff c1             	inc    rcx
     7d6:	48 83 c2 02          	add    rdx,0x2
     7da:	66 89 42 fe          	mov    WORD PTR [rdx-0x2],ax
     7de:	8a 01                	mov    al,BYTE PTR [rcx]
     7e0:	84 c0                	test   al,al
     7e2:	75 ec                	jne    0x7d0
     7e4:	49 8b 43 36          	mov    rax,QWORD PTR [r11+0x36]
     7e8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     7ed:	33 db                	xor    ebx,ebx
     7ef:	48 89 01             	mov    QWORD PTR [rcx],rax
     7f2:	49 8b 43 3e          	mov    rax,QWORD PTR [r11+0x3e]
     7f6:	66 89 1a             	mov    WORD PTR [rdx],bx
     7f9:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     7fd:	48 8b 05 64 75 00 00 	mov    rax,QWORD PTR [rip+0x7564]        # 0x7d68
     804:	4c 8d 84 24 c8 00 00 	lea    r8,[rsp+0xc8]
     80b:	00 
     80c:	8d 53 28             	lea    edx,[rbx+0x28]
     80f:	8d 4b 04             	lea    ecx,[rbx+0x4]
     812:	c7 84 24 c0 00 00 00 	mov    DWORD PTR [rsp+0xc0],0x28
     819:	28 00 00 00 
     81d:	48 89 9c 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],rbx
     824:	00 
     825:	ff 50 40             	call   QWORD PTR [rax+0x40]
     828:	48 8b bc 24 c8 00 00 	mov    rdi,QWORD PTR [rsp+0xc8]
     82f:	00 
     830:	48 85 ff             	test   rdi,rdi
     833:	74 19                	je     0x84e
     835:	48 8b 05 2c 75 00 00 	mov    rax,QWORD PTR [rip+0x752c]        # 0x7d68
     83c:	8d 53 28             	lea    edx,[rbx+0x28]
     83f:	45 33 c0             	xor    r8d,r8d
     842:	48 8b cf             	mov    rcx,rdi
     845:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     84b:	48 8b df             	mov    rbx,rdi
     84e:	48 8b 05 1b 75 00 00 	mov    rax,QWORD PTR [rip+0x751b]        # 0x7d70
     855:	4c 8d 8c 24 c0 00 00 	lea    r9,[rsp+0xc0]
     85c:	00 
     85d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     862:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     867:	45 33 c0             	xor    r8d,r8d
     86a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     86f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     872:	48 85 c0             	test   rax,rax
     875:	79 31                	jns    0x8a8
     877:	33 c0                	xor    eax,eax
     879:	e9 0c 01 00 00       	jmp    0x98a
     87e:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     881:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     884:	2b c8                	sub    ecx,eax
     886:	48 63 c1             	movsxd rax,ecx
     889:	0f 84 f7 fe ff ff    	je     0x786
     88f:	ff cb                	dec    ebx
     891:	49 ff c3             	inc    r11
     894:	83 fb 7c             	cmp    ebx,0x7c
     897:	0f 87 64 fe ff ff    	ja     0x701
     89d:	33 c0                	xor    eax,eax
     89f:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     8a6:	5b                   	pop    rbx
     8a7:	c3                   	ret
     8a8:	8b 84 24 c0 00 00 00 	mov    eax,DWORD PTR [rsp+0xc0]
     8af:	48 89 ac 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rbp
     8b6:	00 
     8b7:	85 c0                	test   eax,eax
     8b9:	74 09                	je     0x8c4
     8bb:	0f b6 c8             	movzx  ecx,al
     8be:	66 90                	xchg   ax,ax
     8c0:	3b c8                	cmp    ecx,eax
     8c2:	72 fc                	jb     0x8c0
     8c4:	48 8b 2d e5 73 00 00 	mov    rbp,QWORD PTR [rip+0x73e5]        # 0x7cb0
     8cb:	32 db                	xor    bl,bl
     8cd:	48 89 b4 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rsi
     8d4:	00 
     8d5:	8b 7d 5a             	mov    edi,DWORD PTR [rbp+0x5a]
     8d8:	85 ff                	test   edi,edi
     8da:	0f 84 98 00 00 00    	je     0x978
     8e0:	48 8b 35 89 73 00 00 	mov    rsi,QWORD PTR [rip+0x7389]        # 0x7c70
     8e7:	66 0f 1f 84 00 00 00 	nop    WORD PTR [rax+rax*1+0x0]
     8ee:	00 00 
     8f0:	44 0f b6 d3          	movzx  r10d,bl
     8f4:	4d 8b c2             	mov    r8,r10
     8f7:	4d 6b c0 1e          	imul   r8,r8,0x1e
     8fb:	4d 03 c4             	add    r8,r12
     8fe:	45 0f b6 08          	movzx  r9d,BYTE PTR [r8]
     902:	41 8d 41 9f          	lea    eax,[r9-0x61]
     906:	3c 19                	cmp    al,0x19
     908:	77 06                	ja     0x910
     90a:	41 8d 51 e0          	lea    edx,[r9-0x20]
     90e:	eb 04                	jmp    0x914
     910:	41 0f b6 d1          	movzx  edx,r9b
     914:	0f b6 4e 0e          	movzx  ecx,BYTE PTR [rsi+0xe]
     918:	8d 41 9f             	lea    eax,[rcx-0x61]
     91b:	3c 19                	cmp    al,0x19
     91d:	77 03                	ja     0x922
     91f:	80 e9 20             	sub    cl,0x20
     922:	45 84 c9             	test   r9b,r9b
     925:	74 3a                	je     0x961
     927:	4d 6b d2 1e          	imul   r10,r10,0x1e
     92b:	4c 8d 5e 0e          	lea    r11,[rsi+0xe]
     92f:	4d 2b da             	sub    r11,r10
     932:	4d 2b dc             	sub    r11,r12
     935:	3a d1                	cmp    dl,cl
     937:	75 28                	jne    0x961
     939:	45 0f b6 48 01       	movzx  r9d,BYTE PTR [r8+0x1]
     93e:	49 ff c0             	inc    r8
     941:	41 8a d1             	mov    dl,r9b
     944:	8d 42 9f             	lea    eax,[rdx-0x61]
     947:	3c 19                	cmp    al,0x19
     949:	77 03                	ja     0x94e
     94b:	80 ea 20             	sub    dl,0x20
     94e:	43 8a 0c 03          	mov    cl,BYTE PTR [r11+r8*1]
     952:	8d 41 9f             	lea    eax,[rcx-0x61]
     955:	3c 19                	cmp    al,0x19
     957:	77 03                	ja     0x95c
     959:	80 e9 20             	sub    cl,0x20
     95c:	45 84 c9             	test   r9b,r9b
     95f:	75 d4                	jne    0x935
     961:	0f be c9             	movsx  ecx,cl
     964:	0f be c2             	movsx  eax,dl
     967:	3b c1                	cmp    eax,ecx
     969:	74 38                	je     0x9a3
     96b:	fe c3                	inc    bl
     96d:	0f b6 c3             	movzx  eax,bl
     970:	3b c7                	cmp    eax,edi
     972:	0f 82 78 ff ff ff    	jb     0x8f0
     978:	33 c0                	xor    eax,eax
     97a:	48 8b b4 24 b8 00 00 	mov    rsi,QWORD PTR [rsp+0xb8]
     981:	00 
     982:	48 8b ac 24 b0 00 00 	mov    rbp,QWORD PTR [rsp+0xb0]
     989:	00 
     98a:	48 8b bc 24 98 00 00 	mov    rdi,QWORD PTR [rsp+0x98]
     991:	00 
     992:	4c 8b a4 24 90 00 00 	mov    r12,QWORD PTR [rsp+0x90]
     999:	00 
     99a:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     9a1:	5b                   	pop    rbx
     9a2:	c3                   	ret
     9a3:	48 8b c5             	mov    rax,rbp
     9a6:	eb d2                	jmp    0x97a
     9a8:	cc                   	int3
     9a9:	cc                   	int3
     9aa:	cc                   	int3
     9ab:	cc                   	int3
     9ac:	cc                   	int3
     9ad:	cc                   	int3
     9ae:	cc                   	int3
     9af:	cc                   	int3
     9b0:	48 8b c4             	mov    rax,rsp
     9b3:	53                   	push   rbx
     9b4:	48 83 ec 10          	sub    rsp,0x10
     9b8:	c6 04 24 24          	mov    BYTE PTR [rsp],0x24
     9bc:	c6 40 e9 45          	mov    BYTE PTR [rax-0x17],0x45
     9c0:	c6 40 ea 5a          	mov    BYTE PTR [rax-0x16],0x5a
     9c4:	c6 40 eb 53          	mov    BYTE PTR [rax-0x15],0x53
     9c8:	c6 40 ec 4b          	mov    BYTE PTR [rax-0x14],0x4b
     9cc:	c6 40 ed 49          	mov    BYTE PTR [rax-0x13],0x49
     9d0:	c6 40 ee 50          	mov    BYTE PTR [rax-0x12],0x50
     9d4:	c6 40 ef 42          	mov    BYTE PTR [rax-0x11],0x42
     9d8:	c6 40 f0 4c          	mov    BYTE PTR [rax-0x10],0x4c
     9dc:	c6 40 f1 4b          	mov    BYTE PTR [rax-0xf],0x4b
     9e0:	c6 40 f2 24          	mov    BYTE PTR [rax-0xe],0x24
     9e4:	c6 40 f3 00          	mov    BYTE PTR [rax-0xd],0x0
     9e8:	48 8b 05 c9 72 00 00 	mov    rax,QWORD PTR [rip+0x72c9]        # 0x7cb8
     9ef:	8b da                	mov    ebx,edx
     9f1:	4c 8b d9             	mov    r11,rcx
     9f4:	48 85 c0             	test   rax,rax
     9f7:	0f 85 c6 00 00 00    	jne    0xac3
     9fd:	83 fa 16             	cmp    edx,0x16
     a00:	0f 86 bb 00 00 00    	jbe    0xac1
     a06:	66 66 0f 1f 84 00 00 	data16 nop WORD PTR [rax+rax*1+0x0]
     a0d:	00 00 00 
     a10:	4d 8b cb             	mov    r9,r11
     a13:	49 8b cb             	mov    rcx,r11
     a16:	48 8d 14 24          	lea    rdx,[rsp]
     a1a:	41 83 e1 07          	and    r9d,0x7
     a1e:	4d 8d 53 0c          	lea    r10,[r11+0xc]
     a22:	74 2f                	je     0xa53
     a24:	48 8d 04 24          	lea    rax,[rsp]
     a28:	83 e0 07             	and    eax,0x7
     a2b:	4c 3b c8             	cmp    r9,rax
     a2e:	75 23                	jne    0xa53
     a30:	41 b8 08 00 00 00    	mov    r8d,0x8
     a36:	4d 2b c1             	sub    r8,r9
     a39:	74 18                	je     0xa53
     a3b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
     a40:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     a43:	38 01                	cmp    BYTE PTR [rcx],al
     a45:	75 0c                	jne    0xa53
     a47:	48 ff c1             	inc    rcx
     a4a:	48 ff c2             	inc    rdx
     a4d:	49 83 e8 01          	sub    r8,0x1
     a51:	75 ed                	jne    0xa40
     a53:	4d 8d 42 f8          	lea    r8,[r10-0x8]
     a57:	49 3b c8             	cmp    rcx,r8
     a5a:	77 19                	ja     0xa75
     a5c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
     a60:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     a63:	48 39 01             	cmp    QWORD PTR [rcx],rax
     a66:	75 0d                	jne    0xa75
     a68:	48 83 c1 08          	add    rcx,0x8
     a6c:	48 83 c2 08          	add    rdx,0x8
     a70:	49 3b c8             	cmp    rcx,r8
     a73:	76 eb                	jbe    0xa60
     a75:	49 3b ca             	cmp    rcx,r10
     a78:	73 18                	jae    0xa92
     a7a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
     a80:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     a83:	38 01                	cmp    BYTE PTR [rcx],al
     a85:	75 22                	jne    0xaa9
     a87:	48 ff c1             	inc    rcx
     a8a:	48 ff c2             	inc    rdx
     a8d:	49 3b ca             	cmp    rcx,r10
     a90:	72 ee                	jb     0xa80
     a92:	33 c0                	xor    eax,eax
     a94:	4c 89 1d 1d 72 00 00 	mov    QWORD PTR [rip+0x721d],r11        # 0x7cb8
     a9b:	41 38 43 0d          	cmp    BYTE PTR [r11+0xd],al
     a9f:	49 0f 45 c3          	cmovne rax,r11
     aa3:	48 83 c4 10          	add    rsp,0x10
     aa7:	5b                   	pop    rbx
     aa8:	c3                   	ret
     aa9:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     aac:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     aaf:	3b c8                	cmp    ecx,eax
     ab1:	74 df                	je     0xa92
     ab3:	ff cb                	dec    ebx
     ab5:	49 ff c3             	inc    r11
     ab8:	83 fb 16             	cmp    ebx,0x16
     abb:	0f 87 4f ff ff ff    	ja     0xa10
     ac1:	33 c0                	xor    eax,eax
     ac3:	48 83 c4 10          	add    rsp,0x10
     ac7:	5b                   	pop    rbx
     ac8:	c3                   	ret
     ac9:	cc                   	int3
     aca:	cc                   	int3
     acb:	cc                   	int3
     acc:	cc                   	int3
     acd:	cc                   	int3
     ace:	cc                   	int3
     acf:	cc                   	int3
     ad0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ad5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     ada:	56                   	push   rsi
     adb:	41 54                	push   r12
     add:	41 55                	push   r13
     adf:	41 56                	push   r14
     ae1:	41 57                	push   r15
     ae3:	48 83 ec 40          	sub    rsp,0x40
     ae7:	33 ed                	xor    ebp,ebp
     ae9:	45 32 c0             	xor    r8b,r8b
     aec:	4c 8b e2             	mov    r12,rdx
     aef:	4c 8b e9             	mov    r13,rcx
     af2:	40 38 2d 63 71 00 00 	cmp    BYTE PTR [rip+0x7163],bpl        # 0x7c5c
     af9:	74 0d                	je     0xb08
     afb:	4c 8b 35 66 71 00 00 	mov    r14,QWORD PTR [rip+0x7166]        # 0x7c68
     b02:	49 83 c6 1a          	add    r14,0x1a
     b06:	eb 0b                	jmp    0xb13
     b08:	4c 8b 35 59 71 00 00 	mov    r14,QWORD PTR [rip+0x7159]        # 0x7c68
     b0f:	49 83 c6 10          	add    r14,0x10
     b13:	48 8b 1d 46 71 00 00 	mov    rbx,QWORD PTR [rip+0x7146]        # 0x7c60
     b1a:	44 8b 1d 37 71 00 00 	mov    r11d,DWORD PTR [rip+0x7137]        # 0x7c58
     b21:	33 f6                	xor    esi,esi
     b23:	4c 8d 7b 0e          	lea    r15,[rbx+0xe]
     b27:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
     b2c:	45 85 db             	test   r11d,r11d
     b2f:	0f 84 34 01 00 00    	je     0xc69
     b35:	49 8b fe             	mov    rdi,r14
     b38:	0f b6 43 0d          	movzx  eax,BYTE PTR [rbx+0xd]
     b3c:	85 c0                	test   eax,eax
     b3e:	7e 3e                	jle    0xb7e
     b40:	44 8b 17             	mov    r10d,DWORD PTR [rdi]
     b43:	49 8b d7             	mov    rdx,r15
     b46:	4c 8b c8             	mov    r9,rax
     b49:	41 bb 01 00 00 00    	mov    r11d,0x1
     b4f:	90                   	nop
     b50:	8b 0a                	mov    ecx,DWORD PTR [rdx]
     b52:	44 3b d1             	cmp    r10d,ecx
     b55:	72 0e                	jb     0xb65
     b57:	03 4a 04             	add    ecx,DWORD PTR [rdx+0x4]
     b5a:	45 0f b6 c0          	movzx  r8d,r8b
     b5e:	44 3b d1             	cmp    r10d,ecx
     b61:	45 0f 42 c3          	cmovb  r8d,r11d
     b65:	48 83 c2 08          	add    rdx,0x8
     b69:	4d 2b cb             	sub    r9,r11
     b6c:	75 e2                	jne    0xb50
     b6e:	44 8b 1d e3 70 00 00 	mov    r11d,DWORD PTR [rip+0x70e3]        # 0x7c58
     b75:	45 84 c0             	test   r8b,r8b
     b78:	0f 85 1c 01 00 00    	jne    0xc9a
     b7e:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
     b81:	8b 0f                	mov    ecx,DWORD PTR [rdi]
     b83:	45 33 c9             	xor    r9d,r9d
     b86:	4d 8b c4             	mov    r8,r12
     b89:	e8 12 26 00 00       	call   0x31a0
     b8e:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
     b91:	8b 0f                	mov    ecx,DWORD PTR [rdi]
     b93:	4d 8b cc             	mov    r9,r12
     b96:	4d 8b c5             	mov    r8,r13
     b99:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     b9e:	e8 8d 29 00 00       	call   0x3530
     ba3:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
     ba6:	8b 0f                	mov    ecx,DWORD PTR [rdi]
     ba8:	33 db                	xor    ebx,ebx
     baa:	4d 8b cc             	mov    r9,r12
     bad:	4d 8b c5             	mov    r8,r13
     bb0:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
     bb4:	e8 67 2d 00 00       	call   0x3920
     bb9:	48 8b e8             	mov    rbp,rax
     bbc:	48 85 c0             	test   rax,rax
     bbf:	0f 84 c7 00 00 00    	je     0xc8c
     bc5:	66 66 66 0f 1f 84 00 	data16 data16 nop WORD PTR [rax+rax*1+0x0]
     bcc:	00 00 00 00 
     bd0:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
     bd3:	8b 0f                	mov    ecx,DWORD PTR [rdi]
     bd5:	41 b1 01             	mov    r9b,0x1
     bd8:	4d 8b c4             	mov    r8,r12
     bdb:	ff c3                	inc    ebx
     bdd:	e8 be 25 00 00       	call   0x31a0
     be2:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
     be5:	8b 0f                	mov    ecx,DWORD PTR [rdi]
     be7:	4d 8b cc             	mov    r9,r12
     bea:	4d 8b c5             	mov    r8,r13
     bed:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     bf2:	e8 39 29 00 00       	call   0x3530
     bf7:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
     bfa:	8b 0f                	mov    ecx,DWORD PTR [rdi]
     bfc:	4d 8b cc             	mov    r9,r12
     bff:	4d 8b c5             	mov    r8,r13
     c02:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     c07:	e8 14 2d 00 00       	call   0x3920
     c0c:	48 8b e8             	mov    rbp,rax
     c0f:	48 85 c0             	test   rax,rax
     c12:	74 78                	je     0xc8c
     c14:	83 fb 02             	cmp    ebx,0x2
     c17:	7c b7                	jl     0xbd0
     c19:	48 8b 05 60 70 00 00 	mov    rax,QWORD PTR [rip+0x7060]        # 0x7c80
     c20:	41 b9 0c 00 00 00    	mov    r9d,0xc
     c26:	48 8d 15 eb 6c 00 00 	lea    rdx,[rip+0x6ceb]        # 0x7918
     c2d:	8b 88 95 01 00 00    	mov    ecx,DWORD PTR [rax+0x195]
     c33:	49 8d 04 f6          	lea    rax,[r14+rsi*8]
     c37:	45 8d 41 fb          	lea    r8d,[r9-0x5]
     c3b:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
     c3f:	8b 0c 06             	mov    ecx,DWORD PTR [rsi+rax*1]
     c42:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     c47:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c4c:	48 8b 05 1d 71 00 00 	mov    rax,QWORD PTR [rip+0x711d]        # 0x7d70
     c53:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
     c57:	48 8d 0d 62 6e 00 00 	lea    rcx,[rip+0x6e62]        # 0x7ac0
     c5e:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x8f000001
     c65:	8f 
     c66:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c69:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
     c6e:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     c73:	48 8b c5             	mov    rax,rbp
     c76:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
     c7d:	00 
     c7e:	48 83 c4 40          	add    rsp,0x40
     c82:	41 5f                	pop    r15
     c84:	41 5e                	pop    r14
     c86:	41 5d                	pop    r13
     c88:	41 5c                	pop    r12
     c8a:	5e                   	pop    rsi
     c8b:	c3                   	ret
     c8c:	48 8b 1d cd 6f 00 00 	mov    rbx,QWORD PTR [rip+0x6fcd]        # 0x7c60
     c93:	44 8b 1d be 6f 00 00 	mov    r11d,DWORD PTR [rip+0x6fbe]        # 0x7c58
     c9a:	ff c6                	inc    esi
     c9c:	45 32 c0             	xor    r8b,r8b
     c9f:	48 83 c7 09          	add    rdi,0x9
     ca3:	41 3b f3             	cmp    esi,r11d
     ca6:	0f 82 8c fe ff ff    	jb     0xb38
     cac:	eb bb                	jmp    0xc69
     cae:	cc                   	int3
     caf:	cc                   	int3
     cb0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     cb5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     cba:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     cbf:	57                   	push   rdi
     cc0:	41 54                	push   r12
     cc2:	41 55                	push   r13
     cc4:	48 83 ec 20          	sub    rsp,0x20
     cc8:	48 8b da             	mov    rbx,rdx
     ccb:	4c 8b e1             	mov    r12,rcx
     cce:	e8 dd 30 00 00       	call   0x3db0
     cd3:	8b 35 4f 6e 00 00    	mov    esi,DWORD PTR [rip+0x6e4f]        # 0x7b28
     cd9:	48 8b 05 88 70 00 00 	mov    rax,QWORD PTR [rip+0x7088]        # 0x7d68
     ce0:	33 ed                	xor    ebp,ebp
     ce2:	8d 4d 04             	lea    ecx,[rbp+0x4]
     ce5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     cea:	48 8b d6             	mov    rdx,rsi
     ced:	89 33                	mov    DWORD PTR [rbx],esi
     cef:	bf 00 10 00 00       	mov    edi,0x1000
     cf4:	48 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],rbp
     cf9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     cfc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     d01:	48 85 db             	test   rbx,rbx
     d04:	75 05                	jne    0xd0b
     d06:	48 8b dd             	mov    rbx,rbp
     d09:	eb 16                	jmp    0xd21
     d0b:	48 8b 05 56 70 00 00 	mov    rax,QWORD PTR [rip+0x7056]        # 0x7d68
     d12:	45 33 c0             	xor    r8d,r8d
     d15:	48 8b d6             	mov    rdx,rsi
     d18:	48 8b cb             	mov    rcx,rbx
     d1b:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     d21:	49 89 1c 24          	mov    QWORD PTR [r12],rbx
     d25:	8b dd                	mov    ebx,ebp
     d27:	85 f6                	test   esi,esi
     d29:	74 6e                	je     0xd99
     d2b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
     d30:	8d 04 3b             	lea    eax,[rbx+rdi*1]
     d33:	3b f0                	cmp    esi,eax
     d35:	73 04                	jae    0xd3b
     d37:	8b fe                	mov    edi,esi
     d39:	2b fb                	sub    edi,ebx
     d3b:	48 8b 0d be 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6dbe]        # 0x7b00
     d42:	48 8b 05 d7 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ed7]        # 0x7c20
     d49:	48 83 c0 18          	add    rax,0x18
     d4d:	48 89 0d dc 6d 00 00 	mov    QWORD PTR [rip+0x6ddc],rcx        # 0x7b30
     d54:	89 59 08             	mov    DWORD PTR [rcx+0x8],ebx
     d57:	c7 41 0c 00 10 00 00 	mov    DWORD PTR [rcx+0xc],0x1000
     d5e:	c6 41 10 ff          	mov    BYTE PTR [rcx+0x10],0xff
     d62:	48 89 01             	mov    QWORD PTR [rcx],rax
     d65:	b1 21                	mov    cl,0x21
     d67:	e8 54 35 00 00       	call   0x42c0
     d6c:	4c 8b 1d bd 6d 00 00 	mov    r11,QWORD PTR [rip+0x6dbd]        # 0x7b30
     d73:	41 80 7b 10 ff       	cmp    BYTE PTR [r11+0x10],0xff
     d78:	74 54                	je     0xdce
     d7a:	48 8b 15 7f 6d 00 00 	mov    rdx,QWORD PTR [rip+0x6d7f]        # 0x7b00
     d81:	8b cb                	mov    ecx,ebx
     d83:	44 8b c7             	mov    r8d,edi
     d86:	49 03 0c 24          	add    rcx,QWORD PTR [r12]
     d8a:	48 83 c2 18          	add    rdx,0x18
     d8e:	e8 9d 64 00 00       	call   0x7230
     d93:	03 df                	add    ebx,edi
     d95:	3b de                	cmp    ebx,esi
     d97:	72 97                	jb     0xd30
     d99:	48 8b 0d 90 6d 00 00 	mov    rcx,QWORD PTR [rip+0x6d90]        # 0x7b30
     da0:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
     da7:	00 00 80 
     daa:	80 79 10 01          	cmp    BYTE PTR [rcx+0x10],0x1
     dae:	48 0f 44 e8          	cmove  rbp,rax
     db2:	48 8b c5             	mov    rax,rbp
     db5:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     dba:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     dbf:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     dc4:	48 83 c4 20          	add    rsp,0x20
     dc8:	41 5d                	pop    r13
     dca:	41 5c                	pop    r12
     dcc:	5f                   	pop    rdi
     dcd:	c3                   	ret
     dce:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
     dd5:	00 00 80 
     dd8:	eb db                	jmp    0xdb5
     dda:	cc                   	int3
     ddb:	cc                   	int3
     ddc:	cc                   	int3
     ddd:	cc                   	int3
     dde:	cc                   	int3
     ddf:	cc                   	int3
     de0:	48 8b c4             	mov    rax,rsp
     de3:	53                   	push   rbx
     de4:	56                   	push   rsi
     de5:	41 56                	push   r14
     de7:	48 81 ec 90 00 00 00 	sub    rsp,0x90
     dee:	33 db                	xor    ebx,ebx
     df0:	80 79 12 01          	cmp    BYTE PTR [rcx+0x12],0x1
     df4:	4d 8b f1             	mov    r14,r9
     df7:	4c 8b c3             	mov    r8,rbx
     dfa:	48 89 58 a8          	mov    QWORD PTR [rax-0x58],rbx
     dfe:	48 89 58 b8          	mov    QWORD PTR [rax-0x48],rbx
     e02:	48 89 58 c8          	mov    QWORD PTR [rax-0x38],rbx
     e06:	48 89 58 c0          	mov    QWORD PTR [rax-0x40],rbx
     e0a:	89 58 08             	mov    DWORD PTR [rax+0x8],ebx
     e0d:	48 89 58 a0          	mov    QWORD PTR [rax-0x60],rbx
     e11:	48 89 58 b0          	mov    QWORD PTR [rax-0x50],rbx
     e15:	89 58 98             	mov    DWORD PTR [rax-0x68],ebx
     e18:	48 8d 71 18          	lea    rsi,[rcx+0x18]
     e1c:	75 50                	jne    0xe6e
     e1e:	48 8d 5a e8          	lea    rbx,[rdx-0x18]
     e22:	4c 8d 40 a8          	lea    r8,[rax-0x58]
     e26:	48 8b 05 3b 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f3b]        # 0x7d68
     e2d:	48 8b d3             	mov    rdx,rbx
     e30:	b9 04 00 00 00       	mov    ecx,0x4
     e35:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e38:	48 85 c0             	test   rax,rax
     e3b:	0f 88 20 03 00 00    	js     0x1161
     e41:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     e46:	4c 8b c3             	mov    r8,rbx
     e49:	48 8b d6             	mov    rdx,rsi
     e4c:	e8 df 63 00 00       	call   0x7230
     e51:	4c 8b 5c 24 50       	mov    r11,QWORD PTR [rsp+0x50]
     e56:	33 c0                	xor    eax,eax
     e58:	4c 89 1d d9 6c 00 00 	mov    QWORD PTR [rip+0x6cd9],r11        # 0x7b38
     e5f:	49 89 1e             	mov    QWORD PTR [r14],rbx
     e62:	48 81 c4 90 00 00 00 	add    rsp,0x90
     e69:	41 5e                	pop    r14
     e6b:	5e                   	pop    rsi
     e6c:	5b                   	pop    rbx
     e6d:	c3                   	ret
     e6e:	0f b6 4e 03          	movzx  ecx,BYTE PTR [rsi+0x3]
     e72:	48 89 ac 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rbp
     e79:	00 
     e7a:	48 89 bc 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rdi
     e81:	00 
     e82:	83 e9 01             	sub    ecx,0x1
     e85:	4c 89 a4 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r12
     e8c:	00 
     e8d:	4c 89 ac 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r13
     e94:	00 
     e95:	0f 84 cb 00 00 00    	je     0xf66
     e9b:	83 e9 01             	sub    ecx,0x1
     e9e:	74 4b                	je     0xeeb
     ea0:	83 f9 17             	cmp    ecx,0x17
     ea3:	0f 85 83 02 00 00    	jne    0x112c
     ea9:	48 8b 05 b8 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eb8]        # 0x7d68
     eb0:	48 8d 5a e4          	lea    rbx,[rdx-0x1c]
     eb4:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     eb9:	48 8b d3             	mov    rdx,rbx
     ebc:	b9 04 00 00 00       	mov    ecx,0x4
     ec1:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ec4:	48 8b f8             	mov    rdi,rax
     ec7:	48 85 c0             	test   rax,rax
     eca:	0f 88 71 02 00 00    	js     0x1141
     ed0:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     ed5:	48 8d 56 04          	lea    rdx,[rsi+0x4]
     ed9:	4c 8b c3             	mov    r8,rbx
     edc:	e8 4f 63 00 00       	call   0x7230
     ee1:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
     ee6:	e9 49 02 00 00       	jmp    0x1134
     eeb:	48 8b 05 76 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e76]        # 0x7d68
     ef2:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
     ef6:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     efb:	33 d2                	xor    edx,edx
     efd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f03:	48 85 c0             	test   rax,rax
     f06:	0f 88 35 02 00 00    	js     0x1141
     f0c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     f11:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     f16:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     f1b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f20:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     f25:	48 8b d6             	mov    rdx,rsi
     f28:	48 8b c8             	mov    rcx,rax
     f2b:	ff 10                	call   QWORD PTR [rax]
     f2d:	48 8b f8             	mov    rdi,rax
     f30:	48 85 c0             	test   rax,rax
     f33:	0f 88 08 02 00 00    	js     0x1141
     f39:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
     f3e:	41 8b 18             	mov    ebx,DWORD PTR [r8]
     f41:	8b c3                	mov    eax,ebx
     f43:	25 ff ff ff 00       	and    eax,0xffffff
     f48:	3d ff ff ff 00       	cmp    eax,0xffffff
     f4d:	0f 84 a6 01 00 00    	je     0x10f9
     f53:	81 e3 ff ff ff 00    	and    ebx,0xffffff
     f59:	48 83 eb 04          	sub    rbx,0x4
     f5d:	49 83 c0 04          	add    r8,0x4
     f61:	e9 ce 01 00 00       	jmp    0x1134
     f66:	8b 06                	mov    eax,DWORD PTR [rsi]
     f68:	25 ff ff ff 00       	and    eax,0xffffff
     f6d:	3d ff ff ff 00       	cmp    eax,0xffffff
     f72:	75 13                	jne    0xf87
     f74:	8b 6e 04             	mov    ebp,DWORD PTR [rsi+0x4]
     f77:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
     f7a:	4c 8d 66 0d          	lea    r12,[rsi+0xd]
     f7e:	0f b6 76 0c          	movzx  esi,BYTE PTR [rsi+0xc]
     f82:	83 ed 0d             	sub    ebp,0xd
     f85:	eb 0e                	jmp    0xf95
     f87:	8d 68 f7             	lea    ebp,[rax-0x9]
     f8a:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
     f8d:	4c 8d 66 09          	lea    r12,[rsi+0x9]
     f91:	40 8a 76 08          	mov    sil,BYTE PTR [rsi+0x8]
     f95:	85 c0                	test   eax,eax
     f97:	0f 84 8f 01 00 00    	je     0x112c
     f9d:	44 8b e8             	mov    r13d,eax
     fa0:	8b d0                	mov    edx,eax
     fa2:	48 8b 05 bf 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dbf]        # 0x7d68
     fa9:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     fae:	b9 04 00 00 00       	mov    ecx,0x4
     fb3:	4c 89 6c 24 58       	mov    QWORD PTR [rsp+0x58],r13
     fb8:	ff 50 40             	call   QWORD PTR [rax+0x40]
     fbb:	48 8b f8             	mov    rdi,rax
     fbe:	48 85 c0             	test   rax,rax
     fc1:	0f 88 7a 01 00 00    	js     0x1141
     fc7:	40 84 f6             	test   sil,sil
     fca:	75 1c                	jne    0xfe8
     fcc:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
     fd1:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     fd6:	49 8b d4             	mov    rdx,r12
     fd9:	e8 52 62 00 00       	call   0x7230
     fde:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
     fe3:	e9 4c 01 00 00       	jmp    0x1134
     fe8:	40 80 fe 01          	cmp    sil,0x1
     fec:	75 f0                	jne    0xfde
     fee:	48 8b 05 73 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d73]        # 0x7d68
     ff5:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     ffa:	48 8d 0d 0f 63 00 00 	lea    rcx,[rip+0x630f]        # 0x7310
    1001:	33 d2                	xor    edx,edx
    1003:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1009:	48 8b d8             	mov    rbx,rax
    100c:	48 85 c0             	test   rax,rax
    100f:	78 5c                	js     0x106d
    1011:	48 8d 84 24 b0 00 00 	lea    rax,[rsp+0xb0]
    1018:	00 
    1019:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    101e:	44 8b c5             	mov    r8d,ebp
    1021:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1026:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    102b:	49 8b d4             	mov    rdx,r12
    102e:	48 8b c8             	mov    rcx,rax
    1031:	ff 10                	call   QWORD PTR [rax]
    1033:	48 8b d8             	mov    rbx,rax
    1036:	48 85 c0             	test   rax,rax
    1039:	0f 88 c8 00 00 00    	js     0x1107
    103f:	4c 39 6c 24 58       	cmp    QWORD PTR [rsp+0x58],r13
    1044:	0f 85 bd 00 00 00    	jne    0x1107
    104a:	48 8b 05 17 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d17]        # 0x7d68
    1051:	8b 94 24 b0 00 00 00 	mov    edx,DWORD PTR [rsp+0xb0]
    1058:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    105d:	b9 04 00 00 00       	mov    ecx,0x4
    1062:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1065:	48 8b d8             	mov    rbx,rax
    1068:	48 85 c0             	test   rax,rax
    106b:	79 17                	jns    0x1084
    106d:	48 8b 15 f4 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6cf4]        # 0x7d68
    1074:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1079:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    107c:	48 8b c3             	mov    rax,rbx
    107f:	e9 bd 00 00 00       	jmp    0x1141
    1084:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    108b:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    1090:	44 8b c5             	mov    r8d,ebp
    1093:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    1097:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    109c:	49 8b d4             	mov    rdx,r12
    109f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    10a4:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    10a8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    10ac:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    10b1:	48 8b c8             	mov    rcx,rax
    10b4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    10b7:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    10bc:	48 8b f8             	mov    rdi,rax
    10bf:	48 8b 05 a2 6c 00 00 	mov    rax,QWORD PTR [rip+0x6ca2]        # 0x7d68
    10c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10c9:	48 85 ff             	test   rdi,rdi
    10cc:	79 11                	jns    0x10df
    10ce:	48 8b 05 93 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c93]        # 0x7d68
    10d5:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    10da:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10dd:	eb 5f                	jmp    0x113e
    10df:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    10e4:	41 8b 18             	mov    ebx,DWORD PTR [r8]
    10e7:	8b c3                	mov    eax,ebx
    10e9:	25 ff ff ff 00       	and    eax,0xffffff
    10ee:	3d ff ff ff 00       	cmp    eax,0xffffff
    10f3:	0f 85 5a fe ff ff    	jne    0xf53
    10f9:	41 8b 58 04          	mov    ebx,DWORD PTR [r8+0x4]
    10fd:	48 83 eb 08          	sub    rbx,0x8
    1101:	49 83 c0 08          	add    r8,0x8
    1105:	eb 2d                	jmp    0x1134
    1107:	48 8b 15 5a 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6c5a]        # 0x7d68
    110e:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1113:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1116:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    111d:	00 00 80 
    1120:	48 85 db             	test   rbx,rbx
    1123:	48 0f 49 d8          	cmovns rbx,rax
    1127:	48 8b c3             	mov    rax,rbx
    112a:	eb 15                	jmp    0x1141
    112c:	48 8b bc 24 b0 00 00 	mov    rdi,QWORD PTR [rsp+0xb0]
    1133:	00 
    1134:	4c 89 05 fd 69 00 00 	mov    QWORD PTR [rip+0x69fd],r8        # 0x7b38
    113b:	49 89 1e             	mov    QWORD PTR [r14],rbx
    113e:	48 8b c7             	mov    rax,rdi
    1141:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    1148:	00 
    1149:	48 8b bc 24 c0 00 00 	mov    rdi,QWORD PTR [rsp+0xc0]
    1150:	00 
    1151:	48 8b ac 24 b8 00 00 	mov    rbp,QWORD PTR [rsp+0xb8]
    1158:	00 
    1159:	4c 8b ac 24 80 00 00 	mov    r13,QWORD PTR [rsp+0x80]
    1160:	00 
    1161:	48 81 c4 90 00 00 00 	add    rsp,0x90
    1168:	41 5e                	pop    r14
    116a:	5e                   	pop    rsi
    116b:	5b                   	pop    rbx
    116c:	c3                   	ret
    116d:	cc                   	int3
    116e:	cc                   	int3
    116f:	cc                   	int3
    1170:	40 53                	rex push rbx
    1172:	48 83 ec 10          	sub    rsp,0x10
    1176:	81 79 28 5f 46 56 48 	cmp    DWORD PTR [rcx+0x28],0x4856465f
    117d:	b8 2b b6 00 00       	mov    eax,0xb62b
    1182:	48 8b d9             	mov    rbx,rcx
    1185:	66 89 44 24 04       	mov    WORD PTR [rsp+0x4],ax
    118a:	b8 f3 45 00 00       	mov    eax,0x45f3
    118f:	c7 04 24 ef 1d 8b 9f 	mov    DWORD PTR [rsp],0x9f8b1def
    1196:	c6 44 24 08 82       	mov    BYTE PTR [rsp+0x8],0x82
    119b:	c6 44 24 09 82       	mov    BYTE PTR [rsp+0x9],0x82
    11a0:	c6 44 24 0a bf       	mov    BYTE PTR [rsp+0xa],0xbf
    11a5:	66 89 44 24 06       	mov    WORD PTR [rsp+0x6],ax
    11aa:	c6 44 24 0b d7       	mov    BYTE PTR [rsp+0xb],0xd7
    11af:	c6 44 24 0c ea       	mov    BYTE PTR [rsp+0xc],0xea
    11b4:	c6 44 24 0d 19       	mov    BYTE PTR [rsp+0xd],0x19
    11b9:	c6 44 24 0e 80       	mov    BYTE PTR [rsp+0xe],0x80
    11be:	c6 44 24 0f 1b       	mov    BYTE PTR [rsp+0xf],0x1b
    11c3:	41 ba 08 00 00 00    	mov    r10d,0x8
    11c9:	0f 85 97 00 00 00    	jne    0x1266
    11cf:	0f b7 49 34          	movzx  ecx,WORD PTR [rcx+0x34]
    11d3:	48 8d 14 24          	lea    rdx,[rsp]
    11d7:	48 03 cb             	add    rcx,rbx
    11da:	4c 8b c9             	mov    r9,rcx
    11dd:	41 83 e1 07          	and    r9d,0x7
    11e1:	4c 8d 59 10          	lea    r11,[rcx+0x10]
    11e5:	74 2c                	je     0x1213
    11e7:	48 8d 04 24          	lea    rax,[rsp]
    11eb:	83 e0 07             	and    eax,0x7
    11ee:	4c 3b c8             	cmp    r9,rax
    11f1:	75 20                	jne    0x1213
    11f3:	4d 8b c2             	mov    r8,r10
    11f6:	4d 2b c1             	sub    r8,r9
    11f9:	74 18                	je     0x1213
    11fb:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    1200:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1203:	38 01                	cmp    BYTE PTR [rcx],al
    1205:	75 0c                	jne    0x1213
    1207:	48 ff c1             	inc    rcx
    120a:	48 ff c2             	inc    rdx
    120d:	49 83 e8 01          	sub    r8,0x1
    1211:	75 ed                	jne    0x1200
    1213:	4d 8d 43 f8          	lea    r8,[r11-0x8]
    1217:	49 3b c8             	cmp    rcx,r8
    121a:	77 17                	ja     0x1233
    121c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1220:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1223:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1226:	75 0b                	jne    0x1233
    1228:	49 03 ca             	add    rcx,r10
    122b:	49 03 d2             	add    rdx,r10
    122e:	49 3b c8             	cmp    rcx,r8
    1231:	76 ed                	jbe    0x1220
    1233:	49 3b cb             	cmp    rcx,r11
    1236:	73 25                	jae    0x125d
    1238:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    123b:	38 01                	cmp    BYTE PTR [rcx],al
    123d:	75 14                	jne    0x1253
    123f:	48 ff c1             	inc    rcx
    1242:	48 ff c2             	inc    rdx
    1245:	49 3b cb             	cmp    rcx,r11
    1248:	72 ee                	jb     0x1238
    124a:	48 8b c3             	mov    rax,rbx
    124d:	48 83 c4 10          	add    rsp,0x10
    1251:	5b                   	pop    rbx
    1252:	c3                   	ret
    1253:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1256:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1259:	3b c8                	cmp    ecx,eax
    125b:	75 09                	jne    0x1266
    125d:	48 8b c3             	mov    rax,rbx
    1260:	48 83 c4 10          	add    rsp,0x10
    1264:	5b                   	pop    rbx
    1265:	c3                   	ret
    1266:	48 8b 05 13 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a13]        # 0x7c80
    126d:	44 8b 98 81 00 00 00 	mov    r11d,DWORD PTR [rax+0x81]
    1274:	4c 03 db             	add    r11,rbx
    1277:	41 81 7b 28 5f 46 56 	cmp    DWORD PTR [r11+0x28],0x4856465f
    127e:	48 
    127f:	0f 85 99 00 00 00    	jne    0x131e
    1285:	41 0f b7 53 34       	movzx  edx,WORD PTR [r11+0x34]
    128a:	48 8d 0c 24          	lea    rcx,[rsp]
    128e:	49 03 d3             	add    rdx,r11
    1291:	4c 8b c2             	mov    r8,rdx
    1294:	41 83 e0 07          	and    r8d,0x7
    1298:	4c 8d 4a 10          	lea    r9,[rdx+0x10]
    129c:	74 25                	je     0x12c3
    129e:	48 8d 04 24          	lea    rax,[rsp]
    12a2:	83 e0 07             	and    eax,0x7
    12a5:	4c 3b c0             	cmp    r8,rax
    12a8:	75 19                	jne    0x12c3
    12aa:	4d 2b d0             	sub    r10,r8
    12ad:	74 14                	je     0x12c3
    12af:	90                   	nop
    12b0:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    12b3:	38 02                	cmp    BYTE PTR [rdx],al
    12b5:	75 0c                	jne    0x12c3
    12b7:	48 ff c2             	inc    rdx
    12ba:	48 ff c1             	inc    rcx
    12bd:	49 83 ea 01          	sub    r10,0x1
    12c1:	75 ed                	jne    0x12b0
    12c3:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    12c7:	49 3b d0             	cmp    rdx,r8
    12ca:	77 19                	ja     0x12e5
    12cc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    12d0:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    12d3:	48 39 02             	cmp    QWORD PTR [rdx],rax
    12d6:	75 0d                	jne    0x12e5
    12d8:	48 83 c2 08          	add    rdx,0x8
    12dc:	48 83 c1 08          	add    rcx,0x8
    12e0:	49 3b d0             	cmp    rdx,r8
    12e3:	76 eb                	jbe    0x12d0
    12e5:	49 3b d1             	cmp    rdx,r9
    12e8:	73 2b                	jae    0x1315
    12ea:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    12f0:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    12f3:	38 02                	cmp    BYTE PTR [rdx],al
    12f5:	75 14                	jne    0x130b
    12f7:	48 ff c2             	inc    rdx
    12fa:	48 ff c1             	inc    rcx
    12fd:	49 3b d1             	cmp    rdx,r9
    1300:	72 ee                	jb     0x12f0
    1302:	49 8b c3             	mov    rax,r11
    1305:	48 83 c4 10          	add    rsp,0x10
    1309:	5b                   	pop    rbx
    130a:	c3                   	ret
    130b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    130e:	0f be 12             	movsx  edx,BYTE PTR [rdx]
    1311:	3b d1                	cmp    edx,ecx
    1313:	75 09                	jne    0x131e
    1315:	49 8b c3             	mov    rax,r11
    1318:	48 83 c4 10          	add    rsp,0x10
    131c:	5b                   	pop    rbx
    131d:	c3                   	ret
    131e:	33 c0                	xor    eax,eax
    1320:	48 83 c4 10          	add    rsp,0x10
    1324:	5b                   	pop    rbx
    1325:	c3                   	ret
    1326:	cc                   	int3
    1327:	cc                   	int3
    1328:	cc                   	int3
    1329:	cc                   	int3
    132a:	cc                   	int3
    132b:	cc                   	int3
    132c:	cc                   	int3
    132d:	cc                   	int3
    132e:	cc                   	int3
    132f:	cc                   	int3
    1330:	40 56                	rex push rsi
    1332:	57                   	push   rdi
    1333:	48 83 ec 28          	sub    rsp,0x28
    1337:	48 8b fa             	mov    rdi,rdx
    133a:	e8 31 fe ff ff       	call   0x1170
    133f:	48 8b f0             	mov    rsi,rax
    1342:	48 85 c0             	test   rax,rax
    1345:	75 07                	jne    0x134e
    1347:	48 83 c4 28          	add    rsp,0x28
    134b:	5f                   	pop    rdi
    134c:	5e                   	pop    rsi
    134d:	c3                   	ret
    134e:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    1353:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    1358:	4c 89 64 24 50       	mov    QWORD PTR [rsp+0x50],r12
    135d:	44 8b 60 20          	mov    r12d,DWORD PTR [rax+0x20]
    1361:	33 db                	xor    ebx,ebx
    1363:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    1368:	41 83 fc 10          	cmp    r12d,0x10
    136c:	0f 86 84 01 00 00    	jbe    0x14f6
    1372:	4c 8d 2d 87 5f 00 00 	lea    r13,[rip+0x5f87]        # 0x7300
    1379:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1380:	48 8d 4c 1e 10       	lea    rcx,[rsi+rbx*1+0x10]
    1385:	8b eb                	mov    ebp,ebx
    1387:	49 8b d5             	mov    rdx,r13
    138a:	4c 8b c9             	mov    r9,rcx
    138d:	4c 8d 51 10          	lea    r10,[rcx+0x10]
    1391:	41 83 e1 07          	and    r9d,0x7
    1395:	74 2c                	je     0x13c3
    1397:	49 8b c5             	mov    rax,r13
    139a:	83 e0 07             	and    eax,0x7
    139d:	4c 3b c8             	cmp    r9,rax
    13a0:	75 21                	jne    0x13c3
    13a2:	41 b8 08 00 00 00    	mov    r8d,0x8
    13a8:	4d 2b c1             	sub    r8,r9
    13ab:	74 16                	je     0x13c3
    13ad:	0f 1f 00             	nop    DWORD PTR [rax]
    13b0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    13b3:	38 01                	cmp    BYTE PTR [rcx],al
    13b5:	75 0c                	jne    0x13c3
    13b7:	48 ff c1             	inc    rcx
    13ba:	48 ff c2             	inc    rdx
    13bd:	49 83 e8 01          	sub    r8,0x1
    13c1:	75 ed                	jne    0x13b0
    13c3:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    13c7:	49 3b c8             	cmp    rcx,r8
    13ca:	77 19                	ja     0x13e5
    13cc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    13d0:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    13d3:	48 39 01             	cmp    QWORD PTR [rcx],rax
    13d6:	75 0d                	jne    0x13e5
    13d8:	48 83 c1 08          	add    rcx,0x8
    13dc:	48 83 c2 08          	add    rdx,0x8
    13e0:	49 3b c8             	cmp    rcx,r8
    13e3:	76 eb                	jbe    0x13d0
    13e5:	49 3b ca             	cmp    rcx,r10
    13e8:	73 28                	jae    0x1412
    13ea:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    13f0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    13f3:	38 01                	cmp    BYTE PTR [rcx],al
    13f5:	75 0d                	jne    0x1404
    13f7:	48 ff c1             	inc    rcx
    13fa:	48 ff c2             	inc    rdx
    13fd:	49 3b ca             	cmp    rcx,r10
    1400:	72 ee                	jb     0x13f0
    1402:	eb 0e                	jmp    0x1412
    1404:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1407:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    140a:	3b c8                	cmp    ecx,eax
    140c:	0f 85 d5 00 00 00    	jne    0x14e7
    1412:	44 0f b7 5c 1e 30    	movzx  r11d,WORD PTR [rsi+rbx*1+0x30]
    1418:	4c 03 dd             	add    r11,rbp
    141b:	4c 03 de             	add    r11,rsi
    141e:	66 90                	xchg   ax,ax
    1420:	4d 8b cb             	mov    r9,r11
    1423:	49 8b cb             	mov    rcx,r11
    1426:	48 8b d7             	mov    rdx,rdi
    1429:	41 83 e1 07          	and    r9d,0x7
    142d:	4d 8d 53 10          	lea    r10,[r11+0x10]
    1431:	74 30                	je     0x1463
    1433:	48 8b c7             	mov    rax,rdi
    1436:	83 e0 07             	and    eax,0x7
    1439:	4c 3b c8             	cmp    r9,rax
    143c:	75 25                	jne    0x1463
    143e:	41 b8 08 00 00 00    	mov    r8d,0x8
    1444:	4d 2b c1             	sub    r8,r9
    1447:	74 1a                	je     0x1463
    1449:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1450:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1453:	38 01                	cmp    BYTE PTR [rcx],al
    1455:	75 0c                	jne    0x1463
    1457:	48 ff c1             	inc    rcx
    145a:	48 ff c2             	inc    rdx
    145d:	49 83 e8 01          	sub    r8,0x1
    1461:	75 ed                	jne    0x1450
    1463:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    1467:	49 3b c8             	cmp    rcx,r8
    146a:	77 19                	ja     0x1485
    146c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1470:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1473:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1476:	75 0d                	jne    0x1485
    1478:	48 83 c1 08          	add    rcx,0x8
    147c:	48 83 c2 08          	add    rdx,0x8
    1480:	49 3b c8             	cmp    rcx,r8
    1483:	76 eb                	jbe    0x1470
    1485:	49 3b ca             	cmp    rcx,r10
    1488:	73 18                	jae    0x14a2
    148a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1490:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1493:	38 01                	cmp    BYTE PTR [rcx],al
    1495:	75 10                	jne    0x14a7
    1497:	48 ff c1             	inc    rcx
    149a:	48 ff c2             	inc    rdx
    149d:	49 3b ca             	cmp    rcx,r10
    14a0:	72 ee                	jb     0x1490
    14a2:	49 8b c3             	mov    rax,r11
    14a5:	eb 51                	jmp    0x14f8
    14a7:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    14aa:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    14ad:	3b c8                	cmp    ecx,eax
    14af:	74 f1                	je     0x14a2
    14b1:	41 8b 4b 14          	mov    ecx,DWORD PTR [r11+0x14]
    14b5:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    14bb:	8b c1                	mov    eax,ecx
    14bd:	f7 d8                	neg    eax
    14bf:	83 e0 07             	and    eax,0x7
    14c2:	03 c1                	add    eax,ecx
    14c4:	4c 03 d8             	add    r11,rax
    14c7:	41 8b 43 14          	mov    eax,DWORD PTR [r11+0x14]
    14cb:	25 ff ff ff 00       	and    eax,0xffffff
    14d0:	3d ff ff ff 00       	cmp    eax,0xffffff
    14d5:	74 08                	je     0x14df
    14d7:	85 c0                	test   eax,eax
    14d9:	0f 85 41 ff ff ff    	jne    0x1420
    14df:	8b 44 1e 20          	mov    eax,DWORD PTR [rsi+rbx*1+0x20]
    14e3:	8d 5c 03 f0          	lea    ebx,[rbx+rax*1-0x10]
    14e7:	83 c3 10             	add    ebx,0x10
    14ea:	8d 43 10             	lea    eax,[rbx+0x10]
    14ed:	41 3b c4             	cmp    eax,r12d
    14f0:	0f 82 8a fe ff ff    	jb     0x1380
    14f6:	33 c0                	xor    eax,eax
    14f8:	4c 8b 64 24 50       	mov    r12,QWORD PTR [rsp+0x50]
    14fd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1502:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1507:	4c 8b 6c 24 20       	mov    r13,QWORD PTR [rsp+0x20]
    150c:	48 83 c4 28          	add    rsp,0x28
    1510:	5f                   	pop    rdi
    1511:	5e                   	pop    rsi
    1512:	c3                   	ret
    1513:	cc                   	int3
    1514:	cc                   	int3
    1515:	cc                   	int3
    1516:	cc                   	int3
    1517:	cc                   	int3
    1518:	cc                   	int3
    1519:	cc                   	int3
    151a:	cc                   	int3
    151b:	cc                   	int3
    151c:	cc                   	int3
    151d:	cc                   	int3
    151e:	cc                   	int3
    151f:	cc                   	int3
    1520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1525:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    152a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    152f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1534:	41 54                	push   r12
    1536:	41 55                	push   r13
    1538:	41 56                	push   r14
    153a:	48 83 ec 20          	sub    rsp,0x20
    153e:	48 8b 35 63 67 00 00 	mov    rsi,QWORD PTR [rip+0x6763]        # 0x7ca8
    1545:	45 33 e4             	xor    r12d,r12d
    1548:	48 8d 1d 61 64 00 00 	lea    rbx,[rip+0x6461]        # 0x79b0
    154f:	44 38 66 79          	cmp    BYTE PTR [rsi+0x79],r12b
    1553:	48 8d 05 2e 64 00 00 	lea    rax,[rip+0x642e]        # 0x7988
    155a:	44 8b ea             	mov    r13d,edx
    155d:	48 0f 44 d8          	cmove  rbx,rax
    1561:	4c 8b f1             	mov    r14,rcx
    1564:	41 8b ec             	mov    ebp,r12d
    1567:	80 7b 10 ff          	cmp    BYTE PTR [rbx+0x10],0xff
    156b:	48 89 1d 9e 65 00 00 	mov    QWORD PTR [rip+0x659e],rbx        # 0x7b10
    1572:	0f 84 8e 00 00 00    	je     0x1606
    1578:	49 8b fc             	mov    rdi,r12
    157b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    1580:	80 7e 78 00          	cmp    BYTE PTR [rsi+0x78],0x0
    1584:	74 06                	je     0x158c
    1586:	4b 8d 0c 2e          	lea    rcx,[r14+r13*1]
    158a:	eb 14                	jmp    0x15a0
    158c:	48 8b 05 ed 66 00 00 	mov    rax,QWORD PTR [rip+0x66ed]        # 0x7c80
    1593:	8b 90 81 00 00 00    	mov    edx,DWORD PTR [rax+0x81]
    1599:	49 8d 0c 16          	lea    rcx,[r14+rdx*1]
    159d:	49 03 cd             	add    rcx,r13
    15a0:	48 63 d5             	movsxd rdx,ebp
    15a3:	48 6b d2 11          	imul   rdx,rdx,0x11
    15a7:	48 03 d3             	add    rdx,rbx
    15aa:	e8 81 fd ff ff       	call   0x1330
    15af:	48 85 c0             	test   rax,rax
    15b2:	74 41                	je     0x15f5
    15b4:	8b 50 14             	mov    edx,DWORD PTR [rax+0x14]
    15b7:	4c 8d 0d 5a 65 00 00 	lea    r9,[rip+0x655a]        # 0x7b18
    15be:	4c 8d 05 73 65 00 00 	lea    r8,[rip+0x6573]        # 0x7b38
    15c5:	81 e2 ff ff ff 00    	and    edx,0xffffff
    15cb:	48 8b c8             	mov    rcx,rax
    15ce:	e8 0d f8 ff ff       	call   0xde0
    15d3:	4c 8b e0             	mov    r12,rax
    15d6:	48 85 c0             	test   rax,rax
    15d9:	78 2e                	js     0x1609
    15db:	8b 0d 37 65 00 00    	mov    ecx,DWORD PTR [rip+0x6537]        # 0x7b18
    15e1:	48 8b 35 c0 66 00 00 	mov    rsi,QWORD PTR [rip+0x66c0]        # 0x7ca8
    15e8:	48 8b 1d 21 65 00 00 	mov    rbx,QWORD PTR [rip+0x6521]        # 0x7b10
    15ef:	89 0d 53 66 00 00    	mov    DWORD PTR [rip+0x6653],ecx        # 0x7c48
    15f5:	48 83 c7 11          	add    rdi,0x11
    15f9:	ff c5                	inc    ebp
    15fb:	80 7c 1f 10 ff       	cmp    BYTE PTR [rdi+rbx*1+0x10],0xff
    1600:	0f 85 7a ff ff ff    	jne    0x1580
    1606:	49 8b c4             	mov    rax,r12
    1609:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    160e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1613:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1618:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    161d:	48 83 c4 20          	add    rsp,0x20
    1621:	41 5e                	pop    r14
    1623:	41 5d                	pop    r13
    1625:	41 5c                	pop    r12
    1627:	c3                   	ret
    1628:	cc                   	int3
    1629:	cc                   	int3
    162a:	cc                   	int3
    162b:	cc                   	int3
    162c:	cc                   	int3
    162d:	cc                   	int3
    162e:	cc                   	int3
    162f:	cc                   	int3
    1630:	48 83 ec 48          	sub    rsp,0x48
    1634:	80 3d 85 66 00 00 01 	cmp    BYTE PTR [rip+0x6685],0x1        # 0x7cc0
    163b:	75 0b                	jne    0x1648
    163d:	8a 05 2b 5d 00 00    	mov    al,BYTE PTR [rip+0x5d2b]        # 0x736e
    1643:	48 83 c4 48          	add    rsp,0x48
    1647:	c3                   	ret
    1648:	48 8b 05 19 67 00 00 	mov    rax,QWORD PTR [rip+0x6719]        # 0x7d68
    164f:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    1654:	4c 8d 05 35 66 00 00 	lea    r8,[rip+0x6635]        # 0x7c90
    165b:	48 8d 0d c6 62 00 00 	lea    rcx,[rip+0x62c6]        # 0x7928
    1662:	33 d2                	xor    edx,edx
    1664:	48 89 74 24 68       	mov    QWORD PTR [rsp+0x68],rsi
    1669:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    166e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1674:	40 32 ff             	xor    dil,dil
    1677:	48 8d 35 7a 63 00 00 	lea    rsi,[rip+0x637a]        # 0x79f8
    167e:	66 90                	xchg   ax,ax
    1680:	45 33 c0             	xor    r8d,r8d
    1683:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1688:	41 8d 50 08          	lea    edx,[r8+0x8]
    168c:	e8 4d 5b 00 00       	call   0x71de
    1691:	45 33 c0             	xor    r8d,r8d
    1694:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1699:	41 8d 50 08          	lea    edx,[r8+0x8]
    169d:	e8 3c 5b 00 00       	call   0x71de
    16a2:	48 8d 44 24 56       	lea    rax,[rsp+0x56]
    16a7:	40 0f b6 df          	movzx  ebx,dil
    16ab:	8b 0c 9e             	mov    ecx,DWORD PTR [rsi+rbx*4]
    16ae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16b3:	48 8b 05 d6 65 00 00 	mov    rax,QWORD PTR [rip+0x65d6]        # 0x7c90
    16ba:	4c 8d 4c 24 54       	lea    r9,[rsp+0x54]
    16bf:	4c 8d 44 24 52       	lea    r8,[rsp+0x52]
    16c4:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    16c9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    16cc:	44 8b 04 9e          	mov    r8d,DWORD PTR [rsi+rbx*4]
    16d0:	8b 15 42 64 00 00    	mov    edx,DWORD PTR [rip+0x6442]        # 0x7b18
    16d6:	48 8b 0d 5b 64 00 00 	mov    rcx,QWORD PTR [rip+0x645b]        # 0x7b38
    16dd:	4c 8d 5c 24 5e       	lea    r11,[rsp+0x5e]
    16e2:	48 8d 44 24 5c       	lea    rax,[rsp+0x5c]
    16e7:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    16ec:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    16f1:	48 8d 44 24 5a       	lea    rax,[rsp+0x5a]
    16f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16fb:	48 8b 05 8e 65 00 00 	mov    rax,QWORD PTR [rip+0x658e]        # 0x7c90
    1702:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    1707:	ff 50 38             	call   QWORD PTR [rax+0x38]
    170a:	44 0f b7 5c 24 50    	movzx  r11d,WORD PTR [rsp+0x50]
    1710:	66 44 39 5c 24 58    	cmp    WORD PTR [rsp+0x58],r11w
    1716:	75 3a                	jne    0x1752
    1718:	0f b7 44 24 52       	movzx  eax,WORD PTR [rsp+0x52]
    171d:	66 39 44 24 5a       	cmp    WORD PTR [rsp+0x5a],ax
    1722:	75 2e                	jne    0x1752
    1724:	0f b7 44 24 54       	movzx  eax,WORD PTR [rsp+0x54]
    1729:	66 39 44 24 5c       	cmp    WORD PTR [rsp+0x5c],ax
    172e:	75 22                	jne    0x1752
    1730:	0f b7 44 24 56       	movzx  eax,WORD PTR [rsp+0x56]
    1735:	66 39 44 24 5e       	cmp    WORD PTR [rsp+0x5e],ax
    173a:	75 16                	jne    0x1752
    173c:	40 fe c7             	inc    dil
    173f:	40 80 ff 0c          	cmp    dil,0xc
    1743:	0f 82 37 ff ff ff    	jb     0x1680
    1749:	0f b6 05 1e 5c 00 00 	movzx  eax,BYTE PTR [rip+0x5c1e]        # 0x736e
    1750:	eb 08                	jmp    0x175a
    1752:	32 c0                	xor    al,al
    1754:	88 05 14 5c 00 00    	mov    BYTE PTR [rip+0x5c14],al        # 0x736e
    175a:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    175f:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1764:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1769:	c6 05 50 65 00 00 01 	mov    BYTE PTR [rip+0x6550],0x1        # 0x7cc0
    1770:	48 83 c4 48          	add    rsp,0x48
    1774:	c3                   	ret
    1775:	cc                   	int3
    1776:	cc                   	int3
    1777:	cc                   	int3
    1778:	cc                   	int3
    1779:	cc                   	int3
    177a:	cc                   	int3
    177b:	cc                   	int3
    177c:	cc                   	int3
    177d:	cc                   	int3
    177e:	cc                   	int3
    177f:	cc                   	int3
    1780:	4c 8b dc             	mov    r11,rsp
    1783:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    1787:	57                   	push   rdi
    1788:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    178f:	b8 e3 56 00 00       	mov    eax,0x56e3
    1794:	48 8b f1             	mov    rsi,rcx
    1797:	4d 8d 43 10          	lea    r8,[r11+0x10]
    179b:	66 89 44 24 24       	mov    WORD PTR [rsp+0x24],ax
    17a0:	b8 de 4e 00 00       	mov    eax,0x4ede
    17a5:	49 8d 4b 88          	lea    rcx,[r11-0x78]
    17a9:	66 89 44 24 26       	mov    WORD PTR [rsp+0x26],ax
    17ae:	48 8b 05 b3 65 00 00 	mov    rax,QWORD PTR [rip+0x65b3]        # 0x7d68
    17b5:	33 ff                	xor    edi,edi
    17b7:	33 d2                	xor    edx,edx
    17b9:	c7 44 24 20 ab 34 a3 	mov    DWORD PTR [rsp+0x20],0xdca334ab
    17c0:	dc 
    17c1:	c6 44 24 28 b9       	mov    BYTE PTR [rsp+0x28],0xb9
    17c6:	c6 44 24 29 b3       	mov    BYTE PTR [rsp+0x29],0xb3
    17cb:	c6 44 24 2a 8e       	mov    BYTE PTR [rsp+0x2a],0x8e
    17d0:	c6 44 24 2b ae       	mov    BYTE PTR [rsp+0x2b],0xae
    17d5:	c6 44 24 2c 2a       	mov    BYTE PTR [rsp+0x2c],0x2a
    17da:	c6 44 24 2d cf       	mov    BYTE PTR [rsp+0x2d],0xcf
    17df:	c6 44 24 2e 5e       	mov    BYTE PTR [rsp+0x2e],0x5e
    17e4:	c6 44 24 2f 78       	mov    BYTE PTR [rsp+0x2f],0x78
    17e9:	49 89 7b 10          	mov    QWORD PTR [r11+0x10],rdi
    17ed:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17f3:	48 85 c0             	test   rax,rax
    17f6:	0f 88 72 01 00 00    	js     0x196e
    17fc:	48 8b 05 65 65 00 00 	mov    rax,QWORD PTR [rip+0x6565]        # 0x7d68
    1803:	4c 8d 05 7e 64 00 00 	lea    r8,[rip+0x647e]        # 0x7c88
    180a:	48 8d 0d 57 61 00 00 	lea    rcx,[rip+0x6157]        # 0x7968
    1811:	33 d2                	xor    edx,edx
    1813:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1819:	48 8b 0d 68 64 00 00 	mov    rcx,QWORD PTR [rip+0x6468]        # 0x7c88
    1820:	48 8b 94 24 a8 00 00 	mov    rdx,QWORD PTR [rsp+0xa8]
    1827:	00 
    1828:	48 89 4a 40          	mov    QWORD PTR [rdx+0x40],rcx
    182c:	48 8b 0d dd 62 00 00 	mov    rcx,QWORD PTR [rip+0x62dd]        # 0x7b10
    1833:	4c 8b d8             	mov    r11,rax
    1836:	80 79 10 ff          	cmp    BYTE PTR [rcx+0x10],0xff
    183a:	0f 84 2b 01 00 00    	je     0x196b
    1840:	48 89 9c 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rbx
    1847:	00 
    1848:	48 8b df             	mov    rbx,rdi
    184b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    1850:	45 33 c0             	xor    r8d,r8d
    1853:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1858:	41 8d 50 11          	lea    edx,[r8+0x11]
    185c:	e8 7d 59 00 00       	call   0x71de
    1861:	44 8b 1d e0 63 00 00 	mov    r11d,DWORD PTR [rip+0x63e0]        # 0x7c48
    1868:	48 8b 05 39 64 00 00 	mov    rax,QWORD PTR [rip+0x6439]        # 0x7ca8
    186f:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    1874:	c7 44 24 3c 41 53 46 	mov    DWORD PTR [rsp+0x3c],0x465341
    187b:	00 
    187c:	80 78 78 00          	cmp    BYTE PTR [rax+0x78],0x0
    1880:	74 42                	je     0x18c4
    1882:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1887:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    188c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    188f:	48 89 02             	mov    QWORD PTR [rdx],rax
    1892:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1896:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    189a:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    189e:	0f b6 0d 1d 64 00 00 	movzx  ecx,BYTE PTR [rip+0x641d]        # 0x7cc2
    18a5:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    18a8:	0f b6 05 12 64 00 00 	movzx  eax,BYTE PTR [rip+0x6412]        # 0x7cc1
    18af:	83 c1 05             	add    ecx,0x5
    18b2:	6b c0 64             	imul   eax,eax,0x64
    18b5:	99                   	cdq
    18b6:	f7 f9                	idiv   ecx
    18b8:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    18bd:	48 63 d0             	movsxd rdx,eax
    18c0:	ff d6                	call   rsi
    18c2:	eb 57                	jmp    0x191b
    18c4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    18c9:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    18ce:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    18d1:	48 89 02             	mov    QWORD PTR [rdx],rax
    18d4:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    18d8:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    18dc:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    18e0:	8b 0d 46 63 00 00    	mov    ecx,DWORD PTR [rip+0x6346]        # 0x7c2c
    18e6:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    18e9:	8b 15 4d 63 00 00    	mov    edx,DWORD PTR [rip+0x634d]        # 0x7c3c
    18ef:	48 8b 05 12 62 00 00 	mov    rax,QWORD PTR [rip+0x6212]        # 0x7b08
    18f6:	03 d1                	add    edx,ecx
    18f8:	48 6b c0 64          	imul   rax,rax,0x64
    18fc:	03 15 26 63 00 00    	add    edx,DWORD PTR [rip+0x6326]        # 0x7c28
    1902:	03 15 14 63 00 00    	add    edx,DWORD PTR [rip+0x6314]        # 0x7c1c
    1908:	41 8d 0c 53          	lea    ecx,[r11+rdx*2]
    190c:	33 d2                	xor    edx,edx
    190e:	48 f7 f1             	div    rcx
    1911:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    1916:	48 8b d0             	mov    rdx,rax
    1919:	ff d6                	call   rsi
    191b:	48 8b 05 ee 61 00 00 	mov    rax,QWORD PTR [rip+0x61ee]        # 0x7b10
    1922:	4c 8b 05 ef 61 00 00 	mov    r8,QWORD PTR [rip+0x61ef]        # 0x7b18
    1929:	48 8b 15 08 62 00 00 	mov    rdx,QWORD PTR [rip+0x6208]        # 0x7b38
    1930:	44 0f b6 4c 03 10    	movzx  r9d,BYTE PTR [rbx+rax*1+0x10]
    1936:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    193d:	00 
    193e:	48 8b c8             	mov    rcx,rax
    1941:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1944:	48 ff c7             	inc    rdi
    1947:	48 8b df             	mov    rbx,rdi
    194a:	4c 8b d8             	mov    r11,rax
    194d:	48 8b 05 bc 61 00 00 	mov    rax,QWORD PTR [rip+0x61bc]        # 0x7b10
    1954:	48 6b db 11          	imul   rbx,rbx,0x11
    1958:	80 7c 03 10 ff       	cmp    BYTE PTR [rbx+rax*1+0x10],0xff
    195d:	0f 85 ed fe ff ff    	jne    0x1850
    1963:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    196a:	00 
    196b:	49 8b c3             	mov    rax,r11
    196e:	48 8b b4 24 b0 00 00 	mov    rsi,QWORD PTR [rsp+0xb0]
    1975:	00 
    1976:	48 81 c4 90 00 00 00 	add    rsp,0x90
    197d:	5f                   	pop    rdi
    197e:	c3                   	ret
    197f:	cc                   	int3
    1980:	4c 8b dc             	mov    r11,rsp
    1983:	56                   	push   rsi
    1984:	48 83 ec 70          	sub    rsp,0x70
    1988:	8b 05 26 61 00 00    	mov    eax,DWORD PTR [rip+0x6126]        # 0x7ab4
    198e:	48 8b f1             	mov    rsi,rcx
    1991:	49 8d 4b c8          	lea    rcx,[r11-0x38]
    1995:	89 01                	mov    DWORD PTR [rcx],eax
    1997:	0f b6 05 1a 61 00 00 	movzx  eax,BYTE PTR [rip+0x611a]        # 0x7ab8
    199e:	4c 8b ca             	mov    r9,rdx
    19a1:	48 8b 15 d8 62 00 00 	mov    rdx,QWORD PTR [rip+0x62d8]        # 0x7c80
    19a8:	88 41 04             	mov    BYTE PTR [rcx+0x4],al
    19ab:	33 c0                	xor    eax,eax
    19ad:	49 89 43 cd          	mov    QWORD PTR [r11-0x33],rax
    19b1:	49 89 43 d5          	mov    QWORD PTR [r11-0x2b],rax
    19b5:	49 89 43 dd          	mov    QWORD PTR [r11-0x23],rax
    19b9:	49 89 43 e5          	mov    QWORD PTR [r11-0x1b],rax
    19bd:	66 89 44 24 65       	mov    WORD PTR [rsp+0x65],ax
    19c2:	48 8b 05 df 62 00 00 	mov    rax,QWORD PTR [rip+0x62df]        # 0x7ca8
    19c9:	8b 88 b0 01 00 00    	mov    ecx,DWORD PTR [rax+0x1b0]
    19cf:	48 81 c2 9b 01 00 00 	add    rdx,0x19b
    19d6:	49 8d 43 c8          	lea    rax,[r11-0x38]
    19da:	49 89 4b c0          	mov    QWORD PTR [r11-0x40],rcx
    19de:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    19e1:	84 c9                	test   cl,cl
    19e3:	74 18                	je     0x19fd
    19e5:	4d 8d 43 c8          	lea    r8,[r11-0x38]
    19e9:	49 2b d0             	sub    rdx,r8
    19ec:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    19f0:	88 08                	mov    BYTE PTR [rax],cl
    19f2:	8a 4c 02 01          	mov    cl,BYTE PTR [rdx+rax*1+0x1]
    19f6:	48 ff c0             	inc    rax
    19f9:	84 c9                	test   cl,cl
    19fb:	75 f3                	jne    0x19f0
    19fd:	c6 00 00             	mov    BYTE PTR [rax],0x0
    1a00:	48 8b 05 09 63 00 00 	mov    rax,QWORD PTR [rip+0x6309]        # 0x7d10
    1a07:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1a0c:	48 8d 15 0d 59 00 00 	lea    rdx,[rip+0x590d]        # 0x7320
    1a13:	49 8b c9             	mov    rcx,r9
    1a16:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1a1c:	48 85 c0             	test   rax,rax
    1a1f:	79 08                	jns    0x1a29
    1a21:	32 c0                	xor    al,al
    1a23:	48 83 c4 70          	add    rsp,0x70
    1a27:	5e                   	pop    rsi
    1a28:	c3                   	ret
    1a29:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1a2e:	48 8d 94 24 98 00 00 	lea    rdx,[rsp+0x98]
    1a35:	00 
    1a36:	48 8b c8             	mov    rcx,rax
    1a39:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a3c:	48 85 c0             	test   rax,rax
    1a3f:	78 e0                	js     0x1a21
    1a41:	48 8b 05 38 62 00 00 	mov    rax,QWORD PTR [rip+0x6238]        # 0x7c80
    1a48:	48 89 9c 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rbx
    1a4f:	00 
    1a50:	48 89 bc 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rdi
    1a57:	00 
    1a58:	f6 40 15 08          	test   BYTE PTR [rax+0x15],0x8
    1a5c:	74 58                	je     0x1ab6
    1a5e:	33 db                	xor    ebx,ebx
    1a60:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    1a67:	00 00 80 
    1a6a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1a70:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1a75:	33 d2                	xor    edx,edx
    1a77:	e8 d4 e8 ff ff       	call   0x350
    1a7c:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
    1a83:	00 
    1a84:	4c 8b cf             	mov    r9,rdi
    1a87:	4c 8b c0             	mov    r8,rax
    1a8a:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1a91:	00 
    1a92:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1a97:	48 8b c8             	mov    rcx,rax
    1a9a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a9d:	48 85 c0             	test   rax,rax
    1aa0:	79 52                	jns    0x1af4
    1aa2:	48 8b 05 bf 62 00 00 	mov    rax,QWORD PTR [rip+0x62bf]        # 0x7d68
    1aa9:	b9 20 a1 07 00       	mov    ecx,0x7a120
    1aae:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1ab4:	eb ba                	jmp    0x1a70
    1ab6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1abb:	33 d2                	xor    edx,edx
    1abd:	e8 8e e8 ff ff       	call   0x350
    1ac2:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    1ac9:	00 00 80 
    1acc:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
    1ad3:	00 
    1ad4:	4c 8b c0             	mov    r8,rax
    1ad7:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1ade:	00 
    1adf:	33 db                	xor    ebx,ebx
    1ae1:	48 8b c8             	mov    rcx,rax
    1ae4:	4c 8b cf             	mov    r9,rdi
    1ae7:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1aec:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1aef:	48 85 c0             	test   rax,rax
    1af2:	78 65                	js     0x1b59
    1af4:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1afb:	00 
    1afc:	48 8b c8             	mov    rcx,rax
    1aff:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b02:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1b07:	33 d2                	xor    edx,edx
    1b09:	e8 42 e8 ff ff       	call   0x350
    1b0e:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
    1b15:	00 
    1b16:	4c 8b cf             	mov    r9,rdi
    1b19:	4c 8b c0             	mov    r8,rax
    1b1c:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1b23:	00 
    1b24:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1b29:	48 8b c8             	mov    rcx,rax
    1b2c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1b2f:	48 85 c0             	test   rax,rax
    1b32:	78 25                	js     0x1b59
    1b34:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1b3b:	00 
    1b3c:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    1b41:	4c 8b c6             	mov    r8,rsi
    1b44:	48 8b c8             	mov    rcx,rax
    1b47:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1b4a:	4c 8b 9c 24 90 00 00 	mov    r11,QWORD PTR [rsp+0x90]
    1b51:	00 
    1b52:	49 8b cb             	mov    rcx,r11
    1b55:	41 ff 53 10          	call   QWORD PTR [r11+0x10]
    1b59:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1b60:	00 
    1b61:	48 8b c8             	mov    rcx,rax
    1b64:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1b67:	48 8b bc 24 88 00 00 	mov    rdi,QWORD PTR [rsp+0x88]
    1b6e:	00 
    1b6f:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1b76:	00 
    1b77:	b0 01                	mov    al,0x1
    1b79:	48 83 c4 70          	add    rsp,0x70
    1b7d:	5e                   	pop    rsi
    1b7e:	c3                   	ret
    1b7f:	cc                   	int3
    1b80:	4c 8b dc             	mov    r11,rsp
    1b83:	53                   	push   rbx
    1b84:	55                   	push   rbp
    1b85:	56                   	push   rsi
    1b86:	57                   	push   rdi
    1b87:	48 83 ec 48          	sub    rsp,0x48
    1b8b:	49 8d 43 18          	lea    rax,[r11+0x18]
    1b8f:	33 ed                	xor    ebp,ebp
    1b91:	48 8b f1             	mov    rsi,rcx
    1b94:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    1b98:	48 8b 05 c9 61 00 00 	mov    rax,QWORD PTR [rip+0x61c9]        # 0x7d68
    1b9f:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    1ba3:	48 8d 15 76 57 00 00 	lea    rdx,[rip+0x5776]        # 0x7320
    1baa:	8d 4d 02             	lea    ecx,[rbp+0x2]
    1bad:	45 33 c0             	xor    r8d,r8d
    1bb0:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    1bb4:	48 8b fd             	mov    rdi,rbp
    1bb7:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1bbd:	48 8b dd             	mov    rbx,rbp
    1bc0:	48 39 5c 24 78       	cmp    QWORD PTR [rsp+0x78],rbx
    1bc5:	0f 86 ac 00 00 00    	jbe    0x1c77
    1bcb:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    1bd2:	00 
    1bd3:	4c 89 64 24 70       	mov    QWORD PTR [rsp+0x70],r12
    1bd8:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
    1bdd:	41 bd d2 11 00 00    	mov    r13d,0x11d2
    1be3:	41 bc 1f f8 00 00    	mov    r12d,0xf81f
    1be9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1bf0:	48 8b 05 71 61 00 00 	mov    rax,QWORD PTR [rip+0x6171]        # 0x7d68
    1bf7:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1bfb:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
    1c02:	00 
    1c03:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1c08:	48 89 ac 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rbp
    1c0f:	00 
    1c10:	c7 44 24 30 28 73 2a 	mov    DWORD PTR [rsp+0x30],0xc12a7328
    1c17:	c1 
    1c18:	66 44 89 64 24 34    	mov    WORD PTR [rsp+0x34],r12w
    1c1e:	66 44 89 6c 24 36    	mov    WORD PTR [rsp+0x36],r13w
    1c24:	c6 44 24 38 ba       	mov    BYTE PTR [rsp+0x38],0xba
    1c29:	c6 44 24 39 4b       	mov    BYTE PTR [rsp+0x39],0x4b
    1c2e:	40 88 6c 24 3a       	mov    BYTE PTR [rsp+0x3a],bpl
    1c33:	c6 44 24 3b a0       	mov    BYTE PTR [rsp+0x3b],0xa0
    1c38:	c6 44 24 3c c9       	mov    BYTE PTR [rsp+0x3c],0xc9
    1c3d:	c6 44 24 3d 3e       	mov    BYTE PTR [rsp+0x3d],0x3e
    1c42:	c6 44 24 3e c9       	mov    BYTE PTR [rsp+0x3e],0xc9
    1c47:	c6 44 24 3f 3b       	mov    BYTE PTR [rsp+0x3f],0x3b
    1c4c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1c52:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    1c59:	00 
    1c5a:	48 85 c0             	test   rax,rax
    1c5d:	75 04                	jne    0x1c63
    1c5f:	48 8b 3c d9          	mov    rdi,QWORD PTR [rcx+rbx*8]
    1c63:	48 ff c3             	inc    rbx
    1c66:	48 3b 5c 24 78       	cmp    rbx,QWORD PTR [rsp+0x78]
    1c6b:	72 83                	jb     0x1bf0
    1c6d:	4c 8b 6c 24 40       	mov    r13,QWORD PTR [rsp+0x40]
    1c72:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    1c77:	48 8b d7             	mov    rdx,rdi
    1c7a:	48 8b ce             	mov    rcx,rsi
    1c7d:	e8 fe fc ff ff       	call   0x1980
    1c82:	48 83 c4 48          	add    rsp,0x48
    1c86:	5f                   	pop    rdi
    1c87:	5e                   	pop    rsi
    1c88:	5d                   	pop    rbp
    1c89:	5b                   	pop    rbx
    1c8a:	c3                   	ret
    1c8b:	cc                   	int3
    1c8c:	cc                   	int3
    1c8d:	cc                   	int3
    1c8e:	cc                   	int3
    1c8f:	cc                   	int3
    1c90:	48 8b c4             	mov    rax,rsp
    1c93:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c97:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c9b:	56                   	push   rsi
    1c9c:	57                   	push   rdi
    1c9d:	41 54                	push   r12
    1c9f:	41 55                	push   r13
    1ca1:	41 56                	push   r14
    1ca3:	48 83 ec 50          	sub    rsp,0x50
    1ca7:	40 b7 04             	mov    dil,0x4
    1caa:	c7 40 b8 00 00 00 00 	mov    DWORD PTR [rax-0x48],0x0
    1cb1:	41 8b f0             	mov    esi,r8d
    1cb4:	40 88 78 20          	mov    BYTE PTR [rax+0x20],dil
    1cb8:	48 8b 05 a1 60 00 00 	mov    rax,QWORD PTR [rip+0x60a1]        # 0x7d60
    1cbf:	4c 8b e2             	mov    r12,rdx
    1cc2:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    1cc6:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1cca:	4c 8b e9             	mov    r13,rcx
    1ccd:	48 85 db             	test   rbx,rbx
    1cd0:	0f 84 b2 00 00 00    	je     0x1d88
    1cd6:	48 8d 2d bb 5b 00 00 	lea    rbp,[rip+0x5bbb]        # 0x7898
    1cdd:	0f 1f 00             	nop    DWORD PTR [rax]
    1ce0:	4d 8b cb             	mov    r9,r11
    1ce3:	49 8b cb             	mov    rcx,r11
    1ce6:	48 8b d5             	mov    rdx,rbp
    1ce9:	41 83 e1 07          	and    r9d,0x7
    1ced:	4d 8d 53 10          	lea    r10,[r11+0x10]
    1cf1:	74 30                	je     0x1d23
    1cf3:	48 8b c5             	mov    rax,rbp
    1cf6:	83 e0 07             	and    eax,0x7
    1cf9:	4c 3b c8             	cmp    r9,rax
    1cfc:	75 25                	jne    0x1d23
    1cfe:	41 b8 08 00 00 00    	mov    r8d,0x8
    1d04:	4d 2b c1             	sub    r8,r9
    1d07:	74 1a                	je     0x1d23
    1d09:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1d10:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1d13:	38 01                	cmp    BYTE PTR [rcx],al
    1d15:	75 0c                	jne    0x1d23
    1d17:	48 ff c1             	inc    rcx
    1d1a:	48 ff c2             	inc    rdx
    1d1d:	49 83 e8 01          	sub    r8,0x1
    1d21:	75 ed                	jne    0x1d10
    1d23:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    1d27:	49 3b c8             	cmp    rcx,r8
    1d2a:	77 19                	ja     0x1d45
    1d2c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1d30:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1d33:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1d36:	75 0d                	jne    0x1d45
    1d38:	48 83 c1 08          	add    rcx,0x8
    1d3c:	48 83 c2 08          	add    rdx,0x8
    1d40:	49 3b c8             	cmp    rcx,r8
    1d43:	76 eb                	jbe    0x1d30
    1d45:	49 3b ca             	cmp    rcx,r10
    1d48:	73 18                	jae    0x1d62
    1d4a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1d50:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1d53:	38 01                	cmp    BYTE PTR [rcx],al
    1d55:	75 19                	jne    0x1d70
    1d57:	48 ff c1             	inc    rcx
    1d5a:	48 ff c2             	inc    rdx
    1d5d:	49 3b ca             	cmp    rcx,r10
    1d60:	72 ee                	jb     0x1d50
    1d62:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1d66:	48 85 c0             	test   rax,rax
    1d69:	74 1d                	je     0x1d88
    1d6b:	8b 58 0c             	mov    ebx,DWORD PTR [rax+0xc]
    1d6e:	eb 1a                	jmp    0x1d8a
    1d70:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1d73:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1d76:	3b c8                	cmp    ecx,eax
    1d78:	74 e8                	je     0x1d62
    1d7a:	49 83 c3 18          	add    r11,0x18
    1d7e:	48 83 eb 01          	sub    rbx,0x1
    1d82:	0f 85 58 ff ff ff    	jne    0x1ce0
    1d88:	33 db                	xor    ebx,ebx
    1d8a:	48 8b 05 ef 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eef]        # 0x7c80
    1d91:	41 be 02 00 00 00    	mov    r14d,0x2
    1d97:	f6 40 15 10          	test   BYTE PTR [rax+0x15],0x10
    1d9b:	0f 84 84 00 00 00    	je     0x1e25
    1da1:	83 3d f8 5e 00 00 00 	cmp    DWORD PTR [rip+0x5ef8],0x0        # 0x7ca0
    1da8:	75 05                	jne    0x1daf
    1daa:	e8 91 26 00 00       	call   0x4440
    1daf:	48 8b 05 f2 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ef2]        # 0x7ca8
    1db6:	80 78 78 00          	cmp    BYTE PTR [rax+0x78],0x0
    1dba:	74 2b                	je     0x1de7
    1dbc:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    1dc3:	00 
    1dc4:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1dc9:	44 8b c6             	mov    r8d,esi
    1dcc:	49 8b d4             	mov    rdx,r12
    1dcf:	49 8b cd             	mov    rcx,r13
    1dd2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1dd7:	e8 d4 3d 00 00       	call   0x5bb0
    1ddc:	85 c0                	test   eax,eax
    1dde:	74 45                	je     0x1e25
    1de0:	8b c0                	mov    eax,eax
    1de2:	e9 c1 01 00 00       	jmp    0x1fa8
    1de7:	48 8b 05 92 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e92]        # 0x7c80
    1dee:	f6 40 15 01          	test   BYTE PTR [rax+0x15],0x1
    1df2:	74 10                	je     0x1e04
    1df4:	83 fb 12             	cmp    ebx,0x12
    1df7:	74 0b                	je     0x1e04
    1df9:	40 0f b6 ff          	movzx  edi,dil
    1dfd:	83 fb 20             	cmp    ebx,0x20
    1e00:	41 0f 45 fe          	cmovne edi,r14d
    1e04:	8b 15 9a 5e 00 00    	mov    edx,DWORD PTR [rip+0x5e9a]        # 0x7ca4
    1e0a:	44 0f b6 cf          	movzx  r9d,dil
    1e0e:	45 33 c0             	xor    r8d,r8d
    1e11:	49 8b cd             	mov    rcx,r13
    1e14:	e8 a7 25 00 00       	call   0x43c0
    1e19:	48 85 c0             	test   rax,rax
    1e1c:	74 07                	je     0x1e25
    1e1e:	8b c0                	mov    eax,eax
    1e20:	e9 83 01 00 00       	jmp    0x1fa8
    1e25:	83 3d 74 5e 00 00 00 	cmp    DWORD PTR [rip+0x5e74],0x0        # 0x7ca0
    1e2c:	74 15                	je     0x1e43
    1e2e:	48 8b 05 3b 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f3b]        # 0x7d70
    1e35:	45 33 c9             	xor    r9d,r9d
    1e38:	45 33 c0             	xor    r8d,r8d
    1e3b:	33 d2                	xor    edx,edx
    1e3d:	41 8b ce             	mov    ecx,r14d
    1e40:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1e43:	48 8b 05 36 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e36]        # 0x7c80
    1e4a:	f6 40 15 04          	test   BYTE PTR [rax+0x15],0x4
    1e4e:	74 22                	je     0x1e72
    1e50:	83 fb 20             	cmp    ebx,0x20
    1e53:	74 1d                	je     0x1e72
    1e55:	48 8b 05 4c 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e4c]        # 0x7ca8
    1e5c:	83 38 0c             	cmp    DWORD PTR [rax],0xc
    1e5f:	72 09                	jb     0x1e6a
    1e61:	80 b8 cb 01 00 00 00 	cmp    BYTE PTR [rax+0x1cb],0x0
    1e68:	74 08                	je     0x1e72
    1e6a:	49 8b cd             	mov    rcx,r13
    1e6d:	e8 0e fd ff ff       	call   0x1b80
    1e72:	e8 39 1f 00 00       	call   0x3db0
    1e77:	45 33 c0             	xor    r8d,r8d
    1e7a:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1e7f:	41 8d 50 11          	lea    edx,[r8+0x11]
    1e83:	e8 56 53 00 00       	call   0x71de
    1e88:	4c 8b 1d 19 5e 00 00 	mov    r11,QWORD PTR [rip+0x5e19]        # 0x7ca8
    1e8f:	49 8b cd             	mov    rcx,r13
    1e92:	41 80 7b 78 00       	cmp    BYTE PTR [r11+0x78],0x0
    1e97:	74 13                	je     0x1eac
    1e99:	44 8b c6             	mov    r8d,esi
    1e9c:	49 8b d4             	mov    rdx,r12
    1e9f:	e8 ec 3f 00 00       	call   0x5e90
    1ea4:	48 8b f8             	mov    rdi,rax
    1ea7:	e9 f9 00 00 00       	jmp    0x1fa5
    1eac:	e8 1f 23 00 00       	call   0x41d0
    1eb1:	41 80 bb 98 01 00 00 	cmp    BYTE PTR [r11+0x198],0x0
    1eb8:	00 
    1eb9:	8b e8                	mov    ebp,eax
    1ebb:	74 0b                	je     0x1ec8
    1ebd:	41 8b bb b0 01 00 00 	mov    edi,DWORD PTR [r11+0x1b0]
    1ec4:	2b fd                	sub    edi,ebp
    1ec6:	eb 0a                	jmp    0x1ed2
    1ec8:	49 8b cd             	mov    rcx,r13
    1ecb:	e8 10 22 00 00       	call   0x40e0
    1ed0:	8b f8                	mov    edi,eax
    1ed2:	4c 8b 0d 8f 5e 00 00 	mov    r9,QWORD PTR [rip+0x5e8f]        # 0x7d68
    1ed9:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    1ee0:	00 
    1ee1:	8b d7                	mov    edx,edi
    1ee3:	b9 04 00 00 00       	mov    ecx,0x4
    1ee8:	8b f7                	mov    esi,edi
    1eea:	48 c7 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],0x0
    1ef1:	00 00 00 00 00 
    1ef6:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
    1efa:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1f01:	00 
    1f02:	48 85 db             	test   rbx,rbx
    1f05:	74 26                	je     0x1f2d
    1f07:	48 8b 05 5a 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e5a]        # 0x7d68
    1f0e:	45 33 c0             	xor    r8d,r8d
    1f11:	48 8b d6             	mov    rdx,rsi
    1f14:	48 8b cb             	mov    rcx,rbx
    1f17:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1f1d:	49 8d 54 2d 00       	lea    rdx,[r13+rbp*1+0x0]
    1f22:	4c 8b c6             	mov    r8,rsi
    1f25:	48 8b cb             	mov    rcx,rbx
    1f28:	e8 03 53 00 00       	call   0x7230
    1f2d:	48 8b 35 74 5d 00 00 	mov    rsi,QWORD PTR [rip+0x5d74]        # 0x7ca8
    1f34:	48 8b cb             	mov    rcx,rbx
    1f37:	48 c7 05 c6 5b 00 00 	mov    QWORD PTR [rip+0x5bc6],0x0        # 0x7b08
    1f3e:	00 00 00 00 
    1f42:	8b 96 b0 01 00 00    	mov    edx,DWORD PTR [rsi+0x1b0]
    1f48:	e8 63 ea ff ff       	call   0x9b0
    1f4d:	48 89 05 0c 5d 00 00 	mov    QWORD PTR [rip+0x5d0c],rax        # 0x7c60
    1f54:	48 85 c0             	test   rax,rax
    1f57:	74 68                	je     0x1fc1
    1f59:	e8 e2 24 00 00       	call   0x4440
    1f5e:	85 c0                	test   eax,eax
    1f60:	74 1e                	je     0x1f80
    1f62:	e8 59 25 00 00       	call   0x44c0
    1f67:	48 8b 05 fa 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dfa]        # 0x7d68
    1f6e:	48 8b cb             	mov    rcx,rbx
    1f71:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f74:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1f7b:	00 00 80 
    1f7e:	eb 28                	jmp    0x1fa8
    1f80:	49 8b d4             	mov    rdx,r12
    1f83:	48 8b cb             	mov    rcx,rbx
    1f86:	e8 45 eb ff ff       	call   0xad0
    1f8b:	48 8b f8             	mov    rdi,rax
    1f8e:	48 85 c0             	test   rax,rax
    1f91:	74 05                	je     0x1f98
    1f93:	e8 28 25 00 00       	call   0x44c0
    1f98:	48 8b 05 c9 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc9]        # 0x7d68
    1f9f:	48 8b cb             	mov    rcx,rbx
    1fa2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1fa5:	48 8b c7             	mov    rax,rdi
    1fa8:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1fad:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1fb1:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1fb5:	49 8b e3             	mov    rsp,r11
    1fb8:	41 5e                	pop    r14
    1fba:	41 5d                	pop    r13
    1fbc:	41 5c                	pop    r12
    1fbe:	5f                   	pop    rdi
    1fbf:	5e                   	pop    rsi
    1fc0:	c3                   	ret
    1fc1:	80 be 98 01 00 00 00 	cmp    BYTE PTR [rsi+0x198],0x0
    1fc8:	0f 84 8e 00 00 00    	je     0x205c
    1fce:	e8 6d 24 00 00       	call   0x4440
    1fd3:	85 c0                	test   eax,eax
    1fd5:	75 8b                	jne    0x1f62
    1fd7:	49 8b d4             	mov    rdx,r12
    1fda:	48 8b cb             	mov    rcx,rbx
    1fdd:	89 3d 71 5c 00 00    	mov    DWORD PTR [rip+0x5c71],edi        # 0x7c54
    1fe3:	e8 58 0b 00 00       	call   0x2b40
    1fe8:	49 8b cc             	mov    rcx,r12
    1feb:	e8 20 0c 00 00       	call   0x2c10
    1ff0:	48 8b f8             	mov    rdi,rax
    1ff3:	48 85 c0             	test   rax,rax
    1ff6:	74 14                	je     0x200c
    1ff8:	e8 c3 24 00 00       	call   0x44c0
    1ffd:	48 8b 15 64 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d64]        # 0x7d68
    2004:	48 8b cb             	mov    rcx,rbx
    2007:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    200a:	eb 99                	jmp    0x1fa5
    200c:	49 8b d4             	mov    rdx,r12
    200f:	48 8b cb             	mov    rcx,rbx
    2012:	e8 99 0c 00 00       	call   0x2cb0
    2017:	48 8b f8             	mov    rdi,rax
    201a:	48 85 c0             	test   rax,rax
    201d:	75 d9                	jne    0x1ff8
    201f:	49 8b d4             	mov    rdx,r12
    2022:	48 8b cb             	mov    rcx,rbx
    2025:	e8 36 0d 00 00       	call   0x2d60
    202a:	80 3d 2e 5c 00 00 01 	cmp    BYTE PTR [rip+0x5c2e],0x1        # 0x7c5f
    2031:	48 8b f8             	mov    rdi,rax
    2034:	75 14                	jne    0x204a
    2036:	48 8b 05 c3 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ac3]        # 0x7b00
    203d:	b1 28                	mov    cl,0x28
    203f:	c7 00 08 00 00 00    	mov    DWORD PTR [rax],0x8
    2045:	e8 76 22 00 00       	call   0x42c0
    204a:	e8 71 24 00 00       	call   0x44c0
    204f:	85 c0                	test   eax,eax
    2051:	0f 84 41 ff ff ff    	je     0x1f98
    2057:	e9 0b ff ff ff       	jmp    0x1f67
    205c:	80 be ac 01 00 00 00 	cmp    BYTE PTR [rsi+0x1ac],0x0
    2063:	74 1d                	je     0x2082
    2065:	e8 d6 23 00 00       	call   0x4440
    206a:	85 c0                	test   eax,eax
    206c:	0f 85 f0 fe ff ff    	jne    0x1f62
    2072:	49 8b d4             	mov    rdx,r12
    2075:	48 8b cb             	mov    rcx,rbx
    2078:	e8 23 4c 00 00       	call   0x6ca0
    207d:	e9 09 ff ff ff       	jmp    0x1f8b
    2082:	80 7e 7a 00          	cmp    BYTE PTR [rsi+0x7a],0x0
    2086:	74 0a                	je     0x2092
    2088:	8b d5                	mov    edx,ebp
    208a:	49 8b cd             	mov    rcx,r13
    208d:	e8 8e f4 ff ff       	call   0x1520
    2092:	e8 a9 23 00 00       	call   0x4440
    2097:	85 c0                	test   eax,eax
    2099:	0f 85 c3 fe ff ff    	jne    0x1f62
    209f:	4d 8b c4             	mov    r8,r12
    20a2:	48 8b d3             	mov    rdx,rbx
    20a5:	33 c9                	xor    ecx,ecx
    20a7:	e8 44 0e 00 00       	call   0x2ef0
    20ac:	4d 8b c4             	mov    r8,r12
    20af:	48 8b d3             	mov    rdx,rbx
    20b2:	b9 03 00 00 00       	mov    ecx,0x3
    20b7:	e8 34 0e 00 00       	call   0x2ef0
    20bc:	4d 8b c4             	mov    r8,r12
    20bf:	48 8b d3             	mov    rdx,rbx
    20c2:	b9 01 00 00 00       	mov    ecx,0x1
    20c7:	e8 24 0e 00 00       	call   0x2ef0
    20cc:	4d 8b c4             	mov    r8,r12
    20cf:	48 8b d3             	mov    rdx,rbx
    20d2:	41 8b ce             	mov    ecx,r14d
    20d5:	e8 16 0e 00 00       	call   0x2ef0
    20da:	83 3d 67 5b 00 00 00 	cmp    DWORD PTR [rip+0x5b67],0x0        # 0x7c48
    20e1:	48 8b f8             	mov    rdi,rax
    20e4:	0f 84 60 ff ff ff    	je     0x204a
    20ea:	e8 41 f5 ff ff       	call   0x1630
    20ef:	84 c0                	test   al,al
    20f1:	0f 85 53 ff ff ff    	jne    0x204a
    20f7:	49 8b cc             	mov    rcx,r12
    20fa:	e8 81 f6 ff ff       	call   0x1780
    20ff:	48 8b f8             	mov    rdi,rax
    2102:	48 85 c0             	test   rax,rax
    2105:	0f 84 3f ff ff ff    	je     0x204a
    210b:	e8 b0 23 00 00       	call   0x44c0
    2110:	e9 90 fe ff ff       	jmp    0x1fa5
    2115:	cc                   	int3
    2116:	cc                   	int3
    2117:	cc                   	int3
    2118:	cc                   	int3
    2119:	cc                   	int3
    211a:	cc                   	int3
    211b:	cc                   	int3
    211c:	cc                   	int3
    211d:	cc                   	int3
    211e:	cc                   	int3
    211f:	cc                   	int3
    2120:	4c 8b dc             	mov    r11,rsp
    2123:	48 83 ec 58          	sub    rsp,0x58
    2127:	b8 a5 26 00 00       	mov    eax,0x26a5
    212c:	c7 44 24 40 33 b8 03 	mov    DWORD PTR [rsp+0x40],0x5303b833
    2133:	53 
    2134:	c6 44 24 48 8a       	mov    BYTE PTR [rsp+0x48],0x8a
    2139:	66 89 44 24 44       	mov    WORD PTR [rsp+0x44],ax
    213e:	b8 31 4b 00 00       	mov    eax,0x4b31
    2143:	c6 44 24 49 d2       	mov    BYTE PTR [rsp+0x49],0xd2
    2148:	c6 44 24 4a 8e       	mov    BYTE PTR [rsp+0x4a],0x8e
    214d:	c6 44 24 4b da       	mov    BYTE PTR [rsp+0x4b],0xda
    2152:	c6 44 24 4c f1       	mov    BYTE PTR [rsp+0x4c],0xf1
    2157:	66 89 44 24 46       	mov    WORD PTR [rsp+0x46],ax
    215c:	c6 44 24 4d be       	mov    BYTE PTR [rsp+0x4d],0xbe
    2161:	c6 44 24 4e 15       	mov    BYTE PTR [rsp+0x4e],0x15
    2166:	c6 44 24 4f eb       	mov    BYTE PTR [rsp+0x4f],0xeb
    216b:	49 c7 43 08 00 00 00 	mov    QWORD PTR [r11+0x8],0x0
    2172:	00 
    2173:	49 c7 43 18 00 00 00 	mov    QWORD PTR [r11+0x18],0x0
    217a:	00 
    217b:	49 c7 43 e0 08 00 00 	mov    QWORD PTR [r11-0x20],0x8
    2182:	00 
    2183:	48 85 c9             	test   rcx,rcx
    2186:	74 1d                	je     0x21a5
    2188:	4c 8b c2             	mov    r8,rdx
    218b:	49 8d 43 20          	lea    rax,[r11+0x20]
    218f:	48 8b d1             	mov    rdx,rcx
    2192:	49 8d 4b e8          	lea    rcx,[r11-0x18]
    2196:	4d 8d 4b d8          	lea    r9,[r11-0x28]
    219a:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    219e:	e8 dd 30 00 00       	call   0x5280
    21a3:	eb 0a                	jmp    0x21af
    21a5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21ac:	00 00 80 
    21af:	48 85 c0             	test   rax,rax
    21b2:	0f 88 ab 00 00 00    	js     0x2263
    21b8:	48 8b 05 a9 5b 00 00 	mov    rax,QWORD PTR [rip+0x5ba9]        # 0x7d68
    21bf:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    21c4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    21c9:	33 d2                	xor    edx,edx
    21cb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    21d1:	48 85 c0             	test   rax,rax
    21d4:	78 57                	js     0x222d
    21d6:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    21db:	45 33 c0             	xor    r8d,r8d
    21de:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    21e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21e8:	48 8b 05 79 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b79]        # 0x7d68
    21ef:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    21f4:	41 8d 48 02          	lea    ecx,[r8+0x2]
    21f8:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    21fe:	48 85 c0             	test   rax,rax
    2201:	78 60                	js     0x2263
    2203:	48 8b 05 5e 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b5e]        # 0x7d68
    220a:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    220f:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2214:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2219:	45 33 c9             	xor    r9d,r9d
    221c:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    2222:	48 c7 05 6b 5a 00 00 	mov    QWORD PTR [rip+0x5a6b],0x0        # 0x7c98
    2229:	00 00 00 00 
    222d:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    2232:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2237:	48 8b 0d c2 5a 00 00 	mov    rcx,QWORD PTR [rip+0x5ac2]        # 0x7d00
    223e:	e8 bd 31 00 00       	call   0x5400
    2243:	48 85 c0             	test   rax,rax
    2246:	78 1b                	js     0x2263
    2248:	48 8b 05 19 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b19]        # 0x7d68
    224f:	4c 8d 05 42 5a 00 00 	lea    r8,[rip+0x5a42]        # 0x7c98
    2256:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    225b:	33 d2                	xor    edx,edx
    225d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2263:	48 83 c4 58          	add    rsp,0x58
    2267:	c3                   	ret
    2268:	cc                   	int3
    2269:	cc                   	int3
    226a:	cc                   	int3
    226b:	cc                   	int3
    226c:	cc                   	int3
    226d:	cc                   	int3
    226e:	cc                   	int3
    226f:	cc                   	int3
    2270:	48 8b c4             	mov    rax,rsp
    2273:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2277:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    227b:	57                   	push   rdi
    227c:	41 54                	push   r12
    227e:	41 55                	push   r13
    2280:	41 56                	push   r14
    2282:	41 57                	push   r15
    2284:	48 83 ec 40          	sub    rsp,0x40
    2288:	45 33 ed             	xor    r13d,r13d
    228b:	41 b7 04             	mov    r15b,0x4
    228e:	41 8b f8             	mov    edi,r8d
    2291:	44 89 68 c8          	mov    DWORD PTR [rax-0x38],r13d
    2295:	44 89 68 cc          	mov    DWORD PTR [rax-0x34],r13d
    2299:	44 88 78 20          	mov    BYTE PTR [rax+0x20],r15b
    229d:	48 8b 05 bc 5a 00 00 	mov    rax,QWORD PTR [rip+0x5abc]        # 0x7d60
    22a4:	48 8b f2             	mov    rsi,rdx
    22a7:	4c 8b f1             	mov    r14,rcx
    22aa:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    22ae:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    22b2:	48 8d 05 df 55 00 00 	lea    rax,[rip+0x55df]        # 0x7898
    22b9:	45 8d 65 08          	lea    r12d,[r13+0x8]
    22bd:	48 85 db             	test   rbx,rbx
    22c0:	0f 84 a2 00 00 00    	je     0x2368
    22c6:	66 66 0f 1f 84 00 00 	data16 nop WORD PTR [rax+rax*1+0x0]
    22cd:	00 00 00 
    22d0:	4d 8b cb             	mov    r9,r11
    22d3:	49 8b cb             	mov    rcx,r11
    22d6:	48 8b d0             	mov    rdx,rax
    22d9:	41 83 e1 07          	and    r9d,0x7
    22dd:	4d 8d 53 10          	lea    r10,[r11+0x10]
    22e1:	74 23                	je     0x2306
    22e3:	83 e0 07             	and    eax,0x7
    22e6:	4c 3b c8             	cmp    r9,rax
    22e9:	75 1b                	jne    0x2306
    22eb:	4d 8b c4             	mov    r8,r12
    22ee:	4d 2b c1             	sub    r8,r9
    22f1:	74 13                	je     0x2306
    22f3:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    22f6:	38 01                	cmp    BYTE PTR [rcx],al
    22f8:	75 0c                	jne    0x2306
    22fa:	48 ff c1             	inc    rcx
    22fd:	48 ff c2             	inc    rdx
    2300:	49 83 e8 01          	sub    r8,0x1
    2304:	75 ed                	jne    0x22f3
    2306:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    230a:	49 3b c8             	cmp    rcx,r8
    230d:	77 14                	ja     0x2323
    230f:	90                   	nop
    2310:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2313:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2316:	75 0b                	jne    0x2323
    2318:	49 03 cc             	add    rcx,r12
    231b:	49 03 d4             	add    rdx,r12
    231e:	49 3b c8             	cmp    rcx,r8
    2321:	76 ed                	jbe    0x2310
    2323:	49 3b ca             	cmp    rcx,r10
    2326:	73 12                	jae    0x233a
    2328:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    232b:	38 01                	cmp    BYTE PTR [rcx],al
    232d:	75 19                	jne    0x2348
    232f:	48 ff c1             	inc    rcx
    2332:	48 ff c2             	inc    rdx
    2335:	49 3b ca             	cmp    rcx,r10
    2338:	72 ee                	jb     0x2328
    233a:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    233e:	48 85 c0             	test   rax,rax
    2341:	74 25                	je     0x2368
    2343:	8b 58 0c             	mov    ebx,DWORD PTR [rax+0xc]
    2346:	eb 23                	jmp    0x236b
    2348:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    234b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    234e:	3b c8                	cmp    ecx,eax
    2350:	74 e8                	je     0x233a
    2352:	49 83 c3 18          	add    r11,0x18
    2356:	48 83 eb 01          	sub    rbx,0x1
    235a:	74 0c                	je     0x2368
    235c:	48 8d 05 35 55 00 00 	lea    rax,[rip+0x5535]        # 0x7898
    2363:	e9 68 ff ff ff       	jmp    0x22d0
    2368:	41 8b dd             	mov    ebx,r13d
    236b:	48 8b 0d 36 59 00 00 	mov    rcx,QWORD PTR [rip+0x5936]        # 0x7ca8
    2372:	48 85 c9             	test   rcx,rcx
    2375:	75 24                	jne    0x239b
    2377:	48 8b 05 ea 59 00 00 	mov    rax,QWORD PTR [rip+0x59ea]        # 0x7d68
    237e:	4c 8d 05 23 59 00 00 	lea    r8,[rip+0x5923]        # 0x7ca8
    2385:	48 8d 0d a4 4f 00 00 	lea    rcx,[rip+0x4fa4]        # 0x7330
    238c:	33 d2                	xor    edx,edx
    238e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2394:	48 8b 0d 0d 59 00 00 	mov    rcx,QWORD PTR [rip+0x590d]        # 0x7ca8
    239b:	83 39 05             	cmp    DWORD PTR [rcx],0x5
    239e:	4c 89 2d db 58 00 00 	mov    QWORD PTR [rip+0x58db],r13        # 0x7c80
    23a5:	4c 89 2d cc 58 00 00 	mov    QWORD PTR [rip+0x58cc],r13        # 0x7c78
    23ac:	72 38                	jb     0x23e6
    23ae:	8b 91 b0 01 00 00    	mov    edx,DWORD PTR [rcx+0x1b0]
    23b4:	48 8b 05 ad 59 00 00 	mov    rax,QWORD PTR [rip+0x59ad]        # 0x7d68
    23bb:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    23c0:	49 8b ce             	mov    rcx,r14
    23c3:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    23c9:	48 8b 0d d8 58 00 00 	mov    rcx,QWORD PTR [rip+0x58d8]        # 0x7ca8
    23d0:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    23d4:	39 81 b4 01 00 00    	cmp    DWORD PTR [rcx+0x1b4],eax
    23da:	74 0a                	je     0x23e6
    23dc:	b8 02 10 00 80       	mov    eax,0x80001002
    23e1:	e9 16 05 00 00       	jmp    0x28fc
    23e6:	8b 91 b0 01 00 00    	mov    edx,DWORD PTR [rcx+0x1b0]
    23ec:	49 8b ce             	mov    rcx,r14
    23ef:	48 89 6c 24 70       	mov    QWORD PTR [rsp+0x70],rbp
    23f4:	e8 b7 e1 ff ff       	call   0x5b0
    23f9:	b9 00 00 01 00       	mov    ecx,0x10000
    23fe:	f6 40 15 02          	test   BYTE PTR [rax+0x15],0x2
    2402:	48 89 05 77 58 00 00 	mov    QWORD PTR [rip+0x5877],rax        # 0x7c80
    2409:	8b 05 29 55 00 00    	mov    eax,DWORD PTR [rip+0x5529]        # 0x7938
    240f:	0f 45 c1             	cmovne eax,ecx
    2412:	89 05 20 55 00 00    	mov    DWORD PTR [rip+0x5520],eax        # 0x7938
    2418:	e8 63 24 00 00       	call   0x4880
    241d:	4c 8b 1d 84 58 00 00 	mov    r11,QWORD PTR [rip+0x5884]        # 0x7ca8
    2424:	41 8b 93 b0 01 00 00 	mov    edx,DWORD PTR [r11+0x1b0]
    242b:	49 8b ce             	mov    rcx,r14
    242e:	e8 ed fc ff ff       	call   0x2120
    2433:	e8 78 19 00 00       	call   0x3db0
    2438:	48 8b 2d 69 58 00 00 	mov    rbp,QWORD PTR [rip+0x5869]        # 0x7ca8
    243f:	44 38 6d 78          	cmp    BYTE PTR [rbp+0x78],r13b
    2443:	74 72                	je     0x24b7
    2445:	4c 8b 1d 34 58 00 00 	mov    r11,QWORD PTR [rip+0x5834]        # 0x7c80
    244c:	41 f6 43 15 10       	test   BYTE PTR [r11+0x15],0x10
    2451:	75 3f                	jne    0x2492
    2453:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    245a:	00 
    245b:	4c 8d 4c 24 34       	lea    r9,[rsp+0x34]
    2460:	44 8b c7             	mov    r8d,edi
    2463:	48 8b d6             	mov    rdx,rsi
    2466:	49 8b ce             	mov    rcx,r14
    2469:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    246e:	e8 3d 37 00 00       	call   0x5bb0
    2473:	85 c0                	test   eax,eax
    2475:	0f 85 7c 04 00 00    	jne    0x28f7
    247b:	44 0f b6 bc 24 88 00 	movzx  r15d,BYTE PTR [rsp+0x88]
    2482:	00 00 
    2484:	48 8b 2d 1d 58 00 00 	mov    rbp,QWORD PTR [rip+0x581d]        # 0x7ca8
    248b:	4c 8b 1d ee 57 00 00 	mov    r11,QWORD PTR [rip+0x57ee]        # 0x7c80
    2492:	41 f6 43 15 01       	test   BYTE PTR [r11+0x15],0x1
    2497:	0f 84 73 01 00 00    	je     0x2610
    249d:	83 fb 12             	cmp    ebx,0x12
    24a0:	0f 84 6a 01 00 00    	je     0x2610
    24a6:	83 fb 20             	cmp    ebx,0x20
    24a9:	0f 84 61 01 00 00    	je     0x2610
    24af:	41 b7 02             	mov    r15b,0x2
    24b2:	e9 59 01 00 00       	jmp    0x2610
    24b7:	44 38 ad 98 01 00 00 	cmp    BYTE PTR [rbp+0x198],r13b
    24be:	74 15                	je     0x24d5
    24c0:	8b bd b0 01 00 00    	mov    edi,DWORD PTR [rbp+0x1b0]
    24c6:	3b 7d 74             	cmp    edi,DWORD PTR [rbp+0x74]
    24c9:	73 14                	jae    0x24df
    24cb:	b8 02 10 00 80       	mov    eax,0x80001002
    24d0:	e9 22 04 00 00       	jmp    0x28f7
    24d5:	49 8b ce             	mov    rcx,r14
    24d8:	e8 03 1c 00 00       	call   0x40e0
    24dd:	8b f8                	mov    edi,eax
    24df:	85 ff                	test   edi,edi
    24e1:	75 0a                	jne    0x24ed
    24e3:	b8 01 10 00 80       	mov    eax,0x80001001
    24e8:	e9 0a 04 00 00       	jmp    0x28f7
    24ed:	48 8b 05 6c 58 00 00 	mov    rax,QWORD PTR [rip+0x586c]        # 0x7d60
    24f4:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    24f8:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    24fc:	48 85 db             	test   rbx,rbx
    24ff:	0f 84 a3 00 00 00    	je     0x25a8
    2505:	48 8d 35 8c 53 00 00 	lea    rsi,[rip+0x538c]        # 0x7898
    250c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2510:	4d 8b cb             	mov    r9,r11
    2513:	49 8b cb             	mov    rcx,r11
    2516:	48 8b d6             	mov    rdx,rsi
    2519:	41 83 e1 07          	and    r9d,0x7
    251d:	4d 8d 53 10          	lea    r10,[r11+0x10]
    2521:	74 26                	je     0x2549
    2523:	48 8b c6             	mov    rax,rsi
    2526:	83 e0 07             	and    eax,0x7
    2529:	4c 3b c8             	cmp    r9,rax
    252c:	75 1b                	jne    0x2549
    252e:	4d 8b c4             	mov    r8,r12
    2531:	4d 2b c1             	sub    r8,r9
    2534:	74 13                	je     0x2549
    2536:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2539:	38 01                	cmp    BYTE PTR [rcx],al
    253b:	75 0c                	jne    0x2549
    253d:	48 ff c1             	inc    rcx
    2540:	48 ff c2             	inc    rdx
    2543:	49 83 e8 01          	sub    r8,0x1
    2547:	75 ed                	jne    0x2536
    2549:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    254d:	49 3b c8             	cmp    rcx,r8
    2550:	77 13                	ja     0x2565
    2552:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2555:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2558:	75 0b                	jne    0x2565
    255a:	49 03 cc             	add    rcx,r12
    255d:	49 03 d4             	add    rdx,r12
    2560:	49 3b c8             	cmp    rcx,r8
    2563:	76 ed                	jbe    0x2552
    2565:	49 3b ca             	cmp    rcx,r10
    2568:	73 18                	jae    0x2582
    256a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    2570:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2573:	38 01                	cmp    BYTE PTR [rcx],al
    2575:	75 19                	jne    0x2590
    2577:	48 ff c1             	inc    rcx
    257a:	48 ff c2             	inc    rdx
    257d:	49 3b ca             	cmp    rcx,r10
    2580:	72 ee                	jb     0x2570
    2582:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    2586:	48 85 c0             	test   rax,rax
    2589:	74 1d                	je     0x25a8
    258b:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    258e:	eb 1b                	jmp    0x25ab
    2590:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2593:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2596:	3b c8                	cmp    ecx,eax
    2598:	74 e8                	je     0x2582
    259a:	49 83 c3 18          	add    r11,0x18
    259e:	48 83 eb 01          	sub    rbx,0x1
    25a2:	0f 85 68 ff ff ff    	jne    0x2510
    25a8:	41 8b c5             	mov    eax,r13d
    25ab:	4c 8b 1d ce 56 00 00 	mov    r11,QWORD PTR [rip+0x56ce]        # 0x7c80
    25b2:	41 8b 53 15          	mov    edx,DWORD PTR [r11+0x15]
    25b6:	8b ca                	mov    ecx,edx
    25b8:	83 e1 01             	and    ecx,0x1
    25bb:	74 13                	je     0x25d0
    25bd:	83 f8 12             	cmp    eax,0x12
    25c0:	74 0e                	je     0x25d0
    25c2:	83 f8 20             	cmp    eax,0x20
    25c5:	74 09                	je     0x25d0
    25c7:	89 3d d3 56 00 00    	mov    DWORD PTR [rip+0x56d3],edi        # 0x7ca0
    25cd:	41 b7 02             	mov    r15b,0x2
    25d0:	f6 c2 10             	test   dl,0x10
    25d3:	75 2a                	jne    0x25ff
    25d5:	45 0f b6 cf          	movzx  r9d,r15b
    25d9:	45 33 c0             	xor    r8d,r8d
    25dc:	8b d7                	mov    edx,edi
    25de:	49 8b ce             	mov    rcx,r14
    25e1:	e8 da 1d 00 00       	call   0x43c0
    25e6:	48 85 c0             	test   rax,rax
    25e9:	0f 85 08 03 00 00    	jne    0x28f7
    25ef:	48 8b 2d b2 56 00 00 	mov    rbp,QWORD PTR [rip+0x56b2]        # 0x7ca8
    25f6:	4c 8b 1d 83 56 00 00 	mov    r11,QWORD PTR [rip+0x5683]        # 0x7c80
    25fd:	eb 11                	jmp    0x2610
    25ff:	8b 05 9f 56 00 00    	mov    eax,DWORD PTR [rip+0x569f]        # 0x7ca4
    2605:	85 c9                	test   ecx,ecx
    2607:	0f 45 c7             	cmovne eax,edi
    260a:	89 05 94 56 00 00    	mov    DWORD PTR [rip+0x5694],eax        # 0x7ca4
    2610:	48 8b 1d 59 56 00 00 	mov    rbx,QWORD PTR [rip+0x5659]        # 0x7c70
    2617:	48 85 db             	test   rbx,rbx
    261a:	75 32                	jne    0x264e
    261c:	45 33 c9             	xor    r9d,r9d
    261f:	45 33 c0             	xor    r8d,r8d
    2622:	33 d2                	xor    edx,edx
    2624:	33 c9                	xor    ecx,ecx
    2626:	e8 e5 dd ff ff       	call   0x410
    262b:	84 c0                	test   al,al
    262d:	75 0a                	jne    0x2639
    262f:	b8 10 00 00 80       	mov    eax,0x80000010
    2634:	e9 be 02 00 00       	jmp    0x28f7
    2639:	48 8b 2d 68 56 00 00 	mov    rbp,QWORD PTR [rip+0x5668]        # 0x7ca8
    2640:	4c 8b 1d 39 56 00 00 	mov    r11,QWORD PTR [rip+0x5639]        # 0x7c80
    2647:	48 8b 1d 22 56 00 00 	mov    rbx,QWORD PTR [rip+0x5622]        # 0x7c70
    264e:	48 8d 4b 6a          	lea    rcx,[rbx+0x6a]
    2652:	49 8d 53 77          	lea    rdx,[r11+0x77]
    2656:	4c 8b c9             	mov    r9,rcx
    2659:	4c 8d 51 0a          	lea    r10,[rcx+0xa]
    265d:	41 83 e1 07          	and    r9d,0x7
    2661:	74 26                	je     0x2689
    2663:	48 8b c2             	mov    rax,rdx
    2666:	83 e0 07             	and    eax,0x7
    2669:	4c 3b c8             	cmp    r9,rax
    266c:	75 1b                	jne    0x2689
    266e:	4d 8b c4             	mov    r8,r12
    2671:	4d 2b c1             	sub    r8,r9
    2674:	74 13                	je     0x2689
    2676:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2679:	38 01                	cmp    BYTE PTR [rcx],al
    267b:	75 0c                	jne    0x2689
    267d:	48 ff c1             	inc    rcx
    2680:	48 ff c2             	inc    rdx
    2683:	49 83 e8 01          	sub    r8,0x1
    2687:	75 ed                	jne    0x2676
    2689:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    268d:	49 3b c8             	cmp    rcx,r8
    2690:	77 13                	ja     0x26a5
    2692:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2695:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2698:	75 0b                	jne    0x26a5
    269a:	49 03 cc             	add    rcx,r12
    269d:	49 03 d4             	add    rdx,r12
    26a0:	49 3b c8             	cmp    rcx,r8
    26a3:	76 ed                	jbe    0x2692
    26a5:	49 3b ca             	cmp    rcx,r10
    26a8:	73 1c                	jae    0x26c6
    26aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    26b0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    26b3:	38 01                	cmp    BYTE PTR [rcx],al
    26b5:	0f 85 81 00 00 00    	jne    0x273c
    26bb:	48 ff c1             	inc    rcx
    26be:	48 ff c2             	inc    rdx
    26c1:	49 3b ca             	cmp    rcx,r10
    26c4:	72 ea                	jb     0x26b0
    26c6:	48 8d 4b 0e          	lea    rcx,[rbx+0xe]
    26ca:	49 8d 53 1c          	lea    rdx,[r11+0x1c]
    26ce:	4c 8b c9             	mov    r9,rcx
    26d1:	4c 8d 51 1e          	lea    r10,[rcx+0x1e]
    26d5:	41 83 e1 07          	and    r9d,0x7
    26d9:	74 28                	je     0x2703
    26db:	48 8b c2             	mov    rax,rdx
    26de:	83 e0 07             	and    eax,0x7
    26e1:	4c 3b c8             	cmp    r9,rax
    26e4:	75 1d                	jne    0x2703
    26e6:	4d 8b c4             	mov    r8,r12
    26e9:	4d 2b c1             	sub    r8,r9
    26ec:	74 15                	je     0x2703
    26ee:	66 90                	xchg   ax,ax
    26f0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    26f3:	38 01                	cmp    BYTE PTR [rcx],al
    26f5:	75 0c                	jne    0x2703
    26f7:	48 ff c1             	inc    rcx
    26fa:	48 ff c2             	inc    rdx
    26fd:	49 83 e8 01          	sub    r8,0x1
    2701:	75 ed                	jne    0x26f0
    2703:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    2707:	49 3b c8             	cmp    rcx,r8
    270a:	77 17                	ja     0x2723
    270c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2710:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2713:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2716:	75 0b                	jne    0x2723
    2718:	49 03 cc             	add    rcx,r12
    271b:	49 03 d4             	add    rdx,r12
    271e:	49 3b c8             	cmp    rcx,r8
    2721:	76 ed                	jbe    0x2710
    2723:	49 3b ca             	cmp    rcx,r10
    2726:	73 68                	jae    0x2790
    2728:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    272b:	38 01                	cmp    BYTE PTR [rcx],al
    272d:	75 25                	jne    0x2754
    272f:	48 ff c1             	inc    rcx
    2732:	48 ff c2             	inc    rdx
    2735:	49 3b ca             	cmp    rcx,r10
    2738:	72 ee                	jb     0x2728
    273a:	eb 54                	jmp    0x2790
    273c:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    273f:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2742:	3b c8                	cmp    ecx,eax
    2744:	0f 84 7c ff ff ff    	je     0x26c6
    274a:	b8 01 00 00 80       	mov    eax,0x80000001
    274f:	e9 a3 01 00 00       	jmp    0x28f7
    2754:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2757:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    275a:	3b c8                	cmp    ecx,eax
    275c:	74 32                	je     0x2790
    275e:	8b 95 b0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1b0]
    2764:	49 8b ce             	mov    rcx,r14
    2767:	e8 44 df ff ff       	call   0x6b0
    276c:	48 85 c0             	test   rax,rax
    276f:	75 0a                	jne    0x277b
    2771:	b8 02 00 00 80       	mov    eax,0x80000002
    2776:	e9 7c 01 00 00       	jmp    0x28f7
    277b:	48 8b 2d 26 55 00 00 	mov    rbp,QWORD PTR [rip+0x5526]        # 0x7ca8
    2782:	4c 8b 1d f7 54 00 00 	mov    r11,QWORD PTR [rip+0x54f7]        # 0x7c80
    2789:	48 8b 1d e0 54 00 00 	mov    rbx,QWORD PTR [rip+0x54e0]        # 0x7c70
    2790:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    2794:	49 8d 53 3a          	lea    rdx,[r11+0x3a]
    2798:	4c 8b c9             	mov    r9,rcx
    279b:	4c 8d 51 1e          	lea    r10,[rcx+0x1e]
    279f:	41 83 e1 07          	and    r9d,0x7
    27a3:	74 26                	je     0x27cb
    27a5:	48 8b c2             	mov    rax,rdx
    27a8:	83 e0 07             	and    eax,0x7
    27ab:	4c 3b c8             	cmp    r9,rax
    27ae:	75 1b                	jne    0x27cb
    27b0:	4d 8b c4             	mov    r8,r12
    27b3:	4d 2b c1             	sub    r8,r9
    27b6:	74 13                	je     0x27cb
    27b8:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    27bb:	38 01                	cmp    BYTE PTR [rcx],al
    27bd:	75 0c                	jne    0x27cb
    27bf:	48 ff c1             	inc    rcx
    27c2:	48 ff c2             	inc    rdx
    27c5:	49 83 e8 01          	sub    r8,0x1
    27c9:	75 ed                	jne    0x27b8
    27cb:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    27cf:	49 3b c8             	cmp    rcx,r8
    27d2:	77 13                	ja     0x27e7
    27d4:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    27d7:	48 39 01             	cmp    QWORD PTR [rcx],rax
    27da:	75 0b                	jne    0x27e7
    27dc:	49 03 cc             	add    rcx,r12
    27df:	49 03 d4             	add    rdx,r12
    27e2:	49 3b c8             	cmp    rcx,r8
    27e5:	76 ed                	jbe    0x27d4
    27e7:	49 3b ca             	cmp    rcx,r10
    27ea:	73 4d                	jae    0x2839
    27ec:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    27f0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    27f3:	38 01                	cmp    BYTE PTR [rcx],al
    27f5:	75 0d                	jne    0x2804
    27f7:	48 ff c1             	inc    rcx
    27fa:	48 ff c2             	inc    rdx
    27fd:	49 3b ca             	cmp    rcx,r10
    2800:	72 ee                	jb     0x27f0
    2802:	eb 35                	jmp    0x2839
    2804:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2807:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    280a:	3b c8                	cmp    ecx,eax
    280c:	74 2b                	je     0x2839
    280e:	8b 95 b0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1b0]
    2814:	49 8b ce             	mov    rcx,r14
    2817:	e8 94 de ff ff       	call   0x6b0
    281c:	48 85 c0             	test   rax,rax
    281f:	75 0a                	jne    0x282b
    2821:	b8 03 00 00 80       	mov    eax,0x80000003
    2826:	e9 cc 00 00 00       	jmp    0x28f7
    282b:	4c 8b 1d 4e 54 00 00 	mov    r11,QWORD PTR [rip+0x544e]        # 0x7c80
    2832:	48 8b 1d 37 54 00 00 	mov    rbx,QWORD PTR [rip+0x5437]        # 0x7c70
    2839:	48 8d 4b 4a          	lea    rcx,[rbx+0x4a]
    283d:	49 8d 53 58          	lea    rdx,[r11+0x58]
    2841:	4c 8b c1             	mov    r8,rcx
    2844:	4c 8d 49 14          	lea    r9,[rcx+0x14]
    2848:	41 83 e0 07          	and    r8d,0x7
    284c:	74 25                	je     0x2873
    284e:	48 8b c2             	mov    rax,rdx
    2851:	83 e0 07             	and    eax,0x7
    2854:	4c 3b c0             	cmp    r8,rax
    2857:	75 1a                	jne    0x2873
    2859:	4d 2b e0             	sub    r12,r8
    285c:	74 15                	je     0x2873
    285e:	66 90                	xchg   ax,ax
    2860:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2863:	38 01                	cmp    BYTE PTR [rcx],al
    2865:	75 0c                	jne    0x2873
    2867:	48 ff c1             	inc    rcx
    286a:	48 ff c2             	inc    rdx
    286d:	49 83 ec 01          	sub    r12,0x1
    2871:	75 ed                	jne    0x2860
    2873:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    2877:	49 3b c8             	cmp    rcx,r8
    287a:	77 19                	ja     0x2895
    287c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2880:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2883:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2886:	75 0d                	jne    0x2895
    2888:	48 83 c1 08          	add    rcx,0x8
    288c:	48 83 c2 08          	add    rdx,0x8
    2890:	49 3b c8             	cmp    rcx,r8
    2893:	76 eb                	jbe    0x2880
    2895:	49 3b c9             	cmp    rcx,r9
    2898:	73 18                	jae    0x28b2
    289a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    28a0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    28a3:	38 01                	cmp    BYTE PTR [rcx],al
    28a5:	75 1c                	jne    0x28c3
    28a7:	48 ff c1             	inc    rcx
    28aa:	48 ff c2             	inc    rdx
    28ad:	49 3b c9             	cmp    rcx,r9
    28b0:	72 ee                	jb     0x28a0
    28b2:	0f b6 43 0b          	movzx  eax,BYTE PTR [rbx+0xb]
    28b6:	41 38 43 19          	cmp    BYTE PTR [r11+0x19],al
    28ba:	73 18                	jae    0x28d4
    28bc:	b8 05 00 00 80       	mov    eax,0x80000005
    28c1:	eb 34                	jmp    0x28f7
    28c3:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    28c6:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    28c9:	3b c8                	cmp    ecx,eax
    28cb:	74 e5                	je     0x28b2
    28cd:	b8 04 00 00 80       	mov    eax,0x80000004
    28d2:	eb 23                	jmp    0x28f7
    28d4:	8b 43 75             	mov    eax,DWORD PTR [rbx+0x75]
    28d7:	41 39 83 85 00 00 00 	cmp    DWORD PTR [r11+0x85],eax
    28de:	74 07                	je     0x28e7
    28e0:	b8 21 00 00 80       	mov    eax,0x80000021
    28e5:	eb 10                	jmp    0x28f7
    28e7:	b8 02 00 00 10       	mov    eax,0x10000002
    28ec:	41 80 ff 02          	cmp    r15b,0x2
    28f0:	44 0f 44 e8          	cmove  r13d,eax
    28f4:	41 8b c5             	mov    eax,r13d
    28f7:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    28fc:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    2901:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
    2908:	00 
    2909:	48 83 c4 40          	add    rsp,0x40
    290d:	41 5f                	pop    r15
    290f:	41 5e                	pop    r14
    2911:	41 5d                	pop    r13
    2913:	41 5c                	pop    r12
    2915:	5f                   	pop    rdi
    2916:	c3                   	ret
    2917:	cc                   	int3
    2918:	cc                   	int3
    2919:	cc                   	int3
    291a:	cc                   	int3
    291b:	cc                   	int3
    291c:	cc                   	int3
    291d:	cc                   	int3
    291e:	cc                   	int3
    291f:	cc                   	int3
    2920:	48 83 ec 28          	sub    rsp,0x28
    2924:	84 c9                	test   cl,cl
    2926:	75 39                	jne    0x2961
    2928:	48 8b 05 79 53 00 00 	mov    rax,QWORD PTR [rip+0x5379]        # 0x7ca8
    292f:	48 85 c0             	test   rax,rax
    2932:	75 24                	jne    0x2958
    2934:	48 8b 05 2d 54 00 00 	mov    rax,QWORD PTR [rip+0x542d]        # 0x7d68
    293b:	4c 8d 05 66 53 00 00 	lea    r8,[rip+0x5366]        # 0x7ca8
    2942:	48 8d 0d e7 49 00 00 	lea    rcx,[rip+0x49e7]        # 0x7330
    2949:	33 d2                	xor    edx,edx
    294b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2951:	48 8b 05 50 53 00 00 	mov    rax,QWORD PTR [rip+0x5350]        # 0x7ca8
    2958:	48 83 c0 06          	add    rax,0x6
    295c:	48 83 c4 28          	add    rsp,0x28
    2960:	c3                   	ret
    2961:	80 f9 01             	cmp    cl,0x1
    2964:	75 10                	jne    0x2976
    2966:	48 8b 05 13 53 00 00 	mov    rax,QWORD PTR [rip+0x5313]        # 0x7c80
    296d:	48 83 c0 1a          	add    rax,0x1a
    2971:	48 83 c4 28          	add    rsp,0x28
    2975:	c3                   	ret
    2976:	33 c0                	xor    eax,eax
    2978:	48 83 c4 28          	add    rsp,0x28
    297c:	c3                   	ret
    297d:	cc                   	int3
    297e:	cc                   	int3
    297f:	cc                   	int3
    2980:	48 83 ec 28          	sub    rsp,0x28
    2984:	84 c9                	test   cl,cl
    2986:	75 39                	jne    0x29c1
    2988:	48 8b 05 19 53 00 00 	mov    rax,QWORD PTR [rip+0x5319]        # 0x7ca8
    298f:	48 85 c0             	test   rax,rax
    2992:	75 24                	jne    0x29b8
    2994:	48 8b 05 cd 53 00 00 	mov    rax,QWORD PTR [rip+0x53cd]        # 0x7d68
    299b:	4c 8d 05 06 53 00 00 	lea    r8,[rip+0x5306]        # 0x7ca8
    29a2:	48 8d 0d 87 49 00 00 	lea    rcx,[rip+0x4987]        # 0x7330
    29a9:	33 d2                	xor    edx,edx
    29ab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    29b1:	48 8b 05 f0 52 00 00 	mov    rax,QWORD PTR [rip+0x52f0]        # 0x7ca8
    29b8:	48 83 c0 07          	add    rax,0x7
    29bc:	48 83 c4 28          	add    rsp,0x28
    29c0:	c3                   	ret
    29c1:	80 f9 01             	cmp    cl,0x1
    29c4:	75 10                	jne    0x29d6
    29c6:	48 8b 05 b3 52 00 00 	mov    rax,QWORD PTR [rip+0x52b3]        # 0x7c80
    29cd:	48 83 c0 1b          	add    rax,0x1b
    29d1:	48 83 c4 28          	add    rsp,0x28
    29d5:	c3                   	ret
    29d6:	33 c0                	xor    eax,eax
    29d8:	48 83 c4 28          	add    rsp,0x28
    29dc:	c3                   	ret
    29dd:	cc                   	int3
    29de:	cc                   	int3
    29df:	cc                   	int3
    29e0:	48 83 ec 28          	sub    rsp,0x28
    29e4:	84 c9                	test   cl,cl
    29e6:	75 39                	jne    0x2a21
    29e8:	48 8b 05 b9 52 00 00 	mov    rax,QWORD PTR [rip+0x52b9]        # 0x7ca8
    29ef:	48 85 c0             	test   rax,rax
    29f2:	75 24                	jne    0x2a18
    29f4:	48 8b 05 6d 53 00 00 	mov    rax,QWORD PTR [rip+0x536d]        # 0x7d68
    29fb:	4c 8d 05 a6 52 00 00 	lea    r8,[rip+0x52a6]        # 0x7ca8
    2a02:	48 8d 0d 27 49 00 00 	lea    rcx,[rip+0x4927]        # 0x7330
    2a09:	33 d2                	xor    edx,edx
    2a0b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2a11:	48 8b 05 90 52 00 00 	mov    rax,QWORD PTR [rip+0x5290]        # 0x7ca8
    2a18:	48 83 c0 08          	add    rax,0x8
    2a1c:	48 83 c4 28          	add    rsp,0x28
    2a20:	c3                   	ret
    2a21:	80 f9 01             	cmp    cl,0x1
    2a24:	75 10                	jne    0x2a36
    2a26:	48 8b 05 53 52 00 00 	mov    rax,QWORD PTR [rip+0x5253]        # 0x7c80
    2a2d:	48 83 c0 1c          	add    rax,0x1c
    2a31:	48 83 c4 28          	add    rsp,0x28
    2a35:	c3                   	ret
    2a36:	33 c0                	xor    eax,eax
    2a38:	48 83 c4 28          	add    rsp,0x28
    2a3c:	c3                   	ret
    2a3d:	cc                   	int3
    2a3e:	cc                   	int3
    2a3f:	cc                   	int3
    2a40:	48 83 ec 28          	sub    rsp,0x28
    2a44:	84 c9                	test   cl,cl
    2a46:	75 39                	jne    0x2a81
    2a48:	48 8b 05 59 52 00 00 	mov    rax,QWORD PTR [rip+0x5259]        # 0x7ca8
    2a4f:	48 85 c0             	test   rax,rax
    2a52:	75 24                	jne    0x2a78
    2a54:	48 8b 05 0d 53 00 00 	mov    rax,QWORD PTR [rip+0x530d]        # 0x7d68
    2a5b:	4c 8d 05 46 52 00 00 	lea    r8,[rip+0x5246]        # 0x7ca8
    2a62:	48 8d 0d c7 48 00 00 	lea    rcx,[rip+0x48c7]        # 0x7330
    2a69:	33 d2                	xor    edx,edx
    2a6b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2a71:	48 8b 05 30 52 00 00 	mov    rax,QWORD PTR [rip+0x5230]        # 0x7ca8
    2a78:	48 83 c0 59          	add    rax,0x59
    2a7c:	48 83 c4 28          	add    rsp,0x28
    2a80:	c3                   	ret
    2a81:	80 f9 01             	cmp    cl,0x1
    2a84:	75 10                	jne    0x2a96
    2a86:	48 8b 05 f3 51 00 00 	mov    rax,QWORD PTR [rip+0x51f3]        # 0x7c80
    2a8d:	48 83 c0 6c          	add    rax,0x6c
    2a91:	48 83 c4 28          	add    rsp,0x28
    2a95:	c3                   	ret
    2a96:	33 c0                	xor    eax,eax
    2a98:	48 83 c4 28          	add    rsp,0x28
    2a9c:	c3                   	ret
    2a9d:	cc                   	int3
    2a9e:	cc                   	int3
    2a9f:	cc                   	int3
    2aa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2aa5:	57                   	push   rdi
    2aa6:	48 83 ec 20          	sub    rsp,0x20
    2aaa:	80 3d 69 51 00 00 00 	cmp    BYTE PTR [rip+0x5169],0x0        # 0x7c1a
    2ab1:	48 8b 05 48 50 00 00 	mov    rax,QWORD PTR [rip+0x5048]        # 0x7b00
    2ab8:	48 8b da             	mov    rbx,rdx
    2abb:	c6 40 10 01          	mov    BYTE PTR [rax+0x10],0x1
    2abf:	48 8b f9             	mov    rdi,rcx
    2ac2:	75 3b                	jne    0x2aff
    2ac4:	b1 20                	mov    cl,0x20
    2ac6:	e8 f5 17 00 00       	call   0x42c0
    2acb:	4c 8b 1d 2e 50 00 00 	mov    r11,QWORD PTR [rip+0x502e]        # 0x7b00
    2ad2:	45 0f b6 43 10       	movzx  r8d,BYTE PTR [r11+0x10]
    2ad7:	41 83 e8 01          	sub    r8d,0x1
    2adb:	74 22                	je     0x2aff
    2add:	41 83 e8 01          	sub    r8d,0x1
    2ae1:	74 1c                	je     0x2aff
    2ae3:	41 83 f8 01          	cmp    r8d,0x1
    2ae7:	74 16                	je     0x2aff
    2ae9:	48 8b 05 a8 51 00 00 	mov    rax,QWORD PTR [rip+0x51a8]        # 0x7c98
    2af0:	c6 05 23 51 00 00 01 	mov    BYTE PTR [rip+0x5123],0x1        # 0x7c1a
    2af7:	48 85 c0             	test   rax,rax
    2afa:	74 03                	je     0x2aff
    2afc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2aff:	48 8b d3             	mov    rdx,rbx
    2b02:	b9 7e 00 00 00       	mov    ecx,0x7e
    2b07:	c6 05 50 51 00 00 00 	mov    BYTE PTR [rip+0x5150],0x0        # 0x7c5e
    2b0e:	e8 7d 05 00 00       	call   0x3090
    2b13:	4c 8b c3             	mov    r8,rbx
    2b16:	48 8b d7             	mov    rdx,rdi
    2b19:	b9 7e 00 00 00       	mov    ecx,0x7e
    2b1e:	e8 ed 05 00 00       	call   0x3110
    2b23:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b28:	c6 05 2f 51 00 00 01 	mov    BYTE PTR [rip+0x512f],0x1        # 0x7c5e
    2b2f:	48 83 c4 20          	add    rsp,0x20
    2b33:	5f                   	pop    rdi
    2b34:	c3                   	ret
    2b35:	cc                   	int3
    2b36:	cc                   	int3
    2b37:	cc                   	int3
    2b38:	cc                   	int3
    2b39:	cc                   	int3
    2b3a:	cc                   	int3
    2b3b:	cc                   	int3
    2b3c:	cc                   	int3
    2b3d:	cc                   	int3
    2b3e:	cc                   	int3
    2b3f:	cc                   	int3
    2b40:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b45:	57                   	push   rdi
    2b46:	48 83 ec 20          	sub    rsp,0x20
    2b4a:	83 3d fb 50 00 00 00 	cmp    DWORD PTR [rip+0x50fb],0x0        # 0x7c4c
    2b51:	48 8b fa             	mov    rdi,rdx
    2b54:	48 8b f1             	mov    rsi,rcx
    2b57:	0f 84 a0 00 00 00    	je     0x2bfd
    2b5d:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    2b62:	48 8b 1d 97 4f 00 00 	mov    rbx,QWORD PTR [rip+0x4f97]        # 0x7b00
    2b69:	b1 28                	mov    cl,0x28
    2b6b:	c7 03 00 00 00 00    	mov    DWORD PTR [rbx],0x0
    2b71:	e8 4a 17 00 00       	call   0x42c0
    2b76:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    2b79:	75 72                	jne    0x2bed
    2b7b:	48 8b 05 7e 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f7e]        # 0x7b00
    2b82:	b1 28                	mov    cl,0x28
    2b84:	c6 05 d4 50 00 00 01 	mov    BYTE PTR [rip+0x50d4],0x1        # 0x7c5f
    2b8b:	c7 00 02 00 00 00    	mov    DWORD PTR [rax],0x2
    2b91:	e8 2a 17 00 00       	call   0x42c0
    2b96:	83 3b 03             	cmp    DWORD PTR [rbx],0x3
    2b99:	75 1e                	jne    0x2bb9
    2b9b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    2ba0:	48 8b 05 59 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f59]        # 0x7b00
    2ba7:	b1 28                	mov    cl,0x28
    2ba9:	c7 00 03 00 00 00    	mov    DWORD PTR [rax],0x3
    2baf:	e8 0c 17 00 00       	call   0x42c0
    2bb4:	83 3b 03             	cmp    DWORD PTR [rbx],0x3
    2bb7:	74 e7                	je     0x2ba0
    2bb9:	48 8b 05 40 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f40]        # 0x7b00
    2bc0:	b1 28                	mov    cl,0x28
    2bc2:	c7 00 05 00 00 00    	mov    DWORD PTR [rax],0x5
    2bc8:	e8 f3 16 00 00       	call   0x42c0
    2bcd:	4c 8b 1d 2c 4f 00 00 	mov    r11,QWORD PTR [rip+0x4f2c]        # 0x7b00
    2bd4:	b1 28                	mov    cl,0x28
    2bd6:	41 c7 03 06 00 00 00 	mov    DWORD PTR [r11],0x6
    2bdd:	e8 de 16 00 00       	call   0x42c0
    2be2:	48 8b d7             	mov    rdx,rdi
    2be5:	48 8b ce             	mov    rcx,rsi
    2be8:	e8 b3 fe ff ff       	call   0x2aa0
    2bed:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2bf2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2bf7:	48 83 c4 20          	add    rsp,0x20
    2bfb:	5f                   	pop    rdi
    2bfc:	c3                   	ret
    2bfd:	c6 05 5b 50 00 00 00 	mov    BYTE PTR [rip+0x505b],0x0        # 0x7c5f
    2c04:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c09:	48 83 c4 20          	add    rsp,0x20
    2c0d:	5f                   	pop    rdi
    2c0e:	c3                   	ret
    2c0f:	cc                   	int3
    2c10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2c1a:	57                   	push   rdi
    2c1b:	48 83 ec 20          	sub    rsp,0x20
    2c1f:	48 8b 05 42 50 00 00 	mov    rax,QWORD PTR [rip+0x5042]        # 0x7c68
    2c26:	33 d2                	xor    edx,edx
    2c28:	48 8b f1             	mov    rsi,rcx
    2c2b:	48 8d 58 1a          	lea    rbx,[rax+0x1a]
    2c2f:	38 15 27 50 00 00    	cmp    BYTE PTR [rip+0x5027],dl        # 0x7c5c
    2c35:	75 04                	jne    0x2c3b
    2c37:	48 8d 58 10          	lea    rbx,[rax+0x10]
    2c3b:	8b 0d 17 50 00 00    	mov    ecx,DWORD PTR [rip+0x5017]        # 0x7c58
    2c41:	8b fa                	mov    edi,edx
    2c43:	85 c9                	test   ecx,ecx
    2c45:	74 4a                	je     0x2c91
    2c47:	48 83 c3 08          	add    rbx,0x8
    2c4b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    2c50:	80 3d 08 50 00 00 01 	cmp    BYTE PTR [rip+0x5008],0x1        # 0x7c5f
    2c57:	75 14                	jne    0x2c6d
    2c59:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2c5c:	3c 7f                	cmp    al,0x7f
    2c5e:	74 27                	je     0x2c87
    2c60:	80 3d f7 4f 00 00 01 	cmp    BYTE PTR [rip+0x4ff7],0x1        # 0x7c5e
    2c67:	75 04                	jne    0x2c6d
    2c69:	3c 7e                	cmp    al,0x7e
    2c6b:	74 1a                	je     0x2c87
    2c6d:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    2c70:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    2c73:	45 33 c9             	xor    r9d,r9d
    2c76:	4c 8b c6             	mov    r8,rsi
    2c79:	e8 22 05 00 00       	call   0x31a0
    2c7e:	8b 0d d4 4f 00 00    	mov    ecx,DWORD PTR [rip+0x4fd4]        # 0x7c58
    2c84:	48 8b d0             	mov    rdx,rax
    2c87:	ff c7                	inc    edi
    2c89:	48 83 c3 09          	add    rbx,0x9
    2c8d:	3b f9                	cmp    edi,ecx
    2c8f:	72 bf                	jb     0x2c50
    2c91:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c96:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c9b:	48 8b c2             	mov    rax,rdx
    2c9e:	48 83 c4 20          	add    rsp,0x20
    2ca2:	5f                   	pop    rdi
    2ca3:	c3                   	ret
    2ca4:	cc                   	int3
    2ca5:	cc                   	int3
    2ca6:	cc                   	int3
    2ca7:	cc                   	int3
    2ca8:	cc                   	int3
    2ca9:	cc                   	int3
    2caa:	cc                   	int3
    2cab:	cc                   	int3
    2cac:	cc                   	int3
    2cad:	cc                   	int3
    2cae:	cc                   	int3
    2caf:	cc                   	int3
    2cb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cb5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2cba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2cbf:	57                   	push   rdi
    2cc0:	48 83 ec 30          	sub    rsp,0x30
    2cc4:	48 8b 05 9d 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f9d]        # 0x7c68
    2ccb:	45 33 c0             	xor    r8d,r8d
    2cce:	48 8b f2             	mov    rsi,rdx
    2cd1:	48 8d 58 1a          	lea    rbx,[rax+0x1a]
    2cd5:	48 8b e9             	mov    rbp,rcx
    2cd8:	44 38 05 7d 4f 00 00 	cmp    BYTE PTR [rip+0x4f7d],r8b        # 0x7c5c
    2cdf:	75 04                	jne    0x2ce5
    2ce1:	48 8d 58 10          	lea    rbx,[rax+0x10]
    2ce5:	8b 0d 6d 4f 00 00    	mov    ecx,DWORD PTR [rip+0x4f6d]        # 0x7c58
    2ceb:	41 8b f8             	mov    edi,r8d
    2cee:	85 c9                	test   ecx,ecx
    2cf0:	74 4a                	je     0x2d3c
    2cf2:	48 83 c3 08          	add    rbx,0x8
    2cf6:	80 3d 62 4f 00 00 01 	cmp    BYTE PTR [rip+0x4f62],0x1        # 0x7c5f
    2cfd:	75 14                	jne    0x2d13
    2cff:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2d02:	3c 7f                	cmp    al,0x7f
    2d04:	74 2c                	je     0x2d32
    2d06:	80 3d 51 4f 00 00 01 	cmp    BYTE PTR [rip+0x4f51],0x1        # 0x7c5e
    2d0d:	75 04                	jne    0x2d13
    2d0f:	3c 7e                	cmp    al,0x7e
    2d11:	74 1f                	je     0x2d32
    2d13:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    2d16:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    2d19:	4c 8b ce             	mov    r9,rsi
    2d1c:	4c 8b c5             	mov    r8,rbp
    2d1f:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2d24:	e8 07 08 00 00       	call   0x3530
    2d29:	8b 0d 29 4f 00 00    	mov    ecx,DWORD PTR [rip+0x4f29]        # 0x7c58
    2d2f:	4c 8b c0             	mov    r8,rax
    2d32:	ff c7                	inc    edi
    2d34:	48 83 c3 09          	add    rbx,0x9
    2d38:	3b f9                	cmp    edi,ecx
    2d3a:	72 ba                	jb     0x2cf6
    2d3c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d41:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2d46:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2d4b:	49 8b c0             	mov    rax,r8
    2d4e:	48 83 c4 30          	add    rsp,0x30
    2d52:	5f                   	pop    rdi
    2d53:	c3                   	ret
    2d54:	cc                   	int3
    2d55:	cc                   	int3
    2d56:	cc                   	int3
    2d57:	cc                   	int3
    2d58:	cc                   	int3
    2d59:	cc                   	int3
    2d5a:	cc                   	int3
    2d5b:	cc                   	int3
    2d5c:	cc                   	int3
    2d5d:	cc                   	int3
    2d5e:	cc                   	int3
    2d5f:	cc                   	int3
    2d60:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2d65:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2d6a:	41 54                	push   r12
    2d6c:	41 55                	push   r13
    2d6e:	41 56                	push   r14
    2d70:	48 83 ec 40          	sub    rsp,0x40
    2d74:	33 f6                	xor    esi,esi
    2d76:	4c 8b e2             	mov    r12,rdx
    2d79:	4c 8b e9             	mov    r13,rcx
    2d7c:	40 38 35 d9 4e 00 00 	cmp    BYTE PTR [rip+0x4ed9],sil        # 0x7c5c
    2d83:	74 0d                	je     0x2d92
    2d85:	48 8b 05 dc 4e 00 00 	mov    rax,QWORD PTR [rip+0x4edc]        # 0x7c68
    2d8c:	4c 8d 70 1a          	lea    r14,[rax+0x1a]
    2d90:	eb 0b                	jmp    0x2d9d
    2d92:	48 8b 05 cf 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ecf]        # 0x7c68
    2d99:	4c 8d 70 10          	lea    r14,[rax+0x10]
    2d9d:	8b 0d b5 4e 00 00    	mov    ecx,DWORD PTR [rip+0x4eb5]        # 0x7c58
    2da3:	33 ed                	xor    ebp,ebp
    2da5:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    2daa:	48 89 7c 24 68       	mov    QWORD PTR [rsp+0x68],rdi
    2daf:	85 c9                	test   ecx,ecx
    2db1:	0f 84 f3 00 00 00    	je     0x2eaa
    2db7:	49 8d 5e 04          	lea    rbx,[r14+0x4]
    2dbb:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    2dc0:	80 3d 98 4e 00 00 01 	cmp    BYTE PTR [rip+0x4e98],0x1        # 0x7c5f
    2dc7:	75 1d                	jne    0x2de6
    2dc9:	0f b6 43 04          	movzx  eax,BYTE PTR [rbx+0x4]
    2dcd:	3c 7f                	cmp    al,0x7f
    2dcf:	0f 84 fd 00 00 00    	je     0x2ed2
    2dd5:	80 3d 82 4e 00 00 01 	cmp    BYTE PTR [rip+0x4e82],0x1        # 0x7c5e
    2ddc:	75 08                	jne    0x2de6
    2dde:	3c 7e                	cmp    al,0x7e
    2de0:	0f 84 ec 00 00 00    	je     0x2ed2
    2de6:	8b 13                	mov    edx,DWORD PTR [rbx]
    2de8:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2deb:	33 ff                	xor    edi,edi
    2ded:	4d 8b cc             	mov    r9,r12
    2df0:	4d 8b c5             	mov    r8,r13
    2df3:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    2df8:	e8 23 0b 00 00       	call   0x3920
    2dfd:	48 8b f0             	mov    rsi,rax
    2e00:	48 85 c0             	test   rax,rax
    2e03:	0f 84 c3 00 00 00    	je     0x2ecc
    2e09:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    2e10:	8b 13                	mov    edx,DWORD PTR [rbx]
    2e12:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2e15:	41 b1 01             	mov    r9b,0x1
    2e18:	4d 8b c4             	mov    r8,r12
    2e1b:	ff c7                	inc    edi
    2e1d:	e8 7e 03 00 00       	call   0x31a0
    2e22:	8b 13                	mov    edx,DWORD PTR [rbx]
    2e24:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2e27:	4d 8b cc             	mov    r9,r12
    2e2a:	4d 8b c5             	mov    r8,r13
    2e2d:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2e32:	e8 f9 06 00 00       	call   0x3530
    2e37:	8b 13                	mov    edx,DWORD PTR [rbx]
    2e39:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2e3c:	4d 8b cc             	mov    r9,r12
    2e3f:	4d 8b c5             	mov    r8,r13
    2e42:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2e47:	e8 d4 0a 00 00       	call   0x3920
    2e4c:	48 8b f0             	mov    rsi,rax
    2e4f:	48 85 c0             	test   rax,rax
    2e52:	74 78                	je     0x2ecc
    2e54:	83 ff 02             	cmp    edi,0x2
    2e57:	7c b7                	jl     0x2e10
    2e59:	48 8b 05 20 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e20]        # 0x7c80
    2e60:	41 b9 0c 00 00 00    	mov    r9d,0xc
    2e66:	48 8d 15 ab 4a 00 00 	lea    rdx,[rip+0x4aab]        # 0x7918
    2e6d:	8b 88 95 01 00 00    	mov    ecx,DWORD PTR [rax+0x195]
    2e73:	49 8d 04 ee          	lea    rax,[r14+rbp*8]
    2e77:	45 8d 41 fb          	lea    r8d,[r9-0x5]
    2e7b:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    2e7f:	8b 4c 05 00          	mov    ecx,DWORD PTR [rbp+rax*1+0x0]
    2e83:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2e88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e8d:	48 8b 05 dc 4e 00 00 	mov    rax,QWORD PTR [rip+0x4edc]        # 0x7d70
    2e94:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2e98:	48 8d 0d 21 4c 00 00 	lea    rcx,[rip+0x4c21]        # 0x7ac0
    2e9f:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x8f000001
    2ea6:	8f 
    2ea7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2eaa:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2eaf:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2eb4:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    2eb9:	48 8b c6             	mov    rax,rsi
    2ebc:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2ec1:	48 83 c4 40          	add    rsp,0x40
    2ec5:	41 5e                	pop    r14
    2ec7:	41 5d                	pop    r13
    2ec9:	41 5c                	pop    r12
    2ecb:	c3                   	ret
    2ecc:	8b 0d 86 4d 00 00    	mov    ecx,DWORD PTR [rip+0x4d86]        # 0x7c58
    2ed2:	ff c5                	inc    ebp
    2ed4:	48 83 c3 09          	add    rbx,0x9
    2ed8:	3b e9                	cmp    ebp,ecx
    2eda:	0f 82 e0 fe ff ff    	jb     0x2dc0
    2ee0:	eb c8                	jmp    0x2eaa
    2ee2:	cc                   	int3
    2ee3:	cc                   	int3
    2ee4:	cc                   	int3
    2ee5:	cc                   	int3
    2ee6:	cc                   	int3
    2ee7:	cc                   	int3
    2ee8:	cc                   	int3
    2ee9:	cc                   	int3
    2eea:	cc                   	int3
    2eeb:	cc                   	int3
    2eec:	cc                   	int3
    2eed:	cc                   	int3
    2eee:	cc                   	int3
    2eef:	cc                   	int3
    2ef0:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2ef5:	56                   	push   rsi
    2ef6:	41 54                	push   r12
    2ef8:	41 55                	push   r13
    2efa:	41 56                	push   r14
    2efc:	41 57                	push   r15
    2efe:	48 83 ec 40          	sub    rsp,0x40
    2f02:	33 ed                	xor    ebp,ebp
    2f04:	4d 8b e0             	mov    r12,r8
    2f07:	4c 8b ea             	mov    r13,rdx
    2f0a:	44 8b f1             	mov    r14d,ecx
    2f0d:	40 38 2d 48 4d 00 00 	cmp    BYTE PTR [rip+0x4d48],bpl        # 0x7c5c
    2f14:	74 0d                	je     0x2f23
    2f16:	4c 8b 3d 4b 4d 00 00 	mov    r15,QWORD PTR [rip+0x4d4b]        # 0x7c68
    2f1d:	49 83 c7 1a          	add    r15,0x1a
    2f21:	eb 0b                	jmp    0x2f2e
    2f23:	4c 8b 3d 3e 4d 00 00 	mov    r15,QWORD PTR [rip+0x4d3e]        # 0x7c68
    2f2a:	49 83 c7 10          	add    r15,0x10
    2f2e:	8b 0d 24 4d 00 00    	mov    ecx,DWORD PTR [rip+0x4d24]        # 0x7c58
    2f34:	33 f6                	xor    esi,esi
    2f36:	48 89 5c 24 70       	mov    QWORD PTR [rsp+0x70],rbx
    2f3b:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
    2f40:	85 c9                	test   ecx,ecx
    2f42:	0f 84 01 01 00 00    	je     0x3049
    2f48:	49 8d 5f 04          	lea    rbx,[r15+0x4]
    2f4c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    2f50:	0f b6 43 04          	movzx  eax,BYTE PTR [rbx+0x4]
    2f54:	41 3b c6             	cmp    eax,r14d
    2f57:	0f 85 15 01 00 00    	jne    0x3072
    2f5d:	8b 13                	mov    edx,DWORD PTR [rbx]
    2f5f:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2f62:	45 33 c9             	xor    r9d,r9d
    2f65:	4d 8b c4             	mov    r8,r12
    2f68:	e8 33 02 00 00       	call   0x31a0
    2f6d:	8b 13                	mov    edx,DWORD PTR [rbx]
    2f6f:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2f72:	4d 8b cc             	mov    r9,r12
    2f75:	4d 8b c5             	mov    r8,r13
    2f78:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2f7d:	e8 ae 05 00 00       	call   0x3530
    2f82:	8b 13                	mov    edx,DWORD PTR [rbx]
    2f84:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2f87:	33 ff                	xor    edi,edi
    2f89:	4d 8b cc             	mov    r9,r12
    2f8c:	4d 8b c5             	mov    r8,r13
    2f8f:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    2f94:	e8 87 09 00 00       	call   0x3920
    2f99:	48 8b e8             	mov    rbp,rax
    2f9c:	48 85 c0             	test   rax,rax
    2f9f:	0f 84 c7 00 00 00    	je     0x306c
    2fa5:	66 66 66 0f 1f 84 00 	data16 data16 nop WORD PTR [rax+rax*1+0x0]
    2fac:	00 00 00 00 
    2fb0:	8b 13                	mov    edx,DWORD PTR [rbx]
    2fb2:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2fb5:	41 b1 01             	mov    r9b,0x1
    2fb8:	4d 8b c4             	mov    r8,r12
    2fbb:	ff c7                	inc    edi
    2fbd:	e8 de 01 00 00       	call   0x31a0
    2fc2:	8b 13                	mov    edx,DWORD PTR [rbx]
    2fc4:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2fc7:	4d 8b cc             	mov    r9,r12
    2fca:	4d 8b c5             	mov    r8,r13
    2fcd:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2fd2:	e8 59 05 00 00       	call   0x3530
    2fd7:	8b 13                	mov    edx,DWORD PTR [rbx]
    2fd9:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    2fdc:	4d 8b cc             	mov    r9,r12
    2fdf:	4d 8b c5             	mov    r8,r13
    2fe2:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2fe7:	e8 34 09 00 00       	call   0x3920
    2fec:	48 8b e8             	mov    rbp,rax
    2fef:	48 85 c0             	test   rax,rax
    2ff2:	74 78                	je     0x306c
    2ff4:	83 ff 02             	cmp    edi,0x2
    2ff7:	7c b7                	jl     0x2fb0
    2ff9:	48 8b 05 80 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c80]        # 0x7c80
    3000:	41 b9 0c 00 00 00    	mov    r9d,0xc
    3006:	48 8d 15 0b 49 00 00 	lea    rdx,[rip+0x490b]        # 0x7918
    300d:	8b 88 95 01 00 00    	mov    ecx,DWORD PTR [rax+0x195]
    3013:	49 8d 04 f7          	lea    rax,[r15+rsi*8]
    3017:	45 8d 41 fb          	lea    r8d,[r9-0x5]
    301b:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    301f:	8b 0c 06             	mov    ecx,DWORD PTR [rsi+rax*1]
    3022:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3027:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    302c:	48 8b 05 3d 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d3d]        # 0x7d70
    3033:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    3037:	48 8d 0d 82 4a 00 00 	lea    rcx,[rip+0x4a82]        # 0x7ac0
    303e:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x8f000001
    3045:	8f 
    3046:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3049:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    304e:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3053:	48 8b c5             	mov    rax,rbp
    3056:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    305d:	00 
    305e:	48 83 c4 40          	add    rsp,0x40
    3062:	41 5f                	pop    r15
    3064:	41 5e                	pop    r14
    3066:	41 5d                	pop    r13
    3068:	41 5c                	pop    r12
    306a:	5e                   	pop    rsi
    306b:	c3                   	ret
    306c:	8b 0d e6 4b 00 00    	mov    ecx,DWORD PTR [rip+0x4be6]        # 0x7c58
    3072:	ff c6                	inc    esi
    3074:	48 83 c3 09          	add    rbx,0x9
    3078:	3b f1                	cmp    esi,ecx
    307a:	0f 82 d0 fe ff ff    	jb     0x2f50
    3080:	eb c7                	jmp    0x3049
    3082:	cc                   	int3
    3083:	cc                   	int3
    3084:	cc                   	int3
    3085:	cc                   	int3
    3086:	cc                   	int3
    3087:	cc                   	int3
    3088:	cc                   	int3
    3089:	cc                   	int3
    308a:	cc                   	int3
    308b:	cc                   	int3
    308c:	cc                   	int3
    308d:	cc                   	int3
    308e:	cc                   	int3
    308f:	cc                   	int3
    3090:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3095:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    309a:	57                   	push   rdi
    309b:	48 83 ec 20          	sub    rsp,0x20
    309f:	48 8b 1d c2 4b 00 00 	mov    rbx,QWORD PTR [rip+0x4bc2]        # 0x7c68
    30a6:	33 c9                	xor    ecx,ecx
    30a8:	48 8b f2             	mov    rsi,rdx
    30ab:	38 0d ab 4b 00 00    	cmp    BYTE PTR [rip+0x4bab],cl        # 0x7c5c
    30b1:	74 06                	je     0x30b9
    30b3:	48 83 c3 1a          	add    rbx,0x1a
    30b7:	eb 04                	jmp    0x30bd
    30b9:	48 83 c3 10          	add    rbx,0x10
    30bd:	8b 05 95 4b 00 00    	mov    eax,DWORD PTR [rip+0x4b95]        # 0x7c58
    30c3:	8b f9                	mov    edi,ecx
    30c5:	85 c0                	test   eax,eax
    30c7:	74 30                	je     0x30f9
    30c9:	48 83 c3 04          	add    rbx,0x4
    30cd:	0f 1f 00             	nop    DWORD PTR [rax]
    30d0:	80 7b 04 7e          	cmp    BYTE PTR [rbx+0x4],0x7e
    30d4:	75 19                	jne    0x30ef
    30d6:	8b 13                	mov    edx,DWORD PTR [rbx]
    30d8:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    30db:	45 33 c9             	xor    r9d,r9d
    30de:	4c 8b c6             	mov    r8,rsi
    30e1:	e8 ba 00 00 00       	call   0x31a0
    30e6:	48 8b c8             	mov    rcx,rax
    30e9:	8b 05 69 4b 00 00    	mov    eax,DWORD PTR [rip+0x4b69]        # 0x7c58
    30ef:	ff c7                	inc    edi
    30f1:	48 83 c3 09          	add    rbx,0x9
    30f5:	3b f8                	cmp    edi,eax
    30f7:	72 d7                	jb     0x30d0
    30f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30fe:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3103:	48 8b c1             	mov    rax,rcx
    3106:	48 83 c4 20          	add    rsp,0x20
    310a:	5f                   	pop    rdi
    310b:	c3                   	ret
    310c:	cc                   	int3
    310d:	cc                   	int3
    310e:	cc                   	int3
    310f:	cc                   	int3
    3110:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3115:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    311a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    311f:	57                   	push   rdi
    3120:	48 83 ec 30          	sub    rsp,0x30
    3124:	48 8b 1d 3d 4b 00 00 	mov    rbx,QWORD PTR [rip+0x4b3d]        # 0x7c68
    312b:	33 c9                	xor    ecx,ecx
    312d:	49 8b f0             	mov    rsi,r8
    3130:	48 8b ea             	mov    rbp,rdx
    3133:	38 0d 23 4b 00 00    	cmp    BYTE PTR [rip+0x4b23],cl        # 0x7c5c
    3139:	74 06                	je     0x3141
    313b:	48 83 c3 1a          	add    rbx,0x1a
    313f:	eb 04                	jmp    0x3145
    3141:	48 83 c3 10          	add    rbx,0x10
    3145:	8b 05 0d 4b 00 00    	mov    eax,DWORD PTR [rip+0x4b0d]        # 0x7c58
    314b:	8b f9                	mov    edi,ecx
    314d:	85 c0                	test   eax,eax
    314f:	74 32                	je     0x3183
    3151:	48 83 c3 04          	add    rbx,0x4
    3155:	80 7b 04 7e          	cmp    BYTE PTR [rbx+0x4],0x7e
    3159:	75 1e                	jne    0x3179
    315b:	8b 13                	mov    edx,DWORD PTR [rbx]
    315d:	8b 4b fc             	mov    ecx,DWORD PTR [rbx-0x4]
    3160:	4c 8b ce             	mov    r9,rsi
    3163:	4c 8b c5             	mov    r8,rbp
    3166:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    316b:	e8 c0 03 00 00       	call   0x3530
    3170:	48 8b c8             	mov    rcx,rax
    3173:	8b 05 df 4a 00 00    	mov    eax,DWORD PTR [rip+0x4adf]        # 0x7c58
    3179:	ff c7                	inc    edi
    317b:	48 83 c3 09          	add    rbx,0x9
    317f:	3b f8                	cmp    edi,eax
    3181:	72 d2                	jb     0x3155
    3183:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3188:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    318d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3192:	48 8b c1             	mov    rax,rcx
    3195:	48 83 c4 30          	add    rsp,0x30
    3199:	5f                   	pop    rdi
    319a:	c3                   	ret
    319b:	cc                   	int3
    319c:	cc                   	int3
    319d:	cc                   	int3
    319e:	cc                   	int3
    319f:	cc                   	int3
    31a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31a5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    31aa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    31af:	57                   	push   rdi
    31b0:	41 54                	push   r12
    31b2:	41 55                	push   r13
    31b4:	41 56                	push   r14
    31b6:	41 57                	push   r15
    31b8:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    31bf:	8b 35 73 47 00 00    	mov    esi,DWORD PTR [rip+0x4773]        # 0x7938
    31c5:	8b 9c 24 f8 00 00 00 	mov    ebx,DWORD PTR [rsp+0xf8]
    31cc:	4c 8b 15 35 49 00 00 	mov    r10,QWORD PTR [rip+0x4935]        # 0x7b08
    31d3:	45 33 ff             	xor    r15d,r15d
    31d6:	45 0f b6 f1          	movzx  r14d,r9b
    31da:	4d 8b e8             	mov    r13,r8
    31dd:	8b ea                	mov    ebp,edx
    31df:	44 8b e1             	mov    r12d,ecx
    31e2:	41 8b ff             	mov    edi,r15d
    31e5:	85 d2                	test   edx,edx
    31e7:	0f 84 e7 02 00 00    	je     0x34d4
    31ed:	4c 8b 0d b4 4a 00 00 	mov    r9,QWORD PTR [rip+0x4ab4]        # 0x7ca8
    31f4:	44 8b 05 59 47 00 00 	mov    r8d,DWORD PTR [rip+0x4759]        # 0x7954
    31fb:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    3200:	8d 04 37             	lea    eax,[rdi+rsi*1]
    3203:	3b e8                	cmp    ebp,eax
    3205:	73 04                	jae    0x320b
    3207:	8b f5                	mov    esi,ebp
    3209:	2b f7                	sub    esi,edi
    320b:	45 84 f6             	test   r14b,r14b
    320e:	75 0c                	jne    0x321c
    3210:	8b c6                	mov    eax,esi
    3212:	4c 03 d0             	add    r10,rax
    3215:	4c 89 15 ec 48 00 00 	mov    QWORD PTR [rip+0x48ec],r10        # 0x7b08
    321c:	4c 39 3d 3d 4a 00 00 	cmp    QWORD PTR [rip+0x4a3d],r15        # 0x7c60
    3223:	75 5b                	jne    0x3280
    3225:	45 38 b9 98 01 00 00 	cmp    BYTE PTR [r9+0x198],r15b
    322c:	75 09                	jne    0x3237
    322e:	45 38 b9 ac 01 00 00 	cmp    BYTE PTR [r9+0x1ac],r15b
    3235:	74 49                	je     0x3280
    3237:	41 8b 89 9c 01 00 00 	mov    ecx,DWORD PTR [r9+0x19c]
    323e:	42 8d 14 27          	lea    edx,[rdi+r12*1]
    3242:	3b d1                	cmp    edx,ecx
    3244:	72 12                	jb     0x3258
    3246:	41 8b 81 a4 01 00 00 	mov    eax,DWORD PTR [r9+0x1a4]
    324d:	8d 0c 41             	lea    ecx,[rcx+rax*2]
    3250:	3b d1                	cmp    edx,ecx
    3252:	0f 82 72 02 00 00    	jb     0x34ca
    3258:	80 3d 00 4a 00 00 01 	cmp    BYTE PTR [rip+0x4a00],0x1        # 0x7c5f
    325f:	75 1f                	jne    0x3280
    3261:	80 3d f6 49 00 00 01 	cmp    BYTE PTR [rip+0x49f6],0x1        # 0x7c5e
    3268:	75 16                	jne    0x3280
    326a:	41 3b d0             	cmp    edx,r8d
    326d:	72 11                	jb     0x3280
    326f:	8b 0d d7 49 00 00    	mov    ecx,DWORD PTR [rip+0x49d7]        # 0x7c4c
    3275:	41 03 c8             	add    ecx,r8d
    3278:	3b d1                	cmp    edx,ecx
    327a:	0f 82 4a 02 00 00    	jb     0x34ca
    3280:	48 8b 0d 79 48 00 00 	mov    rcx,QWORD PTR [rip+0x4879]        # 0x7b00
    3287:	42 8d 04 27          	lea    eax,[rdi+r12*1]
    328b:	c6 41 10 ff          	mov    BYTE PTR [rcx+0x10],0xff
    328f:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    3292:	89 71 0c             	mov    DWORD PTR [rcx+0xc],esi
    3295:	48 89 0d 94 48 00 00 	mov    QWORD PTR [rip+0x4894],rcx        # 0x7b30
    329c:	b1 22                	mov    cl,0x22
    329e:	e8 1d 10 00 00       	call   0x42c0
    32a3:	45 33 c0             	xor    r8d,r8d
    32a6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    32ab:	41 8d 50 11          	lea    edx,[r8+0x11]
    32af:	e8 2a 3f 00 00       	call   0x71de
    32b4:	48 8b 05 ed 49 00 00 	mov    rax,QWORD PTR [rip+0x49ed]        # 0x7ca8
    32bb:	c7 44 24 2c 41 53 46 	mov    DWORD PTR [rsp+0x2c],0x465341
    32c2:	00 
    32c3:	44 38 b8 98 01 00 00 	cmp    BYTE PTR [rax+0x198],r15b
    32ca:	0f 84 92 00 00 00    	je     0x3362
    32d0:	80 3d 88 49 00 00 01 	cmp    BYTE PTR [rip+0x4988],0x1        # 0x7c5f
    32d7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    32dc:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    32df:	75 46                	jne    0x3327
    32e1:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    32e8:	00 
    32e9:	48 89 02             	mov    QWORD PTR [rdx],rax
    32ec:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    32f0:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    32f4:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    32f8:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    32fb:	8b 05 53 49 00 00    	mov    eax,DWORD PTR [rip+0x4953]        # 0x7c54
    3301:	33 d2                	xor    edx,edx
    3303:	2b 05 47 49 00 00    	sub    eax,DWORD PTR [rip+0x4947]        # 0x7c50
    3309:	8d 0c 40             	lea    ecx,[rax+rax*2]
    330c:	48 8b 05 f5 47 00 00 	mov    rax,QWORD PTR [rip+0x47f5]        # 0x7b08
    3313:	48 6b c0 64          	imul   rax,rax,0x64
    3317:	48 f7 f1             	div    rcx
    331a:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    3321:	00 
    3322:	e9 7b 01 00 00       	jmp    0x34a2
    3327:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    332c:	48 89 02             	mov    QWORD PTR [rdx],rax
    332f:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3333:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3337:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    333b:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3340:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    3343:	8b 05 0b 49 00 00    	mov    eax,DWORD PTR [rip+0x490b]        # 0x7c54
    3349:	33 d2                	xor    edx,edx
    334b:	44 8d 04 40          	lea    r8d,[rax+rax*2]
    334f:	48 8b 05 b2 47 00 00 	mov    rax,QWORD PTR [rip+0x47b2]        # 0x7b08
    3356:	48 6b c0 64          	imul   rax,rax,0x64
    335a:	49 f7 f0             	div    r8
    335d:	e9 40 01 00 00       	jmp    0x34a2
    3362:	44 38 b8 ac 01 00 00 	cmp    BYTE PTR [rax+0x1ac],r15b
    3369:	0f 84 a1 00 00 00    	je     0x3410
    336f:	44 38 b8 c8 01 00 00 	cmp    BYTE PTR [rax+0x1c8],r15b
    3376:	75 2f                	jne    0x33a7
    3378:	80 b8 c9 01 00 00 04 	cmp    BYTE PTR [rax+0x1c9],0x4
    337f:	73 26                	jae    0x33a7
    3381:	8b 88 c4 01 00 00    	mov    ecx,DWORD PTR [rax+0x1c4]
    3387:	03 88 bc 01 00 00    	add    ecx,DWORD PTR [rax+0x1bc]
    338d:	2b 0d b1 48 00 00    	sub    ecx,DWORD PTR [rip+0x48b1]        # 0x7c44
    3393:	03 0d a3 48 00 00    	add    ecx,DWORD PTR [rip+0x48a3]        # 0x7c3c
    3399:	03 0d 8d 48 00 00    	add    ecx,DWORD PTR [rip+0x488d]        # 0x7c2c
    339f:	03 0d 83 48 00 00    	add    ecx,DWORD PTR [rip+0x4883]        # 0x7c28
    33a5:	eb 26                	jmp    0x33cd
    33a7:	8b 0d 7f 48 00 00    	mov    ecx,DWORD PTR [rip+0x487f]        # 0x7c2c
    33ad:	8b 05 89 48 00 00    	mov    eax,DWORD PTR [rip+0x4889]        # 0x7c3c
    33b3:	03 c8                	add    ecx,eax
    33b5:	03 0d 7d 48 00 00    	add    ecx,DWORD PTR [rip+0x487d]        # 0x7c38
    33bb:	03 0d 67 48 00 00    	add    ecx,DWORD PTR [rip+0x4867]        # 0x7c28
    33c1:	03 0d 6d 48 00 00    	add    ecx,DWORD PTR [rip+0x486d]        # 0x7c34
    33c7:	03 0d 63 48 00 00    	add    ecx,DWORD PTR [rip+0x4863]        # 0x7c30
    33cd:	03 0d 49 48 00 00    	add    ecx,DWORD PTR [rip+0x4849]        # 0x7c1c
    33d3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    33d8:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    33dd:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    33e0:	8d 0c 49             	lea    ecx,[rcx+rcx*2]
    33e3:	49 89 00             	mov    QWORD PTR [r8],rax
    33e6:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    33ea:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    33ee:	0f b6 42 10          	movzx  eax,BYTE PTR [rdx+0x10]
    33f2:	33 d2                	xor    edx,edx
    33f4:	41 88 40 10          	mov    BYTE PTR [r8+0x10],al
    33f8:	48 8b 05 09 47 00 00 	mov    rax,QWORD PTR [rip+0x4709]        # 0x7b08
    33ff:	48 6b c0 64          	imul   rax,rax,0x64
    3403:	48 f7 f1             	div    rcx
    3406:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    340b:	e9 92 00 00 00       	jmp    0x34a2
    3410:	44 39 3d 31 48 00 00 	cmp    DWORD PTR [rip+0x4831],r15d        # 0x7c48
    3417:	74 30                	je     0x3449
    3419:	e8 12 e2 ff ff       	call   0x1630
    341e:	84 c0                	test   al,al
    3420:	75 27                	jne    0x3449
    3422:	8b 0d 04 48 00 00    	mov    ecx,DWORD PTR [rip+0x4804]        # 0x7c2c
    3428:	8b 1d 0e 48 00 00    	mov    ebx,DWORD PTR [rip+0x480e]        # 0x7c3c
    342e:	8b 05 14 48 00 00    	mov    eax,DWORD PTR [rip+0x4814]        # 0x7c48
    3434:	03 d9                	add    ebx,ecx
    3436:	03 1d ec 47 00 00    	add    ebx,DWORD PTR [rip+0x47ec]        # 0x7c28
    343c:	03 1d da 47 00 00    	add    ebx,DWORD PTR [rip+0x47da]        # 0x7c1c
    3442:	8d 0c 58             	lea    ecx,[rax+rbx*2]
    3445:	03 d9                	add    ebx,ecx
    3447:	eb 1d                	jmp    0x3466
    3449:	8b 0d dd 47 00 00    	mov    ecx,DWORD PTR [rip+0x47dd]        # 0x7c2c
    344f:	8b 15 e7 47 00 00    	mov    edx,DWORD PTR [rip+0x47e7]        # 0x7c3c
    3455:	03 d1                	add    edx,ecx
    3457:	03 15 cb 47 00 00    	add    edx,DWORD PTR [rip+0x47cb]        # 0x7c28
    345d:	03 15 b9 47 00 00    	add    edx,DWORD PTR [rip+0x47b9]        # 0x7c1c
    3463:	8d 1c 52             	lea    ebx,[rdx+rdx*2]
    3466:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    346b:	48 8d 94 24 a0 00 00 	lea    rdx,[rsp+0xa0]
    3472:	00 
    3473:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3476:	48 89 02             	mov    QWORD PTR [rdx],rax
    3479:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    347d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3481:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    3485:	8b cb                	mov    ecx,ebx
    3487:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    348a:	48 8b 05 77 46 00 00 	mov    rax,QWORD PTR [rip+0x4677]        # 0x7b08
    3491:	33 d2                	xor    edx,edx
    3493:	48 6b c0 64          	imul   rax,rax,0x64
    3497:	48 f7 f1             	div    rcx
    349a:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
    34a1:	00 
    34a2:	48 8b d0             	mov    rdx,rax
    34a5:	41 ff d5             	call   r13
    34a8:	48 8b 05 81 46 00 00 	mov    rax,QWORD PTR [rip+0x4681]        # 0x7b30
    34af:	44 38 78 10          	cmp    BYTE PTR [rax+0x10],r15b
    34b3:	75 66                	jne    0x351b
    34b5:	4c 8b 15 4c 46 00 00 	mov    r10,QWORD PTR [rip+0x464c]        # 0x7b08
    34bc:	4c 8b 0d e5 47 00 00 	mov    r9,QWORD PTR [rip+0x47e5]        # 0x7ca8
    34c3:	44 8b 05 8a 44 00 00 	mov    r8d,DWORD PTR [rip+0x448a]        # 0x7954
    34ca:	03 fe                	add    edi,esi
    34cc:	3b fd                	cmp    edi,ebp
    34ce:	0f 82 2c fd ff ff    	jb     0x3200
    34d4:	48 8b 05 55 46 00 00 	mov    rax,QWORD PTR [rip+0x4655]        # 0x7b30
    34db:	80 78 10 01          	cmp    BYTE PTR [rax+0x10],0x1
    34df:	74 3a                	je     0x351b
    34e1:	8b 05 61 47 00 00    	mov    eax,DWORD PTR [rip+0x4761]        # 0x7c48
    34e7:	8d 04 58             	lea    eax,[rax+rbx*2]
    34ea:	4c 3b d0             	cmp    r10,rax
    34ed:	4d 0f 44 d7          	cmove  r10,r15
    34f1:	33 c0                	xor    eax,eax
    34f3:	4c 89 15 0e 46 00 00 	mov    QWORD PTR [rip+0x460e],r10        # 0x7b08
    34fa:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    3501:	00 
    3502:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3506:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    350a:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    350e:	49 8b e3             	mov    rsp,r11
    3511:	41 5f                	pop    r15
    3513:	41 5e                	pop    r14
    3515:	41 5d                	pop    r13
    3517:	41 5c                	pop    r12
    3519:	5f                   	pop    rdi
    351a:	c3                   	ret
    351b:	4c 89 3d e6 45 00 00 	mov    QWORD PTR [rip+0x45e6],r15        # 0x7b08
    3522:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3529:	00 00 80 
    352c:	eb cc                	jmp    0x34fa
    352e:	cc                   	int3
    352f:	cc                   	int3
    3530:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3535:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    353a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    353f:	57                   	push   rdi
    3540:	41 54                	push   r12
    3542:	41 55                	push   r13
    3544:	41 56                	push   r14
    3546:	41 57                	push   r15
    3548:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    354f:	8b 35 e3 43 00 00    	mov    esi,DWORD PTR [rip+0x43e3]        # 0x7938
    3555:	33 db                	xor    ebx,ebx
    3557:	4d 8b e9             	mov    r13,r9
    355a:	4d 8b f8             	mov    r15,r8
    355d:	8b ea                	mov    ebp,edx
    355f:	44 8b e1             	mov    r12d,ecx
    3562:	8b fb                	mov    edi,ebx
    3564:	85 d2                	test   edx,edx
    3566:	0f 84 28 03 00 00    	je     0x3894
    356c:	44 0f b6 b4 24 10 01 	movzx  r14d,BYTE PTR [rsp+0x110]
    3573:	00 00 
    3575:	4c 8b 15 2c 47 00 00 	mov    r10,QWORD PTR [rip+0x472c]        # 0x7ca8
    357c:	44 8b 0d d1 43 00 00 	mov    r9d,DWORD PTR [rip+0x43d1]        # 0x7954
    3583:	8d 04 37             	lea    eax,[rdi+rsi*1]
    3586:	3b e8                	cmp    ebp,eax
    3588:	73 04                	jae    0x358e
    358a:	8b f5                	mov    esi,ebp
    358c:	2b f7                	sub    esi,edi
    358e:	45 84 f6             	test   r14b,r14b
    3591:	75 09                	jne    0x359c
    3593:	8b c6                	mov    eax,esi
    3595:	48 01 05 6c 45 00 00 	add    QWORD PTR [rip+0x456c],rax        # 0x7b08
    359c:	48 83 3d bc 46 00 00 	cmp    QWORD PTR [rip+0x46bc],0x0        # 0x7c60
    35a3:	00 
    35a4:	75 5d                	jne    0x3603
    35a6:	41 80 ba 98 01 00 00 	cmp    BYTE PTR [r10+0x198],0x0
    35ad:	00 
    35ae:	75 0a                	jne    0x35ba
    35b0:	41 80 ba ac 01 00 00 	cmp    BYTE PTR [r10+0x1ac],0x0
    35b7:	00 
    35b8:	74 49                	je     0x3603
    35ba:	41 8b 8a 9c 01 00 00 	mov    ecx,DWORD PTR [r10+0x19c]
    35c1:	42 8d 14 27          	lea    edx,[rdi+r12*1]
    35c5:	3b d1                	cmp    edx,ecx
    35c7:	72 12                	jb     0x35db
    35c9:	41 8b 82 a4 01 00 00 	mov    eax,DWORD PTR [r10+0x1a4]
    35d0:	8d 0c 41             	lea    ecx,[rcx+rax*2]
    35d3:	3b d1                	cmp    edx,ecx
    35d5:	0f 82 af 02 00 00    	jb     0x388a
    35db:	80 3d 7d 46 00 00 01 	cmp    BYTE PTR [rip+0x467d],0x1        # 0x7c5f
    35e2:	75 1f                	jne    0x3603
    35e4:	80 3d 73 46 00 00 01 	cmp    BYTE PTR [rip+0x4673],0x1        # 0x7c5e
    35eb:	75 16                	jne    0x3603
    35ed:	41 3b d1             	cmp    edx,r9d
    35f0:	72 11                	jb     0x3603
    35f2:	8b 0d 54 46 00 00    	mov    ecx,DWORD PTR [rip+0x4654]        # 0x7c4c
    35f8:	41 03 c9             	add    ecx,r9d
    35fb:	3b d1                	cmp    edx,ecx
    35fd:	0f 82 87 02 00 00    	jb     0x388a
    3603:	48 8b 15 f6 44 00 00 	mov    rdx,QWORD PTR [rip+0x44f6]        # 0x7b00
    360a:	42 8d 04 27          	lea    eax,[rdi+r12*1]
    360e:	44 8b c6             	mov    r8d,esi
    3611:	48 8d 4a 18          	lea    rcx,[rdx+0x18]
    3615:	48 89 15 14 45 00 00 	mov    QWORD PTR [rip+0x4514],rdx        # 0x7b30
    361c:	89 42 08             	mov    DWORD PTR [rdx+0x8],eax
    361f:	89 72 0c             	mov    DWORD PTR [rdx+0xc],esi
    3622:	c6 42 10 ff          	mov    BYTE PTR [rdx+0x10],0xff
    3626:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    3629:	8b d7                	mov    edx,edi
    362b:	49 03 d7             	add    rdx,r15
    362e:	49 03 d4             	add    rdx,r12
    3631:	e8 fa 3b 00 00       	call   0x7230
    3636:	b1 23                	mov    cl,0x23
    3638:	e8 83 0c 00 00       	call   0x42c0
    363d:	45 33 c0             	xor    r8d,r8d
    3640:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3645:	41 8d 50 11          	lea    edx,[r8+0x11]
    3649:	e8 90 3b 00 00       	call   0x71de
    364e:	48 8b 05 53 46 00 00 	mov    rax,QWORD PTR [rip+0x4653]        # 0x7ca8
    3655:	c7 44 24 2c 41 53 46 	mov    DWORD PTR [rsp+0x2c],0x465341
    365c:	00 
    365d:	80 b8 98 01 00 00 00 	cmp    BYTE PTR [rax+0x198],0x0
    3664:	0f 84 9e 00 00 00    	je     0x3708
    366a:	80 3d ee 45 00 00 01 	cmp    BYTE PTR [rip+0x45ee],0x1        # 0x7c5f
    3671:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3676:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3679:	75 4c                	jne    0x36c7
    367b:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    3682:	00 
    3683:	48 89 02             	mov    QWORD PTR [rdx],rax
    3686:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    368a:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    368e:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    3692:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    3695:	8b 05 b9 45 00 00    	mov    eax,DWORD PTR [rip+0x45b9]        # 0x7c54
    369b:	33 d2                	xor    edx,edx
    369d:	2b 05 ad 45 00 00    	sub    eax,DWORD PTR [rip+0x45ad]        # 0x7c50
    36a3:	8d 0c 40             	lea    ecx,[rax+rax*2]
    36a6:	48 8b 05 5b 44 00 00 	mov    rax,QWORD PTR [rip+0x445b]        # 0x7b08
    36ad:	48 6b c0 64          	imul   rax,rax,0x64
    36b1:	48 f7 f1             	div    rcx
    36b4:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    36bb:	00 
    36bc:	48 8b d0             	mov    rdx,rax
    36bf:	41 ff d5             	call   r13
    36c2:	e9 a8 01 00 00       	jmp    0x386f
    36c7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    36cc:	48 89 02             	mov    QWORD PTR [rdx],rax
    36cf:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    36d3:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    36d7:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    36db:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    36e0:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    36e3:	8b 05 6b 45 00 00    	mov    eax,DWORD PTR [rip+0x456b]        # 0x7c54
    36e9:	33 d2                	xor    edx,edx
    36eb:	44 8d 04 40          	lea    r8d,[rax+rax*2]
    36ef:	48 8b 05 12 44 00 00 	mov    rax,QWORD PTR [rip+0x4412]        # 0x7b08
    36f6:	48 6b c0 64          	imul   rax,rax,0x64
    36fa:	49 f7 f0             	div    r8
    36fd:	48 8b d0             	mov    rdx,rax
    3700:	41 ff d5             	call   r13
    3703:	e9 67 01 00 00       	jmp    0x386f
    3708:	80 b8 ac 01 00 00 00 	cmp    BYTE PTR [rax+0x1ac],0x0
    370f:	0f 84 a7 00 00 00    	je     0x37bc
    3715:	80 b8 c8 01 00 00 00 	cmp    BYTE PTR [rax+0x1c8],0x0
    371c:	75 2f                	jne    0x374d
    371e:	80 b8 c9 01 00 00 04 	cmp    BYTE PTR [rax+0x1c9],0x4
    3725:	73 26                	jae    0x374d
    3727:	8b 88 c4 01 00 00    	mov    ecx,DWORD PTR [rax+0x1c4]
    372d:	03 88 bc 01 00 00    	add    ecx,DWORD PTR [rax+0x1bc]
    3733:	2b 0d 0b 45 00 00    	sub    ecx,DWORD PTR [rip+0x450b]        # 0x7c44
    3739:	03 0d fd 44 00 00    	add    ecx,DWORD PTR [rip+0x44fd]        # 0x7c3c
    373f:	03 0d e7 44 00 00    	add    ecx,DWORD PTR [rip+0x44e7]        # 0x7c2c
    3745:	03 0d dd 44 00 00    	add    ecx,DWORD PTR [rip+0x44dd]        # 0x7c28
    374b:	eb 26                	jmp    0x3773
    374d:	8b 0d d9 44 00 00    	mov    ecx,DWORD PTR [rip+0x44d9]        # 0x7c2c
    3753:	8b 05 e3 44 00 00    	mov    eax,DWORD PTR [rip+0x44e3]        # 0x7c3c
    3759:	03 c8                	add    ecx,eax
    375b:	03 0d d7 44 00 00    	add    ecx,DWORD PTR [rip+0x44d7]        # 0x7c38
    3761:	03 0d c1 44 00 00    	add    ecx,DWORD PTR [rip+0x44c1]        # 0x7c28
    3767:	03 0d c7 44 00 00    	add    ecx,DWORD PTR [rip+0x44c7]        # 0x7c34
    376d:	03 0d bd 44 00 00    	add    ecx,DWORD PTR [rip+0x44bd]        # 0x7c30
    3773:	03 0d a3 44 00 00    	add    ecx,DWORD PTR [rip+0x44a3]        # 0x7c1c
    3779:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    377e:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3783:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3786:	8d 0c 49             	lea    ecx,[rcx+rcx*2]
    3789:	49 89 00             	mov    QWORD PTR [r8],rax
    378c:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    3790:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    3794:	0f b6 42 10          	movzx  eax,BYTE PTR [rdx+0x10]
    3798:	33 d2                	xor    edx,edx
    379a:	41 88 40 10          	mov    BYTE PTR [r8+0x10],al
    379e:	48 8b 05 63 43 00 00 	mov    rax,QWORD PTR [rip+0x4363]        # 0x7b08
    37a5:	48 6b c0 64          	imul   rax,rax,0x64
    37a9:	48 f7 f1             	div    rcx
    37ac:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    37b1:	48 8b d0             	mov    rdx,rax
    37b4:	41 ff d5             	call   r13
    37b7:	e9 b3 00 00 00       	jmp    0x386f
    37bc:	83 3d 85 44 00 00 00 	cmp    DWORD PTR [rip+0x4485],0x0        # 0x7c48
    37c3:	74 30                	je     0x37f5
    37c5:	e8 66 de ff ff       	call   0x1630
    37ca:	84 c0                	test   al,al
    37cc:	75 27                	jne    0x37f5
    37ce:	8b 0d 58 44 00 00    	mov    ecx,DWORD PTR [rip+0x4458]        # 0x7c2c
    37d4:	8b 15 62 44 00 00    	mov    edx,DWORD PTR [rip+0x4462]        # 0x7c3c
    37da:	8b 05 68 44 00 00    	mov    eax,DWORD PTR [rip+0x4468]        # 0x7c48
    37e0:	03 d1                	add    edx,ecx
    37e2:	03 15 40 44 00 00    	add    edx,DWORD PTR [rip+0x4440]        # 0x7c28
    37e8:	03 15 2e 44 00 00    	add    edx,DWORD PTR [rip+0x442e]        # 0x7c1c
    37ee:	8d 0c 50             	lea    ecx,[rax+rdx*2]
    37f1:	03 d1                	add    edx,ecx
    37f3:	eb 1d                	jmp    0x3812
    37f5:	8b 0d 31 44 00 00    	mov    ecx,DWORD PTR [rip+0x4431]        # 0x7c2c
    37fb:	8b 15 3b 44 00 00    	mov    edx,DWORD PTR [rip+0x443b]        # 0x7c3c
    3801:	03 d1                	add    edx,ecx
    3803:	03 15 1f 44 00 00    	add    edx,DWORD PTR [rip+0x441f]        # 0x7c28
    3809:	03 15 0d 44 00 00    	add    edx,DWORD PTR [rip+0x440d]        # 0x7c1c
    380f:	8d 14 52             	lea    edx,[rdx+rdx*2]
    3812:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3817:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    381e:	00 
    381f:	8b da                	mov    ebx,edx
    3821:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3824:	33 d2                	xor    edx,edx
    3826:	49 89 00             	mov    QWORD PTR [r8],rax
    3829:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    382d:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    3831:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    3835:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
    383c:	00 
    383d:	41 88 40 10          	mov    BYTE PTR [r8+0x10],al
    3841:	48 8b 05 c0 42 00 00 	mov    rax,QWORD PTR [rip+0x42c0]        # 0x7b08
    3848:	48 6b c0 64          	imul   rax,rax,0x64
    384c:	48 f7 f3             	div    rbx
    384f:	48 8b d0             	mov    rdx,rax
    3852:	41 ff d5             	call   r13
    3855:	4c 8b 1d ac 42 00 00 	mov    r11,QWORD PTR [rip+0x42ac]        # 0x7b08
    385c:	4c 3b db             	cmp    r11,rbx
    385f:	bb 00 00 00 00       	mov    ebx,0x0
    3864:	4c 0f 44 db          	cmove  r11,rbx
    3868:	4c 89 1d 99 42 00 00 	mov    QWORD PTR [rip+0x4299],r11        # 0x7b08
    386f:	48 8b 05 ba 42 00 00 	mov    rax,QWORD PTR [rip+0x42ba]        # 0x7b30
    3876:	80 78 10 ff          	cmp    BYTE PTR [rax+0x10],0xff
    387a:	74 3b                	je     0x38b7
    387c:	4c 8b 15 25 44 00 00 	mov    r10,QWORD PTR [rip+0x4425]        # 0x7ca8
    3883:	44 8b 0d ca 40 00 00 	mov    r9d,DWORD PTR [rip+0x40ca]        # 0x7954
    388a:	03 fe                	add    edi,esi
    388c:	3b fd                	cmp    edi,ebp
    388e:	0f 82 ef fc ff ff    	jb     0x3583
    3894:	33 c0                	xor    eax,eax
    3896:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    389d:	00 
    389e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    38a2:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    38a6:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    38aa:	49 8b e3             	mov    rsp,r11
    38ad:	41 5f                	pop    r15
    38af:	41 5e                	pop    r14
    38b1:	41 5d                	pop    r13
    38b3:	41 5c                	pop    r12
    38b5:	5f                   	pop    rdi
    38b6:	c3                   	ret
    38b7:	80 3d 5c 43 00 00 00 	cmp    BYTE PTR [rip+0x435c],0x0        # 0x7c1a
    38be:	48 8b 05 3b 42 00 00 	mov    rax,QWORD PTR [rip+0x423b]        # 0x7b00
    38c5:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
    38c9:	74 38                	je     0x3903
    38cb:	48 8b 05 c6 43 00 00 	mov    rax,QWORD PTR [rip+0x43c6]        # 0x7c98
    38d2:	48 85 c0             	test   rax,rax
    38d5:	74 03                	je     0x38da
    38d7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    38da:	b1 24                	mov    cl,0x24
    38dc:	e8 df 09 00 00       	call   0x42c0
    38e1:	4c 8b 1d 18 42 00 00 	mov    r11,QWORD PTR [rip+0x4218]        # 0x7b00
    38e8:	41 0f b6 4b 10       	movzx  ecx,BYTE PTR [r11+0x10]
    38ed:	83 e9 01             	sub    ecx,0x1
    38f0:	74 11                	je     0x3903
    38f2:	83 e9 01             	sub    ecx,0x1
    38f5:	74 0c                	je     0x3903
    38f7:	83 f9 01             	cmp    ecx,0x1
    38fa:	74 07                	je     0x3903
    38fc:	c6 05 17 43 00 00 00 	mov    BYTE PTR [rip+0x4317],0x0        # 0x7c1a
    3903:	48 89 1d fe 41 00 00 	mov    QWORD PTR [rip+0x41fe],rbx        # 0x7b08
    390a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3911:	00 00 80 
    3914:	eb 80                	jmp    0x3896
    3916:	cc                   	int3
    3917:	cc                   	int3
    3918:	cc                   	int3
    3919:	cc                   	int3
    391a:	cc                   	int3
    391b:	cc                   	int3
    391c:	cc                   	int3
    391d:	cc                   	int3
    391e:	cc                   	int3
    391f:	cc                   	int3
    3920:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3925:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    392a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    392f:	57                   	push   rdi
    3930:	41 54                	push   r12
    3932:	41 55                	push   r13
    3934:	41 56                	push   r14
    3936:	41 57                	push   r15
    3938:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    393f:	8b 35 f3 3f 00 00    	mov    esi,DWORD PTR [rip+0x3ff3]        # 0x7938
    3945:	33 db                	xor    ebx,ebx
    3947:	4d 8b e9             	mov    r13,r9
    394a:	4d 8b f8             	mov    r15,r8
    394d:	8b ea                	mov    ebp,edx
    394f:	44 8b e1             	mov    r12d,ecx
    3952:	8b fb                	mov    edi,ebx
    3954:	85 d2                	test   edx,edx
    3956:	0f 84 cd 03 00 00    	je     0x3d29
    395c:	44 0f b6 b4 24 10 01 	movzx  r14d,BYTE PTR [rsp+0x110]
    3963:	00 00 
    3965:	4c 8b 05 3c 43 00 00 	mov    r8,QWORD PTR [rip+0x433c]        # 0x7ca8
    396c:	44 8b 0d e1 3f 00 00 	mov    r9d,DWORD PTR [rip+0x3fe1]        # 0x7954
    3973:	8d 04 37             	lea    eax,[rdi+rsi*1]
    3976:	3b e8                	cmp    ebp,eax
    3978:	73 04                	jae    0x397e
    397a:	8b f5                	mov    esi,ebp
    397c:	2b f7                	sub    esi,edi
    397e:	45 84 f6             	test   r14b,r14b
    3981:	75 09                	jne    0x398c
    3983:	8b c6                	mov    eax,esi
    3985:	48 01 05 7c 41 00 00 	add    QWORD PTR [rip+0x417c],rax        # 0x7b08
    398c:	48 83 3d cc 42 00 00 	cmp    QWORD PTR [rip+0x42cc],0x0        # 0x7c60
    3993:	00 
    3994:	75 5d                	jne    0x39f3
    3996:	41 80 b8 98 01 00 00 	cmp    BYTE PTR [r8+0x198],0x0
    399d:	00 
    399e:	75 0a                	jne    0x39aa
    39a0:	41 80 b8 ac 01 00 00 	cmp    BYTE PTR [r8+0x1ac],0x0
    39a7:	00 
    39a8:	74 49                	je     0x39f3
    39aa:	41 8b 88 9c 01 00 00 	mov    ecx,DWORD PTR [r8+0x19c]
    39b1:	42 8d 14 27          	lea    edx,[rdi+r12*1]
    39b5:	3b d1                	cmp    edx,ecx
    39b7:	72 12                	jb     0x39cb
    39b9:	41 8b 80 a4 01 00 00 	mov    eax,DWORD PTR [r8+0x1a4]
    39c0:	8d 0c 41             	lea    ecx,[rcx+rax*2]
    39c3:	3b d1                	cmp    edx,ecx
    39c5:	0f 82 54 03 00 00    	jb     0x3d1f
    39cb:	80 3d 8d 42 00 00 01 	cmp    BYTE PTR [rip+0x428d],0x1        # 0x7c5f
    39d2:	75 1f                	jne    0x39f3
    39d4:	80 3d 83 42 00 00 01 	cmp    BYTE PTR [rip+0x4283],0x1        # 0x7c5e
    39db:	75 16                	jne    0x39f3
    39dd:	41 3b d1             	cmp    edx,r9d
    39e0:	72 11                	jb     0x39f3
    39e2:	8b 0d 64 42 00 00    	mov    ecx,DWORD PTR [rip+0x4264]        # 0x7c4c
    39e8:	41 03 c9             	add    ecx,r9d
    39eb:	3b d1                	cmp    edx,ecx
    39ed:	0f 82 2c 03 00 00    	jb     0x3d1f
    39f3:	48 8b 0d 06 41 00 00 	mov    rcx,QWORD PTR [rip+0x4106]        # 0x7b00
    39fa:	45 33 c0             	xor    r8d,r8d
    39fd:	ba 00 10 01 00       	mov    edx,0x11000
    3a02:	e8 d7 37 00 00       	call   0x71de
    3a07:	4c 8b 1d f2 40 00 00 	mov    r11,QWORD PTR [rip+0x40f2]        # 0x7b00
    3a0e:	b1 21                	mov    cl,0x21
    3a10:	49 8d 43 18          	lea    rax,[r11+0x18]
    3a14:	4c 89 1d 15 41 00 00 	mov    QWORD PTR [rip+0x4115],r11        # 0x7b30
    3a1b:	41 89 73 0c          	mov    DWORD PTR [r11+0xc],esi
    3a1f:	49 89 03             	mov    QWORD PTR [r11],rax
    3a22:	42 8d 04 27          	lea    eax,[rdi+r12*1]
    3a26:	41 c6 43 10 ff       	mov    BYTE PTR [r11+0x10],0xff
    3a2b:	41 89 43 08          	mov    DWORD PTR [r11+0x8],eax
    3a2f:	e8 8c 08 00 00       	call   0x42c0
    3a34:	48 8b 15 c5 40 00 00 	mov    rdx,QWORD PTR [rip+0x40c5]        # 0x7b00
    3a3b:	44 8b de             	mov    r11d,esi
    3a3e:	8b cf                	mov    ecx,edi
    3a40:	48 83 c2 18          	add    rdx,0x18
    3a44:	49 03 cf             	add    rcx,r15
    3a47:	49 03 cc             	add    rcx,r12
    3a4a:	4e 8d 14 19          	lea    r10,[rcx+r11*1]
    3a4e:	49 83 fb 08          	cmp    r11,0x8
    3a52:	72 51                	jb     0x3aa5
    3a54:	4c 8b c9             	mov    r9,rcx
    3a57:	41 83 e1 07          	and    r9d,0x7
    3a5b:	74 29                	je     0x3a86
    3a5d:	48 8b c2             	mov    rax,rdx
    3a60:	83 e0 07             	and    eax,0x7
    3a63:	4c 3b c8             	cmp    r9,rax
    3a66:	75 1e                	jne    0x3a86
    3a68:	41 b8 08 00 00 00    	mov    r8d,0x8
    3a6e:	4d 2b c1             	sub    r8,r9
    3a71:	74 13                	je     0x3a86
    3a73:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    3a76:	38 01                	cmp    BYTE PTR [rcx],al
    3a78:	75 0c                	jne    0x3a86
    3a7a:	48 ff c1             	inc    rcx
    3a7d:	48 ff c2             	inc    rdx
    3a80:	49 83 e8 01          	sub    r8,0x1
    3a84:	75 ed                	jne    0x3a73
    3a86:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    3a8a:	49 3b c8             	cmp    rcx,r8
    3a8d:	77 16                	ja     0x3aa5
    3a8f:	90                   	nop
    3a90:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3a93:	48 39 01             	cmp    QWORD PTR [rcx],rax
    3a96:	75 0d                	jne    0x3aa5
    3a98:	48 83 c1 08          	add    rcx,0x8
    3a9c:	48 83 c2 08          	add    rdx,0x8
    3aa0:	49 3b c8             	cmp    rcx,r8
    3aa3:	76 eb                	jbe    0x3a90
    3aa5:	49 3b ca             	cmp    rcx,r10
    3aa8:	73 28                	jae    0x3ad2
    3aaa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    3ab0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    3ab3:	38 01                	cmp    BYTE PTR [rcx],al
    3ab5:	75 0d                	jne    0x3ac4
    3ab7:	48 ff c1             	inc    rcx
    3aba:	48 ff c2             	inc    rdx
    3abd:	49 3b ca             	cmp    rcx,r10
    3ac0:	72 ee                	jb     0x3ab0
    3ac2:	eb 0e                	jmp    0x3ad2
    3ac4:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3ac7:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3aca:	3b c8                	cmp    ecx,eax
    3acc:	0f 85 cd 02 00 00    	jne    0x3d9f
    3ad2:	45 33 c0             	xor    r8d,r8d
    3ad5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3ada:	41 8d 50 11          	lea    edx,[r8+0x11]
    3ade:	e8 fb 36 00 00       	call   0x71de
    3ae3:	48 8b 05 be 41 00 00 	mov    rax,QWORD PTR [rip+0x41be]        # 0x7ca8
    3aea:	c7 44 24 2c 41 53 46 	mov    DWORD PTR [rsp+0x2c],0x465341
    3af1:	00 
    3af2:	80 b8 98 01 00 00 00 	cmp    BYTE PTR [rax+0x198],0x0
    3af9:	0f 84 9e 00 00 00    	je     0x3b9d
    3aff:	80 3d 59 41 00 00 01 	cmp    BYTE PTR [rip+0x4159],0x1        # 0x7c5f
    3b06:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3b0b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3b0e:	75 4c                	jne    0x3b5c
    3b10:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    3b17:	00 
    3b18:	48 89 02             	mov    QWORD PTR [rdx],rax
    3b1b:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3b1f:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3b23:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    3b27:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    3b2a:	8b 05 24 41 00 00    	mov    eax,DWORD PTR [rip+0x4124]        # 0x7c54
    3b30:	33 d2                	xor    edx,edx
    3b32:	2b 05 18 41 00 00    	sub    eax,DWORD PTR [rip+0x4118]        # 0x7c50
    3b38:	8d 0c 40             	lea    ecx,[rax+rax*2]
    3b3b:	48 8b 05 c6 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fc6]        # 0x7b08
    3b42:	48 6b c0 64          	imul   rax,rax,0x64
    3b46:	48 f7 f1             	div    rcx
    3b49:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    3b50:	00 
    3b51:	48 8b d0             	mov    rdx,rax
    3b54:	41 ff d5             	call   r13
    3b57:	e9 a8 01 00 00       	jmp    0x3d04
    3b5c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3b61:	48 89 02             	mov    QWORD PTR [rdx],rax
    3b64:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3b68:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3b6c:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    3b70:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3b75:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    3b78:	8b 05 d6 40 00 00    	mov    eax,DWORD PTR [rip+0x40d6]        # 0x7c54
    3b7e:	33 d2                	xor    edx,edx
    3b80:	44 8d 04 40          	lea    r8d,[rax+rax*2]
    3b84:	48 8b 05 7d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f7d]        # 0x7b08
    3b8b:	48 6b c0 64          	imul   rax,rax,0x64
    3b8f:	49 f7 f0             	div    r8
    3b92:	48 8b d0             	mov    rdx,rax
    3b95:	41 ff d5             	call   r13
    3b98:	e9 67 01 00 00       	jmp    0x3d04
    3b9d:	80 b8 ac 01 00 00 00 	cmp    BYTE PTR [rax+0x1ac],0x0
    3ba4:	0f 84 a7 00 00 00    	je     0x3c51
    3baa:	80 b8 c8 01 00 00 00 	cmp    BYTE PTR [rax+0x1c8],0x0
    3bb1:	75 2f                	jne    0x3be2
    3bb3:	80 b8 c9 01 00 00 04 	cmp    BYTE PTR [rax+0x1c9],0x4
    3bba:	73 26                	jae    0x3be2
    3bbc:	8b 88 c4 01 00 00    	mov    ecx,DWORD PTR [rax+0x1c4]
    3bc2:	03 88 bc 01 00 00    	add    ecx,DWORD PTR [rax+0x1bc]
    3bc8:	2b 0d 76 40 00 00    	sub    ecx,DWORD PTR [rip+0x4076]        # 0x7c44
    3bce:	03 0d 68 40 00 00    	add    ecx,DWORD PTR [rip+0x4068]        # 0x7c3c
    3bd4:	03 0d 52 40 00 00    	add    ecx,DWORD PTR [rip+0x4052]        # 0x7c2c
    3bda:	03 0d 48 40 00 00    	add    ecx,DWORD PTR [rip+0x4048]        # 0x7c28
    3be0:	eb 26                	jmp    0x3c08
    3be2:	8b 0d 44 40 00 00    	mov    ecx,DWORD PTR [rip+0x4044]        # 0x7c2c
    3be8:	8b 05 4e 40 00 00    	mov    eax,DWORD PTR [rip+0x404e]        # 0x7c3c
    3bee:	03 c8                	add    ecx,eax
    3bf0:	03 0d 42 40 00 00    	add    ecx,DWORD PTR [rip+0x4042]        # 0x7c38
    3bf6:	03 0d 2c 40 00 00    	add    ecx,DWORD PTR [rip+0x402c]        # 0x7c28
    3bfc:	03 0d 32 40 00 00    	add    ecx,DWORD PTR [rip+0x4032]        # 0x7c34
    3c02:	03 0d 28 40 00 00    	add    ecx,DWORD PTR [rip+0x4028]        # 0x7c30
    3c08:	03 0d 0e 40 00 00    	add    ecx,DWORD PTR [rip+0x400e]        # 0x7c1c
    3c0e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3c13:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3c18:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3c1b:	8d 0c 49             	lea    ecx,[rcx+rcx*2]
    3c1e:	49 89 00             	mov    QWORD PTR [r8],rax
    3c21:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    3c25:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    3c29:	0f b6 42 10          	movzx  eax,BYTE PTR [rdx+0x10]
    3c2d:	33 d2                	xor    edx,edx
    3c2f:	41 88 40 10          	mov    BYTE PTR [r8+0x10],al
    3c33:	48 8b 05 ce 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ece]        # 0x7b08
    3c3a:	48 6b c0 64          	imul   rax,rax,0x64
    3c3e:	48 f7 f1             	div    rcx
    3c41:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    3c46:	48 8b d0             	mov    rdx,rax
    3c49:	41 ff d5             	call   r13
    3c4c:	e9 b3 00 00 00       	jmp    0x3d04
    3c51:	83 3d f0 3f 00 00 00 	cmp    DWORD PTR [rip+0x3ff0],0x0        # 0x7c48
    3c58:	74 30                	je     0x3c8a
    3c5a:	e8 d1 d9 ff ff       	call   0x1630
    3c5f:	84 c0                	test   al,al
    3c61:	75 27                	jne    0x3c8a
    3c63:	8b 0d c3 3f 00 00    	mov    ecx,DWORD PTR [rip+0x3fc3]        # 0x7c2c
    3c69:	8b 15 cd 3f 00 00    	mov    edx,DWORD PTR [rip+0x3fcd]        # 0x7c3c
    3c6f:	8b 05 d3 3f 00 00    	mov    eax,DWORD PTR [rip+0x3fd3]        # 0x7c48
    3c75:	03 d1                	add    edx,ecx
    3c77:	03 15 ab 3f 00 00    	add    edx,DWORD PTR [rip+0x3fab]        # 0x7c28
    3c7d:	03 15 99 3f 00 00    	add    edx,DWORD PTR [rip+0x3f99]        # 0x7c1c
    3c83:	8d 0c 50             	lea    ecx,[rax+rdx*2]
    3c86:	03 d1                	add    edx,ecx
    3c88:	eb 1d                	jmp    0x3ca7
    3c8a:	8b 0d 9c 3f 00 00    	mov    ecx,DWORD PTR [rip+0x3f9c]        # 0x7c2c
    3c90:	8b 15 a6 3f 00 00    	mov    edx,DWORD PTR [rip+0x3fa6]        # 0x7c3c
    3c96:	03 d1                	add    edx,ecx
    3c98:	03 15 8a 3f 00 00    	add    edx,DWORD PTR [rip+0x3f8a]        # 0x7c28
    3c9e:	03 15 78 3f 00 00    	add    edx,DWORD PTR [rip+0x3f78]        # 0x7c1c
    3ca4:	8d 14 52             	lea    edx,[rdx+rdx*2]
    3ca7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3cac:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    3cb3:	00 
    3cb4:	8b da                	mov    ebx,edx
    3cb6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3cb9:	33 d2                	xor    edx,edx
    3cbb:	49 89 00             	mov    QWORD PTR [r8],rax
    3cbe:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3cc2:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    3cc6:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    3cca:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
    3cd1:	00 
    3cd2:	41 88 40 10          	mov    BYTE PTR [r8+0x10],al
    3cd6:	48 8b 05 2b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e2b]        # 0x7b08
    3cdd:	48 6b c0 64          	imul   rax,rax,0x64
    3ce1:	48 f7 f3             	div    rbx
    3ce4:	48 8b d0             	mov    rdx,rax
    3ce7:	41 ff d5             	call   r13
    3cea:	4c 8b 1d 17 3e 00 00 	mov    r11,QWORD PTR [rip+0x3e17]        # 0x7b08
    3cf1:	4c 3b db             	cmp    r11,rbx
    3cf4:	bb 00 00 00 00       	mov    ebx,0x0
    3cf9:	4c 0f 44 db          	cmove  r11,rbx
    3cfd:	4c 89 1d 04 3e 00 00 	mov    QWORD PTR [rip+0x3e04],r11        # 0x7b08
    3d04:	48 8b 05 25 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e25]        # 0x7b30
    3d0b:	80 78 10 ff          	cmp    BYTE PTR [rax+0x10],0xff
    3d0f:	74 3b                	je     0x3d4c
    3d11:	4c 8b 05 90 3f 00 00 	mov    r8,QWORD PTR [rip+0x3f90]        # 0x7ca8
    3d18:	44 8b 0d 35 3c 00 00 	mov    r9d,DWORD PTR [rip+0x3c35]        # 0x7954
    3d1f:	03 fe                	add    edi,esi
    3d21:	3b fd                	cmp    edi,ebp
    3d23:	0f 82 4a fc ff ff    	jb     0x3973
    3d29:	33 c0                	xor    eax,eax
    3d2b:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    3d32:	00 
    3d33:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3d37:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3d3b:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3d3f:	49 8b e3             	mov    rsp,r11
    3d42:	41 5f                	pop    r15
    3d44:	41 5e                	pop    r14
    3d46:	41 5d                	pop    r13
    3d48:	41 5c                	pop    r12
    3d4a:	5f                   	pop    rdi
    3d4b:	c3                   	ret
    3d4c:	80 3d c7 3e 00 00 00 	cmp    BYTE PTR [rip+0x3ec7],0x0        # 0x7c1a
    3d53:	48 8b 05 a6 3d 00 00 	mov    rax,QWORD PTR [rip+0x3da6]        # 0x7b00
    3d5a:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
    3d5e:	74 38                	je     0x3d98
    3d60:	48 8b 05 31 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f31]        # 0x7c98
    3d67:	48 85 c0             	test   rax,rax
    3d6a:	74 03                	je     0x3d6f
    3d6c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3d6f:	b1 24                	mov    cl,0x24
    3d71:	e8 4a 05 00 00       	call   0x42c0
    3d76:	4c 8b 1d 83 3d 00 00 	mov    r11,QWORD PTR [rip+0x3d83]        # 0x7b00
    3d7d:	41 0f b6 4b 10       	movzx  ecx,BYTE PTR [r11+0x10]
    3d82:	83 e9 01             	sub    ecx,0x1
    3d85:	74 11                	je     0x3d98
    3d87:	83 e9 01             	sub    ecx,0x1
    3d8a:	74 0c                	je     0x3d98
    3d8c:	83 f9 01             	cmp    ecx,0x1
    3d8f:	74 07                	je     0x3d98
    3d91:	c6 05 82 3e 00 00 00 	mov    BYTE PTR [rip+0x3e82],0x0        # 0x7c1a
    3d98:	48 89 1d 69 3d 00 00 	mov    QWORD PTR [rip+0x3d69],rbx        # 0x7b08
    3d9f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3da6:	00 00 80 
    3da9:	eb 80                	jmp    0x3d2b
    3dab:	cc                   	int3
    3dac:	cc                   	int3
    3dad:	cc                   	int3
    3dae:	cc                   	int3
    3daf:	cc                   	int3
    3db0:	40 55                	rex push rbp
    3db2:	56                   	push   rsi
    3db3:	57                   	push   rdi
    3db4:	48 83 ec 40          	sub    rsp,0x40
    3db8:	33 ed                	xor    ebp,ebp
    3dba:	48 8b f5             	mov    rsi,rbp
    3dbd:	8b fd                	mov    edi,ebp
    3dbf:	40 38 35 55 3e 00 00 	cmp    BYTE PTR [rip+0x3e55],sil        # 0x7c1b
    3dc6:	0f 85 02 03 00 00    	jne    0x40ce
    3dcc:	48 8b 05 d5 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ed5]        # 0x7ca8
    3dd3:	40 38 70 78          	cmp    BYTE PTR [rax+0x78],sil
    3dd7:	0f 85 f1 02 00 00    	jne    0x40ce
    3ddd:	48 8b 0d 1c 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d1c]        # 0x7b00
    3de4:	45 33 c0             	xor    r8d,r8d
    3de7:	ba 00 10 01 00       	mov    edx,0x11000
    3dec:	48 89 5c 24 70       	mov    QWORD PTR [rsp+0x70],rbx
    3df1:	e8 e8 33 00 00       	call   0x71de
    3df6:	48 8b 1d 03 3d 00 00 	mov    rbx,QWORD PTR [rip+0x3d03]        # 0x7b00
    3dfd:	b1 25                	mov    cl,0x25
    3dff:	c7 03 00 10 01 00    	mov    DWORD PTR [rbx],0x11000
    3e05:	c6 43 04 01          	mov    BYTE PTR [rbx+0x4],0x1
    3e09:	e8 b2 04 00 00       	call   0x42c0
    3e0e:	40 38 73 04          	cmp    BYTE PTR [rbx+0x4],sil
    3e12:	74 4c                	je     0x3e60
    3e14:	80 7b 05 0e          	cmp    BYTE PTR [rbx+0x5],0xe
    3e18:	72 6a                	jb     0x3e84
    3e1a:	48 8b 1d df 3c 00 00 	mov    rbx,QWORD PTR [rip+0x3cdf]        # 0x7b00
    3e21:	b1 25                	mov    cl,0x25
    3e23:	c6 43 05 0e          	mov    BYTE PTR [rbx+0x5],0xe
    3e27:	e8 94 04 00 00       	call   0x42c0
    3e2c:	40 38 73 04          	cmp    BYTE PTR [rbx+0x4],sil
    3e30:	75 52                	jne    0x3e84
    3e32:	48 8b 05 47 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e47]        # 0x7c80
    3e39:	0f b7 7b 06          	movzx  edi,WORD PTR [rbx+0x6]
    3e3d:	f6 40 15 02          	test   BYTE PTR [rax+0x15],0x2
    3e41:	89 3d 11 3e 00 00    	mov    DWORD PTR [rip+0x3e11],edi        # 0x7c58
    3e47:	75 0a                	jne    0x3e53
    3e49:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    3e4d:	89 05 e5 3a 00 00    	mov    DWORD PTR [rip+0x3ae5],eax        # 0x7938
    3e53:	48 8d 73 1a          	lea    rsi,[rbx+0x1a]
    3e57:	c6 05 fe 3d 00 00 01 	mov    BYTE PTR [rip+0x3dfe],0x1        # 0x7c5c
    3e5e:	eb 24                	jmp    0x3e84
    3e60:	48 8b 05 19 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e19]        # 0x7c80
    3e67:	0f b7 7b 06          	movzx  edi,WORD PTR [rbx+0x6]
    3e6b:	f6 40 15 02          	test   BYTE PTR [rax+0x15],0x2
    3e6f:	89 3d e3 3d 00 00    	mov    DWORD PTR [rip+0x3de3],edi        # 0x7c58
    3e75:	75 09                	jne    0x3e80
    3e77:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    3e7a:	89 05 b8 3a 00 00    	mov    DWORD PTR [rip+0x3ab8],eax        # 0x7938
    3e80:	48 8d 73 10          	lea    rsi,[rbx+0x10]
    3e84:	48 8b 05 dd 3e 00 00 	mov    rax,QWORD PTR [rip+0x3edd]        # 0x7d68
    3e8b:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3e90:	ba 00 10 01 00       	mov    edx,0x11000
    3e95:	b9 04 00 00 00       	mov    ecx,0x4
    3e9a:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
    3e9f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3ea2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3ea7:	48 85 db             	test   rbx,rbx
    3eaa:	75 05                	jne    0x3eb1
    3eac:	48 8b dd             	mov    rbx,rbp
    3eaf:	eb 18                	jmp    0x3ec9
    3eb1:	48 8b 05 b0 3e 00 00 	mov    rax,QWORD PTR [rip+0x3eb0]        # 0x7d68
    3eb8:	45 33 c0             	xor    r8d,r8d
    3ebb:	ba 00 10 01 00       	mov    edx,0x11000
    3ec0:	48 8b cb             	mov    rcx,rbx
    3ec3:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3ec9:	45 33 c0             	xor    r8d,r8d
    3ecc:	ba 00 10 01 00       	mov    edx,0x11000
    3ed1:	48 8b cb             	mov    rcx,rbx
    3ed4:	48 89 1d 8d 3d 00 00 	mov    QWORD PTR [rip+0x3d8d],rbx        # 0x7c68
    3edb:	e8 fe 32 00 00       	call   0x71de
    3ee0:	48 8b 15 19 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c19]        # 0x7b00
    3ee7:	48 8b 0d 7a 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d7a]        # 0x7c68
    3eee:	41 b8 00 10 01 00    	mov    r8d,0x11000
    3ef4:	e8 37 33 00 00       	call   0x7230
    3ef9:	85 ff                	test   edi,edi
    3efb:	0f 84 bb 01 00 00    	je     0x40bc
    3f01:	48 8b 05 a0 3d 00 00 	mov    rax,QWORD PTR [rip+0x3da0]        # 0x7ca8
    3f08:	8b 15 2e 3a 00 00    	mov    edx,DWORD PTR [rip+0x3a2e]        # 0x793c
    3f0e:	44 8b 05 2b 3a 00 00 	mov    r8d,DWORD PTR [rip+0x3a2b]        # 0x7940
    3f15:	0f b6 88 ac 01 00 00 	movzx  ecx,BYTE PTR [rax+0x1ac]
    3f1c:	0f b6 80 98 01 00 00 	movzx  eax,BYTE PTR [rax+0x198]
    3f23:	44 8b 0d 1a 3a 00 00 	mov    r9d,DWORD PTR [rip+0x3a1a]        # 0x7944
    3f2a:	44 8b 15 17 3a 00 00 	mov    r10d,DWORD PTR [rip+0x3a17]        # 0x7948
    3f31:	44 8b 1d 14 3a 00 00 	mov    r11d,DWORD PTR [rip+0x3a14]        # 0x794c
    3f38:	8b 1d 12 3a 00 00    	mov    ebx,DWORD PTR [rip+0x3a12]        # 0x7950
    3f3e:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    3f43:	44 8b 25 06 3d 00 00 	mov    r12d,DWORD PTR [rip+0x3d06]        # 0x7c50
    3f4a:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    3f4f:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    3f54:	44 8b 35 c1 3c 00 00 	mov    r14d,DWORD PTR [rip+0x3cc1]        # 0x7c1c
    3f5b:	44 8b ef             	mov    r13d,edi
    3f5e:	8b 3d f0 39 00 00    	mov    edi,DWORD PTR [rip+0x39f0]        # 0x7954
    3f64:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    3f69:	44 8b 3d c0 3c 00 00 	mov    r15d,DWORD PTR [rip+0x3cc0]        # 0x7c30
    3f70:	88 44 24 68          	mov    BYTE PTR [rsp+0x68],al
    3f74:	88 4c 24 60          	mov    BYTE PTR [rsp+0x60],cl
    3f78:	48 83 c6 04          	add    rsi,0x4
    3f7c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    3f80:	8b 06                	mov    eax,DWORD PTR [rsi]
    3f82:	0f b6 4e 04          	movzx  ecx,BYTE PTR [rsi+0x4]
    3f86:	03 e8                	add    ebp,eax
    3f88:	84 c9                	test   cl,cl
    3f8a:	75 11                	jne    0x3f9d
    3f8c:	44 03 f0             	add    r14d,eax
    3f8f:	83 fa ff             	cmp    edx,0xffffffff
    3f92:	0f 85 83 00 00 00    	jne    0x401b
    3f98:	8b 56 fc             	mov    edx,DWORD PTR [rsi-0x4]
    3f9b:	eb 7e                	jmp    0x401b
    3f9d:	80 f9 04             	cmp    cl,0x4
    3fa0:	75 05                	jne    0x3fa7
    3fa2:	44 03 f8             	add    r15d,eax
    3fa5:	eb 74                	jmp    0x401b
    3fa7:	80 f9 01             	cmp    cl,0x1
    3faa:	75 12                	jne    0x3fbe
    3fac:	01 05 76 3c 00 00    	add    DWORD PTR [rip+0x3c76],eax        # 0x7c28
    3fb2:	41 83 f8 ff          	cmp    r8d,0xffffffff
    3fb6:	75 63                	jne    0x401b
    3fb8:	44 8b 46 fc          	mov    r8d,DWORD PTR [rsi-0x4]
    3fbc:	eb 5d                	jmp    0x401b
    3fbe:	80 f9 05             	cmp    cl,0x5
    3fc1:	75 08                	jne    0x3fcb
    3fc3:	01 05 6b 3c 00 00    	add    DWORD PTR [rip+0x3c6b],eax        # 0x7c34
    3fc9:	eb 50                	jmp    0x401b
    3fcb:	80 f9 02             	cmp    cl,0x2
    3fce:	75 12                	jne    0x3fe2
    3fd0:	01 05 56 3c 00 00    	add    DWORD PTR [rip+0x3c56],eax        # 0x7c2c
    3fd6:	41 83 f9 ff          	cmp    r9d,0xffffffff
    3fda:	75 3f                	jne    0x401b
    3fdc:	44 8b 4e fc          	mov    r9d,DWORD PTR [rsi-0x4]
    3fe0:	eb 39                	jmp    0x401b
    3fe2:	80 f9 06             	cmp    cl,0x6
    3fe5:	75 08                	jne    0x3fef
    3fe7:	01 05 4b 3c 00 00    	add    DWORD PTR [rip+0x3c4b],eax        # 0x7c38
    3fed:	eb 2c                	jmp    0x401b
    3fef:	80 f9 03             	cmp    cl,0x3
    3ff2:	75 12                	jne    0x4006
    3ff4:	01 05 42 3c 00 00    	add    DWORD PTR [rip+0x3c42],eax        # 0x7c3c
    3ffa:	41 83 fa ff          	cmp    r10d,0xffffffff
    3ffe:	75 1b                	jne    0x401b
    4000:	44 8b 56 fc          	mov    r10d,DWORD PTR [rsi-0x4]
    4004:	eb 15                	jmp    0x401b
    4006:	80 f9 80             	cmp    cl,0x80
    4009:	72 10                	jb     0x401b
    400b:	01 05 2f 3c 00 00    	add    DWORD PTR [rip+0x3c2f],eax        # 0x7c40
    4011:	41 83 fb ff          	cmp    r11d,0xffffffff
    4015:	75 04                	jne    0x401b
    4017:	44 8b 5e fc          	mov    r11d,DWORD PTR [rsi-0x4]
    401b:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    4020:	74 13                	je     0x4035
    4022:	80 f9 7e             	cmp    cl,0x7e
    4025:	75 0e                	jne    0x4035
    4027:	01 05 17 3c 00 00    	add    DWORD PTR [rip+0x3c17],eax        # 0x7c44
    402d:	83 fb ff             	cmp    ebx,0xffffffff
    4030:	75 03                	jne    0x4035
    4032:	8b 5e fc             	mov    ebx,DWORD PTR [rsi-0x4]
    4035:	80 7c 24 68 00       	cmp    BYTE PTR [rsp+0x68],0x0
    403a:	74 1b                	je     0x4057
    403c:	80 f9 7e             	cmp    cl,0x7e
    403f:	75 0e                	jne    0x404f
    4041:	01 05 05 3c 00 00    	add    DWORD PTR [rip+0x3c05],eax        # 0x7c4c
    4047:	83 ff ff             	cmp    edi,0xffffffff
    404a:	75 03                	jne    0x404f
    404c:	8b 7e fc             	mov    edi,DWORD PTR [rsi-0x4]
    404f:	80 f9 7f             	cmp    cl,0x7f
    4052:	75 03                	jne    0x4057
    4054:	44 03 e0             	add    r12d,eax
    4057:	48 83 c6 09          	add    rsi,0x9
    405b:	49 83 ed 01          	sub    r13,0x1
    405f:	0f 85 1b ff ff ff    	jne    0x3f80
    4065:	4c 8b 6c 24 30       	mov    r13,QWORD PTR [rsp+0x30]
    406a:	44 89 25 df 3b 00 00 	mov    DWORD PTR [rip+0x3bdf],r12d        # 0x7c50
    4071:	4c 8b 64 24 38       	mov    r12,QWORD PTR [rsp+0x38]
    4076:	44 89 35 9f 3b 00 00 	mov    DWORD PTR [rip+0x3b9f],r14d        # 0x7c1c
    407d:	4c 8b 74 24 28       	mov    r14,QWORD PTR [rsp+0x28]
    4082:	44 89 3d a7 3b 00 00 	mov    DWORD PTR [rip+0x3ba7],r15d        # 0x7c30
    4089:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
    408e:	89 15 a8 38 00 00    	mov    DWORD PTR [rip+0x38a8],edx        # 0x793c
    4094:	44 89 05 a5 38 00 00 	mov    DWORD PTR [rip+0x38a5],r8d        # 0x7940
    409b:	44 89 0d a2 38 00 00 	mov    DWORD PTR [rip+0x38a2],r9d        # 0x7944
    40a2:	44 89 15 9f 38 00 00 	mov    DWORD PTR [rip+0x389f],r10d        # 0x7948
    40a9:	44 89 1d 9c 38 00 00 	mov    DWORD PTR [rip+0x389c],r11d        # 0x794c
    40b0:	89 1d 9a 38 00 00    	mov    DWORD PTR [rip+0x389a],ebx        # 0x7950
    40b6:	89 3d 98 38 00 00    	mov    DWORD PTR [rip+0x3898],edi        # 0x7954
    40bc:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    40c1:	89 2d 61 3a 00 00    	mov    DWORD PTR [rip+0x3a61],ebp        # 0x7b28
    40c7:	c6 05 4d 3b 00 00 01 	mov    BYTE PTR [rip+0x3b4d],0x1        # 0x7c1b
    40ce:	48 83 c4 40          	add    rsp,0x40
    40d2:	5f                   	pop    rdi
    40d3:	5e                   	pop    rsi
    40d4:	5d                   	pop    rbp
    40d5:	c3                   	ret
    40d6:	cc                   	int3
    40d7:	cc                   	int3
    40d8:	cc                   	int3
    40d9:	cc                   	int3
    40da:	cc                   	int3
    40db:	cc                   	int3
    40dc:	cc                   	int3
    40dd:	cc                   	int3
    40de:	cc                   	int3
    40df:	cc                   	int3
    40e0:	48 83 ec 18          	sub    rsp,0x18
    40e4:	b8 23 77 00 00       	mov    eax,0x7723
    40e9:	4c 8d 0c 24          	lea    r9,[rsp]
    40ed:	4c 8b d1             	mov    r10,rcx
    40f0:	41 83 e1 07          	and    r9d,0x7
    40f4:	66 89 44 24 04       	mov    WORD PTR [rsp+0x4],ax
    40f9:	b8 fb 48 00 00       	mov    eax,0x48fb
    40fe:	c7 04 24 8b a6 3c 4a 	mov    DWORD PTR [rsp],0x4a3ca68b
    4105:	c6 44 24 08 80       	mov    BYTE PTR [rsp+0x8],0x80
    410a:	c6 44 24 09 3d       	mov    BYTE PTR [rsp+0x9],0x3d
    410f:	66 89 44 24 06       	mov    WORD PTR [rsp+0x6],ax
    4114:	c6 44 24 0a 57       	mov    BYTE PTR [rsp+0xa],0x57
    4119:	c6 44 24 0b 8c       	mov    BYTE PTR [rsp+0xb],0x8c
    411e:	c6 44 24 0c c1       	mov    BYTE PTR [rsp+0xc],0xc1
    4123:	c6 44 24 0d fe       	mov    BYTE PTR [rsp+0xd],0xfe
    4128:	c6 44 24 0e c4       	mov    BYTE PTR [rsp+0xe],0xc4
    412d:	c6 44 24 0f 4d       	mov    BYTE PTR [rsp+0xf],0x4d
    4132:	48 8d 14 24          	lea    rdx,[rsp]
    4136:	74 38                	je     0x4170
    4138:	48 8b c1             	mov    rax,rcx
    413b:	83 e0 07             	and    eax,0x7
    413e:	4c 3b c8             	cmp    r9,rax
    4141:	75 2d                	jne    0x4170
    4143:	41 b8 08 00 00 00    	mov    r8d,0x8
    4149:	4d 2b c1             	sub    r8,r9
    414c:	74 22                	je     0x4170
    414e:	66 90                	xchg   ax,ax
    4150:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    4153:	38 02                	cmp    BYTE PTR [rdx],al
    4155:	75 0c                	jne    0x4163
    4157:	48 ff c2             	inc    rdx
    415a:	48 ff c1             	inc    rcx
    415d:	49 83 e8 01          	sub    r8,0x1
    4161:	75 ed                	jne    0x4150
    4163:	48 8d 44 24 08       	lea    rax,[rsp+0x8]
    4168:	48 3b d0             	cmp    rdx,rax
    416b:	77 1d                	ja     0x418a
    416d:	0f 1f 00             	nop    DWORD PTR [rax]
    4170:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4173:	48 39 02             	cmp    QWORD PTR [rdx],rax
    4176:	75 12                	jne    0x418a
    4178:	48 8d 44 24 08       	lea    rax,[rsp+0x8]
    417d:	48 83 c2 08          	add    rdx,0x8
    4181:	48 83 c1 08          	add    rcx,0x8
    4185:	48 3b d0             	cmp    rdx,rax
    4188:	76 e6                	jbe    0x4170
    418a:	48 8d 44 24 10       	lea    rax,[rsp+0x10]
    418f:	48 3b d0             	cmp    rdx,rax
    4192:	73 17                	jae    0x41ab
    4194:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    4197:	38 02                	cmp    BYTE PTR [rdx],al
    4199:	75 19                	jne    0x41b4
    419b:	48 8d 44 24 10       	lea    rax,[rsp+0x10]
    41a0:	48 ff c2             	inc    rdx
    41a3:	48 ff c1             	inc    rcx
    41a6:	48 3b d0             	cmp    rdx,rax
    41a9:	72 e9                	jb     0x4194
    41ab:	41 8b 42 18          	mov    eax,DWORD PTR [r10+0x18]
    41af:	48 83 c4 18          	add    rsp,0x18
    41b3:	c3                   	ret
    41b4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    41b7:	0f be 12             	movsx  edx,BYTE PTR [rdx]
    41ba:	3b d1                	cmp    edx,ecx
    41bc:	74 ed                	je     0x41ab
    41be:	33 c0                	xor    eax,eax
    41c0:	48 83 c4 18          	add    rsp,0x18
    41c4:	c3                   	ret
    41c5:	cc                   	int3
    41c6:	cc                   	int3
    41c7:	cc                   	int3
    41c8:	cc                   	int3
    41c9:	cc                   	int3
    41ca:	cc                   	int3
    41cb:	cc                   	int3
    41cc:	cc                   	int3
    41cd:	cc                   	int3
    41ce:	cc                   	int3
    41cf:	cc                   	int3
    41d0:	48 83 ec 18          	sub    rsp,0x18
    41d4:	b8 23 77 00 00       	mov    eax,0x7723
    41d9:	4c 8d 0c 24          	lea    r9,[rsp]
    41dd:	4c 8b d1             	mov    r10,rcx
    41e0:	41 83 e1 07          	and    r9d,0x7
    41e4:	66 89 44 24 04       	mov    WORD PTR [rsp+0x4],ax
    41e9:	b8 fb 48 00 00       	mov    eax,0x48fb
    41ee:	c7 04 24 8b a6 3c 4a 	mov    DWORD PTR [rsp],0x4a3ca68b
    41f5:	c6 44 24 08 80       	mov    BYTE PTR [rsp+0x8],0x80
    41fa:	c6 44 24 09 3d       	mov    BYTE PTR [rsp+0x9],0x3d
    41ff:	66 89 44 24 06       	mov    WORD PTR [rsp+0x6],ax
    4204:	c6 44 24 0a 57       	mov    BYTE PTR [rsp+0xa],0x57
    4209:	c6 44 24 0b 8c       	mov    BYTE PTR [rsp+0xb],0x8c
    420e:	c6 44 24 0c c1       	mov    BYTE PTR [rsp+0xc],0xc1
    4213:	c6 44 24 0d fe       	mov    BYTE PTR [rsp+0xd],0xfe
    4218:	c6 44 24 0e c4       	mov    BYTE PTR [rsp+0xe],0xc4
    421d:	c6 44 24 0f 4d       	mov    BYTE PTR [rsp+0xf],0x4d
    4222:	48 8d 14 24          	lea    rdx,[rsp]
    4226:	74 38                	je     0x4260
    4228:	48 8b c1             	mov    rax,rcx
    422b:	83 e0 07             	and    eax,0x7
    422e:	4c 3b c8             	cmp    r9,rax
    4231:	75 2d                	jne    0x4260
    4233:	41 b8 08 00 00 00    	mov    r8d,0x8
    4239:	4d 2b c1             	sub    r8,r9
    423c:	74 22                	je     0x4260
    423e:	66 90                	xchg   ax,ax
    4240:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    4243:	38 02                	cmp    BYTE PTR [rdx],al
    4245:	75 0c                	jne    0x4253
    4247:	48 ff c2             	inc    rdx
    424a:	48 ff c1             	inc    rcx
    424d:	49 83 e8 01          	sub    r8,0x1
    4251:	75 ed                	jne    0x4240
    4253:	48 8d 44 24 08       	lea    rax,[rsp+0x8]
    4258:	48 3b d0             	cmp    rdx,rax
    425b:	77 1d                	ja     0x427a
    425d:	0f 1f 00             	nop    DWORD PTR [rax]
    4260:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4263:	48 39 02             	cmp    QWORD PTR [rdx],rax
    4266:	75 12                	jne    0x427a
    4268:	48 8d 44 24 08       	lea    rax,[rsp+0x8]
    426d:	48 83 c2 08          	add    rdx,0x8
    4271:	48 83 c1 08          	add    rcx,0x8
    4275:	48 3b d0             	cmp    rdx,rax
    4278:	76 e6                	jbe    0x4260
    427a:	48 8d 44 24 10       	lea    rax,[rsp+0x10]
    427f:	48 3b d0             	cmp    rdx,rax
    4282:	73 17                	jae    0x429b
    4284:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    4287:	38 02                	cmp    BYTE PTR [rdx],al
    4289:	75 19                	jne    0x42a4
    428b:	48 8d 44 24 10       	lea    rax,[rsp+0x10]
    4290:	48 ff c2             	inc    rdx
    4293:	48 ff c1             	inc    rcx
    4296:	48 3b d0             	cmp    rdx,rax
    4299:	72 e9                	jb     0x4284
    429b:	41 8b 42 10          	mov    eax,DWORD PTR [r10+0x10]
    429f:	48 83 c4 18          	add    rsp,0x18
    42a3:	c3                   	ret
    42a4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    42a7:	0f be 12             	movsx  edx,BYTE PTR [rdx]
    42aa:	3b d1                	cmp    edx,ecx
    42ac:	74 ed                	je     0x429b
    42ae:	33 c0                	xor    eax,eax
    42b0:	48 83 c4 18          	add    rsp,0x18
    42b4:	c3                   	ret
    42b5:	cc                   	int3
    42b6:	cc                   	int3
    42b7:	cc                   	int3
    42b8:	cc                   	int3
    42b9:	cc                   	int3
    42ba:	cc                   	int3
    42bb:	cc                   	int3
    42bc:	cc                   	int3
    42bd:	cc                   	int3
    42be:	cc                   	int3
    42bf:	cc                   	int3
    42c0:	40 53                	rex push rbx
    42c2:	48 83 ec 40          	sub    rsp,0x40
    42c6:	0f b6 d9             	movzx  ebx,cl
    42c9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    42ce:	41 b0 1c             	mov    r8b,0x1c
    42d1:	33 d2                	xor    edx,edx
    42d3:	e8 06 2f 00 00       	call   0x71de
    42d8:	4c 8b 1d 41 39 00 00 	mov    r11,QWORD PTR [rip+0x3941]        # 0x7c20
    42df:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    42e4:	44 89 5c 24 2c       	mov    DWORD PTR [rsp+0x2c],r11d
    42e9:	49 c1 eb 20          	shr    r11,0x20
    42ed:	0f b6 d3             	movzx  edx,bl
    42f0:	44 89 5c 24 34       	mov    DWORD PTR [rsp+0x34],r11d
    42f5:	e8 56 22 00 00       	call   0x6550
    42fa:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    42ff:	b9 b2 00 00 00       	mov    ecx,0xb2
    4304:	0f b6 d3             	movzx  edx,bl
    4307:	e8 f4 2d 00 00       	call   0x7100
    430c:	48 8b 1d ed 47 00 00 	mov    rbx,QWORD PTR [rip+0x47ed]        # 0x8b00
    4313:	48 85 db             	test   rbx,rbx
    4316:	0f 84 8f 00 00 00    	je     0x43ab
    431c:	66 83 3d 52 48 00 00 	cmp    WORD PTR [rip+0x4852],0x2        # 0x8b76
    4323:	02 
    4324:	0f 82 81 00 00 00    	jb     0x43ab
    432a:	80 3d 92 39 00 00 00 	cmp    BYTE PTR [rip+0x3992],0x0        # 0x7cc3
    4331:	74 78                	je     0x43ab
    4333:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    4337:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    433c:	41 b8 04 00 00 00    	mov    r8d,0x4
    4342:	e8 e9 2e 00 00       	call   0x7230
    4347:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    434b:	48 8d 4c 24 2c       	lea    rcx,[rsp+0x2c]
    4350:	41 b8 04 00 00 00    	mov    r8d,0x4
    4356:	e8 d5 2e 00 00       	call   0x7230
    435b:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    435f:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
    4364:	41 b8 04 00 00 00    	mov    r8d,0x4
    436a:	e8 c1 2e 00 00       	call   0x7230
    436f:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    4373:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4378:	41 b8 04 00 00 00    	mov    r8d,0x4
    437e:	e8 ad 2e 00 00       	call   0x7230
    4383:	48 8d 53 40          	lea    rdx,[rbx+0x40]
    4387:	48 8d 4c 24 24       	lea    rcx,[rsp+0x24]
    438c:	41 b8 04 00 00 00    	mov    r8d,0x4
    4392:	e8 99 2e 00 00       	call   0x7230
    4397:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    439b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    43a0:	41 b8 04 00 00 00    	mov    r8d,0x4
    43a6:	e8 85 2e 00 00       	call   0x7230
    43ab:	48 83 c4 40          	add    rsp,0x40
    43af:	5b                   	pop    rbx
    43b0:	c3                   	ret
    43b1:	cc                   	int3
    43b2:	cc                   	int3
    43b3:	cc                   	int3
    43b4:	cc                   	int3
    43b5:	cc                   	int3
    43b6:	cc                   	int3
    43b7:	cc                   	int3
    43b8:	cc                   	int3
    43b9:	cc                   	int3
    43ba:	cc                   	int3
    43bb:	cc                   	int3
    43bc:	cc                   	int3
    43bd:	cc                   	int3
    43be:	cc                   	int3
    43bf:	cc                   	int3
    43c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    43ca:	57                   	push   rdi
    43cb:	48 83 ec 20          	sub    rsp,0x20
    43cf:	41 0f b6 f1          	movzx  esi,r9b
    43d3:	41 0f b6 d8          	movzx  ebx,r8b
    43d7:	8b fa                	mov    edi,edx
    43d9:	e8 b2 03 00 00       	call   0x4790
    43de:	48 85 c0             	test   rax,rax
    43e1:	75 4c                	jne    0x442f
    43e3:	e8 c8 02 00 00       	call   0x46b0
    43e8:	48 85 c0             	test   rax,rax
    43eb:	75 42                	jne    0x442f
    43ed:	0f b6 d3             	movzx  edx,bl
    43f0:	b1 08                	mov    cl,0x8
    43f2:	e8 09 02 00 00       	call   0x4600
    43f7:	41 b0 24             	mov    r8b,0x24
    43fa:	33 d2                	xor    edx,edx
    43fc:	0f b7 58 06          	movzx  ebx,WORD PTR [rax+0x6]
    4400:	48 03 d8             	add    rbx,rax
    4403:	48 8b cb             	mov    rcx,rbx
    4406:	e8 d3 2d 00 00       	call   0x71de
    440b:	83 4b 01 0f          	or     DWORD PTR [rbx+0x1],0xf
    440f:	b1 26                	mov    cl,0x26
    4411:	40 88 33             	mov    BYTE PTR [rbx],sil
    4414:	89 7b 15             	mov    DWORD PTR [rbx+0x15],edi
    4417:	c6 43 1d 01          	mov    BYTE PTR [rbx+0x1d],0x1
    441b:	e8 a0 fe ff ff       	call   0x42c0
    4420:	33 c0                	xor    eax,eax
    4422:	80 7b 1d 01          	cmp    BYTE PTR [rbx+0x1d],0x1
    4426:	b9 02 10 00 80       	mov    ecx,0x80001002
    442b:	48 0f 44 c1          	cmove  rax,rcx
    442f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4434:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4439:	48 83 c4 20          	add    rsp,0x20
    443d:	5f                   	pop    rdi
    443e:	c3                   	ret
    443f:	cc                   	int3
    4440:	48 83 ec 28          	sub    rsp,0x28
    4444:	80 3d cf 37 00 00 00 	cmp    BYTE PTR [rip+0x37cf],0x0        # 0x7c1a
    444b:	48 8b 05 ae 36 00 00 	mov    rax,QWORD PTR [rip+0x36ae]        # 0x7b00
    4452:	c6 40 10 01          	mov    BYTE PTR [rax+0x10],0x1
    4456:	75 38                	jne    0x4490
    4458:	b1 20                	mov    cl,0x20
    445a:	e8 61 fe ff ff       	call   0x42c0
    445f:	4c 8b 1d 9a 36 00 00 	mov    r11,QWORD PTR [rip+0x369a]        # 0x7b00
    4466:	41 0f b6 4b 10       	movzx  ecx,BYTE PTR [r11+0x10]
    446b:	83 e9 01             	sub    ecx,0x1
    446e:	74 3b                	je     0x44ab
    4470:	83 e9 01             	sub    ecx,0x1
    4473:	74 2c                	je     0x44a1
    4475:	83 f9 01             	cmp    ecx,0x1
    4478:	74 1d                	je     0x4497
    447a:	48 8b 05 17 38 00 00 	mov    rax,QWORD PTR [rip+0x3817]        # 0x7c98
    4481:	c6 05 92 37 00 00 01 	mov    BYTE PTR [rip+0x3792],0x1        # 0x7c1a
    4488:	48 85 c0             	test   rax,rax
    448b:	74 03                	je     0x4490
    448d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4490:	33 c0                	xor    eax,eax
    4492:	48 83 c4 28          	add    rsp,0x28
    4496:	c3                   	ret
    4497:	b8 03 00 00 00       	mov    eax,0x3
    449c:	48 83 c4 28          	add    rsp,0x28
    44a0:	c3                   	ret
    44a1:	b8 02 00 00 00       	mov    eax,0x2
    44a6:	48 83 c4 28          	add    rsp,0x28
    44aa:	c3                   	ret
    44ab:	b8 01 00 00 00       	mov    eax,0x1
    44b0:	48 83 c4 28          	add    rsp,0x28
    44b4:	c3                   	ret
    44b5:	cc                   	int3
    44b6:	cc                   	int3
    44b7:	cc                   	int3
    44b8:	cc                   	int3
    44b9:	cc                   	int3
    44ba:	cc                   	int3
    44bb:	cc                   	int3
    44bc:	cc                   	int3
    44bd:	cc                   	int3
    44be:	cc                   	int3
    44bf:	cc                   	int3
    44c0:	48 83 ec 28          	sub    rsp,0x28
    44c4:	80 3d 4f 37 00 00 00 	cmp    BYTE PTR [rip+0x374f],0x0        # 0x7c1a
    44cb:	48 8b 05 2e 36 00 00 	mov    rax,QWORD PTR [rip+0x362e]        # 0x7b00
    44d2:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
    44d6:	74 38                	je     0x4510
    44d8:	48 8b 05 b9 37 00 00 	mov    rax,QWORD PTR [rip+0x37b9]        # 0x7c98
    44df:	48 85 c0             	test   rax,rax
    44e2:	74 03                	je     0x44e7
    44e4:	ff 50 10             	call   QWORD PTR [rax+0x10]
    44e7:	b1 24                	mov    cl,0x24
    44e9:	e8 d2 fd ff ff       	call   0x42c0
    44ee:	4c 8b 1d 0b 36 00 00 	mov    r11,QWORD PTR [rip+0x360b]        # 0x7b00
    44f5:	41 0f b6 4b 10       	movzx  ecx,BYTE PTR [r11+0x10]
    44fa:	83 e9 01             	sub    ecx,0x1
    44fd:	74 2c                	je     0x452b
    44ff:	83 e9 01             	sub    ecx,0x1
    4502:	74 1d                	je     0x4521
    4504:	83 f9 01             	cmp    ecx,0x1
    4507:	74 0e                	je     0x4517
    4509:	c6 05 0a 37 00 00 00 	mov    BYTE PTR [rip+0x370a],0x0        # 0x7c1a
    4510:	33 c0                	xor    eax,eax
    4512:	48 83 c4 28          	add    rsp,0x28
    4516:	c3                   	ret
    4517:	b8 03 00 00 00       	mov    eax,0x3
    451c:	48 83 c4 28          	add    rsp,0x28
    4520:	c3                   	ret
    4521:	b8 02 00 00 00       	mov    eax,0x2
    4526:	48 83 c4 28          	add    rsp,0x28
    452a:	c3                   	ret
    452b:	b8 01 00 00 00       	mov    eax,0x1
    4530:	48 83 c4 28          	add    rsp,0x28
    4534:	c3                   	ret
    4535:	cc                   	int3
    4536:	cc                   	int3
    4537:	cc                   	int3
    4538:	cc                   	int3
    4539:	cc                   	int3
    453a:	cc                   	int3
    453b:	cc                   	int3
    453c:	cc                   	int3
    453d:	cc                   	int3
    453e:	cc                   	int3
    453f:	cc                   	int3
    4540:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4545:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    454a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    454f:	57                   	push   rdi
    4550:	48 83 ec 20          	sub    rsp,0x20
    4554:	48 8b d9             	mov    rbx,rcx
    4557:	48 8b 0d c2 35 00 00 	mov    rcx,QWORD PTR [rip+0x35c2]        # 0x7b20
    455e:	41 8b f0             	mov    esi,r8d
    4561:	8b fa                	mov    edi,edx
    4563:	45 33 c0             	xor    r8d,r8d
    4566:	ba 00 10 01 00       	mov    edx,0x11000
    456b:	e8 6e 2c 00 00       	call   0x71de
    4570:	bd 12 00 00 00       	mov    ebp,0x12
    4575:	45 33 c0             	xor    r8d,r8d
    4578:	48 8b d5             	mov    rdx,rbp
    457b:	33 c9                	xor    ecx,ecx
    457d:	e8 5c 2c 00 00       	call   0x71de
    4582:	48 8b 05 97 35 00 00 	mov    rax,QWORD PTR [rip+0x3597]        # 0x7b20
    4589:	b9 10 02 00 00       	mov    ecx,0x210
    458e:	66 89 48 04          	mov    WORD PTR [rax+0x4],cx
    4592:	66 89 68 06          	mov    WORD PTR [rax+0x6],bp
    4596:	66 89 68 0e          	mov    WORD PTR [rax+0xe],bp
    459a:	c7 00 4f 46 42 44    	mov    DWORD PTR [rax],0x4442464f
    45a0:	c7 40 08 00 02 00 00 	mov    DWORD PTR [rax+0x8],0x200
    45a7:	33 c9                	xor    ecx,ecx
    45a9:	66 89 48 10          	mov    WORD PTR [rax+0x10],cx
    45ad:	66 89 68 14          	mov    WORD PTR [rax+0x14],bp
    45b1:	c6 40 12 09          	mov    BYTE PTR [rax+0x12],0x9
    45b5:	c6 40 13 01          	mov    BYTE PTR [rax+0x13],0x1
    45b9:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    45bd:	66 83 c1 04          	add    cx,0x4
    45c1:	0f b7 d1             	movzx  edx,cx
    45c4:	4c 8b c2             	mov    r8,rdx
    45c7:	66 03 d5             	add    dx,bp
    45ca:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    45cf:	0f b7 ca             	movzx  ecx,dx
    45d2:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    45d6:	c7 04 01 aa 55 ff ff 	mov    DWORD PTR [rcx+rax*1],0xffff55aa
    45dd:	66 83 40 06 04       	add    WORD PTR [rax+0x6],0x4
    45e2:	49 89 1c 00          	mov    QWORD PTR [r8+rax*1],rbx
    45e6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    45eb:	41 89 74 00 0c       	mov    DWORD PTR [r8+rax*1+0xc],esi
    45f0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    45f5:	41 89 7c 00 08       	mov    DWORD PTR [r8+rax*1+0x8],edi
    45fa:	48 83 c4 20          	add    rsp,0x20
    45fe:	5f                   	pop    rdi
    45ff:	c3                   	ret
    4600:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4605:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    460a:	57                   	push   rdi
    460b:	48 83 ec 20          	sub    rsp,0x20
    460f:	0f b6 f1             	movzx  esi,cl
    4612:	bb 40 00 00 00       	mov    ebx,0x40
    4617:	40 b7 70             	mov    dil,0x70
    461a:	84 d2                	test   dl,dl
    461c:	74 08                	je     0x4626
    461e:	bb 00 00 40 00       	mov    ebx,0x400000
    4623:	40 b7 72             	mov    dil,0x72
    4626:	48 8b 0d f3 34 00 00 	mov    rcx,QWORD PTR [rip+0x34f3]        # 0x7b20
    462d:	45 33 c0             	xor    r8d,r8d
    4630:	ba 00 10 01 00       	mov    edx,0x11000
    4635:	e8 a4 2b 00 00       	call   0x71de
    463a:	48 8b 05 df 34 00 00 	mov    rax,QWORD PTR [rip+0x34df]        # 0x7b20
    4641:	b9 10 02 00 00       	mov    ecx,0x210
    4646:	66 89 48 04          	mov    WORD PTR [rax+0x4],cx
    464a:	89 58 08             	mov    DWORD PTR [rax+0x8],ebx
    464d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4652:	c7 00 4f 46 42 44    	mov    DWORD PTR [rax],0x4442464f
    4658:	b9 12 00 00 00       	mov    ecx,0x12
    465d:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4661:	66 89 48 0e          	mov    WORD PTR [rax+0xe],cx
    4665:	33 c9                	xor    ecx,ecx
    4667:	66 89 48 10          	mov    WORD PTR [rax+0x10],cx
    466b:	40 88 78 12          	mov    BYTE PTR [rax+0x12],dil
    466f:	c6 40 13 01          	mov    BYTE PTR [rax+0x13],0x1
    4673:	b9 02 00 00 00       	mov    ecx,0x2
    4678:	66 89 48 14          	mov    WORD PTR [rax+0x14],cx
    467c:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    4680:	66 83 c1 04          	add    cx,0x4
    4684:	0f b7 d1             	movzx  edx,cx
    4687:	4c 8b c2             	mov    r8,rdx
    468a:	66 83 c2 02          	add    dx,0x2
    468e:	0f b7 ca             	movzx  ecx,dx
    4691:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4695:	c7 04 01 aa 55 ff ff 	mov    DWORD PTR [rcx+rax*1],0xffff55aa
    469c:	66 83 40 06 04       	add    WORD PTR [rax+0x6],0x4
    46a1:	41 88 34 00          	mov    BYTE PTR [r8+rax*1],sil
    46a5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    46aa:	48 83 c4 20          	add    rsp,0x20
    46ae:	5f                   	pop    rdi
    46af:	c3                   	ret
    46b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46b5:	57                   	push   rdi
    46b6:	48 83 ec 20          	sub    rsp,0x20
    46ba:	48 8b 0d 5f 34 00 00 	mov    rcx,QWORD PTR [rip+0x345f]        # 0x7b20
    46c1:	45 33 c0             	xor    r8d,r8d
    46c4:	ba 00 10 01 00       	mov    edx,0x11000
    46c9:	33 db                	xor    ebx,ebx
    46cb:	e8 0e 2b 00 00       	call   0x71de
    46d0:	4c 8b 1d 49 34 00 00 	mov    r11,QWORD PTR [rip+0x3449]        # 0x7b20
    46d7:	41 c7 03 4f 46 42 44 	mov    DWORD PTR [r11],0x4442464f
    46de:	41 c7 43 08 40 00 00 	mov    DWORD PTR [r11+0x8],0x40
    46e5:	00 
    46e6:	66 41 89 5b 10       	mov    WORD PTR [r11+0x10],bx
    46eb:	b8 10 02 00 00       	mov    eax,0x210
    46f0:	66 41 89 43 04       	mov    WORD PTR [r11+0x4],ax
    46f5:	b8 12 00 00 00       	mov    eax,0x12
    46fa:	66 41 89 43 06       	mov    WORD PTR [r11+0x6],ax
    46ff:	66 41 89 43 0e       	mov    WORD PTR [r11+0xe],ax
    4704:	41 c6 43 12 70       	mov    BYTE PTR [r11+0x12],0x70
    4709:	41 c6 43 13 01       	mov    BYTE PTR [r11+0x13],0x1
    470e:	b8 02 00 00 00       	mov    eax,0x2
    4713:	66 41 89 43 14       	mov    WORD PTR [r11+0x14],ax
    4718:	41 0f b7 43 06       	movzx  eax,WORD PTR [r11+0x6]
    471d:	66 83 c0 04          	add    ax,0x4
    4721:	0f b7 c8             	movzx  ecx,ax
    4724:	48 8b d1             	mov    rdx,rcx
    4727:	66 83 c1 02          	add    cx,0x2
    472b:	0f b7 c1             	movzx  eax,cx
    472e:	b1 26                	mov    cl,0x26
    4730:	66 41 89 43 06       	mov    WORD PTR [r11+0x6],ax
    4735:	42 c7 04 18 aa 55 ff 	mov    DWORD PTR [rax+r11*1],0xffff55aa
    473c:	ff 
    473d:	66 41 83 43 06 04    	add    WORD PTR [r11+0x6],0x4
    4743:	42 c6 04 1a 04       	mov    BYTE PTR [rdx+r11*1],0x4
    4748:	41 0f b7 7b 06       	movzx  edi,WORD PTR [r11+0x6]
    474d:	49 03 fb             	add    rdi,r11
    4750:	c6 87 02 01 00 00 01 	mov    BYTE PTR [rdi+0x102],0x1
    4757:	e8 64 fb ff ff       	call   0x42c0
    475c:	80 bf 02 01 00 00 01 	cmp    BYTE PTR [rdi+0x102],0x1
    4763:	b8 02 10 00 80       	mov    eax,0x80001002
    4768:	48 0f 44 d8          	cmove  rbx,rax
    476c:	f6 47 01 04          	test   BYTE PTR [rdi+0x1],0x4
    4770:	74 08                	je     0x477a
    4772:	f6 07 04             	test   BYTE PTR [rdi],0x4
    4775:	74 03                	je     0x477a
    4777:	48 8b c3             	mov    rax,rbx
    477a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    477f:	48 83 c4 20          	add    rsp,0x20
    4783:	5f                   	pop    rdi
    4784:	c3                   	ret
    4785:	cc                   	int3
    4786:	cc                   	int3
    4787:	cc                   	int3
    4788:	cc                   	int3
    4789:	cc                   	int3
    478a:	cc                   	int3
    478b:	cc                   	int3
    478c:	cc                   	int3
    478d:	cc                   	int3
    478e:	cc                   	int3
    478f:	cc                   	int3
    4790:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4795:	56                   	push   rsi
    4796:	41 54                	push   r12
    4798:	41 55                	push   r13
    479a:	48 83 ec 20          	sub    rsp,0x20
    479e:	44 8b e2             	mov    r12d,edx
    47a1:	4c 8b e9             	mov    r13,rcx
    47a4:	41 0f b6 d0          	movzx  edx,r8b
    47a8:	b1 02                	mov    cl,0x2
    47aa:	e8 51 fe ff ff       	call   0x4600
    47af:	33 f6                	xor    esi,esi
    47b1:	0f b7 68 06          	movzx  ebp,WORD PTR [rax+0x6]
    47b5:	48 03 e8             	add    rbp,rax
    47b8:	45 85 e4             	test   r12d,r12d
    47bb:	0f 84 ad 00 00 00    	je     0x486e
    47c1:	8b 0d 71 31 00 00    	mov    ecx,DWORD PTR [rip+0x3171]        # 0x7938
    47c7:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    47cc:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    47d1:	8d 04 31             	lea    eax,[rcx+rsi*1]
    47d4:	41 3b c4             	cmp    eax,r12d
    47d7:	72 2e                	jb     0x4807
    47d9:	41 8b c4             	mov    eax,r12d
    47dc:	48 8d 9d 40 02 00 00 	lea    rbx,[rbp+0x240]
    47e3:	8b d6                	mov    edx,esi
    47e5:	2b c6                	sub    eax,esi
    47e7:	49 03 d5             	add    rdx,r13
    47ea:	48 8b cb             	mov    rcx,rbx
    47ed:	44 8b c0             	mov    r8d,eax
    47f0:	8b f8                	mov    edi,eax
    47f2:	e8 39 2a 00 00       	call   0x7230
    47f7:	48 89 5d 00          	mov    QWORD PTR [rbp+0x0],rbx
    47fb:	89 75 08             	mov    DWORD PTR [rbp+0x8],esi
    47fe:	89 7d 0c             	mov    DWORD PTR [rbp+0xc],edi
    4801:	c6 45 10 01          	mov    BYTE PTR [rbp+0x10],0x1
    4805:	eb 2b                	jmp    0x4832
    4807:	44 8b c1             	mov    r8d,ecx
    480a:	48 8d 9d 40 02 00 00 	lea    rbx,[rbp+0x240]
    4811:	8b d6                	mov    edx,esi
    4813:	48 8b cb             	mov    rcx,rbx
    4816:	49 03 d5             	add    rdx,r13
    4819:	e8 12 2a 00 00       	call   0x7230
    481e:	8b 05 14 31 00 00    	mov    eax,DWORD PTR [rip+0x3114]        # 0x7938
    4824:	48 89 5d 00          	mov    QWORD PTR [rbp+0x0],rbx
    4828:	89 45 0c             	mov    DWORD PTR [rbp+0xc],eax
    482b:	89 75 08             	mov    DWORD PTR [rbp+0x8],esi
    482e:	c6 45 10 01          	mov    BYTE PTR [rbp+0x10],0x1
    4832:	b1 26                	mov    cl,0x26
    4834:	e8 87 fa ff ff       	call   0x42c0
    4839:	80 7d 10 01          	cmp    BYTE PTR [rbp+0x10],0x1
    483d:	74 28                	je     0x4867
    483f:	8b 0d f3 30 00 00    	mov    ecx,DWORD PTR [rip+0x30f3]        # 0x7938
    4845:	03 f1                	add    esi,ecx
    4847:	41 3b f4             	cmp    esi,r12d
    484a:	72 85                	jb     0x47d1
    484c:	33 c0                	xor    eax,eax
    484e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4853:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4858:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    485d:	48 83 c4 20          	add    rsp,0x20
    4861:	41 5d                	pop    r13
    4863:	41 5c                	pop    r12
    4865:	5e                   	pop    rsi
    4866:	c3                   	ret
    4867:	b8 01 10 00 80       	mov    eax,0x80001001
    486c:	eb e0                	jmp    0x484e
    486e:	33 c0                	xor    eax,eax
    4870:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4875:	48 83 c4 20          	add    rsp,0x20
    4879:	41 5d                	pop    r13
    487b:	41 5c                	pop    r12
    487d:	5e                   	pop    rsi
    487e:	c3                   	ret
    487f:	cc                   	int3
    4880:	40 53                	rex push rbx
    4882:	48 83 ec 20          	sub    rsp,0x20
    4886:	e8 a5 00 00 00       	call   0x4930
    488b:	84 c0                	test   al,al
    488d:	74 26                	je     0x48b5
    488f:	48 8b 15 6a 42 00 00 	mov    rdx,QWORD PTR [rip+0x426a]        # 0x8b00
    4896:	48 8d 0d 83 42 00 00 	lea    rcx,[rip+0x4283]        # 0x8b20
    489d:	41 b8 18 00 00 00    	mov    r8d,0x18
    48a3:	e8 88 29 00 00       	call   0x7230
    48a8:	4c 8b 1d 51 42 00 00 	mov    r11,QWORD PTR [rip+0x4251]        # 0x8b00
    48af:	49 8b 5b 08          	mov    rbx,QWORD PTR [r11+0x8]
    48b3:	eb 4d                	jmp    0x4902
    48b5:	48 8b 05 ac 34 00 00 	mov    rax,QWORD PTR [rip+0x34ac]        # 0x7d68
    48bc:	33 db                	xor    ebx,ebx
    48be:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    48c3:	8d 4b 04             	lea    ecx,[rbx+0x4]
    48c6:	ba 00 10 01 00       	mov    edx,0x11000
    48cb:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    48d0:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    48d5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    48d8:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    48dd:	48 85 ff             	test   rdi,rdi
    48e0:	74 1b                	je     0x48fd
    48e2:	48 8b 05 7f 34 00 00 	mov    rax,QWORD PTR [rip+0x347f]        # 0x7d68
    48e9:	45 33 c0             	xor    r8d,r8d
    48ec:	ba 00 10 01 00       	mov    edx,0x11000
    48f1:	48 8b cf             	mov    rcx,rdi
    48f4:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    48fa:	48 8b df             	mov    rbx,rdi
    48fd:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    4902:	45 33 c0             	xor    r8d,r8d
    4905:	ba 00 10 01 00       	mov    edx,0x11000
    490a:	48 8b cb             	mov    rcx,rbx
    490d:	48 89 1d 0c 32 00 00 	mov    QWORD PTR [rip+0x320c],rbx        # 0x7b20
    4914:	48 89 1d 05 33 00 00 	mov    QWORD PTR [rip+0x3305],rbx        # 0x7c20
    491b:	48 89 1d de 31 00 00 	mov    QWORD PTR [rip+0x31de],rbx        # 0x7b00
    4922:	e8 b7 28 00 00       	call   0x71de
    4927:	48 83 c4 20          	add    rsp,0x20
    492b:	5b                   	pop    rbx
    492c:	c3                   	ret
    492d:	cc                   	int3
    492e:	cc                   	int3
    492f:	cc                   	int3
    4930:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4935:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    493a:	57                   	push   rdi
    493b:	48 83 ec 40          	sub    rsp,0x40
    493f:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    4944:	33 ed                	xor    ebp,ebp
    4946:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    494b:	41 b0 1c             	mov    r8b,0x1c
    494e:	33 d2                	xor    edx,edx
    4950:	c6 05 06 33 00 00 00 	mov    BYTE PTR [rip+0x3306],0x0        # 0x7c5d
    4957:	48 89 2d 2a 43 00 00 	mov    QWORD PTR [rip+0x432a],rbp        # 0x8c88
    495e:	48 89 2d 9b 41 00 00 	mov    QWORD PTR [rip+0x419b],rbp        # 0x8b00
    4965:	e8 74 28 00 00       	call   0x71de
    496a:	4c 8b 1d 97 33 00 00 	mov    r11,QWORD PTR [rip+0x3397]        # 0x7d08
    4971:	49 8b 5b 70          	mov    rbx,QWORD PTR [r11+0x70]
    4975:	4d 8b 5b 68          	mov    r11,QWORD PTR [r11+0x68]
    4979:	4d 85 db             	test   r11,r11
    497c:	0f 84 ee 00 00 00    	je     0x4a70
    4982:	48 8d 35 ef 2f 00 00 	lea    rsi,[rip+0x2fef]        # 0x7978
    4989:	8d 7d 08             	lea    edi,[rbp+0x8]
    498c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    4990:	4c 8b d3             	mov    r10,rbx
    4993:	48 8b cb             	mov    rcx,rbx
    4996:	48 8b d6             	mov    rdx,rsi
    4999:	41 83 e2 07          	and    r10d,0x7
    499d:	4c 8d 4b 10          	lea    r9,[rbx+0x10]
    49a1:	74 26                	je     0x49c9
    49a3:	48 8b c6             	mov    rax,rsi
    49a6:	83 e0 07             	and    eax,0x7
    49a9:	4c 3b d0             	cmp    r10,rax
    49ac:	75 1b                	jne    0x49c9
    49ae:	4c 8b c7             	mov    r8,rdi
    49b1:	4d 2b c2             	sub    r8,r10
    49b4:	74 13                	je     0x49c9
    49b6:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    49b9:	38 01                	cmp    BYTE PTR [rcx],al
    49bb:	75 0c                	jne    0x49c9
    49bd:	48 ff c1             	inc    rcx
    49c0:	48 ff c2             	inc    rdx
    49c3:	49 83 e8 01          	sub    r8,0x1
    49c7:	75 ed                	jne    0x49b6
    49c9:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    49cd:	49 3b c8             	cmp    rcx,r8
    49d0:	77 13                	ja     0x49e5
    49d2:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    49d5:	48 39 01             	cmp    QWORD PTR [rcx],rax
    49d8:	75 0b                	jne    0x49e5
    49da:	48 03 cf             	add    rcx,rdi
    49dd:	48 03 d7             	add    rdx,rdi
    49e0:	49 3b c8             	cmp    rcx,r8
    49e3:	76 ed                	jbe    0x49d2
    49e5:	49 3b c9             	cmp    rcx,r9
    49e8:	73 18                	jae    0x4a02
    49ea:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    49f0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    49f3:	38 01                	cmp    BYTE PTR [rcx],al
    49f5:	75 61                	jne    0x4a58
    49f7:	48 ff c1             	inc    rcx
    49fa:	48 ff c2             	inc    rdx
    49fd:	49 3b c9             	cmp    rcx,r9
    4a00:	72 ee                	jb     0x49f0
    4a02:	48 8b 73 10          	mov    rsi,QWORD PTR [rbx+0x10]
    4a06:	48 85 f6             	test   rsi,rsi
    4a09:	74 65                	je     0x4a70
    4a0b:	48 8b 76 18          	mov    rsi,QWORD PTR [rsi+0x18]
    4a0f:	48 8b dd             	mov    rbx,rbp
    4a12:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
    4a15:	48 83 ea 24          	sub    rdx,0x24
    4a19:	48 c1 ea 03          	shr    rdx,0x3
    4a1d:	48 85 d2             	test   rdx,rdx
    4a20:	0f 84 45 02 00 00    	je     0x4c6b
    4a26:	48 8d 46 24          	lea    rax,[rsi+0x24]
    4a2a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    4a30:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4a33:	81 39 55 45 46 49    	cmp    DWORD PTR [rcx],0x49464555
    4a39:	75 0d                	jne    0x4a48
    4a3b:	81 79 04 48 01 00 00 	cmp    DWORD PTR [rcx+0x4],0x148
    4a42:	0f 86 0e 02 00 00    	jbe    0x4c56
    4a48:	48 ff c3             	inc    rbx
    4a4b:	48 03 c7             	add    rax,rdi
    4a4e:	48 3b da             	cmp    rbx,rdx
    4a51:	72 dd                	jb     0x4a30
    4a53:	e9 13 02 00 00       	jmp    0x4c6b
    4a58:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    4a5b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4a5e:	2b c8                	sub    ecx,eax
    4a60:	74 a0                	je     0x4a02
    4a62:	48 83 c3 18          	add    rbx,0x18
    4a66:	49 83 eb 01          	sub    r11,0x1
    4a6a:	0f 85 20 ff ff ff    	jne    0x4990
    4a70:	0f b6 0d e6 31 00 00 	movzx  ecx,BYTE PTR [rip+0x31e6]        # 0x7c5d
    4a77:	48 8b 05 82 40 00 00 	mov    rax,QWORD PTR [rip+0x4082]        # 0x8b00
    4a7e:	48 85 c0             	test   rax,rax
    4a81:	74 11                	je     0x4a94
    4a83:	c7 40 10 01 00 00 c0 	mov    DWORD PTR [rax+0x10],0xc0000001
    4a8a:	c7 40 18 00 10 01 00 	mov    DWORD PTR [rax+0x18],0x11000
    4a91:	89 68 1c             	mov    DWORD PTR [rax+0x1c],ebp
    4a94:	89 6c 24 20          	mov    DWORD PTR [rsp+0x20],ebp
    4a98:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4a9d:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0xc0000001
    4aa4:	c0 
    4aa5:	c7 44 24 24 00 10 01 	mov    DWORD PTR [rsp+0x24],0x11000
    4aac:	00 
    4aad:	84 c9                	test   cl,cl
    4aaf:	74 0a                	je     0x4abb
    4ab1:	8b 3d c9 40 00 00    	mov    edi,DWORD PTR [rip+0x40c9]        # 0x8b80
    4ab7:	85 ff                	test   edi,edi
    4ab9:	75 05                	jne    0x4ac0
    4abb:	bf d9 00 00 00       	mov    edi,0xd9
    4ac0:	48 8b d8             	mov    rbx,rax
    4ac3:	c6 05 f9 31 00 00 00 	mov    BYTE PTR [rip+0x31f9],0x0        # 0x7cc3
    4aca:	48 85 c0             	test   rax,rax
    4acd:	0f 84 90 00 00 00    	je     0x4b63
    4ad3:	48 83 3d 4d 40 00 00 	cmp    QWORD PTR [rip+0x404d],0x0        # 0x8b28
    4ada:	00 
    4adb:	74 1c                	je     0x4af9
    4add:	48 8d 15 3c 40 00 00 	lea    rdx,[rip+0x403c]        # 0x8b20
    4ae4:	41 b8 18 00 00 00    	mov    r8d,0x18
    4aea:	48 8b c8             	mov    rcx,rax
    4aed:	e8 3e 27 00 00       	call   0x7230
    4af2:	48 8b 05 07 40 00 00 	mov    rax,QWORD PTR [rip+0x4007]        # 0x8b00
    4af9:	66 83 3d 75 40 00 00 	cmp    WORD PTR [rip+0x4075],0x2        # 0x8b76
    4b00:	02 
    4b01:	72 60                	jb     0x4b63
    4b03:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    4b06:	81 f9 01 00 00 c0    	cmp    ecx,0xc0000001
    4b0c:	74 55                	je     0x4b63
    4b0e:	81 f9 02 00 00 c0    	cmp    ecx,0xc0000002
    4b14:	74 4d                	je     0x4b63
    4b16:	81 f9 03 00 00 c0    	cmp    ecx,0xc0000003
    4b1c:	74 45                	je     0x4b63
    4b1e:	c7 43 10 04 00 00 c0 	mov    DWORD PTR [rbx+0x10],0xc0000004
    4b25:	40 0f b6 c7          	movzx  eax,dil
    4b29:	c6 05 93 31 00 00 01 	mov    BYTE PTR [rip+0x3193],0x1        # 0x7cc3
    4b30:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    4b33:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    4b37:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    4b3b:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    4b3f:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    4b43:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    4b47:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    4b4b:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    4b4f:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    4b53:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4b57:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    4b5b:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    4b5f:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    4b63:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4b68:	b9 b2 00 00 00       	mov    ecx,0xb2
    4b6d:	40 0f b6 d7          	movzx  edx,dil
    4b71:	e8 8a 25 00 00       	call   0x7100
    4b76:	48 8b 1d 83 3f 00 00 	mov    rbx,QWORD PTR [rip+0x3f83]        # 0x8b00
    4b7d:	48 85 db             	test   rbx,rbx
    4b80:	0f 84 96 00 00 00    	je     0x4c1c
    4b86:	66 83 3d e8 3f 00 00 	cmp    WORD PTR [rip+0x3fe8],0x2        # 0x8b76
    4b8d:	02 
    4b8e:	0f 82 88 00 00 00    	jb     0x4c1c
    4b94:	80 3d 28 31 00 00 00 	cmp    BYTE PTR [rip+0x3128],0x0        # 0x7cc3
    4b9b:	74 7f                	je     0x4c1c
    4b9d:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    4ba1:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    4ba6:	41 b8 04 00 00 00    	mov    r8d,0x4
    4bac:	e8 7f 26 00 00       	call   0x7230
    4bb1:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    4bb5:	48 8d 4c 24 2c       	lea    rcx,[rsp+0x2c]
    4bba:	41 b8 04 00 00 00    	mov    r8d,0x4
    4bc0:	e8 6b 26 00 00       	call   0x7230
    4bc5:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    4bc9:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
    4bce:	41 b8 04 00 00 00    	mov    r8d,0x4
    4bd4:	e8 57 26 00 00       	call   0x7230
    4bd9:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    4bdd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4be2:	41 b8 04 00 00 00    	mov    r8d,0x4
    4be8:	e8 43 26 00 00       	call   0x7230
    4bed:	48 8d 53 40          	lea    rdx,[rbx+0x40]
    4bf1:	48 8d 4c 24 24       	lea    rcx,[rsp+0x24]
    4bf6:	41 b8 04 00 00 00    	mov    r8d,0x4
    4bfc:	e8 2f 26 00 00       	call   0x7230
    4c01:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    4c05:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4c0a:	41 b8 04 00 00 00    	mov    r8d,0x4
    4c10:	e8 1b 26 00 00       	call   0x7230
    4c15:	48 8b 1d e4 3e 00 00 	mov    rbx,QWORD PTR [rip+0x3ee4]        # 0x8b00
    4c1c:	48 85 db             	test   rbx,rbx
    4c1f:	74 06                	je     0x4c27
    4c21:	83 7b 10 00          	cmp    DWORD PTR [rbx+0x10],0x0
    4c25:	74 1d                	je     0x4c44
    4c27:	83 7c 24 34 00       	cmp    DWORD PTR [rsp+0x34],0x0
    4c2c:	0f 85 07 01 00 00    	jne    0x4d39
    4c32:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4c36:	48 89 05 4b 40 00 00 	mov    QWORD PTR [rip+0x404b],rax        # 0x8c88
    4c3d:	48 89 05 bc 3e 00 00 	mov    QWORD PTR [rip+0x3ebc],rax        # 0x8b00
    4c44:	b0 01                	mov    al,0x1
    4c46:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4c4b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4c50:	48 83 c4 40          	add    rsp,0x40
    4c54:	5f                   	pop    rdi
    4c55:	c3                   	ret
    4c56:	48 8b 54 de 24       	mov    rdx,QWORD PTR [rsi+rbx*8+0x24]
    4c5b:	48 8d 0d de 3e 00 00 	lea    rcx,[rip+0x3ede]        # 0x8b40
    4c62:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    4c66:	e8 c5 25 00 00       	call   0x7230
    4c6b:	48 8b 44 de 24       	mov    rax,QWORD PTR [rsi+rbx*8+0x24]
    4c70:	81 78 04 48 01 00 00 	cmp    DWORD PTR [rax+0x4],0x148
    4c77:	0f 87 f3 fd ff ff    	ja     0x4a70
    4c7d:	48 8d 0d d4 2c 00 00 	lea    rcx,[rip+0x2cd4]        # 0x7958
    4c84:	48 8d 15 d9 3e 00 00 	lea    rdx,[rip+0x3ed9]        # 0x8b64
    4c8b:	4c 8d 0d ce 2c 00 00 	lea    r9,[rip+0x2cce]        # 0x7960
    4c92:	4c 8b c1             	mov    r8,rcx
    4c95:	41 83 e0 07          	and    r8d,0x7
    4c99:	74 2d                	je     0x4cc8
    4c9b:	48 8b c2             	mov    rax,rdx
    4c9e:	83 e0 07             	and    eax,0x7
    4ca1:	4c 3b c0             	cmp    r8,rax
    4ca4:	75 22                	jne    0x4cc8
    4ca6:	49 2b f8             	sub    rdi,r8
    4ca9:	74 1d                	je     0x4cc8
    4cab:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    4cb0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    4cb3:	38 01                	cmp    BYTE PTR [rcx],al
    4cb5:	75 0c                	jne    0x4cc3
    4cb7:	48 ff c1             	inc    rcx
    4cba:	48 ff c2             	inc    rdx
    4cbd:	48 83 ef 01          	sub    rdi,0x1
    4cc1:	75 ed                	jne    0x4cb0
    4cc3:	49 3b c9             	cmp    rcx,r9
    4cc6:	77 15                	ja     0x4cdd
    4cc8:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4ccb:	48 39 01             	cmp    QWORD PTR [rcx],rax
    4cce:	75 0d                	jne    0x4cdd
    4cd0:	48 83 c1 08          	add    rcx,0x8
    4cd4:	48 83 c2 08          	add    rdx,0x8
    4cd8:	49 3b c9             	cmp    rcx,r9
    4cdb:	76 eb                	jbe    0x4cc8
    4cdd:	4c 8d 05 84 2c 00 00 	lea    r8,[rip+0x2c84]        # 0x7968
    4ce4:	49 3b c8             	cmp    rcx,r8
    4ce7:	73 2e                	jae    0x4d17
    4ce9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    4cf0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    4cf3:	38 01                	cmp    BYTE PTR [rcx],al
    4cf5:	75 0d                	jne    0x4d04
    4cf7:	48 ff c1             	inc    rcx
    4cfa:	48 ff c2             	inc    rdx
    4cfd:	49 3b c8             	cmp    rcx,r8
    4d00:	72 ee                	jb     0x4cf0
    4d02:	eb 13                	jmp    0x4d17
    4d04:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    4d07:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4d0a:	2b c8                	sub    ecx,eax
    4d0c:	48 63 c1             	movsxd rax,ecx
    4d0f:	84 c0                	test   al,al
    4d11:	0f 85 59 fd ff ff    	jne    0x4a70
    4d17:	48 8b 05 5a 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e5a]        # 0x8b78
    4d1e:	b1 01                	mov    cl,0x1
    4d20:	48 89 05 61 3f 00 00 	mov    QWORD PTR [rip+0x3f61],rax        # 0x8c88
    4d27:	48 89 05 d2 3d 00 00 	mov    QWORD PTR [rip+0x3dd2],rax        # 0x8b00
    4d2e:	88 0d 29 2f 00 00    	mov    BYTE PTR [rip+0x2f29],cl        # 0x7c5d
    4d34:	e9 45 fd ff ff       	jmp    0x4a7e
    4d39:	48 85 db             	test   rbx,rbx
    4d3c:	74 15                	je     0x4d53
    4d3e:	c7 43 10 01 00 00 c0 	mov    DWORD PTR [rbx+0x10],0xc0000001
    4d45:	c7 43 18 00 10 01 00 	mov    DWORD PTR [rbx+0x18],0x11000
    4d4c:	c7 43 1c 01 00 00 00 	mov    DWORD PTR [rbx+0x1c],0x1
    4d53:	80 3d 03 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f03],0x0        # 0x7c5d
    4d5a:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0xc0000001
    4d61:	c0 
    4d62:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    4d69:	00 
    4d6a:	c7 44 24 24 00 10 01 	mov    DWORD PTR [rsp+0x24],0x11000
    4d71:	00 
    4d72:	74 0a                	je     0x4d7e
    4d74:	8b 35 06 3e 00 00    	mov    esi,DWORD PTR [rip+0x3e06]        # 0x8b80
    4d7a:	85 f6                	test   esi,esi
    4d7c:	75 05                	jne    0x4d83
    4d7e:	be d9 00 00 00       	mov    esi,0xd9
    4d83:	48 8b fb             	mov    rdi,rbx
    4d86:	c6 05 36 2f 00 00 00 	mov    BYTE PTR [rip+0x2f36],0x0        # 0x7cc3
    4d8d:	48 85 db             	test   rbx,rbx
    4d90:	0f 84 8d 00 00 00    	je     0x4e23
    4d96:	48 83 3d 8a 3d 00 00 	cmp    QWORD PTR [rip+0x3d8a],0x0        # 0x8b28
    4d9d:	00 
    4d9e:	74 1c                	je     0x4dbc
    4da0:	48 8d 15 79 3d 00 00 	lea    rdx,[rip+0x3d79]        # 0x8b20
    4da7:	41 b8 18 00 00 00    	mov    r8d,0x18
    4dad:	48 8b cb             	mov    rcx,rbx
    4db0:	e8 7b 24 00 00       	call   0x7230
    4db5:	48 8b 1d 44 3d 00 00 	mov    rbx,QWORD PTR [rip+0x3d44]        # 0x8b00
    4dbc:	66 83 3d b2 3d 00 00 	cmp    WORD PTR [rip+0x3db2],0x2        # 0x8b76
    4dc3:	02 
    4dc4:	72 5d                	jb     0x4e23
    4dc6:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    4dc9:	3d 01 00 00 c0       	cmp    eax,0xc0000001
    4dce:	74 53                	je     0x4e23
    4dd0:	3d 02 00 00 c0       	cmp    eax,0xc0000002
    4dd5:	74 4c                	je     0x4e23
    4dd7:	3d 03 00 00 c0       	cmp    eax,0xc0000003
    4ddc:	74 45                	je     0x4e23
    4dde:	c7 47 10 04 00 00 c0 	mov    DWORD PTR [rdi+0x10],0xc0000004
    4de5:	40 0f b6 c6          	movzx  eax,sil
    4de9:	c6 05 d3 2e 00 00 01 	mov    BYTE PTR [rip+0x2ed3],0x1        # 0x7cc3
    4df0:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
    4df3:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    4df7:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    4dfb:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    4dff:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    4e03:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    4e07:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    4e0b:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    4e0f:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
    4e13:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
    4e17:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    4e1b:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    4e1f:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    4e23:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4e28:	b9 b2 00 00 00       	mov    ecx,0xb2
    4e2d:	40 0f b6 d6          	movzx  edx,sil
    4e31:	e8 ca 22 00 00       	call   0x7100
    4e36:	48 8b 1d c3 3c 00 00 	mov    rbx,QWORD PTR [rip+0x3cc3]        # 0x8b00
    4e3d:	48 85 db             	test   rbx,rbx
    4e40:	0f 84 96 00 00 00    	je     0x4edc
    4e46:	66 83 3d 28 3d 00 00 	cmp    WORD PTR [rip+0x3d28],0x2        # 0x8b76
    4e4d:	02 
    4e4e:	0f 82 88 00 00 00    	jb     0x4edc
    4e54:	80 3d 68 2e 00 00 00 	cmp    BYTE PTR [rip+0x2e68],0x0        # 0x7cc3
    4e5b:	74 7f                	je     0x4edc
    4e5d:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    4e61:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    4e66:	41 b8 04 00 00 00    	mov    r8d,0x4
    4e6c:	e8 bf 23 00 00       	call   0x7230
    4e71:	48 8d 53 28          	lea    rdx,[rbx+0x28]
    4e75:	48 8d 4c 24 2c       	lea    rcx,[rsp+0x2c]
    4e7a:	41 b8 04 00 00 00    	mov    r8d,0x4
    4e80:	e8 ab 23 00 00       	call   0x7230
    4e85:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    4e89:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
    4e8e:	41 b8 04 00 00 00    	mov    r8d,0x4
    4e94:	e8 97 23 00 00       	call   0x7230
    4e99:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    4e9d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4ea2:	41 b8 04 00 00 00    	mov    r8d,0x4
    4ea8:	e8 83 23 00 00       	call   0x7230
    4ead:	48 8d 53 40          	lea    rdx,[rbx+0x40]
    4eb1:	48 8d 4c 24 24       	lea    rcx,[rsp+0x24]
    4eb6:	41 b8 04 00 00 00    	mov    r8d,0x4
    4ebc:	e8 6f 23 00 00       	call   0x7230
    4ec1:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    4ec5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4eca:	41 b8 04 00 00 00    	mov    r8d,0x4
    4ed0:	e8 5b 23 00 00       	call   0x7230
    4ed5:	48 8b 1d 24 3c 00 00 	mov    rbx,QWORD PTR [rip+0x3c24]        # 0x8b00
    4edc:	48 85 db             	test   rbx,rbx
    4edf:	74 0a                	je     0x4eeb
    4ee1:	83 7b 10 00          	cmp    DWORD PTR [rbx+0x10],0x0
    4ee5:	0f 84 59 fd ff ff    	je     0x4c44
    4eeb:	83 7c 24 34 00       	cmp    DWORD PTR [rsp+0x34],0x0
    4ef0:	0f 84 3c fd ff ff    	je     0x4c32
    4ef6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4efb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4f00:	32 c0                	xor    al,al
    4f02:	48 83 c4 40          	add    rsp,0x40
    4f06:	5f                   	pop    rdi
    4f07:	c3                   	ret
    4f08:	cc                   	int3
    4f09:	cc                   	int3
    4f0a:	cc                   	int3
    4f0b:	cc                   	int3
    4f0c:	cc                   	int3
    4f0d:	cc                   	int3
    4f0e:	cc                   	int3
    4f0f:	cc                   	int3
    4f10:	48 8b c4             	mov    rax,rsp
    4f13:	53                   	push   rbx
    4f14:	56                   	push   rsi
    4f15:	41 56                	push   r14
    4f17:	41 57                	push   r15
    4f19:	48 83 ec 68          	sub    rsp,0x68
    4f1d:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4f21:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    4f25:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    4f29:	4c 89 68 d8          	mov    QWORD PTR [rax-0x28],r13
    4f2d:	4d 8b f1             	mov    r14,r9
    4f30:	4d 8b f8             	mov    r15,r8
    4f33:	48 8b f1             	mov    rsi,rcx
    4f36:	bb 18 00 00 00       	mov    ebx,0x18
    4f3b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    4f40:	44 8b d3             	mov    r10d,ebx
    4f43:	4c 03 d6             	add    r10,rsi
    4f46:	49 8b c2             	mov    rax,r10
    4f49:	48 f7 d8             	neg    rax
    4f4c:	83 e0 03             	and    eax,0x3
    4f4f:	4c 03 d0             	add    r10,rax
    4f52:	41 0f b6 42 03       	movzx  eax,BYTE PTR [r10+0x3]
    4f57:	3c 01                	cmp    al,0x1
    4f59:	0f 84 b4 00 00 00    	je     0x5013
    4f5f:	3c 10                	cmp    al,0x10
    4f61:	74 2b                	je     0x4f8e
    4f63:	3c 19                	cmp    al,0x19
    4f65:	74 27                	je     0x4f8e
    4f67:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    4f6a:	8b c1                	mov    eax,ecx
    4f6c:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    4f72:	f7 d8                	neg    eax
    4f74:	03 d9                	add    ebx,ecx
    4f76:	83 e0 03             	and    eax,0x3
    4f79:	03 d8                	add    ebx,eax
    4f7b:	3b da                	cmp    ebx,edx
    4f7d:	72 c1                	jb     0x4f40
    4f7f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4f86:	00 00 80 
    4f89:	e9 23 02 00 00       	jmp    0x51b1
    4f8e:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    4f91:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4f96:	8b c1                	mov    eax,ecx
    4f98:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    4f9e:	f7 d8                	neg    eax
    4fa0:	83 e0 03             	and    eax,0x3
    4fa3:	44 8d 6c 08 fc       	lea    r13d,[rax+rcx*1-0x4]
    4fa8:	b9 04 00 00 00       	mov    ecx,0x4
    4fad:	41 8d 45 01          	lea    eax,[r13+0x1]
    4fb1:	8b e8                	mov    ebp,eax
    4fb3:	8b d0                	mov    edx,eax
    4fb5:	48 8b 05 54 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d54]        # 0x7d10
    4fbc:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4fbf:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    4fc4:	45 33 e4             	xor    r12d,r12d
    4fc7:	48 85 c0             	test   rax,rax
    4fca:	49 0f 48 fc          	cmovs  rdi,r12
    4fce:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    4fd3:	48 85 ff             	test   rdi,rdi
    4fd6:	74 13                	je     0x4feb
    4fd8:	48 85 ed             	test   rbp,rbp
    4fdb:	74 0e                	je     0x4feb
    4fdd:	48 8b d5             	mov    rdx,rbp
    4fe0:	48 8b cf             	mov    rcx,rdi
    4fe3:	e8 f8 22 00 00       	call   0x72e0
    4fe8:	48 8b f8             	mov    rdi,rax
    4feb:	41 8b ed             	mov    ebp,r13d
    4fee:	48 8d 54 33 04       	lea    rdx,[rbx+rsi*1+0x4]
    4ff3:	45 85 ed             	test   r13d,r13d
    4ff6:	74 10                	je     0x5008
    4ff8:	48 3b fa             	cmp    rdi,rdx
    4ffb:	74 0b                	je     0x5008
    4ffd:	4c 8b c5             	mov    r8,rbp
    5000:	48 8b cf             	mov    rcx,rdi
    5003:	e8 48 21 00 00       	call   0x7150
    5008:	49 89 3f             	mov    QWORD PTR [r15],rdi
    500b:	49 89 2e             	mov    QWORD PTR [r14],rbp
    500e:	e9 9c 01 00 00       	jmp    0x51af
    5013:	41 8b 02             	mov    eax,DWORD PTR [r10]
    5016:	25 ff ff ff 00       	and    eax,0xffffff
    501b:	83 f8 09             	cmp    eax,0x9
    501e:	0f 82 5b ff ff ff    	jb     0x4f7f
    5024:	48 03 de             	add    rbx,rsi
    5027:	80 7b 08 01          	cmp    BYTE PTR [rbx+0x8],0x1
    502b:	74 0f                	je     0x503c
    502d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5034:	00 00 80 
    5037:	e9 75 01 00 00       	jmp    0x51b1
    503c:	48 8b 05 cd 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ccd]        # 0x7d10
    5043:	8b 7b 04             	mov    edi,DWORD PTR [rbx+0x4]
    5046:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    504b:	48 8d 0d be 22 00 00 	lea    rcx,[rip+0x22be]        # 0x7310
    5052:	33 d2                	xor    edx,edx
    5054:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    505a:	48 85 c0             	test   rax,rax
    505d:	0f 88 4e 01 00 00    	js     0x51b1
    5063:	8b 33                	mov    esi,DWORD PTR [rbx]
    5065:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    506c:	00 
    506d:	4c 8d 6b 09          	lea    r13,[rbx+0x9]
    5071:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5076:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    507b:	81 e6 ff ff ff 00    	and    esi,0xffffff
    5081:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    5086:	44 8d 46 f7          	lea    r8d,[rsi-0x9]
    508a:	49 8b d5             	mov    rdx,r13
    508d:	48 8b c8             	mov    rcx,rax
    5090:	ff 10                	call   QWORD PTR [rax]
    5092:	48 85 c0             	test   rax,rax
    5095:	0f 88 16 01 00 00    	js     0x51b1
    509b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    50a0:	48 3b cf             	cmp    rcx,rdi
    50a3:	0f 85 d6 fe ff ff    	jne    0x4f7f
    50a9:	48 8b 05 60 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c60]        # 0x7d10
    50b0:	48 8d 79 01          	lea    rdi,[rcx+0x1]
    50b4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    50b9:	48 8b d7             	mov    rdx,rdi
    50bc:	b9 04 00 00 00       	mov    ecx,0x4
    50c1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    50c4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    50c9:	45 33 e4             	xor    r12d,r12d
    50cc:	48 85 c0             	test   rax,rax
    50cf:	49 0f 48 dc          	cmovs  rbx,r12
    50d3:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    50d8:	48 85 db             	test   rbx,rbx
    50db:	74 13                	je     0x50f0
    50dd:	48 85 ff             	test   rdi,rdi
    50e0:	74 0e                	je     0x50f0
    50e2:	48 8b d7             	mov    rdx,rdi
    50e5:	48 8b cb             	mov    rcx,rbx
    50e8:	e8 f3 21 00 00       	call   0x72e0
    50ed:	48 8b d8             	mov    rbx,rax
    50f0:	8b ac 24 90 00 00 00 	mov    ebp,DWORD PTR [rsp+0x90]
    50f7:	4c 8b 0d 12 2c 00 00 	mov    r9,QWORD PTR [rip+0x2c12]        # 0x7d10
    50fe:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    5103:	48 8b d5             	mov    rdx,rbp
    5106:	b9 04 00 00 00       	mov    ecx,0x4
    510b:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
    510f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    5114:	48 85 c0             	test   rax,rax
    5117:	49 0f 48 fc          	cmovs  rdi,r12
    511b:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    5120:	48 85 ff             	test   rdi,rdi
    5123:	74 13                	je     0x5138
    5125:	48 85 ed             	test   rbp,rbp
    5128:	74 0e                	je     0x5138
    512a:	48 8b d5             	mov    rdx,rbp
    512d:	48 8b cf             	mov    rcx,rdi
    5130:	e8 ab 21 00 00       	call   0x72e0
    5135:	48 8b f8             	mov    rdi,rax
    5138:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [rsp+0x90]
    513f:	4c 8b 54 24 58       	mov    r10,QWORD PTR [rsp+0x58]
    5144:	44 8d 46 f7          	lea    r8d,[rsi-0x9]
    5148:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    514c:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    5150:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    5155:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    5159:	4c 8b cb             	mov    r9,rbx
    515c:	49 8b d5             	mov    rdx,r13
    515f:	49 8b ca             	mov    rcx,r10
    5162:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    5166:	48 8b 15 a3 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2ba3]        # 0x7d10
    516d:	48 8b cf             	mov    rcx,rdi
    5170:	48 8b f0             	mov    rsi,rax
    5173:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5176:	48 85 f6             	test   rsi,rsi
    5179:	79 05                	jns    0x5180
    517b:	48 8b c6             	mov    rax,rsi
    517e:	eb 31                	jmp    0x51b1
    5180:	48 8b cb             	mov    rcx,rbx
    5183:	48 f7 d9             	neg    rcx
    5186:	83 e1 03             	and    ecx,0x3
    5189:	80 7c 19 03 10       	cmp    BYTE PTR [rcx+rbx*1+0x3],0x10
    518e:	75 1f                	jne    0x51af
    5190:	48 8d 43 04          	lea    rax,[rbx+0x4]
    5194:	49 89 07             	mov    QWORD PTR [r15],rax
    5197:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    519a:	8b c8                	mov    ecx,eax
    519c:	25 ff ff ff 00       	and    eax,0xffffff
    51a1:	f7 d9                	neg    ecx
    51a3:	83 e1 03             	and    ecx,0x3
    51a6:	03 c1                	add    eax,ecx
    51a8:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    51ac:	49 89 06             	mov    QWORD PTR [r14],rax
    51af:	33 c0                	xor    eax,eax
    51b1:	4c 8b 6c 24 60       	mov    r13,QWORD PTR [rsp+0x60]
    51b6:	4c 8b a4 24 a8 00 00 	mov    r12,QWORD PTR [rsp+0xa8]
    51bd:	00 
    51be:	48 8b bc 24 a0 00 00 	mov    rdi,QWORD PTR [rsp+0xa0]
    51c5:	00 
    51c6:	48 8b ac 24 98 00 00 	mov    rbp,QWORD PTR [rsp+0x98]
    51cd:	00 
    51ce:	48 83 c4 68          	add    rsp,0x68
    51d2:	41 5f                	pop    r15
    51d4:	41 5e                	pop    r14
    51d6:	5e                   	pop    rsi
    51d7:	5b                   	pop    rbx
    51d8:	c3                   	ret
    51d9:	cc                   	int3
    51da:	cc                   	int3
    51db:	cc                   	int3
    51dc:	cc                   	int3
    51dd:	cc                   	int3
    51de:	cc                   	int3
    51df:	cc                   	int3
    51e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51e5:	45 32 c0             	xor    r8b,r8b
    51e8:	45 32 c9             	xor    r9b,r9b
    51eb:	f6 41 13 01          	test   BYTE PTR [rcx+0x13],0x1
    51ef:	48 8b d9             	mov    rbx,rcx
    51f2:	74 4c                	je     0x5240
    51f4:	45 32 d2             	xor    r10b,r10b
    51f7:	48 8d 51 01          	lea    rdx,[rcx+0x1]
    51fb:	41 bb 08 00 00 00    	mov    r11d,0x8
    5201:	32 c0                	xor    al,al
    5203:	66 66 66 66 66 0f 1f 	data16 data16 data16 data16 nop WORD PTR [rax+rax*1+0x0]
    520a:	84 00 00 00 00 00 
    5210:	44 02 42 ff          	add    r8b,BYTE PTR [rdx-0x1]
    5214:	02 02                	add    al,BYTE PTR [rdx]
    5216:	44 02 52 01          	add    r10b,BYTE PTR [rdx+0x1]
    521a:	44 02 4a 02          	add    r9b,BYTE PTR [rdx+0x2]
    521e:	48 83 c2 04          	add    rdx,0x4
    5222:	49 83 eb 01          	sub    r11,0x1
    5226:	75 e8                	jne    0x5210
    5228:	41 02 c1             	add    al,r9b
    522b:	41 02 c2             	add    al,r10b
    522e:	41 02 c0             	add    al,r8b
    5231:	2a 43 17             	sub    al,BYTE PTR [rbx+0x17]
    5234:	3a 43 11             	cmp    al,BYTE PTR [rbx+0x11]
    5237:	0f 94 c0             	sete   al
    523a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    523f:	c3                   	ret
    5240:	32 d2                	xor    dl,dl
    5242:	32 c0                	xor    al,al
    5244:	41 ba 06 00 00 00    	mov    r10d,0x6
    524a:	48 ff c1             	inc    rcx
    524d:	0f 1f 00             	nop    DWORD PTR [rax]
    5250:	02 51 ff             	add    dl,BYTE PTR [rcx-0x1]
    5253:	44 02 09             	add    r9b,BYTE PTR [rcx]
    5256:	44 02 41 01          	add    r8b,BYTE PTR [rcx+0x1]
    525a:	02 41 02             	add    al,BYTE PTR [rcx+0x2]
    525d:	48 83 c1 04          	add    rcx,0x4
    5261:	49 83 ea 01          	sub    r10,0x1
    5265:	75 e9                	jne    0x5250
    5267:	41 02 c0             	add    al,r8b
    526a:	41 02 c1             	add    al,r9b
    526d:	02 c2                	add    al,dl
    526f:	2a 43 17             	sub    al,BYTE PTR [rbx+0x17]
    5272:	3a 43 11             	cmp    al,BYTE PTR [rbx+0x11]
    5275:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    527a:	0f 94 c0             	sete   al
    527d:	c3                   	ret
    527e:	cc                   	int3
    527f:	cc                   	int3
    5280:	41 54                	push   r12
    5282:	48 83 ec 30          	sub    rsp,0x30
    5286:	4d 8b e1             	mov    r12,r9
    5289:	4c 8b d1             	mov    r10,rcx
    528c:	4d 85 c0             	test   r8,r8
    528f:	75 11                	jne    0x52a2
    5291:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5298:	00 00 80 
    529b:	48 83 c4 30          	add    rsp,0x30
    529f:	41 5c                	pop    r12
    52a1:	c3                   	ret
    52a2:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    52a7:	45 33 ed             	xor    r13d,r13d
    52aa:	49 8b cd             	mov    rcx,r13
    52ad:	4d 85 c0             	test   r8,r8
    52b0:	74 1c                	je     0x52ce
    52b2:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    52b5:	4c 39 0c 11          	cmp    QWORD PTR [rcx+rdx*1],r9
    52b9:	75 0b                	jne    0x52c6
    52bb:	49 8b 42 08          	mov    rax,QWORD PTR [r10+0x8]
    52bf:	48 39 44 11 08       	cmp    QWORD PTR [rcx+rdx*1+0x8],rax
    52c4:	74 1e                	je     0x52e4
    52c6:	48 ff c1             	inc    rcx
    52c9:	49 3b c8             	cmp    rcx,r8
    52cc:	72 e7                	jb     0x52b5
    52ce:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    52d5:	00 00 80 
    52d8:	4c 8b 6c 24 20       	mov    r13,QWORD PTR [rsp+0x20]
    52dd:	48 83 c4 30          	add    rsp,0x30
    52e1:	41 5c                	pop    r12
    52e3:	c3                   	ret
    52e4:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    52e9:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
    52ed:	48 85 db             	test   rbx,rbx
    52f0:	0f 84 ea 00 00 00    	je     0x53e0
    52f6:	48 8b cb             	mov    rcx,rbx
    52f9:	e8 e2 fe ff ff       	call   0x51e0
    52fe:	84 c0                	test   al,al
    5300:	0f 84 da 00 00 00    	je     0x53e0
    5306:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    530b:	8b 73 14             	mov    esi,DWORD PTR [rbx+0x14]
    530e:	81 e6 ff ff ff 00    	and    esi,0xffffff
    5314:	75 0f                	jne    0x5325
    5316:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    531d:	00 00 80 
    5320:	e9 99 00 00 00       	jmp    0x53be
    5325:	8d 46 01             	lea    eax,[rsi+0x1]
    5328:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    532d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    5332:	8b e8                	mov    ebp,eax
    5334:	8b d0                	mov    edx,eax
    5336:	48 8b 05 d3 29 00 00 	mov    rax,QWORD PTR [rip+0x29d3]        # 0x7d10
    533d:	b9 04 00 00 00       	mov    ecx,0x4
    5342:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    5347:	ff 50 40             	call   QWORD PTR [rax+0x40]
    534a:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    534f:	48 85 c0             	test   rax,rax
    5352:	49 0f 48 fd          	cmovs  rdi,r13
    5356:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    535b:	48 85 ff             	test   rdi,rdi
    535e:	74 74                	je     0x53d4
    5360:	48 85 ed             	test   rbp,rbp
    5363:	74 0e                	je     0x5373
    5365:	48 8b d5             	mov    rdx,rbp
    5368:	48 8b cf             	mov    rcx,rdi
    536b:	e8 70 1f 00 00       	call   0x72e0
    5370:	48 8b f8             	mov    rdi,rax
    5373:	48 85 ff             	test   rdi,rdi
    5376:	74 5c                	je     0x53d4
    5378:	44 8b c6             	mov    r8d,esi
    537b:	85 f6                	test   esi,esi
    537d:	74 10                	je     0x538f
    537f:	48 3b fb             	cmp    rdi,rbx
    5382:	74 0b                	je     0x538f
    5384:	48 8b d3             	mov    rdx,rbx
    5387:	48 8b cf             	mov    rcx,rdi
    538a:	e8 c1 1d 00 00       	call   0x7150
    538f:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    5394:	4d 8b c4             	mov    r8,r12
    5397:	8b d6                	mov    edx,esi
    5399:	48 8b cf             	mov    rcx,rdi
    539c:	e8 6f fb ff ff       	call   0x4f10
    53a1:	48 8b 15 68 29 00 00 	mov    rdx,QWORD PTR [rip+0x2968]        # 0x7d10
    53a8:	48 8b cf             	mov    rcx,rdi
    53ab:	48 8b d8             	mov    rbx,rax
    53ae:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    53b1:	48 8b c3             	mov    rax,rbx
    53b4:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    53b9:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    53be:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    53c3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    53c8:	4c 8b 6c 24 20       	mov    r13,QWORD PTR [rsp+0x20]
    53cd:	48 83 c4 30          	add    rsp,0x30
    53d1:	41 5c                	pop    r12
    53d3:	c3                   	ret
    53d4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    53db:	00 00 80 
    53de:	eb d4                	jmp    0x53b4
    53e0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    53e5:	4c 8b 6c 24 20       	mov    r13,QWORD PTR [rsp+0x20]
    53ea:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    53f1:	00 00 80 
    53f4:	48 83 c4 30          	add    rsp,0x30
    53f8:	41 5c                	pop    r12
    53fa:	c3                   	ret
    53fb:	cc                   	int3
    53fc:	cc                   	int3
    53fd:	cc                   	int3
    53fe:	cc                   	int3
    53ff:	cc                   	int3
    5400:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5405:	55                   	push   rbp
    5406:	56                   	push   rsi
    5407:	57                   	push   rdi
    5408:	48 83 ec 50          	sub    rsp,0x50
    540c:	48 8b 2d ed 28 00 00 	mov    rbp,QWORD PTR [rip+0x28ed]        # 0x7d00
    5413:	b8 18 00 00 00       	mov    eax,0x18
    5418:	48 8b da             	mov    rbx,rdx
    541b:	66 89 44 24 32       	mov    WORD PTR [rsp+0x32],ax
    5420:	4a 8d 44 02 ff       	lea    rax,[rdx+r8*1-0x1]
    5425:	48 89 54 24 38       	mov    QWORD PTR [rsp+0x38],rdx
    542a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    542f:	33 c9                	xor    ecx,ecx
    5431:	49 8b f0             	mov    rsi,r8
    5434:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5439:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
    543e:	c6 44 24 31 03       	mov    BYTE PTR [rsp+0x31],0x3
    5443:	c7 44 24 34 03 00 00 	mov    DWORD PTR [rsp+0x34],0x3
    544a:	00 
    544b:	e8 9c 1a 00 00       	call   0x6eec
    5450:	48 8b f8             	mov    rdi,rax
    5453:	48 85 c0             	test   rax,rax
    5456:	74 30                	je     0x5488
    5458:	4c 8b 15 b1 28 00 00 	mov    r10,QWORD PTR [rip+0x28b1]        # 0x7d10
    545f:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    5464:	4c 8b cb             	mov    r9,rbx
    5467:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    546c:	4c 8b c7             	mov    r8,rdi
    546f:	48 8b d5             	mov    rdx,rbp
    5472:	33 c9                	xor    ecx,ecx
    5474:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5479:	41 ff 92 c8 00 00 00 	call   QWORD PTR [r10+0xc8]
    5480:	48 8b d8             	mov    rbx,rax
    5483:	48 85 c0             	test   rax,rax
    5486:	78 20                	js     0x54a8
    5488:	48 8b 05 81 28 00 00 	mov    rax,QWORD PTR [rip+0x2881]        # 0x7d10
    548f:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    5494:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    549b:	00 
    549c:	45 33 c0             	xor    r8d,r8d
    549f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    54a5:	48 8b d8             	mov    rbx,rax
    54a8:	48 85 ff             	test   rdi,rdi
    54ab:	74 0d                	je     0x54ba
    54ad:	48 8b 05 5c 28 00 00 	mov    rax,QWORD PTR [rip+0x285c]        # 0x7d10
    54b4:	48 8b cf             	mov    rcx,rdi
    54b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54ba:	48 8b c3             	mov    rax,rbx
    54bd:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    54c2:	48 83 c4 50          	add    rsp,0x50
    54c6:	5f                   	pop    rdi
    54c7:	5e                   	pop    rsi
    54c8:	5d                   	pop    rbp
    54c9:	c3                   	ret
    54ca:	cc                   	int3
    54cb:	cc                   	int3
    54cc:	cc                   	int3
    54cd:	cc                   	int3
    54ce:	cc                   	int3
    54cf:	cc                   	int3
    54d0:	41 56                	push   r14
    54d2:	41 57                	push   r15
    54d4:	48 83 ec 38          	sub    rsp,0x38
    54d8:	45 33 ff             	xor    r15d,r15d
    54db:	e8 b0 05 00 00       	call   0x5a90
    54e0:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    54e7:	00 00 80 
    54ea:	48 3b c1             	cmp    rax,rcx
    54ed:	75 21                	jne    0x5510
    54ef:	48 8d 15 4a 2f 00 00 	lea    rdx,[rip+0x2f4a]        # 0x8440
    54f6:	48 8d 0d 23 31 00 00 	lea    rcx,[rip+0x3123]        # 0x8620
    54fd:	41 b8 c2 01 00 00    	mov    r8d,0x1c2
    5503:	48 83 c4 38          	add    rsp,0x38
    5507:	41 5f                	pop    r15
    5509:	41 5e                	pop    r14
    550b:	e9 20 1d 00 00       	jmp    0x7230
    5510:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    5515:	45 33 ed             	xor    r13d,r13d
    5518:	44 39 2d d5 27 00 00 	cmp    DWORD PTR [rip+0x27d5],r13d        # 0x7cf4
    551f:	0f 8c 10 01 00 00    	jl     0x5635
    5525:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    552a:	48 89 6c 24 58       	mov    QWORD PTR [rsp+0x58],rbp
    552f:	48 89 74 24 60       	mov    QWORD PTR [rsp+0x60],rsi
    5534:	8b 35 be 27 00 00    	mov    esi,DWORD PTR [rip+0x27be]        # 0x7cf8
    553a:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    553f:	4c 8d 35 fa 2e 00 00 	lea    r14,[rip+0x2efa]        # 0x8440
    5546:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    554b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    5550:	45 33 e4             	xor    r12d,r12d
    5553:	48 8d 2d a6 32 00 00 	lea    rbp,[rip+0x32a6]        # 0x8800
    555a:	48 8d 3d 1f 28 00 00 	lea    rdi,[rip+0x281f]        # 0x7d80
    5561:	0f b6 45 00          	movzx  eax,BYTE PTR [rbp+0x0]
    5565:	41 3b c5             	cmp    eax,r13d
    5568:	0f 85 85 00 00 00    	jne    0x55f3
    556e:	45 33 db             	xor    r11d,r11d
    5571:	85 f6                	test   esi,esi
    5573:	0f 8e 7a 00 00 00    	jle    0x55f3
    5579:	49 8b de             	mov    rbx,r14
    557c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    5580:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    5583:	45 0f b6 01          	movzx  r8d,BYTE PTR [r9]
    5587:	41 8d 40 9f          	lea    eax,[r8-0x61]
    558b:	3c 19                	cmp    al,0x19
    558d:	77 06                	ja     0x5595
    558f:	41 8d 50 e0          	lea    edx,[r8-0x20]
    5593:	eb 04                	jmp    0x5599
    5595:	41 0f b6 d0          	movzx  edx,r8b
    5599:	0f b6 0f             	movzx  ecx,BYTE PTR [rdi]
    559c:	8d 41 9f             	lea    eax,[rcx-0x61]
    559f:	3c 19                	cmp    al,0x19
    55a1:	77 03                	ja     0x55a6
    55a3:	80 e9 20             	sub    cl,0x20
    55a6:	45 84 c0             	test   r8b,r8b
    55a9:	74 32                	je     0x55dd
    55ab:	4c 8b d7             	mov    r10,rdi
    55ae:	4d 2b d1             	sub    r10,r9
    55b1:	3a d1                	cmp    dl,cl
    55b3:	75 28                	jne    0x55dd
    55b5:	45 0f b6 41 01       	movzx  r8d,BYTE PTR [r9+0x1]
    55ba:	49 ff c1             	inc    r9
    55bd:	41 8a d0             	mov    dl,r8b
    55c0:	8d 42 9f             	lea    eax,[rdx-0x61]
    55c3:	3c 19                	cmp    al,0x19
    55c5:	77 03                	ja     0x55ca
    55c7:	80 ea 20             	sub    dl,0x20
    55ca:	43 8a 0c 0a          	mov    cl,BYTE PTR [r10+r9*1]
    55ce:	8d 41 9f             	lea    eax,[rcx-0x61]
    55d1:	3c 19                	cmp    al,0x19
    55d3:	77 03                	ja     0x55d8
    55d5:	80 e9 20             	sub    cl,0x20
    55d8:	45 84 c0             	test   r8b,r8b
    55db:	75 d4                	jne    0x55b1
    55dd:	0f be c9             	movsx  ecx,cl
    55e0:	0f be c2             	movsx  eax,dl
    55e3:	3b c1                	cmp    eax,ecx
    55e5:	74 5c                	je     0x5643
    55e7:	41 ff c3             	inc    r11d
    55ea:	48 83 c3 09          	add    rbx,0x9
    55ee:	44 3b de             	cmp    r11d,esi
    55f1:	7c 8d                	jl     0x5580
    55f3:	41 ff c4             	inc    r12d
    55f6:	48 ff c5             	inc    rbp
    55f9:	48 83 c7 39          	add    rdi,0x39
    55fd:	41 81 fc 00 02 00 00 	cmp    r12d,0x200
    5604:	0f 82 57 ff ff ff    	jb     0x5561
    560a:	8b 05 e4 26 00 00    	mov    eax,DWORD PTR [rip+0x26e4]        # 0x7cf4
    5610:	41 ff c5             	inc    r13d
    5613:	44 3b e8             	cmp    r13d,eax
    5616:	0f 8e 34 ff ff ff    	jle    0x5550
    561c:	4c 8b 64 24 28       	mov    r12,QWORD PTR [rsp+0x28]
    5621:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    5626:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    562b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5630:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5635:	4c 8b 6c 24 20       	mov    r13,QWORD PTR [rsp+0x20]
    563a:	48 83 c4 38          	add    rsp,0x38
    563e:	41 5f                	pop    r15
    5640:	41 5e                	pop    r14
    5642:	c3                   	ret
    5643:	49 63 c3             	movsxd rax,r11d
    5646:	41 b8 09 00 00 00    	mov    r8d,0x9
    564c:	48 8d 14 c0          	lea    rdx,[rax+rax*8]
    5650:	49 63 c7             	movsxd rax,r15d
    5653:	48 8d 0c c0          	lea    rcx,[rax+rax*8]
    5657:	48 8d 05 c2 2f 00 00 	lea    rax,[rip+0x2fc2]        # 0x8620
    565e:	49 03 d6             	add    rdx,r14
    5661:	48 03 c8             	add    rcx,rax
    5664:	e8 c7 1b 00 00       	call   0x7230
    5669:	8b 05 85 26 00 00    	mov    eax,DWORD PTR [rip+0x2685]        # 0x7cf4
    566f:	44 3b e8             	cmp    r13d,eax
    5672:	7d 0b                	jge    0x567f
    5674:	8b 35 7e 26 00 00    	mov    esi,DWORD PTR [rip+0x267e]        # 0x7cf8
    567a:	41 ff c7             	inc    r15d
    567d:	eb 91                	jmp    0x5610
    567f:	8b 35 73 26 00 00    	mov    esi,DWORD PTR [rip+0x2673]        # 0x7cf8
    5685:	eb 89                	jmp    0x5610
    5687:	cc                   	int3
    5688:	cc                   	int3
    5689:	cc                   	int3
    568a:	cc                   	int3
    568b:	cc                   	int3
    568c:	cc                   	int3
    568d:	cc                   	int3
    568e:	cc                   	int3
    568f:	cc                   	int3
    5690:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5695:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    569a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    569f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    56a4:	41 54                	push   r12
    56a6:	41 55                	push   r13
    56a8:	41 57                	push   r15
    56aa:	48 83 ec 20          	sub    rsp,0x20
    56ae:	48 8d 1d 4b 33 00 00 	lea    rbx,[rip+0x334b]        # 0x8a00
    56b5:	45 33 c0             	xor    r8d,r8d
    56b8:	ba 00 01 00 00       	mov    edx,0x100
    56bd:	48 8b cb             	mov    rcx,rbx
    56c0:	45 33 ed             	xor    r13d,r13d
    56c3:	e8 16 1b 00 00       	call   0x71de
    56c8:	48 8b 2d b1 25 00 00 	mov    rbp,QWORD PTR [rip+0x25b1]        # 0x7c80
    56cf:	48 8d 05 6a 2d 00 00 	lea    rax,[rip+0x2d6a]        # 0x8440
    56d6:	48 8b c8             	mov    rcx,rax
    56d9:	45 33 c0             	xor    r8d,r8d
    56dc:	ba c2 01 00 00       	mov    edx,0x1c2
    56e1:	48 89 1d 00 26 00 00 	mov    QWORD PTR [rip+0x2600],rbx        # 0x7ce8
    56e8:	48 81 c5 89 00 00 00 	add    rbp,0x89
    56ef:	e8 ea 1a 00 00       	call   0x71de
    56f4:	4c 8b 0d ed 25 00 00 	mov    r9,QWORD PTR [rip+0x25ed]        # 0x7ce8
    56fb:	45 33 d2             	xor    r10d,r10d
    56fe:	4c 8d 25 43 2d 00 00 	lea    r12,[rip+0x2d43]        # 0x8448
    5705:	33 c9                	xor    ecx,ecx
    5707:	4c 8d 3d ea 2e 00 00 	lea    r15,[rip+0x2eea]        # 0x85f8
    570e:	66 90                	xchg   ax,ax
    5710:	80 3c 29 2f          	cmp    BYTE PTR [rcx+rbp*1],0x2f
    5714:	75 79                	jne    0x578f
    5716:	48 8d 79 01          	lea    rdi,[rcx+0x1]
    571a:	41 8d 72 01          	lea    esi,[r10+0x1]
    571e:	48 81 ff 00 01 00 00 	cmp    rdi,0x100
    5725:	7d 68                	jge    0x578f
    5727:	0f b6 04 2f          	movzx  eax,BYTE PTR [rdi+rbp*1]
    572b:	3c 20                	cmp    al,0x20
    572d:	74 14                	je     0x5743
    572f:	84 c0                	test   al,al
    5731:	74 10                	je     0x5743
    5733:	48 ff c7             	inc    rdi
    5736:	ff c6                	inc    esi
    5738:	48 81 ff 00 01 00 00 	cmp    rdi,0x100
    573f:	7c e6                	jl     0x5727
    5741:	eb 4c                	jmp    0x578f
    5743:	4d 3b e7             	cmp    r12,r15
    5746:	0f 8f 97 00 00 00    	jg     0x57e3
    574c:	8b c6                	mov    eax,esi
    574e:	49 63 d2             	movsxd rdx,r10d
    5751:	49 8b c9             	mov    rcx,r9
    5754:	41 2b c2             	sub    eax,r10d
    5757:	48 03 d5             	add    rdx,rbp
    575a:	48 63 d8             	movsxd rbx,eax
    575d:	4c 8b c3             	mov    r8,rbx
    5760:	e8 cb 1a 00 00       	call   0x7230
    5765:	4c 8b 1d 7c 25 00 00 	mov    r11,QWORD PTR [rip+0x257c]        # 0x7ce8
    576c:	41 c6 04 24 01       	mov    BYTE PTR [r12],0x1
    5771:	4d 8d 4c 1b 01       	lea    r9,[r11+rbx*1+0x1]
    5776:	4d 89 5c 24 f8       	mov    QWORD PTR [r12-0x8],r11
    577b:	41 ff c5             	inc    r13d
    577e:	44 8b d6             	mov    r10d,esi
    5781:	48 8b cf             	mov    rcx,rdi
    5784:	49 83 c4 09          	add    r12,0x9
    5788:	4c 89 0d 59 25 00 00 	mov    QWORD PTR [rip+0x2559],r9        # 0x7ce8
    578f:	41 ff c2             	inc    r10d
    5792:	48 ff c1             	inc    rcx
    5795:	41 81 fa 00 01 00 00 	cmp    r10d,0x100
    579c:	0f 8c 6e ff ff ff    	jl     0x5710
    57a2:	49 63 c5             	movsxd rax,r13d
    57a5:	44 89 2d 4c 25 00 00 	mov    DWORD PTR [rip+0x254c],r13d        # 0x7cf8
    57ac:	48 8d 0c c0          	lea    rcx,[rax+rax*8]
    57b0:	48 8d 05 89 2c 00 00 	lea    rax,[rip+0x2c89]        # 0x8440
    57b7:	48 c7 04 01 00 00 00 	mov    QWORD PTR [rcx+rax*1],0x0
    57be:	00 
    57bf:	c6 44 01 08 ff       	mov    BYTE PTR [rcx+rax*1+0x8],0xff
    57c4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    57c9:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    57ce:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    57d3:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    57d8:	48 83 c4 20          	add    rsp,0x20
    57dc:	41 5f                	pop    r15
    57de:	41 5d                	pop    r13
    57e0:	41 5c                	pop    r12
    57e2:	c3                   	ret
    57e3:	48 c7 05 0b 2e 00 00 	mov    QWORD PTR [rip+0x2e0b],0x0        # 0x85f9
    57ea:	00 00 00 00 
    57ee:	c6 05 0c 2e 00 00 ff 	mov    BYTE PTR [rip+0x2e0c],0xff        # 0x8601
    57f5:	eb cd                	jmp    0x57c4
    57f7:	cc                   	int3
    57f8:	cc                   	int3
    57f9:	cc                   	int3
    57fa:	cc                   	int3
    57fb:	cc                   	int3
    57fc:	cc                   	int3
    57fd:	cc                   	int3
    57fe:	cc                   	int3
    57ff:	cc                   	int3
    5800:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5805:	53                   	push   rbx
    5806:	55                   	push   rbp
    5807:	57                   	push   rdi
    5808:	48 83 ec 60          	sub    rsp,0x60
    580c:	48 8b 05 6d 24 00 00 	mov    rax,QWORD PTR [rip+0x246d]        # 0x7c80
    5813:	83 cd ff             	or     ebp,0xffffffff
    5816:	48 8b f9             	mov    rdi,rcx
    5819:	2b a8 85 00 00 00    	sub    ebp,DWORD PTR [rax+0x85]
    581f:	8b 80 81 00 00 00    	mov    eax,DWORD PTR [rax+0x81]
    5825:	45 33 c0             	xor    r8d,r8d
    5828:	f7 d8                	neg    eax
    582a:	89 ac 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],ebp
    5831:	48 8d 2d 48 25 00 00 	lea    rbp,[rip+0x2548]        # 0x7d80
    5838:	48 8b cd             	mov    rcx,rbp
    583b:	ba 74 04 00 00       	mov    edx,0x474
    5840:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    5844:	e8 95 19 00 00       	call   0x71de
    5849:	45 33 c9             	xor    r9d,r9d
    584c:	48 8d 47 08          	lea    rax,[rdi+0x8]
    5850:	41 b8 0d 0a 00 00    	mov    r8d,0xa0d
    5856:	33 db                	xor    ebx,ebx
    5858:	44 89 8c 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r9d
    585f:	00 
    5860:	44 89 8c 24 88 00 00 	mov    DWORD PTR [rsp+0x88],r9d
    5867:	00 
    5868:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    586c:	74 0d                	je     0x587b
    586e:	66 90                	xchg   ax,ax
    5870:	48 ff c0             	inc    rax
    5873:	ff c3                	inc    ebx
    5875:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    5879:	75 f5                	jne    0x5870
    587b:	83 c3 0a             	add    ebx,0xa
    587e:	3b 1d 40 24 00 00    	cmp    ebx,DWORD PTR [rip+0x2440]        # 0x7cc4
    5884:	0f 83 f5 01 00 00    	jae    0x5a7f
    588a:	48 89 74 24 58       	mov    QWORD PTR [rsp+0x58],rsi
    588f:	4c 89 64 24 50       	mov    QWORD PTR [rsp+0x50],r12
    5894:	4c 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],r13
    5899:	4c 89 74 24 40       	mov    QWORD PTR [rsp+0x40],r14
    589e:	48 8d 35 10 25 00 00 	lea    rsi,[rip+0x2510]        # 0x7db5
    58a5:	4c 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],r15
    58aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    58b0:	83 c3 02             	add    ebx,0x2
    58b3:	33 c9                	xor    ecx,ecx
    58b5:	8b d3                	mov    edx,ebx
    58b7:	48 03 d7             	add    rdx,rdi
    58ba:	48 8b c2             	mov    rax,rdx
    58bd:	80 3a 20             	cmp    BYTE PTR [rdx],0x20
    58c0:	74 0a                	je     0x58cc
    58c2:	48 ff c0             	inc    rax
    58c5:	ff c1                	inc    ecx
    58c7:	80 38 20             	cmp    BYTE PTR [rax],0x20
    58ca:	75 f6                	jne    0x58c2
    58cc:	44 8b c1             	mov    r8d,ecx
    58cf:	41 8b c9             	mov    ecx,r9d
    58d2:	48 6b c9 39          	imul   rcx,rcx,0x39
    58d6:	48 03 cd             	add    rcx,rbp
    58d9:	e8 52 19 00 00       	call   0x7230
    58de:	33 c0                	xor    eax,eax
    58e0:	38 46 cb             	cmp    BYTE PTR [rsi-0x35],al
    58e3:	74 0a                	je     0x58ef
    58e5:	48 ff c0             	inc    rax
    58e8:	80 7c 06 cb 00       	cmp    BYTE PTR [rsi+rax*1-0x35],0x0
    58ed:	75 f6                	jne    0x58e5
    58ef:	03 d8                	add    ebx,eax
    58f1:	48 63 cb             	movsxd rcx,ebx
    58f4:	80 3c 3b 20          	cmp    BYTE PTR [rbx+rdi*1],0x20
    58f8:	75 10                	jne    0x590a
    58fa:	48 8d 04 39          	lea    rax,[rcx+rdi*1]
    58fe:	66 90                	xchg   ax,ax
    5900:	48 ff c0             	inc    rax
    5903:	ff c3                	inc    ebx
    5905:	80 38 20             	cmp    BYTE PTR [rax],0x20
    5908:	74 f6                	je     0x5900
    590a:	44 8b 8c 24 88 00 00 	mov    r9d,DWORD PTR [rsp+0x88]
    5911:	00 
    5912:	4c 8d 04 3b          	lea    r8,[rbx+rdi*1]
    5916:	8b c3                	mov    eax,ebx
    5918:	44 88 4e ff          	mov    BYTE PTR [rsi-0x1],r9b
    591c:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    5920:	45 33 d2             	xor    r10d,r10d
    5923:	3c 30                	cmp    al,0x30
    5925:	49 8b d0             	mov    rdx,r8
    5928:	7c 1f                	jl     0x5949
    592a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    5930:	3c 39                	cmp    al,0x39
    5932:	7f 15                	jg     0x5949
    5934:	0f be c0             	movsx  eax,al
    5937:	48 ff c2             	inc    rdx
    593a:	43 8d 0c 92          	lea    ecx,[r10+r10*4]
    593e:	44 8d 54 48 d0       	lea    r10d,[rax+rcx*2-0x30]
    5943:	8a 02                	mov    al,BYTE PTR [rdx]
    5945:	3c 30                	cmp    al,0x30
    5947:	7d e7                	jge    0x5930
    5949:	44 8b 3d 74 23 00 00 	mov    r15d,DWORD PTR [rip+0x2374]        # 0x7cc4
    5950:	4c 8b 25 29 23 00 00 	mov    r12,QWORD PTR [rip+0x2329]        # 0x7c80
    5957:	33 c9                	xor    ecx,ecx
    5959:	4e 8d 2c 3f          	lea    r13,[rdi+r15*1]
    595d:	33 ed                	xor    ebp,ebp
    595f:	44 88 56 fe          	mov    BYTE PTR [rsi-0x2],r10b
    5963:	45 33 db             	xor    r11d,r11d
    5966:	45 0f b6 f1          	movzx  r14d,r9b
    596a:	49 8b d5             	mov    rdx,r13
    596d:	0f 1f 00             	nop    DWORD PTR [rax]
    5970:	8b 3d 7a 23 00 00    	mov    edi,DWORD PTR [rip+0x237a]        # 0x7cf0
    5976:	45 3b f3             	cmp    r14d,r11d
    5979:	74 47                	je     0x59c2
    597b:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    597e:	44 8d 4c 01 30       	lea    r9d,[rcx+rax*1+0x30]
    5983:	41 0f b6 84 24 99 01 	movzx  eax,BYTE PTR [r12+0x199]
    598a:	00 00 
    598c:	3c 03                	cmp    al,0x3
    598e:	72 11                	jb     0x59a1
    5990:	3c 06                	cmp    al,0x6
    5992:	77 0d                	ja     0x59a1
    5994:	8b 42 20             	mov    eax,DWORD PTR [rdx+0x20]
    5997:	41 8d 8c 01 0c 03 00 	lea    ecx,[r9+rax*1+0x30c]
    599e:	00 
    599f:	eb 0b                	jmp    0x59ac
    59a1:	8b 42 20             	mov    eax,DWORD PTR [rdx+0x20]
    59a4:	41 8d 8c 01 0c 02 00 	lea    ecx,[r9+rax*1+0x20c]
    59ab:	00 
    59ac:	8b d1                	mov    edx,ecx
    59ae:	03 e8                	add    ebp,eax
    59b0:	41 ff c3             	inc    r11d
    59b3:	49 03 d5             	add    rdx,r13
    59b6:	41 3b 8c 24 89 01 00 	cmp    ecx,DWORD PTR [r12+0x189]
    59bd:	00 
    59be:	72 b0                	jb     0x5970
    59c0:	eb 05                	jmp    0x59c7
    59c2:	8d 04 2f             	lea    eax,[rdi+rbp*1]
    59c5:	89 06                	mov    DWORD PTR [rsi],eax
    59c7:	8b 06                	mov    eax,DWORD PTR [rsi]
    59c9:	8b ac 24 98 00 00 00 	mov    ebp,DWORD PTR [rsp+0x98]
    59d0:	3b c5                	cmp    eax,ebp
    59d2:	76 10                	jbe    0x59e4
    59d4:	3b fd                	cmp    edi,ebp
    59d6:	73 0c                	jae    0x59e4
    59d8:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    59dc:	2b c5                	sub    eax,ebp
    59de:	8d 44 08 ff          	lea    eax,[rax+rcx*1-0x1]
    59e2:	89 06                	mov    DWORD PTR [rsi],eax
    59e4:	44 8b 8c 24 88 00 00 	mov    r9d,DWORD PTR [rsp+0x88]
    59eb:	00 
    59ec:	41 0f b6 c2          	movzx  eax,r10b
    59f0:	44 03 c8             	add    r9d,eax
    59f3:	33 c0                	xor    eax,eax
    59f5:	41 80 38 20          	cmp    BYTE PTR [r8],0x20
    59f9:	44 89 8c 24 88 00 00 	mov    DWORD PTR [rsp+0x88],r9d
    5a00:	00 
    5a01:	74 0b                	je     0x5a0e
    5a03:	49 ff c0             	inc    r8
    5a06:	ff c0                	inc    eax
    5a08:	41 80 38 20          	cmp    BYTE PTR [r8],0x20
    5a0c:	75 f5                	jne    0x5a03
    5a0e:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    5a15:	00 
    5a16:	8d 54 03 01          	lea    edx,[rbx+rax*1+0x1]
    5a1a:	41 b8 0d 0a 00 00    	mov    r8d,0xa0d
    5a20:	8b c2                	mov    eax,edx
    5a22:	33 c9                	xor    ecx,ecx
    5a24:	48 03 c7             	add    rax,rdi
    5a27:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    5a2b:	74 0e                	je     0x5a3b
    5a2d:	0f 1f 00             	nop    DWORD PTR [rax]
    5a30:	48 ff c0             	inc    rax
    5a33:	ff c1                	inc    ecx
    5a35:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    5a39:	75 f5                	jne    0x5a30
    5a3b:	44 8b 8c 24 90 00 00 	mov    r9d,DWORD PTR [rsp+0x90]
    5a42:	00 
    5a43:	8d 5c 0a 02          	lea    ebx,[rdx+rcx*1+0x2]
    5a47:	48 83 c6 39          	add    rsi,0x39
    5a4b:	41 ff c1             	inc    r9d
    5a4e:	48 8d 2d 2b 23 00 00 	lea    rbp,[rip+0x232b]        # 0x7d80
    5a55:	44 89 8c 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r9d
    5a5c:	00 
    5a5d:	41 3b df             	cmp    ebx,r15d
    5a60:	0f 82 4a fe ff ff    	jb     0x58b0
    5a66:	4c 8b 7c 24 38       	mov    r15,QWORD PTR [rsp+0x38]
    5a6b:	4c 8b 74 24 40       	mov    r14,QWORD PTR [rsp+0x40]
    5a70:	4c 8b 6c 24 48       	mov    r13,QWORD PTR [rsp+0x48]
    5a75:	4c 8b 64 24 50       	mov    r12,QWORD PTR [rsp+0x50]
    5a7a:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5a7f:	33 c0                	xor    eax,eax
    5a81:	48 83 c4 60          	add    rsp,0x60
    5a85:	5f                   	pop    rdi
    5a86:	5d                   	pop    rbp
    5a87:	5b                   	pop    rbx
    5a88:	c3                   	ret
    5a89:	cc                   	int3
    5a8a:	cc                   	int3
    5a8b:	cc                   	int3
    5a8c:	cc                   	int3
    5a8d:	cc                   	int3
    5a8e:	cc                   	int3
    5a8f:	cc                   	int3
    5a90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a95:	57                   	push   rdi
    5a96:	48 83 ec 20          	sub    rsp,0x20
    5a9a:	48 8b 0d 7f 20 00 00 	mov    rcx,QWORD PTR [rip+0x207f]        # 0x7b20
    5aa1:	45 33 c0             	xor    r8d,r8d
    5aa4:	ba 00 10 01 00       	mov    edx,0x11000
    5aa9:	e8 30 17 00 00       	call   0x71de
    5aae:	48 8b 1d 6b 20 00 00 	mov    rbx,QWORD PTR [rip+0x206b]        # 0x7b20
    5ab5:	b8 10 02 00 00       	mov    eax,0x210
    5aba:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    5abe:	c7 03 4f 46 42 44    	mov    DWORD PTR [rbx],0x4442464f
    5ac4:	c7 43 08 00 00 40 00 	mov    DWORD PTR [rbx+0x8],0x400000
    5acb:	b8 12 00 00 00       	mov    eax,0x12
    5ad0:	45 33 c0             	xor    r8d,r8d
    5ad3:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    5ad7:	66 89 43 0e          	mov    WORD PTR [rbx+0xe],ax
    5adb:	33 c0                	xor    eax,eax
    5add:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    5ae1:	c6 43 12 72          	mov    BYTE PTR [rbx+0x12],0x72
    5ae5:	c6 43 13 01          	mov    BYTE PTR [rbx+0x13],0x1
    5ae9:	b8 02 00 00 00       	mov    eax,0x2
    5aee:	66 89 43 14          	mov    WORD PTR [rbx+0x14],ax
    5af2:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    5af6:	66 83 c0 04          	add    ax,0x4
    5afa:	0f b7 c8             	movzx  ecx,ax
    5afd:	48 8b d1             	mov    rdx,rcx
    5b00:	66 83 c1 02          	add    cx,0x2
    5b04:	0f b7 c1             	movzx  eax,cx
    5b07:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    5b0b:	c7 04 18 aa 55 ff ff 	mov    DWORD PTR [rax+rbx*1],0xffff55aa
    5b12:	66 83 43 06 04       	add    WORD PTR [rbx+0x6],0x4
    5b17:	c6 04 1a 01          	mov    BYTE PTR [rdx+rbx*1],0x1
    5b1b:	0f b7 7b 06          	movzx  edi,WORD PTR [rbx+0x6]
    5b1f:	ba 0c 04 00 00       	mov    edx,0x40c
    5b24:	48 03 fb             	add    rdi,rbx
    5b27:	48 8b cf             	mov    rcx,rdi
    5b2a:	e8 af 16 00 00       	call   0x71de
    5b2f:	b1 26                	mov    cl,0x26
    5b31:	e8 8a e7 ff ff       	call   0x42c0
    5b36:	44 0f b7 5b 06       	movzx  r11d,WORD PTR [rbx+0x6]
    5b3b:	41 80 bc 1b f5 fb ff 	cmp    BYTE PTR [r11+rbx*1-0x40b],0x2
    5b42:	ff 02 
    5b44:	75 15                	jne    0x5b5b
    5b46:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5b4d:	00 00 80 
    5b50:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b55:	48 83 c4 20          	add    rsp,0x20
    5b59:	5f                   	pop    rdi
    5b5a:	c3                   	ret
    5b5b:	66 83 7f 02 03       	cmp    WORD PTR [rdi+0x2],0x3
    5b60:	72 e4                	jb     0x5b46
    5b62:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    5b65:	85 c0                	test   eax,eax
    5b67:	74 dd                	je     0x5b46
    5b69:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    5b6d:	48 8d 0d 8c 2c 00 00 	lea    rcx,[rip+0x2c8c]        # 0x8800
    5b74:	41 b8 00 02 00 00    	mov    r8d,0x200
    5b7a:	89 05 74 21 00 00    	mov    DWORD PTR [rip+0x2174],eax        # 0x7cf4
    5b80:	e8 ab 16 00 00       	call   0x7230
    5b85:	8b 0d 69 21 00 00    	mov    ecx,DWORD PTR [rip+0x2169]        # 0x7cf4
    5b8b:	45 32 db             	xor    r11b,r11b
    5b8e:	85 c9                	test   ecx,ecx
    5b90:	7e 0b                	jle    0x5b9d
    5b92:	41 fe c3             	inc    r11b
    5b95:	41 0f b6 c3          	movzx  eax,r11b
    5b99:	3b c1                	cmp    eax,ecx
    5b9b:	7c f5                	jl     0x5b92
    5b9d:	33 c0                	xor    eax,eax
    5b9f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5ba4:	48 83 c4 20          	add    rsp,0x20
    5ba8:	5f                   	pop    rdi
    5ba9:	c3                   	ret
    5baa:	cc                   	int3
    5bab:	cc                   	int3
    5bac:	cc                   	int3
    5bad:	cc                   	int3
    5bae:	cc                   	int3
    5baf:	cc                   	int3
    5bb0:	40 53                	rex push rbx
    5bb2:	41 54                	push   r12
    5bb4:	48 83 ec 28          	sub    rsp,0x28
    5bb8:	48 8b 05 a9 21 00 00 	mov    rax,QWORD PTR [rip+0x21a9]        # 0x7d68
    5bbf:	4c 8b e1             	mov    r12,rcx
    5bc2:	4c 8d 05 ff 20 00 00 	lea    r8,[rip+0x20ff]        # 0x7cc8
    5bc9:	48 8d 0d e8 1c 00 00 	lea    rcx,[rip+0x1ce8]        # 0x78b8
    5bd0:	33 d2                	xor    edx,edx
    5bd2:	49 8b d9             	mov    rbx,r9
    5bd5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5bdb:	48 85 c0             	test   rax,rax
    5bde:	79 0d                	jns    0x5bed
    5be0:	b8 02 10 00 80       	mov    eax,0x80001002
    5be5:	48 83 c4 28          	add    rsp,0x28
    5be9:	41 5c                	pop    r12
    5beb:	5b                   	pop    rbx
    5bec:	c3                   	ret
    5bed:	48 8b 05 d4 20 00 00 	mov    rax,QWORD PTR [rip+0x20d4]        # 0x7cc8
    5bf4:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    5bf7:	0f b6 4a 08          	movzx  ecx,BYTE PTR [rdx+0x8]
    5bfb:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    5bfe:	0f b7 42 09          	movzx  eax,WORD PTR [rdx+0x9]
    5c02:	c1 e1 14             	shl    ecx,0x14
    5c05:	66 89 05 d0 20 00 00 	mov    WORD PTR [rip+0x20d0],ax        # 0x7cdc
    5c0c:	0f b7 42 14          	movzx  eax,WORD PTR [rdx+0x14]
    5c10:	89 0d c2 20 00 00    	mov    DWORD PTR [rip+0x20c2],ecx        # 0x7cd8
    5c16:	4a 8d 8c 01 00 80 fd 	lea    rcx,[rcx+r8*1-0x28000]
    5c1d:	ff 
    5c1e:	4c 89 05 ab 20 00 00 	mov    QWORD PTR [rip+0x20ab],r8        # 0x7cd0
    5c25:	48 89 0d b2 20 00 00 	mov    QWORD PTR [rip+0x20b2],rcx        # 0x7cde
    5c2c:	49 8d 4c 24 08       	lea    rcx,[r12+0x8]
    5c31:	66 89 05 ae 20 00 00 	mov    WORD PTR [rip+0x20ae],ax        # 0x7ce6
    5c38:	4c 8b d1             	mov    r10,rcx
    5c3b:	48 8d 15 86 1c 00 00 	lea    rdx,[rip+0x1c86]        # 0x78c8
    5c42:	4c 8d 49 08          	lea    r9,[rcx+0x8]
    5c46:	41 83 e2 07          	and    r10d,0x7
    5c4a:	74 29                	je     0x5c75
    5c4c:	48 8b c2             	mov    rax,rdx
    5c4f:	83 e0 07             	and    eax,0x7
    5c52:	4c 3b d0             	cmp    r10,rax
    5c55:	75 1e                	jne    0x5c75
    5c57:	41 b8 08 00 00 00    	mov    r8d,0x8
    5c5d:	4d 2b c2             	sub    r8,r10
    5c60:	74 13                	je     0x5c75
    5c62:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    5c65:	38 01                	cmp    BYTE PTR [rcx],al
    5c67:	75 0c                	jne    0x5c75
    5c69:	48 ff c1             	inc    rcx
    5c6c:	48 ff c2             	inc    rdx
    5c6f:	49 83 e8 01          	sub    r8,0x1
    5c73:	75 ed                	jne    0x5c62
    5c75:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    5c79:	49 3b c8             	cmp    rcx,r8
    5c7c:	77 17                	ja     0x5c95
    5c7e:	66 90                	xchg   ax,ax
    5c80:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    5c83:	48 39 01             	cmp    QWORD PTR [rcx],rax
    5c86:	75 0d                	jne    0x5c95
    5c88:	48 83 c1 08          	add    rcx,0x8
    5c8c:	48 83 c2 08          	add    rdx,0x8
    5c90:	49 3b c8             	cmp    rcx,r8
    5c93:	76 eb                	jbe    0x5c80
    5c95:	49 3b c9             	cmp    rcx,r9
    5c98:	73 18                	jae    0x5cb2
    5c9a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    5ca0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    5ca3:	38 01                	cmp    BYTE PTR [rcx],al
    5ca5:	75 5d                	jne    0x5d04
    5ca7:	48 ff c1             	inc    rcx
    5caa:	48 ff c2             	inc    rdx
    5cad:	49 3b c9             	cmp    rcx,r9
    5cb0:	72 ee                	jb     0x5ca0
    5cb2:	48 8b 05 ef 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fef]        # 0x7ca8
    5cb9:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    5cbe:	80 78 7a 00          	cmp    BYTE PTR [rax+0x7a],0x0
    5cc2:	74 23                	je     0x5ce7
    5cc4:	48 8b 05 b5 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fb5]        # 0x7c80
    5ccb:	44 8b 98 91 01 00 00 	mov    r11d,DWORD PTR [rax+0x191]
    5cd2:	4d 03 dc             	add    r11,r12
    5cd5:	49 8b cb             	mov    rcx,r11
    5cd8:	e8 f3 e4 ff ff       	call   0x41d0
    5cdd:	49 8b cb             	mov    rcx,r11
    5ce0:	8b d0                	mov    edx,eax
    5ce2:	e8 39 b8 ff ff       	call   0x1520
    5ce7:	83 3d 5a 1f 00 00 00 	cmp    DWORD PTR [rip+0x1f5a],0x0        # 0x7c48
    5cee:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    5cf3:	75 26                	jne    0x5d1b
    5cf5:	48 8b 35 84 1f 00 00 	mov    rsi,QWORD PTR [rip+0x1f84]        # 0x7c80
    5cfc:	8b be 91 01 00 00    	mov    edi,DWORD PTR [rsi+0x191]
    5d02:	eb 24                	jmp    0x5d28
    5d04:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    5d07:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    5d0a:	3b c8                	cmp    ecx,eax
    5d0c:	74 a4                	je     0x5cb2
    5d0e:	b8 01 10 00 80       	mov    eax,0x80001001
    5d13:	48 83 c4 28          	add    rsp,0x28
    5d17:	41 5c                	pop    r12
    5d19:	5b                   	pop    rbx
    5d1a:	c3                   	ret
    5d1b:	48 8b 35 5e 1f 00 00 	mov    rsi,QWORD PTR [rip+0x1f5e]        # 0x7c80
    5d22:	8b be 8d 01 00 00    	mov    edi,DWORD PTR [rsi+0x18d]
    5d28:	89 3b                	mov    DWORD PTR [rbx],edi
    5d2a:	85 ff                	test   edi,edi
    5d2c:	75 17                	jne    0x5d45
    5d2e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5d33:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    5d38:	b8 01 10 00 80       	mov    eax,0x80001001
    5d3d:	48 83 c4 28          	add    rsp,0x28
    5d41:	41 5c                	pop    r12
    5d43:	5b                   	pop    rbx
    5d44:	c3                   	ret
    5d45:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    5d49:	48 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],rbp
    5d4e:	33 ed                	xor    ebp,ebp
    5d50:	89 05 6e 1f 00 00    	mov    DWORD PTR [rip+0x1f6e],eax        # 0x7cc4
    5d56:	48 8b 05 03 20 00 00 	mov    rax,QWORD PTR [rip+0x2003]        # 0x7d60
    5d5d:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    5d62:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
    5d66:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    5d6a:	48 85 db             	test   rbx,rbx
    5d6d:	0f 84 b5 00 00 00    	je     0x5e28
    5d73:	4c 8d 2d 1e 1b 00 00 	lea    r13,[rip+0x1b1e]        # 0x7898
    5d7a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    5d80:	4d 8b cb             	mov    r9,r11
    5d83:	49 8b cb             	mov    rcx,r11
    5d86:	49 8b d5             	mov    rdx,r13
    5d89:	41 83 e1 07          	and    r9d,0x7
    5d8d:	4d 8d 53 10          	lea    r10,[r11+0x10]
    5d91:	74 30                	je     0x5dc3
    5d93:	49 8b c5             	mov    rax,r13
    5d96:	83 e0 07             	and    eax,0x7
    5d99:	4c 3b c8             	cmp    r9,rax
    5d9c:	75 25                	jne    0x5dc3
    5d9e:	41 b8 08 00 00 00    	mov    r8d,0x8
    5da4:	4d 2b c1             	sub    r8,r9
    5da7:	74 1a                	je     0x5dc3
    5da9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    5db0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    5db3:	38 01                	cmp    BYTE PTR [rcx],al
    5db5:	75 0c                	jne    0x5dc3
    5db7:	48 ff c1             	inc    rcx
    5dba:	48 ff c2             	inc    rdx
    5dbd:	49 83 e8 01          	sub    r8,0x1
    5dc1:	75 ed                	jne    0x5db0
    5dc3:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    5dc7:	49 3b c8             	cmp    rcx,r8
    5dca:	77 19                	ja     0x5de5
    5dcc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    5dd0:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    5dd3:	48 39 01             	cmp    QWORD PTR [rcx],rax
    5dd6:	75 0d                	jne    0x5de5
    5dd8:	48 83 c1 08          	add    rcx,0x8
    5ddc:	48 83 c2 08          	add    rdx,0x8
    5de0:	49 3b c8             	cmp    rcx,r8
    5de3:	76 eb                	jbe    0x5dd0
    5de5:	49 3b ca             	cmp    rcx,r10
    5de8:	73 18                	jae    0x5e02
    5dea:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    5df0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    5df3:	38 01                	cmp    BYTE PTR [rcx],al
    5df5:	75 19                	jne    0x5e10
    5df7:	48 ff c1             	inc    rcx
    5dfa:	48 ff c2             	inc    rdx
    5dfd:	49 3b ca             	cmp    rcx,r10
    5e00:	72 ee                	jb     0x5df0
    5e02:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    5e06:	48 85 c0             	test   rax,rax
    5e09:	74 1d                	je     0x5e28
    5e0b:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    5e0e:	eb 1a                	jmp    0x5e2a
    5e10:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    5e13:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    5e16:	3b c8                	cmp    ecx,eax
    5e18:	74 e8                	je     0x5e02
    5e1a:	49 83 c3 18          	add    r11,0x18
    5e1e:	48 83 eb 01          	sub    rbx,0x1
    5e22:	0f 85 58 ff ff ff    	jne    0x5d80
    5e28:	8b c5                	mov    eax,ebp
    5e2a:	f6 46 15 01          	test   BYTE PTR [rsi+0x15],0x1
    5e2e:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    5e33:	4c 8b 6c 24 20       	mov    r13,QWORD PTR [rsp+0x20]
    5e38:	74 13                	je     0x5e4d
    5e3a:	83 f8 12             	cmp    eax,0x12
    5e3d:	74 0e                	je     0x5e4d
    5e3f:	83 f8 20             	cmp    eax,0x20
    5e42:	74 09                	je     0x5e4d
    5e44:	89 3d 56 1e 00 00    	mov    DWORD PTR [rip+0x1e56],edi        # 0x7ca0
    5e4a:	c6 01 02             	mov    BYTE PTR [rcx],0x2
    5e4d:	44 0f b6 09          	movzx  r9d,BYTE PTR [rcx]
    5e51:	41 b0 01             	mov    r8b,0x1
    5e54:	8b d7                	mov    edx,edi
    5e56:	49 8b cc             	mov    rcx,r12
    5e59:	e8 62 e5 ff ff       	call   0x43c0
    5e5e:	48 85 c0             	test   rax,rax
    5e61:	75 15                	jne    0x5e78
    5e63:	49 8b cc             	mov    rcx,r12
    5e66:	e8 95 f9 ff ff       	call   0x5800
    5e6b:	b9 01 10 00 80       	mov    ecx,0x80001001
    5e70:	48 85 c0             	test   rax,rax
    5e73:	0f 45 e9             	cmovne ebp,ecx
    5e76:	8b c5                	mov    eax,ebp
    5e78:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    5e7d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5e82:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    5e87:	48 83 c4 28          	add    rsp,0x28
    5e8b:	41 5c                	pop    r12
    5e8d:	5b                   	pop    rbx
    5e8e:	c3                   	ret
    5e8f:	cc                   	int3
    5e90:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5e95:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    5e9a:	41 55                	push   r13
    5e9c:	41 57                	push   r15
    5e9e:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    5ea5:	48 8b 05 54 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c54]        # 0x7b00
    5eac:	45 33 ed             	xor    r13d,r13d
    5eaf:	c6 40 10 01          	mov    BYTE PTR [rax+0x10],0x1
    5eb3:	44 89 ac 24 d8 00 00 	mov    DWORD PTR [rsp+0xd8],r13d
    5eba:	00 
    5ebb:	4d 8b fd             	mov    r15,r13
    5ebe:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    5ec3:	44 38 2d 50 1d 00 00 	cmp    BYTE PTR [rip+0x1d50],r13b        # 0x7c1a
    5eca:	75 44                	jne    0x5f10
    5ecc:	b1 20                	mov    cl,0x20
    5ece:	e8 ed e3 ff ff       	call   0x42c0
    5ed3:	4c 8b 1d 26 1c 00 00 	mov    r11,QWORD PTR [rip+0x1c26]        # 0x7b00
    5eda:	41 0f b6 53 10       	movzx  edx,BYTE PTR [r11+0x10]
    5edf:	83 ea 01             	sub    edx,0x1
    5ee2:	0f 84 cd 00 00 00    	je     0x5fb5
    5ee8:	83 ea 01             	sub    edx,0x1
    5eeb:	0f 84 c4 00 00 00    	je     0x5fb5
    5ef1:	83 ea 01             	sub    edx,0x1
    5ef4:	0f 84 bb 00 00 00    	je     0x5fb5
    5efa:	48 8b 05 97 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d97]        # 0x7c98
    5f01:	c6 05 12 1d 00 00 01 	mov    BYTE PTR [rip+0x1d12],0x1        # 0x7c1a
    5f08:	48 85 c0             	test   rax,rax
    5f0b:	74 03                	je     0x5f10
    5f0d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5f10:	48 89 9c 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],rbx
    5f17:	00 
    5f18:	48 89 ac 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rbp
    5f1f:	00 
    5f20:	48 89 b4 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rsi
    5f27:	00 
    5f28:	48 89 bc 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rdi
    5f2f:	00 
    5f30:	4c 89 a4 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r12
    5f37:	00 
    5f38:	4c 89 b4 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r14
    5f3f:	00 
    5f40:	e8 4b f7 ff ff       	call   0x5690
    5f45:	e8 86 f5 ff ff       	call   0x54d0
    5f4a:	4c 8b 35 cf 26 00 00 	mov    r14,QWORD PTR [rip+0x26cf]        # 0x8620
    5f51:	4d 8b e5             	mov    r12,r13
    5f54:	48 8d 05 c5 26 00 00 	lea    rax,[rip+0x26c5]        # 0x8620
    5f5b:	4d 85 f6             	test   r14,r14
    5f5e:	0f 84 1c 01 00 00    	je     0x6080
    5f64:	44 0f b6 2d 56 1d 00 	movzx  r13d,BYTE PTR [rip+0x1d56]        # 0x7cc2
    5f6b:	00 
    5f6c:	49 8b f6             	mov    rsi,r14
    5f6f:	4c 8d 3d 0a 1e 00 00 	lea    r15,[rip+0x1e0a]        # 0x7d80
    5f76:	45 33 f6             	xor    r14d,r14d
    5f79:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    5f80:	48 c7 c5 cd ff ff ff 	mov    rbp,0xffffffffffffffcd
    5f87:	41 8b de             	mov    ebx,r14d
    5f8a:	49 8b fe             	mov    rdi,r14
    5f8d:	48 2b ee             	sub    rbp,rsi
    5f90:	4c 8d 1d 1c 1e 00 00 	lea    r11,[rip+0x1e1c]        # 0x7db3
    5f97:	66 0f 1f 84 00 00 00 	nop    WORD PTR [rax+rax*1+0x0]
    5f9e:	00 00 
    5fa0:	44 0f b6 0e          	movzx  r9d,BYTE PTR [rsi]
    5fa4:	4c 8b c6             	mov    r8,rsi
    5fa7:	41 8d 41 9f          	lea    eax,[r9-0x61]
    5fab:	3c 19                	cmp    al,0x19
    5fad:	77 21                	ja     0x5fd0
    5faf:	41 8d 51 e0          	lea    edx,[r9-0x20]
    5fb3:	eb 1f                	jmp    0x5fd4
    5fb5:	e8 06 e5 ff ff       	call   0x44c0
    5fba:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5fc1:	00 00 80 
    5fc4:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    5fcb:	41 5f                	pop    r15
    5fcd:	41 5d                	pop    r13
    5fcf:	c3                   	ret
    5fd0:	41 0f b6 d1          	movzx  edx,r9b
    5fd4:	41 0f b6 4b cd       	movzx  ecx,BYTE PTR [r11-0x33]
    5fd9:	8d 41 9f             	lea    eax,[rcx-0x61]
    5fdc:	3c 19                	cmp    al,0x19
    5fde:	77 03                	ja     0x5fe3
    5fe0:	80 e9 20             	sub    cl,0x20
    5fe3:	45 84 c9             	test   r9b,r9b
    5fe6:	74 34                	je     0x601c
    5fe8:	4d 8d 14 2b          	lea    r10,[r11+rbp*1]
    5fec:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    5ff0:	3a d1                	cmp    dl,cl
    5ff2:	75 28                	jne    0x601c
    5ff4:	45 0f b6 48 01       	movzx  r9d,BYTE PTR [r8+0x1]
    5ff9:	49 ff c0             	inc    r8
    5ffc:	41 8a d1             	mov    dl,r9b
    5fff:	8d 42 9f             	lea    eax,[rdx-0x61]
    6002:	3c 19                	cmp    al,0x19
    6004:	77 03                	ja     0x6009
    6006:	80 ea 20             	sub    dl,0x20
    6009:	43 8a 0c 02          	mov    cl,BYTE PTR [r10+r8*1]
    600d:	8d 41 9f             	lea    eax,[rcx-0x61]
    6010:	3c 19                	cmp    al,0x19
    6012:	77 03                	ja     0x6017
    6014:	80 e9 20             	sub    cl,0x20
    6017:	45 84 c9             	test   r9b,r9b
    601a:	75 d4                	jne    0x5ff0
    601c:	0f be c9             	movsx  ecx,cl
    601f:	0f be c2             	movsx  eax,dl
    6022:	3b c1                	cmp    eax,ecx
    6024:	75 05                	jne    0x602b
    6026:	45 38 33             	cmp    BYTE PTR [r11],r14b
    6029:	75 14                	jne    0x603f
    602b:	ff c3                	inc    ebx
    602d:	48 ff c7             	inc    rdi
    6030:	49 83 c3 39          	add    r11,0x39
    6034:	83 fb 1e             	cmp    ebx,0x1e
    6037:	0f 82 63 ff ff ff    	jb     0x5fa0
    603d:	eb 09                	jmp    0x6048
    603f:	48 6b ff 39          	imul   rdi,rdi,0x39
    6043:	46 02 6c 3f 33       	add    r13b,BYTE PTR [rdi+r15*1+0x33]
    6048:	49 ff c4             	inc    r12
    604b:	48 8d 0d ce 25 00 00 	lea    rcx,[rip+0x25ce]        # 0x8620
    6052:	4b 8d 04 e4          	lea    rax,[r12+r12*8]
    6056:	48 8b 34 08          	mov    rsi,QWORD PTR [rax+rcx*1]
    605a:	48 85 f6             	test   rsi,rsi
    605d:	0f 85 1d ff ff ff    	jne    0x5f80
    6063:	4c 8b 35 b6 25 00 00 	mov    r14,QWORD PTR [rip+0x25b6]        # 0x8620
    606a:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
    606f:	44 88 2d 4c 1c 00 00 	mov    BYTE PTR [rip+0x1c4c],r13b        # 0x7cc2
    6076:	45 33 ed             	xor    r13d,r13d
    6079:	48 8d 05 a0 25 00 00 	lea    rax,[rip+0x25a0]        # 0x8620
    6080:	4d 85 f6             	test   r14,r14
    6083:	0f 84 b1 03 00 00    	je     0x643a
    6089:	45 33 f6             	xor    r14d,r14d
    608c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    6090:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    6093:	48 c7 c7 cd ff ff ff 	mov    rdi,0xffffffffffffffcd
    609a:	41 8b de             	mov    ebx,r14d
    609d:	4d 8b e6             	mov    r12,r14
    60a0:	4c 8d 1d 0c 1d 00 00 	lea    r11,[rip+0x1d0c]        # 0x7db3
    60a7:	48 2b fe             	sub    rdi,rsi
    60aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    60b0:	44 0f b6 0e          	movzx  r9d,BYTE PTR [rsi]
    60b4:	4c 8b c6             	mov    r8,rsi
    60b7:	41 8d 41 9f          	lea    eax,[r9-0x61]
    60bb:	3c 19                	cmp    al,0x19
    60bd:	77 06                	ja     0x60c5
    60bf:	41 8d 51 e0          	lea    edx,[r9-0x20]
    60c3:	eb 04                	jmp    0x60c9
    60c5:	41 0f b6 d1          	movzx  edx,r9b
    60c9:	41 0f b6 4b cd       	movzx  ecx,BYTE PTR [r11-0x33]
    60ce:	8d 41 9f             	lea    eax,[rcx-0x61]
    60d1:	3c 19                	cmp    al,0x19
    60d3:	77 03                	ja     0x60d8
    60d5:	80 e9 20             	sub    cl,0x20
    60d8:	45 84 c9             	test   r9b,r9b
    60db:	74 30                	je     0x610d
    60dd:	4e 8d 14 1f          	lea    r10,[rdi+r11*1]
    60e1:	3a d1                	cmp    dl,cl
    60e3:	75 28                	jne    0x610d
    60e5:	45 0f b6 48 01       	movzx  r9d,BYTE PTR [r8+0x1]
    60ea:	49 ff c0             	inc    r8
    60ed:	41 8a d1             	mov    dl,r9b
    60f0:	8d 42 9f             	lea    eax,[rdx-0x61]
    60f3:	3c 19                	cmp    al,0x19
    60f5:	77 03                	ja     0x60fa
    60f7:	80 ea 20             	sub    dl,0x20
    60fa:	43 8a 0c 02          	mov    cl,BYTE PTR [r10+r8*1]
    60fe:	8d 41 9f             	lea    eax,[rcx-0x61]
    6101:	3c 19                	cmp    al,0x19
    6103:	77 03                	ja     0x6108
    6105:	80 e9 20             	sub    cl,0x20
    6108:	45 84 c9             	test   r9b,r9b
    610b:	75 d4                	jne    0x60e1
    610d:	0f be c9             	movsx  ecx,cl
    6110:	0f be c2             	movsx  eax,dl
    6113:	3b c1                	cmp    eax,ecx
    6115:	75 05                	jne    0x611c
    6117:	45 38 33             	cmp    BYTE PTR [r11],r14b
    611a:	75 13                	jne    0x612f
    611c:	ff c3                	inc    ebx
    611e:	49 ff c4             	inc    r12
    6121:	49 83 c3 39          	add    r11,0x39
    6125:	83 fb 1e             	cmp    ebx,0x1e
    6128:	72 86                	jb     0x60b0
    612a:	e9 93 02 00 00       	jmp    0x63c2
    612f:	4d 6b e4 39          	imul   r12,r12,0x39
    6133:	48 8d 05 46 1c 00 00 	lea    rax,[rip+0x1c46]        # 0x7d80
    613a:	40 32 ed             	xor    bpl,bpl
    613d:	41 0f b6 74 04 33    	movzx  esi,BYTE PTR [r12+rax*1+0x33]
    6143:	41 0f b6 44 04 34    	movzx  eax,BYTE PTR [r12+rax*1+0x34]
    6149:	8b 1d 75 1b 00 00    	mov    ebx,DWORD PTR [rip+0x1b75]        # 0x7cc4
    614f:	4c 8b 15 2a 1b 00 00 	mov    r10,QWORD PTR [rip+0x1b2a]        # 0x7c80
    6156:	40 02 c5             	add    al,bpl
    6159:	48 03 9c 24 c0 00 00 	add    rbx,QWORD PTR [rsp+0xc0]
    6160:	00 
    6161:	41 8b d6             	mov    edx,r14d
    6164:	45 8b de             	mov    r11d,r14d
    6167:	45 8b ce             	mov    r9d,r14d
    616a:	48 8b cb             	mov    rcx,rbx
    616d:	0f b6 f8             	movzx  edi,al
    6170:	41 3b f9             	cmp    edi,r9d
    6173:	74 46                	je     0x61bb
    6175:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    6178:	44 8d 44 02 30       	lea    r8d,[rdx+rax*1+0x30]
    617d:	41 0f b6 82 99 01 00 	movzx  eax,BYTE PTR [r10+0x199]
    6184:	00 
    6185:	3c 03                	cmp    al,0x3
    6187:	72 11                	jb     0x619a
    6189:	3c 06                	cmp    al,0x6
    618b:	77 0d                	ja     0x619a
    618d:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    6190:	41 8d 94 00 0c 03 00 	lea    edx,[r8+rax*1+0x30c]
    6197:	00 
    6198:	eb 0b                	jmp    0x61a5
    619a:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    619d:	41 8d 94 00 0c 02 00 	lea    edx,[r8+rax*1+0x20c]
    61a4:	00 
    61a5:	8b ca                	mov    ecx,edx
    61a7:	44 03 d8             	add    r11d,eax
    61aa:	41 ff c1             	inc    r9d
    61ad:	48 03 cb             	add    rcx,rbx
    61b0:	41 3b 92 89 01 00 00 	cmp    edx,DWORD PTR [r10+0x189]
    61b7:	72 b7                	jb     0x6170
    61b9:	eb 16                	jmp    0x61d1
    61bb:	8b 05 2f 1b 00 00    	mov    eax,DWORD PTR [rip+0x1b2f]        # 0x7cf0
    61c1:	44 8b fa             	mov    r15d,edx
    61c4:	4c 03 fb             	add    r15,rbx
    61c7:	41 03 c3             	add    eax,r11d
    61ca:	89 84 24 d8 00 00 00 	mov    DWORD PTR [rsp+0xd8],eax
    61d1:	41 8b 4f 20          	mov    ecx,DWORD PTR [r15+0x20]
    61d5:	41 8b 47 1c          	mov    eax,DWORD PTR [r15+0x1c]
    61d9:	8b 94 24 d8 00 00 00 	mov    edx,DWORD PTR [rsp+0xd8]
    61e0:	fe 05 db 1a 00 00    	inc    BYTE PTR [rip+0x1adb]        # 0x7cc1
    61e6:	8d 5c 01 30          	lea    ebx,[rcx+rax*1+0x30]
    61ea:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    61f1:	00 
    61f2:	44 8b c3             	mov    r8d,ebx
    61f5:	40 fe ce             	dec    sil
    61f8:	40 fe c5             	inc    bpl
    61fb:	e8 40 e3 ff ff       	call   0x4540
    6200:	b1 26                	mov    cl,0x26
    6202:	e8 b9 e0 ff ff       	call   0x42c0
    6207:	48 8b 05 5a 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b5a]        # 0x7d68
    620e:	48 8b 0d bb 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1abb]        # 0x7cd0
    6215:	4c 8b c3             	mov    r8,rbx
    6218:	49 8b d7             	mov    rdx,r15
    621b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    6221:	4c 8b 1d 58 1a 00 00 	mov    r11,QWORD PTR [rip+0x1a58]        # 0x7c80
    6228:	41 0f b6 83 99 01 00 	movzx  eax,BYTE PTR [r11+0x199]
    622f:	00 
    6230:	3c 03                	cmp    al,0x3
    6232:	72 24                	jb     0x6258
    6234:	3c 06                	cmp    al,0x6
    6236:	77 20                	ja     0x6258
    6238:	48 8b 05 29 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b29]        # 0x7d68
    623f:	48 8b 0d 98 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a98]        # 0x7cde
    6246:	4a 8d 14 3b          	lea    rdx,[rbx+r15*1]
    624a:	41 b8 0c 03 00 00    	mov    r8d,0x30c
    6250:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    6256:	eb 1e                	jmp    0x6276
    6258:	48 8b 05 09 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b09]        # 0x7d68
    625f:	48 8b 0d 78 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a78]        # 0x7cde
    6266:	4a 8d 14 3b          	lea    rdx,[rbx+r15*1]
    626a:	41 b8 0c 02 00 00    	mov    r8d,0x20c
    6270:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    6276:	48 8b 05 03 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a03]        # 0x7c80
    627d:	0f b6 88 9a 01 00 00 	movzx  ecx,BYTE PTR [rax+0x19a]
    6284:	84 c9                	test   cl,cl
    6286:	75 0c                	jne    0x6294
    6288:	0f b7 15 4d 1a 00 00 	movzx  edx,WORD PTR [rip+0x1a4d]        # 0x7cdc
    628f:	33 c0                	xor    eax,eax
    6291:	ee                   	out    dx,al
    6292:	eb 12                	jmp    0x62a6
    6294:	80 f9 01             	cmp    cl,0x1
    6297:	75 0d                	jne    0x62a6
    6299:	0f b6 05 3c 1a 00 00 	movzx  eax,BYTE PTR [rip+0x1a3c]        # 0x7cdc
    62a0:	ba b2 00 00 00       	mov    edx,0xb2
    62a5:	ee                   	out    dx,al
    62a6:	e8 29 0e 00 00       	call   0x70d4
    62ab:	83 f8 20             	cmp    eax,0x20
    62ae:	75 39                	jne    0x62e9
    62b0:	48 8b 05 19 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a19]        # 0x7cd0
    62b7:	44 39 30             	cmp    DWORD PTR [rax],r14d
    62ba:	74 42                	je     0x62fe
    62bc:	48 8b 05 3d 18 00 00 	mov    rax,QWORD PTR [rip+0x183d]        # 0x7b00
    62c3:	44 88 70 10          	mov    BYTE PTR [rax+0x10],r14b
    62c7:	44 38 35 4c 19 00 00 	cmp    BYTE PTR [rip+0x194c],r14b        # 0x7c1a
    62ce:	0f 84 57 01 00 00    	je     0x642b
    62d4:	48 8b 05 bd 19 00 00 	mov    rax,QWORD PTR [rip+0x19bd]        # 0x7c98
    62db:	48 85 c0             	test   rax,rax
    62de:	0f 84 1e 01 00 00    	je     0x6402
    62e4:	e9 16 01 00 00       	jmp    0x63ff
    62e9:	83 f8 12             	cmp    eax,0x12
    62ec:	75 10                	jne    0x62fe
    62ee:	48 8b 05 e9 19 00 00 	mov    rax,QWORD PTR [rip+0x19e9]        # 0x7cde
    62f5:	44 39 30             	cmp    DWORD PTR [rax],r14d
    62f8:	0f 85 e1 00 00 00    	jne    0x63df
    62fe:	45 33 c0             	xor    r8d,r8d
    6301:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    6306:	41 8d 50 11          	lea    edx,[r8+0x11]
    630a:	e8 cf 0e 00 00       	call   0x71de
    630f:	c7 44 24 34 41 53 46 	mov    DWORD PTR [rsp+0x34],0x465341
    6316:	00 
    6317:	44 39 35 2a 19 00 00 	cmp    DWORD PTR [rip+0x192a],r14d        # 0x7c48
    631e:	74 50                	je     0x6370
    6320:	e8 0b b3 ff ff       	call   0x1630
    6325:	84 c0                	test   al,al
    6327:	75 47                	jne    0x6370
    6329:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    632e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6333:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6336:	48 89 02             	mov    QWORD PTR [rdx],rax
    6339:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    633d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6341:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    6345:	0f b6 0d 76 19 00 00 	movzx  ecx,BYTE PTR [rip+0x1976]        # 0x7cc2
    634c:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    634f:	0f b6 05 6b 19 00 00 	movzx  eax,BYTE PTR [rip+0x196b]        # 0x7cc1
    6356:	83 c1 05             	add    ecx,0x5
    6359:	6b c0 64             	imul   eax,eax,0x64
    635c:	99                   	cdq
    635d:	f7 f9                	idiv   ecx
    635f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    6364:	48 63 d0             	movsxd rdx,eax
    6367:	ff 94 24 c8 00 00 00 	call   QWORD PTR [rsp+0xc8]
    636e:	eb 42                	jmp    0x63b2
    6370:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    6375:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    637a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    637d:	48 89 02             	mov    QWORD PTR [rdx],rax
    6380:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6384:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6388:	0f b6 41 10          	movzx  eax,BYTE PTR [rcx+0x10]
    638c:	0f b6 0d 2f 19 00 00 	movzx  ecx,BYTE PTR [rip+0x192f]        # 0x7cc2
    6393:	88 42 10             	mov    BYTE PTR [rdx+0x10],al
    6396:	0f b6 05 24 19 00 00 	movzx  eax,BYTE PTR [rip+0x1924]        # 0x7cc1
    639d:	6b c0 64             	imul   eax,eax,0x64
    63a0:	99                   	cdq
    63a1:	f7 f9                	idiv   ecx
    63a3:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    63a8:	48 63 d0             	movsxd rdx,eax
    63ab:	ff 94 24 c8 00 00 00 	call   QWORD PTR [rsp+0xc8]
    63b2:	48 8d 05 c7 19 00 00 	lea    rax,[rip+0x19c7]        # 0x7d80
    63b9:	40 84 f6             	test   sil,sil
    63bc:	0f 85 81 fd ff ff    	jne    0x6143
    63c2:	49 ff c5             	inc    r13
    63c5:	48 8d 0d 54 22 00 00 	lea    rcx,[rip+0x2254]        # 0x8620
    63cc:	4b 8d 44 ed 00       	lea    rax,[r13+r13*8+0x0]
    63d1:	48 03 c1             	add    rax,rcx
    63d4:	4c 39 30             	cmp    QWORD PTR [rax],r14
    63d7:	0f 85 b3 fc ff ff    	jne    0x6090
    63dd:	eb 5e                	jmp    0x643d
    63df:	48 8b 05 1a 17 00 00 	mov    rax,QWORD PTR [rip+0x171a]        # 0x7b00
    63e6:	44 88 70 10          	mov    BYTE PTR [rax+0x10],r14b
    63ea:	44 38 35 29 18 00 00 	cmp    BYTE PTR [rip+0x1829],r14b        # 0x7c1a
    63f1:	74 38                	je     0x642b
    63f3:	48 8b 05 9e 18 00 00 	mov    rax,QWORD PTR [rip+0x189e]        # 0x7c98
    63fa:	48 85 c0             	test   rax,rax
    63fd:	74 03                	je     0x6402
    63ff:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6402:	b1 24                	mov    cl,0x24
    6404:	e8 b7 de ff ff       	call   0x42c0
    6409:	4c 8b 1d f0 16 00 00 	mov    r11,QWORD PTR [rip+0x16f0]        # 0x7b00
    6410:	41 0f b6 4b 10       	movzx  ecx,BYTE PTR [r11+0x10]
    6415:	83 e9 01             	sub    ecx,0x1
    6418:	74 11                	je     0x642b
    641a:	83 e9 01             	sub    ecx,0x1
    641d:	74 0c                	je     0x642b
    641f:	83 f9 01             	cmp    ecx,0x1
    6422:	74 07                	je     0x642b
    6424:	44 88 35 ef 17 00 00 	mov    BYTE PTR [rip+0x17ef],r14b        # 0x7c1a
    642b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6432:	00 00 80 
    6435:	e9 d0 00 00 00       	jmp    0x650a
    643a:	45 33 f6             	xor    r14d,r14d
    643d:	83 3d 04 18 00 00 00 	cmp    DWORD PTR [rip+0x1804],0x0        # 0x7c48
    6444:	74 69                	je     0x64af
    6446:	e8 e5 b1 ff ff       	call   0x1630
    644b:	84 c0                	test   al,al
    644d:	75 60                	jne    0x64af
    644f:	48 8b 8c 24 c8 00 00 	mov    rcx,QWORD PTR [rsp+0xc8]
    6456:	00 
    6457:	e8 24 b3 ff ff       	call   0x1780
    645c:	4c 8b f0             	mov    r14,rax
    645f:	48 85 c0             	test   rax,rax
    6462:	74 4b                	je     0x64af
    6464:	80 3d af 17 00 00 00 	cmp    BYTE PTR [rip+0x17af],0x0        # 0x7c1a
    646b:	48 8b 0d 8e 16 00 00 	mov    rcx,QWORD PTR [rip+0x168e]        # 0x7b00
    6472:	c6 41 10 00          	mov    BYTE PTR [rcx+0x10],0x0
    6476:	0f 84 8b 00 00 00    	je     0x6507
    647c:	48 8b 0d 15 18 00 00 	mov    rcx,QWORD PTR [rip+0x1815]        # 0x7c98
    6483:	48 85 c9             	test   rcx,rcx
    6486:	74 03                	je     0x648b
    6488:	ff 51 10             	call   QWORD PTR [rcx+0x10]
    648b:	b1 24                	mov    cl,0x24
    648d:	e8 2e de ff ff       	call   0x42c0
    6492:	4c 8b 1d 67 16 00 00 	mov    r11,QWORD PTR [rip+0x1667]        # 0x7b00
    6499:	41 0f b6 4b 10       	movzx  ecx,BYTE PTR [r11+0x10]
    649e:	83 e9 01             	sub    ecx,0x1
    64a1:	74 64                	je     0x6507
    64a3:	83 e9 01             	sub    ecx,0x1
    64a6:	74 5f                	je     0x6507
    64a8:	83 f9 01             	cmp    ecx,0x1
    64ab:	74 5a                	je     0x6507
    64ad:	eb 51                	jmp    0x6500
    64af:	80 3d 64 17 00 00 00 	cmp    BYTE PTR [rip+0x1764],0x0        # 0x7c1a
    64b6:	48 8b 05 43 16 00 00 	mov    rax,QWORD PTR [rip+0x1643]        # 0x7b00
    64bd:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
    64c1:	74 44                	je     0x6507
    64c3:	48 8b 05 ce 17 00 00 	mov    rax,QWORD PTR [rip+0x17ce]        # 0x7c98
    64ca:	48 85 c0             	test   rax,rax
    64cd:	74 03                	je     0x64d2
    64cf:	ff 50 10             	call   QWORD PTR [rax+0x10]
    64d2:	b1 24                	mov    cl,0x24
    64d4:	e8 e7 dd ff ff       	call   0x42c0
    64d9:	4c 8b 1d 20 16 00 00 	mov    r11,QWORD PTR [rip+0x1620]        # 0x7b00
    64e0:	41 0f b6 4b 10       	movzx  ecx,BYTE PTR [r11+0x10]
    64e5:	83 e9 01             	sub    ecx,0x1
    64e8:	0f 84 3d ff ff ff    	je     0x642b
    64ee:	83 e9 01             	sub    ecx,0x1
    64f1:	0f 84 34 ff ff ff    	je     0x642b
    64f7:	83 f9 01             	cmp    ecx,0x1
    64fa:	0f 84 2b ff ff ff    	je     0x642b
    6500:	c6 05 13 17 00 00 00 	mov    BYTE PTR [rip+0x1713],0x0        # 0x7c1a
    6507:	49 8b c6             	mov    rax,r14
    650a:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    6511:	00 
    6512:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    6519:	00 
    651a:	48 8b b4 24 98 00 00 	mov    rsi,QWORD PTR [rsp+0x98]
    6521:	00 
    6522:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
    6529:	00 
    652a:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
    6531:	00 
    6532:	4c 8b b4 24 80 00 00 	mov    r14,QWORD PTR [rsp+0x80]
    6539:	00 
    653a:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    6541:	41 5f                	pop    r15
    6543:	41 5d                	pop    r13
    6545:	c3                   	ret
    6546:	cc                   	int3
    6547:	cc                   	int3
    6548:	cc                   	int3
    6549:	cc                   	int3
    654a:	cc                   	int3
    654b:	cc                   	int3
    654c:	cc                   	int3
    654d:	cc                   	int3
    654e:	cc                   	int3
    654f:	cc                   	int3
    6550:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6555:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    655a:	57                   	push   rdi
    655b:	48 83 ec 20          	sub    rsp,0x20
    655f:	48 8b 05 9a 25 00 00 	mov    rax,QWORD PTR [rip+0x259a]        # 0x8b00
    6566:	0f b6 f2             	movzx  esi,dl
    6569:	48 8b f9             	mov    rdi,rcx
    656c:	48 8b d8             	mov    rbx,rax
    656f:	c6 05 4d 17 00 00 00 	mov    BYTE PTR [rip+0x174d],0x0        # 0x7cc3
    6576:	48 85 c0             	test   rax,rax
    6579:	0f 84 86 00 00 00    	je     0x6605
    657f:	48 83 3d a1 25 00 00 	cmp    QWORD PTR [rip+0x25a1],0x0        # 0x8b28
    6586:	00 
    6587:	74 1c                	je     0x65a5
    6589:	48 8d 15 90 25 00 00 	lea    rdx,[rip+0x2590]        # 0x8b20
    6590:	41 b8 18 00 00 00    	mov    r8d,0x18
    6596:	48 8b c8             	mov    rcx,rax
    6599:	e8 92 0c 00 00       	call   0x7230
    659e:	48 8b 05 5b 25 00 00 	mov    rax,QWORD PTR [rip+0x255b]        # 0x8b00
    65a5:	66 83 3d c9 25 00 00 	cmp    WORD PTR [rip+0x25c9],0x2        # 0x8b76
    65ac:	02 
    65ad:	72 56                	jb     0x6605
    65af:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
    65b2:	3d 01 00 00 c0       	cmp    eax,0xc0000001
    65b7:	74 4c                	je     0x6605
    65b9:	3d 02 00 00 c0       	cmp    eax,0xc0000002
    65be:	74 45                	je     0x6605
    65c0:	3d 03 00 00 c0       	cmp    eax,0xc0000003
    65c5:	74 3e                	je     0x6605
    65c7:	c7 43 10 04 00 00 c0 	mov    DWORD PTR [rbx+0x10],0xc0000004
    65ce:	40 0f b6 c6          	movzx  eax,sil
    65d2:	c6 05 ea 16 00 00 01 	mov    BYTE PTR [rip+0x16ea],0x1        # 0x7cc3
    65d9:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    65dc:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    65df:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    65e3:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    65e6:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    65ea:	8b 47 14             	mov    eax,DWORD PTR [rdi+0x14]
    65ed:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    65f1:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    65f4:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    65f8:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    65fb:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    65ff:	8b 07                	mov    eax,DWORD PTR [rdi]
    6601:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    6605:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    660a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    660f:	48 83 c4 20          	add    rsp,0x20
    6613:	5f                   	pop    rdi
    6614:	c3                   	ret
    6615:	cc                   	int3
    6616:	cc                   	int3
    6617:	cc                   	int3
    6618:	cc                   	int3
    6619:	cc                   	int3
    661a:	cc                   	int3
    661b:	cc                   	int3
    661c:	cc                   	int3
    661d:	cc                   	int3
    661e:	cc                   	int3
    661f:	cc                   	int3
    6620:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6625:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    662a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    662f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6634:	41 54                	push   r12
    6636:	41 55                	push   r13
    6638:	41 56                	push   r14
    663a:	48 83 ec 20          	sub    rsp,0x20
    663e:	48 8b 05 23 16 00 00 	mov    rax,QWORD PTR [rip+0x1623]        # 0x7c68
    6645:	33 ff                	xor    edi,edi
    6647:	4d 8b f0             	mov    r14,r8
    664a:	0f b7 68 06          	movzx  ebp,WORD PTR [rax+0x6]
    664e:	44 8b e2             	mov    r12d,edx
    6651:	44 8b e9             	mov    r13d,ecx
    6654:	48 8d 58 1a          	lea    rbx,[rax+0x1a]
    6658:	4c 8b cf             	mov    r9,rdi
    665b:	40 38 3d fa 15 00 00 	cmp    BYTE PTR [rip+0x15fa],dil        # 0x7c5c
    6662:	75 04                	jne    0x6668
    6664:	48 8d 58 10          	lea    rbx,[rax+0x10]
    6668:	8b f7                	mov    esi,edi
    666a:	85 ed                	test   ebp,ebp
    666c:	74 49                	je     0x66b7
    666e:	48 83 c3 08          	add    rbx,0x8
    6672:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    6675:	42 8d 04 2f          	lea    eax,[rdi+r13*1]
    6679:	3b c8                	cmp    ecx,eax
    667b:	75 2b                	jne    0x66a8
    667d:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    6680:	84 c0                	test   al,al
    6682:	74 10                	je     0x6694
    6684:	3c 01                	cmp    al,0x1
    6686:	74 0c                	je     0x6694
    6688:	3c 02                	cmp    al,0x2
    668a:	74 08                	je     0x6694
    668c:	3c 03                	cmp    al,0x3
    668e:	74 04                	je     0x6694
    6690:	3c 80                	cmp    al,0x80
    6692:	72 11                	jb     0x66a5
    6694:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    6697:	45 33 c9             	xor    r9d,r9d
    669a:	4d 8b c6             	mov    r8,r14
    669d:	e8 fe ca ff ff       	call   0x31a0
    66a2:	4c 8b c8             	mov    r9,rax
    66a5:	03 7b fc             	add    edi,DWORD PTR [rbx-0x4]
    66a8:	41 3b fc             	cmp    edi,r12d
    66ab:	74 0a                	je     0x66b7
    66ad:	ff c6                	inc    esi
    66af:	48 83 c3 09          	add    rbx,0x9
    66b3:	3b f5                	cmp    esi,ebp
    66b5:	72 bb                	jb     0x6672
    66b7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    66bc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    66c1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    66c6:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    66cb:	49 8b c1             	mov    rax,r9
    66ce:	48 83 c4 20          	add    rsp,0x20
    66d2:	41 5e                	pop    r14
    66d4:	41 5d                	pop    r13
    66d6:	41 5c                	pop    r12
    66d8:	c3                   	ret
    66d9:	cc                   	int3
    66da:	cc                   	int3
    66db:	cc                   	int3
    66dc:	cc                   	int3
    66dd:	cc                   	int3
    66de:	cc                   	int3
    66df:	cc                   	int3
    66e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    66e5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    66ea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    66ef:	57                   	push   rdi
    66f0:	41 54                	push   r12
    66f2:	41 55                	push   r13
    66f4:	41 56                	push   r14
    66f6:	41 57                	push   r15
    66f8:	48 83 ec 30          	sub    rsp,0x30
    66fc:	48 8b 05 65 15 00 00 	mov    rax,QWORD PTR [rip+0x1565]        # 0x7c68
    6703:	33 ff                	xor    edi,edi
    6705:	4d 8b f1             	mov    r14,r9
    6708:	0f b7 68 06          	movzx  ebp,WORD PTR [rax+0x6]
    670c:	4d 8b f8             	mov    r15,r8
    670f:	44 8b e2             	mov    r12d,edx
    6712:	48 8d 58 1a          	lea    rbx,[rax+0x1a]
    6716:	44 8b e9             	mov    r13d,ecx
    6719:	4c 8b d7             	mov    r10,rdi
    671c:	40 38 3d 39 15 00 00 	cmp    BYTE PTR [rip+0x1539],dil        # 0x7c5c
    6723:	75 04                	jne    0x6729
    6725:	48 8d 58 10          	lea    rbx,[rax+0x10]
    6729:	8b f7                	mov    esi,edi
    672b:	85 ed                	test   ebp,ebp
    672d:	74 4e                	je     0x677d
    672f:	48 83 c3 08          	add    rbx,0x8
    6733:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    6736:	42 8d 04 2f          	lea    eax,[rdi+r13*1]
    673a:	3b c8                	cmp    ecx,eax
    673c:	75 30                	jne    0x676e
    673e:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    6741:	84 c0                	test   al,al
    6743:	74 10                	je     0x6755
    6745:	3c 01                	cmp    al,0x1
    6747:	74 0c                	je     0x6755
    6749:	3c 02                	cmp    al,0x2
    674b:	74 08                	je     0x6755
    674d:	3c 03                	cmp    al,0x3
    674f:	74 04                	je     0x6755
    6751:	3c 80                	cmp    al,0x80
    6753:	72 16                	jb     0x676b
    6755:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    6758:	4d 8b ce             	mov    r9,r14
    675b:	4d 8b c7             	mov    r8,r15
    675e:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    6763:	e8 c8 cd ff ff       	call   0x3530
    6768:	4c 8b d0             	mov    r10,rax
    676b:	03 7b fc             	add    edi,DWORD PTR [rbx-0x4]
    676e:	41 3b fc             	cmp    edi,r12d
    6771:	74 0a                	je     0x677d
    6773:	ff c6                	inc    esi
    6775:	48 83 c3 09          	add    rbx,0x9
    6779:	3b f5                	cmp    esi,ebp
    677b:	72 b6                	jb     0x6733
    677d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6782:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    6787:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    678c:	49 8b c2             	mov    rax,r10
    678f:	48 83 c4 30          	add    rsp,0x30
    6793:	41 5f                	pop    r15
    6795:	41 5e                	pop    r14
    6797:	41 5d                	pop    r13
    6799:	41 5c                	pop    r12
    679b:	5f                   	pop    rdi
    679c:	c3                   	ret
    679d:	cc                   	int3
    679e:	cc                   	int3
    679f:	cc                   	int3
    67a0:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    67a4:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    67a8:	55                   	push   rbp
    67a9:	56                   	push   rsi
    67aa:	41 54                	push   r12
    67ac:	41 55                	push   r13
    67ae:	41 56                	push   r14
    67b0:	41 57                	push   r15
    67b2:	48 83 ec 58          	sub    rsp,0x58
    67b6:	33 f6                	xor    esi,esi
    67b8:	33 ed                	xor    ebp,ebp
    67ba:	4d 8b f0             	mov    r14,r8
    67bd:	4d 8b e9             	mov    r13,r9
    67c0:	44 8b c1             	mov    r8d,ecx
    67c3:	40 38 35 92 14 00 00 	cmp    BYTE PTR [rip+0x1492],sil        # 0x7c5c
    67ca:	74 17                	je     0x67e3
    67cc:	48 8b 05 95 14 00 00 	mov    rax,QWORD PTR [rip+0x1495]        # 0x7c68
    67d3:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    67d8:	48 8d 48 1a          	lea    rcx,[rax+0x1a]
    67dc:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    67e1:	eb 15                	jmp    0x67f8
    67e3:	48 8b 05 7e 14 00 00 	mov    rax,QWORD PTR [rip+0x147e]        # 0x7c68
    67ea:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    67ef:	48 8d 48 10          	lea    rcx,[rax+0x10]
    67f3:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    67f8:	45 33 e4             	xor    r12d,r12d
    67fb:	48 89 9c 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rbx
    6802:	00 
    6803:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    6808:	45 85 ff             	test   r15d,r15d
    680b:	0f 84 01 01 00 00    	je     0x6912
    6811:	48 8d 59 08          	lea    rbx,[rcx+0x8]
    6815:	66 66 66 0f 1f 84 00 	data16 data16 nop WORD PTR [rax+rax*1+0x0]
    681c:	00 00 00 00 
    6820:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    6823:	42 8d 04 06          	lea    eax,[rsi+r8*1]
    6827:	3b c8                	cmp    ecx,eax
    6829:	0f 85 25 01 00 00    	jne    0x6954
    682f:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    6832:	84 c0                	test   al,al
    6834:	74 14                	je     0x684a
    6836:	3c 01                	cmp    al,0x1
    6838:	74 10                	je     0x684a
    683a:	3c 02                	cmp    al,0x2
    683c:	74 0c                	je     0x684a
    683e:	3c 03                	cmp    al,0x3
    6840:	74 08                	je     0x684a
    6842:	3c 80                	cmp    al,0x80
    6844:	0f 82 07 01 00 00    	jb     0x6951
    684a:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    684d:	33 ff                	xor    edi,edi
    684f:	4d 8b cd             	mov    r9,r13
    6852:	4d 8b c6             	mov    r8,r14
    6855:	40 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],dil
    685a:	e8 c1 d0 ff ff       	call   0x3920
    685f:	48 8b e8             	mov    rbp,rax
    6862:	48 85 c0             	test   rax,rax
    6865:	0f 84 d7 00 00 00    	je     0x6942
    686b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
    6870:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    6873:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    6876:	41 b1 01             	mov    r9b,0x1
    6879:	4d 8b c5             	mov    r8,r13
    687c:	ff c7                	inc    edi
    687e:	e8 1d c9 ff ff       	call   0x31a0
    6883:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    6886:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    6889:	4d 8b cd             	mov    r9,r13
    688c:	4d 8b c6             	mov    r8,r14
    688f:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    6894:	e8 97 cc ff ff       	call   0x3530
    6899:	8b 53 fc             	mov    edx,DWORD PTR [rbx-0x4]
    689c:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    689f:	4d 8b cd             	mov    r9,r13
    68a2:	4d 8b c6             	mov    r8,r14
    68a5:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    68aa:	e8 71 d0 ff ff       	call   0x3920
    68af:	48 8b e8             	mov    rbp,rax
    68b2:	48 85 c0             	test   rax,rax
    68b5:	74 7a                	je     0x6931
    68b7:	83 ff 02             	cmp    edi,0x2
    68ba:	7c b4                	jl     0x6870
    68bc:	48 8b 05 bd 13 00 00 	mov    rax,QWORD PTR [rip+0x13bd]        # 0x7c80
    68c3:	41 b9 0c 00 00 00    	mov    r9d,0xc
    68c9:	48 8d 15 48 10 00 00 	lea    rdx,[rip+0x1048]        # 0x7918
    68d0:	8b 88 95 01 00 00    	mov    ecx,DWORD PTR [rax+0x195]
    68d6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    68db:	45 8d 41 fb          	lea    r8d,[r9-0x5]
    68df:	4a 8d 04 e0          	lea    rax,[rax+r12*8]
    68e3:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    68e7:	c7 44 24 3c 01 00 00 	mov    DWORD PTR [rsp+0x3c],0x8f000001
    68ee:	8f 
    68ef:	41 8b 0c 04          	mov    ecx,DWORD PTR [r12+rax*1]
    68f3:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    68f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    68fd:	48 8b 05 6c 14 00 00 	mov    rax,QWORD PTR [rip+0x146c]        # 0x7d70
    6904:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
    6908:	48 8d 0d b1 11 00 00 	lea    rcx,[rip+0x11b1]        # 0x7ac0
    690f:	ff 50 58             	call   QWORD PTR [rax+0x58]
    6912:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    6917:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    691e:	00 
    691f:	48 8b c5             	mov    rax,rbp
    6922:	48 83 c4 58          	add    rsp,0x58
    6926:	41 5f                	pop    r15
    6928:	41 5e                	pop    r14
    692a:	41 5d                	pop    r13
    692c:	41 5c                	pop    r12
    692e:	5e                   	pop    rsi
    692f:	5d                   	pop    rbp
    6930:	c3                   	ret
    6931:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [rsp+0x98]
    6938:	44 8b 84 24 90 00 00 	mov    r8d,DWORD PTR [rsp+0x90]
    693f:	00 
    6940:	eb 0f                	jmp    0x6951
    6942:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [rsp+0x98]
    6949:	44 8b 84 24 90 00 00 	mov    r8d,DWORD PTR [rsp+0x90]
    6950:	00 
    6951:	03 73 fc             	add    esi,DWORD PTR [rbx-0x4]
    6954:	3b f2                	cmp    esi,edx
    6956:	74 ba                	je     0x6912
    6958:	41 ff c4             	inc    r12d
    695b:	48 83 c3 09          	add    rbx,0x9
    695f:	45 3b e7             	cmp    r12d,r15d
    6962:	0f 82 b8 fe ff ff    	jb     0x6820
    6968:	eb a8                	jmp    0x6912
    696a:	cc                   	int3
    696b:	cc                   	int3
    696c:	cc                   	int3
    696d:	cc                   	int3
    696e:	cc                   	int3
    696f:	cc                   	int3
    6970:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6975:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    697a:	57                   	push   rdi
    697b:	48 83 ec 20          	sub    rsp,0x20
    697f:	48 8b fa             	mov    rdi,rdx
    6982:	48 8b d9             	mov    rbx,rcx
    6985:	8b 0d b1 0f 00 00    	mov    ecx,DWORD PTR [rip+0xfb1]        # 0x793c
    698b:	4c 8b c2             	mov    r8,rdx
    698e:	8b 15 88 12 00 00    	mov    edx,DWORD PTR [rip+0x1288]        # 0x7c1c
    6994:	e8 87 fc ff ff       	call   0x6620
    6999:	48 8b f0             	mov    rsi,rax
    699c:	48 85 c0             	test   rax,rax
    699f:	74 25                	je     0x69c6
    69a1:	e8 1a db ff ff       	call   0x44c0
    69a6:	48 8b 15 bb 13 00 00 	mov    rdx,QWORD PTR [rip+0x13bb]        # 0x7d68
    69ad:	48 8b cb             	mov    rcx,rbx
    69b0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    69b3:	48 8b c6             	mov    rax,rsi
    69b6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    69bb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    69c0:	48 83 c4 20          	add    rsp,0x20
    69c4:	5f                   	pop    rdi
    69c5:	c3                   	ret
    69c6:	8b 15 50 12 00 00    	mov    edx,DWORD PTR [rip+0x1250]        # 0x7c1c
    69cc:	8b 0d 6a 0f 00 00    	mov    ecx,DWORD PTR [rip+0xf6a]        # 0x793c
    69d2:	4c 8b cf             	mov    r9,rdi
    69d5:	4c 8b c3             	mov    r8,rbx
    69d8:	e8 03 fd ff ff       	call   0x66e0
    69dd:	48 8b f0             	mov    rsi,rax
    69e0:	48 85 c0             	test   rax,rax
    69e3:	75 bc                	jne    0x69a1
    69e5:	8b 15 31 12 00 00    	mov    edx,DWORD PTR [rip+0x1231]        # 0x7c1c
    69eb:	8b 0d 4b 0f 00 00    	mov    ecx,DWORD PTR [rip+0xf4b]        # 0x793c
    69f1:	4c 8b cf             	mov    r9,rdi
    69f4:	4c 8b c3             	mov    r8,rbx
    69f7:	e8 a4 fd ff ff       	call   0x67a0
    69fc:	48 8b f0             	mov    rsi,rax
    69ff:	48 85 c0             	test   rax,rax
    6a02:	75 9d                	jne    0x69a1
    6a04:	8b 15 1e 12 00 00    	mov    edx,DWORD PTR [rip+0x121e]        # 0x7c28
    6a0a:	8b 0d 30 0f 00 00    	mov    ecx,DWORD PTR [rip+0xf30]        # 0x7940
    6a10:	4c 8b c7             	mov    r8,rdi
    6a13:	e8 08 fc ff ff       	call   0x6620
    6a18:	48 8b f0             	mov    rsi,rax
    6a1b:	48 85 c0             	test   rax,rax
    6a1e:	75 81                	jne    0x69a1
    6a20:	8b 15 02 12 00 00    	mov    edx,DWORD PTR [rip+0x1202]        # 0x7c28
    6a26:	8b 0d 14 0f 00 00    	mov    ecx,DWORD PTR [rip+0xf14]        # 0x7940
    6a2c:	4c 8b cf             	mov    r9,rdi
    6a2f:	4c 8b c3             	mov    r8,rbx
    6a32:	e8 a9 fc ff ff       	call   0x66e0
    6a37:	48 8b f0             	mov    rsi,rax
    6a3a:	48 85 c0             	test   rax,rax
    6a3d:	0f 85 5e ff ff ff    	jne    0x69a1
    6a43:	8b 15 df 11 00 00    	mov    edx,DWORD PTR [rip+0x11df]        # 0x7c28
    6a49:	8b 0d f1 0e 00 00    	mov    ecx,DWORD PTR [rip+0xef1]        # 0x7940
    6a4f:	4c 8b cf             	mov    r9,rdi
    6a52:	4c 8b c3             	mov    r8,rbx
    6a55:	e8 46 fd ff ff       	call   0x67a0
    6a5a:	48 8b f0             	mov    rsi,rax
    6a5d:	48 85 c0             	test   rax,rax
    6a60:	0f 85 3b ff ff ff    	jne    0x69a1
    6a66:	48 8b 05 3b 12 00 00 	mov    rax,QWORD PTR [rip+0x123b]        # 0x7ca8
    6a6d:	4c 8b c7             	mov    r8,rdi
    6a70:	8b 90 bc 01 00 00    	mov    edx,DWORD PTR [rax+0x1bc]
    6a76:	8b 88 b8 01 00 00    	mov    ecx,DWORD PTR [rax+0x1b8]
    6a7c:	e8 9f fb ff ff       	call   0x6620
    6a81:	48 8b f0             	mov    rsi,rax
    6a84:	48 85 c0             	test   rax,rax
    6a87:	0f 85 14 ff ff ff    	jne    0x69a1
    6a8d:	48 8b 05 14 12 00 00 	mov    rax,QWORD PTR [rip+0x1214]        # 0x7ca8
    6a94:	4c 8b cf             	mov    r9,rdi
    6a97:	4c 8b c3             	mov    r8,rbx
    6a9a:	8b 90 bc 01 00 00    	mov    edx,DWORD PTR [rax+0x1bc]
    6aa0:	8b 88 b8 01 00 00    	mov    ecx,DWORD PTR [rax+0x1b8]
    6aa6:	e8 35 fc ff ff       	call   0x66e0
    6aab:	48 8b f0             	mov    rsi,rax
    6aae:	48 85 c0             	test   rax,rax
    6ab1:	0f 85 ea fe ff ff    	jne    0x69a1
    6ab7:	48 8b 05 ea 11 00 00 	mov    rax,QWORD PTR [rip+0x11ea]        # 0x7ca8
    6abe:	4c 8b cf             	mov    r9,rdi
    6ac1:	4c 8b c3             	mov    r8,rbx
    6ac4:	8b 90 bc 01 00 00    	mov    edx,DWORD PTR [rax+0x1bc]
    6aca:	8b 88 b8 01 00 00    	mov    ecx,DWORD PTR [rax+0x1b8]
    6ad0:	e8 cb fc ff ff       	call   0x67a0
    6ad5:	48 8b f0             	mov    rsi,rax
    6ad8:	48 85 c0             	test   rax,rax
    6adb:	0f 85 c0 fe ff ff    	jne    0x69a1
    6ae1:	8b 15 45 11 00 00    	mov    edx,DWORD PTR [rip+0x1145]        # 0x7c2c
    6ae7:	8b 0d 57 0e 00 00    	mov    ecx,DWORD PTR [rip+0xe57]        # 0x7944
    6aed:	4c 8b c7             	mov    r8,rdi
    6af0:	e8 2b fb ff ff       	call   0x6620
    6af5:	48 8b f0             	mov    rsi,rax
    6af8:	48 85 c0             	test   rax,rax
    6afb:	0f 85 a0 fe ff ff    	jne    0x69a1
    6b01:	8b 15 25 11 00 00    	mov    edx,DWORD PTR [rip+0x1125]        # 0x7c2c
    6b07:	8b 0d 37 0e 00 00    	mov    ecx,DWORD PTR [rip+0xe37]        # 0x7944
    6b0d:	4c 8b cf             	mov    r9,rdi
    6b10:	4c 8b c3             	mov    r8,rbx
    6b13:	e8 c8 fb ff ff       	call   0x66e0
    6b18:	48 8b f0             	mov    rsi,rax
    6b1b:	48 85 c0             	test   rax,rax
    6b1e:	0f 85 7d fe ff ff    	jne    0x69a1
    6b24:	8b 15 02 11 00 00    	mov    edx,DWORD PTR [rip+0x1102]        # 0x7c2c
    6b2a:	8b 0d 14 0e 00 00    	mov    ecx,DWORD PTR [rip+0xe14]        # 0x7944
    6b30:	4c 8b cf             	mov    r9,rdi
    6b33:	4c 8b c3             	mov    r8,rbx
    6b36:	e8 65 fc ff ff       	call   0x67a0
    6b3b:	48 8b f0             	mov    rsi,rax
    6b3e:	48 85 c0             	test   rax,rax
    6b41:	0f 85 5a fe ff ff    	jne    0x69a1
    6b47:	48 8b 05 5a 11 00 00 	mov    rax,QWORD PTR [rip+0x115a]        # 0x7ca8
    6b4e:	4c 8b c7             	mov    r8,rdi
    6b51:	8b 90 c4 01 00 00    	mov    edx,DWORD PTR [rax+0x1c4]
    6b57:	8b 88 c0 01 00 00    	mov    ecx,DWORD PTR [rax+0x1c0]
    6b5d:	e8 be fa ff ff       	call   0x6620
    6b62:	48 8b f0             	mov    rsi,rax
    6b65:	48 85 c0             	test   rax,rax
    6b68:	0f 85 33 fe ff ff    	jne    0x69a1
    6b6e:	48 8b 05 33 11 00 00 	mov    rax,QWORD PTR [rip+0x1133]        # 0x7ca8
    6b75:	4c 8b cf             	mov    r9,rdi
    6b78:	4c 8b c3             	mov    r8,rbx
    6b7b:	8b 90 c4 01 00 00    	mov    edx,DWORD PTR [rax+0x1c4]
    6b81:	8b 88 c0 01 00 00    	mov    ecx,DWORD PTR [rax+0x1c0]
    6b87:	e8 54 fb ff ff       	call   0x66e0
    6b8c:	48 8b f0             	mov    rsi,rax
    6b8f:	48 85 c0             	test   rax,rax
    6b92:	0f 85 09 fe ff ff    	jne    0x69a1
    6b98:	48 8b 05 09 11 00 00 	mov    rax,QWORD PTR [rip+0x1109]        # 0x7ca8
    6b9f:	4c 8b cf             	mov    r9,rdi
    6ba2:	4c 8b c3             	mov    r8,rbx
    6ba5:	8b 90 c4 01 00 00    	mov    edx,DWORD PTR [rax+0x1c4]
    6bab:	8b 88 c0 01 00 00    	mov    ecx,DWORD PTR [rax+0x1c0]
    6bb1:	e8 ea fb ff ff       	call   0x67a0
    6bb6:	48 8b f0             	mov    rsi,rax
    6bb9:	48 85 c0             	test   rax,rax
    6bbc:	0f 85 df fd ff ff    	jne    0x69a1
    6bc2:	8b 15 74 10 00 00    	mov    edx,DWORD PTR [rip+0x1074]        # 0x7c3c
    6bc8:	8b 0d 7a 0d 00 00    	mov    ecx,DWORD PTR [rip+0xd7a]        # 0x7948
    6bce:	4c 8b c7             	mov    r8,rdi
    6bd1:	e8 4a fa ff ff       	call   0x6620
    6bd6:	48 8b f0             	mov    rsi,rax
    6bd9:	48 85 c0             	test   rax,rax
    6bdc:	0f 85 bf fd ff ff    	jne    0x69a1
    6be2:	8b 15 54 10 00 00    	mov    edx,DWORD PTR [rip+0x1054]        # 0x7c3c
    6be8:	8b 0d 5a 0d 00 00    	mov    ecx,DWORD PTR [rip+0xd5a]        # 0x7948
    6bee:	4c 8b cf             	mov    r9,rdi
    6bf1:	4c 8b c3             	mov    r8,rbx
    6bf4:	e8 e7 fa ff ff       	call   0x66e0
    6bf9:	48 8b f0             	mov    rsi,rax
    6bfc:	48 85 c0             	test   rax,rax
    6bff:	0f 85 9c fd ff ff    	jne    0x69a1
    6c05:	8b 15 31 10 00 00    	mov    edx,DWORD PTR [rip+0x1031]        # 0x7c3c
    6c0b:	8b 0d 37 0d 00 00    	mov    ecx,DWORD PTR [rip+0xd37]        # 0x7948
    6c11:	4c 8b cf             	mov    r9,rdi
    6c14:	4c 8b c3             	mov    r8,rbx
    6c17:	e8 84 fb ff ff       	call   0x67a0
    6c1c:	48 8b f8             	mov    rdi,rax
    6c1f:	48 85 c0             	test   rax,rax
    6c22:	74 25                	je     0x6c49
    6c24:	e8 97 d8 ff ff       	call   0x44c0
    6c29:	48 8b 15 38 11 00 00 	mov    rdx,QWORD PTR [rip+0x1138]        # 0x7d68
    6c30:	48 8b cb             	mov    rcx,rbx
    6c33:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6c36:	48 8b c7             	mov    rax,rdi
    6c39:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6c3e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6c43:	48 83 c4 20          	add    rsp,0x20
    6c47:	5f                   	pop    rdi
    6c48:	c3                   	ret
    6c49:	e8 72 d8 ff ff       	call   0x44c0
    6c4e:	85 c0                	test   eax,eax
    6c50:	74 38                	je     0x6c8a
    6c52:	48 8b 05 0f 11 00 00 	mov    rax,QWORD PTR [rip+0x110f]        # 0x7d68
    6c59:	48 8b 0d 08 10 00 00 	mov    rcx,QWORD PTR [rip+0x1008]        # 0x7c68
    6c60:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c63:	48 8b 05 fe 10 00 00 	mov    rax,QWORD PTR [rip+0x10fe]        # 0x7d68
    6c6a:	48 8b cb             	mov    rcx,rbx
    6c6d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c70:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6c77:	00 00 80 
    6c7a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6c7f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6c84:	48 83 c4 20          	add    rsp,0x20
    6c88:	5f                   	pop    rdi
    6c89:	c3                   	ret
    6c8a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6c8f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6c94:	33 c0                	xor    eax,eax
    6c96:	48 83 c4 20          	add    rsp,0x20
    6c9a:	5f                   	pop    rdi
    6c9b:	c3                   	ret
    6c9c:	cc                   	int3
    6c9d:	cc                   	int3
    6c9e:	cc                   	int3
    6c9f:	cc                   	int3
    6ca0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ca5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6caa:	57                   	push   rdi
    6cab:	48 83 ec 20          	sub    rsp,0x20
    6caf:	48 8b 05 f2 0f 00 00 	mov    rax,QWORD PTR [rip+0xff2]        # 0x7ca8
    6cb6:	48 8b fa             	mov    rdi,rdx
    6cb9:	48 8b d9             	mov    rbx,rcx
    6cbc:	80 b8 c8 01 00 00 00 	cmp    BYTE PTR [rax+0x1c8],0x0
    6cc3:	75 20                	jne    0x6ce5
    6cc5:	80 b8 c9 01 00 00 04 	cmp    BYTE PTR [rax+0x1c9],0x4
    6ccc:	73 17                	jae    0x6ce5
    6cce:	e8 9d fc ff ff       	call   0x6970
    6cd3:	33 c0                	xor    eax,eax
    6cd5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6cda:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6cdf:	48 83 c4 20          	add    rsp,0x20
    6ce3:	5f                   	pop    rdi
    6ce4:	c3                   	ret
    6ce5:	4c 8b c2             	mov    r8,rdx
    6ce8:	48 8b d1             	mov    rdx,rcx
    6ceb:	b9 04 00 00 00       	mov    ecx,0x4
    6cf0:	e8 fb c1 ff ff       	call   0x2ef0
    6cf5:	48 8b f0             	mov    rsi,rax
    6cf8:	48 85 c0             	test   rax,rax
    6cfb:	74 25                	je     0x6d22
    6cfd:	e8 be d7 ff ff       	call   0x44c0
    6d02:	48 8b 15 5f 10 00 00 	mov    rdx,QWORD PTR [rip+0x105f]        # 0x7d68
    6d09:	48 8b cb             	mov    rcx,rbx
    6d0c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6d0f:	48 8b c6             	mov    rax,rsi
    6d12:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6d17:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6d1c:	48 83 c4 20          	add    rsp,0x20
    6d20:	5f                   	pop    rdi
    6d21:	c3                   	ret
    6d22:	4c 8b c7             	mov    r8,rdi
    6d25:	48 8b d3             	mov    rdx,rbx
    6d28:	33 c9                	xor    ecx,ecx
    6d2a:	e8 c1 c1 ff ff       	call   0x2ef0
    6d2f:	48 8b f0             	mov    rsi,rax
    6d32:	48 85 c0             	test   rax,rax
    6d35:	75 c6                	jne    0x6cfd
    6d37:	8d 48 01             	lea    ecx,[rax+0x1]
    6d3a:	4c 8b c7             	mov    r8,rdi
    6d3d:	48 8b d3             	mov    rdx,rbx
    6d40:	e8 ab c1 ff ff       	call   0x2ef0
    6d45:	48 8b f0             	mov    rsi,rax
    6d48:	48 85 c0             	test   rax,rax
    6d4b:	75 b0                	jne    0x6cfd
    6d4d:	8d 48 02             	lea    ecx,[rax+0x2]
    6d50:	4c 8b c7             	mov    r8,rdi
    6d53:	48 8b d3             	mov    rdx,rbx
    6d56:	e8 95 c1 ff ff       	call   0x2ef0
    6d5b:	48 8b f0             	mov    rsi,rax
    6d5e:	48 85 c0             	test   rax,rax
    6d61:	75 9a                	jne    0x6cfd
    6d63:	8d 48 03             	lea    ecx,[rax+0x3]
    6d66:	4c 8b c7             	mov    r8,rdi
    6d69:	48 8b d3             	mov    rdx,rbx
    6d6c:	e8 7f c1 ff ff       	call   0x2ef0
    6d71:	48 8b f8             	mov    rdi,rax
    6d74:	48 85 c0             	test   rax,rax
    6d77:	74 25                	je     0x6d9e
    6d79:	e8 42 d7 ff ff       	call   0x44c0
    6d7e:	48 8b 15 e3 0f 00 00 	mov    rdx,QWORD PTR [rip+0xfe3]        # 0x7d68
    6d85:	48 8b cb             	mov    rcx,rbx
    6d88:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6d8b:	48 8b c7             	mov    rax,rdi
    6d8e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6d93:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6d98:	48 83 c4 20          	add    rsp,0x20
    6d9c:	5f                   	pop    rdi
    6d9d:	c3                   	ret
    6d9e:	e8 1d d7 ff ff       	call   0x44c0
    6da3:	85 c0                	test   eax,eax
    6da5:	0f 84 28 ff ff ff    	je     0x6cd3
    6dab:	48 8b 05 b6 0f 00 00 	mov    rax,QWORD PTR [rip+0xfb6]        # 0x7d68
    6db2:	48 8b 0d af 0e 00 00 	mov    rcx,QWORD PTR [rip+0xeaf]        # 0x7c68
    6db9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6dbc:	48 8b 05 a5 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa5]        # 0x7d68
    6dc3:	48 8b cb             	mov    rcx,rbx
    6dc6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6dc9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6dce:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6dd3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6dda:	00 00 80 
    6ddd:	48 83 c4 20          	add    rsp,0x20
    6de1:	5f                   	pop    rdi
    6de2:	c3                   	ret
    6de3:	cc                   	int3
    6de4:	48 83 ec 28          	sub    rsp,0x28
    6de8:	48 8b 05 21 0f 00 00 	mov    rax,QWORD PTR [rip+0xf21]        # 0x7d10
    6def:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    6df4:	b9 04 00 00 00       	mov    ecx,0x4
    6df9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6dfc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6e01:	33 d2                	xor    edx,edx
    6e03:	48 3b c2             	cmp    rax,rdx
    6e06:	48 0f 4c ca          	cmovl  rcx,rdx
    6e0a:	48 8b c1             	mov    rax,rcx
    6e0d:	48 83 c4 28          	add    rsp,0x28
    6e11:	c3                   	ret
    6e12:	cc                   	int3
    6e13:	cc                   	int3
    6e14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6e19:	57                   	push   rdi
    6e1a:	48 83 ec 20          	sub    rsp,0x20
    6e1e:	b9 04 00 00 00       	mov    ecx,0x4
    6e23:	49 8b f8             	mov    rdi,r8
    6e26:	48 8b da             	mov    rbx,rdx
    6e29:	e8 b6 ff ff ff       	call   0x6de4
    6e2e:	48 85 c0             	test   rax,rax
    6e31:	74 18                	je     0x6e4b
    6e33:	48 85 db             	test   rbx,rbx
    6e36:	74 13                	je     0x6e4b
    6e38:	48 3b c7             	cmp    rax,rdi
    6e3b:	74 0e                	je     0x6e4b
    6e3d:	4c 8b c3             	mov    r8,rbx
    6e40:	48 8b d7             	mov    rdx,rdi
    6e43:	48 8b c8             	mov    rcx,rax
    6e46:	e8 05 03 00 00       	call   0x7150
    6e4b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6e50:	48 83 c4 20          	add    rsp,0x20
    6e54:	5f                   	pop    rdi
    6e55:	c3                   	ret
    6e56:	cc                   	int3
    6e57:	cc                   	int3
    6e58:	40 53                	rex push rbx
    6e5a:	48 83 ec 20          	sub    rsp,0x20
    6e5e:	45 33 d2             	xor    r10d,r10d
    6e61:	48 8b d9             	mov    rbx,rcx
    6e64:	4c 8b d9             	mov    r11,rcx
    6e67:	49 3b ca             	cmp    rcx,r10
    6e6a:	74 2e                	je     0x6e9a
    6e6c:	33 d2                	xor    edx,edx
    6e6e:	e8 4d 01 00 00       	call   0x6fc0
    6e73:	41 3a c2             	cmp    al,r10b
    6e76:	74 22                	je     0x6e9a
    6e78:	41 80 3b 7f          	cmp    BYTE PTR [r11],0x7f
    6e7c:	75 07                	jne    0x6e85
    6e7e:	41 80 7b 01 ff       	cmp    BYTE PTR [r11+0x1],0xff
    6e83:	74 0a                	je     0x6e8f
    6e85:	41 0f b7 43 02       	movzx  eax,WORD PTR [r11+0x2]
    6e8a:	4c 03 d8             	add    r11,rax
    6e8d:	eb e9                	jmp    0x6e78
    6e8f:	45 0f b7 53 02       	movzx  r10d,WORD PTR [r11+0x2]
    6e94:	4c 2b d3             	sub    r10,rbx
    6e97:	4d 03 d3             	add    r10,r11
    6e9a:	49 8b c2             	mov    rax,r10
    6e9d:	48 83 c4 20          	add    rsp,0x20
    6ea1:	5b                   	pop    rbx
    6ea2:	c3                   	ret
    6ea3:	cc                   	int3
    6ea4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ea9:	57                   	push   rdi
    6eaa:	48 83 ec 20          	sub    rsp,0x20
    6eae:	33 db                	xor    ebx,ebx
    6eb0:	48 8d 3d 2d 0c 00 00 	lea    rdi,[rip+0xc2d]        # 0x7ae4
    6eb7:	48 3b d3             	cmp    rdx,rbx
    6eba:	48 0f 45 fa          	cmovne rdi,rdx
    6ebe:	48 8b cf             	mov    rcx,rdi
    6ec1:	e8 92 ff ff ff       	call   0x6e58
    6ec6:	48 3b c3             	cmp    rax,rbx
    6ec9:	74 11                	je     0x6edc
    6ecb:	8d 4b 04             	lea    ecx,[rbx+0x4]
    6ece:	4c 8b c7             	mov    r8,rdi
    6ed1:	48 8b d0             	mov    rdx,rax
    6ed4:	e8 3b ff ff ff       	call   0x6e14
    6ed9:	48 8b d8             	mov    rbx,rax
    6edc:	48 8b c3             	mov    rax,rbx
    6edf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6ee4:	48 83 c4 20          	add    rsp,0x20
    6ee8:	5f                   	pop    rdi
    6ee9:	c3                   	ret
    6eea:	cc                   	int3
    6eeb:	cc                   	int3
    6eec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ef1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6ef6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6efb:	57                   	push   rdi
    6efc:	48 83 ec 20          	sub    rsp,0x20
    6f00:	33 db                	xor    ebx,ebx
    6f02:	48 8b fa             	mov    rdi,rdx
    6f05:	48 3b d3             	cmp    rdx,rbx
    6f08:	75 2b                	jne    0x6f35
    6f0a:	48 8d 3d d3 0b 00 00 	lea    rdi,[rip+0xbd3]        # 0x7ae4
    6f11:	48 8b cf             	mov    rcx,rdi
    6f14:	e8 3f ff ff ff       	call   0x6e58
    6f19:	48 3b c3             	cmp    rax,rbx
    6f1c:	0f 84 83 00 00 00    	je     0x6fa5
    6f22:	8d 4b 04             	lea    ecx,[rbx+0x4]
    6f25:	4c 8b c7             	mov    r8,rdi
    6f28:	48 8b d0             	mov    rdx,rax
    6f2b:	e8 e4 fe ff ff       	call   0x6e14
    6f30:	48 8b d8             	mov    rbx,rax
    6f33:	eb 70                	jmp    0x6fa5
    6f35:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    6f39:	b9 04 00 00 00       	mov    ecx,0x4
    6f3e:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    6f42:	e8 9d fe ff ff       	call   0x6de4
    6f47:	48 8b f0             	mov    rsi,rax
    6f4a:	48 3b c3             	cmp    rax,rbx
    6f4d:	74 56                	je     0x6fa5
    6f4f:	48 3b eb             	cmp    rbp,rbx
    6f52:	74 16                	je     0x6f6a
    6f54:	48 3b c7             	cmp    rax,rdi
    6f57:	74 11                	je     0x6f6a
    6f59:	4c 8b c5             	mov    r8,rbp
    6f5c:	48 8b d7             	mov    rdx,rdi
    6f5f:	48 8b c8             	mov    rcx,rax
    6f62:	e8 e9 01 00 00       	call   0x7150
    6f67:	48 8b f0             	mov    rsi,rax
    6f6a:	0f b7 4e 02          	movzx  ecx,WORD PTR [rsi+0x2]
    6f6e:	48 8d 3d 6f 0b 00 00 	lea    rdi,[rip+0xb6f]        # 0x7ae4
    6f75:	48 03 ce             	add    rcx,rsi
    6f78:	48 3b cf             	cmp    rcx,rdi
    6f7b:	74 0e                	je     0x6f8b
    6f7d:	41 b8 04 00 00 00    	mov    r8d,0x4
    6f83:	48 8b d7             	mov    rdx,rdi
    6f86:	e8 c5 01 00 00       	call   0x7150
    6f8b:	48 8b d6             	mov    rdx,rsi
    6f8e:	33 c9                	xor    ecx,ecx
    6f90:	e8 0f ff ff ff       	call   0x6ea4
    6f95:	48 8b 15 74 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd74]        # 0x7d10
    6f9c:	48 8b ce             	mov    rcx,rsi
    6f9f:	48 8b d8             	mov    rbx,rax
    6fa2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6fa5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6faa:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6faf:	48 8b c3             	mov    rax,rbx
    6fb2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6fb7:	48 83 c4 20          	add    rsp,0x20
    6fbb:	5f                   	pop    rdi
    6fbc:	c3                   	ret
    6fbd:	cc                   	int3
    6fbe:	cc                   	int3
    6fbf:	cc                   	int3
    6fc0:	45 33 c0             	xor    r8d,r8d
    6fc3:	45 8d 48 04          	lea    r9d,[r8+0x4]
    6fc7:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    6fca:	75 06                	jne    0x6fd2
    6fcc:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    6fd0:	74 23                	je     0x6ff5
    6fd2:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    6fd6:	49 3b d1             	cmp    rdx,r9
    6fd9:	72 23                	jb     0x6ffe
    6fdb:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    6fdf:	49 2b c0             	sub    rax,r8
    6fe2:	48 3b d0             	cmp    rdx,rax
    6fe5:	77 17                	ja     0x6ffe
    6fe7:	4c 03 c2             	add    r8,rdx
    6fea:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    6fee:	77 0e                	ja     0x6ffe
    6ff0:	48 03 ca             	add    rcx,rdx
    6ff3:	eb d2                	jmp    0x6fc7
    6ff5:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    6ffa:	0f 94 c0             	sete   al
    6ffd:	c3                   	ret
    6ffe:	32 c0                	xor    al,al
    7000:	c3                   	ret
    7001:	cc                   	int3
    7002:	cc                   	int3
    7003:	cc                   	int3
    7004:	41 bb 08 00 00 00    	mov    r11d,0x8
    700a:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    700e:	4d 3b c3             	cmp    r8,r11
    7011:	72 55                	jb     0x7068
    7013:	4c 8b c9             	mov    r9,rcx
    7016:	41 83 e1 07          	and    r9d,0x7
    701a:	74 25                	je     0x7041
    701c:	48 8b c2             	mov    rax,rdx
    701f:	83 e0 07             	and    eax,0x7
    7022:	4c 3b c8             	cmp    r9,rax
    7025:	75 1a                	jne    0x7041
    7027:	4d 8b c3             	mov    r8,r11
    702a:	4d 2b c1             	sub    r8,r9
    702d:	74 12                	je     0x7041
    702f:	8a 02                	mov    al,BYTE PTR [rdx]
    7031:	38 01                	cmp    BYTE PTR [rcx],al
    7033:	75 0c                	jne    0x7041
    7035:	48 ff c1             	inc    rcx
    7038:	48 ff c2             	inc    rdx
    703b:	49 83 e8 01          	sub    r8,0x1
    703f:	75 ee                	jne    0x702f
    7041:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    7045:	eb 0e                	jmp    0x7055
    7047:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    704a:	48 39 01             	cmp    QWORD PTR [rcx],rax
    704d:	75 19                	jne    0x7068
    704f:	49 03 cb             	add    rcx,r11
    7052:	49 03 d3             	add    rdx,r11
    7055:	49 3b c8             	cmp    rcx,r8
    7058:	76 ed                	jbe    0x7047
    705a:	eb 0c                	jmp    0x7068
    705c:	8a 02                	mov    al,BYTE PTR [rdx]
    705e:	38 01                	cmp    BYTE PTR [rcx],al
    7060:	75 0e                	jne    0x7070
    7062:	48 ff c1             	inc    rcx
    7065:	48 ff c2             	inc    rdx
    7068:	49 3b ca             	cmp    rcx,r10
    706b:	72 ef                	jb     0x705c
    706d:	33 c0                	xor    eax,eax
    706f:	c3                   	ret
    7070:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    7073:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    7076:	2b c8                	sub    ecx,eax
    7078:	48 63 c1             	movsxd rax,ecx
    707b:	c3                   	ret
    707c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7081:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7086:	57                   	push   rdi
    7087:	48 83 ec 20          	sub    rsp,0x20
    708b:	48 8b 79 68          	mov    rdi,QWORD PTR [rcx+0x68]
    708f:	48 8b 59 70          	mov    rbx,QWORD PTR [rcx+0x70]
    7093:	48 8b f2             	mov    rsi,rdx
    7096:	48 85 ff             	test   rdi,rdi
    7099:	74 20                	je     0x70bb
    709b:	41 b8 10 00 00 00    	mov    r8d,0x10
    70a1:	48 8b d6             	mov    rdx,rsi
    70a4:	48 8b cb             	mov    rcx,rbx
    70a7:	e8 58 ff ff ff       	call   0x7004
    70ac:	48 85 c0             	test   rax,rax
    70af:	74 1c                	je     0x70cd
    70b1:	48 83 c3 18          	add    rbx,0x18
    70b5:	48 83 ef 01          	sub    rdi,0x1
    70b9:	75 e0                	jne    0x709b
    70bb:	33 c0                	xor    eax,eax
    70bd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    70c2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    70c7:	48 83 c4 20          	add    rsp,0x20
    70cb:	5f                   	pop    rdi
    70cc:	c3                   	ret
    70cd:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    70d1:	eb ea                	jmp    0x70bd
    70d3:	cc                   	int3
    70d4:	48 83 ec 28          	sub    rsp,0x28
    70d8:	48 8b 0d 81 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc81]        # 0x7d60
    70df:	48 8d 15 b2 07 00 00 	lea    rdx,[rip+0x7b2]        # 0x7898
    70e6:	e8 91 ff ff ff       	call   0x707c
    70eb:	4c 8b d8             	mov    r11,rax
    70ee:	33 c0                	xor    eax,eax
    70f0:	4c 3b d8             	cmp    r11,rax
    70f3:	74 04                	je     0x70f9
    70f5:	41 8b 43 0c          	mov    eax,DWORD PTR [r11+0xc]
    70f9:	48 83 c4 28          	add    rsp,0x28
    70fd:	c3                   	ret
    70fe:	cc                   	int3
    70ff:	cc                   	int3
    7100:	55                   	push   rbp
    7101:	57                   	push   rdi
    7102:	56                   	push   rsi
    7103:	53                   	push   rbx
    7104:	51                   	push   rcx
    7105:	49 8b e8             	mov    rbp,r8
    7108:	8b 7d 00             	mov    edi,DWORD PTR [rbp+0x0]
    710b:	8b 75 04             	mov    esi,DWORD PTR [rbp+0x4]
    710e:	8b 5d 0c             	mov    ebx,DWORD PTR [rbp+0xc]
    7111:	8b 4d 14             	mov    ecx,DWORD PTR [rbp+0x14]
    7114:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    7117:	8a c2                	mov    al,dl
    7119:	5a                   	pop    rdx
    711a:	ee                   	out    dx,al
    711b:	e6 80                	out    0x80,al
    711d:	e6 80                	out    0x80,al
    711f:	e6 80                	out    0x80,al
    7121:	e6 80                	out    0x80,al
    7123:	e6 80                	out    0x80,al
    7125:	89 45 18             	mov    DWORD PTR [rbp+0x18],eax
    7128:	89 4d 14             	mov    DWORD PTR [rbp+0x14],ecx
    712b:	89 55 10             	mov    DWORD PTR [rbp+0x10],edx
    712e:	89 5d 0c             	mov    DWORD PTR [rbp+0xc],ebx
    7131:	89 75 04             	mov    DWORD PTR [rbp+0x4],esi
    7134:	89 7d 00             	mov    DWORD PTR [rbp+0x0],edi
    7137:	5b                   	pop    rbx
    7138:	5e                   	pop    rsi
    7139:	5f                   	pop    rdi
    713a:	5d                   	pop    rbp
    713b:	c3                   	ret
    713c:	0f 31                	rdtsc
    713e:	48 c1 e2 20          	shl    rdx,0x20
    7142:	48 0b c2             	or     rax,rdx
    7145:	c3                   	ret
    7146:	cc                   	int3
    7147:	cc                   	int3
    7148:	cc                   	int3
    7149:	cc                   	int3
    714a:	cc                   	int3
    714b:	cc                   	int3
    714c:	cc                   	int3
    714d:	cc                   	int3
    714e:	cc                   	int3
    714f:	cc                   	int3
    7150:	56                   	push   rsi
    7151:	57                   	push   rdi
    7152:	48 89 d6             	mov    rsi,rdx
    7155:	48 89 cf             	mov    rdi,rcx
    7158:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    715d:	48 39 fe             	cmp    rsi,rdi
    7160:	48 89 f8             	mov    rax,rdi
    7163:	73 05                	jae    0x716a
    7165:	49 39 f9             	cmp    r9,rdi
    7168:	73 10                	jae    0x717a
    716a:	4c 89 c1             	mov    rcx,r8
    716d:	49 83 e0 07          	and    r8,0x7
    7171:	48 c1 e9 03          	shr    rcx,0x3
    7175:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    7178:	eb 09                	jmp    0x7183
    717a:	4c 89 ce             	mov    rsi,r9
    717d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    7182:	fd                   	std
    7183:	4c 89 c1             	mov    rcx,r8
    7186:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    7188:	fc                   	cld
    7189:	5f                   	pop    rdi
    718a:	5e                   	pop    rsi
    718b:	c3                   	ret
    718c:	cc                   	int3
    718d:	cc                   	int3
    718e:	cc                   	int3
    718f:	cc                   	int3
    7190:	53                   	push   rbx
    7191:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    7196:	4d 8b d1             	mov    r10,r9
    7199:	4d 8b c8             	mov    r9,r8
    719c:	4c 8b c2             	mov    r8,rdx
    719f:	8b c1                	mov    eax,ecx
    71a1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    71a4:	0f a2                	cpuid
    71a6:	4d 0b c0             	or     r8,r8
    71a9:	74 03                	je     0x71ae
    71ab:	41 89 00             	mov    DWORD PTR [r8],eax
    71ae:	4d 0b c9             	or     r9,r9
    71b1:	74 03                	je     0x71b6
    71b3:	41 89 19             	mov    DWORD PTR [r9],ebx
    71b6:	4d 0b d2             	or     r10,r10
    71b9:	74 03                	je     0x71be
    71bb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    71be:	4d 0b db             	or     r11,r11
    71c1:	74 03                	je     0x71c6
    71c3:	41 89 13             	mov    DWORD PTR [r11],edx
    71c6:	5b                   	pop    rbx
    71c7:	c3                   	ret
    71c8:	cc                   	int3
    71c9:	cc                   	int3
    71ca:	cc                   	int3
    71cb:	cc                   	int3
    71cc:	cc                   	int3
    71cd:	cc                   	int3
    71ce:	cc                   	int3
    71cf:	cc                   	int3
    71d0:	57                   	push   rdi
    71d1:	53                   	push   rbx
    71d2:	51                   	push   rcx
    71d3:	48 8b f9             	mov    rdi,rcx
    71d6:	48 8b c2             	mov    rax,rdx
    71d9:	49 8b c8             	mov    rcx,r8
    71dc:	eb 0c                	jmp    0x71ea
    71de:	57                   	push   rdi
    71df:	53                   	push   rbx
    71e0:	51                   	push   rcx
    71e1:	48 8b f9             	mov    rdi,rcx
    71e4:	48 8b ca             	mov    rcx,rdx
    71e7:	49 8b c0             	mov    rax,r8
    71ea:	8a e0                	mov    ah,al
    71ec:	66 8b d8             	mov    bx,ax
    71ef:	48 c1 e0 10          	shl    rax,0x10
    71f3:	66 8b c3             	mov    ax,bx
    71f6:	48 83 f9 04          	cmp    rcx,0x4
    71fa:	72 2b                	jb     0x7227
    71fc:	48 8b d7             	mov    rdx,rdi
    71ff:	48 83 e2 03          	and    rdx,0x3
    7203:	74 12                	je     0x7217
    7205:	48 f7 da             	neg    rdx
    7208:	48 83 c2 04          	add    rdx,0x4
    720c:	48 87 ca             	xchg   rdx,rcx
    720f:	48 2b d1             	sub    rdx,rcx
    7212:	f3 aa                	rep stos BYTE PTR [rdi],al
    7214:	48 8b ca             	mov    rcx,rdx
    7217:	48 8b d1             	mov    rdx,rcx
    721a:	48 c1 e9 02          	shr    rcx,0x2
    721e:	f3 ab                	rep stos DWORD PTR [rdi],eax
    7220:	48 83 e2 03          	and    rdx,0x3
    7224:	48 8b ca             	mov    rcx,rdx
    7227:	f3 aa                	rep stos BYTE PTR [rdi],al
    7229:	58                   	pop    rax
    722a:	5b                   	pop    rbx
    722b:	5f                   	pop    rdi
    722c:	c3                   	ret
    722d:	cc                   	int3
    722e:	cc                   	int3
    722f:	cc                   	int3
    7230:	57                   	push   rdi
    7231:	56                   	push   rsi
    7232:	53                   	push   rbx
    7233:	66 9c                	pushfw
    7235:	51                   	push   rcx
    7236:	48 8b f2             	mov    rsi,rdx
    7239:	48 8b f9             	mov    rdi,rcx
    723c:	49 8b c8             	mov    rcx,r8
    723f:	b2 00                	mov    dl,0x0
    7241:	48 8b c6             	mov    rax,rsi
    7244:	48 2b c7             	sub    rax,rdi
    7247:	73 16                	jae    0x725f
    7249:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    724d:	48 f7 d8             	neg    rax
    7250:	48 3b df             	cmp    rbx,rdi
    7253:	72 0a                	jb     0x725f
    7255:	48 8b f3             	mov    rsi,rbx
    7258:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    725c:	b2 01                	mov    dl,0x1
    725e:	fd                   	std
    725f:	48 83 f9 08          	cmp    rcx,0x8
    7263:	72 68                	jb     0x72cd
    7265:	48 83 f8 08          	cmp    rax,0x8
    7269:	72 62                	jb     0x72cd
    726b:	48 8b c6             	mov    rax,rsi
    726e:	48 8b df             	mov    rbx,rdi
    7271:	48 83 e0 07          	and    rax,0x7
    7275:	48 83 e3 07          	and    rbx,0x7
    7279:	84 d2                	test   dl,dl
    727b:	74 06                	je     0x7283
    727d:	48 ff ce             	dec    rsi
    7280:	48 ff cf             	dec    rdi
    7283:	48 3b c3             	cmp    rax,rbx
    7286:	75 1a                	jne    0x72a2
    7288:	48 85 c0             	test   rax,rax
    728b:	74 15                	je     0x72a2
    728d:	84 d2                	test   dl,dl
    728f:	75 07                	jne    0x7298
    7291:	48 f7 d8             	neg    rax
    7294:	48 83 c0 08          	add    rax,0x8
    7298:	48 91                	xchg   rcx,rax
    729a:	48 2b c1             	sub    rax,rcx
    729d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    729f:	48 8b c8             	mov    rcx,rax
    72a2:	84 d2                	test   dl,dl
    72a4:	74 08                	je     0x72ae
    72a6:	48 83 ee 07          	sub    rsi,0x7
    72aa:	48 83 ef 07          	sub    rdi,0x7
    72ae:	48 8b c1             	mov    rax,rcx
    72b1:	48 c1 e9 03          	shr    rcx,0x3
    72b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    72b8:	48 83 e0 07          	and    rax,0x7
    72bc:	74 1b                	je     0x72d9
    72be:	84 d2                	test   dl,dl
    72c0:	74 08                	je     0x72ca
    72c2:	48 83 c6 08          	add    rsi,0x8
    72c6:	48 83 c7 08          	add    rdi,0x8
    72ca:	48 8b c8             	mov    rcx,rax
    72cd:	84 d2                	test   dl,dl
    72cf:	74 06                	je     0x72d7
    72d1:	48 ff ce             	dec    rsi
    72d4:	48 ff cf             	dec    rdi
    72d7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    72d9:	58                   	pop    rax
    72da:	66 9d                	popfw
    72dc:	5b                   	pop    rbx
    72dd:	5e                   	pop    rsi
    72de:	5f                   	pop    rdi
    72df:	c3                   	ret
    72e0:	57                   	push   rdi
    72e1:	51                   	push   rcx
    72e2:	48 31 c0             	xor    rax,rax
    72e5:	48 89 cf             	mov    rdi,rcx
    72e8:	48 89 d1             	mov    rcx,rdx
    72eb:	48 c1 e9 03          	shr    rcx,0x3
    72ef:	48 83 e2 07          	and    rdx,0x7
    72f3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    72f6:	89 d1                	mov    ecx,edx
    72f8:	f3 aa                	rep stos BYTE PTR [rdi],al
    72fa:	58                   	pop    rax
    72fb:	5f                   	pop    rdi
    72fc:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007300 <.data>:
    7300:	78 e5                	js     0x72e7
    7302:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [rbp+rdi*1-0x66b0e376],cs
    7309:	35 89 61 85 c3       	xor    eax,0xc3856189
    730e:	2d d3 fe 7c 11       	sub    eax,0x117cfed3
    7313:	d8 a6 94 d4 11 9a    	fsub   DWORD PTR [rsi-0x65ee2b6c]
    7319:	3a 00                	cmp    al,BYTE PTR [rax]
    731b:	90                   	nop
    731c:	27                   	(bad)
    731d:	3f                   	(bad)
    731e:	c1 4d 22 5b          	ror    DWORD PTR [rbp+0x22],0x5b
    7322:	4e 96                	rex.WRX xchg rsi,rax
    7324:	59                   	pop    rcx
    7325:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    7328:	8e 39                	mov    ?,WORD PTR [rcx]
    732a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7330:	32 a3 83 c2 30 a9    	xor    ah,BYTE PTR [rbx-0x56cf3d7d]
    7336:	09 48 a4             	or     DWORD PTR [rax-0x5c],ecx
    7339:	d9 36                	fnstenv [rsi]
    733b:	0c 5f                	or     al,0x5f
    733d:	92                   	xchg   edx,eax
    733e:	d5 8c 96 65 5b       	{rex2 0x8c} setbe BYTE PTR [rbp+0x5b]
    7343:	75 96                	jne    0x72db
    7345:	68 a3 4b b3 dd       	push   0xffffffffddb34ba3
    734a:	1c 62                	sbb    al,0x62
    734c:	9f                   	lahf
    734d:	d1 ea                	shr    edx,1
    734f:	88 2e                	mov    BYTE PTR [rsi],ch
    7351:	2e 2e 20 44 45 42    	cs cs and BYTE PTR [rbp+rax*2+0x42],al
    7357:	55                   	push   rbp
    7358:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
    735c:	46                   	rex.RX
    735d:	46                   	rex.RX
    735e:	45 52                	rex.RB push r10
    7360:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
    7363:	45 52                	rex.RB push r10
    7365:	46                   	rex.RX
    7366:	4c                   	rex.WR
    7367:	4f 57                	rex.WRXB push r15
    7369:	21 21                	and    DWORD PTR [rcx],esp
    736b:	21 0a                	and    DWORD PTR [rdx],ecx
    736d:	00 01                	add    BYTE PTR [rcx],al
    736f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7372:	49 5f                	rex.WB pop r15
    7374:	4c                   	rex.WR
    7375:	4f                   	rex.WRXB
    7376:	41                   	rex.B
    7377:	44 5f                	rex.R pop rdi
    7379:	45 52                	rex.RB push r10
    737b:	52                   	push   rdx
    737c:	4f 52                	rex.WRXB push r10
	...
    7386:	00 00                	add    BYTE PTR [rax],al
    7388:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    738b:	49 5f                	rex.WB pop r15
    738d:	49                   	rex.WB
    738e:	4e 56                	rex.WRX push rsi
    7390:	41                   	rex.B
    7391:	4c                   	rex.WR
    7392:	49                   	rex.WB
    7393:	44 5f                	rex.R pop rdi
    7395:	50                   	push   rax
    7396:	41 52                	push   r10
    7398:	41                   	rex.B
    7399:	4d                   	rex.WRB
    739a:	45 54                	rex.RB push r12
    739c:	45 52                	rex.RB push r10
    739e:	00 00                	add    BYTE PTR [rax],al
    73a0:	00 00                	add    BYTE PTR [rax],al
    73a2:	45                   	rex.RB
    73a3:	46                   	rex.RX
    73a4:	49 5f                	rex.WB pop r15
    73a6:	55                   	push   rbp
    73a7:	4e 53                	rex.WRX push rbx
    73a9:	55                   	push   rbp
    73aa:	50                   	push   rax
    73ab:	50                   	push   rax
    73ac:	4f 52                	rex.WRXB push r10
    73ae:	54                   	push   rsp
    73af:	45                   	rex.RB
    73b0:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    73bb:	45                   	rex.RB
    73bc:	46                   	rex.RX
    73bd:	49 5f                	rex.WB pop r15
    73bf:	42                   	rex.X
    73c0:	41                   	rex.B
    73c1:	44 5f                	rex.R pop rdi
    73c3:	42 55                	rex.X push rbp
    73c5:	46                   	rex.RX
    73c6:	46                   	rex.RX
    73c7:	45 52                	rex.RB push r10
    73c9:	5f                   	pop    rdi
    73ca:	53                   	push   rbx
    73cb:	49 5a                	rex.WB pop r10
    73cd:	45 00 00             	add    BYTE PTR [r8],r8b
    73d0:	00 00                	add    BYTE PTR [rax],al
    73d2:	00 00                	add    BYTE PTR [rax],al
    73d4:	45                   	rex.RB
    73d5:	46                   	rex.RX
    73d6:	49 5f                	rex.WB pop r15
    73d8:	42 55                	rex.X push rbp
    73da:	46                   	rex.RX
    73db:	46                   	rex.RX
    73dc:	45 52                	rex.RB push r10
    73de:	5f                   	pop    rdi
    73df:	54                   	push   rsp
    73e0:	4f                   	rex.WRXB
    73e1:	4f 5f                	rex.WRXB pop r15
    73e3:	53                   	push   rbx
    73e4:	4d                   	rex.WRB
    73e5:	41                   	rex.B
    73e6:	4c                   	rex.WR
    73e7:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    73ea:	00 00                	add    BYTE PTR [rax],al
    73ec:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    73ef:	49 5f                	rex.WB pop r15
    73f1:	4e                   	rex.WRX
    73f2:	4f 54                	rex.WRXB push r12
    73f4:	5f                   	pop    rdi
    73f5:	52                   	push   rdx
    73f6:	45                   	rex.RB
    73f7:	41                   	rex.B
    73f8:	44 59                	rex.R pop rcx
	...
    7406:	45                   	rex.RB
    7407:	46                   	rex.RX
    7408:	49 5f                	rex.WB pop r15
    740a:	44                   	rex.R
    740b:	45 56                	rex.RB push r14
    740d:	49                   	rex.WB
    740e:	43                   	rex.XB
    740f:	45 5f                	rex.RB pop r15
    7411:	45 52                	rex.RB push r10
    7413:	52                   	push   rdx
    7414:	4f 52                	rex.WRXB push r10
	...
    741e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7421:	49 5f                	rex.WB pop r15
    7423:	57                   	push   rdi
    7424:	52                   	push   rdx
    7425:	49 54                	rex.WB push r12
    7427:	45 5f                	rex.RB pop r15
    7429:	50                   	push   rax
    742a:	52                   	push   rdx
    742b:	4f 54                	rex.WRXB push r12
    742d:	45                   	rex.RB
    742e:	43 54                	rex.XB push r12
    7430:	45                   	rex.RB
    7431:	44 00 00             	add    BYTE PTR [rax],r8b
    7434:	00 00                	add    BYTE PTR [rax],al
    7436:	00 00                	add    BYTE PTR [rax],al
    7438:	45                   	rex.RB
    7439:	46                   	rex.RX
    743a:	49 5f                	rex.WB pop r15
    743c:	4f 55                	rex.WRXB push r13
    743e:	54                   	push   rsp
    743f:	5f                   	pop    rdi
    7440:	4f                   	rex.WRXB
    7441:	46 5f                	rex.RX pop rdi
    7443:	52                   	push   rdx
    7444:	45 53                	rex.RB push r11
    7446:	4f 55                	rex.WRXB push r13
    7448:	52                   	push   rdx
    7449:	43                   	rex.XB
    744a:	45 53                	rex.RB push r11
    744c:	00 00                	add    BYTE PTR [rax],al
    744e:	00 00                	add    BYTE PTR [rax],al
    7450:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7453:	49 5f                	rex.WB pop r15
    7455:	56                   	push   rsi
    7456:	4f                   	rex.WRXB
    7457:	4c 55                	rex.WR push rbp
    7459:	4d                   	rex.WRB
    745a:	45 5f                	rex.RB pop r15
    745c:	43                   	rex.XB
    745d:	4f 52                	rex.WRXB push r10
    745f:	52                   	push   rdx
    7460:	55                   	push   rbp
    7461:	50                   	push   rax
    7462:	54                   	push   rsp
    7463:	45                   	rex.RB
    7464:	44 00 00             	add    BYTE PTR [rax],r8b
    7467:	00 00                	add    BYTE PTR [rax],al
    7469:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    746c:	49 5f                	rex.WB pop r15
    746e:	56                   	push   rsi
    746f:	4f                   	rex.WRXB
    7470:	4c 55                	rex.WR push rbp
    7472:	4d                   	rex.WRB
    7473:	45 5f                	rex.RB pop r15
    7475:	46 55                	rex.RX push rbp
    7477:	4c                   	rex.WR
    7478:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
    7483:	45                   	rex.RB
    7484:	46                   	rex.RX
    7485:	49 5f                	rex.WB pop r15
    7487:	4e                   	rex.WRX
    7488:	4f 5f                	rex.WRXB pop r15
    748a:	4d                   	rex.WRB
    748b:	45                   	rex.RB
    748c:	44                   	rex.R
    748d:	49                   	rex.WB
    748e:	41 00 00             	add    BYTE PTR [r8],al
	...
    7499:	00 00                	add    BYTE PTR [rax],al
    749b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    749e:	49 5f                	rex.WB pop r15
    74a0:	4d                   	rex.WRB
    74a1:	45                   	rex.RB
    74a2:	44                   	rex.R
    74a3:	49                   	rex.WB
    74a4:	41 5f                	pop    r15
    74a6:	43                   	rex.XB
    74a7:	48                   	rex.W
    74a8:	41                   	rex.B
    74a9:	4e                   	rex.WRX
    74aa:	47                   	rex.RXB
    74ab:	45                   	rex.RB
    74ac:	44 00 00             	add    BYTE PTR [rax],r8b
    74af:	00 00                	add    BYTE PTR [rax],al
    74b1:	00 00                	add    BYTE PTR [rax],al
    74b3:	00 00                	add    BYTE PTR [rax],al
    74b5:	45                   	rex.RB
    74b6:	46                   	rex.RX
    74b7:	49 5f                	rex.WB pop r15
    74b9:	4e                   	rex.WRX
    74ba:	4f 54                	rex.WRXB push r12
    74bc:	5f                   	pop    rdi
    74bd:	46                   	rex.RX
    74be:	4f 55                	rex.WRXB push r13
    74c0:	4e                   	rex.WRX
    74c1:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    74cc:	00 00                	add    BYTE PTR [rax],al
    74ce:	45                   	rex.RB
    74cf:	46                   	rex.RX
    74d0:	49 5f                	rex.WB pop r15
    74d2:	41                   	rex.B
    74d3:	43                   	rex.XB
    74d4:	43                   	rex.XB
    74d5:	45 53                	rex.RB push r11
    74d7:	53                   	push   rbx
    74d8:	5f                   	pop    rdi
    74d9:	44                   	rex.R
    74da:	45                   	rex.RB
    74db:	4e                   	rex.WRX
    74dc:	49                   	rex.WB
    74dd:	45                   	rex.RB
    74de:	44 00 00             	add    BYTE PTR [rax],r8b
    74e1:	00 00                	add    BYTE PTR [rax],al
    74e3:	00 00                	add    BYTE PTR [rax],al
    74e5:	00 00                	add    BYTE PTR [rax],al
    74e7:	45                   	rex.RB
    74e8:	46                   	rex.RX
    74e9:	49 5f                	rex.WB pop r15
    74eb:	4e                   	rex.WRX
    74ec:	4f 5f                	rex.WRXB pop r15
    74ee:	52                   	push   rdx
    74ef:	45 53                	rex.RB push r11
    74f1:	50                   	push   rax
    74f2:	4f                   	rex.WRXB
    74f3:	4e 53                	rex.WRX push rbx
    74f5:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    7500:	45                   	rex.RB
    7501:	46                   	rex.RX
    7502:	49 5f                	rex.WB pop r15
    7504:	4e                   	rex.WRX
    7505:	4f 5f                	rex.WRXB pop r15
    7507:	4d                   	rex.WRB
    7508:	41 50                	push   r8
    750a:	50                   	push   rax
    750b:	49                   	rex.WB
    750c:	4e                   	rex.WRX
    750d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    7518:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    751b:	49 5f                	rex.WB pop r15
    751d:	54                   	push   rsp
    751e:	49                   	rex.WB
    751f:	4d                   	rex.WRB
    7520:	45                   	rex.RB
    7521:	4f 55                	rex.WRXB push r13
    7523:	54                   	push   rsp
	...
    7530:	00 00                	add    BYTE PTR [rax],al
    7532:	45                   	rex.RB
    7533:	46                   	rex.RX
    7534:	49 5f                	rex.WB pop r15
    7536:	4e                   	rex.WRX
    7537:	4f 54                	rex.WRXB push r12
    7539:	5f                   	pop    rdi
    753a:	53                   	push   rbx
    753b:	54                   	push   rsp
    753c:	41 52                	push   r10
    753e:	54                   	push   rsp
    753f:	45                   	rex.RB
    7540:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    754b:	45                   	rex.RB
    754c:	46                   	rex.RX
    754d:	49 5f                	rex.WB pop r15
    754f:	41                   	rex.B
    7550:	4c 52                	rex.WR push rdx
    7552:	45                   	rex.RB
    7553:	41                   	rex.B
    7554:	44 59                	rex.R pop rcx
    7556:	5f                   	pop    rdi
    7557:	53                   	push   rbx
    7558:	54                   	push   rsp
    7559:	41 52                	push   r10
    755b:	54                   	push   rsp
    755c:	45                   	rex.RB
    755d:	44 00 00             	add    BYTE PTR [rax],r8b
    7560:	00 00                	add    BYTE PTR [rax],al
    7562:	00 00                	add    BYTE PTR [rax],al
    7564:	45                   	rex.RB
    7565:	46                   	rex.RX
    7566:	49 5f                	rex.WB pop r15
    7568:	41                   	rex.B
    7569:	42                   	rex.X
    756a:	4f 52                	rex.WRXB push r10
    756c:	54                   	push   rsp
    756d:	45                   	rex.RB
    756e:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    757d:	45                   	rex.RB
    757e:	46                   	rex.RX
    757f:	49 5f                	rex.WB pop r15
    7581:	49                   	rex.WB
    7582:	43                   	rex.XB
    7583:	4d 50                	rex.WRB push r8
    7585:	5f                   	pop    rdi
    7586:	45 52                	rex.RB push r10
    7588:	52                   	push   rdx
    7589:	4f 52                	rex.WRXB push r10
	...
    7593:	00 00                	add    BYTE PTR [rax],al
    7595:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7598:	49 5f                	rex.WB pop r15
    759a:	54                   	push   rsp
    759b:	46 54                	rex.RX push rsp
    759d:	50                   	push   rax
    759e:	5f                   	pop    rdi
    759f:	45 52                	rex.RB push r10
    75a1:	52                   	push   rdx
    75a2:	4f 52                	rex.WRXB push r10
	...
    75ac:	00 00                	add    BYTE PTR [rax],al
    75ae:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    75b1:	49 5f                	rex.WB pop r15
    75b3:	50                   	push   rax
    75b4:	52                   	push   rdx
    75b5:	4f 54                	rex.WRXB push r12
    75b7:	4f                   	rex.WRXB
    75b8:	43                   	rex.XB
    75b9:	4f                   	rex.WRXB
    75ba:	4c 5f                	rex.WR pop rdi
    75bc:	45 52                	rex.RB push r10
    75be:	52                   	push   rdx
    75bf:	4f 52                	rex.WRXB push r10
    75c1:	00 00                	add    BYTE PTR [rax],al
    75c3:	00 00                	add    BYTE PTR [rax],al
    75c5:	00 00                	add    BYTE PTR [rax],al
    75c7:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    75ca:	49 5f                	rex.WB pop r15
    75cc:	49                   	rex.WB
    75cd:	4e                   	rex.WRX
    75ce:	43                   	rex.XB
    75cf:	4f                   	rex.WRXB
    75d0:	4d 50                	rex.WRB push r8
    75d2:	41 54                	push   r12
    75d4:	49                   	rex.WB
    75d5:	42                   	rex.X
    75d6:	4c                   	rex.WR
    75d7:	45 5f                	rex.RB pop r15
    75d9:	56                   	push   rsi
    75da:	45 52                	rex.RB push r10
    75dc:	53                   	push   rbx
    75dd:	49                   	rex.WB
    75de:	4f                   	rex.WRXB
    75df:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
    75e3:	49 5f                	rex.WB pop r15
    75e5:	53                   	push   rbx
    75e6:	45                   	rex.RB
    75e7:	43 55                	rex.XB push r13
    75e9:	52                   	push   rdx
    75ea:	49 54                	rex.WB push r12
    75ec:	59                   	pop    rcx
    75ed:	5f                   	pop    rdi
    75ee:	56                   	push   rsi
    75ef:	49                   	rex.WB
    75f0:	4f                   	rex.WRXB
    75f1:	4c                   	rex.WR
    75f2:	41 54                	push   r12
    75f4:	49                   	rex.WB
    75f5:	4f                   	rex.WRXB
    75f6:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    75f9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    75fc:	49 5f                	rex.WB pop r15
    75fe:	43 52                	rex.XB push r10
    7600:	43 5f                	rex.XB pop r15
    7602:	45 52                	rex.RB push r10
    7604:	52                   	push   rdx
    7605:	4f 52                	rex.WRXB push r10
	...
    7613:	45                   	rex.RB
    7614:	46                   	rex.RX
    7615:	49 5f                	rex.WB pop r15
    7617:	45                   	rex.RB
    7618:	4e                   	rex.WRX
    7619:	44 5f                	rex.R pop rdi
    761b:	4f                   	rex.WRXB
    761c:	46 5f                	rex.RX pop rdi
    761e:	4d                   	rex.WRB
    761f:	45                   	rex.RB
    7620:	44                   	rex.R
    7621:	49                   	rex.WB
    7622:	41 00 00             	add    BYTE PTR [r8],al
    7625:	00 00                	add    BYTE PTR [rax],al
    7627:	00 00                	add    BYTE PTR [rax],al
    7629:	00 00                	add    BYTE PTR [rax],al
    762b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    762e:	49 5f                	rex.WB pop r15
    7630:	55                   	push   rbp
    7631:	4e                   	rex.WRX
    7632:	44                   	rex.R
    7633:	45                   	rex.RB
    7634:	46                   	rex.RX
    7635:	49                   	rex.WB
    7636:	4e                   	rex.WRX
    7637:	45                   	rex.RB
    7638:	44 5f                	rex.R pop rdi
    763a:	32 39                	xor    bh,BYTE PTR [rcx]
	...
    7644:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7647:	49 5f                	rex.WB pop r15
    7649:	55                   	push   rbp
    764a:	4e                   	rex.WRX
    764b:	44                   	rex.R
    764c:	45                   	rex.RB
    764d:	46                   	rex.RX
    764e:	49                   	rex.WB
    764f:	4e                   	rex.WRX
    7650:	45                   	rex.RB
    7651:	44 5f                	rex.R pop rdi
    7653:	33 30                	xor    esi,DWORD PTR [rax]
	...
    765d:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7660:	49 5f                	rex.WB pop r15
    7662:	45                   	rex.RB
    7663:	4e                   	rex.WRX
    7664:	44 5f                	rex.R pop rdi
    7666:	4f                   	rex.WRXB
    7667:	46 5f                	rex.RX pop rdi
    7669:	46                   	rex.RX
    766a:	49                   	rex.WB
    766b:	4c                   	rex.WR
    766c:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    7677:	45                   	rex.RB
    7678:	46                   	rex.RX
    7679:	49 5f                	rex.WB pop r15
    767b:	49                   	rex.WB
    767c:	4e 56                	rex.WRX push rsi
    767e:	41                   	rex.B
    767f:	4c                   	rex.WR
    7680:	49                   	rex.WB
    7681:	44 5f                	rex.R pop rdi
    7683:	4c                   	rex.WR
    7684:	41                   	rex.B
    7685:	4e                   	rex.WRX
    7686:	47 55                	rex.RXB push r13
    7688:	41                   	rex.B
    7689:	47                   	rex.RXB
    768a:	45 00 00             	add    BYTE PTR [r8],r8b
    768d:	00 00                	add    BYTE PTR [rax],al
    768f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7692:	49 5f                	rex.WB pop r15
    7694:	43                   	rex.XB
    7695:	4f                   	rex.WRXB
    7696:	4d 50                	rex.WRB push r8
    7698:	52                   	push   rdx
    7699:	4f                   	rex.WRXB
    769a:	4d                   	rex.WRB
    769b:	49 53                	rex.WB push r11
    769d:	45                   	rex.RB
    769e:	44 5f                	rex.R pop rdi
    76a0:	44                   	rex.R
    76a1:	41 54                	push   r12
    76a3:	41 00 00             	add    BYTE PTR [r8],al
	...
    76ae:	00 00                	add    BYTE PTR [rax],al
    76b0:	45                   	rex.RB
    76b1:	46                   	rex.RX
    76b2:	49 5f                	rex.WB pop r15
    76b4:	49                   	rex.WB
    76b5:	4e 54                	rex.WRX push rsp
    76b7:	45 52                	rex.RB push r10
    76b9:	52                   	push   rdx
    76ba:	55                   	push   rbp
    76bb:	50                   	push   rax
    76bc:	54                   	push   rsp
    76bd:	5f                   	pop    rdi
    76be:	50                   	push   rax
    76bf:	45                   	rex.RB
    76c0:	4e                   	rex.WRX
    76c1:	44                   	rex.R
    76c2:	49                   	rex.WB
    76c3:	4e                   	rex.WRX
    76c4:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    76c7:	00 00                	add    BYTE PTR [rax],al
    76c9:	45                   	rex.RB
    76ca:	46                   	rex.RX
    76cb:	49 5f                	rex.WB pop r15
    76cd:	52                   	push   rdx
    76ce:	45 51                	rex.RB push r9
    76d0:	55                   	push   rbp
    76d1:	45 53                	rex.RB push r11
    76d3:	54                   	push   rsp
    76d4:	5f                   	pop    rdi
    76d5:	55                   	push   rbp
    76d6:	4e                   	rex.WRX
    76d7:	4c                   	rex.WR
    76d8:	4f                   	rex.WRXB
    76d9:	41                   	rex.B
    76da:	44 5f                	rex.R pop rdi
    76dc:	49                   	rex.WB
    76dd:	4d                   	rex.WRB
    76de:	41                   	rex.B
    76df:	47                   	rex.RXB
    76e0:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
    76e4:	49 5f                	rex.WB pop r15
    76e6:	4e                   	rex.WRX
    76e7:	4f 54                	rex.WRXB push r12
    76e9:	5f                   	pop    rdi
    76ea:	41 56                	push   r14
    76ec:	41                   	rex.B
    76ed:	49                   	rex.WB
    76ee:	4c                   	rex.WR
    76ef:	41                   	rex.B
    76f0:	42                   	rex.X
    76f1:	4c                   	rex.WR
    76f2:	45 5f                	rex.RB pop r15
    76f4:	59                   	pop    rcx
    76f5:	45 54                	rex.RB push r12
	...
    76ff:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7702:	49 5f                	rex.WB pop r15
    7704:	44                   	rex.R
    7705:	42                   	rex.X
    7706:	45 5f                	rex.RB pop r15
    7708:	45                   	rex.RB
    7709:	4f                   	rex.WRXB
    770a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    7719:	45                   	rex.RB
    771a:	46                   	rex.RX
    771b:	49 5f                	rex.WB pop r15
    771d:	44                   	rex.R
    771e:	42                   	rex.X
    771f:	45 5f                	rex.RB pop r15
    7721:	42                   	rex.X
    7722:	4f                   	rex.WRXB
    7723:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    773e:	00 00                	add    BYTE PTR [rax],al
    7740:	45                   	rex.RB
    7741:	46                   	rex.RX
    7742:	49 5f                	rex.WB pop r15
    7744:	57                   	push   rdi
    7745:	41 52                	push   r10
    7747:	4e 5f                	rex.WRX pop rdi
    7749:	55                   	push   rbp
    774a:	4e                   	rex.WRX
    774b:	4b                   	rex.WXB
    774c:	4e                   	rex.WRX
    774d:	4f 57                	rex.WRXB push r15
    774f:	4e 5f                	rex.WRX pop rdi
    7751:	47                   	rex.RXB
    7752:	4c 59                	rex.WR pop rcx
    7754:	50                   	push   rax
    7755:	48 00 00             	rex.W add BYTE PTR [rax],al
    7758:	00 00                	add    BYTE PTR [rax],al
    775a:	45                   	rex.RB
    775b:	46                   	rex.RX
    775c:	49 5f                	rex.WB pop r15
    775e:	57                   	push   rdi
    775f:	41 52                	push   r10
    7761:	4e 5f                	rex.WRX pop rdi
    7763:	44                   	rex.R
    7764:	45                   	rex.RB
    7765:	4c                   	rex.WR
    7766:	45 54                	rex.RB push r12
    7768:	45 5f                	rex.RB pop r15
    776a:	46                   	rex.RX
    776b:	41                   	rex.B
    776c:	49                   	rex.WB
    776d:	4c 55                	rex.WR push rbp
    776f:	52                   	push   rdx
    7770:	45 00 00             	add    BYTE PTR [r8],r8b
    7773:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    7776:	49 5f                	rex.WB pop r15
    7778:	57                   	push   rdi
    7779:	41 52                	push   r10
    777b:	4e 5f                	rex.WRX pop rdi
    777d:	57                   	push   rdi
    777e:	52                   	push   rdx
    777f:	49 54                	rex.WB push r12
    7781:	45 5f                	rex.RB pop r15
    7783:	46                   	rex.RX
    7784:	41                   	rex.B
    7785:	49                   	rex.WB
    7786:	4c 55                	rex.WR push rbp
    7788:	52                   	push   rdx
    7789:	45 00 00             	add    BYTE PTR [r8],r8b
    778c:	00 00                	add    BYTE PTR [rax],al
    778e:	45                   	rex.RB
    778f:	46                   	rex.RX
    7790:	49 5f                	rex.WB pop r15
    7792:	57                   	push   rdi
    7793:	41 52                	push   r10
    7795:	4e 5f                	rex.WRX pop rdi
    7797:	42 55                	rex.X push rbp
    7799:	46                   	rex.RX
    779a:	46                   	rex.RX
    779b:	45 52                	rex.RB push r10
    779d:	5f                   	pop    rdi
    779e:	54                   	push   rsp
    779f:	4f                   	rex.WRXB
    77a0:	4f 5f                	rex.WRXB pop r15
    77a2:	53                   	push   rbx
    77a3:	4d                   	rex.WRB
    77a4:	41                   	rex.B
    77a5:	4c                   	rex.WR
    77a6:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
    77a9:	02 03                	add    al,BYTE PTR [rbx]
    77ab:	04 05                	add    al,0x5
    77ad:	7f 00                	jg     0x77af
    77af:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    77b2:	49 5f                	rex.WB pop r15
    77b4:	57                   	push   rdi
    77b5:	41 52                	push   r10
    77b7:	4e 5f                	rex.WRX pop rdi
    77b9:	49                   	rex.WB
    77ba:	4e 54                	rex.WRX push rsp
    77bc:	45 52                	rex.RB push r10
    77be:	52                   	push   rdx
    77bf:	55                   	push   rbp
    77c0:	50                   	push   rax
    77c1:	54                   	push   rsp
    77c2:	5f                   	pop    rdi
    77c3:	53                   	push   rbx
    77c4:	4f 55                	rex.WRXB push r13
    77c6:	52                   	push   rdx
    77c7:	43                   	rex.XB
    77c8:	45 5f                	rex.RB pop r15
    77ca:	50                   	push   rax
    77cb:	45                   	rex.RB
    77cc:	4e                   	rex.WRX
    77cd:	44                   	rex.R
    77ce:	49                   	rex.WB
    77cf:	4e                   	rex.WRX
    77d0:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    77d3:	45                   	rex.RB
    77d4:	46                   	rex.RX
    77d5:	49 5f                	rex.WB pop r15
    77d7:	57                   	push   rdi
    77d8:	41 52                	push   r10
    77da:	4e 5f                	rex.WRX pop rdi
    77dc:	49                   	rex.WB
    77dd:	4e 54                	rex.WRX push rsp
    77df:	45 52                	rex.RB push r10
    77e1:	52                   	push   rdx
    77e2:	55                   	push   rbp
    77e3:	50                   	push   rax
    77e4:	54                   	push   rsp
    77e5:	5f                   	pop    rdi
    77e6:	53                   	push   rbx
    77e7:	4f 55                	rex.WRXB push r13
    77e9:	52                   	push   rdx
    77ea:	43                   	rex.XB
    77eb:	45 5f                	rex.RB pop r15
    77ed:	51                   	push   rcx
    77ee:	55                   	push   rbp
    77ef:	49                   	rex.WB
    77f0:	45 53                	rex.RB push r11
    77f2:	43                   	rex.XB
    77f3:	45                   	rex.RB
    77f4:	44 00 00             	add    BYTE PTR [rax],r8b
    77f7:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
    77fa:	61                   	(bad)
    77fb:	74 75                	je     0x7872
    77fd:	73 20                	jae    0x781f
    77ff:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    7801:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
    7806:	04 00                	add    al,0x0
    7808:	71 51                	jno    0x785b
    780a:	34 ce                	xor    al,0xce
    780c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    7812:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7818:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    781c:	d9 e8                	fld1
    781e:	70 4f                	jo     0x786f
    7820:	ba da 75 ab 30       	mov    edx,0x30ab75da
    7825:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
    782a:	cc                   	int3
    782b:	f4                   	hlt
    782c:	e0 f6                	loopne 0x7824
    782e:	fd                   	std
    782f:	47 9d                	rex.RXB popf
    7831:	d4                   	(bad)
    7832:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    7838:	2c 77                	sub    al,0x77
    783a:	7a 10                	jp     0x784c
    783c:	e1 d5                	loope  0x7813
    783e:	d4                   	(bad)
    783f:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    7845:	3f                   	(bad)
    7846:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
    784a:	fd                   	std
    784b:	6a c1                	push   0xffffffffffffffc1
    784d:	98                   	cwde
    784e:	cd 4a                	int    0x4a
    7850:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7851:	f9                   	stc
    7852:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
    7859:	31 1b                	xor    DWORD PTR [rbx],ebx
    785b:	5b                   	pop    rbx
    785c:	62 95 d2 11 8e       	(bad)
    7861:	3f                   	(bad)
    7862:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7868:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    786e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    786f:	48 b3 df             	rex.W mov bl,0xdf
    7872:	98                   	cwde
    7873:	3c 00                	cmp    al,0x0
    7875:	60                   	(bad)
    7876:	24 f0                	and    al,0xf0
    7878:	b3 8f                	mov    bl,0x8f
    787a:	e8 7c d7 4b 79       	call   0x794c4ffb
    787f:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    7886:	0d 2b 01 12 57       	or     eax,0x5712012b
    788b:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    788e:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    7892:	f3 1e                	repz (bad)
    7894:	41                   	rex.B
    7895:	f3 2f                	repz (bad)
    7897:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
    789b:	77 d7                	ja     0x7874
    789d:	93                   	xchg   ebx,eax
    789e:	d4                   	(bad)
    789f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    78a5:	3f                   	(bad)
    78a6:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
    78aa:	0e                   	(bad)
    78ab:	47 9e                	rex.RXB sahf
    78ad:	b7 32                	mov    bh,0x32
    78af:	4e a0 fe 6a 15 6d 29 	rex.WRX movabs al,ds:0x3fb2f9296d156afe
    78b6:	f9 b2 3f 
    78b9:	91                   	xchg   ecx,eax
    78ba:	b7 07                	mov    bh,0x7
    78bc:	1e                   	(bad)
    78bd:	04 ec                	add    al,0xec
    78bf:	4e 93                	rex.WRX xchg rbx,rax
    78c1:	ef                   	out    dx,eax
    78c2:	bd da 0d d2 d1       	mov    ebp,0xd1d20dda
    78c7:	ec                   	in     al,dx
    78c8:	5f                   	pop    rdi
    78c9:	41                   	rex.B
    78ca:	4d                   	rex.WRB
    78cb:	49 50                	rex.WB push r8
    78cd:	46                   	rex.RX
    78ce:	41 54                	push   r12
	...
    78d8:	47 3a 49 51          	rex.RXB cmp r9b,BYTE PTR [r9+0x51]
    78dc:	a1 48 74 48 b9 66 0c 	movabs eax,ds:0x12cd0c66b9487448
    78e3:	cd 12 
    78e5:	3b 18                	cmp    ebx,DWORD PTR [rax]
    78e7:	a8 74                	test   al,0x74
    78e9:	08 3c fc             	or     BYTE PTR [rsp+rdi*8],bh
    78ec:	f8                   	clc
    78ed:	04 b3                	add    al,0xb3
    78ef:	49 bb df f1 83 f7 a2 	movabs r11,0x74bfe4a2f783f1df
    78f6:	e4 bf 74 
    78f9:	08 3c fc             	or     BYTE PTR [rsp+rdi*8],bh
    78fc:	f8                   	clc
    78fd:	04 b3                	add    al,0xb3
    78ff:	49 bb df f1 83 f7 a2 	movabs r11,0xcabfe4a2f783f1df
    7906:	e4 bf ca 
    7909:	47                   	rex.RXB
    790a:	f3 af                	repz scas eax,DWORD PTR [rdi]
    790c:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    790d:	ae                   	scas   al,BYTE PTR [rdi]
    790e:	47                   	rex.RXB
    790f:	44 96                	rex.R xchg esi,eax
    7911:	8a e6                	mov    ah,dh
    7913:	fe                   	(bad)
    7914:	75 1c                	jne    0x7932
    7916:	24 c7                	and    al,0xc7
    7918:	ba 06 e6 70 b7       	mov    edx,0xb770e606
    791d:	bb 0c 4f bb 6d       	mov    ebx,0x6dbb4f0c
    7922:	45 dc eb             	rex.RB fsub st(3),st
    7925:	82                   	(bad)
    7926:	c4                   	(bad)
    7927:	b6 47                	mov    dh,0x47
    7929:	3c 9d                	cmp    al,0x9d
    792b:	f0 4f d8 a2 46 bd 34 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
    7932:	71 
    7933:	99                   	cdq
    7934:	97                   	xchg   edi,eax
    7935:	d8 d1                	fcom   st(1)
    7937:	73 00                	jae    0x7939
    7939:	10 00                	adc    BYTE PTR [rax],al
    793b:	00 ff                	add    bh,bh
    793d:	ff                   	(bad)
    793e:	ff                   	(bad)
    793f:	ff                   	(bad)
    7940:	ff                   	(bad)
    7941:	ff                   	(bad)
    7942:	ff                   	(bad)
    7943:	ff                   	(bad)
    7944:	ff                   	(bad)
    7945:	ff                   	(bad)
    7946:	ff                   	(bad)
    7947:	ff                   	(bad)
    7948:	ff                   	(bad)
    7949:	ff                   	(bad)
    794a:	ff                   	(bad)
    794b:	ff                   	(bad)
    794c:	ff                   	(bad)
    794d:	ff                   	(bad)
    794e:	ff                   	(bad)
    794f:	ff                   	(bad)
    7950:	ff                   	(bad)
    7951:	ff                   	(bad)
    7952:	ff                   	(bad)
    7953:	ff                   	(bad)
    7954:	ff                   	(bad)
    7955:	ff                   	(bad)
    7956:	ff                   	(bad)
    7957:	ff 5d b0             	call   FWORD PTR [rbp-0x50]
    795a:	ed                   	in     eax,dx
    795b:	ba ce f2 5b 48       	mov    edx,0x485bf2ce
    7960:	b4 54                	mov    ah,0x54
    7962:	c2 51 87             	ret    0x8751
    7965:	0c de                	or     al,0xde
    7967:	fc                   	cld
    7968:	e1 b1                	loope  0x791b
    796a:	91                   	xchg   ecx,eax
    796b:	8a c7                	mov    al,bh
    796d:	56                   	push   rsi
    796e:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    7971:	eb 1c                	jmp    0x798f
    7973:	2c a1                	sub    al,0xa1
    7975:	72 9e                	jb     0x7915
    7977:	ff 71 e8             	push   QWORD PTR [rcx-0x18]
    797a:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
    797f:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    7986:	88 81 a8 ff 90 de    	mov    BYTE PTR [rcx-0x216f0058],al
    798c:	85 b9 75 45 ab 8d    	test   DWORD PTR [rcx-0x7254ba8b],edi
    7992:	ad                   	lods   eax,DWORD PTR [rsi]
    7993:	e5 2c                	in     eax,0x2c
    7995:	36 2c a3             	ss sub al,0xa3
	...
    79a8:	00 ff                	add    bh,bh
    79aa:	00 00                	add    BYTE PTR [rax],al
    79ac:	00 00                	add    BYTE PTR [rax],al
    79ae:	00 00                	add    BYTE PTR [rax],al
    79b0:	38 60 7e             	cmp    BYTE PTR [rax+0x7e],ah
    79b3:	dd 49 30             	fisttp QWORD PTR [rcx+0x30]
    79b6:	76 4e                	jbe    0x7a06
    79b8:	96                   	xchg   esi,eax
    79b9:	8f                   	(bad)
    79ba:	a2 c2 5b 07 c2 84 01 	movabs ds:0xd3f20184c2075bc2,al
    79c1:	f2 d3 
    79c3:	f5                   	cmc
    79c4:	d6                   	udb
    79c5:	c0 96 a6 4e b2 00 c8 	rcl    BYTE PTR [rsi+0xb24ea6],0xc8
    79cc:	b7 e3                	mov    bh,0xe3
    79ce:	63 66 40             	movsxd esp,DWORD PTR [rsi+0x40]
    79d1:	02 a8 ff 90 de 85    	add    ch,BYTE PTR [rax-0x7a216f01]
    79d7:	b9 75 45 ab 8d       	mov    ecx,0x8dab4575
    79dc:	ad                   	lods   eax,DWORD PTR [rsi]
    79dd:	e5 2c                	in     eax,0x2c
    79df:	36 2c a3             	ss sub al,0xa3
	...
    79f2:	00 ff                	add    bh,bh
    79f4:	00 00                	add    BYTE PTR [rax],al
    79f6:	00 00                	add    BYTE PTR [rax],al
    79f8:	52                   	push   rdx
    79f9:	42                   	rex.X
    79fa:	45 50                	rex.RB push r8
    79fc:	46 54                	rex.RX push rsp
    79fe:	50                   	push   rax
    79ff:	52                   	push   rdx
    7a00:	4e                   	rex.WRX
    7a01:	46 54                	rex.RX push rsp
    7a03:	50                   	push   rax
    7a04:	49 53                	rex.WB push r11
    7a06:	48                   	rex.W
    7a07:	43 50                	rex.XB push r8
    7a09:	4d                   	rex.WRB
    7a0a:	43 50                	rex.XB push r8
    7a0c:	49                   	rex.WB
    7a0d:	4f                   	rex.WRXB
    7a0e:	4d 50                	rex.WRB push r8
    7a10:	54                   	push   rsp
    7a11:	42 54                	rex.X push rsp
    7a13:	50                   	push   rax
    7a14:	44 50                	rex.R push rax
    7a16:	48 59                	rex.W pop rcx
    7a18:	4e 50                	rex.WRX push rax
    7a1a:	48 59                	rex.W pop rcx
    7a1c:	53                   	push   rbx
    7a1d:	50                   	push   rax
    7a1e:	48 59                	rex.W pop rcx
    7a20:	50                   	push   rax
    7a21:	50                   	push   rax
    7a22:	48 59                	rex.W pop rcx
    7a24:	50                   	push   rax
    7a25:	43                   	rex.XB
    7a26:	48                   	rex.W
    7a27:	43 24 45             	rex.XB and al,0x45
    7a2a:	5a                   	pop    rdx
    7a2b:	46                   	rex.RX
    7a2c:	4c                   	rex.WR
    7a2d:	41 53                	push   r11
    7a2f:	48 24 45             	rex.W and al,0x45
    7a32:	7a 66                	jp     0x7a9a
    7a34:	6c                   	ins    BYTE PTR [rdi],dx
    7a35:	61                   	(bad)
    7a36:	73 68                	jae    0x7aa0
    7a38:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    7a3a:	74 65                	je     0x7aa1
    7a3c:	72 66                	jb     0x7aa4
    7a3e:	61                   	(bad)
    7a3f:	63 65 5f             	movsxd esp,DWORD PTR [rbp+0x5f]
    7a42:	32 35 30 35 30 39    	xor    dh,BYTE PTR [rip+0x39303530]        # 0x3930af78
    7a48:	53                   	push   rbx
    7a49:	31 00                	xor    DWORD PTR [rax],eax
    7a4b:	00 00                	add    BYTE PTR [rax],al
    7a4d:	00 00                	add    BYTE PTR [rax],al
    7a4f:	30 38                	xor    BYTE PTR [rax],bh
    7a51:	2f                   	(bad)
    7a52:	30 38                	xor    BYTE PTR [rax],bh
    7a54:	2f                   	(bad)
    7a55:	32 30                	xor    dh,BYTE PTR [rax]
    7a57:	32 35 00 00 00 00    	xor    dh,BYTE PTR [rip+0x0]        # 0x7a5d
    7a5d:	00 00                	add    BYTE PTR [rax],al
    7a5f:	00 b0 0c 00 00 00    	add    BYTE PTR [rax+0xc],dh
    7a65:	00 00                	add    BYTE PTR [rax],al
    7a67:	00 90 1c 00 00 00    	add    BYTE PTR [rax+0x1c],dl
    7a6d:	00 00                	add    BYTE PTR [rax],al
    7a6f:	00 70 22             	add    BYTE PTR [rax+0x22],dh
    7a72:	00 00                	add    BYTE PTR [rax],al
    7a74:	00 00                	add    BYTE PTR [rax],al
    7a76:	00 00                	add    BYTE PTR [rax],al
    7a78:	20 29                	and    BYTE PTR [rcx],ch
    7a7a:	00 00                	add    BYTE PTR [rax],al
    7a7c:	00 00                	add    BYTE PTR [rax],al
    7a7e:	00 00                	add    BYTE PTR [rax],al
    7a80:	80 29 00             	sub    BYTE PTR [rcx],0x0
    7a83:	00 00                	add    BYTE PTR [rax],al
    7a85:	00 00                	add    BYTE PTR [rax],al
    7a87:	00 e0                	add    al,ah
    7a89:	29 00                	sub    DWORD PTR [rax],eax
    7a8b:	00 00                	add    BYTE PTR [rax],al
    7a8d:	00 00                	add    BYTE PTR [rax],al
    7a8f:	00 40 2a             	add    BYTE PTR [rax+0x2a],al
	...
    7ab2:	00 00                	add    BYTE PTR [rax],al
    7ab4:	41 53                	push   r11
    7ab6:	55                   	push   rbp
    7ab7:	53                   	push   rbx
	...
    7ac0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    7ac4:	75 00                	jne    0x7ac6
    7ac6:	73 00                	jae    0x7ac8
    7ac8:	45 00 7a 00          	add    BYTE PTR [r10+0x0],r15b
    7acc:	66 00 6c 00 61       	data16 add BYTE PTR [rax+rax*1+0x61],ch
    7ad1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7ad4:	68 00 53 00 74       	push   0x74005300
    7ad9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7adc:	74 00                	je     0x7ade
    7ade:	75 00                	jne    0x7ae0
    7ae0:	73 00                	jae    0x7ae2
    7ae2:	00 00                	add    BYTE PTR [rax],al
    7ae4:	7f ff                	jg     0x7ae5
    7ae6:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000008ca0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000009260 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000099e0 <.reloc>:
    99e0:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    99e3:	00 18                	add    BYTE PTR [rax],bl
    99e5:	00 00                	add    BYTE PTR [rax],al
    99e7:	00 60 aa             	add    BYTE PTR [rax-0x56],ah
    99ea:	68 aa 70 aa 78       	push   0x78aa70aa
    99ef:	aa                   	stos   BYTE PTR [rdi],al
    99f0:	80 aa 88 aa 90 aa 00 	sub    BYTE PTR [rdx-0x556f5578],0x0
	...
