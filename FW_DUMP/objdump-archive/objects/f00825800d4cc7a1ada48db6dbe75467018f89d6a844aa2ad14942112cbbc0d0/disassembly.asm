
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f00825800d4cc7a1ada48db6dbe75467018f89d6a844aa2ad14942112cbbc0d0/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	53                   	push   rbx
     2a1:	89 c8                	mov    eax,ecx
     2a3:	50                   	push   rax
     2a4:	52                   	push   rdx
     2a5:	0f a2                	cpuid
     2a7:	4d 85 c9             	test   r9,r9
     2aa:	74 03                	je     0x2af
     2ac:	41 89 09             	mov    DWORD PTR [r9],ecx
     2af:	59                   	pop    rcx
     2b0:	e3 02                	jrcxz  0x2b4
     2b2:	89 01                	mov    DWORD PTR [rcx],eax
     2b4:	4c 89 c1             	mov    rcx,r8
     2b7:	e3 02                	jrcxz  0x2bb
     2b9:	89 19                	mov    DWORD PTR [rcx],ebx
     2bb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2c0:	e3 02                	jrcxz  0x2c4
     2c2:	89 11                	mov    DWORD PTR [rcx],edx
     2c4:	58                   	pop    rax
     2c5:	5b                   	pop    rbx
     2c6:	c3                   	ret
     2c7:	cc                   	int3
     2c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     2cd:	57                   	push   rdi
     2ce:	48 83 ec 20          	sub    rsp,0x20
     2d2:	e8 45 00 00 00       	call   0x31c
     2d7:	e8 70 01 00 00       	call   0x44c
     2dc:	48 8b f8             	mov    rdi,rax
     2df:	eb 1c                	jmp    0x2fd
     2e1:	48 8b 1d 58 84 00 00 	mov    rbx,QWORD PTR [rip+0x8458]        # 0x8740
     2e8:	48 8b cb             	mov    rcx,rbx
     2eb:	e8 70 81 00 00       	call   0x8460
     2f0:	48 8b 05 a1 a4 00 00 	mov    rax,QWORD PTR [rip+0xa4a1]        # 0xa798
     2f7:	48 8b cb             	mov    rcx,rbx
     2fa:	ff 50 48             	call   QWORD PTR [rax+0x48]
     2fd:	48 8d 0d 3c 84 00 00 	lea    rcx,[rip+0x843c]        # 0x8740
     304:	e8 0f 81 00 00       	call   0x8418
     309:	84 c0                	test   al,al
     30b:	74 d4                	je     0x2e1
     30d:	48 8b c7             	mov    rax,rdi
     310:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     315:	48 83 c4 20          	add    rsp,0x20
     319:	5f                   	pop    rdi
     31a:	c3                   	ret
     31b:	cc                   	int3
     31c:	48 83 ec 28          	sub    rsp,0x28
     320:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     324:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     328:	48 89 0d 59 a4 00 00 	mov    QWORD PTR [rip+0xa459],rcx        # 0xa788
     32f:	48 89 15 5a a4 00 00 	mov    QWORD PTR [rip+0xa45a],rdx        # 0xa790
     336:	4c 8d 05 7b a4 00 00 	lea    r8,[rip+0xa47b]        # 0xa7b8
     33d:	48 8d 0d 24 84 00 00 	lea    rcx,[rip+0x8424]        # 0x8768
     344:	33 d2                	xor    edx,edx
     346:	4c 89 0d 4b a4 00 00 	mov    QWORD PTR [rip+0xa44b],r9        # 0xa798
     34d:	48 89 05 4c a4 00 00 	mov    QWORD PTR [rip+0xa44c],rax        # 0xa7a0
     354:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     35b:	48 8b 05 36 a4 00 00 	mov    rax,QWORD PTR [rip+0xa436]        # 0xa798
     362:	4c 8d 05 57 a4 00 00 	lea    r8,[rip+0xa457]        # 0xa7c0
     369:	48 8d 0d e8 81 00 00 	lea    rcx,[rip+0x81e8]        # 0x8558
     370:	33 d2                	xor    edx,edx
     372:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     378:	48 8b 05 19 a4 00 00 	mov    rax,QWORD PTR [rip+0xa419]        # 0xa798
     37f:	4c 8d 05 42 a4 00 00 	lea    r8,[rip+0xa442]        # 0xa7c8
     386:	48 8d 0d fb 81 00 00 	lea    rcx,[rip+0x81fb]        # 0x8588
     38d:	33 d2                	xor    edx,edx
     38f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     395:	48 8b 05 fc a3 00 00 	mov    rax,QWORD PTR [rip+0xa3fc]        # 0xa798
     39c:	4c 8d 05 0d a4 00 00 	lea    r8,[rip+0xa40d]        # 0xa7b0
     3a3:	48 8d 0d 9e 81 00 00 	lea    rcx,[rip+0x819e]        # 0x8548
     3aa:	33 d2                	xor    edx,edx
     3ac:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3b2:	48 8b 05 df a3 00 00 	mov    rax,QWORD PTR [rip+0xa3df]        # 0xa798
     3b9:	4c 8d 05 e8 a3 00 00 	lea    r8,[rip+0xa3e8]        # 0xa7a8
     3c0:	48 8d 0d e1 81 00 00 	lea    rcx,[rip+0x81e1]        # 0x85a8
     3c7:	33 d2                	xor    edx,edx
     3c9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3cf:	48 8b 05 c2 a3 00 00 	mov    rax,QWORD PTR [rip+0xa3c2]        # 0xa798
     3d6:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     3db:	48 8d 0d 86 81 00 00 	lea    rcx,[rip+0x8186]        # 0x8568
     3e2:	33 d2                	xor    edx,edx
     3e4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3ea:	48 85 c0             	test   rax,rax
     3ed:	78 58                	js     0x447
     3ef:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     3f4:	48 8d 15 56 a3 00 00 	lea    rdx,[rip+0xa356]        # 0xa751
     3fb:	48 8b c8             	mov    rcx,rax
     3fe:	ff 10                	call   QWORD PTR [rax]
     400:	48 85 c0             	test   rax,rax
     403:	78 42                	js     0x447
     405:	80 3d 45 a3 00 00 00 	cmp    BYTE PTR [rip+0xa345],0x0        # 0xa751
     40c:	74 39                	je     0x447
     40e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     413:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     418:	48 8b c8             	mov    rcx,rax
     41b:	ff 50 08             	call   QWORD PTR [rax+0x8]
     41e:	48 85 c0             	test   rax,rax
     421:	78 24                	js     0x447
     423:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     428:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     42e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     433:	48 8d 15 16 83 00 00 	lea    rdx,[rip+0x8316]        # 0x8750
     43a:	48 8d 0d 5b 52 00 00 	lea    rcx,[rip+0x525b]        # 0x569c
     441:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
     447:	48 83 c4 28          	add    rsp,0x28
     44b:	c3                   	ret
     44c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     451:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     456:	55                   	push   rbp
     457:	53                   	push   rbx
     458:	56                   	push   rsi
     459:	57                   	push   rdi
     45a:	41 54                	push   r12
     45c:	41 55                	push   r13
     45e:	41 56                	push   r14
     460:	41 57                	push   r15
     462:	48 8b ec             	mov    rbp,rsp
     465:	48 83 ec 48          	sub    rsp,0x48
     469:	45 33 e4             	xor    r12d,r12d
     46c:	48 8d 45 58          	lea    rax,[rbp+0x58]
     470:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
     474:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     478:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
     47c:	33 c9                	xor    ecx,ecx
     47e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     483:	41 8a fc             	mov    dil,r12b
     486:	45 8a f4             	mov    r14b,r12b
     489:	44 89 65 e8          	mov    DWORD PTR [rbp-0x18],r12d
     48d:	66 44 89 65 50       	mov    WORD PTR [rbp+0x50],r12w
     492:	45 8a fc             	mov    r15b,r12b
     495:	41 8b f4             	mov    esi,r12d
     498:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
     49c:	e8 ff fd ff ff       	call   0x2a0
     4a1:	81 7d 48 47 65 6e 75 	cmp    DWORD PTR [rbp+0x48],0x756e6547
     4a8:	0f 85 2f 06 00 00    	jne    0xadd
     4ae:	81 7d 58 69 6e 65 49 	cmp    DWORD PTR [rbp+0x58],0x49656e69
     4b5:	0f 85 22 06 00 00    	jne    0xadd
     4bb:	81 7d 60 6e 74 65 6c 	cmp    DWORD PTR [rbp+0x60],0x6c65746e
     4c2:	0f 85 15 06 00 00    	jne    0xadd
     4c8:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
     4cd:	48 8d 15 2c 8d 00 00 	lea    rdx,[rip+0x8d2c]        # 0x9200
     4d4:	48 8d 0d 65 8d 00 00 	lea    rcx,[rip+0x8d65]        # 0x9240
     4db:	44 88 2d 6e a2 00 00 	mov    BYTE PTR [rip+0xa26e],r13b        # 0xa750
     4e2:	e8 19 06 00 00       	call   0xb00
     4e7:	48 8b 05 aa a2 00 00 	mov    rax,QWORD PTR [rip+0xa2aa]        # 0xa798
     4ee:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     4f2:	48 8d 0d 37 82 00 00 	lea    rcx,[rip+0x8237]        # 0x8730
     4f9:	33 d2                	xor    edx,edx
     4fb:	44 88 25 4e a2 00 00 	mov    BYTE PTR [rip+0xa24e],r12b        # 0xa750
     502:	4c 89 65 48          	mov    QWORD PTR [rbp+0x48],r12
     506:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     50c:	48 ba 0e 00 00 00 00 	movabs rdx,0x800000000000000e
     513:	00 00 80 
     516:	48 85 c0             	test   rax,rax
     519:	78 28                	js     0x543
     51b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     51f:	48 85 c0             	test   rax,rax
     522:	74 17                	je     0x53b
     524:	80 38 03             	cmp    BYTE PTR [rax],0x3
     527:	72 0d                	jb     0x536
     529:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
     52d:	48 85 c9             	test   rcx,rcx
     530:	74 04                	je     0x536
     532:	ff d1                	call   rcx
     534:	eb 08                	jmp    0x53e
     536:	48 8b c2             	mov    rax,rdx
     539:	eb 08                	jmp    0x543
     53b:	48 8b c2             	mov    rax,rdx
     53e:	48 85 c0             	test   rax,rax
     541:	79 0f                	jns    0x552
     543:	48 8d 0d fe 8c 00 00 	lea    rcx,[rip+0x8cfe]        # 0x9248
     54a:	48 8b d0             	mov    rdx,rax
     54d:	e8 ae 05 00 00       	call   0xb00
     552:	e8 29 06 00 00       	call   0xb80
     557:	48 8b d8             	mov    rbx,rax
     55a:	48 85 c0             	test   rax,rax
     55d:	79 17                	jns    0x576
     55f:	48 8b d0             	mov    rdx,rax
     562:	48 8d 0d 0f 8d 00 00 	lea    rcx,[rip+0x8d0f]        # 0x9278
     569:	e8 92 05 00 00       	call   0xb00
     56e:	48 8b c3             	mov    rax,rbx
     571:	e9 78 05 00 00       	jmp    0xaee
     576:	4c 8d 05 53 80 00 00 	lea    r8,[rip+0x8053]        # 0x85d0
     57d:	48 8d 0d 6c 81 00 00 	lea    rcx,[rip+0x816c]        # 0x86f0
     584:	45 33 c9             	xor    r9d,r9d
     587:	33 d2                	xor    edx,edx
     589:	e8 36 4c 00 00       	call   0x51c4
     58e:	48 89 05 c3 a1 00 00 	mov    QWORD PTR [rip+0xa1c3],rax        # 0xa758
     595:	48 85 c0             	test   rax,rax
     598:	75 43                	jne    0x5dd
     59a:	e8 41 4d 00 00       	call   0x52e0
     59f:	48 8b c8             	mov    rcx,rax
     5a2:	48 85 c0             	test   rax,rax
     5a5:	75 22                	jne    0x5c9
     5a7:	48 8d 0d 42 92 00 00 	lea    rcx,[rip+0x9242]        # 0x97f0
     5ae:	e8 4d 05 00 00       	call   0xb00
     5b3:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     5ba:	00 00 80 
     5bd:	48 8d 0d e4 8c 00 00 	lea    rcx,[rip+0x8ce4]        # 0x92a8
     5c4:	48 8b d3             	mov    rdx,rbx
     5c7:	eb a0                	jmp    0x569
     5c9:	48 8b 00             	mov    rax,QWORD PTR [rax]
     5cc:	48 89 05 85 a1 00 00 	mov    QWORD PTR [rip+0xa185],rax        # 0xa758
     5d3:	48 8b 05 be a1 00 00 	mov    rax,QWORD PTR [rip+0xa1be]        # 0xa798
     5da:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5dd:	e8 62 09 00 00       	call   0xf44
     5e2:	48 8b d8             	mov    rbx,rax
     5e5:	48 85 c0             	test   rax,rax
     5e8:	79 14                	jns    0x5fe
     5ea:	48 8d 0d e7 8c 00 00 	lea    rcx,[rip+0x8ce7]        # 0x92d8
     5f1:	48 8b d0             	mov    rdx,rax
     5f4:	e8 07 05 00 00       	call   0xb00
     5f9:	e9 2e 04 00 00       	jmp    0xa2c
     5fe:	e8 91 13 00 00       	call   0x1994
     603:	48 8b d8             	mov    rbx,rax
     606:	48 85 c0             	test   rax,rax
     609:	74 09                	je     0x614
     60b:	48 8d 0d ee 8c 00 00 	lea    rcx,[rip+0x8cee]        # 0x9300
     612:	eb dd                	jmp    0x5f1
     614:	48 8b 05 25 a1 00 00 	mov    rax,QWORD PTR [rip+0xa125]        # 0xa740
     61b:	b9 00 08 00 00       	mov    ecx,0x800
     620:	66 85 48 14          	test   WORD PTR [rax+0x14],cx
     624:	74 50                	je     0x676
     626:	48 8d 0d 03 8d 00 00 	lea    rcx,[rip+0x8d03]        # 0x9330
     62d:	44 88 2d 1c a1 00 00 	mov    BYTE PTR [rip+0xa11c],r13b        # 0xa750
     634:	e8 c7 04 00 00       	call   0xb00
     639:	44 88 25 10 a1 00 00 	mov    BYTE PTR [rip+0xa110],r12b        # 0xa750
     640:	e8 83 1c 00 00       	call   0x22c8
     645:	48 85 c0             	test   rax,rax
     648:	79 0f                	jns    0x659
     64a:	48 8d 0d 07 8d 00 00 	lea    rcx,[rip+0x8d07]        # 0x9358
     651:	48 8b d0             	mov    rdx,rax
     654:	e8 a7 04 00 00       	call   0xb00
     659:	e8 76 0e 00 00       	call   0x14d4
     65e:	48 8b d8             	mov    rbx,rax
     661:	48 85 c0             	test   rax,rax
     664:	0f 84 c2 03 00 00    	je     0xa2c
     66a:	48 8d 0d 0f 8d 00 00 	lea    rcx,[rip+0x8d0f]        # 0x9380
     671:	e9 7b ff ff ff       	jmp    0x5f1
     676:	48 8b 05 c3 a0 00 00 	mov    rax,QWORD PTR [rip+0xa0c3]        # 0xa740
     67d:	44 39 60 10          	cmp    DWORD PTR [rax+0x10],r12d
     681:	75 22                	jne    0x6a5
     683:	48 8d 0d 26 8d 00 00 	lea    rcx,[rip+0x8d26]        # 0x93b0
     68a:	44 88 2d bf a0 00 00 	mov    BYTE PTR [rip+0xa0bf],r13b        # 0xa750
     691:	e8 6a 04 00 00       	call   0xb00
     696:	44 88 25 b3 a0 00 00 	mov    BYTE PTR [rip+0xa0b3],r12b        # 0xa750
     69d:	49 8b dc             	mov    rbx,r12
     6a0:	e9 87 03 00 00       	jmp    0xa2c
     6a5:	48 8b 05 94 a0 00 00 	mov    rax,QWORD PTR [rip+0xa094]        # 0xa740
     6ac:	44 39 60 16          	cmp    DWORD PTR [rax+0x16],r12d
     6b0:	0f 84 76 03 00 00    	je     0xa2c
     6b6:	44 39 68 16          	cmp    DWORD PTR [rax+0x16],r13d
     6ba:	0f 85 ae 00 00 00    	jne    0x76e
     6c0:	48 8b 05 d1 a0 00 00 	mov    rax,QWORD PTR [rip+0xa0d1]        # 0xa798
     6c7:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     6cb:	48 8d 0d 5e 80 00 00 	lea    rcx,[rip+0x805e]        # 0x8730
     6d2:	33 d2                	xor    edx,edx
     6d4:	4c 89 65 48          	mov    QWORD PTR [rbp+0x48],r12
     6d8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     6de:	48 85 c0             	test   rax,rax
     6e1:	78 30                	js     0x713
     6e3:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     6e7:	48 85 c0             	test   rax,rax
     6ea:	74 12                	je     0x6fe
     6ec:	80 38 02             	cmp    BYTE PTR [rax],0x2
     6ef:	72 22                	jb     0x713
     6f1:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
     6f5:	48 85 c9             	test   rcx,rcx
     6f8:	74 19                	je     0x713
     6fa:	ff d1                	call   rcx
     6fc:	eb 0a                	jmp    0x708
     6fe:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     705:	00 00 80 
     708:	45 0f b6 ff          	movzx  r15d,r15b
     70c:	48 85 c0             	test   rax,rax
     70f:	45 0f 49 fd          	cmovns r15d,r13d
     713:	48 8b 05 26 a0 00 00 	mov    rax,QWORD PTR [rip+0xa026]        # 0xa740
     71a:	44 0f b7 48 14       	movzx  r9d,WORD PTR [rax+0x14]
     71f:	44 8b 40 5e          	mov    r8d,DWORD PTR [rax+0x5e]
     723:	8b 48 1a             	mov    ecx,DWORD PTR [rax+0x1a]
     726:	66 41 c1 e9 04       	shr    r9w,0x4
     72b:	48 8d 50 1e          	lea    rdx,[rax+0x1e]
     72f:	66 45 23 cd          	and    r9w,r13w
     733:	e8 54 15 00 00       	call   0x1c8c
     738:	48 85 c0             	test   rax,rax
     73b:	75 4b                	jne    0x788
     73d:	8d 48 03             	lea    ecx,[rax+0x3]
     740:	e8 0f 0f 00 00       	call   0x1654
     745:	48 8b d8             	mov    rbx,rax
     748:	48 85 c0             	test   rax,rax
     74b:	74 3b                	je     0x788
     74d:	48 8d 15 7c 8c 00 00 	lea    rdx,[rip+0x8c7c]        # 0x93d0
     754:	48 8d 0d dd 8c 00 00 	lea    rcx,[rip+0x8cdd]        # 0x9438
     75b:	4c 8b c8             	mov    r9,rax
     75e:	41 b8 50 01 00 00    	mov    r8d,0x150
     764:	e8 97 03 00 00       	call   0xb00
     769:	e9 6b 02 00 00       	jmp    0x9d9
     76e:	48 8d 0d fb 8c 00 00 	lea    rcx,[rip+0x8cfb]        # 0x9470
     775:	44 88 2d d4 9f 00 00 	mov    BYTE PTR [rip+0x9fd4],r13b        # 0xa750
     77c:	e8 7f 03 00 00       	call   0xb00
     781:	44 88 25 c8 9f 00 00 	mov    BYTE PTR [rip+0x9fc8],r12b        # 0xa750
     788:	48 8b 05 b1 9f 00 00 	mov    rax,QWORD PTR [rip+0x9fb1]        # 0xa740
     78f:	44 84 68 14          	test   BYTE PTR [rax+0x14],r13b
     793:	0f 84 05 01 00 00    	je     0x89e
     799:	48 8b 05 f8 9f 00 00 	mov    rax,QWORD PTR [rip+0x9ff8]        # 0xa798
     7a0:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     7a4:	48 8d 0d 85 7f 00 00 	lea    rcx,[rip+0x7f85]        # 0x8730
     7ab:	33 d2                	xor    edx,edx
     7ad:	4c 89 65 48          	mov    QWORD PTR [rbp+0x48],r12
     7b1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7b7:	48 8b d8             	mov    rbx,rax
     7ba:	48 85 c0             	test   rax,rax
     7bd:	78 12                	js     0x7d1
     7bf:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     7c3:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     7c7:	48 85 c9             	test   rcx,rcx
     7ca:	74 05                	je     0x7d1
     7cc:	ff d1                	call   rcx
     7ce:	40 8a f8             	mov    dil,al
     7d1:	48 85 db             	test   rbx,rbx
     7d4:	79 0f                	jns    0x7e5
     7d6:	48 8b d3             	mov    rdx,rbx
     7d9:	48 8d 0d a0 8c 00 00 	lea    rcx,[rip+0x8ca0]        # 0x9480
     7e0:	e9 ef 01 00 00       	jmp    0x9d4
     7e5:	40 84 ff             	test   dil,dil
     7e8:	75 1c                	jne    0x806
     7ea:	41 8b cd             	mov    ecx,r13d
     7ed:	e8 62 0e 00 00       	call   0x1654
     7f2:	48 8b d8             	mov    rbx,rax
     7f5:	48 85 c0             	test   rax,rax
     7f8:	74 0c                	je     0x806
     7fa:	48 8d 0d bf 8c 00 00 	lea    rcx,[rip+0x8cbf]        # 0x94c0
     801:	e9 cb 01 00 00       	jmp    0x9d1
     806:	48 8b 05 8b 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f8b]        # 0xa798
     80d:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     811:	48 8d 0d 18 7f 00 00 	lea    rcx,[rip+0x7f18]        # 0x8730
     818:	33 d2                	xor    edx,edx
     81a:	4c 89 65 58          	mov    QWORD PTR [rbp+0x58],r12
     81e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     824:	48 8b f8             	mov    rdi,rax
     827:	48 85 c0             	test   rax,rax
     82a:	78 21                	js     0x84d
     82c:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     830:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     834:	48 85 c0             	test   rax,rax
     837:	75 0f                	jne    0x848
     839:	48 bf 18 00 00 00 00 	movabs rdi,0x8000000000000018
     840:	00 00 80 
     843:	48 8b df             	mov    rbx,rdi
     846:	eb 0d                	jmp    0x855
     848:	ff d0                	call   rax
     84a:	44 8a f0             	mov    r14b,al
     84d:	48 8b df             	mov    rbx,rdi
     850:	48 85 ff             	test   rdi,rdi
     853:	79 0f                	jns    0x864
     855:	48 8b d7             	mov    rdx,rdi
     858:	48 8d 0d 89 8c 00 00 	lea    rcx,[rip+0x8c89]        # 0x94e8
     85f:	e9 70 01 00 00       	jmp    0x9d4
     864:	45 84 f6             	test   r14b,r14b
     867:	74 35                	je     0x89e
     869:	48 8d 0d b8 8c 00 00 	lea    rcx,[rip+0x8cb8]        # 0x9528
     870:	44 88 2d d9 9e 00 00 	mov    BYTE PTR [rip+0x9ed9],r13b        # 0xa750
     877:	e8 84 02 00 00       	call   0xb00
     87c:	33 c9                	xor    ecx,ecx
     87e:	44 88 25 cb 9e 00 00 	mov    BYTE PTR [rip+0x9ecb],r12b        # 0xa750
     885:	e8 ca 0d 00 00       	call   0x1654
     88a:	48 8b d8             	mov    rbx,rax
     88d:	48 85 c0             	test   rax,rax
     890:	79 0c                	jns    0x89e
     892:	48 8d 0d bf 8c 00 00 	lea    rcx,[rip+0x8cbf]        # 0x9558
     899:	e9 33 01 00 00       	jmp    0x9d1
     89e:	48 8b 05 9b 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e9b]        # 0xa740
     8a5:	f6 40 14 40          	test   BYTE PTR [rax+0x14],0x40
     8a9:	0f 84 89 00 00 00    	je     0x938
     8af:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     8b3:	e8 1c 0f 00 00       	call   0x17d4
     8b8:	48 8b d8             	mov    rbx,rax
     8bb:	48 85 c0             	test   rax,rax
     8be:	74 18                	je     0x8d8
     8c0:	48 8d 0d b9 8c 00 00 	lea    rcx,[rip+0x8cb9]        # 0x9580
     8c7:	48 8b d0             	mov    rdx,rax
     8ca:	e8 31 02 00 00       	call   0xb00
     8cf:	48 8b 75 f0          	mov    rsi,QWORD PTR [rbp-0x10]
     8d3:	e9 01 01 00 00       	jmp    0x9d9
     8d8:	48 8b 75 f0          	mov    rsi,QWORD PTR [rbp-0x10]
     8dc:	48 8b ce             	mov    rcx,rsi
     8df:	e8 6c 1e 00 00       	call   0x2750
     8e4:	48 8b f8             	mov    rdi,rax
     8e7:	48 85 c0             	test   rax,rax
     8ea:	0f 84 8d 00 00 00    	je     0x97d
     8f0:	b9 05 00 00 00       	mov    ecx,0x5
     8f5:	e8 5a 0d 00 00       	call   0x1654
     8fa:	48 8b d8             	mov    rbx,rax
     8fd:	48 85 c0             	test   rax,rax
     900:	79 0c                	jns    0x90e
     902:	48 8d 0d 97 8c 00 00 	lea    rcx,[rip+0x8c97]        # 0x95a0
     909:	e9 c3 00 00 00       	jmp    0x9d1
     90e:	49 3b fd             	cmp    rdi,r13
     911:	74 25                	je     0x938
     913:	e8 24 08 00 00       	call   0x113c
     918:	48 85 c0             	test   rax,rax
     91b:	79 0f                	jns    0x92c
     91d:	48 8d 0d a4 8c 00 00 	lea    rcx,[rip+0x8ca4]        # 0x95c8
     924:	48 8b d0             	mov    rdx,rax
     927:	e8 d4 01 00 00       	call   0xb00
     92c:	48 8d 0d bd 8c 00 00 	lea    rcx,[rip+0x8cbd]        # 0x95f0
     933:	e8 c8 01 00 00       	call   0xb00
     938:	48 8b 05 01 9e 00 00 	mov    rax,QWORD PTR [rip+0x9e01]        # 0xa740
     93f:	b9 00 20 00 00       	mov    ecx,0x2000
     944:	66 85 48 14          	test   WORD PTR [rax+0x14],cx
     948:	75 5d                	jne    0x9a7
     94a:	b9 00 10 00 00       	mov    ecx,0x1000
     94f:	66 85 48 14          	test   WORD PTR [rax+0x14],cx
     953:	74 52                	je     0x9a7
     955:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     959:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     95d:	e8 82 09 00 00       	call   0x12e4
     962:	48 85 c0             	test   rax,rax
     965:	75 31                	jne    0x998
     967:	e8 20 1b 00 00       	call   0x248c
     96c:	48 8b d8             	mov    rbx,rax
     96f:	48 85 c0             	test   rax,rax
     972:	79 33                	jns    0x9a7
     974:	48 8d 0d bd 8c 00 00 	lea    rcx,[rip+0x8cbd]        # 0x9638
     97b:	eb 54                	jmp    0x9d1
     97d:	b9 04 00 00 00       	mov    ecx,0x4
     982:	e8 cd 0c 00 00       	call   0x1654
     987:	48 8b d8             	mov    rbx,rax
     98a:	48 85 c0             	test   rax,rax
     98d:	79 a9                	jns    0x938
     98f:	48 8d 0d 7a 8c 00 00 	lea    rcx,[rip+0x8c7a]        # 0x9610
     996:	eb 39                	jmp    0x9d1
     998:	48 8d 0d c9 8c 00 00 	lea    rcx,[rip+0x8cc9]        # 0x9668
     99f:	48 8b d0             	mov    rdx,rax
     9a2:	e8 59 01 00 00       	call   0xb00
     9a7:	e8 e8 0f 00 00       	call   0x1994
     9ac:	48 8b d8             	mov    rbx,rax
     9af:	48 85 c0             	test   rax,rax
     9b2:	74 09                	je     0x9bd
     9b4:	48 8d 0d d5 8c 00 00 	lea    rcx,[rip+0x8cd5]        # 0x9690
     9bb:	eb 14                	jmp    0x9d1
     9bd:	e8 06 19 00 00       	call   0x22c8
     9c2:	48 8b d8             	mov    rbx,rax
     9c5:	48 85 c0             	test   rax,rax
     9c8:	79 0f                	jns    0x9d9
     9ca:	48 8d 0d 87 89 00 00 	lea    rcx,[rip+0x8987]        # 0x9358
     9d1:	48 8b d0             	mov    rdx,rax
     9d4:	e8 27 01 00 00       	call   0xb00
     9d9:	45 84 ff             	test   r15b,r15b
     9dc:	74 4e                	je     0xa2c
     9de:	48 8b 05 b3 9d 00 00 	mov    rax,QWORD PTR [rip+0x9db3]        # 0xa798
     9e5:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     9e9:	48 8d 0d 40 7d 00 00 	lea    rcx,[rip+0x7d40]        # 0x8730
     9f0:	33 d2                	xor    edx,edx
     9f2:	4c 89 65 50          	mov    QWORD PTR [rbp+0x50],r12
     9f6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     9fc:	48 8b d8             	mov    rbx,rax
     9ff:	48 85 c0             	test   rax,rax
     a02:	78 28                	js     0xa2c
     a04:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
     a08:	48 85 c0             	test   rax,rax
     a0b:	74 15                	je     0xa22
     a0d:	80 38 02             	cmp    BYTE PTR [rax],0x2
     a10:	72 10                	jb     0xa22
     a12:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
     a16:	48 85 c9             	test   rcx,rcx
     a19:	74 07                	je     0xa22
     a1b:	ff d1                	call   rcx
     a1d:	48 8b d8             	mov    rbx,rax
     a20:	eb 0a                	jmp    0xa2c
     a22:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     a29:	00 00 80 
     a2c:	48 8b 0d 15 9d 00 00 	mov    rcx,QWORD PTR [rip+0x9d15]        # 0xa748
     a33:	48 85 c9             	test   rcx,rcx
     a36:	74 11                	je     0xa49
     a38:	48 8b 05 59 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d59]        # 0xa798
     a3f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a42:	4c 89 25 ff 9c 00 00 	mov    QWORD PTR [rip+0x9cff],r12        # 0xa748
     a49:	48 85 f6             	test   rsi,rsi
     a4c:	74 0d                	je     0xa5b
     a4e:	48 8b 05 43 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d43]        # 0xa798
     a55:	48 8b ce             	mov    rcx,rsi
     a58:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a5b:	48 8b 0d de 9c 00 00 	mov    rcx,QWORD PTR [rip+0x9cde]        # 0xa740
     a62:	48 85 c9             	test   rcx,rcx
     a65:	74 11                	je     0xa78
     a67:	48 8b 05 2a 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d2a]        # 0xa798
     a6e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a71:	4c 89 25 c8 9c 00 00 	mov    QWORD PTR [rip+0x9cc8],r12        # 0xa740
     a78:	e8 c3 02 00 00       	call   0xd40
     a7d:	e8 5e 48 00 00       	call   0x52e0
     a82:	48 85 c0             	test   rax,rax
     a85:	75 11                	jne    0xa98
     a87:	48 8d 0d 62 8d 00 00 	lea    rcx,[rip+0x8d62]        # 0x97f0
     a8e:	e8 6d 00 00 00       	call   0xb00
     a93:	e9 d6 fa ff ff       	jmp    0x56e
     a98:	48 8b 38             	mov    rdi,QWORD PTR [rax]
     a9b:	48 8b c8             	mov    rcx,rax
     a9e:	48 8b 05 f3 9c 00 00 	mov    rax,QWORD PTR [rip+0x9cf3]        # 0xa798
     aa5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     aa8:	48 8b 05 e1 9c 00 00 	mov    rax,QWORD PTR [rip+0x9ce1]        # 0xa790
     aaf:	45 33 c0             	xor    r8d,r8d
     ab2:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
     ab6:	33 d2                	xor    edx,edx
     ab8:	49 8b c9             	mov    rcx,r9
     abb:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
     abf:	48 85 ff             	test   rdi,rdi
     ac2:	0f 84 a6 fa ff ff    	je     0x56e
     ac8:	48 8b 05 f1 9c 00 00 	mov    rax,QWORD PTR [rip+0x9cf1]        # 0xa7c0
     acf:	48 8b d7             	mov    rdx,rdi
     ad2:	48 8b c8             	mov    rcx,rax
     ad5:	ff 50 08             	call   QWORD PTR [rax+0x8]
     ad8:	e9 91 fa ff ff       	jmp    0x56e
     add:	48 8d 0d 04 87 00 00 	lea    rcx,[rip+0x8704]        # 0x91e8
     ae4:	e8 17 00 00 00       	call   0xb00
     ae9:	b8 ff ff 00 00       	mov    eax,0xffff
     aee:	48 83 c4 48          	add    rsp,0x48
     af2:	41 5f                	pop    r15
     af4:	41 5e                	pop    r14
     af6:	41 5d                	pop    r13
     af8:	41 5c                	pop    r12
     afa:	5f                   	pop    rdi
     afb:	5e                   	pop    rsi
     afc:	5b                   	pop    rbx
     afd:	5d                   	pop    rbp
     afe:	c3                   	ret
     aff:	cc                   	int3
     b00:	48 8b c4             	mov    rax,rsp
     b03:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     b07:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     b0b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     b0f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
     b13:	48 81 ec 38 01 00 00 	sub    rsp,0x138
     b1a:	80 3d 2f 9c 00 00 00 	cmp    BYTE PTR [rip+0x9c2f],0x0        # 0xa750
     b21:	74 53                	je     0xb76
     b23:	48 8d 40 10          	lea    rax,[rax+0x10]
     b27:	4c 8b c9             	mov    r9,rcx
     b2a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     b2f:	45 33 c0             	xor    r8d,r8d
     b32:	ba 00 01 00 00       	mov    edx,0x100
     b37:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b3c:	e8 9b 22 00 00       	call   0x2ddc
     b41:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     b46:	e8 f1 70 00 00       	call   0x7c3c
     b4b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     b50:	48 8b c8             	mov    rcx,rax
     b53:	48 85 c0             	test   rax,rax
     b56:	74 1e                	je     0xb76
     b58:	48 ff c9             	dec    rcx
     b5b:	ba fd 03 00 00       	mov    edx,0x3fd
     b60:	ec                   	in     al,dx
     b61:	a8 20                	test   al,0x20
     b63:	74 f6                	je     0xb5b
     b65:	41 8a 00             	mov    al,BYTE PTR [r8]
     b68:	ba f8 03 00 00       	mov    edx,0x3f8
     b6d:	ee                   	out    dx,al
     b6e:	49 ff c0             	inc    r8
     b71:	48 85 c9             	test   rcx,rcx
     b74:	75 e2                	jne    0xb58
     b76:	48 81 c4 38 01 00 00 	add    rsp,0x138
     b7d:	c3                   	ret
     b7e:	cc                   	int3
     b7f:	cc                   	int3
     b80:	40 53                	rex push rbx
     b82:	48 83 ec 20          	sub    rsp,0x20
     b86:	48 8b 05 0b 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c0b]        # 0xa798
     b8d:	83 25 d4 9b 00 00 00 	and    DWORD PTR [rip+0x9bd4],0x0        # 0xa768
     b94:	83 25 d1 9b 00 00 00 	and    DWORD PTR [rip+0x9bd1],0x0        # 0xa76c
     b9b:	4c 8d 05 ce 9b 00 00 	lea    r8,[rip+0x9bce]        # 0xa770
     ba2:	48 8d 0d ef 79 00 00 	lea    rcx,[rip+0x79ef]        # 0x8598
     ba9:	33 d2                	xor    edx,edx
     bab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     bb1:	48 8b d8             	mov    rbx,rax
     bb4:	48 85 c0             	test   rax,rax
     bb7:	79 1c                	jns    0xbd5
     bb9:	48 8d 0d f0 8b 00 00 	lea    rcx,[rip+0x8bf0]        # 0x97b0
     bc0:	48 8b d0             	mov    rdx,rax
     bc3:	e8 38 ff ff ff       	call   0xb00
     bc8:	48 83 25 a0 9b 00 00 	and    QWORD PTR [rip+0x9ba0],0x0        # 0xa770
     bcf:	00 
     bd0:	48 8b c3             	mov    rax,rbx
     bd3:	eb 59                	jmp    0xc2e
     bd5:	48 8b 05 bc 9b 00 00 	mov    rax,QWORD PTR [rip+0x9bbc]        # 0xa798
     bdc:	4c 8d 05 7d 9b 00 00 	lea    r8,[rip+0x9b7d]        # 0xa760
     be3:	48 8d 0d 5e 79 00 00 	lea    rcx,[rip+0x795e]        # 0x8548
     bea:	33 d2                	xor    edx,edx
     bec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     bf2:	48 8b d8             	mov    rbx,rax
     bf5:	48 85 c0             	test   rax,rax
     bf8:	79 11                	jns    0xc0b
     bfa:	48 8d 0d cf 8b 00 00 	lea    rcx,[rip+0x8bcf]        # 0x97d0
     c01:	48 8b d0             	mov    rdx,rax
     c04:	e8 f7 fe ff ff       	call   0xb00
     c09:	eb c5                	jmp    0xbd0
     c0b:	48 8b 05 5e 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b5e]        # 0xa770
     c12:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
     c16:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     c1a:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
     c1d:	89 05 45 9b 00 00    	mov    DWORD PTR [rip+0x9b45],eax        # 0xa768
     c23:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
     c26:	89 05 40 9b 00 00    	mov    DWORD PTR [rip+0x9b40],eax        # 0xa76c
     c2c:	33 c0                	xor    eax,eax
     c2e:	48 83 c4 20          	add    rsp,0x20
     c32:	5b                   	pop    rbx
     c33:	c3                   	ret
     c34:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
     c38:	53                   	push   rbx
     c39:	56                   	push   rsi
     c3a:	57                   	push   rdi
     c3b:	48 83 ec 30          	sub    rsp,0x30
     c3f:	48 8b 05 52 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b52]        # 0xa798
     c46:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     c4b:	48 8d 0d 26 79 00 00 	lea    rcx,[rip+0x7926]        # 0x8578
     c52:	33 d2                	xor    edx,edx
     c54:	33 db                	xor    ebx,ebx
     c56:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c5c:	48 85 c0             	test   rax,rax
     c5f:	79 0b                	jns    0xc6c
     c61:	8d 53 02             	lea    edx,[rbx+0x2]
     c64:	e8 6b 47 00 00       	call   0x53d4
     c69:	48 8b d8             	mov    rbx,rax
     c6c:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
     c71:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     c77:	b8 fe ff 00 00       	mov    eax,0xfffe
     c7c:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     c81:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     c86:	45 33 c0             	xor    r8d,r8d
     c89:	49 8b ca             	mov    rcx,r10
     c8c:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
     c91:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     c95:	e9 92 00 00 00       	jmp    0xd2c
     c9a:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     c9f:	80 38 01             	cmp    BYTE PTR [rax],0x1
     ca2:	75 6a                	jne    0xd0e
     ca4:	0f b6 78 01          	movzx  edi,BYTE PTR [rax+0x1]
     ca8:	8a 58 04             	mov    bl,BYTE PTR [rax+0x4]
     cab:	48 03 f8             	add    rdi,rax
     cae:	84 db                	test   bl,bl
     cb0:	75 0c                	jne    0xcbe
     cb2:	b9 02 00 00 00       	mov    ecx,0x2
     cb7:	e8 5c 2e 00 00       	call   0x3b18
     cbc:	eb 4d                	jmp    0xd0b
     cbe:	33 f6                	xor    esi,esi
     cc0:	48 03 fe             	add    rdi,rsi
     cc3:	80 c3 ff             	add    bl,0xff
     cc6:	48 8b cf             	mov    rcx,rdi
     cc9:	e8 f6 6f 00 00       	call   0x7cc4
     cce:	48 8b f0             	mov    rsi,rax
     cd1:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
     cd5:	74 04                	je     0xcdb
     cd7:	84 db                	test   bl,bl
     cd9:	75 e5                	jne    0xcc0
     cdb:	84 db                	test   bl,bl
     cdd:	75 22                	jne    0xd01
     cdf:	48 83 f8 01          	cmp    rax,0x1
     ce3:	74 1c                	je     0xd01
     ce5:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
     ce9:	e8 2a 2e 00 00       	call   0x3b18
     cee:	4c 8b c6             	mov    r8,rsi
     cf1:	48 8b cf             	mov    rcx,rdi
     cf4:	48 8b d0             	mov    rdx,rax
     cf7:	48 8b d8             	mov    rbx,rax
     cfa:	e8 65 6c 00 00       	call   0x7964
     cff:	eb 0d                	jmp    0xd0e
     d01:	ba 03 00 00 00       	mov    edx,0x3
     d06:	e8 c9 46 00 00       	call   0x53d4
     d0b:	48 8b d8             	mov    rbx,rax
     d0e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     d13:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     d19:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     d1e:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     d23:	48 8b c8             	mov    rcx,rax
     d26:	45 33 c0             	xor    r8d,r8d
     d29:	ff 50 18             	call   QWORD PTR [rax+0x18]
     d2c:	48 85 c0             	test   rax,rax
     d2f:	0f 89 65 ff ff ff    	jns    0xc9a
     d35:	48 8b c3             	mov    rax,rbx
     d38:	48 83 c4 30          	add    rsp,0x30
     d3c:	5f                   	pop    rdi
     d3d:	5e                   	pop    rsi
     d3e:	5b                   	pop    rbx
     d3f:	c3                   	ret
     d40:	4c 8b dc             	mov    r11,rsp
     d43:	48 83 ec 58          	sub    rsp,0x58
     d47:	8b 05 1f 9a 00 00    	mov    eax,DWORD PTR [rip+0x9a1f]        # 0xa76c
     d4d:	8b 0d 15 9a 00 00    	mov    ecx,DWORD PTR [rip+0x9a15]        # 0xa768
     d53:	33 d2                	xor    edx,edx
     d55:	49 89 53 f0          	mov    QWORD PTR [r11-0x10],rdx
     d59:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     d5d:	48 8b 05 0c 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a0c]        # 0xa770
     d64:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     d68:	49 89 53 d8          	mov    QWORD PTR [r11-0x28],rdx
     d6c:	49 89 53 d0          	mov    QWORD PTR [r11-0x30],rdx
     d70:	49 89 53 c8          	mov    QWORD PTR [r11-0x38],rdx
     d74:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
     d78:	49 8d 53 08          	lea    rdx,[r11+0x8]
     d7c:	48 8b c8             	mov    rcx,rax
     d7f:	45 33 c9             	xor    r9d,r9d
     d82:	45 33 c0             	xor    r8d,r8d
     d85:	ff 50 10             	call   QWORD PTR [rax+0x10]
     d88:	48 83 c4 58          	add    rsp,0x58
     d8c:	c3                   	ret
     d8d:	cc                   	int3
     d8e:	cc                   	int3
     d8f:	cc                   	int3
     d90:	40 55                	rex push rbp
     d92:	53                   	push   rbx
     d93:	56                   	push   rsi
     d94:	57                   	push   rdi
     d95:	41 56                	push   r14
     d97:	41 57                	push   r15
     d99:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     d9e:	48 81 ec 88 00 00 00 	sub    rsp,0x88
     da5:	4c 8b f9             	mov    r15,rcx
     da8:	b9 82 3e 00 00       	mov    ecx,0x3e82
     dad:	49 8b d9             	mov    rbx,r9
     db0:	49 8b f8             	mov    rdi,r8
     db3:	4c 8b f2             	mov    r14,rdx
     db6:	e8 5d 2d 00 00       	call   0x3b18
     dbb:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
     dbf:	48 8b f0             	mov    rsi,rax
     dc2:	48 8d 85 87 00 00 00 	lea    rax,[rbp+0x87]
     dc9:	ba 41 1f 00 00       	mov    edx,0x1f41
     dce:	41 b8 40 01 00 00    	mov    r8d,0x140
     dd4:	48 8b ce             	mov    rcx,rsi
     dd7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ddc:	e8 fb 1f 00 00       	call   0x2ddc
     de1:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
     de6:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
     deb:	b9 10 00 00 00       	mov    ecx,0x10
     df0:	e8 23 2d 00 00       	call   0x3b18
     df5:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
     df9:	48 85 c0             	test   rax,rax
     dfc:	0f 84 f6 00 00 00    	je     0xef8
     e02:	0f b7 0d 5f 99 00 00 	movzx  ecx,WORD PTR [rip+0x995f]        # 0xa768
     e09:	ba 14 00 00 00       	mov    edx,0x14
     e0e:	66 89 08             	mov    WORD PTR [rax],cx
     e11:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
     e15:	0f b7 05 50 99 00 00 	movzx  eax,WORD PTR [rip+0x9950]        # 0xa76c
     e1c:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
     e20:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
     e24:	e8 fb 67 00 00       	call   0x7624
     e29:	48 85 ff             	test   rdi,rdi
     e2c:	74 12                	je     0xe40
     e2e:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
     e32:	41 b8 04 00 00 00    	mov    r8d,0x4
     e38:	48 8b d7             	mov    rdx,rdi
     e3b:	e8 30 67 00 00       	call   0x7570
     e40:	48 85 db             	test   rbx,rbx
     e43:	74 12                	je     0xe57
     e45:	48 8d 4d 0b          	lea    rcx,[rbp+0xb]
     e49:	41 b8 04 00 00 00    	mov    r8d,0x4
     e4f:	48 8b d3             	mov    rdx,rbx
     e52:	e8 19 67 00 00       	call   0x7570
     e57:	48 8b 0d 12 99 00 00 	mov    rcx,QWORD PTR [rip+0x9912]        # 0xa770
     e5e:	48 85 c9             	test   rcx,rcx
     e61:	0f 84 8d 00 00 00    	je     0xef4
     e67:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
     e6d:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     e71:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
     e75:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     e79:	48 8d 45 ff          	lea    rax,[rbp-0x1]
     e7d:	4c 8b c6             	mov    r8,rsi
     e80:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     e85:	48 8d 45 f7          	lea    rax,[rbp-0x9]
     e89:	ba ed 00 00 00       	mov    edx,0xed
     e8e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     e93:	48 8d 45 ef          	lea    rax,[rbp-0x11]
     e97:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
     e9c:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     ea1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ea6:	48 8b 05 b3 98 00 00 	mov    rax,QWORD PTR [rip+0x98b3]        # 0xa760
     ead:	48 8b c8             	mov    rcx,rax
     eb0:	ff 10                	call   QWORD PTR [rax]
     eb2:	48 85 c0             	test   rax,rax
     eb5:	78 3d                	js     0xef4
     eb7:	48 83 7d ff 00       	cmp    QWORD PTR [rbp-0x1],0x0
     ebc:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
     ec0:	74 0c                	je     0xece
     ec2:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
     ec6:	48 2b 19             	sub    rbx,QWORD PTR [rcx]
     ec9:	48 ff c3             	inc    rbx
     ecc:	eb 02                	jmp    0xed0
     ece:	33 db                	xor    ebx,ebx
     ed0:	48 85 c9             	test   rcx,rcx
     ed3:	74 0a                	je     0xedf
     ed5:	48 8b 05 bc 98 00 00 	mov    rax,QWORD PTR [rip+0x98bc]        # 0xa798
     edc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     edf:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
     ee3:	48 85 c9             	test   rcx,rcx
     ee6:	74 3b                	je     0xf23
     ee8:	48 8b 05 a9 98 00 00 	mov    rax,QWORD PTR [rip+0x98a9]        # 0xa798
     eef:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ef2:	eb 2f                	jmp    0xf23
     ef4:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     ef8:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
     efc:	48 85 c9             	test   rcx,rcx
     eff:	74 0e                	je     0xf0f
     f01:	48 8b 05 90 98 00 00 	mov    rax,QWORD PTR [rip+0x9890]        # 0xa798
     f08:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f0b:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     f0f:	48 85 c0             	test   rax,rax
     f12:	74 0d                	je     0xf21
     f14:	48 8b c8             	mov    rcx,rax
     f17:	48 8b 05 7a 98 00 00 	mov    rax,QWORD PTR [rip+0x987a]        # 0xa798
     f1e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f21:	33 db                	xor    ebx,ebx
     f23:	48 8b 15 6e 98 00 00 	mov    rdx,QWORD PTR [rip+0x986e]        # 0xa798
     f2a:	48 8b ce             	mov    rcx,rsi
     f2d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f30:	48 8b c3             	mov    rax,rbx
     f33:	48 81 c4 88 00 00 00 	add    rsp,0x88
     f3a:	41 5f                	pop    r15
     f3c:	41 5e                	pop    r14
     f3e:	5f                   	pop    rdi
     f3f:	5e                   	pop    rsi
     f40:	5b                   	pop    rbx
     f41:	5d                   	pop    rbp
     f42:	c3                   	ret
     f43:	cc                   	int3
     f44:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     f49:	55                   	push   rbp
     f4a:	56                   	push   rsi
     f4b:	57                   	push   rdi
     f4c:	41 56                	push   r14
     f4e:	41 57                	push   r15
     f50:	48 8b ec             	mov    rbp,rsp
     f53:	48 83 ec 40          	sub    rsp,0x40
     f57:	c7 45 38 98 98 98 00 	mov    DWORD PTR [rbp+0x38],0x989898
     f5e:	c7 45 30 00 00 00 00 	mov    DWORD PTR [rbp+0x30],0x0
     f65:	e8 d6 fd ff ff       	call   0xd40
     f6a:	bb 90 01 00 00       	mov    ebx,0x190
     f6f:	8b cb                	mov    ecx,ebx
     f71:	e8 a2 2b 00 00       	call   0x3b18
     f76:	48 85 c0             	test   rax,rax
     f79:	75 1b                	jne    0xf96
     f7b:	48 8d 0d 96 88 00 00 	lea    rcx,[rip+0x8896]        # 0x9818
     f82:	e8 79 fb ff ff       	call   0xb00
     f87:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     f8e:	00 00 80 
     f91:	e9 90 01 00 00       	jmp    0x1126
     f96:	48 8b cb             	mov    rcx,rbx
     f99:	e8 7a 2b 00 00       	call   0x3b18
     f9e:	48 8b f8             	mov    rdi,rax
     fa1:	48 85 c0             	test   rax,rax
     fa4:	75 09                	jne    0xfaf
     fa6:	48 8d 0d 9b 88 00 00 	lea    rcx,[rip+0x889b]        # 0x9848
     fad:	eb d3                	jmp    0xf82
     faf:	48 8b cb             	mov    rcx,rbx
     fb2:	e8 61 2b 00 00       	call   0x3b18
     fb7:	48 8b d8             	mov    rbx,rax
     fba:	48 85 c0             	test   rax,rax
     fbd:	75 09                	jne    0xfc8
     fbf:	48 8d 0d aa 88 00 00 	lea    rcx,[rip+0x88aa]        # 0x9870
     fc6:	eb ba                	jmp    0xf82
     fc8:	e8 67 fc ff ff       	call   0xc34
     fcd:	48 8b f0             	mov    rsi,rax
     fd0:	48 85 c0             	test   rax,rax
     fd3:	0f 84 1a 01 00 00    	je     0x10f3
     fd9:	ba 05 00 00 00       	mov    edx,0x5
     fde:	e8 f1 43 00 00       	call   0x53d4
     fe3:	48 8b f8             	mov    rdi,rax
     fe6:	48 85 c0             	test   rax,rax
     fe9:	0f 84 04 01 00 00    	je     0x10f3
     fef:	ba 04 00 00 00       	mov    edx,0x4
     ff4:	e8 db 43 00 00       	call   0x53d4
     ff9:	4c 8b f8             	mov    r15,rax
     ffc:	48 85 c0             	test   rax,rax
     fff:	0f 84 fb 00 00 00    	je     0x1100
    1005:	48 8b cf             	mov    rcx,rdi
    1008:	e8 bb 6d 00 00       	call   0x7dc8
    100d:	49 8b cf             	mov    rcx,r15
    1010:	48 8b d8             	mov    rbx,rax
    1013:	e8 b0 6d 00 00       	call   0x7dc8
    1018:	48 8b ce             	mov    rcx,rsi
    101b:	48 03 d8             	add    rbx,rax
    101e:	e8 a5 6d 00 00       	call   0x7dc8
    1023:	44 8b 35 42 97 00 00 	mov    r14d,DWORD PTR [rip+0x9742]        # 0xa76c
    102a:	8b 0d 38 97 00 00    	mov    ecx,DWORD PTR [rip+0x9738]        # 0xa768
    1030:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    1035:	41 d1 ee             	shr    r14d,1
    1038:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    103d:	48 83 c3 02          	add    rbx,0x2
    1041:	41 83 ee 19          	sub    r14d,0x19
    1045:	48 03 c3             	add    rax,rbx
    1048:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    104c:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1050:	48 c1 e0 03          	shl    rax,0x3
    1054:	41 8b d6             	mov    edx,r14d
    1057:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    105c:	48 2b c8             	sub    rcx,rax
    105f:	48 8d 05 32 88 00 00 	lea    rax,[rip+0x8832]        # 0x9898
    1066:	48 d1 e9             	shr    rcx,1
    1069:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    106e:	e8 1d fd ff ff       	call   0xd90
    1073:	ba 06 00 00 00       	mov    edx,0x6
    1078:	e8 57 43 00 00       	call   0x53d4
    107d:	48 8b d8             	mov    rbx,rax
    1080:	48 85 c0             	test   rax,rax
    1083:	74 7b                	je     0x1100
    1085:	48 8b c8             	mov    rcx,rax
    1088:	e8 3b 6d 00 00       	call   0x7dc8
    108d:	8b 0d d5 96 00 00    	mov    ecx,DWORD PTR [rip+0x96d5]        # 0xa768
    1093:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    1097:	48 c1 e0 03          	shl    rax,0x3
    109b:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    109f:	49 8d 56 19          	lea    rdx,[r14+0x19]
    10a3:	48 2b c8             	sub    rcx,rax
    10a6:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    10ab:	48 d1 e9             	shr    rcx,1
    10ae:	e8 dd fc ff ff       	call   0xd90
    10b3:	ba 07 00 00 00       	mov    edx,0x7
    10b8:	e8 17 43 00 00       	call   0x53d4
    10bd:	48 8b d8             	mov    rbx,rax
    10c0:	48 85 c0             	test   rax,rax
    10c3:	74 3b                	je     0x1100
    10c5:	48 8b c8             	mov    rcx,rax
    10c8:	e8 fb 6c 00 00       	call   0x7dc8
    10cd:	8b 0d 95 96 00 00    	mov    ecx,DWORD PTR [rip+0x9695]        # 0xa768
    10d3:	49 8d 56 32          	lea    rdx,[r14+0x32]
    10d7:	48 c1 e0 03          	shl    rax,0x3
    10db:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    10df:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    10e3:	48 2b c8             	sub    rcx,rax
    10e6:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    10eb:	48 d1 e9             	shr    rcx,1
    10ee:	e8 9d fc ff ff       	call   0xd90
    10f3:	48 8b 05 9e 96 00 00 	mov    rax,QWORD PTR [rip+0x969e]        # 0xa798
    10fa:	48 8b cb             	mov    rcx,rbx
    10fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1100:	48 85 ff             	test   rdi,rdi
    1103:	74 0d                	je     0x1112
    1105:	48 8b 05 8c 96 00 00 	mov    rax,QWORD PTR [rip+0x968c]        # 0xa798
    110c:	48 8b cf             	mov    rcx,rdi
    110f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1112:	48 85 f6             	test   rsi,rsi
    1115:	74 0d                	je     0x1124
    1117:	48 8b 05 7a 96 00 00 	mov    rax,QWORD PTR [rip+0x967a]        # 0xa798
    111e:	48 8b ce             	mov    rcx,rsi
    1121:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1124:	33 c0                	xor    eax,eax
    1126:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    112d:	00 
    112e:	48 83 c4 40          	add    rsp,0x40
    1132:	41 5f                	pop    r15
    1134:	41 5e                	pop    r14
    1136:	5f                   	pop    rdi
    1137:	5e                   	pop    rsi
    1138:	5d                   	pop    rbp
    1139:	c3                   	ret
    113a:	cc                   	int3
    113b:	cc                   	int3
    113c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1141:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1146:	55                   	push   rbp
    1147:	48 8b ec             	mov    rbp,rsp
    114a:	48 83 ec 30          	sub    rsp,0x30
    114e:	33 c0                	xor    eax,eax
    1150:	c7 45 18 98 98 98 00 	mov    DWORD PTR [rbp+0x18],0x989898
    1157:	89 45 10             	mov    DWORD PTR [rbp+0x10],eax
    115a:	e8 e1 fb ff ff       	call   0xd40
    115f:	48 8b 0d 12 7f 00 00 	mov    rcx,QWORD PTR [rip+0x7f12]        # 0x9078
    1166:	e8 5d 6c 00 00       	call   0x7dc8
    116b:	8b 1d fb 95 00 00    	mov    ebx,DWORD PTR [rip+0x95fb]        # 0xa76c
    1171:	8b 0d f1 95 00 00    	mov    ecx,DWORD PTR [rip+0x95f1]        # 0xa768
    1177:	48 ff c8             	dec    rax
    117a:	d1 eb                	shr    ebx,1
    117c:	48 8d 3d 29 87 00 00 	lea    rdi,[rip+0x8729]        # 0x98ac
    1183:	48 c1 e0 03          	shl    rax,0x3
    1187:	83 eb 19             	sub    ebx,0x19
    118a:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    118e:	48 2b c8             	sub    rcx,rax
    1191:	48 8b 05 e0 7e 00 00 	mov    rax,QWORD PTR [rip+0x7ee0]        # 0x9078
    1198:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    119c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    11a1:	48 d1 e9             	shr    rcx,1
    11a4:	8b d3                	mov    edx,ebx
    11a6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    11ab:	e8 e0 fb ff ff       	call   0xd90
    11b0:	48 8b 0d c9 7e 00 00 	mov    rcx,QWORD PTR [rip+0x7ec9]        # 0x9080
    11b7:	e8 0c 6c 00 00       	call   0x7dc8
    11bc:	8b 0d a6 95 00 00    	mov    ecx,DWORD PTR [rip+0x95a6]        # 0xa768
    11c2:	48 8d 53 19          	lea    rdx,[rbx+0x19]
    11c6:	48 ff c8             	dec    rax
    11c9:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    11cd:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    11d1:	48 c1 e0 03          	shl    rax,0x3
    11d5:	48 2b c8             	sub    rcx,rax
    11d8:	48 8b 05 a1 7e 00 00 	mov    rax,QWORD PTR [rip+0x7ea1]        # 0x9080
    11df:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    11e4:	48 d1 e9             	shr    rcx,1
    11e7:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    11ec:	e8 9f fb ff ff       	call   0xd90
    11f1:	48 8d 0d c0 86 00 00 	lea    rcx,[rip+0x86c0]        # 0x98b8
    11f8:	e8 03 f9 ff ff       	call   0xb00
    11fd:	48 8b 05 94 95 00 00 	mov    rax,QWORD PTR [rip+0x9594]        # 0xa798
    1204:	b9 00 87 93 03       	mov    ecx,0x3938700
    1209:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    120f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1214:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1219:	33 c0                	xor    eax,eax
    121b:	48 83 c4 30          	add    rsp,0x30
    121f:	5d                   	pop    rbp
    1220:	c3                   	ret
    1221:	cc                   	int3
    1222:	cc                   	int3
    1223:	cc                   	int3
    1224:	40 53                	rex push rbx
    1226:	48 83 ec 20          	sub    rsp,0x20
    122a:	48 8b 05 67 95 00 00 	mov    rax,QWORD PTR [rip+0x9567]        # 0xa798
    1231:	4c 8b c1             	mov    r8,rcx
    1234:	48 8d 0d 4d 75 00 00 	lea    rcx,[rip+0x754d]        # 0x8788
    123b:	33 d2                	xor    edx,edx
    123d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1243:	48 8b d8             	mov    rbx,rax
    1246:	48 85 c0             	test   rax,rax
    1249:	79 12                	jns    0x125d
    124b:	48 8d 0d 8e 86 00 00 	lea    rcx,[rip+0x868e]        # 0x98e0
    1252:	48 8b d0             	mov    rdx,rax
    1255:	e8 a6 f8 ff ff       	call   0xb00
    125a:	48 8b c3             	mov    rax,rbx
    125d:	48 83 c4 20          	add    rsp,0x20
    1261:	5b                   	pop    rbx
    1262:	c3                   	ret
    1263:	cc                   	int3
    1264:	40 53                	rex push rbx
    1266:	48 83 ec 30          	sub    rsp,0x30
    126a:	8a 41 15             	mov    al,BYTE PTR [rcx+0x15]
    126d:	44 8a 49 14          	mov    r9b,BYTE PTR [rcx+0x14]
    1271:	44 8b 41 10          	mov    r8d,DWORD PTR [rcx+0x10]
    1275:	4c 8b d2             	mov    r10,rdx
    1278:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    127c:	8b 09                	mov    ecx,DWORD PTR [rcx]
    127e:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1282:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1286:	48 8b d8             	mov    rbx,rax
    1289:	48 85 c0             	test   rax,rax
    128c:	79 0f                	jns    0x129d
    128e:	48 8d 0d 73 86 00 00 	lea    rcx,[rip+0x8673]        # 0x9908
    1295:	48 8b d0             	mov    rdx,rax
    1298:	e8 63 f8 ff ff       	call   0xb00
    129d:	48 8b c3             	mov    rax,rbx
    12a0:	48 83 c4 30          	add    rsp,0x30
    12a4:	5b                   	pop    rbx
    12a5:	c3                   	ret
    12a6:	cc                   	int3
    12a7:	cc                   	int3
    12a8:	40 53                	rex push rbx
    12aa:	48 83 ec 20          	sub    rsp,0x20
    12ae:	4c 8b 49 10          	mov    r9,QWORD PTR [rcx+0x10]
    12b2:	4c 8b 41 08          	mov    r8,QWORD PTR [rcx+0x8]
    12b6:	48 8b c2             	mov    rax,rdx
    12b9:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    12bc:	8b 09                	mov    ecx,DWORD PTR [rcx]
    12be:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12c1:	48 8b d8             	mov    rbx,rax
    12c4:	48 85 c0             	test   rax,rax
    12c7:	79 0f                	jns    0x12d8
    12c9:	48 8d 0d 48 86 00 00 	lea    rcx,[rip+0x8648]        # 0x9918
    12d0:	48 8b d0             	mov    rdx,rax
    12d3:	e8 28 f8 ff ff       	call   0xb00
    12d8:	48 8b c3             	mov    rax,rbx
    12db:	48 83 c4 20          	add    rsp,0x20
    12df:	5b                   	pop    rbx
    12e0:	c3                   	ret
    12e1:	cc                   	int3
    12e2:	cc                   	int3
    12e3:	cc                   	int3
    12e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    12e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12ee:	55                   	push   rbp
    12ef:	56                   	push   rsi
    12f0:	57                   	push   rdi
    12f1:	41 54                	push   r12
    12f3:	41 55                	push   r13
    12f5:	41 56                	push   r14
    12f7:	41 57                	push   r15
    12f9:	48 8b ec             	mov    rbp,rsp
    12fc:	48 83 ec 70          	sub    rsp,0x70
    1300:	45 33 ed             	xor    r13d,r13d
    1303:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    1307:	4d 8b f8             	mov    r15,r8
    130a:	4c 8b e2             	mov    r12,rdx
    130d:	44 89 6d 40          	mov    DWORD PTR [rbp+0x40],r13d
    1311:	41 8b fd             	mov    edi,r13d
    1314:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    1318:	e8 07 ff ff ff       	call   0x1224
    131d:	48 8b d8             	mov    rbx,rax
    1320:	48 85 c0             	test   rax,rax
    1323:	0f 88 8e 01 00 00    	js     0x14b7
    1329:	b9 00 20 00 00       	mov    ecx,0x2000
    132e:	e8 e5 27 00 00       	call   0x3b18
    1333:	4c 8b f0             	mov    r14,rax
    1336:	48 85 c0             	test   rax,rax
    1339:	75 1b                	jne    0x1356
    133b:	48 8d 0d e6 85 00 00 	lea    rcx,[rip+0x85e6]        # 0x9928
    1342:	e8 b9 f7 ff ff       	call   0xb00
    1347:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    134e:	00 00 80 
    1351:	e9 61 01 00 00       	jmp    0x14b7
    1356:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    135a:	66 c7 00 01 00       	mov    WORD PTR [rax],0x1
    135f:	48 c7 40 04 03 00 00 	mov    QWORD PTR [rax+0x4],0x3
    1366:	00 
    1367:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    136b:	44 89 6d b0          	mov    DWORD PTR [rbp-0x50],r13d
    136f:	c7 45 c0 0c 00 00 00 	mov    DWORD PTR [rbp-0x40],0xc
    1376:	0f 10 45 b0          	movups xmm0,XMMWORD PTR [rbp-0x50]
    137a:	66 c7 45 c4 00 05    	mov    WORD PTR [rbp-0x3c],0x500
    1380:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1384:	44 89 6d c8          	mov    DWORD PTR [rbp-0x38],r13d
    1388:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    138c:	f2 0f 10 4d c0       	movsd  xmm1,QWORD PTR [rbp-0x40]
    1391:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    1396:	e8 c9 fe ff ff       	call   0x1264
    139b:	48 8b f0             	mov    rsi,rax
    139e:	85 c0                	test   eax,eax
    13a0:	74 16                	je     0x13b8
    13a2:	48 8d 0d af 85 00 00 	lea    rcx,[rip+0x85af]        # 0x9958
    13a9:	8b d0                	mov    edx,eax
    13ab:	e8 50 f7 ff ff       	call   0xb00
    13b0:	48 63 de             	movsxd rbx,esi
    13b3:	e9 e0 00 00 00       	jmp    0x1498
    13b8:	be 00 20 00 00       	mov    esi,0x2000
    13bd:	8b ce                	mov    ecx,esi
    13bf:	e8 54 27 00 00       	call   0x3b18
    13c4:	48 8b f8             	mov    rdi,rax
    13c7:	48 85 c0             	test   rax,rax
    13ca:	75 1b                	jne    0x13e7
    13cc:	48 8d 0d 9d 85 00 00 	lea    rcx,[rip+0x859d]        # 0x9970
    13d3:	e8 28 f7 ff ff       	call   0xb00
    13d8:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    13df:	00 00 80 
    13e2:	e9 b1 00 00 00       	jmp    0x1498
    13e7:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    13eb:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    13ef:	48 8d 45 40          	lea    rax,[rbp+0x40]
    13f3:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    13f7:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    13fb:	89 75 40             	mov    DWORD PTR [rbp+0x40],esi
    13fe:	c7 45 cc 01 00 00 00 	mov    DWORD PTR [rbp-0x34],0x1
    1405:	e8 9e fe ff ff       	call   0x12a8
    140a:	48 8b f0             	mov    rsi,rax
    140d:	85 c0                	test   eax,eax
    140f:	74 09                	je     0x141a
    1411:	48 8d 0d 88 85 00 00 	lea    rcx,[rip+0x8588]        # 0x99a0
    1418:	eb 8f                	jmp    0x13a9
    141a:	48 63 77 0c          	movsxd rsi,DWORD PTR [rdi+0xc]
    141e:	85 f6                	test   esi,esi
    1420:	74 13                	je     0x1435
    1422:	48 8d 0d 8f 85 00 00 	lea    rcx,[rip+0x858f]        # 0x99b8
    1429:	8b d6                	mov    edx,esi
    142b:	e8 d0 f6 ff ff       	call   0xb00
    1430:	48 8b de             	mov    rbx,rsi
    1433:	eb 63                	jmp    0x1498
    1435:	66 44 39 6f 14       	cmp    WORD PTR [rdi+0x14],r13w
    143a:	75 18                	jne    0x1454
    143c:	48 8d 0d 8d 85 00 00 	lea    rcx,[rip+0x858d]        # 0x99d0
    1443:	e8 b8 f6 ff ff       	call   0xb00
    1448:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    144f:	00 00 80 
    1452:	eb 44                	jmp    0x1498
    1454:	0f b7 4f 14          	movzx  ecx,WORD PTR [rdi+0x14]
    1458:	e8 bb 26 00 00       	call   0x3b18
    145d:	48 8b f0             	mov    rsi,rax
    1460:	48 85 c0             	test   rax,rax
    1463:	75 0c                	jne    0x1471
    1465:	48 8d 0d 7c 85 00 00 	lea    rcx,[rip+0x857c]        # 0x99e8
    146c:	e9 62 ff ff ff       	jmp    0x13d3
    1471:	44 0f b7 47 14       	movzx  r8d,WORD PTR [rdi+0x14]
    1476:	48 8d 57 16          	lea    rdx,[rdi+0x16]
    147a:	48 8b c8             	mov    rcx,rax
    147d:	e8 ee 60 00 00       	call   0x7570
    1482:	48 89 35 bf 92 00 00 	mov    QWORD PTR [rip+0x92bf],rsi        # 0xa748
    1489:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    148c:	41 89 04 24          	mov    DWORD PTR [r12],eax
    1490:	0f b7 47 14          	movzx  eax,WORD PTR [rdi+0x14]
    1494:	66 41 89 07          	mov    WORD PTR [r15],ax
    1498:	48 8b 05 f9 92 00 00 	mov    rax,QWORD PTR [rip+0x92f9]        # 0xa798
    149f:	49 8b ce             	mov    rcx,r14
    14a2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14a5:	48 85 ff             	test   rdi,rdi
    14a8:	74 0d                	je     0x14b7
    14aa:	48 8b 05 e7 92 00 00 	mov    rax,QWORD PTR [rip+0x92e7]        # 0xa798
    14b1:	48 8b cf             	mov    rcx,rdi
    14b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14b7:	48 8b c3             	mov    rax,rbx
    14ba:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    14c1:	00 
    14c2:	48 83 c4 70          	add    rsp,0x70
    14c6:	41 5f                	pop    r15
    14c8:	41 5e                	pop    r14
    14ca:	41 5d                	pop    r13
    14cc:	41 5c                	pop    r12
    14ce:	5f                   	pop    rdi
    14cf:	5e                   	pop    rsi
    14d0:	5d                   	pop    rbp
    14d1:	c3                   	ret
    14d2:	cc                   	int3
    14d3:	cc                   	int3
    14d4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    14d9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    14de:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    14e2:	55                   	push   rbp
    14e3:	57                   	push   rdi
    14e4:	41 56                	push   r14
    14e6:	48 8b ec             	mov    rbp,rsp
    14e9:	48 83 ec 70          	sub    rsp,0x70
    14ed:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    14f1:	33 ff                	xor    edi,edi
    14f3:	48 21 7d 28          	and    QWORD PTR [rbp+0x28],rdi
    14f7:	e8 28 fd ff ff       	call   0x1224
    14fc:	48 8b d8             	mov    rbx,rax
    14ff:	48 85 c0             	test   rax,rax
    1502:	0f 88 31 01 00 00    	js     0x1639
    1508:	b9 00 20 00 00       	mov    ecx,0x2000
    150d:	e8 06 26 00 00       	call   0x3b18
    1512:	48 8b f0             	mov    rsi,rax
    1515:	48 85 c0             	test   rax,rax
    1518:	75 1b                	jne    0x1535
    151a:	48 8d 0d 0f 85 00 00 	lea    rcx,[rip+0x850f]        # 0x9a30
    1521:	e8 da f5 ff ff       	call   0xb00
    1526:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    152d:	00 00 80 
    1530:	e9 04 01 00 00       	jmp    0x1639
    1535:	21 7d b0             	and    DWORD PTR [rbp-0x50],edi
    1538:	21 7d c8             	and    DWORD PTR [rbp-0x38],edi
    153b:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    153f:	0f 10 45 b0          	movups xmm0,XMMWORD PTR [rbp-0x50]
    1543:	66 c7 00 01 00       	mov    WORD PTR [rax],0x1
    1548:	c7 40 04 06 00 00 00 	mov    DWORD PTR [rax+0x4],0x6
    154f:	c7 40 08 99 00 00 00 	mov    DWORD PTR [rax+0x8],0x99
    1556:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    155a:	c6 40 0c 03          	mov    BYTE PTR [rax+0xc],0x3
    155e:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1562:	c7 45 c0 a5 00 00 00 	mov    DWORD PTR [rbp-0x40],0xa5
    1569:	66 c7 45 c4 00 05    	mov    WORD PTR [rbp-0x3c],0x500
    156f:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1573:	f2 0f 10 4d c0       	movsd  xmm1,QWORD PTR [rbp-0x40]
    1578:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    157d:	e8 e2 fc ff ff       	call   0x1264
    1582:	4c 8b f0             	mov    r14,rax
    1585:	85 c0                	test   eax,eax
    1587:	74 13                	je     0x159c
    1589:	48 8d 0d c8 83 00 00 	lea    rcx,[rip+0x83c8]        # 0x9958
    1590:	8b d0                	mov    edx,eax
    1592:	e8 69 f5 ff ff       	call   0xb00
    1597:	49 63 de             	movsxd rbx,r14d
    159a:	eb 7e                	jmp    0x161a
    159c:	b9 00 20 00 00       	mov    ecx,0x2000
    15a1:	e8 72 25 00 00       	call   0x3b18
    15a6:	48 8b f8             	mov    rdi,rax
    15a9:	48 85 c0             	test   rax,rax
    15ac:	75 18                	jne    0x15c6
    15ae:	48 8d 0d ab 84 00 00 	lea    rcx,[rip+0x84ab]        # 0x9a60
    15b5:	e8 46 f5 ff ff       	call   0xb00
    15ba:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    15c1:	00 00 80 
    15c4:	eb 54                	jmp    0x161a
    15c6:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    15ca:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    15ce:	48 8d 45 20          	lea    rax,[rbp+0x20]
    15d2:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    15d6:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    15da:	c7 45 20 00 20 00 00 	mov    DWORD PTR [rbp+0x20],0x2000
    15e1:	c7 45 cc 01 00 00 00 	mov    DWORD PTR [rbp-0x34],0x1
    15e8:	e8 bb fc ff ff       	call   0x12a8
    15ed:	4c 8b f0             	mov    r14,rax
    15f0:	85 c0                	test   eax,eax
    15f2:	74 09                	je     0x15fd
    15f4:	48 8d 0d a5 83 00 00 	lea    rcx,[rip+0x83a5]        # 0x99a0
    15fb:	eb 93                	jmp    0x1590
    15fd:	8b 57 0c             	mov    edx,DWORD PTR [rdi+0xc]
    1600:	85 d2                	test   edx,edx
    1602:	74 16                	je     0x161a
    1604:	48 8d 0d 85 84 00 00 	lea    rcx,[rip+0x8485]        # 0x9a90
    160b:	e8 f0 f4 ff ff       	call   0xb00
    1610:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1617:	00 00 80 
    161a:	48 8b 05 77 91 00 00 	mov    rax,QWORD PTR [rip+0x9177]        # 0xa798
    1621:	48 8b ce             	mov    rcx,rsi
    1624:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1627:	48 85 ff             	test   rdi,rdi
    162a:	74 0d                	je     0x1639
    162c:	48 8b 05 65 91 00 00 	mov    rax,QWORD PTR [rip+0x9165]        # 0xa798
    1633:	48 8b cf             	mov    rcx,rdi
    1636:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1639:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    163e:	48 8b c3             	mov    rax,rbx
    1641:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1645:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1649:	49 8b e3             	mov    rsp,r11
    164c:	41 5e                	pop    r14
    164e:	5f                   	pop    rdi
    164f:	5d                   	pop    rbp
    1650:	c3                   	ret
    1651:	cc                   	int3
    1652:	cc                   	int3
    1653:	cc                   	int3
    1654:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1659:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    165e:	55                   	push   rbp
    165f:	57                   	push   rdi
    1660:	41 56                	push   r14
    1662:	48 8b ec             	mov    rbp,rsp
    1665:	48 83 ec 70          	sub    rsp,0x70
    1669:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    166d:	44 8b f1             	mov    r14d,ecx
    1670:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    1674:	33 ff                	xor    edi,edi
    1676:	48 21 7d 30          	and    QWORD PTR [rbp+0x30],rdi
    167a:	e8 a5 fb ff ff       	call   0x1224
    167f:	48 8b d8             	mov    rbx,rax
    1682:	48 85 c0             	test   rax,rax
    1685:	0f 88 2f 01 00 00    	js     0x17ba
    168b:	b9 00 20 00 00       	mov    ecx,0x2000
    1690:	e8 83 24 00 00       	call   0x3b18
    1695:	48 8b f0             	mov    rsi,rax
    1698:	48 85 c0             	test   rax,rax
    169b:	75 1b                	jne    0x16b8
    169d:	48 8d 0d 04 84 00 00 	lea    rcx,[rip+0x8404]        # 0x9aa8
    16a4:	e8 57 f4 ff ff       	call   0xb00
    16a9:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    16b0:	00 00 80 
    16b3:	e9 02 01 00 00       	jmp    0x17ba
    16b8:	21 7d b0             	and    DWORD PTR [rbp-0x50],edi
    16bb:	21 7d c8             	and    DWORD PTR [rbp-0x38],edi
    16be:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    16c2:	0f 10 45 b0          	movups xmm0,XMMWORD PTR [rbp-0x50]
    16c6:	44 89 70 0c          	mov    DWORD PTR [rax+0xc],r14d
    16ca:	66 c7 00 01 00       	mov    WORD PTR [rax],0x1
    16cf:	c7 40 04 09 00 00 00 	mov    DWORD PTR [rax+0x4],0x9
    16d6:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    16da:	c7 40 08 04 00 00 00 	mov    DWORD PTR [rax+0x8],0x4
    16e1:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    16e5:	c7 45 c0 10 00 00 00 	mov    DWORD PTR [rbp-0x40],0x10
    16ec:	66 c7 45 c4 00 05    	mov    WORD PTR [rbp-0x3c],0x500
    16f2:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    16f6:	f2 0f 10 4d c0       	movsd  xmm1,QWORD PTR [rbp-0x40]
    16fb:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    1700:	e8 5f fb ff ff       	call   0x1264
    1705:	4c 8b f0             	mov    r14,rax
    1708:	85 c0                	test   eax,eax
    170a:	74 13                	je     0x171f
    170c:	48 8d 0d 45 82 00 00 	lea    rcx,[rip+0x8245]        # 0x9958
    1713:	8b d0                	mov    edx,eax
    1715:	e8 e6 f3 ff ff       	call   0xb00
    171a:	49 63 de             	movsxd rbx,r14d
    171d:	eb 7c                	jmp    0x179b
    171f:	b9 00 20 00 00       	mov    ecx,0x2000
    1724:	e8 ef 23 00 00       	call   0x3b18
    1729:	48 8b f8             	mov    rdi,rax
    172c:	48 85 c0             	test   rax,rax
    172f:	75 18                	jne    0x1749
    1731:	48 8d 0d 98 83 00 00 	lea    rcx,[rip+0x8398]        # 0x9ad0
    1738:	e8 c3 f3 ff ff       	call   0xb00
    173d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1744:	00 00 80 
    1747:	eb 52                	jmp    0x179b
    1749:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    174d:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1751:	48 8d 45 28          	lea    rax,[rbp+0x28]
    1755:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    1759:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    175d:	c7 45 28 00 20 00 00 	mov    DWORD PTR [rbp+0x28],0x2000
    1764:	c7 45 cc 01 00 00 00 	mov    DWORD PTR [rbp-0x34],0x1
    176b:	e8 38 fb ff ff       	call   0x12a8
    1770:	4c 8b f0             	mov    r14,rax
    1773:	85 c0                	test   eax,eax
    1775:	74 09                	je     0x1780
    1777:	48 8d 0d 22 82 00 00 	lea    rcx,[rip+0x8222]        # 0x99a0
    177e:	eb 93                	jmp    0x1713
    1780:	4c 63 77 0c          	movsxd r14,DWORD PTR [rdi+0xc]
    1784:	45 85 f6             	test   r14d,r14d
    1787:	74 12                	je     0x179b
    1789:	48 8d 0d 28 82 00 00 	lea    rcx,[rip+0x8228]        # 0x99b8
    1790:	41 8b d6             	mov    edx,r14d
    1793:	e8 68 f3 ff ff       	call   0xb00
    1798:	49 8b de             	mov    rbx,r14
    179b:	48 8b 05 f6 8f 00 00 	mov    rax,QWORD PTR [rip+0x8ff6]        # 0xa798
    17a2:	48 8b ce             	mov    rcx,rsi
    17a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17a8:	48 85 ff             	test   rdi,rdi
    17ab:	74 0d                	je     0x17ba
    17ad:	48 8b 05 e4 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fe4]        # 0xa798
    17b4:	48 8b cf             	mov    rcx,rdi
    17b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17ba:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    17bf:	48 8b c3             	mov    rax,rbx
    17c2:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    17c6:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    17ca:	49 8b e3             	mov    rsp,r11
    17cd:	41 5e                	pop    r14
    17cf:	5f                   	pop    rdi
    17d0:	5d                   	pop    rbp
    17d1:	c3                   	ret
    17d2:	cc                   	int3
    17d3:	cc                   	int3
    17d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17d9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    17de:	55                   	push   rbp
    17df:	57                   	push   rdi
    17e0:	41 55                	push   r13
    17e2:	41 56                	push   r14
    17e4:	41 57                	push   r15
    17e6:	48 8b ec             	mov    rbp,rsp
    17e9:	48 83 ec 70          	sub    rsp,0x70
    17ed:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
    17f1:	4c 8b f9             	mov    r15,rcx
    17f4:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    17f8:	33 ff                	xor    edi,edi
    17fa:	48 21 7d 40          	and    QWORD PTR [rbp+0x40],rdi
    17fe:	e8 21 fa ff ff       	call   0x1224
    1803:	48 8b d8             	mov    rbx,rax
    1806:	48 85 c0             	test   rax,rax
    1809:	0f 88 67 01 00 00    	js     0x1976
    180f:	41 bd 00 20 00 00    	mov    r13d,0x2000
    1815:	41 8b cd             	mov    ecx,r13d
    1818:	e8 fb 22 00 00       	call   0x3b18
    181d:	4c 8b f0             	mov    r14,rax
    1820:	48 85 c0             	test   rax,rax
    1823:	75 1b                	jne    0x1840
    1825:	48 8d 0d cc 82 00 00 	lea    rcx,[rip+0x82cc]        # 0x9af8
    182c:	e8 cf f2 ff ff       	call   0xb00
    1831:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1838:	00 00 80 
    183b:	e9 36 01 00 00       	jmp    0x1976
    1840:	21 78 08             	and    DWORD PTR [rax+0x8],edi
    1843:	21 7d b0             	and    DWORD PTR [rbp-0x50],edi
    1846:	21 7d c8             	and    DWORD PTR [rbp-0x38],edi
    1849:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    184d:	66 c7 00 01 00       	mov    WORD PTR [rax],0x1
    1852:	c7 40 04 08 00 00 00 	mov    DWORD PTR [rax+0x4],0x8
    1859:	0f 10 45 b0          	movups xmm0,XMMWORD PTR [rbp-0x50]
    185d:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    1861:	c7 45 c0 0c 00 00 00 	mov    DWORD PTR [rbp-0x40],0xc
    1868:	66 c7 45 c4 00 05    	mov    WORD PTR [rbp-0x3c],0x500
    186e:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    1872:	f2 0f 10 4d c0       	movsd  xmm1,QWORD PTR [rbp-0x40]
    1877:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    187c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1880:	e8 df f9 ff ff       	call   0x1264
    1885:	48 8b f0             	mov    rsi,rax
    1888:	85 c0                	test   eax,eax
    188a:	74 16                	je     0x18a2
    188c:	48 8d 0d 95 82 00 00 	lea    rcx,[rip+0x8295]        # 0x9b28
    1893:	8b d0                	mov    edx,eax
    1895:	e8 66 f2 ff ff       	call   0xb00
    189a:	48 63 de             	movsxd rbx,esi
    189d:	e9 b5 00 00 00       	jmp    0x1957
    18a2:	49 8b cd             	mov    rcx,r13
    18a5:	e8 6e 22 00 00       	call   0x3b18
    18aa:	48 8b f8             	mov    rdi,rax
    18ad:	48 85 c0             	test   rax,rax
    18b0:	75 1b                	jne    0x18cd
    18b2:	48 8d 0d 87 82 00 00 	lea    rcx,[rip+0x8287]        # 0x9b40
    18b9:	e8 42 f2 ff ff       	call   0xb00
    18be:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    18c5:	00 00 80 
    18c8:	e9 8a 00 00 00       	jmp    0x1957
    18cd:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    18d1:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    18d5:	48 8d 45 38          	lea    rax,[rbp+0x38]
    18d9:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    18dd:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    18e1:	44 89 6d 38          	mov    DWORD PTR [rbp+0x38],r13d
    18e5:	c7 45 cc 01 00 00 00 	mov    DWORD PTR [rbp-0x34],0x1
    18ec:	e8 b7 f9 ff ff       	call   0x12a8
    18f1:	48 8b f0             	mov    rsi,rax
    18f4:	85 c0                	test   eax,eax
    18f6:	74 11                	je     0x1909
    18f8:	48 8d 0d 71 82 00 00 	lea    rcx,[rip+0x8271]        # 0x9b70
    18ff:	8b d0                	mov    edx,eax
    1901:	e8 fa f1 ff ff       	call   0xb00
    1906:	48 63 de             	movsxd rbx,esi
    1909:	48 63 77 0c          	movsxd rsi,DWORD PTR [rdi+0xc]
    190d:	85 f6                	test   esi,esi
    190f:	74 13                	je     0x1924
    1911:	48 8d 0d 70 82 00 00 	lea    rcx,[rip+0x8270]        # 0x9b88
    1918:	8b d6                	mov    edx,esi
    191a:	e8 e1 f1 ff ff       	call   0xb00
    191f:	48 8b de             	mov    rbx,rsi
    1922:	eb 33                	jmp    0x1957
    1924:	49 8b cd             	mov    rcx,r13
    1927:	e8 ec 21 00 00       	call   0x3b18
    192c:	49 89 07             	mov    QWORD PTR [r15],rax
    192f:	48 85 c0             	test   rax,rax
    1932:	75 14                	jne    0x1948
    1934:	48 8d 0d 65 82 00 00 	lea    rcx,[rip+0x8265]        # 0x9ba0
    193b:	48 8b d3             	mov    rdx,rbx
    193e:	e8 bd f1 ff ff       	call   0xb00
    1943:	e9 76 ff ff ff       	jmp    0x18be
    1948:	44 8b 45 38          	mov    r8d,DWORD PTR [rbp+0x38]
    194c:	48 8b d7             	mov    rdx,rdi
    194f:	48 8b c8             	mov    rcx,rax
    1952:	e8 19 5c 00 00       	call   0x7570
    1957:	48 8b 05 3a 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e3a]        # 0xa798
    195e:	49 8b ce             	mov    rcx,r14
    1961:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1964:	48 85 ff             	test   rdi,rdi
    1967:	74 0d                	je     0x1976
    1969:	48 8b 05 28 8e 00 00 	mov    rax,QWORD PTR [rip+0x8e28]        # 0xa798
    1970:	48 8b cf             	mov    rcx,rdi
    1973:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1976:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    197b:	48 8b c3             	mov    rax,rbx
    197e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1982:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1986:	49 8b e3             	mov    rsp,r11
    1989:	41 5f                	pop    r15
    198b:	41 5e                	pop    r14
    198d:	41 5d                	pop    r13
    198f:	5f                   	pop    rdi
    1990:	5d                   	pop    rbp
    1991:	c3                   	ret
    1992:	cc                   	int3
    1993:	cc                   	int3
    1994:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1999:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    199e:	55                   	push   rbp
    199f:	56                   	push   rsi
    19a0:	57                   	push   rdi
    19a1:	41 54                	push   r12
    19a3:	41 56                	push   r14
    19a5:	48 8b ec             	mov    rbp,rsp
    19a8:	48 83 ec 70          	sub    rsp,0x70
    19ac:	48 8b 0d 8d 8d 00 00 	mov    rcx,QWORD PTR [rip+0x8d8d]        # 0xa740
    19b3:	33 ff                	xor    edi,edi
    19b5:	48 21 7d 38          	and    QWORD PTR [rbp+0x38],rdi
    19b9:	48 85 c9             	test   rcx,rcx
    19bc:	74 11                	je     0x19cf
    19be:	48 8b 05 d3 8d 00 00 	mov    rax,QWORD PTR [rip+0x8dd3]        # 0xa798
    19c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19c8:	48 21 3d 71 8d 00 00 	and    QWORD PTR [rip+0x8d71],rdi        # 0xa740
    19cf:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    19d3:	e8 4c f8 ff ff       	call   0x1224
    19d8:	48 8b d8             	mov    rbx,rax
    19db:	48 85 c0             	test   rax,rax
    19de:	0f 88 58 01 00 00    	js     0x1b3c
    19e4:	41 bc 00 20 00 00    	mov    r12d,0x2000
    19ea:	41 8b cc             	mov    ecx,r12d
    19ed:	e8 26 21 00 00       	call   0x3b18
    19f2:	4c 8b f0             	mov    r14,rax
    19f5:	48 85 c0             	test   rax,rax
    19f8:	75 1b                	jne    0x1a15
    19fa:	48 8d 0d d7 81 00 00 	lea    rcx,[rip+0x81d7]        # 0x9bd8
    1a01:	e8 fa f0 ff ff       	call   0xb00
    1a06:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1a0d:	00 00 80 
    1a10:	e9 27 01 00 00       	jmp    0x1b3c
    1a15:	21 78 08             	and    DWORD PTR [rax+0x8],edi
    1a18:	21 7d b0             	and    DWORD PTR [rbp-0x50],edi
    1a1b:	21 7d c8             	and    DWORD PTR [rbp-0x38],edi
    1a1e:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1a22:	66 c7 00 01 00       	mov    WORD PTR [rax],0x1
    1a27:	c7 40 04 07 00 00 00 	mov    DWORD PTR [rax+0x4],0x7
    1a2e:	0f 10 45 b0          	movups xmm0,XMMWORD PTR [rbp-0x50]
    1a32:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    1a36:	c7 45 c0 0c 00 00 00 	mov    DWORD PTR [rbp-0x40],0xc
    1a3d:	66 c7 45 c4 00 05    	mov    WORD PTR [rbp-0x3c],0x500
    1a43:	0f 29 45 e0          	movaps XMMWORD PTR [rbp-0x20],xmm0
    1a47:	f2 0f 10 4d c0       	movsd  xmm1,QWORD PTR [rbp-0x40]
    1a4c:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    1a51:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1a55:	e8 0a f8 ff ff       	call   0x1264
    1a5a:	48 8b f0             	mov    rsi,rax
    1a5d:	85 c0                	test   eax,eax
    1a5f:	74 16                	je     0x1a77
    1a61:	48 8d 0d f0 7e 00 00 	lea    rcx,[rip+0x7ef0]        # 0x9958
    1a68:	8b d0                	mov    edx,eax
    1a6a:	e8 91 f0 ff ff       	call   0xb00
    1a6f:	48 63 de             	movsxd rbx,esi
    1a72:	e9 a6 00 00 00       	jmp    0x1b1d
    1a77:	49 8b cc             	mov    rcx,r12
    1a7a:	e8 99 20 00 00       	call   0x3b18
    1a7f:	48 8b f8             	mov    rdi,rax
    1a82:	48 85 c0             	test   rax,rax
    1a85:	75 18                	jne    0x1a9f
    1a87:	48 8d 0d 7a 81 00 00 	lea    rcx,[rip+0x817a]        # 0x9c08
    1a8e:	e8 6d f0 ff ff       	call   0xb00
    1a93:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1a9a:	00 00 80 
    1a9d:	eb 7e                	jmp    0x1b1d
    1a9f:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    1aa3:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1aa7:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1aab:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    1aaf:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    1ab3:	44 89 65 30          	mov    DWORD PTR [rbp+0x30],r12d
    1ab7:	c7 45 cc 01 00 00 00 	mov    DWORD PTR [rbp-0x34],0x1
    1abe:	e8 e5 f7 ff ff       	call   0x12a8
    1ac3:	48 8b f0             	mov    rsi,rax
    1ac6:	85 c0                	test   eax,eax
    1ac8:	74 09                	je     0x1ad3
    1aca:	48 8d 0d 47 7f 00 00 	lea    rcx,[rip+0x7f47]        # 0x9a18
    1ad1:	eb 95                	jmp    0x1a68
    1ad3:	48 63 77 0c          	movsxd rsi,DWORD PTR [rdi+0xc]
    1ad7:	85 f6                	test   esi,esi
    1ad9:	74 13                	je     0x1aee
    1adb:	48 8d 0d a6 80 00 00 	lea    rcx,[rip+0x80a6]        # 0x9b88
    1ae2:	8b d6                	mov    edx,esi
    1ae4:	e8 17 f0 ff ff       	call   0xb00
    1ae9:	48 8b de             	mov    rbx,rsi
    1aec:	eb 2f                	jmp    0x1b1d
    1aee:	49 8b cc             	mov    rcx,r12
    1af1:	e8 22 20 00 00       	call   0x3b18
    1af6:	48 8b f0             	mov    rsi,rax
    1af9:	48 85 c0             	test   rax,rax
    1afc:	75 09                	jne    0x1b07
    1afe:	48 8d 0d 33 81 00 00 	lea    rcx,[rip+0x8133]        # 0x9c38
    1b05:	eb 87                	jmp    0x1a8e
    1b07:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
    1b0b:	48 8b d7             	mov    rdx,rdi
    1b0e:	48 8b c8             	mov    rcx,rax
    1b11:	e8 5a 5a 00 00       	call   0x7570
    1b16:	48 89 35 23 8c 00 00 	mov    QWORD PTR [rip+0x8c23],rsi        # 0xa740
    1b1d:	48 8b 05 74 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c74]        # 0xa798
    1b24:	49 8b ce             	mov    rcx,r14
    1b27:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b2a:	48 85 ff             	test   rdi,rdi
    1b2d:	74 0d                	je     0x1b3c
    1b2f:	48 8b 05 62 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c62]        # 0xa798
    1b36:	48 8b cf             	mov    rcx,rdi
    1b39:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b3c:	48 8b c3             	mov    rax,rbx
    1b3f:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    1b46:	00 
    1b47:	48 83 c4 70          	add    rsp,0x70
    1b4b:	41 5e                	pop    r14
    1b4d:	41 5c                	pop    r12
    1b4f:	5f                   	pop    rdi
    1b50:	5e                   	pop    rsi
    1b51:	5d                   	pop    rbp
    1b52:	c3                   	ret
    1b53:	cc                   	int3
    1b54:	f6 c1 0c             	test   cl,0xc
    1b57:	41 ba 00 00 00 00    	mov    r10d,0x0
    1b5d:	44 0f b7 c9          	movzx  r9d,cx
    1b61:	45 8b c2             	mov    r8d,r10d
    1b64:	41 0f 95 c0          	setne  r8b
    1b68:	f6 c2 0c             	test   dl,0xc
    1b6b:	41 8b c2             	mov    eax,r10d
    1b6e:	0f 95 c0             	setne  al
    1b71:	44 33 c0             	xor    r8d,eax
    1b74:	74 03                	je     0x1b79
    1b76:	32 c0                	xor    al,al
    1b78:	c3                   	ret
    1b79:	41 f6 c1 30          	test   r9b,0x30
    1b7d:	41 8b ca             	mov    ecx,r10d
    1b80:	41 8b c2             	mov    eax,r10d
    1b83:	0f 95 c1             	setne  cl
    1b86:	f6 c2 30             	test   dl,0x30
    1b89:	0f 95 c0             	setne  al
    1b8c:	33 c8                	xor    ecx,eax
    1b8e:	75 e6                	jne    0x1b76
    1b90:	41 f6 c1 c0          	test   r9b,0xc0
    1b94:	41 8b c2             	mov    eax,r10d
    1b97:	0f 95 c0             	setne  al
    1b9a:	f6 c2 c0             	test   dl,0xc0
    1b9d:	41 0f 95 c2          	setne  r10b
    1ba1:	41 33 c2             	xor    eax,r10d
    1ba4:	75 d0                	jne    0x1b76
    1ba6:	66 44 33 ca          	xor    r9w,dx
    1baa:	b8 00 02 00 00       	mov    eax,0x200
    1baf:	66 44 85 c8          	test   ax,r9w
    1bb3:	75 c1                	jne    0x1b76
    1bb5:	66 41 c1 e9 08       	shr    r9w,0x8
    1bba:	41 f6 d1             	not    r9b
    1bbd:	41 80 e1 01          	and    r9b,0x1
    1bc1:	41 8a c1             	mov    al,r9b
    1bc4:	c3                   	ret
    1bc5:	cc                   	int3
    1bc6:	cc                   	int3
    1bc7:	cc                   	int3
    1bc8:	f7 41 04 00 00 00 80 	test   DWORD PTR [rcx+0x4],0x80000000
    1bcf:	4c 8b c1             	mov    r8,rcx
    1bd2:	0f 84 b0 00 00 00    	je     0x1c88
    1bd8:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1bdb:	44 0f b7 51 04       	movzx  r10d,WORD PTR [rcx+0x4]
    1be0:	44 0f b7 4a 04       	movzx  r9d,WORD PTR [rdx+0x4]
    1be5:	33 c9                	xor    ecx,ecx
    1be7:	66 85 c0             	test   ax,ax
    1bea:	74 1e                	je     0x1c0a
    1bec:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    1bf0:	0f 85 92 00 00 00    	jne    0x1c88
    1bf6:	41 f6 c1 03          	test   r9b,0x3
    1bfa:	8b c1                	mov    eax,ecx
    1bfc:	0f 95 c0             	setne  al
    1bff:	41 f6 c2 03          	test   r10b,0x3
    1c03:	0f 95 c1             	setne  cl
    1c06:	33 c1                	xor    eax,ecx
    1c08:	eb 6f                	jmp    0x1c79
    1c0a:	44 0f b7 5a 02       	movzx  r11d,WORD PTR [rdx+0x2]
    1c0f:	41 8d 43 bf          	lea    eax,[r11-0x41]
    1c13:	66 83 f8 19          	cmp    ax,0x19
    1c17:	76 0a                	jbe    0x1c23
    1c19:	41 8d 43 9f          	lea    eax,[r11-0x61]
    1c1d:	66 83 f8 19          	cmp    ax,0x19
    1c21:	77 17                	ja     0x1c3a
    1c23:	41 0f b7 48 02       	movzx  ecx,WORD PTR [r8+0x2]
    1c28:	8d 41 bf             	lea    eax,[rcx-0x41]
    1c2b:	66 83 f8 19          	cmp    ax,0x19
    1c2f:	76 10                	jbe    0x1c41
    1c31:	8d 41 9f             	lea    eax,[rcx-0x61]
    1c34:	66 83 f8 19          	cmp    ax,0x19
    1c38:	76 07                	jbe    0x1c41
    1c3a:	66 45 3b 58 02       	cmp    r11w,WORD PTR [r8+0x2]
    1c3f:	eb 38                	jmp    0x1c79
    1c41:	41 8a 40 08          	mov    al,BYTE PTR [r8+0x8]
    1c45:	24 c4                	and    al,0xc4
    1c47:	3c c4                	cmp    al,0xc4
    1c49:	75 25                	jne    0x1c70
    1c4b:	8d 41 bf             	lea    eax,[rcx-0x41]
    1c4e:	66 83 f8 19          	cmp    ax,0x19
    1c52:	77 06                	ja     0x1c5a
    1c54:	66 83 c1 20          	add    cx,0x20
    1c58:	eb 11                	jmp    0x1c6b
    1c5a:	8d 41 9f             	lea    eax,[rcx-0x61]
    1c5d:	66 83 f8 19          	cmp    ax,0x19
    1c61:	77 08                	ja     0x1c6b
    1c63:	b8 e0 ff 00 00       	mov    eax,0xffe0
    1c68:	66 03 c8             	add    cx,ax
    1c6b:	66 41 89 48 02       	mov    WORD PTR [r8+0x2],cx
    1c70:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    1c75:	66 39 42 02          	cmp    WORD PTR [rdx+0x2],ax
    1c79:	75 0d                	jne    0x1c88
    1c7b:	41 0f b7 d1          	movzx  edx,r9w
    1c7f:	41 0f b7 ca          	movzx  ecx,r10w
    1c83:	e9 cc fe ff ff       	jmp    0x1b54
    1c88:	32 c0                	xor    al,al
    1c8a:	c3                   	ret
    1c8b:	cc                   	int3
    1c8c:	48 8b c4             	mov    rax,rsp
    1c8f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c93:	66 44 89 48 20       	mov    WORD PTR [rax+0x20],r9w
    1c98:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1c9c:	55                   	push   rbp
    1c9d:	56                   	push   rsi
    1c9e:	57                   	push   rdi
    1c9f:	41 54                	push   r12
    1ca1:	41 55                	push   r13
    1ca3:	41 56                	push   r14
    1ca5:	41 57                	push   r15
    1ca7:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1cab:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    1cb2:	33 db                	xor    ebx,ebx
    1cb4:	45 8b f8             	mov    r15d,r8d
    1cb7:	44 8b e9             	mov    r13d,ecx
    1cba:	4c 8b e2             	mov    r12,rdx
    1cbd:	48 8d 4d c9          	lea    rcx,[rbp-0x37]
    1cc1:	44 8d 43 52          	lea    r8d,[rbx+0x52]
    1cc5:	33 d2                	xor    edx,edx
    1cc7:	8b fb                	mov    edi,ebx
    1cc9:	66 89 5d c7          	mov    WORD PTR [rbp-0x39],bx
    1ccd:	e8 56 68 00 00       	call   0x8528
    1cd2:	48 8b 05 bf 8a 00 00 	mov    rax,QWORD PTR [rip+0x8abf]        # 0xa798
    1cd9:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    1cdd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ce2:	4c 8d 4d 8f          	lea    r9,[rbp-0x71]
    1ce6:	48 8d 15 8b 6a 00 00 	lea    rdx,[rip+0x6a8b]        # 0x8778
    1ced:	8d 4b 02             	lea    ecx,[rbx+0x2]
    1cf0:	41 b6 01             	mov    r14b,0x1
    1cf3:	45 33 c0             	xor    r8d,r8d
    1cf6:	89 5c 24 34          	mov    DWORD PTR [rsp+0x34],ebx
    1cfa:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    1cfe:	8b f3                	mov    esi,ebx
    1d00:	48 89 5d 87          	mov    QWORD PTR [rbp-0x79],rbx
    1d04:	48 89 5d 8f          	mov    QWORD PTR [rbp-0x71],rbx
    1d08:	44 88 74 24 30       	mov    BYTE PTR [rsp+0x30],r14b
    1d0d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1d13:	48 85 c0             	test   rax,rax
    1d16:	0f 85 1c 03 00 00    	jne    0x2038
    1d1c:	45 33 c0             	xor    r8d,r8d
    1d1f:	4c 39 45 8f          	cmp    QWORD PTR [rbp-0x71],r8
    1d23:	76 56                	jbe    0x1d7b
    1d25:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    1d29:	48 8b 05 68 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a68]        # 0xa798
    1d30:	4c 8d 05 41 8a 00 00 	lea    r8,[rip+0x8a41]        # 0xa778
    1d37:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1d3b:	48 8d 15 36 6a 00 00 	lea    rdx,[rip+0x6a36]        # 0x8778
    1d42:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1d48:	45 33 c0             	xor    r8d,r8d
    1d4b:	4c 8b e0             	mov    r12,rax
    1d4e:	48 85 c0             	test   rax,rax
    1d51:	74 24                	je     0x1d77
    1d53:	48 ff c3             	inc    rbx
    1d56:	48 3b 5d 8f          	cmp    rbx,QWORD PTR [rbp-0x71]
    1d5a:	72 c9                	jb     0x1d25
    1d5c:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    1d60:	48 85 c9             	test   rcx,rcx
    1d63:	74 0a                	je     0x1d6f
    1d65:	48 8b 15 2c 8a 00 00 	mov    rdx,QWORD PTR [rip+0x8a2c]        # 0xa798
    1d6c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1d6f:	49 8b c4             	mov    rax,r12
    1d72:	e9 c1 02 00 00       	jmp    0x2038
    1d77:	4c 8b 65 6f          	mov    r12,QWORD PTR [rbp+0x6f]
    1d7b:	bb 03 00 00 00       	mov    ebx,0x3
    1d80:	45 85 ed             	test   r13d,r13d
    1d83:	0f 84 c8 00 00 00    	je     0x1e51
    1d89:	4d 85 e4             	test   r12,r12
    1d8c:	0f 84 bf 00 00 00    	je     0x1e51
    1d92:	66 44 39 45 7f       	cmp    WORD PTR [rbp+0x7f],r8w
    1d97:	0f 84 b4 00 00 00    	je     0x1e51
    1d9d:	b8 39 8e e3 38       	mov    eax,0x38e38e39
    1da2:	41 f7 e5             	mul    r13d
    1da5:	8b fa                	mov    edi,edx
    1da7:	d1 ef                	shr    edi,1
    1da9:	0f 84 a2 00 00 00    	je     0x1e51
    1daf:	85 ff                	test   edi,edi
    1db1:	0f 84 9d 00 00 00    	je     0x1e54
    1db7:	44 8b c3             	mov    r8d,ebx
    1dba:	4c 8d 4d c9          	lea    r9,[rbp-0x37]
    1dbe:	44 8b d7             	mov    r10d,edi
    1dc1:	41 8d 40 fe          	lea    eax,[r8-0x2]
    1dc5:	42 0f b6 14 20       	movzx  edx,BYTE PTR [rax+r12*1]
    1dca:	41 8d 40 fd          	lea    eax,[r8-0x3]
    1dce:	42 0f b6 04 20       	movzx  eax,BYTE PTR [rax+r12*1]
    1dd3:	66 c1 e2 08          	shl    dx,0x8
    1dd7:	66 0b d0             	or     dx,ax
    1dda:	41 8b c0             	mov    eax,r8d
    1ddd:	66 41 89 51 fe       	mov    WORD PTR [r9-0x2],dx
    1de2:	42 0f b6 14 20       	movzx  edx,BYTE PTR [rax+r12*1]
    1de7:	41 8d 40 ff          	lea    eax,[r8-0x1]
    1deb:	42 0f b6 04 20       	movzx  eax,BYTE PTR [rax+r12*1]
    1df0:	66 c1 e2 08          	shl    dx,0x8
    1df4:	66 0b d0             	or     dx,ax
    1df7:	41 8d 40 04          	lea    eax,[r8+0x4]
    1dfb:	66 41 89 11          	mov    WORD PTR [r9],dx
    1dff:	42 0f b6 14 20       	movzx  edx,BYTE PTR [rax+r12*1]
    1e04:	41 8d 40 03          	lea    eax,[r8+0x3]
    1e08:	42 0f b6 04 20       	movzx  eax,BYTE PTR [rax+r12*1]
    1e0d:	c1 e2 08             	shl    edx,0x8
    1e10:	4d 8d 49 0c          	lea    r9,[r9+0xc]
    1e14:	0b d0                	or     edx,eax
    1e16:	41 8d 40 02          	lea    eax,[r8+0x2]
    1e1a:	42 0f b6 04 20       	movzx  eax,BYTE PTR [rax+r12*1]
    1e1f:	c1 e2 08             	shl    edx,0x8
    1e22:	0b d0                	or     edx,eax
    1e24:	41 8d 40 01          	lea    eax,[r8+0x1]
    1e28:	42 0f b6 04 20       	movzx  eax,BYTE PTR [rax+r12*1]
    1e2d:	c1 e2 08             	shl    edx,0x8
    1e30:	0b d0                	or     edx,eax
    1e32:	41 8d 40 05          	lea    eax,[r8+0x5]
    1e36:	41 83 c0 09          	add    r8d,0x9
    1e3a:	42 8a 04 20          	mov    al,BYTE PTR [rax+r12*1]
    1e3e:	41 89 51 f6          	mov    DWORD PTR [r9-0xa],edx
    1e42:	41 88 41 fa          	mov    BYTE PTR [r9-0x6],al
    1e46:	49 ff ca             	dec    r10
    1e49:	0f 85 72 ff ff ff    	jne    0x1dc1
    1e4f:	eb 03                	jmp    0x1e54
    1e51:	45 8a f0             	mov    r14b,r8b
    1e54:	b8 0f 00 00 00       	mov    eax,0xf
    1e59:	b9 00 00 00 80       	mov    ecx,0x80000000
    1e5e:	44 3b f8             	cmp    r15d,eax
    1e61:	44 0f 42 f8          	cmovb  r15d,eax
    1e65:	b8 78 00 00 00       	mov    eax,0x78
    1e6a:	44 3b f8             	cmp    r15d,eax
    1e6d:	44 0f 47 f8          	cmova  r15d,eax
    1e71:	48 8d 45 97          	lea    rax,[rbp-0x69]
    1e75:	45 33 c9             	xor    r9d,r9d
    1e78:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e7d:	48 8b 05 14 89 00 00 	mov    rax,QWORD PTR [rip+0x8914]        # 0xa798
    1e84:	45 33 c0             	xor    r8d,r8d
    1e87:	33 d2                	xor    edx,edx
    1e89:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1e8c:	48 8b 05 05 89 00 00 	mov    rax,QWORD PTR [rip+0x8905]        # 0xa798
    1e93:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    1e97:	45 69 c7 80 96 98 00 	imul   r8d,r15d,0x989680
    1e9e:	ba 02 00 00 00       	mov    edx,0x2
    1ea3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ea6:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    1eaa:	45 33 c0             	xor    r8d,r8d
    1ead:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    1eb1:	48 8b 05 c0 88 00 00 	mov    rax,QWORD PTR [rip+0x88c0]        # 0xa778
    1eb8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1ebc:	48 89 4d bf          	mov    QWORD PTR [rbp-0x41],rcx
    1ec0:	44 8b 64 24 34       	mov    r12d,DWORD PTR [rsp+0x34]
    1ec5:	45 84 f6             	test   r14b,r14b
    1ec8:	74 09                	je     0x1ed3
    1eca:	44 3b e7             	cmp    r12d,edi
    1ecd:	0f 84 0c 01 00 00    	je     0x1fdf
    1ed3:	44 8a 7c 24 30       	mov    r15b,BYTE PTR [rsp+0x30]
    1ed8:	44 8b 6c 24 38       	mov    r13d,DWORD PTR [rsp+0x38]
    1edd:	45 84 ff             	test   r15b,r15b
    1ee0:	74 0a                	je     0x1eec
    1ee2:	41 83 fd 04          	cmp    r13d,0x4
    1ee6:	0f 84 f3 00 00 00    	je     0x1fdf
    1eec:	48 8b 05 a5 88 00 00 	mov    rax,QWORD PTR [rip+0x88a5]        # 0xa798
    1ef3:	4c 89 45 9f          	mov    QWORD PTR [rbp-0x61],r8
    1ef7:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    1efb:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    1eff:	b9 02 00 00 00       	mov    ecx,0x2
    1f04:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1f07:	45 33 c0             	xor    r8d,r8d
    1f0a:	48 85 c0             	test   rax,rax
    1f0d:	0f 88 0a 01 00 00    	js     0x201d
    1f13:	48 8b 45 9f          	mov    rax,QWORD PTR [rbp-0x61]
    1f17:	48 85 c0             	test   rax,rax
    1f1a:	0f 84 f6 00 00 00    	je     0x2016
    1f20:	48 83 f8 01          	cmp    rax,0x1
    1f24:	75 1b                	jne    0x1f41
    1f26:	48 89 05 ab 88 00 00 	mov    QWORD PTR [rip+0x88ab],rax        # 0xa7d8
    1f2d:	48 8b 05 44 88 00 00 	mov    rax,QWORD PTR [rip+0x8844]        # 0xa778
    1f34:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    1f38:	48 8b c8             	mov    rcx,rax
    1f3b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1f3e:	45 33 c0             	xor    r8d,r8d
    1f41:	4c 39 05 90 88 00 00 	cmp    QWORD PTR [rip+0x8890],r8        # 0xa7d8
    1f48:	0f 84 cf 00 00 00    	je     0x201d
    1f4e:	45 84 f6             	test   r14b,r14b
    1f51:	74 3a                	je     0x1f8d
    1f53:	3b f7                	cmp    esi,edi
    1f55:	73 36                	jae    0x1f8d
    1f57:	8b c6                	mov    eax,esi
    1f59:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    1f5d:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1f61:	48 8d 14 8a          	lea    rdx,[rdx+rcx*4]
    1f65:	f7 42 04 00 00 00 80 	test   DWORD PTR [rdx+0x4],0x80000000
    1f6c:	74 0e                	je     0x1f7c
    1f6e:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    1f72:	e8 51 fc ff ff       	call   0x1bc8
    1f77:	45 33 c0             	xor    r8d,r8d
    1f7a:	eb 03                	jmp    0x1f7f
    1f7c:	41 8a c0             	mov    al,r8b
    1f7f:	84 c0                	test   al,al
    1f81:	74 0a                	je     0x1f8d
    1f83:	41 ff c4             	inc    r12d
    1f86:	44 89 64 24 34       	mov    DWORD PTR [rsp+0x34],r12d
    1f8b:	eb 03                	jmp    0x1f90
    1f8d:	45 8a f0             	mov    r14b,r8b
    1f90:	45 84 ff             	test   r15b,r15b
    1f93:	74 3e                	je     0x1fd3
    1f95:	83 fe 04             	cmp    esi,0x4
    1f98:	73 39                	jae    0x1fd3
    1f9a:	8b c6                	mov    eax,esi
    1f9c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1fa0:	48 8d 05 59 67 00 00 	lea    rax,[rip+0x6759]        # 0x8700
    1fa7:	48 8d 14 88          	lea    rdx,[rax+rcx*4]
    1fab:	f7 42 04 00 00 00 80 	test   DWORD PTR [rdx+0x4],0x80000000
    1fb2:	74 0e                	je     0x1fc2
    1fb4:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    1fb8:	e8 0b fc ff ff       	call   0x1bc8
    1fbd:	45 33 c0             	xor    r8d,r8d
    1fc0:	eb 03                	jmp    0x1fc5
    1fc2:	41 8a c0             	mov    al,r8b
    1fc5:	84 c0                	test   al,al
    1fc7:	74 0a                	je     0x1fd3
    1fc9:	41 ff c5             	inc    r13d
    1fcc:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    1fd1:	eb 05                	jmp    0x1fd8
    1fd3:	44 88 44 24 30       	mov    BYTE PTR [rsp+0x30],r8b
    1fd8:	ff c6                	inc    esi
    1fda:	e9 e1 fe ff ff       	jmp    0x1ec0
    1fdf:	e8 98 0a 00 00       	call   0x2a7c
    1fe4:	45 33 c0             	xor    r8d,r8d
    1fe7:	48 85 c0             	test   rax,rax
    1fea:	75 05                	jne    0x1ff1
    1fec:	41 8b d8             	mov    ebx,r8d
    1fef:	eb 31                	jmp    0x2022
    1ff1:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    1ff8:	00 00 80 
    1ffb:	48 3b c1             	cmp    rax,rcx
    1ffe:	74 22                	je     0x2022
    2000:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    2007:	00 00 80 
    200a:	48 3b c1             	cmp    rax,rcx
    200d:	48 0f 44 c3          	cmove  rax,rbx
    2011:	48 8b d8             	mov    rbx,rax
    2014:	eb 0c                	jmp    0x2022
    2016:	4c 89 05 bb 87 00 00 	mov    QWORD PTR [rip+0x87bb],r8        # 0xa7d8
    201d:	bb 02 00 00 00       	mov    ebx,0x2
    2022:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    2026:	48 85 c9             	test   rcx,rcx
    2029:	74 0a                	je     0x2035
    202b:	48 8b 15 66 87 00 00 	mov    rdx,QWORD PTR [rip+0x8766]        # 0xa798
    2032:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2035:	48 8b c3             	mov    rax,rbx
    2038:	48 8b 9c 24 20 01 00 	mov    rbx,QWORD PTR [rsp+0x120]
    203f:	00 
    2040:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
    2047:	41 5f                	pop    r15
    2049:	41 5e                	pop    r14
    204b:	41 5d                	pop    r13
    204d:	41 5c                	pop    r12
    204f:	5f                   	pop    rdi
    2050:	5e                   	pop    rsi
    2051:	5d                   	pop    rbp
    2052:	c3                   	ret
    2053:	cc                   	int3
    2054:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2059:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    205e:	55                   	push   rbp
    205f:	56                   	push   rsi
    2060:	57                   	push   rdi
    2061:	41 54                	push   r12
    2063:	41 55                	push   r13
    2065:	41 56                	push   r14
    2067:	41 57                	push   r15
    2069:	48 8b ec             	mov    rbp,rsp
    206c:	48 83 ec 40          	sub    rsp,0x40
    2070:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    2075:	4d 8b e0             	mov    r12,r8
    2078:	48 8b f2             	mov    rsi,rdx
    207b:	4c 8b e9             	mov    r13,rcx
    207e:	c7 45 f0 6c 76 7f 60 	mov    DWORD PTR [rbp-0x10],0x607f766c
    2085:	c7 45 f4 55 74 be 42 	mov    DWORD PTR [rbp-0xc],0x42be7455
    208c:	c7 45 f8 93 0b e4 d7 	mov    DWORD PTR [rbp-0x8],0xd7e40b93
    2093:	c7 45 fc 6d b2 72 0f 	mov    DWORD PTR [rbp-0x4],0xf72b26d
    209a:	48 85 c9             	test   rcx,rcx
    209d:	0f 84 23 01 00 00    	je     0x21c6
    20a3:	48 85 d2             	test   rdx,rdx
    20a6:	0f 84 1a 01 00 00    	je     0x21c6
    20ac:	48 8b 05 e5 86 00 00 	mov    rax,QWORD PTR [rip+0x86e5]        # 0xa798
    20b3:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    20b7:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    20bb:	33 d2                	xor    edx,edx
    20bd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    20c3:	48 85 c0             	test   rax,rax
    20c6:	79 1e                	jns    0x20e6
    20c8:	48 8d 0d b1 7b 00 00 	lea    rcx,[rip+0x7bb1]        # 0x9c80
    20cf:	48 8b d0             	mov    rdx,rax
    20d2:	e8 29 ea ff ff       	call   0xb00
    20d7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    20de:	00 00 80 
    20e1:	e9 f6 00 00 00       	jmp    0x21dc
    20e6:	48 8b ce             	mov    rcx,rsi
    20e9:	e8 da 5c 00 00       	call   0x7dc8
    20ee:	4c 8b f0             	mov    r14,rax
    20f1:	4d 8d 3c 44          	lea    r15,[r12+rax*2]
    20f5:	49 8d 4f 32          	lea    rcx,[r15+0x32]
    20f9:	e8 1a 1a 00 00       	call   0x3b18
    20fe:	48 8b f8             	mov    rdi,rax
    2101:	48 85 c0             	test   rax,rax
    2104:	75 23                	jne    0x2129
    2106:	48 8d 0d a3 7b 00 00 	lea    rcx,[rip+0x7ba3]        # 0x9cb0
    210d:	33 d2                	xor    edx,edx
    210f:	e8 ec e9 ff ff       	call   0xb00
    2114:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2118:	48 85 c9             	test   rcx,rcx
    211b:	74 ba                	je     0x20d7
    211d:	48 8b 05 74 86 00 00 	mov    rax,QWORD PTR [rip+0x8674]        # 0xa798
    2124:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2127:	eb ae                	jmp    0x20d7
    2129:	c7 47 04 0e 00 00 00 	mov    DWORD PTR [rdi+0x4],0xe
    2130:	c7 47 0a 05 00 00 00 	mov    DWORD PTR [rdi+0xa],0x5
    2137:	c7 47 0e 01 00 00 80 	mov    DWORD PTR [rdi+0xe],0x80000001
    213e:	41 8d 47 32          	lea    eax,[r15+0x32]
    2142:	4f 8d 04 36          	lea    r8,[r14+r14*1]
    2146:	48 8d 4f 32          	lea    rcx,[rdi+0x32]
    214a:	89 07                	mov    DWORD PTR [rdi],eax
    214c:	b8 01 00 00 00       	mov    eax,0x1
    2151:	48 8b d6             	mov    rdx,rsi
    2154:	66 89 47 08          	mov    WORD PTR [rdi+0x8],ax
    2158:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    215c:	4c 89 77 22          	mov    QWORD PTR [rdi+0x22],r14
    2160:	4c 89 67 2a          	mov    QWORD PTR [rdi+0x2a],r12
    2164:	0f 28 00             	movaps xmm0,XMMWORD PTR [rax]
    2167:	f3 0f 7f 47 12       	movdqu XMMWORD PTR [rdi+0x12],xmm0
    216c:	e8 ff 53 00 00       	call   0x7570
    2171:	49 8d 4e 19          	lea    rcx,[r14+0x19]
    2175:	4d 8b c4             	mov    r8,r12
    2178:	48 8d 0c 4f          	lea    rcx,[rdi+rcx*2]
    217c:	49 8b d5             	mov    rdx,r13
    217f:	e8 ec 53 00 00       	call   0x7570
    2184:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    2188:	4d 8d 4f 20          	lea    r9,[r15+0x20]
    218c:	4c 8d 47 12          	lea    r8,[rdi+0x12]
    2190:	48 8b c8             	mov    rcx,rax
    2193:	33 d2                	xor    edx,edx
    2195:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    219a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    219d:	48 8b d8             	mov    rbx,rax
    21a0:	48 85 c0             	test   rax,rax
    21a3:	79 0f                	jns    0x21b4
    21a5:	48 8d 0d 34 7b 00 00 	lea    rcx,[rip+0x7b34]        # 0x9ce0
    21ac:	48 8b d0             	mov    rdx,rax
    21af:	e8 4c e9 ff ff       	call   0xb00
    21b4:	48 8b 15 dd 85 00 00 	mov    rdx,QWORD PTR [rip+0x85dd]        # 0xa798
    21bb:	48 8b cf             	mov    rcx,rdi
    21be:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    21c1:	48 8b c3             	mov    rax,rbx
    21c4:	eb 16                	jmp    0x21dc
    21c6:	48 8d 0d 93 7a 00 00 	lea    rcx,[rip+0x7a93]        # 0x9c60
    21cd:	e8 2e e9 ff ff       	call   0xb00
    21d2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21d9:	00 00 80 
    21dc:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    21e3:	00 
    21e4:	48 83 c4 40          	add    rsp,0x40
    21e8:	41 5f                	pop    r15
    21ea:	41 5e                	pop    r14
    21ec:	41 5d                	pop    r13
    21ee:	41 5c                	pop    r12
    21f0:	5f                   	pop    rdi
    21f1:	5e                   	pop    rsi
    21f2:	5d                   	pop    rbp
    21f3:	c3                   	ret
    21f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    21f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    21fe:	57                   	push   rdi
    21ff:	48 83 ec 20          	sub    rsp,0x20
    2203:	49 8b d9             	mov    rbx,r9
    2206:	41 0f b7 f8          	movzx  edi,r8w
    220a:	48 8b f2             	mov    rsi,rdx
    220d:	83 f9 02             	cmp    ecx,0x2
    2210:	0f 85 92 00 00 00    	jne    0x22a8
    2216:	b9 70 00 00 00       	mov    ecx,0x70
    221b:	e8 f8 18 00 00       	call   0x3b18
    2220:	48 89 05 59 85 00 00 	mov    QWORD PTR [rip+0x8559],rax        # 0xa780
    2227:	48 85 c0             	test   rax,rax
    222a:	75 18                	jne    0x2244
    222c:	48 8d 0d 05 7b 00 00 	lea    rcx,[rip+0x7b05]        # 0x9d38
    2233:	e8 c8 e8 ff ff       	call   0xb00
    2238:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    223f:	00 00 80 
    2242:	eb 74                	jmp    0x22b8
    2244:	48 8b c8             	mov    rcx,rax
    2247:	e8 68 4c 00 00       	call   0x6eb4
    224c:	84 c0                	test   al,al
    224e:	75 09                	jne    0x2259
    2250:	48 8d 0d 01 7b 00 00 	lea    rcx,[rip+0x7b01]        # 0x9d58
    2257:	eb da                	jmp    0x2233
    2259:	48 8b 0d 20 85 00 00 	mov    rcx,QWORD PTR [rip+0x8520]        # 0xa780
    2260:	44 0f b7 c7          	movzx  r8d,di
    2264:	48 85 c9             	test   rcx,rcx
    2267:	74 36                	je     0x229f
    2269:	48 8b d6             	mov    rdx,rsi
    226c:	e8 a3 4c 00 00       	call   0x6f14
    2271:	84 c0                	test   al,al
    2273:	74 2a                	je     0x229f
    2275:	48 8b 15 04 85 00 00 	mov    rdx,QWORD PTR [rip+0x8504]        # 0xa780
    227c:	48 85 d2             	test   rdx,rdx
    227f:	74 0f                	je     0x2290
    2281:	48 85 db             	test   rbx,rbx
    2284:	74 0a                	je     0x2290
    2286:	48 8b cb             	mov    rcx,rbx
    2289:	e8 8e 4d 00 00       	call   0x701c
    228e:	eb 02                	jmp    0x2292
    2290:	32 c0                	xor    al,al
    2292:	84 c0                	test   al,al
    2294:	75 20                	jne    0x22b6
    2296:	48 8d 0d 0b 7b 00 00 	lea    rcx,[rip+0x7b0b]        # 0x9da8
    229d:	eb 94                	jmp    0x2233
    229f:	48 8d 0d da 7a 00 00 	lea    rcx,[rip+0x7ada]        # 0x9d80
    22a6:	eb 8b                	jmp    0x2233
    22a8:	8b d1                	mov    edx,ecx
    22aa:	48 8d 0d 17 7b 00 00 	lea    rcx,[rip+0x7b17]        # 0x9dc8
    22b1:	e8 4a e8 ff ff       	call   0xb00
    22b6:	33 c0                	xor    eax,eax
    22b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22bd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    22c2:	48 83 c4 20          	add    rsp,0x20
    22c6:	5f                   	pop    rdi
    22c7:	c3                   	ret
    22c8:	48 8b c4             	mov    rax,rsp
    22cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    22cf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    22d3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    22d7:	57                   	push   rdi
    22d8:	48 83 ec 70          	sub    rsp,0x70
    22dc:	48 8b 1d 5d 84 00 00 	mov    rbx,QWORD PTR [rip+0x845d]        # 0xa740
    22e3:	33 d2                	xor    edx,edx
    22e5:	48 8d 48 b9          	lea    rcx,[rax-0x47]
    22e9:	44 8d 42 3f          	lea    r8d,[rdx+0x3f]
    22ed:	c6 40 b8 00          	mov    BYTE PTR [rax-0x48],0x0
    22f1:	e8 32 62 00 00       	call   0x8528
    22f6:	48 85 db             	test   rbx,rbx
    22f9:	75 1b                	jne    0x2316
    22fb:	48 8d 0d 16 7b 00 00 	lea    rcx,[rip+0x7b16]        # 0x9e18
    2302:	e8 f9 e7 ff ff       	call   0xb00
    2307:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    230e:	00 00 80 
    2311:	e9 5d 01 00 00       	jmp    0x2473
    2316:	b9 4a 00 00 00       	mov    ecx,0x4a
    231b:	e8 f8 17 00 00       	call   0x3b18
    2320:	48 8b f8             	mov    rdi,rax
    2323:	48 85 c0             	test   rax,rax
    2326:	75 1b                	jne    0x2343
    2328:	48 8d 0d 19 7b 00 00 	lea    rcx,[rip+0x7b19]        # 0x9e48
    232f:	e8 cc e7 ff ff       	call   0xb00
    2334:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    233b:	00 00 80 
    233e:	e9 30 01 00 00       	jmp    0x2473
    2343:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    2347:	48 8d 93 b4 04 00 00 	lea    rdx,[rbx+0x4b4]
    234e:	b9 02 00 00 00       	mov    ecx,0x2
    2353:	66 89 07             	mov    WORD PTR [rdi],ax
    2356:	8b 43 16             	mov    eax,DWORD PTR [rbx+0x16]
    2359:	89 4f 06             	mov    DWORD PTR [rdi+0x6],ecx
    235c:	89 47 02             	mov    DWORD PTR [rdi+0x2],eax
    235f:	44 0f b7 83 b2 04 00 	movzx  r8d,WORD PTR [rbx+0x4b2]
    2366:	00 
    2367:	48 85 d2             	test   rdx,rdx
    236a:	75 18                	jne    0x2384
    236c:	48 8d 0d 95 79 00 00 	lea    rcx,[rip+0x7995]        # 0x9d08
    2373:	e8 88 e7 ff ff       	call   0xb00
    2378:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    237f:	00 00 80 
    2382:	eb 12                	jmp    0x2396
    2384:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2389:	e8 66 fe ff ff       	call   0x21f4
    238e:	48 8b d8             	mov    rbx,rax
    2391:	48 85 c0             	test   rax,rax
    2394:	79 11                	jns    0x23a7
    2396:	48 8d 0d cb 7a 00 00 	lea    rcx,[rip+0x7acb]        # 0x9e68
    239d:	48 8b d3             	mov    rdx,rbx
    23a0:	e8 5b e7 ff ff       	call   0xb00
    23a5:	eb 4a                	jmp    0x23f1
    23a7:	48 8d 4f 0a          	lea    rcx,[rdi+0xa]
    23ab:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    23b0:	41 b8 20 00 00 00    	mov    r8d,0x20
    23b6:	e8 b5 51 00 00       	call   0x7570
    23bb:	48 8d 0d 26 7a 00 00 	lea    rcx,[rip+0x7a26]        # 0x9de8
    23c2:	e8 75 58 00 00       	call   0x7c3c
    23c7:	48 8b f0             	mov    rsi,rax
    23ca:	48 8d 48 4a          	lea    rcx,[rax+0x4a]
    23ce:	e8 45 17 00 00       	call   0x3b18
    23d3:	48 8b d8             	mov    rbx,rax
    23d6:	48 85 c0             	test   rax,rax
    23d9:	75 28                	jne    0x2403
    23db:	48 8d 0d 9e 7a 00 00 	lea    rcx,[rip+0x7a9e]        # 0x9e80
    23e2:	e8 19 e7 ff ff       	call   0xb00
    23e7:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    23ee:	00 00 80 
    23f1:	48 8b 05 a0 83 00 00 	mov    rax,QWORD PTR [rip+0x83a0]        # 0xa798
    23f8:	48 8b cf             	mov    rcx,rdi
    23fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    23fe:	48 8b c3             	mov    rax,rbx
    2401:	eb 70                	jmp    0x2473
    2403:	48 8d 15 de 79 00 00 	lea    rdx,[rip+0x79de]        # 0x9de8
    240a:	4c 8b c6             	mov    r8,rsi
    240d:	48 8b c8             	mov    rcx,rax
    2410:	e8 5b 51 00 00       	call   0x7570
    2415:	48 8d 0c 33          	lea    rcx,[rbx+rsi*1]
    2419:	41 b8 4a 00 00 00    	mov    r8d,0x4a
    241f:	48 8b d7             	mov    rdx,rdi
    2422:	e8 49 51 00 00       	call   0x7570
    2427:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    242c:	4c 8d 46 4a          	lea    r8,[rsi+0x4a]
    2430:	0f 10 05 51 6c 00 00 	movups xmm0,XMMWORD PTR [rip+0x6c51]        # 0x9088
    2437:	48 8d 15 c2 79 00 00 	lea    rdx,[rip+0x79c2]        # 0x9e00
    243e:	48 8b cb             	mov    rcx,rbx
    2441:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    2447:	e8 08 fc ff ff       	call   0x2054
    244c:	48 8b f8             	mov    rdi,rax
    244f:	48 85 c0             	test   rax,rax
    2452:	79 0f                	jns    0x2463
    2454:	48 8d 0d 45 7a 00 00 	lea    rcx,[rip+0x7a45]        # 0x9ea0
    245b:	48 8b d0             	mov    rdx,rax
    245e:	e8 9d e6 ff ff       	call   0xb00
    2463:	48 8b 15 2e 83 00 00 	mov    rdx,QWORD PTR [rip+0x832e]        # 0xa798
    246a:	48 8b cb             	mov    rcx,rbx
    246d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2470:	48 8b c7             	mov    rax,rdi
    2473:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2478:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    247c:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    2480:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2484:	49 8b e3             	mov    rsp,r11
    2487:	5f                   	pop    rdi
    2488:	c3                   	ret
    2489:	cc                   	int3
    248a:	cc                   	int3
    248b:	cc                   	int3
    248c:	48 8b c4             	mov    rax,rsp
    248f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2493:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2497:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    249b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    249f:	41 56                	push   r14
    24a1:	48 83 ec 30          	sub    rsp,0x30
    24a5:	48 8b 1d 9c 82 00 00 	mov    rbx,QWORD PTR [rip+0x829c]        # 0xa748
    24ac:	48 85 db             	test   rbx,rbx
    24af:	75 1b                	jne    0x24cc
    24b1:	48 8d 0d 48 7a 00 00 	lea    rcx,[rip+0x7a48]        # 0x9f00
    24b8:	e8 43 e6 ff ff       	call   0xb00
    24bd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    24c4:	00 00 80 
    24c7:	e9 b6 00 00 00       	jmp    0x2582
    24cc:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    24d0:	48 8d 0d 11 7a 00 00 	lea    rcx,[rip+0x7a11]        # 0x9ee8
    24d7:	48 69 f0 10 01 00 00 	imul   rsi,rax,0x110
    24de:	48 83 c6 08          	add    rsi,0x8
    24e2:	e8 55 57 00 00       	call   0x7c3c
    24e7:	48 8d 2c 30          	lea    rbp,[rax+rsi*1]
    24eb:	4c 8b f0             	mov    r14,rax
    24ee:	48 8b cd             	mov    rcx,rbp
    24f1:	e8 22 16 00 00       	call   0x3b18
    24f6:	48 8b f8             	mov    rdi,rax
    24f9:	48 85 c0             	test   rax,rax
    24fc:	75 18                	jne    0x2516
    24fe:	48 8d 0d 1b 7a 00 00 	lea    rcx,[rip+0x7a1b]        # 0x9f20
    2505:	e8 f6 e5 ff ff       	call   0xb00
    250a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2511:	00 00 80 
    2514:	eb 6c                	jmp    0x2582
    2516:	48 8d 15 cb 79 00 00 	lea    rdx,[rip+0x79cb]        # 0x9ee8
    251d:	4d 8b c6             	mov    r8,r14
    2520:	48 8b c8             	mov    rcx,rax
    2523:	e8 48 50 00 00       	call   0x7570
    2528:	4a 8d 0c 37          	lea    rcx,[rdi+r14*1]
    252c:	4c 8b c6             	mov    r8,rsi
    252f:	48 8b d3             	mov    rdx,rbx
    2532:	e8 39 50 00 00       	call   0x7570
    2537:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    253c:	48 8d 15 8d 79 00 00 	lea    rdx,[rip+0x798d]        # 0x9ed0
    2543:	0f 10 05 4e 6b 00 00 	movups xmm0,XMMWORD PTR [rip+0x6b4e]        # 0x9098
    254a:	4c 8b c5             	mov    r8,rbp
    254d:	48 8b cf             	mov    rcx,rdi
    2550:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    2556:	e8 f9 fa ff ff       	call   0x2054
    255b:	48 8b d8             	mov    rbx,rax
    255e:	48 85 c0             	test   rax,rax
    2561:	79 0f                	jns    0x2572
    2563:	48 8d 0d d6 79 00 00 	lea    rcx,[rip+0x79d6]        # 0x9f40
    256a:	48 8b d0             	mov    rdx,rax
    256d:	e8 8e e5 ff ff       	call   0xb00
    2572:	48 8b 15 1f 82 00 00 	mov    rdx,QWORD PTR [rip+0x821f]        # 0xa798
    2579:	48 8b cf             	mov    rcx,rdi
    257c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    257f:	48 8b c3             	mov    rax,rbx
    2582:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2587:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    258c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2591:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2596:	48 83 c4 30          	add    rsp,0x30
    259a:	41 5e                	pop    r14
    259c:	c3                   	ret
    259d:	cc                   	int3
    259e:	cc                   	int3
    259f:	cc                   	int3
    25a0:	48 8b c4             	mov    rax,rsp
    25a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    25a7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    25ab:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    25af:	57                   	push   rdi
    25b0:	41 56                	push   r14
    25b2:	41 57                	push   r15
    25b4:	48 83 ec 30          	sub    rsp,0x30
    25b8:	33 ed                	xor    ebp,ebp
    25ba:	4d 8b f8             	mov    r15,r8
    25bd:	4c 8b f2             	mov    r14,rdx
    25c0:	48 8b f9             	mov    rdi,rcx
    25c3:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    25ca:	00 00 80 
    25cd:	66 89 68 10          	mov    WORD PTR [rax+0x10],bp
    25d1:	48 85 d2             	test   rdx,rdx
    25d4:	75 0f                	jne    0x25e5
    25d6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25dd:	00 00 80 
    25e0:	e9 ec 00 00 00       	jmp    0x26d1
    25e5:	b9 04 00 00 00       	mov    ecx,0x4
    25ea:	40 88 2a             	mov    BYTE PTR [rdx],bpl
    25ed:	e8 26 15 00 00       	call   0x3b18
    25f2:	48 8b f0             	mov    rsi,rax
    25f5:	48 85 c0             	test   rax,rax
    25f8:	75 1b                	jne    0x2615
    25fa:	48 8d 0d 6f 79 00 00 	lea    rcx,[rip+0x796f]        # 0x9f70
    2601:	e8 fa e4 ff ff       	call   0xb00
    2606:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    260d:	00 00 80 
    2610:	e9 bc 00 00 00       	jmp    0x26d1
    2615:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    261a:	48 8b d0             	mov    rdx,rax
    261d:	48 8b cf             	mov    rcx,rdi
    2620:	e8 37 25 00 00       	call   0x4b5c
    2625:	85 c0                	test   eax,eax
    2627:	74 11                	je     0x263a
    2629:	48 8d 0d 78 79 00 00 	lea    rcx,[rip+0x7978]        # 0x9fa8
    2630:	e8 cb e4 ff ff       	call   0xb00
    2635:	e9 87 00 00 00       	jmp    0x26c1
    263a:	0f b7 44 24 58       	movzx  eax,WORD PTR [rsp+0x58]
    263f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2644:	48 8b cf             	mov    rcx,rdi
    2647:	66 89 47 0a          	mov    WORD PTR [rdi+0xa],ax
    264b:	e8 74 28 00 00       	call   0x4ec4
    2650:	85 c0                	test   eax,eax
    2652:	75 6d                	jne    0x26c1
    2654:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    2657:	8a 54 24 24          	mov    dl,BYTE PTR [rsp+0x24]
    265b:	b8 01 00 00 00       	mov    eax,0x1
    2660:	41 c1 e8 04          	shr    r8d,0x4
    2664:	41 b1 02             	mov    r9b,0x2
    2667:	44 23 c0             	and    r8d,eax
    266a:	74 25                	je     0x2691
    266c:	f6 06 04             	test   BYTE PTR [rsi],0x4
    266f:	75 0e                	jne    0x267f
    2671:	84 06                	test   BYTE PTR [rsi],al
    2673:	75 0a                	jne    0x267f
    2675:	44 84 0e             	test   BYTE PTR [rsi],r9b
    2678:	75 05                	jne    0x267f
    267a:	f6 06 08             	test   BYTE PTR [rsi],0x8
    267d:	74 12                	je     0x2691
    267f:	84 d0                	test   al,dl
    2681:	74 0e                	je     0x2691
    2683:	41 84 d1             	test   r9b,dl
    2686:	74 09                	je     0x2691
    2688:	8a ca                	mov    cl,dl
    268a:	c0 e9 02             	shr    cl,0x2
    268d:	22 c8                	and    cl,al
    268f:	eb 03                	jmp    0x2694
    2691:	40 8a cd             	mov    cl,bpl
    2694:	41 88 0e             	mov    BYTE PTR [r14],cl
    2697:	45 85 c0             	test   r8d,r8d
    269a:	74 1c                	je     0x26b8
    269c:	f6 06 04             	test   BYTE PTR [rsi],0x4
    269f:	75 0e                	jne    0x26af
    26a1:	84 06                	test   BYTE PTR [rsi],al
    26a3:	75 0a                	jne    0x26af
    26a5:	44 84 0e             	test   BYTE PTR [rsi],r9b
    26a8:	75 05                	jne    0x26af
    26aa:	f6 06 08             	test   BYTE PTR [rsi],0x8
    26ad:	74 09                	je     0x26b8
    26af:	84 d0                	test   al,dl
    26b1:	74 05                	je     0x26b8
    26b3:	41 84 d1             	test   r9b,dl
    26b6:	75 03                	jne    0x26bb
    26b8:	40 8a c5             	mov    al,bpl
    26bb:	41 88 07             	mov    BYTE PTR [r15],al
    26be:	48 8b dd             	mov    rbx,rbp
    26c1:	48 8b 15 d0 80 00 00 	mov    rdx,QWORD PTR [rip+0x80d0]        # 0xa798
    26c8:	48 8b ce             	mov    rcx,rsi
    26cb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    26ce:	48 8b c3             	mov    rax,rbx
    26d1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    26d6:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    26db:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    26e0:	48 83 c4 30          	add    rsp,0x30
    26e4:	41 5f                	pop    r15
    26e6:	41 5e                	pop    r14
    26e8:	5f                   	pop    rdi
    26e9:	c3                   	ret
    26ea:	cc                   	int3
    26eb:	cc                   	int3
    26ec:	40 53                	rex push rbx
    26ee:	48 83 ec 40          	sub    rsp,0x40
    26f2:	33 db                	xor    ebx,ebx
    26f4:	48 85 d2             	test   rdx,rdx
    26f7:	74 46                	je     0x273f
    26f9:	4d 85 c9             	test   r9,r9
    26fc:	74 41                	je     0x273f
    26fe:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    2702:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    2706:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    270b:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    2710:	45 8b c8             	mov    r9d,r8d
    2713:	4c 8b c2             	mov    r8,rdx
    2716:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    271b:	e8 50 28 00 00       	call   0x4f70
    2720:	85 c0                	test   eax,eax
    2722:	75 1b                	jne    0x273f
    2724:	48 8d 0d ad 78 00 00 	lea    rcx,[rip+0x78ad]        # 0x9fd8
    272b:	c6 05 1e 80 00 00 01 	mov    BYTE PTR [rip+0x801e],0x1        # 0xa750
    2732:	e8 c9 e3 ff ff       	call   0xb00
    2737:	88 1d 13 80 00 00    	mov    BYTE PTR [rip+0x8013],bl        # 0xa750
    273d:	eb 05                	jmp    0x2744
    273f:	bb 02 00 00 00       	mov    ebx,0x2
    2744:	48 8b c3             	mov    rax,rbx
    2747:	48 83 c4 40          	add    rsp,0x40
    274b:	5b                   	pop    rbx
    274c:	c3                   	ret
    274d:	cc                   	int3
    274e:	cc                   	int3
    274f:	cc                   	int3
    2750:	40 55                	rex push rbp
    2752:	53                   	push   rbx
    2753:	56                   	push   rsi
    2754:	57                   	push   rdi
    2755:	41 54                	push   r12
    2757:	41 55                	push   r13
    2759:	41 56                	push   r14
    275b:	41 57                	push   r15
    275d:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    2762:	48 81 ec e8 00 00 00 	sub    rsp,0xe8
    2769:	33 ff                	xor    edi,edi
    276b:	4c 8b e9             	mov    r13,rcx
    276e:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    2772:	44 8d 47 7f          	lea    r8d,[rdi+0x7f]
    2776:	33 d2                	xor    edx,edx
    2778:	8b f7                	mov    esi,edi
    277a:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    277f:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    2784:	40 88 7d 97          	mov    BYTE PTR [rbp-0x69],dil
    2788:	e8 9b 5d 00 00       	call   0x8528
    278d:	44 8b e7             	mov    r12d,edi
    2790:	89 7d 7f             	mov    DWORD PTR [rbp+0x7f],edi
    2793:	4d 85 ed             	test   r13,r13
    2796:	75 0f                	jne    0x27a7
    2798:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    279f:	00 00 80 
    27a2:	e9 be 02 00 00       	jmp    0x2a65
    27a7:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    27ac:	45 33 c0             	xor    r8d,r8d
    27af:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    27b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    27b9:	48 8b 05 d8 7f 00 00 	mov    rax,QWORD PTR [rip+0x7fd8]        # 0xa798
    27c0:	48 8d 15 f1 5d 00 00 	lea    rdx,[rip+0x5df1]        # 0x85b8
    27c7:	41 8d 48 02          	lea    ecx,[r8+0x2]
    27cb:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    27d1:	48 8b d8             	mov    rbx,rax
    27d4:	48 85 c0             	test   rax,rax
    27d7:	79 0a                	jns    0x27e3
    27d9:	b8 01 00 00 00       	mov    eax,0x1
    27de:	e9 82 02 00 00       	jmp    0x2a65
    27e3:	4c 8b ff             	mov    r15,rdi
    27e6:	48 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],rdi
    27eb:	0f 86 71 02 00 00    	jbe    0x2a62
    27f1:	bf 01 00 00 00       	mov    edi,0x1
    27f6:	49 be 02 00 00 00 00 	movabs r14,0x8000000000000002
    27fd:	00 00 80 
    2800:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2805:	4c 21 65 87          	and    QWORD PTR [rbp-0x79],r12
    2809:	4a 8b 0c f8          	mov    rcx,QWORD PTR [rax+r15*8]
    280d:	48 85 c9             	test   rcx,rcx
    2810:	74 48                	je     0x285a
    2812:	48 8b 05 7f 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f7f]        # 0xa798
    2819:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    281d:	48 8d 15 94 5d 00 00 	lea    rdx,[rip+0x5d94]        # 0x85b8
    2824:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    282a:	48 8b d8             	mov    rbx,rax
    282d:	48 85 c0             	test   rax,rax
    2830:	78 2b                	js     0x285d
    2832:	b9 18 00 00 00       	mov    ecx,0x18
    2837:	e8 dc 12 00 00       	call   0x3b18
    283c:	48 8b f0             	mov    rsi,rax
    283f:	48 85 c0             	test   rax,rax
    2842:	75 0c                	jne    0x2850
    2844:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    284b:	00 00 80 
    284e:	eb 26                	jmp    0x2876
    2850:	48 8b 45 87          	mov    rax,QWORD PTR [rbp-0x79]
    2854:	48 89 46 0c          	mov    QWORD PTR [rsi+0xc],rax
    2858:	eb 03                	jmp    0x285d
    285a:	49 8b de             	mov    rbx,r14
    285d:	48 85 db             	test   rbx,rbx
    2860:	74 23                	je     0x2885
    2862:	48 85 f6             	test   rsi,rsi
    2865:	74 0f                	je     0x2876
    2867:	48 8b 05 2a 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f2a]        # 0xa798
    286e:	48 8b ce             	mov    rcx,rsi
    2871:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2874:	33 f6                	xor    esi,esi
    2876:	4c 03 ff             	add    r15,rdi
    2879:	4c 3b 7c 24 40       	cmp    r15,QWORD PTR [rsp+0x40]
    287e:	72 80                	jb     0x2800
    2880:	e9 cb 01 00 00       	jmp    0x2a50
    2885:	45 33 ff             	xor    r15d,r15d
    2888:	48 85 f6             	test   rsi,rsi
    288b:	75 05                	jne    0x2892
    288d:	49 8b de             	mov    rbx,r14
    2890:	eb 18                	jmp    0x28aa
    2892:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    2896:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    289a:	48 8b ce             	mov    rcx,rsi
    289d:	e8 fe fc ff ff       	call   0x25a0
    28a2:	48 8b d8             	mov    rbx,rax
    28a5:	48 85 c0             	test   rax,rax
    28a8:	79 11                	jns    0x28bb
    28aa:	48 8d 0d 47 77 00 00 	lea    rcx,[rip+0x7747]        # 0x9ff8
    28b1:	e8 4a e2 ff ff       	call   0xb00
    28b6:	e9 95 01 00 00       	jmp    0x2a50
    28bb:	48 8d 45 67          	lea    rax,[rbp+0x67]
    28bf:	45 33 c9             	xor    r9d,r9d
    28c2:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    28c9:	00 00 01 
    28cc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    28d1:	48 8b ce             	mov    rcx,rsi
    28d4:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    28d9:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    28de:	e8 a5 16 00 00       	call   0x3f88
    28e3:	44 8a 75 67          	mov    r14b,BYTE PTR [rbp+0x67]
    28e7:	8b d8                	mov    ebx,eax
    28e9:	85 c0                	test   eax,eax
    28eb:	75 23                	jne    0x2910
    28ed:	45 84 f6             	test   r14b,r14b
    28f0:	75 23                	jne    0x2915
    28f2:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    28f6:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    28fa:	48 8b ce             	mov    rcx,rsi
    28fd:	e8 6e 19 00 00       	call   0x4270
    2902:	48 8b ce             	mov    rcx,rsi
    2905:	8b d8                	mov    ebx,eax
    2907:	e8 94 17 00 00       	call   0x40a0
    290c:	44 8b 65 7f          	mov    r12d,DWORD PTR [rbp+0x7f]
    2910:	45 84 f6             	test   r14b,r14b
    2913:	74 02                	je     0x2917
    2915:	8b df                	mov    ebx,edi
    2917:	85 db                	test   ebx,ebx
    2919:	74 0a                	je     0x2925
    291b:	bb 02 00 00 00       	mov    ebx,0x2
    2920:	e9 2b 01 00 00       	jmp    0x2a50
    2925:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2929:	45 8b cc             	mov    r9d,r12d
    292c:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    2933:	00 00 01 
    2936:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    293b:	48 b8 00 00 00 09 00 	movabs rax,0x600000009000000
    2942:	00 00 06 
    2945:	48 8b ce             	mov    rcx,rsi
    2948:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    294d:	48 8d 45 97          	lea    rax,[rbp-0x69]
    2951:	41 8b df             	mov    ebx,r15d
    2954:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2959:	e8 2a 16 00 00       	call   0x3f88
    295e:	85 c0                	test   eax,eax
    2960:	75 10                	jne    0x2972
    2962:	44 38 7d 67          	cmp    BYTE PTR [rbp+0x67],r15b
    2966:	75 0a                	jne    0x2972
    2968:	48 8b ce             	mov    rcx,rsi
    296b:	8b df                	mov    ebx,edi
    296d:	e8 2e 17 00 00       	call   0x40a0
    2972:	40 88 3d d7 7d 00 00 	mov    BYTE PTR [rip+0x7dd7],dil        # 0xa750
    2979:	44 38 7d 6f          	cmp    BYTE PTR [rbp+0x6f],r15b
    297d:	74 34                	je     0x29b3
    297f:	48 8d 0d a2 76 00 00 	lea    rcx,[rip+0x76a2]        # 0xa028
    2986:	e8 75 e1 ff ff       	call   0xb00
    298b:	45 8b 45 10          	mov    r8d,DWORD PTR [r13+0x10]
    298f:	49 8d 55 14          	lea    rdx,[r13+0x14]
    2993:	4c 8d 4d 97          	lea    r9,[rbp-0x69]
    2997:	48 8b ce             	mov    rcx,rsi
    299a:	44 88 3d af 7d 00 00 	mov    BYTE PTR [rip+0x7daf],r15b        # 0xa750
    29a1:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    29a6:	e8 41 fd ff ff       	call   0x26ec
    29ab:	48 8b d8             	mov    rbx,rax
    29ae:	e9 9d 00 00 00       	jmp    0x2a50
    29b3:	44 38 7d 77          	cmp    BYTE PTR [rbp+0x77],r15b
    29b7:	74 36                	je     0x29ef
    29b9:	48 8d 0d 80 76 00 00 	lea    rcx,[rip+0x7680]        # 0xa040
    29c0:	e8 3b e1 ff ff       	call   0xb00
    29c5:	45 8b 45 10          	mov    r8d,DWORD PTR [r13+0x10]
    29c9:	49 8d 55 14          	lea    rdx,[r13+0x14]
    29cd:	4c 8d 4d 97          	lea    r9,[rbp-0x69]
    29d1:	48 8b ce             	mov    rcx,rsi
    29d4:	44 88 3d 75 7d 00 00 	mov    BYTE PTR [rip+0x7d75],r15b        # 0xa750
    29db:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    29e0:	e8 07 fd ff ff       	call   0x26ec
    29e5:	48 8b d8             	mov    rbx,rax
    29e8:	48 85 c0             	test   rax,rax
    29eb:	75 63                	jne    0x2a50
    29ed:	eb 5e                	jmp    0x2a4d
    29ef:	85 db                	test   ebx,ebx
    29f1:	75 47                	jne    0x2a3a
    29f3:	48 8d 0d 66 76 00 00 	lea    rcx,[rip+0x7666]        # 0xa060
    29fa:	e8 01 e1 ff ff       	call   0xb00
    29ff:	45 8b 45 10          	mov    r8d,DWORD PTR [r13+0x10]
    2a03:	49 8d 55 14          	lea    rdx,[r13+0x14]
    2a07:	4c 8d 4d 97          	lea    r9,[rbp-0x69]
    2a0b:	48 8b ce             	mov    rcx,rsi
    2a0e:	44 88 3d 3b 7d 00 00 	mov    BYTE PTR [rip+0x7d3b],r15b        # 0xa750
    2a15:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    2a1a:	e8 4d 26 00 00       	call   0x506c
    2a1f:	40 88 3d 2a 7d 00 00 	mov    BYTE PTR [rip+0x7d2a],dil        # 0xa750
    2a26:	48 8d 0d 53 76 00 00 	lea    rcx,[rip+0x7653]        # 0xa080
    2a2d:	85 c0                	test   eax,eax
    2a2f:	75 10                	jne    0x2a41
    2a31:	48 8d 0d 70 76 00 00 	lea    rcx,[rip+0x7670]        # 0xa0a8
    2a38:	eb 07                	jmp    0x2a41
    2a3a:	48 8d 0d 87 76 00 00 	lea    rcx,[rip+0x7687]        # 0xa0c8
    2a41:	e8 ba e0 ff ff       	call   0xb00
    2a46:	44 88 3d 03 7d 00 00 	mov    BYTE PTR [rip+0x7d03],r15b        # 0xa750
    2a4d:	48 8b df             	mov    rbx,rdi
    2a50:	48 85 f6             	test   rsi,rsi
    2a53:	74 0d                	je     0x2a62
    2a55:	48 8b 05 3c 7d 00 00 	mov    rax,QWORD PTR [rip+0x7d3c]        # 0xa798
    2a5c:	48 8b ce             	mov    rcx,rsi
    2a5f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a62:	48 8b c3             	mov    rax,rbx
    2a65:	48 81 c4 e8 00 00 00 	add    rsp,0xe8
    2a6c:	41 5f                	pop    r15
    2a6e:	41 5e                	pop    r14
    2a70:	41 5d                	pop    r13
    2a72:	41 5c                	pop    r12
    2a74:	5f                   	pop    rdi
    2a75:	5e                   	pop    rsi
    2a76:	5b                   	pop    rbx
    2a77:	5d                   	pop    rbp
    2a78:	c3                   	ret
    2a79:	cc                   	int3
    2a7a:	cc                   	int3
    2a7b:	cc                   	int3
    2a7c:	40 55                	rex push rbp
    2a7e:	53                   	push   rbx
    2a7f:	56                   	push   rsi
    2a80:	57                   	push   rdi
    2a81:	41 54                	push   r12
    2a83:	41 55                	push   r13
    2a85:	41 56                	push   r14
    2a87:	48 8b ec             	mov    rbp,rsp
    2a8a:	48 83 ec 50          	sub    rsp,0x50
    2a8e:	45 33 e4             	xor    r12d,r12d
    2a91:	bf 01 00 00 00       	mov    edi,0x1
    2a96:	c7 45 48 98 98 98 00 	mov    DWORD PTR [rbp+0x48],0x989898
    2a9d:	44 89 65 50          	mov    DWORD PTR [rbp+0x50],r12d
    2aa1:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2aa5:	45 8a f4             	mov    r14b,r12b
    2aa8:	44 89 65 40          	mov    DWORD PTR [rbp+0x40],r12d
    2aac:	e8 8f e2 ff ff       	call   0xd40
    2ab1:	48 8b 0d 08 66 00 00 	mov    rcx,QWORD PTR [rip+0x6608]        # 0x90c0
    2ab8:	e8 0b 53 00 00       	call   0x7dc8
    2abd:	8b 35 a9 7c 00 00    	mov    esi,DWORD PTR [rip+0x7ca9]        # 0xa76c
    2ac3:	8b 0d 9f 7c 00 00    	mov    ecx,DWORD PTR [rip+0x7c9f]        # 0xa768
    2ac9:	48 ff c8             	dec    rax
    2acc:	d1 ee                	shr    esi,1
    2ace:	4c 8d 2d d7 6d 00 00 	lea    r13,[rip+0x6dd7]        # 0x98ac
    2ad5:	48 c1 e0 03          	shl    rax,0x3
    2ad9:	83 ee 32             	sub    esi,0x32
    2adc:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2ae0:	48 2b c8             	sub    rcx,rax
    2ae3:	48 8b 05 d6 65 00 00 	mov    rax,QWORD PTR [rip+0x65d6]        # 0x90c0
    2aea:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    2aee:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2af3:	48 d1 e9             	shr    rcx,1
    2af6:	8b d6                	mov    edx,esi
    2af8:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2afd:	e8 8e e2 ff ff       	call   0xd90
    2b02:	48 8b 0d bf 65 00 00 	mov    rcx,QWORD PTR [rip+0x65bf]        # 0x90c8
    2b09:	e8 ba 52 00 00       	call   0x7dc8
    2b0e:	8b 0d 54 7c 00 00    	mov    ecx,DWORD PTR [rip+0x7c54]        # 0xa768
    2b14:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2b18:	48 ff c8             	dec    rax
    2b1b:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    2b1f:	48 8d 56 19          	lea    rdx,[rsi+0x19]
    2b23:	48 c1 e0 03          	shl    rax,0x3
    2b27:	48 2b c8             	sub    rcx,rax
    2b2a:	48 8b 05 97 65 00 00 	mov    rax,QWORD PTR [rip+0x6597]        # 0x90c8
    2b31:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2b36:	48 d1 e9             	shr    rcx,1
    2b39:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2b3e:	e8 4d e2 ff ff       	call   0xd90
    2b43:	48 8b 0d 86 65 00 00 	mov    rcx,QWORD PTR [rip+0x6586]        # 0x90d0
    2b4a:	e8 79 52 00 00       	call   0x7dc8
    2b4f:	8b 0d 13 7c 00 00    	mov    ecx,DWORD PTR [rip+0x7c13]        # 0xa768
    2b55:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2b59:	48 ff c8             	dec    rax
    2b5c:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    2b60:	48 8d 56 4b          	lea    rdx,[rsi+0x4b]
    2b64:	48 c1 e0 03          	shl    rax,0x3
    2b68:	48 2b c8             	sub    rcx,rax
    2b6b:	48 8b 05 5e 65 00 00 	mov    rax,QWORD PTR [rip+0x655e]        # 0x90d0
    2b72:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2b77:	48 d1 e9             	shr    rcx,1
    2b7a:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2b7f:	e8 0c e2 ff ff       	call   0xd90
    2b84:	48 8d 45 58          	lea    rax,[rbp+0x58]
    2b88:	45 33 c9             	xor    r9d,r9d
    2b8b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b90:	48 8b 05 01 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c01]        # 0xa798
    2b97:	45 33 c0             	xor    r8d,r8d
    2b9a:	33 d2                	xor    edx,edx
    2b9c:	b9 00 00 00 80       	mov    ecx,0x80000000
    2ba1:	48 83 c6 64          	add    rsi,0x64
    2ba5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2ba8:	48 8b 05 e9 7b 00 00 	mov    rax,QWORD PTR [rip+0x7be9]        # 0xa798
    2baf:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    2bb3:	8d 57 01             	lea    edx,[rdi+0x1]
    2bb6:	41 b8 00 8c 86 47    	mov    r8d,0x47868c00
    2bbc:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2bbf:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    2bc3:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    2bc7:	48 8b 0d e2 64 00 00 	mov    rcx,QWORD PTR [rip+0x64e2]        # 0x90b0
    2bce:	e8 f5 51 00 00       	call   0x7dc8
    2bd3:	48 8b 0d de 64 00 00 	mov    rcx,QWORD PTR [rip+0x64de]        # 0x90b8
    2bda:	48 8b d8             	mov    rbx,rax
    2bdd:	e8 e6 51 00 00       	call   0x7dc8
    2be2:	48 8b d6             	mov    rdx,rsi
    2be5:	48 8d 48 fe          	lea    rcx,[rax-0x2]
    2be9:	48 8b 05 c0 64 00 00 	mov    rax,QWORD PTR [rip+0x64c0]        # 0x90b0
    2bf0:	48 03 cb             	add    rcx,rbx
    2bf3:	8b 1d 6f 7b 00 00    	mov    ebx,DWORD PTR [rip+0x7b6f]        # 0xa768
    2bf9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2bfe:	48 c1 e1 03          	shl    rcx,0x3
    2c02:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2c07:	48 2b d9             	sub    rbx,rcx
    2c0a:	48 d1 eb             	shr    rbx,1
    2c0d:	48 8d 4b f6          	lea    rcx,[rbx-0xa]
    2c11:	48 83 ff 01          	cmp    rdi,0x1
    2c15:	75 17                	jne    0x2c2e
    2c17:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2c1b:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    2c1f:	e8 6c e1 ff ff       	call   0xd90
    2c24:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    2c28:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2c2c:	eb 15                	jmp    0x2c43
    2c2e:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    2c32:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2c36:	e8 55 e1 ff ff       	call   0xd90
    2c3b:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2c3f:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    2c43:	48 8b 05 6e 64 00 00 	mov    rax,QWORD PTR [rip+0x646e]        # 0x90b8
    2c4a:	48 8d 4b 19          	lea    rcx,[rbx+0x19]
    2c4e:	48 8b d6             	mov    rdx,rsi
    2c51:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2c56:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2c5b:	e8 30 e1 ff ff       	call   0xd90
    2c60:	48 8b 05 29 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b29]        # 0xa790
    2c67:	48 8b 48 30          	mov    rcx,QWORD PTR [rax+0x30]
    2c6b:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    2c6f:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    2c73:	48 8b 05 1e 7b 00 00 	mov    rax,QWORD PTR [rip+0x7b1e]        # 0xa798
    2c7a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2c7e:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    2c82:	b9 02 00 00 00       	mov    ecx,0x2
    2c87:	ff 50 60             	call   QWORD PTR [rax+0x60]
    2c8a:	48 85 c0             	test   rax,rax
    2c8d:	78 2c                	js     0x2cbb
    2c8f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    2c93:	48 85 c0             	test   rax,rax
    2c96:	0f 84 a3 00 00 00    	je     0x2d3f
    2c9c:	48 83 f8 01          	cmp    rax,0x1
    2ca0:	75 19                	jne    0x2cbb
    2ca2:	48 8b 05 e7 7a 00 00 	mov    rax,QWORD PTR [rip+0x7ae7]        # 0xa790
    2ca9:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    2cad:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    2cb1:	49 8b c8             	mov    rcx,r8
    2cb4:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    2cb8:	41 b6 01             	mov    r14b,0x1
    2cbb:	45 84 f6             	test   r14b,r14b
    2cbe:	74 b3                	je     0x2c73
    2cc0:	0f b7 45 50          	movzx  eax,WORD PTR [rbp+0x50]
    2cc4:	0f b7 4d 52          	movzx  ecx,WORD PTR [rbp+0x52]
    2cc8:	03 c1                	add    eax,ecx
    2cca:	48 98                	cdqe
    2ccc:	48 83 e8 03          	sub    rax,0x3
    2cd0:	74 5b                	je     0x2d2d
    2cd2:	48 ff c8             	dec    rax
    2cd5:	74 45                	je     0x2d1c
    2cd7:	48 83 e8 05          	sub    rax,0x5
    2cdb:	74 31                	je     0x2d0e
    2cdd:	48 83 f8 04          	cmp    rax,0x4
    2ce1:	0f 85 e0 fe ff ff    	jne    0x2bc7
    2ce7:	e8 54 e0 ff ff       	call   0xd40
    2cec:	48 f7 df             	neg    rdi
    2cef:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    2cf6:	00 00 80 
    2cf9:	48 1b c0             	sbb    rax,rax
    2cfc:	48 23 c1             	and    rax,rcx
    2cff:	48 83 c4 50          	add    rsp,0x50
    2d03:	41 5e                	pop    r14
    2d05:	41 5d                	pop    r13
    2d07:	41 5c                	pop    r12
    2d09:	5f                   	pop    rdi
    2d0a:	5e                   	pop    rsi
    2d0b:	5b                   	pop    rbx
    2d0c:	5d                   	pop    rbp
    2d0d:	c3                   	ret
    2d0e:	48 83 ff 01          	cmp    rdi,0x1
    2d12:	7c 23                	jl     0x2d37
    2d14:	49 8b fc             	mov    rdi,r12
    2d17:	e9 ab fe ff ff       	jmp    0x2bc7
    2d1c:	48 85 ff             	test   rdi,rdi
    2d1f:	0f 84 a2 fe ff ff    	je     0x2bc7
    2d25:	48 ff cf             	dec    rdi
    2d28:	e9 9a fe ff ff       	jmp    0x2bc7
    2d2d:	48 83 ff 01          	cmp    rdi,0x1
    2d31:	0f 8d 90 fe ff ff    	jge    0x2bc7
    2d37:	48 ff c7             	inc    rdi
    2d3a:	e9 88 fe ff ff       	jmp    0x2bc7
    2d3f:	e8 fc df ff ff       	call   0xd40
    2d44:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2d4b:	00 00 80 
    2d4e:	eb af                	jmp    0x2cff
    2d50:	c2 00 00             	ret    0x0
    2d53:	cc                   	int3
    2d54:	32 c0                	xor    al,al
    2d56:	c3                   	ret
    2d57:	cc                   	int3
    2d58:	45 33 d2             	xor    r10d,r10d
    2d5b:	4d 85 c0             	test   r8,r8
    2d5e:	7e 27                	jle    0x2d87
    2d60:	48 3b ca             	cmp    rcx,rdx
    2d63:	73 22                	jae    0x2d87
    2d65:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    2d6b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    2d6e:	74 0a                	je     0x2d7a
    2d70:	49 8b c1             	mov    rax,r9
    2d73:	48 c1 e8 08          	shr    rax,0x8
    2d77:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    2d7a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    2d7f:	49 ff c2             	inc    r10
    2d82:	4d 3b d0             	cmp    r10,r8
    2d85:	7c d9                	jl     0x2d60
    2d87:	48 8b c1             	mov    rax,rcx
    2d8a:	c3                   	ret
    2d8b:	cc                   	int3
    2d8c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2d91:	57                   	push   rdi
    2d92:	48 83 ec 20          	sub    rsp,0x20
    2d96:	49 8b f8             	mov    rdi,r8
    2d99:	4c 8b ca             	mov    r9,rdx
    2d9c:	48 8b d9             	mov    rbx,rcx
    2d9f:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    2da2:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2da7:	8b d7                	mov    edx,edi
    2da9:	49 8b c9             	mov    rcx,r9
    2dac:	e8 27 54 00 00       	call   0x81d8
    2db1:	48 ff c3             	inc    rbx
    2db4:	48 8d 0d e5 77 00 00 	lea    rcx,[rip+0x77e5]        # 0xa5a0
    2dbb:	4c 8b c8             	mov    r9,rax
    2dbe:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    2dc2:	8a 04 08             	mov    al,BYTE PTR [rax+rcx*1]
    2dc5:	88 03                	mov    BYTE PTR [rbx],al
    2dc7:	4d 85 c9             	test   r9,r9
    2dca:	75 d6                	jne    0x2da2
    2dcc:	48 8b c3             	mov    rax,rbx
    2dcf:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2dd4:	48 83 c4 20          	add    rsp,0x20
    2dd8:	5f                   	pop    rdi
    2dd9:	c3                   	ret
    2dda:	cc                   	int3
    2ddb:	cc                   	int3
    2ddc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2de1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2de6:	55                   	push   rbp
    2de7:	56                   	push   rsi
    2de8:	57                   	push   rdi
    2de9:	41 54                	push   r12
    2deb:	41 55                	push   r13
    2ded:	41 56                	push   r14
    2def:	41 57                	push   r15
    2df1:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2df6:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2dfd:	45 33 ff             	xor    r15d,r15d
    2e00:	4d 8b f1             	mov    r14,r9
    2e03:	4d 8b e0             	mov    r12,r8
    2e06:	48 8b fa             	mov    rdi,rdx
    2e09:	4c 8b e9             	mov    r13,rcx
    2e0c:	49 8b d8             	mov    rbx,r8
    2e0f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2e13:	48 85 d2             	test   rdx,rdx
    2e16:	74 14                	je     0x2e2c
    2e18:	81 e3 00 20 00 00    	and    ebx,0x2000
    2e1e:	75 14                	jne    0x2e34
    2e20:	48 85 c9             	test   rcx,rcx
    2e23:	75 0f                	jne    0x2e34
    2e25:	33 c0                	xor    eax,eax
    2e27:	e9 7c 0c 00 00       	jmp    0x3aa8
    2e2c:	81 e3 00 20 00 00    	and    ebx,0x2000
    2e32:	74 05                	je     0x2e39
    2e34:	4d 85 c9             	test   r9,r9
    2e37:	74 ec                	je     0x2e25
    2e39:	b8 01 00 00 00       	mov    eax,0x1
    2e3e:	be 40 42 0f 00       	mov    esi,0xf4240
    2e43:	41 f6 c4 40          	test   r12b,0x40
    2e47:	74 11                	je     0x2e5a
    2e49:	48 3b d6             	cmp    rdx,rsi
    2e4c:	77 d7                	ja     0x2e25
    2e4e:	c7 85 88 00 00 00 02 	mov    DWORD PTR [rbp+0x88],0x2
    2e55:	00 00 00 
    2e58:	eb 0b                	jmp    0x2e65
    2e5a:	48 3b d6             	cmp    rdx,rsi
    2e5d:	77 c6                	ja     0x2e25
    2e5f:	89 85 88 00 00 00    	mov    DWORD PTR [rbp+0x88],eax
    2e65:	ba 41 42 0f 00       	mov    edx,0xf4241
    2e6a:	49 8b c9             	mov    rcx,r9
    2e6d:	49 0f ba e0 08       	bt     r8,0x8
    2e72:	73 19                	jae    0x2e8d
    2e74:	e8 47 4d 00 00       	call   0x7bc0
    2e79:	48 3b c6             	cmp    rax,rsi
    2e7c:	77 a7                	ja     0x2e25
    2e7e:	48 c7 45 c0 02 00 00 	mov    QWORD PTR [rbp-0x40],0x2
    2e85:	00 
    2e86:	ba ff ff 00 00       	mov    edx,0xffff
    2e8b:	eb 17                	jmp    0x2ea4
    2e8d:	e8 02 4d 00 00       	call   0x7b94
    2e92:	48 3b c6             	cmp    rax,rsi
    2e95:	77 8e                	ja     0x2e25
    2e97:	48 c7 45 c0 01 00 00 	mov    QWORD PTR [rbp-0x40],0x1
    2e9e:	00 
    2e9f:	ba ff 00 00 00       	mov    edx,0xff
    2ea4:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2ea8:	48 85 db             	test   rbx,rbx
    2eab:	74 0a                	je     0x2eb7
    2ead:	48 85 ff             	test   rdi,rdi
    2eb0:	75 0e                	jne    0x2ec0
    2eb2:	45 33 ed             	xor    r13d,r13d
    2eb5:	eb 09                	jmp    0x2ec0
    2eb7:	48 85 ff             	test   rdi,rdi
    2eba:	0f 84 65 ff ff ff    	je     0x2e25
    2ec0:	45 33 c0             	xor    r8d,r8d
    2ec3:	45 33 d2             	xor    r10d,r10d
    2ec6:	4c 21 45 d8          	and    QWORD PTR [rbp-0x28],r8
    2eca:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2ece:	4c 89 45 88          	mov    QWORD PTR [rbp-0x78],r8
    2ed2:	4d 85 ed             	test   r13,r13
    2ed5:	0f 84 b9 0a 00 00    	je     0x3994
    2edb:	8b 85 88 00 00 00    	mov    eax,DWORD PTR [rbp+0x88]
    2ee1:	4c 8d 47 ff          	lea    r8,[rdi-0x1]
    2ee5:	4c 89 6d d8          	mov    QWORD PTR [rbp-0x28],r13
    2ee9:	4c 0f af c0          	imul   r8,rax
    2eed:	4d 03 c5             	add    r8,r13
    2ef0:	4c 89 45 88          	mov    QWORD PTR [rbp-0x78],r8
    2ef4:	e9 9b 0a 00 00       	jmp    0x3994
    2ef9:	4d 85 ed             	test   r13,r13
    2efc:	74 09                	je     0x2f07
    2efe:	4d 3b e8             	cmp    r13,r8
    2f01:	0f 83 ac 0a 00 00    	jae    0x39b3
    2f07:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    2f0c:	45 33 c9             	xor    r9d,r9d
    2f0f:	40 32 f6             	xor    sil,sil
    2f12:	4c 21 4d d0          	and    QWORD PTR [rbp-0x30],r9
    2f16:	41 81 e4 40 21 00 00 	and    r12d,0x2140
    2f1d:	b8 01 00 00 00       	mov    eax,0x1
    2f22:	45 32 db             	xor    r11b,r11b
    2f25:	89 75 9c             	mov    DWORD PTR [rbp-0x64],esi
    2f28:	40 88 75 98          	mov    BYTE PTR [rbp-0x68],sil
    2f2c:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    2f30:	8b f8                	mov    edi,eax
    2f32:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    2f36:	44 88 5d 68          	mov    BYTE PTR [rbp+0x68],r11b
    2f3a:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    2f3e:	48 83 f9 0a          	cmp    rcx,0xa
    2f42:	0f 84 76 07 00 00    	je     0x36be
    2f48:	48 83 f9 0d          	cmp    rcx,0xd
    2f4c:	0f 84 35 07 00 00    	je     0x3687
    2f52:	48 83 f9 25          	cmp    rcx,0x25
    2f56:	74 12                	je     0x2f6a
    2f58:	49 0f ba ec 0a       	bts    r12,0xa
    2f5d:	48 8d 5d a8          	lea    rbx,[rbp-0x58]
    2f61:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    2f65:	e9 41 02 00 00       	jmp    0x31ab
    2f6a:	48 8b 95 80 00 00 00 	mov    rdx,QWORD PTR [rbp+0x80]
    2f71:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
    2f75:	48 8b 5d c8          	mov    rbx,QWORD PTR [rbp-0x38]
    2f79:	4d 03 f0             	add    r14,r8
    2f7c:	4c 89 75 78          	mov    QWORD PTR [rbp+0x78],r14
    2f80:	41 0f be 46 01       	movsx  eax,BYTE PTR [r14+0x1]
    2f85:	c1 e0 08             	shl    eax,0x8
    2f88:	48 63 c8             	movsxd rcx,eax
    2f8b:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    2f8f:	48 0b c8             	or     rcx,rax
    2f92:	48 23 cb             	and    rcx,rbx
    2f95:	48 89 4d a8          	mov    QWORD PTR [rbp-0x58],rcx
    2f99:	48 83 f9 2d          	cmp    rcx,0x2d
    2f9d:	0f 87 b6 00 00 00    	ja     0x3059
    2fa3:	0f 84 a7 00 00 00    	je     0x3050
    2fa9:	48 8b c1             	mov    rax,rcx
    2fac:	48 85 c9             	test   rcx,rcx
    2faf:	0f 84 5c 01 00 00    	je     0x3111
    2fb5:	48 83 e8 20          	sub    rax,0x20
    2fb9:	0f 84 88 00 00 00    	je     0x3047
    2fbf:	48 83 e8 0a          	sub    rax,0xa
    2fc3:	74 20                	je     0x2fe5
    2fc5:	48 ff c8             	dec    rax
    2fc8:	74 12                	je     0x2fdc
    2fca:	48 ff c8             	dec    rax
    2fcd:	0f 85 4b 01 00 00    	jne    0x311e
    2fd3:	49 83 cc 08          	or     r12,0x8
    2fd7:	e9 2c 01 00 00       	jmp    0x3108
    2fdc:	49 83 cc 02          	or     r12,0x2
    2fe0:	e9 23 01 00 00       	jmp    0x3108
    2fe5:	49 0f ba e4 0b       	bt     r12,0xb
    2fea:	72 32                	jb     0x301e
    2fec:	49 0f ba ec 09       	bts    r12,0x9
    2ff1:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    2ff5:	4d 85 ff             	test   r15,r15
    2ff8:	75 10                	jne    0x300a
    2ffa:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2ffd:	48 83 c2 08          	add    rdx,0x8
    3001:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    3008:	eb 0b                	jmp    0x3015
    300a:	49 8b 07             	mov    rax,QWORD PTR [r15]
    300d:	49 83 c7 08          	add    r15,0x8
    3011:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3015:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3019:	e9 5b ff ff ff       	jmp    0x2f79
    301e:	4d 85 ff             	test   r15,r15
    3021:	75 10                	jne    0x3033
    3023:	48 8b 3a             	mov    rdi,QWORD PTR [rdx]
    3026:	48 83 c2 08          	add    rdx,0x8
    302a:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    3031:	eb 0b                	jmp    0x303e
    3033:	49 8b 3f             	mov    rdi,QWORD PTR [r15]
    3036:	49 83 c7 08          	add    r15,0x8
    303a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    303e:	48 89 7d b0          	mov    QWORD PTR [rbp-0x50],rdi
    3042:	e9 32 ff ff ff       	jmp    0x2f79
    3047:	49 83 cc 04          	or     r12,0x4
    304b:	e9 b8 00 00 00       	jmp    0x3108
    3050:	49 83 cc 01          	or     r12,0x1
    3054:	e9 af 00 00 00       	jmp    0x3108
    3059:	48 83 f9 2e          	cmp    rcx,0x2e
    305d:	0f 84 a0 00 00 00    	je     0x3103
    3063:	48 83 f9 30          	cmp    rcx,0x30
    3067:	74 22                	je     0x308b
    3069:	0f 86 af 00 00 00    	jbe    0x311e
    306f:	48 83 f9 39          	cmp    rcx,0x39
    3073:	76 25                	jbe    0x309a
    3075:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3079:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    307f:	0f 85 99 00 00 00    	jne    0x311e
    3085:	49 83 cc 10          	or     r12,0x10
    3089:	eb 7d                	jmp    0x3108
    308b:	49 0f ba e4 0b       	bt     r12,0xb
    3090:	72 08                	jb     0x309a
    3092:	49 83 cc 20          	or     r12,0x20
    3096:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    309a:	45 33 c9             	xor    r9d,r9d
    309d:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    30a1:	48 83 f9 30          	cmp    rcx,0x30
    30a5:	72 34                	jb     0x30db
    30a7:	48 83 f9 39          	cmp    rcx,0x39
    30ab:	77 2a                	ja     0x30d7
    30ad:	4d 03 f0             	add    r14,r8
    30b0:	4f 8d 0c 89          	lea    r9,[r9+r9*4]
    30b4:	41 0f be 46 01       	movsx  eax,BYTE PTR [r14+0x1]
    30b9:	4d 8d 49 e8          	lea    r9,[r9-0x18]
    30bd:	c1 e0 08             	shl    eax,0x8
    30c0:	4e 8d 0c 49          	lea    r9,[rcx+r9*2]
    30c4:	48 63 c8             	movsxd rcx,eax
    30c7:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    30cb:	48 0b c8             	or     rcx,rax
    30ce:	48 23 cb             	and    rcx,rbx
    30d1:	48 83 f9 30          	cmp    rcx,0x30
    30d5:	73 d0                	jae    0x30a7
    30d7:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    30db:	4d 2b f0             	sub    r14,r8
    30de:	49 0f ba e4 0b       	bt     r12,0xb
    30e3:	72 12                	jb     0x30f7
    30e5:	49 0f ba ec 09       	bts    r12,0x9
    30ea:	4c 89 4d b8          	mov    QWORD PTR [rbp-0x48],r9
    30ee:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    30f2:	e9 82 fe ff ff       	jmp    0x2f79
    30f7:	49 8b f9             	mov    rdi,r9
    30fa:	4c 89 4d b0          	mov    QWORD PTR [rbp-0x50],r9
    30fe:	e9 76 fe ff ff       	jmp    0x2f79
    3103:	49 0f ba ec 0b       	bts    r12,0xb
    3108:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    310c:	e9 68 fe ff ff       	jmp    0x2f79
    3111:	4d 2b f0             	sub    r14,r8
    3114:	33 ff                	xor    edi,edi
    3116:	48 89 7d b0          	mov    QWORD PTR [rbp-0x50],rdi
    311a:	4c 89 75 78          	mov    QWORD PTR [rbp+0x78],r14
    311e:	48 83 f9 67          	cmp    rcx,0x67
    3122:	0f 87 f9 01 00 00    	ja     0x3321
    3128:	0f 84 0c 01 00 00    	je     0x323a
    312e:	48 83 e9 0a          	sub    rcx,0xa
    3132:	0f 84 c6 00 00 00    	je     0x31fe
    3138:	48 83 e9 03          	sub    rcx,0x3
    313c:	0f 84 84 00 00 00    	je     0x31c6
    3142:	48 83 e9 46          	sub    rcx,0x46
    3146:	0f 84 92 02 00 00    	je     0x33de
    314c:	48 83 e9 05          	sub    rcx,0x5
    3150:	0f 84 7a 03 00 00    	je     0x34d0
    3156:	48 83 e9 09          	sub    rcx,0x9
    315a:	0f 84 87 02 00 00    	je     0x33e7
    3160:	48 83 e9 02          	sub    rcx,0x2
    3164:	74 0e                	je     0x3174
    3166:	48 ff c9             	dec    rcx
    3169:	0f 84 78 03 00 00    	je     0x34e7
    316f:	e9 e2 01 00 00       	jmp    0x3356
    3174:	4d 85 ff             	test   r15,r15
    3177:	75 10                	jne    0x3189
    3179:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    317c:	48 83 c2 08          	add    rdx,0x8
    3180:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    3187:	eb 0c                	jmp    0x3195
    3189:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    318d:	49 83 c7 08          	add    r15,0x8
    3191:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3195:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    3199:	48 8d 5d e0          	lea    rbx,[rbp-0x20]
    319d:	49 0f ba ec 0a       	bts    r12,0xa
    31a2:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    31a6:	b8 01 00 00 00       	mov    eax,0x1
    31ab:	49 0f ba e4 0a       	bt     r12,0xa
    31b0:	0f 83 35 05 00 00    	jae    0x36eb
    31b6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    31bc:	be 02 00 00 00       	mov    esi,0x2
    31c1:	e9 2e 05 00 00       	jmp    0x36f4
    31c6:	4d 03 f0             	add    r14,r8
    31c9:	41 0f be 46 01       	movsx  eax,BYTE PTR [r14+0x1]
    31ce:	c1 e0 08             	shl    eax,0x8
    31d1:	48 63 c8             	movsxd rcx,eax
    31d4:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    31d8:	48 0b c8             	or     rcx,rax
    31db:	b8 01 00 00 00       	mov    eax,0x1
    31e0:	48 23 cb             	and    rcx,rbx
    31e3:	48 89 4d a8          	mov    QWORD PTR [rbp-0x58],rcx
    31e7:	4c 89 75 78          	mov    QWORD PTR [rbp+0x78],r14
    31eb:	48 83 f9 0a          	cmp    rcx,0xa
    31ef:	0f 85 b6 04 00 00    	jne    0x36ab
    31f5:	48 8d 1d 90 73 00 00 	lea    rbx,[rip+0x7390]        # 0xa58c
    31fc:	eb ad                	jmp    0x31ab
    31fe:	4d 03 f0             	add    r14,r8
    3201:	41 0f be 46 01       	movsx  eax,BYTE PTR [r14+0x1]
    3206:	c1 e0 08             	shl    eax,0x8
    3209:	48 63 c8             	movsxd rcx,eax
    320c:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    3210:	48 0b c8             	or     rcx,rax
    3213:	b8 01 00 00 00       	mov    eax,0x1
    3218:	48 23 4d c8          	and    rcx,QWORD PTR [rbp-0x38]
    321c:	48 89 4d a8          	mov    QWORD PTR [rbp-0x58],rcx
    3220:	4c 89 75 78          	mov    QWORD PTR [rbp+0x78],r14
    3224:	48 8d 1d 61 73 00 00 	lea    rbx,[rip+0x7361]        # 0xa58c
    322b:	48 83 f9 0d          	cmp    rcx,0xd
    322f:	0f 84 76 ff ff ff    	je     0x31ab
    3235:	e9 78 04 00 00       	jmp    0x36b2
    323a:	4d 85 ff             	test   r15,r15
    323d:	75 10                	jne    0x324f
    323f:	48 8b 3a             	mov    rdi,QWORD PTR [rdx]
    3242:	48 83 c2 08          	add    rdx,0x8
    3246:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    324d:	eb 0b                	jmp    0x325a
    324f:	49 8b 3f             	mov    rdi,QWORD PTR [r15]
    3252:	49 83 c7 08          	add    r15,0x8
    3256:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    325a:	48 85 ff             	test   rdi,rdi
    325d:	75 10                	jne    0x326f
    325f:	48 8b 7d b0          	mov    rdi,QWORD PTR [rbp-0x50]
    3263:	48 8d 1d a6 72 00 00 	lea    rbx,[rip+0x72a6]        # 0xa510
    326a:	e9 37 ff ff ff       	jmp    0x31a6
    326f:	48 8b cf             	mov    rcx,rdi
    3272:	e8 a9 4e 00 00       	call   0x8120
    3277:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    327b:	44 8b f8             	mov    r15d,eax
    327e:	e8 65 4e 00 00       	call   0x80e8
    3283:	48 8d 4f 06          	lea    rcx,[rdi+0x6]
    3287:	44 0f b7 f0          	movzx  r14d,ax
    328b:	e8 58 4e 00 00       	call   0x80e8
    3290:	0f b6 4f 0f          	movzx  ecx,BYTE PTR [rdi+0xf]
    3294:	0f b6 57 0e          	movzx  edx,BYTE PTR [rdi+0xe]
    3298:	44 0f b6 47 0d       	movzx  r8d,BYTE PTR [rdi+0xd]
    329d:	44 0f b6 4f 0c       	movzx  r9d,BYTE PTR [rdi+0xc]
    32a2:	44 0f b6 57 0b       	movzx  r10d,BYTE PTR [rdi+0xb]
    32a7:	44 0f b6 5f 0a       	movzx  r11d,BYTE PTR [rdi+0xa]
    32ac:	0f b6 5f 09          	movzx  ebx,BYTE PTR [rdi+0x9]
    32b0:	0f b6 7f 08          	movzx  edi,BYTE PTR [rdi+0x8]
    32b4:	89 4c 24 70          	mov    DWORD PTR [rsp+0x70],ecx
    32b8:	89 54 24 68          	mov    DWORD PTR [rsp+0x68],edx
    32bc:	44 89 44 24 60       	mov    DWORD PTR [rsp+0x60],r8d
    32c1:	44 89 4c 24 58       	mov    DWORD PTR [rsp+0x58],r9d
    32c6:	44 89 54 24 50       	mov    DWORD PTR [rsp+0x50],r10d
    32cb:	44 89 5c 24 48       	mov    DWORD PTR [rsp+0x48],r11d
    32d0:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    32d4:	89 7c 24 38          	mov    DWORD PTR [rsp+0x38],edi
    32d8:	45 33 c0             	xor    r8d,r8d
    32db:	0f b7 f0             	movzx  esi,ax
    32de:	4c 8d 0d 3b 72 00 00 	lea    r9,[rip+0x723b]        # 0xa520
    32e5:	89 74 24 30          	mov    DWORD PTR [rsp+0x30],esi
    32e9:	41 8d 50 26          	lea    edx,[r8+0x26]
    32ed:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    32f1:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    32f6:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    32fb:	e8 c4 07 00 00       	call   0x3ac4
    3300:	4c 8b 75 78          	mov    r14,QWORD PTR [rbp+0x78]
    3304:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    3308:	48 8b 7d b0          	mov    rdi,QWORD PTR [rbp-0x50]
    330c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3310:	44 8a 5d 68          	mov    r11b,BYTE PTR [rbp+0x68]
    3314:	4c 8b 4d 90          	mov    r9,QWORD PTR [rbp-0x70]
    3318:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    331c:	e9 85 fe ff ff       	jmp    0x31a6
    3321:	48 83 e9 70          	sub    rcx,0x70
    3325:	0f 84 9d 01 00 00    	je     0x34c8
    332b:	48 83 e9 02          	sub    rcx,0x2
    332f:	0f 84 fe 00 00 00    	je     0x3433
    3335:	48 ff c9             	dec    rcx
    3338:	0f 84 a0 00 00 00    	je     0x33de
    333e:	48 ff c9             	dec    rcx
    3341:	74 1c                	je     0x335f
    3343:	48 ff c9             	dec    rcx
    3346:	0f 84 8d 01 00 00    	je     0x34d9
    334c:	48 83 f9 03          	cmp    rcx,0x3
    3350:	0f 84 7e 01 00 00    	je     0x34d4
    3356:	48 8d 5d a8          	lea    rbx,[rbp-0x58]
    335a:	e9 3e fe ff ff       	jmp    0x319d
    335f:	4d 85 ff             	test   r15,r15
    3362:	75 10                	jne    0x3374
    3364:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    3367:	48 83 c2 08          	add    rdx,0x8
    336b:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    3372:	eb 0b                	jmp    0x337f
    3374:	4d 8b 0f             	mov    r9,QWORD PTR [r15]
    3377:	49 83 c7 08          	add    r15,0x8
    337b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    337f:	4d 85 c9             	test   r9,r9
    3382:	75 10                	jne    0x3394
    3384:	4c 8b 4d 90          	mov    r9,QWORD PTR [rbp-0x70]
    3388:	48 8d 1d c9 71 00 00 	lea    rbx,[rip+0x71c9]        # 0xa558
    338f:	e9 12 fe ff ff       	jmp    0x31a6
    3394:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    3399:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    339d:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    33a2:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    33a7:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    33ac:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    33b0:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    33b4:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    33b8:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    33bd:	45 33 c0             	xor    r8d,r8d
    33c0:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    33c5:	4c 8d 0d 9c 71 00 00 	lea    r9,[rip+0x719c]        # 0xa568
    33cc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    33d0:	41 8d 50 26          	lea    edx,[r8+0x26]
    33d4:	e8 eb 06 00 00       	call   0x3ac4
    33d9:	e9 2e ff ff ff       	jmp    0x330c
    33de:	49 0f ba ec 0a       	bts    r12,0xa
    33e3:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    33e7:	4d 85 ff             	test   r15,r15
    33ea:	75 10                	jne    0x33fc
    33ec:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    33ef:	48 83 c2 08          	add    rdx,0x8
    33f3:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    33fa:	eb 0b                	jmp    0x3407
    33fc:	49 8b 1f             	mov    rbx,QWORD PTR [r15]
    33ff:	49 83 c7 08          	add    r15,0x8
    3403:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3407:	48 85 db             	test   rbx,rbx
    340a:	75 10                	jne    0x341c
    340c:	49 0f ba f4 0a       	btr    r12,0xa
    3411:	48 8d 1d e8 70 00 00 	lea    rbx,[rip+0x70e8]        # 0xa500
    3418:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    341c:	b8 01 00 00 00       	mov    eax,0x1
    3421:	49 0f ba e4 0b       	bt     r12,0xb
    3426:	0f 82 7f fd ff ff    	jb     0x31ab
    342c:	33 ff                	xor    edi,edi
    342e:	e9 78 fd ff ff       	jmp    0x31ab
    3433:	4d 85 ff             	test   r15,r15
    3436:	75 10                	jne    0x3448
    3438:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    343b:	48 83 c2 08          	add    rdx,0x8
    343f:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    3446:	eb 0b                	jmp    0x3453
    3448:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    344b:	49 83 c7 08          	add    r15,0x8
    344f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3453:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3457:	48 85 c9             	test   rcx,rcx
    345a:	79 2d                	jns    0x3489
    345c:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3463:	ff ff 7f 
    3466:	48 8b d1             	mov    rdx,rcx
    3469:	41 b8 20 00 00 00    	mov    r8d,0x20
    346f:	48 23 d0             	and    rdx,rax
    3472:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3476:	49 3b c0             	cmp    rax,r8
    3479:	77 2c                	ja     0x34a7
    347b:	48 8d 05 2e 71 00 00 	lea    rax,[rip+0x712e]        # 0xa5b0
    3482:	48 8b 5c d0 28       	mov    rbx,QWORD PTR [rax+rdx*8+0x28]
    3487:	eb 11                	jmp    0x349a
    3489:	48 83 f9 05          	cmp    rcx,0x5
    348d:	77 18                	ja     0x34a7
    348f:	48 8d 05 1a 71 00 00 	lea    rax,[rip+0x711a]        # 0xa5b0
    3496:	48 8b 1c c8          	mov    rbx,QWORD PTR [rax+rcx*8]
    349a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    349e:	48 3b d8             	cmp    rbx,rax
    34a1:	0f 85 ff fc ff ff    	jne    0x31a6
    34a7:	45 33 c0             	xor    r8d,r8d
    34aa:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    34af:	4c 8d 0d ce 70 00 00 	lea    r9,[rip+0x70ce]        # 0xa584
    34b6:	41 8d 50 26          	lea    edx,[r8+0x26]
    34ba:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    34be:	e8 01 06 00 00       	call   0x3ac4
    34c3:	e9 48 fe ff ff       	jmp    0x3310
    34c8:	49 83 e4 d9          	and    r12,0xffffffffffffffd9
    34cc:	49 83 cc 10          	or     r12,0x10
    34d0:	49 83 cc 20          	or     r12,0x20
    34d4:	49 0f ba ec 07       	bts    r12,0x7
    34d9:	45 84 e4             	test   r12b,r12b
    34dc:	78 09                	js     0x34e7
    34de:	49 83 e4 fd          	and    r12,0xfffffffffffffffd
    34e2:	49 0f ba ec 0e       	bts    r12,0xe
    34e7:	49 8b cc             	mov    rcx,r12
    34ea:	83 e1 10             	and    ecx,0x10
    34ed:	75 1e                	jne    0x350d
    34ef:	4d 85 ff             	test   r15,r15
    34f2:	75 10                	jne    0x3504
    34f4:	48 63 1a             	movsxd rbx,DWORD PTR [rdx]
    34f7:	48 83 c2 08          	add    rdx,0x8
    34fb:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    3502:	eb 29                	jmp    0x352d
    3504:	49 63 1f             	movsxd rbx,DWORD PTR [r15]
    3507:	49 83 c7 08          	add    r15,0x8
    350b:	eb 1c                	jmp    0x3529
    350d:	4d 85 ff             	test   r15,r15
    3510:	75 10                	jne    0x3522
    3512:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    3515:	48 83 c2 08          	add    rdx,0x8
    3519:	48 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rdx
    3520:	eb 0b                	jmp    0x352d
    3522:	49 8b 1f             	mov    rbx,QWORD PTR [r15]
    3525:	49 83 c7 08          	add    r15,0x8
    3529:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    352d:	41 f6 c4 04          	test   r12b,0x4
    3531:	40 0f b6 c6          	movzx  eax,sil
    3535:	ba 20 00 00 00       	mov    edx,0x20
    353a:	0f 45 c2             	cmovne eax,edx
    353d:	41 f6 c4 02          	test   r12b,0x2
    3541:	0f b6 f0             	movzx  esi,al
    3544:	8d 42 0b             	lea    eax,[rdx+0xb]
    3547:	ba 01 00 00 00       	mov    edx,0x1
    354c:	0f 45 f0             	cmovne esi,eax
    354f:	8b 45 98             	mov    eax,DWORD PTR [rbp-0x68]
    3552:	41 f6 c4 08          	test   r12b,0x8
    3556:	0f b6 c0             	movzx  eax,al
    3559:	89 75 9c             	mov    DWORD PTR [rbp-0x64],esi
    355c:	0f 45 c2             	cmovne eax,edx
    355f:	89 45 98             	mov    DWORD PTR [rbp-0x68],eax
    3562:	45 84 e4             	test   r12b,r12b
    3565:	78 38                	js     0x359f
    3567:	44 8d 42 09          	lea    r8d,[rdx+0x9]
    356b:	84 c0                	test   al,al
    356d:	74 06                	je     0x3575
    356f:	49 83 e4 df          	and    r12,0xffffffffffffffdf
    3573:	8b fa                	mov    edi,edx
    3575:	48 85 db             	test   rbx,rbx
    3578:	79 16                	jns    0x3590
    357a:	49 0f ba e4 0e       	bt     r12,0xe
    357f:	72 16                	jb     0x3597
    3581:	40 b6 2d             	mov    sil,0x2d
    3584:	49 83 cc 02          	or     r12,0x2
    3588:	48 f7 db             	neg    rbx
    358b:	89 75 9c             	mov    DWORD PTR [rbp-0x64],esi
    358e:	eb 25                	jmp    0x35b5
    3590:	49 0f ba e4 0e       	bt     r12,0xe
    3595:	73 1e                	jae    0x35b5
    3597:	41 f6 c4 10          	test   r12b,0x10
    359b:	75 18                	jne    0x35b5
    359d:	eb 14                	jmp    0x35b3
    359f:	41 b8 10 00 00 00    	mov    r8d,0x10
    35a5:	c6 45 98 00          	mov    BYTE PTR [rbp-0x68],0x0
    35a9:	48 85 c9             	test   rcx,rcx
    35ac:	75 07                	jne    0x35b5
    35ae:	48 85 db             	test   rbx,rbx
    35b1:	79 02                	jns    0x35b5
    35b3:	8b db                	mov    ebx,ebx
    35b5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    35b9:	48 8b d3             	mov    rdx,rbx
    35bc:	e8 cb f7 ff ff       	call   0x2d8c
    35c1:	4c 8b c8             	mov    r9,rax
    35c4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    35c8:	4c 2b c8             	sub    r9,rax
    35cb:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    35cf:	48 85 db             	test   rbx,rbx
    35d2:	75 10                	jne    0x35e4
    35d4:	48 8b cf             	mov    rcx,rdi
    35d7:	48 f7 d9             	neg    rcx
    35da:	48 1b d2             	sbb    rdx,rdx
    35dd:	4c 23 ca             	and    r9,rdx
    35e0:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    35e4:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    35eb:	aa aa aa 
    35ee:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    35f2:	49 8b c0             	mov    rax,r8
    35f5:	49 03 d9             	add    rbx,r9
    35f8:	49 f7 e1             	mul    r9
    35fb:	48 d1 ea             	shr    rdx,1
    35fe:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3602:	49 8b d1             	mov    rdx,r9
    3605:	48 2b d0             	sub    rdx,rax
    3608:	48 89 55 d0          	mov    QWORD PTR [rbp-0x30],rdx
    360c:	74 0c                	je     0x361a
    360e:	b8 03 00 00 00       	mov    eax,0x3
    3613:	48 2b c2             	sub    rax,rdx
    3616:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    361a:	80 7d 98 00          	cmp    BYTE PTR [rbp-0x68],0x0
    361e:	74 19                	je     0x3639
    3620:	4d 85 c9             	test   r9,r9
    3623:	74 14                	je     0x3639
    3625:	49 8d 49 ff          	lea    rcx,[r9-0x1]
    3629:	49 8b c0             	mov    rax,r8
    362c:	48 f7 e1             	mul    rcx
    362f:	48 d1 ea             	shr    rdx,1
    3632:	4c 03 ca             	add    r9,rdx
    3635:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    3639:	b8 01 00 00 00       	mov    eax,0x1
    363e:	40 84 f6             	test   sil,sil
    3641:	74 0a                	je     0x364d
    3643:	4c 03 c8             	add    r9,rax
    3646:	48 03 f8             	add    rdi,rax
    3649:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    364d:	49 0f ba ec 0c       	bts    r12,0xc
    3652:	b9 20 00 00 00       	mov    ecx,0x20
    3657:	44 8a d8             	mov    r11b,al
    365a:	4c 89 65 70          	mov    QWORD PTR [rbp+0x70],r12
    365e:	44 84 e1             	test   cl,r12b
    3661:	74 7f                	je     0x36e2
    3663:	44 84 e0             	test   al,r12b
    3666:	75 7a                	jne    0x36e2
    3668:	49 0f ba e4 09       	bt     r12,0x9
    366d:	73 73                	jae    0x36e2
    366f:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3673:	49 0f ba e4 0b       	bt     r12,0xb
    3678:	0f 82 2d fb ff ff    	jb     0x31ab
    367e:	48 8b 7d b8          	mov    rdi,QWORD PTR [rbp-0x48]
    3682:	e9 24 fb ff ff       	jmp    0x31ab
    3687:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
    368b:	4d 03 f0             	add    r14,r8
    368e:	41 0f be 46 01       	movsx  eax,BYTE PTR [r14+0x1]
    3693:	c1 e0 08             	shl    eax,0x8
    3696:	48 63 c8             	movsxd rcx,eax
    3699:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    369d:	48 0b c8             	or     rcx,rax
    36a0:	48 8b c7             	mov    rax,rdi
    36a3:	48 23 ca             	and    rcx,rdx
    36a6:	e9 38 fb ff ff       	jmp    0x31e3
    36ab:	48 8d 1d de 6e 00 00 	lea    rbx,[rip+0x6ede]        # 0xa590
    36b2:	4d 2b f0             	sub    r14,r8
    36b5:	4c 89 75 78          	mov    QWORD PTR [rbp+0x78],r14
    36b9:	e9 ed fa ff ff       	jmp    0x31ab
    36be:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
    36c2:	4d 03 f0             	add    r14,r8
    36c5:	41 0f be 46 01       	movsx  eax,BYTE PTR [r14+0x1]
    36ca:	c1 e0 08             	shl    eax,0x8
    36cd:	48 63 c8             	movsxd rcx,eax
    36d0:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    36d4:	48 0b c8             	or     rcx,rax
    36d7:	48 8b c7             	mov    rax,rdi
    36da:	48 23 ca             	and    rcx,rdx
    36dd:	e9 3a fb ff ff       	jmp    0x321c
    36e2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    36e6:	e9 c0 fa ff ff       	jmp    0x31ab
    36eb:	41 b8 ff 00 00 00    	mov    r8d,0xff
    36f1:	48 8b f0             	mov    rsi,rax
    36f4:	4c 89 45 68          	mov    QWORD PTR [rbp+0x68],r8
    36f8:	49 0f ba e4 0c       	bt     r12,0xc
    36fd:	73 05                	jae    0x3704
    36ff:	48 f7 de             	neg    rsi
    3702:	eb 33                	jmp    0x3737
    3704:	45 33 c9             	xor    r9d,r9d
    3707:	48 8b d3             	mov    rdx,rbx
    370a:	4c 3b cf             	cmp    r9,rdi
    370d:	72 07                	jb     0x3716
    370f:	49 0f ba e4 0b       	bt     r12,0xb
    3714:	72 1d                	jb     0x3733
    3716:	0f be 42 01          	movsx  eax,BYTE PTR [rdx+0x1]
    371a:	c1 e0 08             	shl    eax,0x8
    371d:	48 63 c8             	movsxd rcx,eax
    3720:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    3723:	48 0b c8             	or     rcx,rax
    3726:	49 85 c8             	test   r8,rcx
    3729:	74 08                	je     0x3733
    372b:	49 ff c1             	inc    r9
    372e:	48 03 d6             	add    rdx,rsi
    3731:	eb d7                	jmp    0x370a
    3733:	4c 89 4d 90          	mov    QWORD PTR [rbp-0x70],r9
    3737:	49 8b c4             	mov    rax,r12
    373a:	49 3b f9             	cmp    rdi,r9
    373d:	49 0f 42 f9          	cmovb  rdi,r9
    3741:	25 01 02 00 00       	and    eax,0x201
    3746:	48 89 7d b0          	mov    QWORD PTR [rbp-0x50],rdi
    374a:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    374e:	48 3d 00 02 00 00    	cmp    rax,0x200
    3754:	75 46                	jne    0x379c
    3756:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    375a:	8b 8d 88 00 00 00    	mov    ecx,DWORD PTR [rbp+0x88]
    3760:	4c 2b c7             	sub    r8,rdi
    3763:	8b c1                	mov    eax,ecx
    3765:	49 0f af c0          	imul   rax,r8
    3769:	4c 03 d0             	add    r10,rax
    376c:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3770:	49 0f ba e4 0d       	bt     r12,0xd
    3775:	72 25                	jb     0x379c
    3777:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    377b:	4d 85 ed             	test   r13,r13
    377e:	74 20                	je     0x37a0
    3780:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3785:	41 b9 20 00 00 00    	mov    r9d,0x20
    378b:	49 8b cd             	mov    rcx,r13
    378e:	e8 c5 f5 ff ff       	call   0x2d58
    3793:	4c 8b 4d 90          	mov    r9,QWORD PTR [rbp-0x70]
    3797:	4c 8b e8             	mov    r13,rax
    379a:	eb 04                	jmp    0x37a0
    379c:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    37a0:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    37a4:	45 84 db             	test   r11b,r11b
    37a7:	0f 84 24 02 00 00    	je     0x39d1
    37ad:	48 63 45 9c          	movsxd rax,DWORD PTR [rbp-0x64]
    37b1:	84 c0                	test   al,al
    37b3:	74 51                	je     0x3806
    37b5:	8b 95 88 00 00 00    	mov    edx,DWORD PTR [rbp+0x88]
    37bb:	48 03 ca             	add    rcx,rdx
    37be:	48 89 4d 80          	mov    QWORD PTR [rbp-0x80],rcx
    37c2:	49 0f ba e4 0d       	bt     r12,0xd
    37c7:	72 3d                	jb     0x3806
    37c9:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    37cd:	4d 85 ed             	test   r13,r13
    37d0:	74 38                	je     0x380a
    37d2:	33 c9                	xor    ecx,ecx
    37d4:	4c 0f be c0          	movsx  r8,al
    37d8:	44 8d 59 01          	lea    r11d,[rcx+0x1]
    37dc:	4d 3b ea             	cmp    r13,r10
    37df:	73 1f                	jae    0x3800
    37e1:	45 88 45 00          	mov    BYTE PTR [r13+0x0],r8b
    37e5:	49 3b d3             	cmp    rdx,r11
    37e8:	74 0b                	je     0x37f5
    37ea:	49 8b c0             	mov    rax,r8
    37ed:	48 c1 e8 08          	shr    rax,0x8
    37f1:	41 88 45 01          	mov    BYTE PTR [r13+0x1],al
    37f5:	49 03 cb             	add    rcx,r11
    37f8:	4c 03 ea             	add    r13,rdx
    37fb:	49 3b cb             	cmp    rcx,r11
    37fe:	7c dc                	jl     0x37dc
    3800:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    3804:	eb 04                	jmp    0x380a
    3806:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    380a:	44 8b 9d 88 00 00 00 	mov    r11d,DWORD PTR [rbp+0x88]
    3811:	4c 8b c7             	mov    r8,rdi
    3814:	49 8b fc             	mov    rdi,r12
    3817:	4d 2b c1             	sub    r8,r9
    381a:	41 8b c3             	mov    eax,r11d
    381d:	49 0f af c0          	imul   rax,r8
    3821:	48 03 c8             	add    rcx,rax
    3824:	48 89 4d 80          	mov    QWORD PTR [rbp-0x80],rcx
    3828:	81 e7 00 20 00 00    	and    edi,0x2000
    382e:	75 1c                	jne    0x384c
    3830:	4d 85 ed             	test   r13,r13
    3833:	74 17                	je     0x384c
    3835:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    3839:	49 8b d2             	mov    rdx,r10
    383c:	49 8b cd             	mov    rcx,r13
    383f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3844:	e8 0f f5 ff ff       	call   0x2d58
    3849:	4c 8b e8             	mov    r13,rax
    384c:	4c 8b 45 88          	mov    r8,QWORD PTR [rbp-0x78]
    3850:	4c 8b 4d 90          	mov    r9,QWORD PTR [rbp-0x70]
    3854:	33 d2                	xor    edx,edx
    3856:	38 55 9c             	cmp    BYTE PTR [rbp-0x64],dl
    3859:	8d 42 01             	lea    eax,[rdx+0x1]
    385c:	0f 45 d0             	cmovne edx,eax
    385f:	49 3b d1             	cmp    rdx,r9
    3862:	0f 83 cf 00 00 00    	jae    0x3937
    3868:	4c 8b 55 68          	mov    r10,QWORD PTR [rbp+0x68]
    386c:	4c 8b 7d 80          	mov    r15,QWORD PTR [rbp-0x80]
    3870:	4c 8b 75 d0          	mov    r14,QWORD PTR [rbp-0x30]
    3874:	44 8b 65 98          	mov    r12d,DWORD PTR [rbp-0x68]
    3878:	0f be 43 01          	movsx  eax,BYTE PTR [rbx+0x1]
    387c:	4d 03 fb             	add    r15,r11
    387f:	c1 e0 08             	shl    eax,0x8
    3882:	48 63 c8             	movsxd rcx,eax
    3885:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3888:	48 0b c8             	or     rcx,rax
    388b:	49 23 ca             	and    rcx,r10
    388e:	48 85 ff             	test   rdi,rdi
    3891:	75 3a                	jne    0x38cd
    3893:	4d 85 ed             	test   r13,r13
    3896:	74 35                	je     0x38cd
    3898:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    389c:	45 33 c0             	xor    r8d,r8d
    389f:	4c 3b e8             	cmp    r13,rax
    38a2:	73 25                	jae    0x38c9
    38a4:	41 88 4d 00          	mov    BYTE PTR [r13+0x0],cl
    38a8:	49 83 fb 01          	cmp    r11,0x1
    38ac:	74 0f                	je     0x38bd
    38ae:	48 8b c1             	mov    rax,rcx
    38b1:	48 c1 e8 08          	shr    rax,0x8
    38b5:	41 88 45 01          	mov    BYTE PTR [r13+0x1],al
    38b9:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    38bd:	49 ff c0             	inc    r8
    38c0:	4d 03 eb             	add    r13,r11
    38c3:	49 83 f8 01          	cmp    r8,0x1
    38c7:	7c d6                	jl     0x389f
    38c9:	4c 8b 45 88          	mov    r8,QWORD PTR [rbp-0x78]
    38cd:	b9 01 00 00 00       	mov    ecx,0x1
    38d2:	48 03 de             	add    rbx,rsi
    38d5:	48 03 d1             	add    rdx,rcx
    38d8:	45 84 e4             	test   r12b,r12b
    38db:	74 41                	je     0x391e
    38dd:	4c 03 f1             	add    r14,rcx
    38e0:	49 83 fe 03          	cmp    r14,0x3
    38e4:	75 38                	jne    0x391e
    38e6:	48 03 d1             	add    rdx,rcx
    38e9:	45 33 f6             	xor    r14d,r14d
    38ec:	49 3b d1             	cmp    rdx,r9
    38ef:	73 36                	jae    0x3927
    38f1:	4d 03 fb             	add    r15,r11
    38f4:	48 85 ff             	test   rdi,rdi
    38f7:	75 25                	jne    0x391e
    38f9:	4d 85 ed             	test   r13,r13
    38fc:	74 20                	je     0x391e
    38fe:	33 c0                	xor    eax,eax
    3900:	4d 3b e8             	cmp    r13,r8
    3903:	73 19                	jae    0x391e
    3905:	41 c6 45 00 2c       	mov    BYTE PTR [r13+0x0],0x2c
    390a:	4c 3b d9             	cmp    r11,rcx
    390d:	74 04                	je     0x3913
    390f:	45 88 75 01          	mov    BYTE PTR [r13+0x1],r14b
    3913:	48 03 c1             	add    rax,rcx
    3916:	4d 03 eb             	add    r13,r11
    3919:	48 3b c1             	cmp    rax,rcx
    391c:	7c e2                	jl     0x3900
    391e:	49 3b d1             	cmp    rdx,r9
    3921:	0f 82 51 ff ff ff    	jb     0x3878
    3927:	4c 8b 65 70          	mov    r12,QWORD PTR [rbp+0x70]
    392b:	4c 8b 75 78          	mov    r14,QWORD PTR [rbp+0x78]
    392f:	4c 89 7d 80          	mov    QWORD PTR [rbp-0x80],r15
    3933:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    3937:	48 81 7d 10 01 02 00 	cmp    QWORD PTR [rbp+0x10],0x201
    393e:	00 
    393f:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3943:	75 3f                	jne    0x3984
    3945:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3949:	49 8b c3             	mov    rax,r11
    394c:	48 2b 4d b0          	sub    rcx,QWORD PTR [rbp-0x50]
    3950:	48 0f af c1          	imul   rax,rcx
    3954:	4c 03 d0             	add    r10,rax
    3957:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    395b:	48 85 ff             	test   rdi,rdi
    395e:	75 24                	jne    0x3984
    3960:	4d 85 ed             	test   r13,r13
    3963:	74 1f                	je     0x3984
    3965:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    3969:	4c 8b c1             	mov    r8,rcx
    396c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3970:	49 8b cd             	mov    rcx,r13
    3973:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3978:	e8 db f3 ff ff       	call   0x2d58
    397d:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3981:	4c 8b e8             	mov    r13,rax
    3984:	4c 03 75 c0          	add    r14,QWORD PTR [rbp-0x40]
    3988:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    398c:	4c 8b 45 88          	mov    r8,QWORD PTR [rbp-0x78]
    3990:	4c 89 75 78          	mov    QWORD PTR [rbp+0x78],r14
    3994:	41 0f be 46 01       	movsx  eax,BYTE PTR [r14+0x1]
    3999:	c1 e0 08             	shl    eax,0x8
    399c:	48 63 c8             	movsxd rcx,eax
    399f:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    39a3:	48 0b c8             	or     rcx,rax
    39a6:	48 23 ca             	and    rcx,rdx
    39a9:	48 89 4d a8          	mov    QWORD PTR [rbp-0x58],rcx
    39ad:	0f 85 46 f5 ff ff    	jne    0x2ef9
    39b3:	8b 8d 88 00 00 00    	mov    ecx,DWORD PTR [rbp+0x88]
    39b9:	33 d2                	xor    edx,edx
    39bb:	49 0f ba e4 0d       	bt     r12,0xd
    39c0:	0f 83 ae 00 00 00    	jae    0x3a74
    39c6:	49 8b c2             	mov    rax,r10
    39c9:	48 f7 f1             	div    rcx
    39cc:	e9 d7 00 00 00       	jmp    0x3aa8
    39d1:	44 8b 9d 88 00 00 00 	mov    r11d,DWORD PTR [rbp+0x88]
    39d8:	4c 8b c7             	mov    r8,rdi
    39db:	49 8b fc             	mov    rdi,r12
    39de:	4d 2b c1             	sub    r8,r9
    39e1:	41 8b c3             	mov    eax,r11d
    39e4:	49 0f af c0          	imul   rax,r8
    39e8:	48 03 c8             	add    rcx,rax
    39eb:	48 89 4d 80          	mov    QWORD PTR [rbp-0x80],rcx
    39ef:	81 e7 00 20 00 00    	and    edi,0x2000
    39f5:	75 1d                	jne    0x3a14
    39f7:	4d 85 ed             	test   r13,r13
    39fa:	74 18                	je     0x3a14
    39fc:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3a00:	49 8b cd             	mov    rcx,r13
    3a03:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3a08:	e8 4b f3 ff ff       	call   0x2d58
    3a0d:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    3a11:	4c 8b e8             	mov    r13,rax
    3a14:	48 63 45 9c          	movsxd rax,DWORD PTR [rbp-0x64]
    3a18:	84 c0                	test   al,al
    3a1a:	0f 84 2c fe ff ff    	je     0x384c
    3a20:	49 03 cb             	add    rcx,r11
    3a23:	48 89 4d 80          	mov    QWORD PTR [rbp-0x80],rcx
    3a27:	48 85 ff             	test   rdi,rdi
    3a2a:	0f 85 1c fe ff ff    	jne    0x384c
    3a30:	4c 8b 45 88          	mov    r8,QWORD PTR [rbp-0x78]
    3a34:	4d 85 ed             	test   r13,r13
    3a37:	0f 84 13 fe ff ff    	je     0x3850
    3a3d:	48 0f be d0          	movsx  rdx,al
    3a41:	33 c9                	xor    ecx,ecx
    3a43:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
    3a47:	4d 3b e8             	cmp    r13,r8
    3a4a:	0f 83 00 fe ff ff    	jae    0x3850
    3a50:	41 88 55 00          	mov    BYTE PTR [r13+0x0],dl
    3a54:	4d 3b d9             	cmp    r11,r9
    3a57:	74 0b                	je     0x3a64
    3a59:	48 8b c2             	mov    rax,rdx
    3a5c:	48 c1 e8 08          	shr    rax,0x8
    3a60:	41 88 45 01          	mov    BYTE PTR [r13+0x1],al
    3a64:	49 03 c9             	add    rcx,r9
    3a67:	4d 03 eb             	add    r13,r11
    3a6a:	49 3b c9             	cmp    rcx,r9
    3a6d:	7c d8                	jl     0x3a47
    3a6f:	e9 dc fd ff ff       	jmp    0x3850
    3a74:	49 8b c5             	mov    rax,r13
    3a77:	4c 03 c1             	add    r8,rcx
    3a7a:	41 b9 01 00 00 00    	mov    r9d,0x1
    3a80:	49 3b c0             	cmp    rax,r8
    3a83:	73 17                	jae    0x3a9c
    3a85:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3a88:	49 3b c9             	cmp    rcx,r9
    3a8b:	74 04                	je     0x3a91
    3a8d:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3a91:	49 03 d1             	add    rdx,r9
    3a94:	48 03 c1             	add    rax,rcx
    3a97:	49 3b d1             	cmp    rdx,r9
    3a9a:	7c e4                	jl     0x3a80
    3a9c:	4c 2b 6d d8          	sub    r13,QWORD PTR [rbp-0x28]
    3aa0:	49 8b c5             	mov    rax,r13
    3aa3:	48 99                	cqo
    3aa5:	48 f7 f9             	idiv   rcx
    3aa8:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3aaf:	00 
    3ab0:	48 81 c4 20 01 00 00 	add    rsp,0x120
    3ab7:	41 5f                	pop    r15
    3ab9:	41 5e                	pop    r14
    3abb:	41 5d                	pop    r13
    3abd:	41 5c                	pop    r12
    3abf:	5f                   	pop    rdi
    3ac0:	5e                   	pop    rsi
    3ac1:	5d                   	pop    rbp
    3ac2:	c3                   	ret
    3ac3:	cc                   	int3
    3ac4:	4c 8b dc             	mov    r11,rsp
    3ac7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3acb:	48 83 ec 38          	sub    rsp,0x38
    3acf:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3ad4:	49 8d 43 28          	lea    rax,[r11+0x28]
    3ad8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3adc:	e8 fb f2 ff ff       	call   0x2ddc
    3ae1:	48 83 c4 38          	add    rsp,0x38
    3ae5:	c3                   	ret
    3ae6:	cc                   	int3
    3ae7:	cc                   	int3
    3ae8:	48 83 ec 28          	sub    rsp,0x28
    3aec:	48 8b 05 a5 6c 00 00 	mov    rax,QWORD PTR [rip+0x6ca5]        # 0xa798
    3af3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3af8:	b9 04 00 00 00       	mov    ecx,0x4
    3afd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3b00:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3b05:	33 d2                	xor    edx,edx
    3b07:	48 85 c0             	test   rax,rax
    3b0a:	48 0f 48 ca          	cmovs  rcx,rdx
    3b0e:	48 8b c1             	mov    rax,rcx
    3b11:	48 83 c4 28          	add    rsp,0x28
    3b15:	c3                   	ret
    3b16:	cc                   	int3
    3b17:	cc                   	int3
    3b18:	40 53                	rex push rbx
    3b1a:	48 83 ec 20          	sub    rsp,0x20
    3b1e:	48 8b d1             	mov    rdx,rcx
    3b21:	48 8b d9             	mov    rbx,rcx
    3b24:	e8 bf ff ff ff       	call   0x3ae8
    3b29:	48 85 c0             	test   rax,rax
    3b2c:	74 0b                	je     0x3b39
    3b2e:	48 8b d3             	mov    rdx,rbx
    3b31:	48 8b c8             	mov    rcx,rax
    3b34:	e8 eb 3a 00 00       	call   0x7624
    3b39:	48 83 c4 20          	add    rsp,0x20
    3b3d:	5b                   	pop    rbx
    3b3e:	c3                   	ret
    3b3f:	cc                   	int3
    3b40:	48 8b c4             	mov    rax,rsp
    3b43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3b47:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3b4b:	57                   	push   rdi
    3b4c:	48 83 ec 30          	sub    rsp,0x30
    3b50:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    3b55:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    3b5a:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    3b5e:	4c 8d 48 18          	lea    r9,[rax+0x18]
    3b62:	48 8b 05 37 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c37]        # 0xa7a0
    3b69:	48 8b fa             	mov    rdi,rdx
    3b6c:	48 8d 15 25 4c 00 00 	lea    rdx,[rip+0x4c25]        # 0x8798
    3b73:	48 8d 0d 8e 6b 00 00 	lea    rcx,[rip+0x6b8e]        # 0xa708
    3b7a:	45 33 c0             	xor    r8d,r8d
    3b7d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b80:	48 8b d8             	mov    rbx,rax
    3b83:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3b8a:	00 00 80 
    3b8d:	48 3b d8             	cmp    rbx,rax
    3b90:	75 5c                	jne    0x3bee
    3b92:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    3b97:	e8 4c ff ff ff       	call   0x3ae8
    3b9c:	48 89 07             	mov    QWORD PTR [rdi],rax
    3b9f:	48 85 c0             	test   rax,rax
    3ba2:	75 0c                	jne    0x3bb0
    3ba4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3bab:	00 00 80 
    3bae:	eb 3e                	jmp    0x3bee
    3bb0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3bb5:	48 8b 05 e4 6b 00 00 	mov    rax,QWORD PTR [rip+0x6be4]        # 0xa7a0
    3bbc:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    3bc1:	48 8d 15 d0 4b 00 00 	lea    rdx,[rip+0x4bd0]        # 0x8798
    3bc8:	48 8d 0d 39 6b 00 00 	lea    rcx,[rip+0x6b39]        # 0xa708
    3bcf:	45 33 c0             	xor    r8d,r8d
    3bd2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3bd5:	48 8b d8             	mov    rbx,rax
    3bd8:	48 85 c0             	test   rax,rax
    3bdb:	79 11                	jns    0x3bee
    3bdd:	48 8b 15 b4 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6bb4]        # 0xa798
    3be4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3be7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3bea:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    3bee:	48 8b c3             	mov    rax,rbx
    3bf1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3bf6:	48 83 c4 30          	add    rsp,0x30
    3bfa:	5f                   	pop    rdi
    3bfb:	c3                   	ret
    3bfc:	48 8b c4             	mov    rax,rsp
    3bff:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    3c02:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3c06:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3c0a:	53                   	push   rbx
    3c0b:	55                   	push   rbp
    3c0c:	56                   	push   rsi
    3c0d:	57                   	push   rdi
    3c0e:	41 54                	push   r12
    3c10:	41 56                	push   r14
    3c12:	41 57                	push   r15
    3c14:	48 83 ec 20          	sub    rsp,0x20
    3c18:	48 8b 70 18          	mov    rsi,QWORD PTR [rax+0x18]
    3c1c:	44 8a f2             	mov    r14b,dl
    3c1f:	4c 8b e1             	mov    r12,rcx
    3c22:	48 85 f6             	test   rsi,rsi
    3c25:	0f 84 be 00 00 00    	je     0x3ce9
    3c2b:	4c 8d 78 18          	lea    r15,[rax+0x18]
    3c2f:	48 8b ce             	mov    rcx,rsi
    3c32:	bd 03 00 00 00       	mov    ebp,0x3
    3c37:	e8 00 40 00 00       	call   0x7c3c
    3c3c:	48 3b c5             	cmp    rax,rbp
    3c3f:	76 04                	jbe    0x3c45
    3c41:	8b dd                	mov    ebx,ebp
    3c43:	eb 0b                	jmp    0x3c50
    3c45:	48 8b ce             	mov    rcx,rsi
    3c48:	e8 ef 3f 00 00       	call   0x7c3c
    3c4d:	48 8b d8             	mov    rbx,rax
    3c50:	45 84 f6             	test   r14b,r14b
    3c53:	75 7f                	jne    0x3cd4
    3c55:	8a 06                	mov    al,BYTE PTR [rsi]
    3c57:	33 db                	xor    ebx,ebx
    3c59:	84 c0                	test   al,al
    3c5b:	74 7c                	je     0x3cd9
    3c5d:	3c 3b                	cmp    al,0x3b
    3c5f:	74 73                	je     0x3cd4
    3c61:	48 ff c3             	inc    rbx
    3c64:	8a 04 33             	mov    al,BYTE PTR [rbx+rsi*1]
    3c67:	84 c0                	test   al,al
    3c69:	75 f2                	jne    0x3c5d
    3c6b:	eb 67                	jmp    0x3cd4
    3c6d:	41 80 3c 24 00       	cmp    BYTE PTR [r12],0x0
    3c72:	49 8b fc             	mov    rdi,r12
    3c75:	74 48                	je     0x3cbf
    3c77:	45 84 f6             	test   r14b,r14b
    3c7a:	75 28                	jne    0x3ca4
    3c7c:	eb 07                	jmp    0x3c85
    3c7e:	3c 3b                	cmp    al,0x3b
    3c80:	75 09                	jne    0x3c8b
    3c82:	48 ff c7             	inc    rdi
    3c85:	8a 07                	mov    al,BYTE PTR [rdi]
    3c87:	84 c0                	test   al,al
    3c89:	75 f3                	jne    0x3c7e
    3c8b:	8a 07                	mov    al,BYTE PTR [rdi]
    3c8d:	33 ed                	xor    ebp,ebp
    3c8f:	eb 0a                	jmp    0x3c9b
    3c91:	3c 3b                	cmp    al,0x3b
    3c93:	74 0a                	je     0x3c9f
    3c95:	48 ff c5             	inc    rbp
    3c98:	8a 04 2f             	mov    al,BYTE PTR [rdi+rbp*1]
    3c9b:	84 c0                	test   al,al
    3c9d:	75 f2                	jne    0x3c91
    3c9f:	48 3b dd             	cmp    rbx,rbp
    3ca2:	77 13                	ja     0x3cb7
    3ca4:	4c 8b c3             	mov    r8,rbx
    3ca7:	48 8b d6             	mov    rdx,rsi
    3caa:	48 8b cf             	mov    rcx,rdi
    3cad:	e8 26 40 00 00       	call   0x7cd8
    3cb2:	48 85 c0             	test   rax,rax
    3cb5:	74 43                	je     0x3cfa
    3cb7:	48 03 fd             	add    rdi,rbp
    3cba:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    3cbd:	75 b8                	jne    0x3c77
    3cbf:	45 84 f6             	test   r14b,r14b
    3cc2:	75 15                	jne    0x3cd9
    3cc4:	48 ff cb             	dec    rbx
    3cc7:	74 10                	je     0x3cd9
    3cc9:	80 3c 33 2d          	cmp    BYTE PTR [rbx+rsi*1],0x2d
    3ccd:	74 05                	je     0x3cd4
    3ccf:	48 ff cb             	dec    rbx
    3cd2:	75 f5                	jne    0x3cc9
    3cd4:	48 85 db             	test   rbx,rbx
    3cd7:	75 94                	jne    0x3c6d
    3cd9:	49 83 c7 08          	add    r15,0x8
    3cdd:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    3ce0:	48 85 f6             	test   rsi,rsi
    3ce3:	0f 85 46 ff ff ff    	jne    0x3c2f
    3ce9:	33 c0                	xor    eax,eax
    3ceb:	48 83 c4 20          	add    rsp,0x20
    3cef:	41 5f                	pop    r15
    3cf1:	41 5e                	pop    r14
    3cf3:	41 5c                	pop    r12
    3cf5:	5f                   	pop    rdi
    3cf6:	5e                   	pop    rsi
    3cf7:	5d                   	pop    rbp
    3cf8:	5b                   	pop    rbx
    3cf9:	c3                   	ret
    3cfa:	48 8d 4d 01          	lea    rcx,[rbp+0x1]
    3cfe:	e8 15 fe ff ff       	call   0x3b18
    3d03:	48 85 c0             	test   rax,rax
    3d06:	74 e1                	je     0x3ce9
    3d08:	4c 8b c5             	mov    r8,rbp
    3d0b:	48 8b d7             	mov    rdx,rdi
    3d0e:	48 8b c8             	mov    rcx,rax
    3d11:	e8 5a 38 00 00       	call   0x7570
    3d16:	eb d3                	jmp    0x3ceb
    3d18:	48 8b c4             	mov    rax,rsp
    3d1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3d1f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3d23:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3d27:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3d2b:	41 56                	push   r14
    3d2d:	48 83 ec 40          	sub    rsp,0x40
    3d31:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    3d36:	41 0f b7 e9          	movzx  ebp,r9w
    3d3a:	44 8b f2             	mov    r14d,edx
    3d3d:	48 8d b8 ff 01 00 00 	lea    rdi,[rax+0x1ff]
    3d44:	48 8b f1             	mov    rsi,rcx
    3d47:	48 81 e7 00 fe ff ff 	and    rdi,0xfffffffffffffe00
    3d4e:	48 81 ff 00 02 00 00 	cmp    rdi,0x200
    3d55:	76 07                	jbe    0x3d5e
    3d57:	b8 05 00 00 00       	mov    eax,0x5
    3d5c:	eb 4b                	jmp    0x3da9
    3d5e:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    3d63:	48 8b d7             	mov    rdx,rdi
    3d66:	48 8d 0c 18          	lea    rcx,[rax+rbx*1]
    3d6a:	48 2b d0             	sub    rdx,rax
    3d6d:	e8 b2 38 00 00       	call   0x7624
    3d72:	0f b7 cd             	movzx  ecx,bp
    3d75:	e8 52 41 00 00       	call   0x7ecc
    3d7a:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    3d7f:	41 b1 01             	mov    r9b,0x1
    3d82:	49 b8 00 f2 05 2a 01 	movabs r8,0x12a05f200
    3d89:	00 00 00 
    3d8c:	41 8b d6             	mov    edx,r14d
    3d8f:	48 8b ce             	mov    rcx,rsi
    3d92:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    3d97:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    3d9c:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    3d9f:	33 c9                	xor    ecx,ecx
    3da1:	48 85 c0             	test   rax,rax
    3da4:	0f 95 c1             	setne  cl
    3da7:	8b c1                	mov    eax,ecx
    3da9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3dae:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3db3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3db8:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3dbd:	48 83 c4 40          	add    rsp,0x40
    3dc1:	41 5e                	pop    r14
    3dc3:	c3                   	ret
    3dc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3dc9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3dce:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3dd3:	57                   	push   rdi
    3dd4:	41 54                	push   r12
    3dd6:	41 55                	push   r13
    3dd8:	41 56                	push   r14
    3dda:	41 57                	push   r15
    3ddc:	48 83 ec 40          	sub    rsp,0x40
    3de0:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    3de7:	00 
    3de8:	41 0f b7 e9          	movzx  ebp,r9w
    3dec:	45 8a f0             	mov    r14b,r8b
    3def:	44 8b e2             	mov    r12d,edx
    3df2:	4c 8b f9             	mov    r15,rcx
    3df5:	be 88 13 00 00       	mov    esi,0x1388
    3dfa:	41 bd 01 00 00 00    	mov    r13d,0x1
    3e00:	ba 00 02 00 00       	mov    edx,0x200
    3e05:	48 8b cf             	mov    rcx,rdi
    3e08:	ff ce                	dec    esi
    3e0a:	e8 15 38 00 00       	call   0x7624
    3e0f:	48 83 a4 24 98 00 00 	and    QWORD PTR [rsp+0x98],0x0
    3e16:	00 00 
    3e18:	0f b7 cd             	movzx  ecx,bp
    3e1b:	e8 ac 40 00 00       	call   0x7ecc
    3e20:	48 8d 8c 24 98 00 00 	lea    rcx,[rsp+0x98]
    3e27:	00 
    3e28:	45 8a ce             	mov    r9b,r14b
    3e2b:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    3e30:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    3e35:	49 b8 00 f2 05 2a 01 	movabs r8,0x12a05f200
    3e3c:	00 00 00 
    3e3f:	49 8b cf             	mov    rcx,r15
    3e42:	41 8b d4             	mov    edx,r12d
    3e45:	48 c7 44 24 28 00 02 	mov    QWORD PTR [rsp+0x28],0x200
    3e4c:	00 00 
    3e4e:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    3e53:	41 ff 17             	call   QWORD PTR [r15]
    3e56:	48 85 c0             	test   rax,rax
    3e59:	78 2d                	js     0x3e88
    3e5b:	45 3a f5             	cmp    r14b,r13b
    3e5e:	75 49                	jne    0x3ea9
    3e60:	66 41 3b ed          	cmp    bp,r13w
    3e64:	74 43                	je     0x3ea9
    3e66:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    3e69:	e8 6e 40 00 00       	call   0x7edc
    3e6e:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    3e71:	8b d8                	mov    ebx,eax
    3e73:	e8 64 40 00 00       	call   0x7edc
    3e78:	85 db                	test   ebx,ebx
    3e7a:	74 04                	je     0x3e80
    3e7c:	85 c0                	test   eax,eax
    3e7e:	74 29                	je     0x3ea9
    3e80:	85 f6                	test   esi,esi
    3e82:	0f 85 78 ff ff ff    	jne    0x3e00
    3e88:	41 8b c5             	mov    eax,r13d
    3e8b:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3e90:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3e94:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3e98:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3e9c:	49 8b e3             	mov    rsp,r11
    3e9f:	41 5f                	pop    r15
    3ea1:	41 5e                	pop    r14
    3ea3:	41 5d                	pop    r13
    3ea5:	41 5c                	pop    r12
    3ea7:	5f                   	pop    rdi
    3ea8:	c3                   	ret
    3ea9:	33 c0                	xor    eax,eax
    3eab:	eb de                	jmp    0x3e8b
    3ead:	cc                   	int3
    3eae:	cc                   	int3
    3eaf:	cc                   	int3
    3eb0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3eb5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3eba:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    3ebf:	56                   	push   rsi
    3ec0:	48 83 ec 40          	sub    rsp,0x40
    3ec4:	49 8b f0             	mov    rsi,r8
    3ec7:	48 8b d9             	mov    rbx,rcx
    3eca:	48 85 c9             	test   rcx,rcx
    3ecd:	75 0a                	jne    0x3ed9
    3ecf:	b8 02 00 00 00       	mov    eax,0x2
    3ed4:	e9 9c 00 00 00       	jmp    0x3f75
    3ed9:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
    3edf:	74 ee                	je     0x3ecf
    3ee1:	44 0f b7 49 0a       	movzx  r9d,WORD PTR [rcx+0xa]
    3ee6:	8b c2                	mov    eax,edx
    3ee8:	8b 51 14             	mov    edx,DWORD PTR [rcx+0x14]
    3eeb:	48 8b 49 0c          	mov    rcx,QWORD PTR [rcx+0xc]
    3eef:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    3ef4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ef9:	e8 1a fe ff ff       	call   0x3d18
    3efe:	85 c0                	test   eax,eax
    3f00:	75 73                	jne    0x3f75
    3f02:	44 0f b7 4b 0a       	movzx  r9d,WORD PTR [rbx+0xa]
    3f07:	8b 53 14             	mov    edx,DWORD PTR [rbx+0x14]
    3f0a:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    3f0e:	41 b0 01             	mov    r8b,0x1
    3f11:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3f16:	e8 a9 fe ff ff       	call   0x3dc4
    3f1b:	85 c0                	test   eax,eax
    3f1d:	75 56                	jne    0x3f75
    3f1f:	48 8b d6             	mov    rdx,rsi
    3f22:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3f27:	48 8b ce             	mov    rcx,rsi
    3f2a:	e8 0d 21 00 00       	call   0x603c
    3f2f:	85 c0                	test   eax,eax
    3f31:	75 42                	jne    0x3f75
    3f33:	0f b7 6b 08          	movzx  ebp,WORD PTR [rbx+0x8]
    3f37:	0f b7 5b 0a          	movzx  ebx,WORD PTR [rbx+0xa]
    3f3b:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3f40:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    3f45:	48 8b ce             	mov    rcx,rsi
    3f48:	e8 e3 27 00 00       	call   0x6730
    3f4d:	85 c0                	test   eax,eax
    3f4f:	75 24                	jne    0x3f75
    3f51:	66 39 5c 24 68       	cmp    WORD PTR [rsp+0x68],bx
    3f56:	75 07                	jne    0x3f5f
    3f58:	66 39 6c 24 50       	cmp    WORD PTR [rsp+0x50],bp
    3f5d:	74 09                	je     0x3f68
    3f5f:	b8 01 00 00 00       	mov    eax,0x1
    3f64:	85 c0                	test   eax,eax
    3f66:	75 0d                	jne    0x3f75
    3f68:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    3f6d:	48 8b ce             	mov    rcx,rsi
    3f70:	e8 27 28 00 00       	call   0x679c
    3f75:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3f7a:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3f7f:	48 83 c4 40          	add    rsp,0x40
    3f83:	5e                   	pop    rsi
    3f84:	c3                   	ret
    3f85:	cc                   	int3
    3f86:	cc                   	int3
    3f87:	cc                   	int3
    3f88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f8d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3f92:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    3f97:	56                   	push   rsi
    3f98:	57                   	push   rdi
    3f99:	41 56                	push   r14
    3f9b:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    3fa2:	45 33 f6             	xor    r14d,r14d
    3fa5:	41 8b f1             	mov    esi,r9d
    3fa8:	48 8b ea             	mov    rbp,rdx
    3fab:	48 8b d9             	mov    rbx,rcx
    3fae:	48 85 c9             	test   rcx,rcx
    3fb1:	75 0a                	jne    0x3fbd
    3fb3:	b8 02 00 00 00       	mov    eax,0x2
    3fb8:	e9 cb 00 00 00       	jmp    0x4088
    3fbd:	48 8b bc 24 00 03 00 	mov    rdi,QWORD PTR [rsp+0x300]
    3fc4:	00 
    3fc5:	48 85 ff             	test   rdi,rdi
    3fc8:	74 e9                	je     0x3fb3
    3fca:	66 44 89 71 08       	mov    WORD PTR [rcx+0x8],r14w
    3fcf:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    3fd5:	48 8d 94 24 b0 00 00 	lea    rdx,[rsp+0xb0]
    3fdc:	00 
    3fdd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3fe2:	e8 1d 18 00 00       	call   0x5804
    3fe7:	85 c0                	test   eax,eax
    3fe9:	0f 85 99 00 00 00    	jne    0x4088
    3fef:	48 8b 84 24 f8 02 00 	mov    rax,QWORD PTR [rsp+0x2f8]
    3ff6:	00 
    3ff7:	44 0f b7 43 0a       	movzx  r8d,WORD PTR [rbx+0xa]
    3ffc:	48 8d 94 24 e0 02 00 	lea    rdx,[rsp+0x2e0]
    4003:	00 
    4004:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    4009:	48 8b 84 24 f0 02 00 	mov    rax,QWORD PTR [rsp+0x2f0]
    4010:	00 
    4011:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    4016:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    401b:	89 74 24 38          	mov    DWORD PTR [rsp+0x38],esi
    401f:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    4024:	e8 83 28 00 00       	call   0x68ac
    4029:	85 c0                	test   eax,eax
    402b:	75 5b                	jne    0x4088
    402d:	8b 94 24 e0 02 00 00 	mov    edx,DWORD PTR [rsp+0x2e0]
    4034:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    4039:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    4040:	00 
    4041:	48 8b cb             	mov    rcx,rbx
    4044:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    4049:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    404e:	e8 5d fe ff ff       	call   0x3eb0
    4053:	85 c0                	test   eax,eax
    4055:	75 31                	jne    0x4088
    4057:	44 38 37             	cmp    BYTE PTR [rdi],r14b
    405a:	75 2a                	jne    0x4086
    405c:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    4060:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    4064:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4069:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    406e:	e8 ed 29 00 00       	call   0x6a60
    4073:	85 c0                	test   eax,eax
    4075:	74 0f                	je     0x4086
    4077:	48 8b cb             	mov    rcx,rbx
    407a:	e8 21 00 00 00       	call   0x40a0
    407f:	b8 01 00 00 00       	mov    eax,0x1
    4084:	eb 02                	jmp    0x4088
    4086:	33 c0                	xor    eax,eax
    4088:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    408f:	00 
    4090:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4094:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    4098:	49 8b e3             	mov    rsp,r11
    409b:	41 5e                	pop    r14
    409d:	5f                   	pop    rdi
    409e:	5e                   	pop    rsi
    409f:	c3                   	ret
    40a0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    40a5:	55                   	push   rbp
    40a6:	56                   	push   rsi
    40a7:	57                   	push   rdi
    40a8:	48 8d ac 24 80 fe ff 	lea    rbp,[rsp-0x180]
    40af:	ff 
    40b0:	48 81 ec 80 02 00 00 	sub    rsp,0x280
    40b7:	48 8b d9             	mov    rbx,rcx
    40ba:	48 85 c9             	test   rcx,rcx
    40bd:	75 08                	jne    0x40c7
    40bf:	8d 41 02             	lea    eax,[rcx+0x2]
    40c2:	e9 93 01 00 00       	jmp    0x425a
    40c7:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    40cb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    40d0:	e8 2f 17 00 00       	call   0x5804
    40d5:	85 c0                	test   eax,eax
    40d7:	0f 85 7d 01 00 00    	jne    0x425a
    40dd:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    40e2:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    40e6:	8b 7b 04             	mov    edi,DWORD PTR [rbx+0x4]
    40e9:	8b 33                	mov    esi,DWORD PTR [rbx]
    40eb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    40f0:	e8 63 17 00 00       	call   0x5858
    40f5:	85 c0                	test   eax,eax
    40f7:	0f 85 5d 01 00 00    	jne    0x425a
    40fd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4102:	44 8b c6             	mov    r8d,esi
    4105:	8b d7                	mov    edx,edi
    4107:	e8 c4 17 00 00       	call   0x58d0
    410c:	85 c0                	test   eax,eax
    410e:	0f 85 46 01 00 00    	jne    0x425a
    4114:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4119:	e8 ae 18 00 00       	call   0x59cc
    411e:	85 c0                	test   eax,eax
    4120:	0f 85 34 01 00 00    	jne    0x425a
    4126:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    412a:	4c 8d 8d a0 01 00 00 	lea    r9,[rbp+0x1a0]
    4131:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4136:	45 33 c0             	xor    r8d,r8d
    4139:	33 d2                	xor    edx,edx
    413b:	c6 85 a0 01 00 00 fa 	mov    BYTE PTR [rbp+0x1a0],0xfa
    4142:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    4149:	00 
    414a:	e8 89 1a 00 00       	call   0x5bd8
    414f:	85 c0                	test   eax,eax
    4151:	0f 85 03 01 00 00    	jne    0x425a
    4157:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    415c:	e8 33 19 00 00       	call   0x5a94
    4161:	85 c0                	test   eax,eax
    4163:	0f 85 f1 00 00 00    	jne    0x425a
    4169:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    416e:	e8 dd 19 00 00       	call   0x5b50
    4173:	85 c0                	test   eax,eax
    4175:	0f 85 df 00 00 00    	jne    0x425a
    417b:	48 8d 95 a0 01 00 00 	lea    rdx,[rbp+0x1a0]
    4182:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4187:	e8 ec 19 00 00       	call   0x5b78
    418c:	85 c0                	test   eax,eax
    418e:	0f 85 c6 00 00 00    	jne    0x425a
    4194:	8b 85 a0 01 00 00    	mov    eax,DWORD PTR [rbp+0x1a0]
    419a:	44 0f b7 4b 0a       	movzx  r9d,WORD PTR [rbx+0xa]
    419f:	8b 53 14             	mov    edx,DWORD PTR [rbx+0x14]
    41a2:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    41a6:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    41ab:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    41af:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    41b4:	e8 5f fb ff ff       	call   0x3d18
    41b9:	85 c0                	test   eax,eax
    41bb:	0f 85 99 00 00 00    	jne    0x425a
    41c1:	44 0f b7 4b 0a       	movzx  r9d,WORD PTR [rbx+0xa]
    41c6:	8b 53 14             	mov    edx,DWORD PTR [rbx+0x14]
    41c9:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    41cd:	48 8d 45 80          	lea    rax,[rbp-0x80]
    41d1:	41 b0 01             	mov    r8b,0x1
    41d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    41d9:	e8 e6 fb ff ff       	call   0x3dc4
    41de:	85 c0                	test   eax,eax
    41e0:	75 78                	jne    0x425a
    41e2:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    41e6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    41eb:	e8 4c 1e 00 00       	call   0x603c
    41f0:	85 c0                	test   eax,eax
    41f2:	75 66                	jne    0x425a
    41f4:	0f b7 7b 08          	movzx  edi,WORD PTR [rbx+0x8]
    41f8:	0f b7 5b 0a          	movzx  ebx,WORD PTR [rbx+0xa]
    41fc:	4c 8d 85 a8 01 00 00 	lea    r8,[rbp+0x1a8]
    4203:	48 8d 95 a0 01 00 00 	lea    rdx,[rbp+0x1a0]
    420a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    420f:	e8 1c 25 00 00       	call   0x6730
    4214:	85 c0                	test   eax,eax
    4216:	75 42                	jne    0x425a
    4218:	66 39 9d a0 01 00 00 	cmp    WORD PTR [rbp+0x1a0],bx
    421f:	75 09                	jne    0x422a
    4221:	66 39 bd a8 01 00 00 	cmp    WORD PTR [rbp+0x1a8],di
    4228:	74 09                	je     0x4233
    422a:	b8 01 00 00 00       	mov    eax,0x1
    422f:	85 c0                	test   eax,eax
    4231:	75 27                	jne    0x425a
    4233:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    4238:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    423d:	e8 8e 1e 00 00       	call   0x60d0
    4242:	85 c0                	test   eax,eax
    4244:	75 14                	jne    0x425a
    4246:	83 7c 24 70 0b       	cmp    DWORD PTR [rsp+0x70],0xb
    424b:	74 07                	je     0x4254
    424d:	b8 01 00 00 00       	mov    eax,0x1
    4252:	eb 06                	jmp    0x425a
    4254:	33 c0                	xor    eax,eax
    4256:	85 c0                	test   eax,eax
    4258:	75 00                	jne    0x425a
    425a:	48 8b 9c 24 b0 02 00 	mov    rbx,QWORD PTR [rsp+0x2b0]
    4261:	00 
    4262:	48 81 c4 80 02 00 00 	add    rsp,0x280
    4269:	5f                   	pop    rdi
    426a:	5e                   	pop    rsi
    426b:	5d                   	pop    rbp
    426c:	c3                   	ret
    426d:	cc                   	int3
    426e:	cc                   	int3
    426f:	cc                   	int3
    4270:	48 8b c4             	mov    rax,rsp
    4273:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    4277:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    427b:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    427e:	55                   	push   rbp
    427f:	57                   	push   rdi
    4280:	41 56                	push   r14
    4282:	48 8d a8 48 fe ff ff 	lea    rbp,[rax-0x1b8]
    4289:	48 81 ec a0 02 00 00 	sub    rsp,0x2a0
    4290:	49 8b f1             	mov    rsi,r9
    4293:	4d 8b f0             	mov    r14,r8
    4296:	48 8b d9             	mov    rbx,rcx
    4299:	48 85 c9             	test   rcx,rcx
    429c:	75 0a                	jne    0x42a8
    429e:	b8 02 00 00 00       	mov    eax,0x2
    42a3:	e9 10 02 00 00       	jmp    0x44b8
    42a8:	4d 85 c0             	test   r8,r8
    42ab:	74 f1                	je     0x429e
    42ad:	4d 85 c9             	test   r9,r9
    42b0:	74 ec                	je     0x429e
    42b2:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    42b6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    42bb:	e8 44 15 00 00       	call   0x5804
    42c0:	85 c0                	test   eax,eax
    42c2:	0f 85 f0 01 00 00    	jne    0x44b8
    42c8:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    42cd:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    42d1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    42d6:	e8 7d 15 00 00       	call   0x5858
    42db:	85 c0                	test   eax,eax
    42dd:	0f 85 d5 01 00 00    	jne    0x44b8
    42e3:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    42e6:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    42e9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    42ee:	e8 dd 15 00 00       	call   0x58d0
    42f3:	85 c0                	test   eax,eax
    42f5:	0f 85 bd 01 00 00    	jne    0x44b8
    42fb:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4300:	e8 c7 16 00 00       	call   0x59cc
    4305:	85 c0                	test   eax,eax
    4307:	0f 85 ab 01 00 00    	jne    0x44b8
    430d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4312:	48 ba 00 00 00 0b 00 	movabs rdx,0x28400000b000000
    4319:	00 84 02 
    431c:	49 b8 00 00 00 06 00 	movabs r8,0x1600000006000000
    4323:	00 00 16 
    4326:	e8 85 22 00 00       	call   0x65b0
    432b:	85 c0                	test   eax,eax
    432d:	0f 85 85 01 00 00    	jne    0x44b8
    4333:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4338:	e8 03 23 00 00       	call   0x6640
    433d:	85 c0                	test   eax,eax
    433f:	0f 85 73 01 00 00    	jne    0x44b8
    4345:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    434a:	e8 3d 1c 00 00       	call   0x5f8c
    434f:	85 c0                	test   eax,eax
    4351:	0f 85 61 01 00 00    	jne    0x44b8
    4357:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    435c:	e8 83 1c 00 00       	call   0x5fe4
    4361:	85 c0                	test   eax,eax
    4363:	0f 85 4f 01 00 00    	jne    0x44b8
    4369:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    436e:	b2 03                	mov    dl,0x3
    4370:	e8 ab 1b 00 00       	call   0x5f20
    4375:	85 c0                	test   eax,eax
    4377:	0f 85 3b 01 00 00    	jne    0x44b8
    437d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4382:	b2 03                	mov    dl,0x3
    4384:	e8 97 1b 00 00       	call   0x5f20
    4389:	85 c0                	test   eax,eax
    438b:	0f 85 27 01 00 00    	jne    0x44b8
    4391:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4396:	e8 75 1c 00 00       	call   0x6010
    439b:	85 c0                	test   eax,eax
    439d:	0f 85 15 01 00 00    	jne    0x44b8
    43a3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    43a8:	e8 37 1c 00 00       	call   0x5fe4
    43ad:	85 c0                	test   eax,eax
    43af:	0f 85 03 01 00 00    	jne    0x44b8
    43b5:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    43ba:	b2 04                	mov    dl,0x4
    43bc:	e8 5f 1b 00 00       	call   0x5f20
    43c1:	85 c0                	test   eax,eax
    43c3:	0f 85 ef 00 00 00    	jne    0x44b8
    43c9:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    43ce:	b2 03                	mov    dl,0x3
    43d0:	e8 4b 1b 00 00       	call   0x5f20
    43d5:	85 c0                	test   eax,eax
    43d7:	0f 85 db 00 00 00    	jne    0x44b8
    43dd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    43e2:	e8 29 1c 00 00       	call   0x6010
    43e7:	85 c0                	test   eax,eax
    43e9:	0f 85 c9 00 00 00    	jne    0x44b8
    43ef:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    43f4:	e8 bf 1b 00 00       	call   0x5fb8
    43f9:	85 c0                	test   eax,eax
    43fb:	0f 85 b7 00 00 00    	jne    0x44b8
    4401:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4406:	e8 5d 22 00 00       	call   0x6668
    440b:	85 c0                	test   eax,eax
    440d:	0f 85 a5 00 00 00    	jne    0x44b8
    4413:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4418:	e8 73 22 00 00       	call   0x6690
    441d:	85 c0                	test   eax,eax
    441f:	0f 85 93 00 00 00    	jne    0x44b8
    4425:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    442a:	e8 65 16 00 00       	call   0x5a94
    442f:	85 c0                	test   eax,eax
    4431:	0f 85 81 00 00 00    	jne    0x44b8
    4437:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    443c:	e8 0f 17 00 00       	call   0x5b50
    4441:	85 c0                	test   eax,eax
    4443:	75 73                	jne    0x44b8
    4445:	48 8d 95 c0 01 00 00 	lea    rdx,[rbp+0x1c0]
    444c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    4451:	e8 22 17 00 00       	call   0x5b78
    4456:	85 c0                	test   eax,eax
    4458:	75 5e                	jne    0x44b8
    445a:	8b 95 c0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1c0]
    4460:	48 8d 85 c8 01 00 00 	lea    rax,[rbp+0x1c8]
    4467:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    446b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4470:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    4475:	48 8b cb             	mov    rcx,rbx
    4478:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    447d:	e8 2e fa ff ff       	call   0x3eb0
    4482:	85 c0                	test   eax,eax
    4484:	75 32                	jne    0x44b8
    4486:	38 85 c8 01 00 00    	cmp    BYTE PTR [rbp+0x1c8],al
    448c:	74 07                	je     0x4495
    448e:	b8 01 00 00 00       	mov    eax,0x1
    4493:	eb 23                	jmp    0x44b8
    4495:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    449a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    449f:	e8 2c 1c 00 00       	call   0x60d0
    44a4:	8b d8                	mov    ebx,eax
    44a6:	85 c0                	test   eax,eax
    44a8:	75 28                	jne    0x44d2
    44aa:	83 7c 24 30 05       	cmp    DWORD PTR [rsp+0x30],0x5
    44af:	74 1f                	je     0x44d0
    44b1:	bb 01 00 00 00       	mov    ebx,0x1
    44b6:	8b c3                	mov    eax,ebx
    44b8:	4c 8d 9c 24 a0 02 00 	lea    r11,[rsp+0x2a0]
    44bf:	00 
    44c0:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    44c4:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    44c8:	49 8b e3             	mov    rsp,r11
    44cb:	41 5e                	pop    r14
    44cd:	5f                   	pop    rdi
    44ce:	5d                   	pop    rbp
    44cf:	c3                   	ret
    44d0:	33 db                	xor    ebx,ebx
    44d2:	85 db                	test   ebx,ebx
    44d4:	75 e0                	jne    0x44b6
    44d6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    44db:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    44e0:	e8 eb 1b 00 00       	call   0x60d0
    44e5:	8b d8                	mov    ebx,eax
    44e7:	85 c0                	test   eax,eax
    44e9:	75 07                	jne    0x44f2
    44eb:	83 7c 24 30 05       	cmp    DWORD PTR [rsp+0x30],0x5
    44f0:	75 bf                	jne    0x44b1
    44f2:	85 db                	test   ebx,ebx
    44f4:	75 c0                	jne    0x44b6
    44f6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    44fb:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4500:	e8 cb 1b 00 00       	call   0x60d0
    4505:	8b d8                	mov    ebx,eax
    4507:	85 c0                	test   eax,eax
    4509:	75 07                	jne    0x4512
    450b:	83 7c 24 30 07       	cmp    DWORD PTR [rsp+0x30],0x7
    4510:	75 9f                	jne    0x44b1
    4512:	85 db                	test   ebx,ebx
    4514:	75 a0                	jne    0x44b6
    4516:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    451b:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4520:	e8 a7 1f 00 00       	call   0x64cc
    4525:	85 c0                	test   eax,eax
    4527:	75 8f                	jne    0x44b8
    4529:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    452e:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4533:	e8 98 1b 00 00       	call   0x60d0
    4538:	bb 01 00 00 00       	mov    ebx,0x1
    453d:	85 c0                	test   eax,eax
    453f:	74 09                	je     0x454a
    4541:	48 8b bd c0 01 00 00 	mov    rdi,QWORD PTR [rbp+0x1c0]
    4548:	eb 4b                	jmp    0x4595
    454a:	83 26 00             	and    DWORD PTR [rsi],0x0
    454d:	48 8d 85 c0 01 00 00 	lea    rax,[rbp+0x1c0]
    4554:	4c 8d 8d c8 01 00 00 	lea    r9,[rbp+0x1c8]
    455b:	48 8d 54 24 6c       	lea    rdx,[rsp+0x6c]
    4560:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4565:	4c 8b c6             	mov    r8,rsi
    4568:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    456d:	e8 4a 1d 00 00       	call   0x62bc
    4572:	85 c0                	test   eax,eax
    4574:	0f 85 3c ff ff ff    	jne    0x44b6
    457a:	38 9d c8 01 00 00    	cmp    BYTE PTR [rbp+0x1c8],bl
    4580:	0f 85 30 ff ff ff    	jne    0x44b6
    4586:	8b 7c 24 6c          	mov    edi,DWORD PTR [rsp+0x6c]
    458a:	48 03 7c 24 34       	add    rdi,QWORD PTR [rsp+0x34]
    458f:	0f 84 21 ff ff ff    	je     0x44b6
    4595:	85 c0                	test   eax,eax
    4597:	0f 85 1b ff ff ff    	jne    0x44b8
    459d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    45a2:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    45a7:	e8 24 1b 00 00       	call   0x60d0
    45ac:	85 c0                	test   eax,eax
    45ae:	0f 85 04 ff ff ff    	jne    0x44b8
    45b4:	83 7c 24 30 08       	cmp    DWORD PTR [rsp+0x30],0x8
    45b9:	0f 85 f7 fe ff ff    	jne    0x44b6
    45bf:	85 c0                	test   eax,eax
    45c1:	0f 85 f1 fe ff ff    	jne    0x44b8
    45c7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    45cc:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    45d1:	e8 fa 1a 00 00       	call   0x60d0
    45d6:	85 c0                	test   eax,eax
    45d8:	0f 85 da fe ff ff    	jne    0x44b8
    45de:	83 7c 24 30 06       	cmp    DWORD PTR [rsp+0x30],0x6
    45e3:	0f 85 cd fe ff ff    	jne    0x44b6
    45e9:	85 c0                	test   eax,eax
    45eb:	0f 85 c7 fe ff ff    	jne    0x44b8
    45f1:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    45f6:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    45fb:	e8 d0 1a 00 00       	call   0x60d0
    4600:	85 c0                	test   eax,eax
    4602:	0f 85 b0 fe ff ff    	jne    0x44b8
    4608:	83 7c 24 30 06       	cmp    DWORD PTR [rsp+0x30],0x6
    460d:	0f 85 a3 fe ff ff    	jne    0x44b6
    4613:	85 c0                	test   eax,eax
    4615:	0f 85 9d fe ff ff    	jne    0x44b8
    461b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4620:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    4625:	e8 a6 1a 00 00       	call   0x60d0
    462a:	85 c0                	test   eax,eax
    462c:	0f 85 86 fe ff ff    	jne    0x44b8
    4632:	83 7c 24 30 0a       	cmp    DWORD PTR [rsp+0x30],0xa
    4637:	0f 85 79 fe ff ff    	jne    0x44b6
    463d:	85 c0                	test   eax,eax
    463f:	0f 85 73 fe ff ff    	jne    0x44b8
    4645:	83 7c 24 68 03       	cmp    DWORD PTR [rsp+0x68],0x3
    464a:	0f 85 66 fe ff ff    	jne    0x44b6
    4650:	48 85 ff             	test   rdi,rdi
    4653:	0f 84 5d fe ff ff    	je     0x44b6
    4659:	81 3e 80 00 00 00    	cmp    DWORD PTR [rsi],0x80
    465f:	76 0a                	jbe    0x466b
    4661:	b8 05 00 00 00       	mov    eax,0x5
    4666:	e9 4d fe ff ff       	jmp    0x44b8
    466b:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    466e:	48 8b d7             	mov    rdx,rdi
    4671:	49 8b ce             	mov    rcx,r14
    4674:	e8 f7 2e 00 00       	call   0x7570
    4679:	33 c0                	xor    eax,eax
    467b:	e9 38 fe ff ff       	jmp    0x44b8
    4680:	48 8b c4             	mov    rax,rsp
    4683:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4687:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    468b:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    468e:	55                   	push   rbp
    468f:	48 8d a8 68 fe ff ff 	lea    rbp,[rax-0x198]
    4696:	48 81 ec 90 02 00 00 	sub    rsp,0x290
    469d:	49 8b f8             	mov    rdi,r8
    46a0:	48 8b d9             	mov    rbx,rcx
    46a3:	48 85 c9             	test   rcx,rcx
    46a6:	75 0a                	jne    0x46b2
    46a8:	b8 02 00 00 00       	mov    eax,0x2
    46ad:	e9 7d 01 00 00       	jmp    0x482f
    46b2:	4d 85 c0             	test   r8,r8
    46b5:	74 f1                	je     0x46a8
    46b7:	4d 8b c8             	mov    r9,r8
    46ba:	e8 59 02 00 00       	call   0x4918
    46bf:	85 c0                	test   eax,eax
    46c1:	0f 85 68 01 00 00    	jne    0x482f
    46c7:	38 07                	cmp    BYTE PTR [rdi],al
    46c9:	0f 85 60 01 00 00    	jne    0x482f
    46cf:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    46d3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    46d8:	e8 27 11 00 00       	call   0x5804
    46dd:	85 c0                	test   eax,eax
    46df:	0f 85 4a 01 00 00    	jne    0x482f
    46e5:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    46ea:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    46ee:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    46f3:	e8 60 11 00 00       	call   0x5858
    46f8:	85 c0                	test   eax,eax
    46fa:	0f 85 2f 01 00 00    	jne    0x482f
    4700:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    4703:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    4706:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    470b:	e8 c0 11 00 00       	call   0x58d0
    4710:	85 c0                	test   eax,eax
    4712:	0f 85 17 01 00 00    	jne    0x482f
    4718:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    471d:	e8 aa 12 00 00       	call   0x59cc
    4722:	85 c0                	test   eax,eax
    4724:	0f 85 05 01 00 00    	jne    0x482f
    472a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    472f:	48 ba 00 00 00 00 00 	movabs rdx,0x100000000000000
    4736:	00 00 01 
    4739:	49 b8 00 00 00 06 00 	movabs r8,0x1100000006000000
    4740:	00 00 11 
    4743:	e8 68 1e 00 00       	call   0x65b0
    4748:	85 c0                	test   eax,eax
    474a:	0f 85 df 00 00 00    	jne    0x482f
    4750:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4755:	e8 e6 1e 00 00       	call   0x6640
    475a:	85 c0                	test   eax,eax
    475c:	0f 85 cd 00 00 00    	jne    0x482f
    4762:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4767:	e8 78 18 00 00       	call   0x5fe4
    476c:	85 c0                	test   eax,eax
    476e:	0f 85 bb 00 00 00    	jne    0x482f
    4774:	44 8d 40 04          	lea    r8d,[rax+0x4]
    4778:	48 8d 95 a8 01 00 00 	lea    rdx,[rbp+0x1a8]
    477f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4784:	c7 85 a8 01 00 00 00 	mov    DWORD PTR [rbp+0x1a8],0x60000
    478b:	00 06 00 
    478e:	e8 45 17 00 00       	call   0x5ed8
    4793:	85 c0                	test   eax,eax
    4795:	0f 85 94 00 00 00    	jne    0x482f
    479b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    47a0:	b2 01                	mov    dl,0x1
    47a2:	e8 79 17 00 00       	call   0x5f20
    47a7:	85 c0                	test   eax,eax
    47a9:	0f 85 80 00 00 00    	jne    0x482f
    47af:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    47b4:	e8 57 18 00 00       	call   0x6010
    47b9:	85 c0                	test   eax,eax
    47bb:	75 72                	jne    0x482f
    47bd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    47c2:	e8 a1 1e 00 00       	call   0x6668
    47c7:	85 c0                	test   eax,eax
    47c9:	75 64                	jne    0x482f
    47cb:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    47d0:	e8 bb 1e 00 00       	call   0x6690
    47d5:	85 c0                	test   eax,eax
    47d7:	75 56                	jne    0x482f
    47d9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    47de:	e8 b1 12 00 00       	call   0x5a94
    47e3:	85 c0                	test   eax,eax
    47e5:	75 48                	jne    0x482f
    47e7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    47ec:	e8 5f 13 00 00       	call   0x5b50
    47f1:	85 c0                	test   eax,eax
    47f3:	75 3a                	jne    0x482f
    47f5:	48 8d 95 a8 01 00 00 	lea    rdx,[rbp+0x1a8]
    47fc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4801:	e8 72 13 00 00       	call   0x5b78
    4806:	85 c0                	test   eax,eax
    4808:	75 25                	jne    0x482f
    480a:	8b 95 a8 01 00 00    	mov    edx,DWORD PTR [rbp+0x1a8]
    4810:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    4815:	4c 8d 45 90          	lea    r8,[rbp-0x70]
    4819:	48 8b cb             	mov    rcx,rbx
    481c:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    4821:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4826:	e8 85 f6 ff ff       	call   0x3eb0
    482b:	85 c0                	test   eax,eax
    482d:	75 00                	jne    0x482f
    482f:	4c 8d 9c 24 90 02 00 	lea    r11,[rsp+0x290]
    4836:	00 
    4837:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    483b:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    483f:	49 8b e3             	mov    rsp,r11
    4842:	5d                   	pop    rbp
    4843:	c3                   	ret
    4844:	48 8b c4             	mov    rax,rsp
    4847:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    484b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    484f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4853:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    4857:	57                   	push   rdi
    4858:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
    485f:	41 8b e9             	mov    ebp,r9d
    4862:	49 8b f0             	mov    rsi,r8
    4865:	48 8b d9             	mov    rbx,rcx
    4868:	48 85 c9             	test   rcx,rcx
    486b:	75 0a                	jne    0x4877
    486d:	b8 02 00 00 00       	mov    eax,0x2
    4872:	e9 88 00 00 00       	jmp    0x48ff
    4877:	4d 85 c0             	test   r8,r8
    487a:	74 f1                	je     0x486d
    487c:	48 8b bc 24 e0 02 00 	mov    rdi,QWORD PTR [rsp+0x2e0]
    4883:	00 
    4884:	48 85 ff             	test   rdi,rdi
    4887:	74 e4                	je     0x486d
    4889:	48 8d 94 24 b0 00 00 	lea    rdx,[rsp+0xb0]
    4890:	00 
    4891:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    4896:	e8 69 0f 00 00       	call   0x5804
    489b:	85 c0                	test   eax,eax
    489d:	75 60                	jne    0x48ff
    489f:	8b 03                	mov    eax,DWORD PTR [rbx]
    48a1:	44 0f b7 4b 08       	movzx  r9d,WORD PTR [rbx+0x8]
    48a6:	44 0f b7 43 0a       	movzx  r8d,WORD PTR [rbx+0xa]
    48ab:	89 6c 24 40          	mov    DWORD PTR [rsp+0x40],ebp
    48af:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    48b4:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    48b8:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    48bb:	48 8d 94 24 c8 02 00 	lea    rdx,[rsp+0x2c8]
    48c2:	00 
    48c3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    48c8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    48cc:	e8 fb 23 00 00       	call   0x6ccc
    48d1:	85 c0                	test   eax,eax
    48d3:	75 2a                	jne    0x48ff
    48d5:	8b 94 24 c8 02 00 00 	mov    edx,DWORD PTR [rsp+0x2c8]
    48dc:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    48e1:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    48e8:	00 
    48e9:	48 8b cb             	mov    rcx,rbx
    48ec:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    48f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    48f6:	e8 b5 f5 ff ff       	call   0x3eb0
    48fb:	85 c0                	test   eax,eax
    48fd:	75 00                	jne    0x48ff
    48ff:	4c 8d 9c 24 b0 02 00 	lea    r11,[rsp+0x2b0]
    4906:	00 
    4907:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    490b:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    490f:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    4913:	49 8b e3             	mov    rsp,r11
    4916:	5f                   	pop    rdi
    4917:	c3                   	ret
    4918:	48 8b c4             	mov    rax,rsp
    491b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    491f:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    4923:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    4927:	55                   	push   rbp
    4928:	48 8d a8 68 fe ff ff 	lea    rbp,[rax-0x198]
    492f:	48 81 ec 90 02 00 00 	sub    rsp,0x290
    4936:	49 8b f9             	mov    rdi,r9
    4939:	48 8b d9             	mov    rbx,rcx
    493c:	48 85 c9             	test   rcx,rcx
    493f:	75 0a                	jne    0x494b
    4941:	b8 02 00 00 00       	mov    eax,0x2
    4946:	e9 fa 01 00 00       	jmp    0x4b45
    494b:	4d 85 c9             	test   r9,r9
    494e:	74 f1                	je     0x4941
    4950:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    4954:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4959:	e8 a6 0e 00 00       	call   0x5804
    495e:	85 c0                	test   eax,eax
    4960:	0f 85 df 01 00 00    	jne    0x4b45
    4966:	44 0f b7 43 08       	movzx  r8d,WORD PTR [rbx+0x8]
    496b:	0f b7 53 0a          	movzx  edx,WORD PTR [rbx+0xa]
    496f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4974:	e8 df 0e 00 00       	call   0x5858
    4979:	85 c0                	test   eax,eax
    497b:	0f 85 c4 01 00 00    	jne    0x4b45
    4981:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    4984:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    4987:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    498c:	e8 3f 0f 00 00       	call   0x58d0
    4991:	85 c0                	test   eax,eax
    4993:	0f 85 ac 01 00 00    	jne    0x4b45
    4999:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    499e:	e8 29 10 00 00       	call   0x59cc
    49a3:	85 c0                	test   eax,eax
    49a5:	0f 85 9a 01 00 00    	jne    0x4b45
    49ab:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    49b0:	48 ba 00 00 08 02 00 	movabs rdx,0x100000002080000
    49b7:	00 00 01 
    49ba:	49 b8 00 00 00 06 00 	movabs r8,0x1700000006000000
    49c1:	00 00 17 
    49c4:	e8 e7 1b 00 00       	call   0x65b0
    49c9:	85 c0                	test   eax,eax
    49cb:	0f 85 74 01 00 00    	jne    0x4b45
    49d1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    49d6:	e8 65 1c 00 00       	call   0x6640
    49db:	85 c0                	test   eax,eax
    49dd:	0f 85 62 01 00 00    	jne    0x4b45
    49e3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    49e8:	e8 f7 15 00 00       	call   0x5fe4
    49ed:	85 c0                	test   eax,eax
    49ef:	0f 85 50 01 00 00    	jne    0x4b45
    49f5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    49fa:	b2 01                	mov    dl,0x1
    49fc:	e8 1f 15 00 00       	call   0x5f20
    4a01:	85 c0                	test   eax,eax
    4a03:	0f 85 3c 01 00 00    	jne    0x4b45
    4a09:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a0e:	e8 79 15 00 00       	call   0x5f8c
    4a13:	85 c0                	test   eax,eax
    4a15:	0f 85 2a 01 00 00    	jne    0x4b45
    4a1b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a20:	e8 bf 15 00 00       	call   0x5fe4
    4a25:	85 c0                	test   eax,eax
    4a27:	0f 85 18 01 00 00    	jne    0x4b45
    4a2d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a32:	b2 07                	mov    dl,0x7
    4a34:	e8 e7 14 00 00       	call   0x5f20
    4a39:	85 c0                	test   eax,eax
    4a3b:	0f 85 04 01 00 00    	jne    0x4b45
    4a41:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a46:	33 d2                	xor    edx,edx
    4a48:	e8 d3 14 00 00       	call   0x5f20
    4a4d:	85 c0                	test   eax,eax
    4a4f:	0f 85 f0 00 00 00    	jne    0x4b45
    4a55:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a5a:	e8 b1 15 00 00       	call   0x6010
    4a5f:	85 c0                	test   eax,eax
    4a61:	0f 85 de 00 00 00    	jne    0x4b45
    4a67:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a6c:	e8 73 15 00 00       	call   0x5fe4
    4a71:	85 c0                	test   eax,eax
    4a73:	0f 85 cc 00 00 00    	jne    0x4b45
    4a79:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a7e:	b2 08                	mov    dl,0x8
    4a80:	e8 9b 14 00 00       	call   0x5f20
    4a85:	85 c0                	test   eax,eax
    4a87:	0f 85 b8 00 00 00    	jne    0x4b45
    4a8d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a92:	33 d2                	xor    edx,edx
    4a94:	e8 87 14 00 00       	call   0x5f20
    4a99:	85 c0                	test   eax,eax
    4a9b:	0f 85 a4 00 00 00    	jne    0x4b45
    4aa1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4aa6:	e8 65 15 00 00       	call   0x6010
    4aab:	85 c0                	test   eax,eax
    4aad:	0f 85 92 00 00 00    	jne    0x4b45
    4ab3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4ab8:	e8 fb 14 00 00       	call   0x5fb8
    4abd:	85 c0                	test   eax,eax
    4abf:	0f 85 80 00 00 00    	jne    0x4b45
    4ac5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4aca:	e8 41 15 00 00       	call   0x6010
    4acf:	85 c0                	test   eax,eax
    4ad1:	75 72                	jne    0x4b45
    4ad3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4ad8:	e8 8b 1b 00 00       	call   0x6668
    4add:	85 c0                	test   eax,eax
    4adf:	75 64                	jne    0x4b45
    4ae1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4ae6:	e8 a5 1b 00 00       	call   0x6690
    4aeb:	85 c0                	test   eax,eax
    4aed:	75 56                	jne    0x4b45
    4aef:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4af4:	e8 9b 0f 00 00       	call   0x5a94
    4af9:	85 c0                	test   eax,eax
    4afb:	75 48                	jne    0x4b45
    4afd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4b02:	e8 49 10 00 00       	call   0x5b50
    4b07:	85 c0                	test   eax,eax
    4b09:	75 3a                	jne    0x4b45
    4b0b:	48 8d 95 b0 01 00 00 	lea    rdx,[rbp+0x1b0]
    4b12:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4b17:	e8 5c 10 00 00       	call   0x5b78
    4b1c:	85 c0                	test   eax,eax
    4b1e:	75 25                	jne    0x4b45
    4b20:	8b 95 b0 01 00 00    	mov    edx,DWORD PTR [rbp+0x1b0]
    4b26:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    4b2b:	4c 8d 45 90          	lea    r8,[rbp-0x70]
    4b2f:	48 8b cb             	mov    rcx,rbx
    4b32:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    4b37:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b3c:	e8 6f f3 ff ff       	call   0x3eb0
    4b41:	85 c0                	test   eax,eax
    4b43:	75 00                	jne    0x4b45
    4b45:	4c 8d 9c 24 90 02 00 	lea    r11,[rsp+0x290]
    4b4c:	00 
    4b4d:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4b51:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    4b55:	49 8b e3             	mov    rsp,r11
    4b58:	5d                   	pop    rbp
    4b59:	c3                   	ret
    4b5a:	cc                   	int3
    4b5b:	cc                   	int3
    4b5c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4b61:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4b66:	55                   	push   rbp
    4b67:	57                   	push   rdi
    4b68:	41 54                	push   r12
    4b6a:	41 56                	push   r14
    4b6c:	41 57                	push   r15
    4b6e:	48 8d ac 24 d0 fe ff 	lea    rbp,[rsp-0x130]
    4b75:	ff 
    4b76:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    4b7d:	45 33 f6             	xor    r14d,r14d
    4b80:	49 8b f8             	mov    rdi,r8
    4b83:	48 8b da             	mov    rbx,rdx
    4b86:	48 8b f1             	mov    rsi,rcx
    4b89:	48 85 c9             	test   rcx,rcx
    4b8c:	75 0a                	jne    0x4b98
    4b8e:	b8 02 00 00 00       	mov    eax,0x2
    4b93:	e9 0d 03 00 00       	jmp    0x4ea5
    4b98:	48 85 d2             	test   rdx,rdx
    4b9b:	74 f1                	je     0x4b8e
    4b9d:	4d 85 c0             	test   r8,r8
    4ba0:	74 ec                	je     0x4b8e
    4ba2:	41 bc 00 02 00 00    	mov    r12d,0x200
    4ba8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4bad:	41 8b d4             	mov    edx,r12d
    4bb0:	e8 6f 2a 00 00       	call   0x7624
    4bb5:	8b 56 14             	mov    edx,DWORD PTR [rsi+0x14]
    4bb8:	48 8b 4e 0c          	mov    rcx,QWORD PTR [rsi+0xc]
    4bbc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4bc1:	45 33 c9             	xor    r9d,r9d
    4bc4:	45 33 c0             	xor    r8d,r8d
    4bc7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4bcc:	e8 f3 f1 ff ff       	call   0x3dc4
    4bd1:	41 bf 01 00 00 00    	mov    r15d,0x1
    4bd7:	41 3b c7             	cmp    eax,r15d
    4bda:	75 08                	jne    0x4be4
    4bdc:	41 8b c7             	mov    eax,r15d
    4bdf:	e9 c1 02 00 00       	jmp    0x4ea5
    4be4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4be9:	41 8b d7             	mov    edx,r15d
    4bec:	e8 6b 22 00 00       	call   0x6e5c
    4bf1:	83 23 ef             	and    DWORD PTR [rbx],0xffffffef
    4bf4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4bf9:	0f b6 c0             	movzx  eax,al
    4bfc:	ba 02 00 00 00       	mov    edx,0x2
    4c01:	41 23 c7             	and    eax,r15d
    4c04:	c1 e0 04             	shl    eax,0x4
    4c07:	09 03                	or     DWORD PTR [rbx],eax
    4c09:	e8 4e 22 00 00       	call   0x6e5c
    4c0e:	83 23 df             	and    DWORD PTR [rbx],0xffffffdf
    4c11:	0f b6 c0             	movzx  eax,al
    4c14:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4c19:	ba ee 00 00 00       	mov    edx,0xee
    4c1e:	41 23 c7             	and    eax,r15d
    4c21:	c1 e0 05             	shl    eax,0x5
    4c24:	09 03                	or     DWORD PTR [rbx],eax
    4c26:	e8 31 22 00 00       	call   0x6e5c
    4c2b:	83 23 bf             	and    DWORD PTR [rbx],0xffffffbf
    4c2e:	0f b6 c0             	movzx  eax,al
    4c31:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4c36:	49 8b d4             	mov    rdx,r12
    4c39:	41 23 c7             	and    eax,r15d
    4c3c:	c1 e0 06             	shl    eax,0x6
    4c3f:	09 03                	or     DWORD PTR [rbx],eax
    4c41:	e8 de 29 00 00       	call   0x7624
    4c46:	8b 56 14             	mov    edx,DWORD PTR [rsi+0x14]
    4c49:	48 8b 4e 0c          	mov    rcx,QWORD PTR [rsi+0xc]
    4c4d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4c52:	45 8b cf             	mov    r9d,r15d
    4c55:	45 8a c7             	mov    r8b,r15b
    4c58:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c5d:	e8 62 f1 ff ff       	call   0x3dc4
    4c62:	41 3b c7             	cmp    eax,r15d
    4c65:	0f 84 71 ff ff ff    	je     0x4bdc
    4c6b:	4c 8d 85 60 01 00 00 	lea    r8,[rbp+0x160]
    4c72:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4c77:	ba 03 02 00 00       	mov    edx,0x203
    4c7c:	4c 89 b5 60 01 00 00 	mov    QWORD PTR [rbp+0x160],r14
    4c83:	e8 30 21 00 00       	call   0x6db8
    4c88:	83 23 fd             	and    DWORD PTR [rbx],0xfffffffd
    4c8b:	48 85 c0             	test   rax,rax
    4c8e:	41 8b ce             	mov    ecx,r14d
    4c91:	48 8b d0             	mov    rdx,rax
    4c94:	0f 95 c1             	setne  cl
    4c97:	66 44 89 37          	mov    WORD PTR [rdi],r14w
    4c9b:	41 23 cf             	and    ecx,r15d
    4c9e:	03 c9                	add    ecx,ecx
    4ca0:	09 0b                	or     DWORD PTR [rbx],ecx
    4ca2:	f6 03 02             	test   BYTE PTR [rbx],0x2
    4ca5:	74 45                	je     0x4cec
    4ca7:	48 83 bd 60 01 00 00 	cmp    QWORD PTR [rbp+0x160],0x14
    4cae:	14 
    4caf:	72 3b                	jb     0x4cec
    4cb1:	44 38 70 0d          	cmp    BYTE PTR [rax+0xd],r14b
    4cb5:	41 8b ce             	mov    ecx,r14d
    4cb8:	41 8b c6             	mov    eax,r14d
    4cbb:	0f 94 c1             	sete   cl
    4cbe:	c1 e1 08             	shl    ecx,0x8
    4cc1:	33 0b                	xor    ecx,DWORD PTR [rbx]
    4cc3:	81 e1 00 01 00 00    	and    ecx,0x100
    4cc9:	33 0b                	xor    ecx,DWORD PTR [rbx]
    4ccb:	89 0b                	mov    DWORD PTR [rbx],ecx
    4ccd:	44 38 72 0e          	cmp    BYTE PTR [rdx+0xe],r14b
    4cd1:	0f 94 c0             	sete   al
    4cd4:	c1 e0 09             	shl    eax,0x9
    4cd7:	33 c1                	xor    eax,ecx
    4cd9:	41 23 c4             	and    eax,r12d
    4cdc:	33 c1                	xor    eax,ecx
    4cde:	89 03                	mov    DWORD PTR [rbx],eax
    4ce0:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
    4ce4:	e8 e3 31 00 00       	call   0x7ecc
    4ce9:	66 89 07             	mov    WORD PTR [rdi],ax
    4cec:	4c 8d 85 60 01 00 00 	lea    r8,[rbp+0x160]
    4cf3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4cf8:	ba 01 03 00 00       	mov    edx,0x301
    4cfd:	4c 89 b5 60 01 00 00 	mov    QWORD PTR [rbp+0x160],r14
    4d04:	e8 af 20 00 00       	call   0x6db8
    4d09:	83 23 fb             	and    DWORD PTR [rbx],0xfffffffb
    4d0c:	48 85 c0             	test   rax,rax
    4d0f:	41 8b ce             	mov    ecx,r14d
    4d12:	48 8b f0             	mov    rsi,rax
    4d15:	0f 95 c1             	setne  cl
    4d18:	41 23 cf             	and    ecx,r15d
    4d1b:	c1 e1 02             	shl    ecx,0x2
    4d1e:	09 0b                	or     DWORD PTR [rbx],ecx
    4d20:	48 85 c0             	test   rax,rax
    4d23:	74 46                	je     0x4d6b
    4d25:	48 83 bd 60 01 00 00 	cmp    QWORD PTR [rbp+0x160],0x14
    4d2c:	14 
    4d2d:	72 3c                	jb     0x4d6b
    4d2f:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    4d33:	75 36                	jne    0x4d6b
    4d35:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    4d39:	e8 8e 31 00 00       	call   0x7ecc
    4d3e:	44 38 76 0d          	cmp    BYTE PTR [rsi+0xd],r14b
    4d42:	66 89 07             	mov    WORD PTR [rdi],ax
    4d45:	41 8b c6             	mov    eax,r14d
    4d48:	0f 94 c0             	sete   al
    4d4b:	c1 e0 08             	shl    eax,0x8
    4d4e:	33 03                	xor    eax,DWORD PTR [rbx]
    4d50:	25 00 01 00 00       	and    eax,0x100
    4d55:	31 03                	xor    DWORD PTR [rbx],eax
    4d57:	44 38 76 0e          	cmp    BYTE PTR [rsi+0xe],r14b
    4d5b:	41 8b c6             	mov    eax,r14d
    4d5e:	0f 94 c0             	sete   al
    4d61:	c1 e0 09             	shl    eax,0x9
    4d64:	33 03                	xor    eax,DWORD PTR [rbx]
    4d66:	41 23 c4             	and    eax,r12d
    4d69:	31 03                	xor    DWORD PTR [rbx],eax
    4d6b:	4c 8d 85 60 01 00 00 	lea    r8,[rbp+0x160]
    4d72:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4d77:	ba 02 03 00 00       	mov    edx,0x302
    4d7c:	4c 89 b5 60 01 00 00 	mov    QWORD PTR [rbp+0x160],r14
    4d83:	e8 30 20 00 00       	call   0x6db8
    4d88:	83 23 f7             	and    DWORD PTR [rbx],0xfffffff7
    4d8b:	48 85 c0             	test   rax,rax
    4d8e:	41 8b ce             	mov    ecx,r14d
    4d91:	48 8b f0             	mov    rsi,rax
    4d94:	0f 95 c1             	setne  cl
    4d97:	41 23 cf             	and    ecx,r15d
    4d9a:	c1 e1 03             	shl    ecx,0x3
    4d9d:	09 0b                	or     DWORD PTR [rbx],ecx
    4d9f:	48 85 c0             	test   rax,rax
    4da2:	74 46                	je     0x4dea
    4da4:	48 83 bd 60 01 00 00 	cmp    QWORD PTR [rbp+0x160],0x14
    4dab:	14 
    4dac:	72 3c                	jb     0x4dea
    4dae:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    4db2:	75 36                	jne    0x4dea
    4db4:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    4db8:	e8 0f 31 00 00       	call   0x7ecc
    4dbd:	44 38 76 0d          	cmp    BYTE PTR [rsi+0xd],r14b
    4dc1:	66 89 07             	mov    WORD PTR [rdi],ax
    4dc4:	41 8b c6             	mov    eax,r14d
    4dc7:	0f 94 c0             	sete   al
    4dca:	c1 e0 08             	shl    eax,0x8
    4dcd:	33 03                	xor    eax,DWORD PTR [rbx]
    4dcf:	25 00 01 00 00       	and    eax,0x100
    4dd4:	31 03                	xor    DWORD PTR [rbx],eax
    4dd6:	44 38 76 0e          	cmp    BYTE PTR [rsi+0xe],r14b
    4dda:	41 8b c6             	mov    eax,r14d
    4ddd:	0f 94 c0             	sete   al
    4de0:	c1 e0 09             	shl    eax,0x9
    4de3:	33 03                	xor    eax,DWORD PTR [rbx]
    4de5:	41 23 c4             	and    eax,r12d
    4de8:	31 03                	xor    DWORD PTR [rbx],eax
    4dea:	4c 8d 85 60 01 00 00 	lea    r8,[rbp+0x160]
    4df1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4df6:	41 8b d4             	mov    edx,r12d
    4df9:	4c 89 b5 60 01 00 00 	mov    QWORD PTR [rbp+0x160],r14
    4e00:	e8 b3 1f 00 00       	call   0x6db8
    4e05:	83 23 fe             	and    DWORD PTR [rbx],0xfffffffe
    4e08:	48 85 c0             	test   rax,rax
    4e0b:	41 8b ce             	mov    ecx,r14d
    4e0e:	0f 95 c1             	setne  cl
    4e11:	41 23 cf             	and    ecx,r15d
    4e14:	09 0b                	or     DWORD PTR [rbx],ecx
    4e16:	48 85 c0             	test   rax,rax
    4e19:	74 1c                	je     0x4e37
    4e1b:	48 83 bd 60 01 00 00 	cmp    QWORD PTR [rbp+0x160],0x14
    4e22:	14 
    4e23:	72 12                	jb     0x4e37
    4e25:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    4e29:	75 0c                	jne    0x4e37
    4e2b:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    4e2f:	e8 98 30 00 00       	call   0x7ecc
    4e34:	66 89 07             	mov    WORD PTR [rdi],ax
    4e37:	4c 8d 85 60 01 00 00 	lea    r8,[rbp+0x160]
    4e3e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4e43:	ba 02 00 00 00       	mov    edx,0x2
    4e48:	4c 89 b5 60 01 00 00 	mov    QWORD PTR [rbp+0x160],r14
    4e4f:	e8 64 1f 00 00       	call   0x6db8
    4e54:	48 85 c0             	test   rax,rax
    4e57:	74 1a                	je     0x4e73
    4e59:	48 83 bd 60 01 00 00 	cmp    QWORD PTR [rbp+0x160],0x10
    4e60:	10 
    4e61:	72 10                	jb     0x4e73
    4e63:	0f b6 40 04          	movzx  eax,BYTE PTR [rax+0x4]
    4e67:	c1 e0 04             	shl    eax,0x4
    4e6a:	33 03                	xor    eax,DWORD PTR [rbx]
    4e6c:	25 80 00 00 00       	and    eax,0x80
    4e71:	31 03                	xor    DWORD PTR [rbx],eax
    4e73:	4c 8d 85 60 01 00 00 	lea    r8,[rbp+0x160]
    4e7a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4e7f:	ba 02 04 00 00       	mov    edx,0x402
    4e84:	4c 89 b5 60 01 00 00 	mov    QWORD PTR [rbp+0x160],r14
    4e8b:	e8 28 1f 00 00       	call   0x6db8
    4e90:	48 85 c0             	test   rax,rax
    4e93:	74 0e                	je     0x4ea3
    4e95:	48 83 bd 60 01 00 00 	cmp    QWORD PTR [rbp+0x160],0x10
    4e9c:	10 
    4e9d:	72 04                	jb     0x4ea3
    4e9f:	0f ba 2b 0a          	bts    DWORD PTR [rbx],0xa
    4ea3:	33 c0                	xor    eax,eax
    4ea5:	4c 8d 9c 24 30 02 00 	lea    r11,[rsp+0x230]
    4eac:	00 
    4ead:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    4eb1:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4eb5:	49 8b e3             	mov    rsp,r11
    4eb8:	41 5f                	pop    r15
    4eba:	41 5e                	pop    r14
    4ebc:	41 5c                	pop    r12
    4ebe:	5f                   	pop    rdi
    4ebf:	5d                   	pop    rbp
    4ec0:	c3                   	ret
    4ec1:	cc                   	int3
    4ec2:	cc                   	int3
    4ec3:	cc                   	int3
    4ec4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4ec9:	57                   	push   rdi
    4eca:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    4ed1:	48 8b da             	mov    rbx,rdx
    4ed4:	48 8b f9             	mov    rdi,rcx
    4ed7:	48 85 c9             	test   rcx,rcx
    4eda:	75 07                	jne    0x4ee3
    4edc:	b8 02 00 00 00       	mov    eax,0x2
    4ee1:	eb 7c                	jmp    0x4f5f
    4ee3:	48 85 d2             	test   rdx,rdx
    4ee6:	74 f4                	je     0x4edc
    4ee8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4eed:	ba 00 02 00 00       	mov    edx,0x200
    4ef2:	e8 2d 27 00 00       	call   0x7624
    4ef7:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    4efa:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4eff:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4f04:	48 8b 4f 0c          	mov    rcx,QWORD PTR [rdi+0xc]
    4f08:	41 b9 01 00 00 00    	mov    r9d,0x1
    4f0e:	45 8a c1             	mov    r8b,r9b
    4f11:	e8 ae ee ff ff       	call   0x3dc4
    4f16:	83 f8 01             	cmp    eax,0x1
    4f19:	75 02                	jne    0x4f1d
    4f1b:	eb 42                	jmp    0x4f5f
    4f1d:	48 83 a4 24 40 02 00 	and    QWORD PTR [rsp+0x240],0x0
    4f24:	00 00 
    4f26:	4c 8d 84 24 40 02 00 	lea    r8,[rsp+0x240]
    4f2d:	00 
    4f2e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4f33:	ba 02 00 00 00       	mov    edx,0x2
    4f38:	e8 7b 1e 00 00       	call   0x6db8
    4f3d:	48 85 c0             	test   rax,rax
    4f40:	74 1b                	je     0x4f5d
    4f42:	41 b8 10 00 00 00    	mov    r8d,0x10
    4f48:	4c 39 84 24 40 02 00 	cmp    QWORD PTR [rsp+0x240],r8
    4f4f:	00 
    4f50:	72 0b                	jb     0x4f5d
    4f52:	48 8b d0             	mov    rdx,rax
    4f55:	48 8b cb             	mov    rcx,rbx
    4f58:	e8 13 26 00 00       	call   0x7570
    4f5d:	33 c0                	xor    eax,eax
    4f5f:	48 8b 9c 24 48 02 00 	mov    rbx,QWORD PTR [rsp+0x248]
    4f66:	00 
    4f67:	48 81 c4 30 02 00 00 	add    rsp,0x230
    4f6e:	5f                   	pop    rdi
    4f6f:	c3                   	ret
    4f70:	48 8b c4             	mov    rax,rsp
    4f73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4f77:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4f7b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4f7f:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    4f82:	57                   	push   rdi
    4f83:	41 54                	push   r12
    4f85:	41 57                	push   r15
    4f87:	48 83 ec 40          	sub    rsp,0x40
    4f8b:	45 8b f9             	mov    r15d,r9d
    4f8e:	49 8b e8             	mov    rbp,r8
    4f91:	48 8b d9             	mov    rbx,rcx
    4f94:	48 85 c9             	test   rcx,rcx
    4f97:	75 0a                	jne    0x4fa3
    4f99:	b8 02 00 00 00       	mov    eax,0x2
    4f9e:	e9 b0 00 00 00       	jmp    0x5053
    4fa3:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    4faa:	00 00 
    4fac:	74 eb                	je     0x4f99
    4fae:	4d 85 c0             	test   r8,r8
    4fb1:	74 e6                	je     0x4f99
    4fb3:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    4fba:	00 
    4fbb:	48 85 ff             	test   rdi,rdi
    4fbe:	74 d9                	je     0x4f99
    4fc0:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    4fc5:	48 ba 00 00 02 05 00 	movabs rdx,0x200000005020000
    4fcc:	00 00 02 
    4fcf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4fd4:	48 b8 00 00 00 09 00 	movabs rax,0x100010009000000
    4fdb:	01 00 01 
    4fde:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4fe3:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    4fe8:	e8 9b ef ff ff       	call   0x3f88
    4fed:	40 8a 74 24 68       	mov    sil,BYTE PTR [rsp+0x68]
    4ff2:	41 bc 01 00 00 00    	mov    r12d,0x1
    4ff8:	85 c0                	test   eax,eax
    4ffa:	75 4d                	jne    0x5049
    4ffc:	40 84 f6             	test   sil,sil
    4fff:	75 48                	jne    0x5049
    5001:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    5006:	48 8b cb             	mov    rcx,rbx
    5009:	88 07                	mov    BYTE PTR [rdi],al
    500b:	e8 70 f6 ff ff       	call   0x4680
    5010:	40 8a 74 24 68       	mov    sil,BYTE PTR [rsp+0x68]
    5015:	85 c0                	test   eax,eax
    5017:	75 05                	jne    0x501e
    5019:	40 84 f6             	test   sil,sil
    501c:	74 08                	je     0x5026
    501e:	48 8b cb             	mov    rcx,rbx
    5021:	e8 7a f0 ff ff       	call   0x40a0
    5026:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [rsp+0x90]
    502d:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    5034:	00 
    5035:	45 8b c7             	mov    r8d,r15d
    5038:	48 8b d5             	mov    rdx,rbp
    503b:	48 8b cb             	mov    rcx,rbx
    503e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    5042:	e8 25 00 00 00       	call   0x506c
    5047:	eb 03                	jmp    0x504c
    5049:	44 88 27             	mov    BYTE PTR [rdi],r12b
    504c:	40 84 f6             	test   sil,sil
    504f:	41 0f 45 c4          	cmovne eax,r12d
    5053:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5058:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    505d:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    5062:	48 83 c4 40          	add    rsp,0x40
    5066:	41 5f                	pop    r15
    5068:	41 5c                	pop    r12
    506a:	5f                   	pop    rdi
    506b:	c3                   	ret
    506c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5071:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5076:	57                   	push   rdi
    5077:	48 83 ec 40          	sub    rsp,0x40
    507b:	49 8b f1             	mov    rsi,r9
    507e:	48 8b f9             	mov    rdi,rcx
    5081:	48 85 c9             	test   rcx,rcx
    5084:	75 07                	jne    0x508d
    5086:	b8 02 00 00 00       	mov    eax,0x2
    508b:	eb 78                	jmp    0x5105
    508d:	4d 85 c9             	test   r9,r9
    5090:	74 f4                	je     0x5086
    5092:	48 85 d2             	test   rdx,rdx
    5095:	74 ef                	je     0x5086
    5097:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    509c:	45 8b c8             	mov    r9d,r8d
    509f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    50a4:	48 b8 00 00 00 09 00 	movabs rax,0x600000009000000
    50ab:	00 00 06 
    50ae:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    50b3:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    50b8:	48 ba 00 00 02 05 00 	movabs rdx,0x100000005020000
    50bf:	00 00 01 
    50c2:	e8 c1 ee ff ff       	call   0x3f88
    50c7:	8b d8                	mov    ebx,eax
    50c9:	85 c0                	test   eax,eax
    50cb:	75 2a                	jne    0x50f7
    50cd:	38 44 24 50          	cmp    BYTE PTR [rsp+0x50],al
    50d1:	75 2b                	jne    0x50fe
    50d3:	44 8b 4c 24 70       	mov    r9d,DWORD PTR [rsp+0x70]
    50d8:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    50dd:	4c 8b c6             	mov    r8,rsi
    50e0:	48 8b cf             	mov    rcx,rdi
    50e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    50e8:	e8 57 f7 ff ff       	call   0x4844
    50ed:	48 8b cf             	mov    rcx,rdi
    50f0:	8b d8                	mov    ebx,eax
    50f2:	e8 a9 ef ff ff       	call   0x40a0
    50f7:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    50fc:	74 05                	je     0x5103
    50fe:	bb 01 00 00 00       	mov    ebx,0x1
    5103:	8b c3                	mov    eax,ebx
    5105:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    510a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    510f:	48 83 c4 40          	add    rsp,0x40
    5113:	5f                   	pop    rdi
    5114:	c3                   	ret
    5115:	cc                   	int3
    5116:	cc                   	int3
    5117:	cc                   	int3
    5118:	48 8b c4             	mov    rax,rsp
    511b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    511f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5123:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5127:	57                   	push   rdi
    5128:	48 83 ec 20          	sub    rsp,0x20
    512c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    5131:	4c 8d 40 18          	lea    r8,[rax+0x18]
    5135:	48 8b 05 84 56 00 00 	mov    rax,QWORD PTR [rip+0x5684]        # 0xa7c0
    513c:	48 8b f2             	mov    rsi,rdx
    513f:	48 8b e9             	mov    rbp,rcx
    5142:	48 8b d1             	mov    rdx,rcx
    5145:	45 33 c9             	xor    r9d,r9d
    5148:	48 8b c8             	mov    rcx,rax
    514b:	33 ff                	xor    edi,edi
    514d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5150:	48 8b d8             	mov    rbx,rax
    5153:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    515a:	00 00 80 
    515d:	48 3b d8             	cmp    rbx,rax
    5160:	75 29                	jne    0x518b
    5162:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5167:	e8 7c e9 ff ff       	call   0x3ae8
    516c:	4c 8b 15 4d 56 00 00 	mov    r10,QWORD PTR [rip+0x564d]        # 0xa7c0
    5173:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5178:	49 8b ca             	mov    rcx,r10
    517b:	4c 8b c8             	mov    r9,rax
    517e:	48 8b d5             	mov    rdx,rbp
    5181:	48 8b f8             	mov    rdi,rax
    5184:	41 ff 52 20          	call   QWORD PTR [r10+0x20]
    5188:	48 8b d8             	mov    rbx,rax
    518b:	48 85 db             	test   rbx,rbx
    518e:	78 0d                	js     0x519d
    5190:	48 8b d7             	mov    rdx,rdi
    5193:	48 8b ce             	mov    rcx,rsi
    5196:	e8 05 2e 00 00       	call   0x7fa0
    519b:	33 db                	xor    ebx,ebx
    519d:	48 8b 05 f4 55 00 00 	mov    rax,QWORD PTR [rip+0x55f4]        # 0xa798
    51a4:	48 8b cf             	mov    rcx,rdi
    51a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51aa:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    51af:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    51b4:	48 8b c3             	mov    rax,rbx
    51b7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    51bc:	48 83 c4 20          	add    rsp,0x20
    51c0:	5f                   	pop    rdi
    51c1:	c3                   	ret
    51c2:	cc                   	int3
    51c3:	cc                   	int3
    51c4:	4c 8b dc             	mov    r11,rsp
    51c7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    51cb:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    51cf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    51d3:	53                   	push   rbx
    51d4:	55                   	push   rbp
    51d5:	56                   	push   rsi
    51d6:	57                   	push   rdi
    51d7:	41 54                	push   r12
    51d9:	41 56                	push   r14
    51db:	41 57                	push   r15
    51dd:	48 83 ec 30          	sub    rsp,0x30
    51e1:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    51e5:	45 33 e4             	xor    r12d,r12d
    51e8:	4c 8b fa             	mov    r15,rdx
    51eb:	48 8b e9             	mov    rbp,rcx
    51ee:	41 8b dc             	mov    ebx,r12d
    51f1:	48 8b c6             	mov    rax,rsi
    51f4:	48 85 f6             	test   rsi,rsi
    51f7:	0f 84 cf 00 00 00    	je     0x52cc
    51fd:	49 8d 7b 18          	lea    rdi,[r11+0x18]
    5201:	48 8b c8             	mov    rcx,rax
    5204:	e8 17 2f 00 00       	call   0x8120
    5209:	48 8d 7f 08          	lea    rdi,[rdi+0x8]
    520d:	83 c0 fc             	add    eax,0xfffffffc
    5210:	03 d8                	add    ebx,eax
    5212:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5215:	48 85 c0             	test   rax,rax
    5218:	75 e7                	jne    0x5201
    521a:	85 db                	test   ebx,ebx
    521c:	0f 84 aa 00 00 00    	je     0x52cc
    5222:	83 c3 18             	add    ebx,0x18
    5225:	8b cb                	mov    ecx,ebx
    5227:	e8 ec e8 ff ff       	call   0x3b18
    522c:	48 8b f8             	mov    rdi,rax
    522f:	48 85 c0             	test   rax,rax
    5232:	0f 84 94 00 00 00    	je     0x52cc
    5238:	48 8b d5             	mov    rdx,rbp
    523b:	48 8b c8             	mov    rcx,rax
    523e:	e8 5d 2d 00 00       	call   0x7fa0
    5243:	89 5f 10             	mov    DWORD PTR [rdi+0x10],ebx
    5246:	48 8d 6f 14          	lea    rbp,[rdi+0x14]
    524a:	4c 8d b4 24 80 00 00 	lea    r14,[rsp+0x80]
    5251:	00 
    5252:	48 8b ce             	mov    rcx,rsi
    5255:	e8 c6 2e 00 00       	call   0x8120
    525a:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    525e:	48 8b cd             	mov    rcx,rbp
    5261:	83 e8 04             	sub    eax,0x4
    5264:	44 8b c0             	mov    r8d,eax
    5267:	8b d8                	mov    ebx,eax
    5269:	e8 02 23 00 00       	call   0x7570
    526e:	4d 8d 76 08          	lea    r14,[r14+0x8]
    5272:	48 03 eb             	add    rbp,rbx
    5275:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    5278:	48 85 f6             	test   rsi,rsi
    527b:	75 d5                	jne    0x5252
    527d:	44 8d 46 04          	lea    r8d,[rsi+0x4]
    5281:	48 8d 15 60 54 00 00 	lea    rdx,[rip+0x5460]        # 0xa6e8
    5288:	48 8b cd             	mov    rcx,rbp
    528b:	e8 e0 22 00 00       	call   0x7570
    5290:	48 8b 05 29 55 00 00 	mov    rax,QWORD PTR [rip+0x5529]        # 0xa7c0
    5297:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    529c:	48 8b c8             	mov    rcx,rax
    529f:	4d 8b c7             	mov    r8,r15
    52a2:	48 8b d7             	mov    rdx,rdi
    52a5:	ff 10                	call   QWORD PTR [rax]
    52a7:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    52ac:	48 85 c0             	test   rax,rax
    52af:	48 8b 05 e2 54 00 00 	mov    rax,QWORD PTR [rip+0x54e2]        # 0xa798
    52b6:	49 0f 48 cc          	cmovs  rcx,r12
    52ba:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    52bf:	48 8b cf             	mov    rcx,rdi
    52c2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52c5:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    52ca:	eb 02                	jmp    0x52ce
    52cc:	33 c0                	xor    eax,eax
    52ce:	48 83 c4 30          	add    rsp,0x30
    52d2:	41 5f                	pop    r15
    52d4:	41 5e                	pop    r14
    52d6:	41 5c                	pop    r12
    52d8:	5f                   	pop    rdi
    52d9:	5e                   	pop    rsi
    52da:	5d                   	pop    rbp
    52db:	5b                   	pop    rbx
    52dc:	c3                   	ret
    52dd:	cc                   	int3
    52de:	cc                   	int3
    52df:	cc                   	int3
    52e0:	4c 8b dc             	mov    r11,rsp
    52e3:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    52e7:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    52eb:	55                   	push   rbp
    52ec:	56                   	push   rsi
    52ed:	57                   	push   rdi
    52ee:	48 83 ec 40          	sub    rsp,0x40
    52f2:	49 83 63 08 00       	and    QWORD PTR [r11+0x8],0x0
    52f7:	49 8d 43 10          	lea    rax,[r11+0x10]
    52fb:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    52ff:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    5303:	48 8b 05 b6 54 00 00 	mov    rax,QWORD PTR [rip+0x54b6]        # 0xa7c0
    530a:	45 33 c0             	xor    r8d,r8d
    530d:	48 8b c8             	mov    rcx,rax
    5310:	33 d2                	xor    edx,edx
    5312:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5315:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    531c:	00 00 80 
    531f:	48 3b c1             	cmp    rax,rcx
    5322:	0f 85 9c 00 00 00    	jne    0x53c4
    5328:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    532d:	48 83 c1 08          	add    rcx,0x8
    5331:	e8 e2 e7 ff ff       	call   0x3b18
    5336:	48 8b d8             	mov    rbx,rax
    5339:	48 85 c0             	test   rax,rax
    533c:	0f 84 82 00 00 00    	je     0x53c4
    5342:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5347:	48 8b 05 72 54 00 00 	mov    rax,QWORD PTR [rip+0x5472]        # 0xa7c0
    534e:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    5353:	45 33 c0             	xor    r8d,r8d
    5356:	33 d2                	xor    edx,edx
    5358:	48 8b c8             	mov    rcx,rax
    535b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    535e:	48 85 c0             	test   rax,rax
    5361:	78 54                	js     0x53b7
    5363:	33 ff                	xor    edi,edi
    5365:	33 ed                	xor    ebp,ebp
    5367:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    536a:	74 4b                	je     0x53b7
    536c:	48 8b f3             	mov    rsi,rbx
    536f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5372:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5377:	e8 9c fd ff ff       	call   0x5118
    537c:	48 8d 15 6d 33 00 00 	lea    rdx,[rip+0x336d]        # 0x86f0
    5383:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5388:	e8 ab 2b 00 00       	call   0x7f38
    538d:	84 c0                	test   al,al
    538f:	74 0a                	je     0x539b
    5391:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    5394:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    5398:	48 ff c7             	inc    rdi
    539b:	48 ff c5             	inc    rbp
    539e:	48 8d 34 eb          	lea    rsi,[rbx+rbp*8]
    53a2:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    53a6:	75 c7                	jne    0x536f
    53a8:	48 85 ff             	test   rdi,rdi
    53ab:	74 0a                	je     0x53b7
    53ad:	48 83 24 fb 00       	and    QWORD PTR [rbx+rdi*8],0x0
    53b2:	48 8b c3             	mov    rax,rbx
    53b5:	eb 0f                	jmp    0x53c6
    53b7:	48 8b 05 da 53 00 00 	mov    rax,QWORD PTR [rip+0x53da]        # 0xa798
    53be:	48 8b cb             	mov    rcx,rbx
    53c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53c4:	33 c0                	xor    eax,eax
    53c6:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    53cb:	48 83 c4 40          	add    rsp,0x40
    53cf:	5f                   	pop    rdi
    53d0:	5e                   	pop    rsi
    53d1:	5d                   	pop    rbp
    53d2:	c3                   	ret
    53d3:	cc                   	int3
    53d4:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    53d9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    53de:	53                   	push   rbx
    53df:	56                   	push   rsi
    53e0:	57                   	push   rdi
    53e1:	41 56                	push   r14
    53e3:	41 57                	push   r15
    53e5:	48 83 ec 40          	sub    rsp,0x40
    53e9:	4c 8b 35 68 53 00 00 	mov    r14,QWORD PTR [rip+0x5368]        # 0xa758
    53f0:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    53f6:	44 0f b7 fa          	movzx  r15d,dx
    53fa:	49 8b ce             	mov    rcx,r14
    53fd:	33 db                	xor    ebx,ebx
    53ff:	e8 38 01 00 00       	call   0x553c
    5404:	48 8b f0             	mov    rsi,rax
    5407:	48 85 c0             	test   rax,rax
    540a:	0f 84 1b 01 00 00    	je     0x552b
    5410:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    5415:	e8 26 e7 ff ff       	call   0x3b40
    541a:	48 39 5c 24 70       	cmp    QWORD PTR [rsp+0x70],rbx
    541f:	4c 8d 05 be 3d 00 00 	lea    r8,[rip+0x3dbe]        # 0x91e4
    5426:	4d 8b c8             	mov    r9,r8
    5429:	48 8b ce             	mov    rcx,rsi
    542c:	4c 0f 45 4c 24 70    	cmovne r9,QWORD PTR [rsp+0x70]
    5432:	48 21 5c 24 28       	and    QWORD PTR [rsp+0x28],rbx
    5437:	33 d2                	xor    edx,edx
    5439:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    543e:	e8 b9 e7 ff ff       	call   0x3bfc
    5443:	48 8b f8             	mov    rdi,rax
    5446:	48 85 c0             	test   rax,rax
    5449:	0f 84 a6 00 00 00    	je     0x54f5
    544f:	48 21 5c 24 30       	and    QWORD PTR [rsp+0x30],rbx
    5454:	48 21 9c 24 88 00 00 	and    QWORD PTR [rsp+0x88],rbx
    545b:	00 
    545c:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    5463:	00 
    5464:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5469:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    5470:	00 
    5471:	45 0f b7 cf          	movzx  r9d,r15w
    5475:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    547a:	48 8b 05 37 53 00 00 	mov    rax,QWORD PTR [rip+0x5337]        # 0xa7b8
    5481:	4d 8b c6             	mov    r8,r14
    5484:	48 8b c8             	mov    rcx,rax
    5487:	48 8b d7             	mov    rdx,rdi
    548a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    548d:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5494:	00 00 80 
    5497:	48 3b c1             	cmp    rax,rcx
    549a:	75 59                	jne    0x54f5
    549c:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    54a3:	00 
    54a4:	e8 6f e6 ff ff       	call   0x3b18
    54a9:	48 8b d8             	mov    rbx,rax
    54ac:	48 85 c0             	test   rax,rax
    54af:	74 44                	je     0x54f5
    54b1:	4c 8b 15 00 53 00 00 	mov    r10,QWORD PTR [rip+0x5300]        # 0xa7b8
    54b8:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    54be:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    54c5:	00 
    54c6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    54cb:	49 8b ca             	mov    rcx,r10
    54ce:	45 0f b7 cf          	movzx  r9d,r15w
    54d2:	4d 8b c6             	mov    r8,r14
    54d5:	48 8b d7             	mov    rdx,rdi
    54d8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    54dd:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    54e1:	48 85 c0             	test   rax,rax
    54e4:	79 0f                	jns    0x54f5
    54e6:	48 8b 05 ab 52 00 00 	mov    rax,QWORD PTR [rip+0x52ab]        # 0xa798
    54ed:	48 8b cb             	mov    rcx,rbx
    54f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54f3:	33 db                	xor    ebx,ebx
    54f5:	48 8b 05 9c 52 00 00 	mov    rax,QWORD PTR [rip+0x529c]        # 0xa798
    54fc:	48 8b ce             	mov    rcx,rsi
    54ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5502:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    5508:	74 0f                	je     0x5519
    550a:	48 8b 05 87 52 00 00 	mov    rax,QWORD PTR [rip+0x5287]        # 0xa798
    5511:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    5516:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5519:	48 85 ff             	test   rdi,rdi
    551c:	74 0d                	je     0x552b
    551e:	48 8b 05 73 52 00 00 	mov    rax,QWORD PTR [rip+0x5273]        # 0xa798
    5525:	48 8b cf             	mov    rcx,rdi
    5528:	ff 50 48             	call   QWORD PTR [rax+0x48]
    552b:	48 8b c3             	mov    rax,rbx
    552e:	48 83 c4 40          	add    rsp,0x40
    5532:	41 5f                	pop    r15
    5534:	41 5e                	pop    r14
    5536:	5f                   	pop    rdi
    5537:	5e                   	pop    rsi
    5538:	5b                   	pop    rbx
    5539:	c3                   	ret
    553a:	cc                   	int3
    553b:	cc                   	int3
    553c:	48 8b c4             	mov    rax,rsp
    553f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5543:	57                   	push   rdi
    5544:	48 83 ec 20          	sub    rsp,0x20
    5548:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    554d:	4c 8d 48 18          	lea    r9,[rax+0x18]
    5551:	4c 8d 40 10          	lea    r8,[rax+0x10]
    5555:	48 8b 05 5c 52 00 00 	mov    rax,QWORD PTR [rip+0x525c]        # 0xa7b8
    555c:	48 8b f9             	mov    rdi,rcx
    555f:	48 8b d1             	mov    rdx,rcx
    5562:	48 8b c8             	mov    rcx,rax
    5565:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5568:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    556f:	00 00 80 
    5572:	48 3b c1             	cmp    rax,rcx
    5575:	74 04                	je     0x557b
    5577:	33 c0                	xor    eax,eax
    5579:	eb 41                	jmp    0x55bc
    557b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5580:	e8 93 e5 ff ff       	call   0x3b18
    5585:	48 8b d8             	mov    rbx,rax
    5588:	48 85 c0             	test   rax,rax
    558b:	74 ea                	je     0x5577
    558d:	4c 8b c0             	mov    r8,rax
    5590:	48 8b 05 21 52 00 00 	mov    rax,QWORD PTR [rip+0x5221]        # 0xa7b8
    5597:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    559c:	48 8b c8             	mov    rcx,rax
    559f:	48 8b d7             	mov    rdx,rdi
    55a2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    55a5:	48 85 c0             	test   rax,rax
    55a8:	79 0f                	jns    0x55b9
    55aa:	48 8b 05 e7 51 00 00 	mov    rax,QWORD PTR [rip+0x51e7]        # 0xa798
    55b1:	48 8b cb             	mov    rcx,rbx
    55b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    55b7:	eb be                	jmp    0x5577
    55b9:	48 8b c3             	mov    rax,rbx
    55bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    55c1:	48 83 c4 20          	add    rsp,0x20
    55c5:	5f                   	pop    rdi
    55c6:	c3                   	ret
    55c7:	cc                   	int3
    55c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    55d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    55d7:	57                   	push   rdi
    55d8:	41 56                	push   r14
    55da:	41 57                	push   r15
    55dc:	48 83 ec 20          	sub    rsp,0x20
    55e0:	45 8a f0             	mov    r14b,r8b
    55e3:	48 8b ea             	mov    rbp,rdx
    55e6:	48 8b f1             	mov    rsi,rcx
    55e9:	e8 26 01 00 00       	call   0x5714
    55ee:	48 8b 1d 4b 31 00 00 	mov    rbx,QWORD PTR [rip+0x314b]        # 0x8740
    55f5:	4c 8d 3d 44 31 00 00 	lea    r15,[rip+0x3144]        # 0x8740
    55fc:	48 8b f8             	mov    rdi,rax
    55ff:	eb 17                	jmp    0x5618
    5601:	48 8d 4b 31          	lea    rcx,[rbx+0x31]
    5605:	4c 8b c7             	mov    r8,rdi
    5608:	48 8b d6             	mov    rdx,rsi
    560b:	e8 d8 29 00 00       	call   0x7fe8
    5610:	48 85 c0             	test   rax,rax
    5613:	74 25                	je     0x563a
    5615:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    5618:	49 3b df             	cmp    rbx,r15
    561b:	75 e4                	jne    0x5601
    561d:	48 8d 4f 31          	lea    rcx,[rdi+0x31]
    5621:	e8 f2 e4 ff ff       	call   0x3b18
    5626:	48 8b d8             	mov    rbx,rax
    5629:	48 85 c0             	test   rax,rax
    562c:	75 20                	jne    0x564e
    562e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5635:	00 00 80 
    5638:	eb 46                	jmp    0x5680
    563a:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    563e:	41 b8 20 00 00 00    	mov    r8d,0x20
    5644:	48 8b d5             	mov    rdx,rbp
    5647:	e8 24 1f 00 00       	call   0x7570
    564c:	eb 30                	jmp    0x567e
    564e:	48 8d 48 10          	lea    rcx,[rax+0x10]
    5652:	41 b8 20 00 00 00    	mov    r8d,0x20
    5658:	48 8b d5             	mov    rdx,rbp
    565b:	44 88 70 30          	mov    BYTE PTR [rax+0x30],r14b
    565f:	e8 0c 1f 00 00       	call   0x7570
    5664:	48 8d 4b 31          	lea    rcx,[rbx+0x31]
    5668:	4c 8b c7             	mov    r8,rdi
    566b:	48 8b d6             	mov    rdx,rsi
    566e:	e8 fd 1e 00 00       	call   0x7570
    5673:	48 8b d3             	mov    rdx,rbx
    5676:	49 8b cf             	mov    rcx,r15
    5679:	e8 b2 2b 00 00       	call   0x8230
    567e:	33 c0                	xor    eax,eax
    5680:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5685:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    568a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    568f:	48 83 c4 20          	add    rsp,0x20
    5693:	41 5f                	pop    r15
    5695:	41 5e                	pop    r14
    5697:	5f                   	pop    rdi
    5698:	c3                   	ret
    5699:	cc                   	int3
    569a:	cc                   	int3
    569b:	cc                   	int3
    569c:	40 53                	rex push rbx
    569e:	48 83 ec 20          	sub    rsp,0x20
    56a2:	49 8b d8             	mov    rbx,r8
    56a5:	4d 85 c0             	test   r8,r8
    56a8:	74 62                	je     0x570c
    56aa:	4d 85 c9             	test   r9,r9
    56ad:	74 5d                	je     0x570c
    56af:	49 83 39 10          	cmp    QWORD PTR [r9],0x10
    56b3:	72 57                	jb     0x570c
    56b5:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    56b8:	49 8d 48 31          	lea    rcx,[r8+0x31]
    56bc:	45 8a 40 30          	mov    r8b,BYTE PTR [r8+0x30]
    56c0:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    56c4:	48 ff c8             	dec    rax
    56c7:	74 0c                	je     0x56d5
    56c9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    56d0:	00 00 80 
    56d3:	eb 1b                	jmp    0x56f0
    56d5:	33 c0                	xor    eax,eax
    56d7:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
    56db:	75 23                	jne    0x5700
    56dd:	48 ff c0             	inc    rax
    56e0:	48 83 f8 20          	cmp    rax,0x20
    56e4:	72 f1                	jb     0x56d7
    56e6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    56ed:	00 00 80 
    56f0:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    56f4:	48 b8 00 00 00 00 00 	movabs rax,0x2000000000000000
    56fb:	00 00 20 
    56fe:	eb 0e                	jmp    0x570e
    5700:	45 84 c0             	test   r8b,r8b
    5703:	74 e1                	je     0x56e6
    5705:	e8 be fe ff ff       	call   0x55c8
    570a:	eb e4                	jmp    0x56f0
    570c:	33 c0                	xor    eax,eax
    570e:	48 83 c4 20          	add    rsp,0x20
    5712:	5b                   	pop    rbx
    5713:	c3                   	ret
    5714:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5719:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    571e:	57                   	push   rdi
    571f:	48 83 ec 20          	sub    rsp,0x20
    5723:	33 ff                	xor    edi,edi
    5725:	48 8b f1             	mov    rsi,rcx
    5728:	48 8b d9             	mov    rbx,rcx
    572b:	48 85 c9             	test   rcx,rcx
    572e:	74 37                	je     0x5767
    5730:	e8 47 00 00 00       	call   0x577c
    5735:	84 c0                	test   al,al
    5737:	74 2e                	je     0x5767
    5739:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    573c:	75 06                	jne    0x5744
    573e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    5742:	74 11                	je     0x5755
    5744:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    5748:	e8 9b 29 00 00       	call   0x80e8
    574d:	0f b7 c0             	movzx  eax,ax
    5750:	48 03 d8             	add    rbx,rax
    5753:	eb e4                	jmp    0x5739
    5755:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    5759:	e8 8a 29 00 00       	call   0x80e8
    575e:	48 2b de             	sub    rbx,rsi
    5761:	0f b7 f8             	movzx  edi,ax
    5764:	48 03 fb             	add    rdi,rbx
    5767:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    576c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5771:	48 8b c7             	mov    rax,rdi
    5774:	48 83 c4 20          	add    rsp,0x20
    5778:	5f                   	pop    rdi
    5779:	c3                   	ret
    577a:	cc                   	int3
    577b:	cc                   	int3
    577c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5781:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5786:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    578b:	57                   	push   rdi
    578c:	48 83 ec 20          	sub    rsp,0x20
    5790:	33 ff                	xor    edi,edi
    5792:	48 8b d9             	mov    rbx,rcx
    5795:	8d 6f 04             	lea    ebp,[rdi+0x4]
    5798:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    579b:	75 06                	jne    0x57a3
    579d:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    57a1:	74 37                	je     0x57da
    57a3:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    57a7:	e8 3c 29 00 00       	call   0x80e8
    57ac:	0f b7 d0             	movzx  edx,ax
    57af:	48 3b d5             	cmp    rdx,rbp
    57b2:	72 37                	jb     0x57eb
    57b4:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    57b8:	48 2b c7             	sub    rax,rdi
    57bb:	48 3b d0             	cmp    rdx,rax
    57be:	77 2b                	ja     0x57eb
    57c0:	48 03 fa             	add    rdi,rdx
    57c3:	48 83 ff fb          	cmp    rdi,0xfffffffffffffffb
    57c7:	77 22                	ja     0x57eb
    57c9:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    57cd:	e8 16 29 00 00       	call   0x80e8
    57d2:	0f b7 c0             	movzx  eax,ax
    57d5:	48 03 d8             	add    rbx,rax
    57d8:	eb be                	jmp    0x5798
    57da:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    57de:	e8 05 29 00 00       	call   0x80e8
    57e3:	66 3b c5             	cmp    ax,bp
    57e6:	0f 94 c0             	sete   al
    57e9:	eb 02                	jmp    0x57ed
    57eb:	32 c0                	xor    al,al
    57ed:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    57f2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    57f7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    57fc:	48 83 c4 20          	add    rsp,0x20
    5800:	5f                   	pop    rdi
    5801:	c3                   	ret
    5802:	cc                   	int3
    5803:	cc                   	int3
    5804:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5809:	57                   	push   rdi
    580a:	48 83 ec 20          	sub    rsp,0x20
    580e:	48 8b fa             	mov    rdi,rdx
    5811:	48 8b d9             	mov    rbx,rcx
    5814:	48 85 c9             	test   rcx,rcx
    5817:	75 07                	jne    0x5820
    5819:	b8 02 00 00 00       	mov    eax,0x2
    581e:	eb 2d                	jmp    0x584d
    5820:	48 85 d2             	test   rdx,rdx
    5823:	74 f4                	je     0x5819
    5825:	ba 00 02 00 00       	mov    edx,0x200
    582a:	48 8b cf             	mov    rcx,rdi
    582d:	e8 f2 1d 00 00       	call   0x7624
    5832:	48 83 63 0c 00       	and    QWORD PTR [rbx+0xc],0x0
    5837:	48 83 63 14 00       	and    QWORD PTR [rbx+0x14],0x0
    583c:	48 83 63 1c 00       	and    QWORD PTR [rbx+0x1c],0x0
    5841:	c7 43 08 00 02 00 00 	mov    DWORD PTR [rbx+0x8],0x200
    5848:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    584b:	33 c0                	xor    eax,eax
    584d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5852:	48 83 c4 20          	add    rsp,0x20
    5856:	5f                   	pop    rdi
    5857:	c3                   	ret
    5858:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    585d:	57                   	push   rdi
    585e:	48 83 ec 20          	sub    rsp,0x20
    5862:	33 c0                	xor    eax,eax
    5864:	41 0f b7 f8          	movzx  edi,r8w
    5868:	48 8b d9             	mov    rbx,rcx
    586b:	48 85 c9             	test   rcx,rcx
    586e:	75 05                	jne    0x5875
    5870:	8d 41 02             	lea    eax,[rcx+0x2]
    5873:	eb 4f                	jmp    0x58c4
    5875:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    5879:	75 44                	jne    0x58bf
    587b:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    587f:	75 3e                	jne    0x58bf
    5881:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    5885:	75 38                	jne    0x58bf
    5887:	83 79 08 14          	cmp    DWORD PTR [rcx+0x8],0x14
    588b:	73 07                	jae    0x5894
    588d:	b8 05 00 00 00       	mov    eax,0x5
    5892:	eb 30                	jmp    0x58c4
    5894:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5897:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    589b:	0f b7 ca             	movzx  ecx,dx
    589e:	e8 29 26 00 00       	call   0x7ecc
    58a3:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    58a7:	66 89 41 04          	mov    WORD PTR [rcx+0x4],ax
    58ab:	0f b7 cf             	movzx  ecx,di
    58ae:	e8 19 26 00 00       	call   0x7ecc
    58b3:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    58b7:	66 89 41 06          	mov    WORD PTR [rcx+0x6],ax
    58bb:	33 c0                	xor    eax,eax
    58bd:	eb 05                	jmp    0x58c4
    58bf:	b8 04 00 00 00       	mov    eax,0x4
    58c4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    58c9:	48 83 c4 20          	add    rsp,0x20
    58cd:	5f                   	pop    rdi
    58ce:	c3                   	ret
    58cf:	cc                   	int3
    58d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    58da:	57                   	push   rdi
    58db:	48 83 ec 20          	sub    rsp,0x20
    58df:	41 8b d8             	mov    ebx,r8d
    58e2:	8b f2                	mov    esi,edx
    58e4:	48 8b f9             	mov    rdi,rcx
    58e7:	48 85 c9             	test   rcx,rcx
    58ea:	75 08                	jne    0x58f4
    58ec:	8d 41 02             	lea    eax,[rcx+0x2]
    58ef:	e9 c7 00 00 00       	jmp    0x59bb
    58f4:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    58f8:	48 85 c0             	test   rax,rax
    58fb:	0f 84 b5 00 00 00    	je     0x59b6
    5901:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    5906:	0f 85 aa 00 00 00    	jne    0x59b6
    590c:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    5911:	0f 85 9f 00 00 00    	jne    0x59b6
    5917:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    591a:	e8 bd 25 00 00       	call   0x7edc
    591f:	83 c0 18             	add    eax,0x18
    5922:	3b 47 08             	cmp    eax,DWORD PTR [rdi+0x8]
    5925:	76 0a                	jbe    0x5931
    5927:	b8 05 00 00 00       	mov    eax,0x5
    592c:	e9 8a 00 00 00       	jmp    0x59bb
    5931:	48 8b 47 0c          	mov    rax,QWORD PTR [rdi+0xc]
    5935:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5938:	e8 9f 25 00 00       	call   0x7edc
    593d:	8b c8                	mov    ecx,eax
    593f:	48 8b 47 0c          	mov    rax,QWORD PTR [rdi+0xc]
    5943:	48 83 c0 14          	add    rax,0x14
    5947:	48 03 c8             	add    rcx,rax
    594a:	48 89 4f 14          	mov    QWORD PTR [rdi+0x14],rcx
    594e:	8b ce                	mov    ecx,esi
    5950:	e8 87 25 00 00       	call   0x7edc
    5955:	48 8b 4f 14          	mov    rcx,QWORD PTR [rdi+0x14]
    5959:	89 01                	mov    DWORD PTR [rcx],eax
    595b:	8b cb                	mov    ecx,ebx
    595d:	e8 7a 25 00 00       	call   0x7edc
    5962:	48 8b 4f 14          	mov    rcx,QWORD PTR [rdi+0x14]
    5966:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    5969:	33 c9                	xor    ecx,ecx
    596b:	e8 6c 25 00 00       	call   0x7edc
    5970:	48 8b 4f 14          	mov    rcx,QWORD PTR [rdi+0x14]
    5974:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    5977:	33 c9                	xor    ecx,ecx
    5979:	e8 4e 25 00 00       	call   0x7ecc
    597e:	48 8b 4f 14          	mov    rcx,QWORD PTR [rdi+0x14]
    5982:	66 89 41 0e          	mov    WORD PTR [rcx+0xe],ax
    5986:	48 8b d9             	mov    rbx,rcx
    5989:	33 c9                	xor    ecx,ecx
    598b:	e8 4c 25 00 00       	call   0x7edc
    5990:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    5993:	48 8b 47 0c          	mov    rax,QWORD PTR [rdi+0xc]
    5997:	83 63 14 00          	and    DWORD PTR [rbx+0x14],0x0
    599b:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    599e:	e8 39 25 00 00       	call   0x7edc
    59a3:	8d 48 18             	lea    ecx,[rax+0x18]
    59a6:	e8 31 25 00 00       	call   0x7edc
    59ab:	48 8b 4f 0c          	mov    rcx,QWORD PTR [rdi+0xc]
    59af:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    59b2:	33 c0                	xor    eax,eax
    59b4:	eb 05                	jmp    0x59bb
    59b6:	b8 04 00 00 00       	mov    eax,0x4
    59bb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    59c0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    59c5:	48 83 c4 20          	add    rsp,0x20
    59c9:	5f                   	pop    rdi
    59ca:	c3                   	ret
    59cb:	cc                   	int3
    59cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59d1:	57                   	push   rdi
    59d2:	48 83 ec 20          	sub    rsp,0x20
    59d6:	48 8b f9             	mov    rdi,rcx
    59d9:	48 85 c9             	test   rcx,rcx
    59dc:	75 08                	jne    0x59e6
    59de:	8d 41 02             	lea    eax,[rcx+0x2]
    59e1:	e9 a1 00 00 00       	jmp    0x5a87
    59e6:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    59ea:	48 85 c0             	test   rax,rax
    59ed:	0f 84 8f 00 00 00    	je     0x5a82
    59f3:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    59f8:	0f 84 84 00 00 00    	je     0x5a82
    59fe:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    5a03:	75 7d                	jne    0x5a82
    5a05:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5a08:	e8 cf 24 00 00       	call   0x7edc
    5a0d:	83 c0 0c             	add    eax,0xc
    5a10:	3b 47 08             	cmp    eax,DWORD PTR [rdi+0x8]
    5a13:	76 07                	jbe    0x5a1c
    5a15:	b8 05 00 00 00       	mov    eax,0x5
    5a1a:	eb 6b                	jmp    0x5a87
    5a1c:	48 8b 47 14          	mov    rax,QWORD PTR [rdi+0x14]
    5a20:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    5a23:	e8 b4 24 00 00       	call   0x7edc
    5a28:	48 8b 5f 14          	mov    rbx,QWORD PTR [rdi+0x14]
    5a2c:	8b c8                	mov    ecx,eax
    5a2e:	48 83 c3 18          	add    rbx,0x18
    5a32:	48 03 d9             	add    rbx,rcx
    5a35:	33 c9                	xor    ecx,ecx
    5a37:	48 89 5f 1c          	mov    QWORD PTR [rdi+0x1c],rbx
    5a3b:	e8 8c 24 00 00       	call   0x7ecc
    5a40:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    5a44:	48 8b 47 0c          	mov    rax,QWORD PTR [rdi+0xc]
    5a48:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    5a4c:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5a4f:	e8 88 24 00 00       	call   0x7edc
    5a54:	8d 48 0c             	lea    ecx,[rax+0xc]
    5a57:	e8 80 24 00 00       	call   0x7edc
    5a5c:	48 8b 4f 0c          	mov    rcx,QWORD PTR [rdi+0xc]
    5a60:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    5a63:	48 8b 47 14          	mov    rax,QWORD PTR [rdi+0x14]
    5a67:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    5a6a:	e8 6d 24 00 00       	call   0x7edc
    5a6f:	8d 48 0c             	lea    ecx,[rax+0xc]
    5a72:	e8 65 24 00 00       	call   0x7edc
    5a77:	48 8b 4f 14          	mov    rcx,QWORD PTR [rdi+0x14]
    5a7b:	89 41 14             	mov    DWORD PTR [rcx+0x14],eax
    5a7e:	33 c0                	xor    eax,eax
    5a80:	eb 05                	jmp    0x5a87
    5a82:	b8 04 00 00 00       	mov    eax,0x4
    5a87:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5a8c:	48 83 c4 20          	add    rsp,0x20
    5a90:	5f                   	pop    rdi
    5a91:	c3                   	ret
    5a92:	cc                   	int3
    5a93:	cc                   	int3
    5a94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5a9e:	57                   	push   rdi
    5a9f:	48 83 ec 20          	sub    rsp,0x20
    5aa3:	33 f6                	xor    esi,esi
    5aa5:	48 8b d9             	mov    rbx,rcx
    5aa8:	48 85 c9             	test   rcx,rcx
    5aab:	75 08                	jne    0x5ab5
    5aad:	8d 41 02             	lea    eax,[rcx+0x2]
    5ab0:	e9 8a 00 00 00       	jmp    0x5b3f
    5ab5:	48 39 71 0c          	cmp    QWORD PTR [rcx+0xc],rsi
    5ab9:	74 7f                	je     0x5b3a
    5abb:	48 39 71 14          	cmp    QWORD PTR [rcx+0x14],rsi
    5abf:	74 79                	je     0x5b3a
    5ac1:	48 8b 41 1c          	mov    rax,QWORD PTR [rcx+0x1c]
    5ac5:	48 85 c0             	test   rax,rax
    5ac8:	74 70                	je     0x5b3a
    5aca:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    5acd:	e8 0a 24 00 00       	call   0x7edc
    5ad2:	bf 04 00 00 00       	mov    edi,0x4
    5ad7:	83 e0 03             	and    eax,0x3
    5ada:	2b f8                	sub    edi,eax
    5adc:	48 8b 43 0c          	mov    rax,QWORD PTR [rbx+0xc]
    5ae0:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5ae3:	83 ff 04             	cmp    edi,0x4
    5ae6:	0f 44 fe             	cmove  edi,esi
    5ae9:	e8 ee 23 00 00       	call   0x7edc
    5aee:	03 c7                	add    eax,edi
    5af0:	3b 43 08             	cmp    eax,DWORD PTR [rbx+0x8]
    5af3:	76 07                	jbe    0x5afc
    5af5:	b8 05 00 00 00       	mov    eax,0x5
    5afa:	eb 43                	jmp    0x5b3f
    5afc:	48 8b 43 14          	mov    rax,QWORD PTR [rbx+0x14]
    5b00:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    5b03:	e8 d4 23 00 00       	call   0x7edc
    5b08:	8d 0c 07             	lea    ecx,[rdi+rax*1]
    5b0b:	e8 cc 23 00 00       	call   0x7edc
    5b10:	48 8b 4b 14          	mov    rcx,QWORD PTR [rbx+0x14]
    5b14:	89 41 14             	mov    DWORD PTR [rcx+0x14],eax
    5b17:	48 8b 43 0c          	mov    rax,QWORD PTR [rbx+0xc]
    5b1b:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5b1e:	e8 b9 23 00 00       	call   0x7edc
    5b23:	8d 0c 07             	lea    ecx,[rdi+rax*1]
    5b26:	e8 b1 23 00 00       	call   0x7edc
    5b2b:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
    5b2f:	48 89 73 1c          	mov    QWORD PTR [rbx+0x1c],rsi
    5b33:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    5b36:	33 c0                	xor    eax,eax
    5b38:	eb 05                	jmp    0x5b3f
    5b3a:	b8 04 00 00 00       	mov    eax,0x4
    5b3f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b44:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5b49:	48 83 c4 20          	add    rsp,0x20
    5b4d:	5f                   	pop    rdi
    5b4e:	c3                   	ret
    5b4f:	cc                   	int3
    5b50:	33 c0                	xor    eax,eax
    5b52:	48 85 c9             	test   rcx,rcx
    5b55:	75 04                	jne    0x5b5b
    5b57:	8d 41 02             	lea    eax,[rcx+0x2]
    5b5a:	c3                   	ret
    5b5b:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    5b5f:	74 11                	je     0x5b72
    5b61:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    5b65:	74 0b                	je     0x5b72
    5b67:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    5b6b:	75 05                	jne    0x5b72
    5b6d:	48 89 41 14          	mov    QWORD PTR [rcx+0x14],rax
    5b71:	c3                   	ret
    5b72:	b8 04 00 00 00       	mov    eax,0x4
    5b77:	c3                   	ret
    5b78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b7d:	57                   	push   rdi
    5b7e:	48 83 ec 20          	sub    rsp,0x20
    5b82:	48 8b fa             	mov    rdi,rdx
    5b85:	48 8b d9             	mov    rbx,rcx
    5b88:	48 85 c9             	test   rcx,rcx
    5b8b:	75 07                	jne    0x5b94
    5b8d:	b8 02 00 00 00       	mov    eax,0x2
    5b92:	eb 37                	jmp    0x5bcb
    5b94:	48 85 d2             	test   rdx,rdx
    5b97:	74 f4                	je     0x5b8d
    5b99:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    5b9d:	48 85 c0             	test   rax,rax
    5ba0:	74 24                	je     0x5bc6
    5ba2:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    5ba7:	75 1d                	jne    0x5bc6
    5ba9:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    5bae:	75 16                	jne    0x5bc6
    5bb0:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5bb3:	e8 24 23 00 00       	call   0x7edc
    5bb8:	48 83 63 0c 00       	and    QWORD PTR [rbx+0xc],0x0
    5bbd:	83 c0 14             	add    eax,0x14
    5bc0:	89 07                	mov    DWORD PTR [rdi],eax
    5bc2:	33 c0                	xor    eax,eax
    5bc4:	eb 05                	jmp    0x5bcb
    5bc6:	b8 04 00 00 00       	mov    eax,0x4
    5bcb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5bd0:	48 83 c4 20          	add    rsp,0x20
    5bd4:	5f                   	pop    rdi
    5bd5:	c3                   	ret
    5bd6:	cc                   	int3
    5bd7:	cc                   	int3
    5bd8:	48 8b c4             	mov    rax,rsp
    5bdb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5bdf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5be3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5be7:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    5beb:	41 55                	push   r13
    5bed:	41 56                	push   r14
    5bef:	41 57                	push   r15
    5bf1:	48 83 ec 20          	sub    rsp,0x20
    5bf5:	33 ff                	xor    edi,edi
    5bf7:	4d 8b f9             	mov    r15,r9
    5bfa:	41 8a d8             	mov    bl,r8b
    5bfd:	4c 8b ea             	mov    r13,rdx
    5c00:	48 8b f1             	mov    rsi,rcx
    5c03:	48 85 c9             	test   rcx,rcx
    5c06:	75 0a                	jne    0x5c12
    5c08:	b8 02 00 00 00       	mov    eax,0x2
    5c0d:	e9 32 01 00 00       	jmp    0x5d44
    5c12:	84 db                	test   bl,bl
    5c14:	74 05                	je     0x5c1b
    5c16:	48 85 d2             	test   rdx,rdx
    5c19:	74 ed                	je     0x5c08
    5c1b:	39 7c 24 60          	cmp    DWORD PTR [rsp+0x60],edi
    5c1f:	74 05                	je     0x5c26
    5c21:	4d 85 c9             	test   r9,r9
    5c24:	74 e2                	je     0x5c08
    5c26:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    5c2a:	48 85 c0             	test   rax,rax
    5c2d:	0f 84 0c 01 00 00    	je     0x5d3f
    5c33:	48 39 79 14          	cmp    QWORD PTR [rcx+0x14],rdi
    5c37:	0f 84 02 01 00 00    	je     0x5d3f
    5c3d:	48 39 79 1c          	cmp    QWORD PTR [rcx+0x1c],rdi
    5c41:	0f 84 f8 00 00 00    	je     0x5d3f
    5c47:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5c4a:	44 0f b6 e3          	movzx  r12d,bl
    5c4e:	44 03 64 24 60       	add    r12d,DWORD PTR [rsp+0x60]
    5c53:	e8 84 22 00 00       	call   0x7edc
    5c58:	41 03 c4             	add    eax,r12d
    5c5b:	3b 46 08             	cmp    eax,DWORD PTR [rsi+0x8]
    5c5e:	76 0a                	jbe    0x5c6a
    5c60:	b8 05 00 00 00       	mov    eax,0x5
    5c65:	e9 da 00 00 00       	jmp    0x5d44
    5c6a:	48 8b 46 0c          	mov    rax,QWORD PTR [rsi+0xc]
    5c6e:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5c71:	e8 66 22 00 00       	call   0x7edc
    5c76:	4c 8b 76 0c          	mov    r14,QWORD PTR [rsi+0xc]
    5c7a:	49 83 c6 14          	add    r14,0x14
    5c7e:	8b c8                	mov    ecx,eax
    5c80:	4c 03 f1             	add    r14,rcx
    5c83:	84 db                	test   bl,bl
    5c85:	74 20                	je     0x5ca7
    5c87:	8d 43 ff             	lea    eax,[rbx-0x1]
    5c8a:	a8 fc                	test   al,0xfc
    5c8c:	75 42                	jne    0x5cd0
    5c8e:	80 fb 03             	cmp    bl,0x3
    5c91:	74 3d                	je     0x5cd0
    5c93:	0f b6 db             	movzx  ebx,bl
    5c96:	49 8b d5             	mov    rdx,r13
    5c99:	49 8b ce             	mov    rcx,r14
    5c9c:	44 8b c3             	mov    r8d,ebx
    5c9f:	e8 cc 18 00 00       	call   0x7570
    5ca4:	4c 03 f3             	add    r14,rbx
    5ca7:	40 38 7c 24 68       	cmp    BYTE PTR [rsp+0x68],dil
    5cac:	74 29                	je     0x5cd7
    5cae:	39 7c 24 60          	cmp    DWORD PTR [rsp+0x60],edi
    5cb2:	76 33                	jbe    0x5ce7
    5cb4:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    5cb8:	2b c7                	sub    eax,edi
    5cba:	ff c7                	inc    edi
    5cbc:	ff c8                	dec    eax
    5cbe:	42 8a 0c 38          	mov    cl,BYTE PTR [rax+r15*1]
    5cc2:	41 88 0e             	mov    BYTE PTR [r14],cl
    5cc5:	49 ff c6             	inc    r14
    5cc8:	3b 7c 24 60          	cmp    edi,DWORD PTR [rsp+0x60]
    5ccc:	72 e6                	jb     0x5cb4
    5cce:	eb 17                	jmp    0x5ce7
    5cd0:	b8 01 00 00 00       	mov    eax,0x1
    5cd5:	eb 6d                	jmp    0x5d44
    5cd7:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    5cdc:	49 8b d7             	mov    rdx,r15
    5cdf:	49 8b ce             	mov    rcx,r14
    5ce2:	e8 89 18 00 00       	call   0x7570
    5ce7:	48 8b 46 0c          	mov    rax,QWORD PTR [rsi+0xc]
    5ceb:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    5cee:	e8 e9 21 00 00       	call   0x7edc
    5cf3:	41 8d 0c 04          	lea    ecx,[r12+rax*1]
    5cf7:	e8 e0 21 00 00       	call   0x7edc
    5cfc:	48 8b 4e 0c          	mov    rcx,QWORD PTR [rsi+0xc]
    5d00:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    5d03:	48 8b 46 14          	mov    rax,QWORD PTR [rsi+0x14]
    5d07:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    5d0a:	e8 cd 21 00 00       	call   0x7edc
    5d0f:	41 8d 0c 04          	lea    ecx,[r12+rax*1]
    5d13:	e8 c4 21 00 00       	call   0x7edc
    5d18:	48 8b 4e 14          	mov    rcx,QWORD PTR [rsi+0x14]
    5d1c:	89 41 14             	mov    DWORD PTR [rcx+0x14],eax
    5d1f:	48 8b 46 1c          	mov    rax,QWORD PTR [rsi+0x1c]
    5d23:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    5d26:	e8 b1 21 00 00       	call   0x7edc
    5d2b:	41 8d 0c 04          	lea    ecx,[r12+rax*1]
    5d2f:	e8 a8 21 00 00       	call   0x7edc
    5d34:	48 8b 4e 1c          	mov    rcx,QWORD PTR [rsi+0x1c]
    5d38:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    5d3b:	33 c0                	xor    eax,eax
    5d3d:	eb 05                	jmp    0x5d44
    5d3f:	b8 04 00 00 00       	mov    eax,0x4
    5d44:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5d49:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5d4e:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    5d53:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    5d58:	48 83 c4 20          	add    rsp,0x20
    5d5c:	41 5f                	pop    r15
    5d5e:	41 5e                	pop    r14
    5d60:	41 5d                	pop    r13
    5d62:	c3                   	ret
    5d63:	cc                   	int3
    5d64:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5d69:	55                   	push   rbp
    5d6a:	48 8b ec             	mov    rbp,rsp
    5d6d:	48 83 ec 40          	sub    rsp,0x40
    5d71:	45 8a d1             	mov    r10b,r9b
    5d74:	4c 8b da             	mov    r11,rdx
    5d77:	48 8b d9             	mov    rbx,rcx
    5d7a:	48 85 c9             	test   rcx,rcx
    5d7d:	75 0a                	jne    0x5d89
    5d7f:	b8 02 00 00 00       	mov    eax,0x2
    5d84:	e9 41 01 00 00       	jmp    0x5eca
    5d89:	44 8a 4d 30          	mov    r9b,BYTE PTR [rbp+0x30]
    5d8d:	ba 01 00 00 00       	mov    edx,0x1
    5d92:	45 85 c0             	test   r8d,r8d
    5d95:	75 0c                	jne    0x5da3
    5d97:	45 84 d2             	test   r10b,r10b
    5d9a:	75 5a                	jne    0x5df6
    5d9c:	8b c2                	mov    eax,edx
    5d9e:	e9 27 01 00 00       	jmp    0x5eca
    5da3:	4d 85 db             	test   r11,r11
    5da6:	74 d7                	je     0x5d7f
    5da8:	44 3b c2             	cmp    r8d,edx
    5dab:	75 43                	jne    0x5df0
    5dad:	45 84 d2             	test   r10b,r10b
    5db0:	75 44                	jne    0x5df6
    5db2:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    5db5:	45 84 c9             	test   r9b,r9b
    5db8:	74 09                	je     0x5dc3
    5dba:	8d 41 20             	lea    eax,[rcx+0x20]
    5dbd:	3c 3f                	cmp    al,0x3f
    5dbf:	76 07                	jbe    0x5dc8
    5dc1:	eb 33                	jmp    0x5df6
    5dc3:	80 f9 3f             	cmp    cl,0x3f
    5dc6:	77 2e                	ja     0x5df6
    5dc8:	44 22 ca             	and    r9b,dl
    5dcb:	80 e1 3f             	and    cl,0x3f
    5dce:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    5dd3:	41 c0 e1 06          	shl    r9b,0x6
    5dd7:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    5ddb:	45 33 c0             	xor    r8d,r8d
    5dde:	44 0a c9             	or     r9b,cl
    5de1:	33 d2                	xor    edx,edx
    5de3:	44 88 4d 10          	mov    BYTE PTR [rbp+0x10],r9b
    5de7:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    5deb:	e9 d2 00 00 00       	jmp    0x5ec2
    5df0:	41 83 f8 0f          	cmp    r8d,0xf
    5df4:	77 38                	ja     0x5e2e
    5df6:	44 22 ca             	and    r9b,dl
    5df9:	41 8a c0             	mov    al,r8b
    5dfc:	41 8a ca             	mov    cl,r10b
    5dff:	22 ca                	and    cl,dl
    5e01:	24 0f                	and    al,0xf
    5e03:	80 c9 fc             	or     cl,0xfc
    5e06:	02 c9                	add    cl,cl
    5e08:	41 0a c9             	or     cl,r9b
    5e0b:	c0 e1 04             	shl    cl,0x4
    5e0e:	0a c8                	or     cl,al
    5e10:	45 84 d2             	test   r10b,r10b
    5e13:	0f 94 c0             	sete   al
    5e16:	88 4d f0             	mov    BYTE PTR [rbp-0x10],cl
    5e19:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    5e1d:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    5e22:	44 8a c2             	mov    r8b,dl
    5e25:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    5e29:	e9 91 00 00 00       	jmp    0x5ebf
    5e2e:	41 8a ca             	mov    cl,r10b
    5e31:	22 ca                	and    cl,dl
    5e33:	41 81 f8 ff 07 00 00 	cmp    r8d,0x7ff
    5e3a:	77 41                	ja     0x5e7d
    5e3c:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    5e3f:	80 c9 fc             	or     cl,0xfc
    5e42:	44 88 45 f5          	mov    BYTE PTR [rbp-0xb],r8b
    5e46:	22 c2                	and    al,dl
    5e48:	02 c9                	add    cl,cl
    5e4a:	48 8d 55 f4          	lea    rdx,[rbp-0xc]
    5e4e:	0a c8                	or     cl,al
    5e50:	8a 45 f4             	mov    al,BYTE PTR [rbp-0xc]
    5e53:	24 07                	and    al,0x7
    5e55:	c0 e1 03             	shl    cl,0x3
    5e58:	0a c8                	or     cl,al
    5e5a:	41 8b c0             	mov    eax,r8d
    5e5d:	c1 e8 08             	shr    eax,0x8
    5e60:	32 c1                	xor    al,cl
    5e62:	24 07                	and    al,0x7
    5e64:	32 c8                	xor    cl,al
    5e66:	45 84 d2             	test   r10b,r10b
    5e69:	0f 94 c0             	sete   al
    5e6c:	88 4d f4             	mov    BYTE PTR [rbp-0xc],cl
    5e6f:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    5e73:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    5e78:	41 b0 02             	mov    r8b,0x2
    5e7b:	eb 42                	jmp    0x5ebf
    5e7d:	8a 45 f8             	mov    al,BYTE PTR [rbp-0x8]
    5e80:	80 c9 f0             	or     cl,0xf0
    5e83:	44 88 45 fb          	mov    BYTE PTR [rbp-0x5],r8b
    5e87:	24 0c                	and    al,0xc
    5e89:	02 c9                	add    cl,cl
    5e8b:	0a c8                	or     cl,al
    5e8d:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
    5e90:	22 c2                	and    al,dl
    5e92:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    5e96:	0a c8                	or     cl,al
    5e98:	41 8b c0             	mov    eax,r8d
    5e9b:	c1 e8 08             	shr    eax,0x8
    5e9e:	88 4d f8             	mov    BYTE PTR [rbp-0x8],cl
    5ea1:	88 45 fa             	mov    BYTE PTR [rbp-0x6],al
    5ea4:	41 8b c0             	mov    eax,r8d
    5ea7:	c1 e8 10             	shr    eax,0x10
    5eaa:	45 84 d2             	test   r10b,r10b
    5ead:	88 45 f9             	mov    BYTE PTR [rbp-0x7],al
    5eb0:	0f 94 c0             	sete   al
    5eb3:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    5eb7:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    5ebc:	41 b0 04             	mov    r8b,0x4
    5ebf:	4d 8b cb             	mov    r9,r11
    5ec2:	48 8b cb             	mov    rcx,rbx
    5ec5:	e8 0e fd ff ff       	call   0x5bd8
    5eca:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    5ecf:	48 83 c4 40          	add    rsp,0x40
    5ed3:	5d                   	pop    rbp
    5ed4:	c3                   	ret
    5ed5:	cc                   	int3
    5ed6:	cc                   	int3
    5ed7:	cc                   	int3
    5ed8:	48 83 ec 38          	sub    rsp,0x38
    5edc:	4c 8b d1             	mov    r10,rcx
    5edf:	48 85 c9             	test   rcx,rcx
    5ee2:	75 07                	jne    0x5eeb
    5ee4:	b8 02 00 00 00       	mov    eax,0x2
    5ee9:	eb 2d                	jmp    0x5f18
    5eeb:	48 85 d2             	test   rdx,rdx
    5eee:	74 f4                	je     0x5ee4
    5ef0:	41 83 f8 01          	cmp    r8d,0x1
    5ef4:	76 12                	jbe    0x5f08
    5ef6:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    5efa:	80 3c 11 00          	cmp    BYTE PTR [rcx+rdx*1],0x0
    5efe:	75 08                	jne    0x5f08
    5f00:	44 8b c1             	mov    r8d,ecx
    5f03:	83 f9 01             	cmp    ecx,0x1
    5f06:	77 ee                	ja     0x5ef6
    5f08:	45 33 c9             	xor    r9d,r9d
    5f0b:	49 8b ca             	mov    rcx,r10
    5f0e:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5f13:	e8 4c fe ff ff       	call   0x5d64
    5f18:	48 83 c4 38          	add    rsp,0x38
    5f1c:	c3                   	ret
    5f1d:	cc                   	int3
    5f1e:	cc                   	int3
    5f1f:	cc                   	int3
    5f20:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    5f24:	48 83 ec 38          	sub    rsp,0x38
    5f28:	48 85 c9             	test   rcx,rcx
    5f2b:	75 05                	jne    0x5f32
    5f2d:	8d 41 02             	lea    eax,[rcx+0x2]
    5f30:	eb 16                	jmp    0x5f48
    5f32:	45 33 c9             	xor    r9d,r9d
    5f35:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    5f3a:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    5f3f:	45 8d 41 01          	lea    r8d,[r9+0x1]
    5f43:	e8 1c fe ff ff       	call   0x5d64
    5f48:	48 83 c4 38          	add    rsp,0x38
    5f4c:	c3                   	ret
    5f4d:	cc                   	int3
    5f4e:	cc                   	int3
    5f4f:	cc                   	int3
    5f50:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5f55:	48 83 ec 38          	sub    rsp,0x38
    5f59:	48 85 c9             	test   rcx,rcx
    5f5c:	75 05                	jne    0x5f63
    5f5e:	8d 41 02             	lea    eax,[rcx+0x2]
    5f61:	eb 24                	jmp    0x5f87
    5f63:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    5f68:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5f6d:	41 b0 01             	mov    r8b,0x1
    5f70:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    5f75:	c6 44 24 40 a8       	mov    BYTE PTR [rsp+0x40],0xa8
    5f7a:	c7 44 24 20 08 00 00 	mov    DWORD PTR [rsp+0x20],0x8
    5f81:	00 
    5f82:	e8 51 fc ff ff       	call   0x5bd8
    5f87:	48 83 c4 38          	add    rsp,0x38
    5f8b:	c3                   	ret
    5f8c:	48 8b c4             	mov    rax,rsp
    5f8f:	48 83 ec 38          	sub    rsp,0x38
    5f93:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    5f97:	4c 8d 48 10          	lea    r9,[rax+0x10]
    5f9b:	45 33 c0             	xor    r8d,r8d
    5f9e:	33 d2                	xor    edx,edx
    5fa0:	c6 40 10 f0          	mov    BYTE PTR [rax+0x10],0xf0
    5fa4:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    5fab:	e8 28 fc ff ff       	call   0x5bd8
    5fb0:	48 83 c4 38          	add    rsp,0x38
    5fb4:	c3                   	ret
    5fb5:	cc                   	int3
    5fb6:	cc                   	int3
    5fb7:	cc                   	int3
    5fb8:	48 8b c4             	mov    rax,rsp
    5fbb:	48 83 ec 38          	sub    rsp,0x38
    5fbf:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    5fc3:	4c 8d 48 10          	lea    r9,[rax+0x10]
    5fc7:	45 33 c0             	xor    r8d,r8d
    5fca:	33 d2                	xor    edx,edx
    5fcc:	c6 40 10 f1          	mov    BYTE PTR [rax+0x10],0xf1
    5fd0:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    5fd7:	e8 fc fb ff ff       	call   0x5bd8
    5fdc:	48 83 c4 38          	add    rsp,0x38
    5fe0:	c3                   	ret
    5fe1:	cc                   	int3
    5fe2:	cc                   	int3
    5fe3:	cc                   	int3
    5fe4:	48 8b c4             	mov    rax,rsp
    5fe7:	48 83 ec 38          	sub    rsp,0x38
    5feb:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    5fef:	4c 8d 48 10          	lea    r9,[rax+0x10]
    5ff3:	45 33 c0             	xor    r8d,r8d
    5ff6:	33 d2                	xor    edx,edx
    5ff8:	c6 40 10 f2          	mov    BYTE PTR [rax+0x10],0xf2
    5ffc:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    6003:	e8 d0 fb ff ff       	call   0x5bd8
    6008:	48 83 c4 38          	add    rsp,0x38
    600c:	c3                   	ret
    600d:	cc                   	int3
    600e:	cc                   	int3
    600f:	cc                   	int3
    6010:	48 8b c4             	mov    rax,rsp
    6013:	48 83 ec 38          	sub    rsp,0x38
    6017:	c6 40 f0 00          	mov    BYTE PTR [rax-0x10],0x0
    601b:	4c 8d 48 10          	lea    r9,[rax+0x10]
    601f:	45 33 c0             	xor    r8d,r8d
    6022:	33 d2                	xor    edx,edx
    6024:	c6 40 10 f3          	mov    BYTE PTR [rax+0x10],0xf3
    6028:	c7 40 e8 01 00 00 00 	mov    DWORD PTR [rax-0x18],0x1
    602f:	e8 a4 fb ff ff       	call   0x5bd8
    6034:	48 83 c4 38          	add    rsp,0x38
    6038:	c3                   	ret
    6039:	cc                   	int3
    603a:	cc                   	int3
    603b:	cc                   	int3
    603c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6041:	57                   	push   rdi
    6042:	48 83 ec 20          	sub    rsp,0x20
    6046:	48 8b fa             	mov    rdi,rdx
    6049:	48 8b d9             	mov    rbx,rcx
    604c:	48 85 c9             	test   rcx,rcx
    604f:	75 07                	jne    0x6058
    6051:	b8 02 00 00 00       	mov    eax,0x2
    6056:	eb 6c                	jmp    0x60c4
    6058:	48 85 d2             	test   rdx,rdx
    605b:	74 f4                	je     0x6051
    605d:	48 89 51 0c          	mov    QWORD PTR [rcx+0xc],rdx
    6061:	8b 4a 10             	mov    ecx,DWORD PTR [rdx+0x10]
    6064:	e8 73 1e 00 00       	call   0x7edc
    6069:	3d ec 01 00 00       	cmp    eax,0x1ec
    606e:	76 07                	jbe    0x6077
    6070:	b8 05 00 00 00       	mov    eax,0x5
    6075:	eb 4d                	jmp    0x60c4
    6077:	48 83 63 14 00       	and    QWORD PTR [rbx+0x14],0x0
    607c:	48 83 63 1c 00       	and    QWORD PTR [rbx+0x1c],0x0
    6081:	48 83 63 24 00       	and    QWORD PTR [rbx+0x24],0x0
    6086:	c7 43 08 00 02 00 00 	mov    DWORD PTR [rbx+0x8],0x200
    608d:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    6090:	85 c0                	test   eax,eax
    6092:	74 2e                	je     0x60c2
    6094:	83 f8 18             	cmp    eax,0x18
    6097:	72 d7                	jb     0x6070
    6099:	48 8b 43 0c          	mov    rax,QWORD PTR [rbx+0xc]
    609d:	48 83 c0 14          	add    rax,0x14
    60a1:	48 89 43 14          	mov    QWORD PTR [rbx+0x14],rax
    60a5:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    60a8:	e8 2f 1e 00 00       	call   0x7edc
    60ad:	85 c0                	test   eax,eax
    60af:	74 11                	je     0x60c2
    60b1:	83 f8 0c             	cmp    eax,0xc
    60b4:	72 ba                	jb     0x6070
    60b6:	48 8b 43 14          	mov    rax,QWORD PTR [rbx+0x14]
    60ba:	48 83 c0 18          	add    rax,0x18
    60be:	48 89 43 1c          	mov    QWORD PTR [rbx+0x1c],rax
    60c2:	33 c0                	xor    eax,eax
    60c4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    60c9:	48 83 c4 20          	add    rsp,0x20
    60cd:	5f                   	pop    rdi
    60ce:	c3                   	ret
    60cf:	cc                   	int3
    60d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60d5:	57                   	push   rdi
    60d6:	48 83 ec 20          	sub    rsp,0x20
    60da:	48 8b da             	mov    rbx,rdx
    60dd:	48 8b f9             	mov    rdi,rcx
    60e0:	48 85 c9             	test   rcx,rcx
    60e3:	75 0a                	jne    0x60ef
    60e5:	b8 02 00 00 00       	mov    eax,0x2
    60ea:	e9 bf 01 00 00       	jmp    0x62ae
    60ef:	48 85 d2             	test   rdx,rdx
    60f2:	74 f1                	je     0x60e5
    60f4:	48 83 79 0c 00       	cmp    QWORD PTR [rcx+0xc],0x0
    60f9:	0f 84 aa 01 00 00    	je     0x62a9
    60ff:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    6104:	0f 84 9f 01 00 00    	je     0x62a9
    610a:	48 8b 49 1c          	mov    rcx,QWORD PTR [rcx+0x1c]
    610e:	48 85 c9             	test   rcx,rcx
    6111:	0f 84 92 01 00 00    	je     0x62a9
    6117:	48 83 7f 24 00       	cmp    QWORD PTR [rdi+0x24],0x0
    611c:	75 08                	jne    0x6126
    611e:	48 8d 41 0c          	lea    rax,[rcx+0xc]
    6122:	48 89 47 24          	mov    QWORD PTR [rdi+0x24],rax
    6126:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    6129:	e8 ae 1d 00 00       	call   0x7edc
    612e:	4c 8b 47 1c          	mov    r8,QWORD PTR [rdi+0x1c]
    6132:	49 83 c0 0c          	add    r8,0xc
    6136:	8b c8                	mov    ecx,eax
    6138:	4c 03 c1             	add    r8,rcx
    613b:	48 8b 4f 24          	mov    rcx,QWORD PTR [rdi+0x24]
    613f:	49 3b c8             	cmp    rcx,r8
    6142:	72 0a                	jb     0x614e
    6144:	b8 06 00 00 00       	mov    eax,0x6
    6149:	e9 60 01 00 00       	jmp    0x62ae
    614e:	8a 11                	mov    dl,BYTE PTR [rcx]
    6150:	48 89 4b 04          	mov    QWORD PTR [rbx+0x4],rcx
    6154:	80 fa 7f             	cmp    dl,0x7f
    6157:	77 14                	ja     0x616d
    6159:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    615f:	48 ff c1             	inc    rcx
    6162:	49 3b c8             	cmp    rcx,r8
    6165:	0f 82 36 01 00 00    	jb     0x62a1
    616b:	eb d7                	jmp    0x6144
    616d:	80 fa bf             	cmp    dl,0xbf
    6170:	77 1c                	ja     0x618e
    6172:	48 8b 47 24          	mov    rax,QWORD PTR [rdi+0x24]
    6176:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    617c:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    617f:	48 8b 43 04          	mov    rax,QWORD PTR [rbx+0x4]
    6183:	83 e1 0f             	and    ecx,0xf
    6186:	48 ff c0             	inc    rax
    6189:	48 03 c8             	add    rcx,rax
    618c:	eb d4                	jmp    0x6162
    618e:	8d 42 40             	lea    eax,[rdx+0x40]
    6191:	3c 1f                	cmp    al,0x1f
    6193:	77 30                	ja     0x61c5
    6195:	48 8d 41 02          	lea    rax,[rcx+0x2]
    6199:	49 3b c0             	cmp    rax,r8
    619c:	73 a6                	jae    0x6144
    619e:	48 8b 57 24          	mov    rdx,QWORD PTR [rdi+0x24]
    61a2:	c7 03 03 00 00 00    	mov    DWORD PTR [rbx],0x3
    61a8:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    61ab:	83 e0 07             	and    eax,0x7
    61ae:	c1 e0 08             	shl    eax,0x8
    61b1:	48 63 c8             	movsxd rcx,eax
    61b4:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    61b8:	48 0b c8             	or     rcx,rax
    61bb:	48 8b 43 04          	mov    rax,QWORD PTR [rbx+0x4]
    61bf:	48 83 c0 02          	add    rax,0x2
    61c3:	eb c4                	jmp    0x6189
    61c5:	8d 42 20             	lea    eax,[rdx+0x20]
    61c8:	3c 03                	cmp    al,0x3
    61ca:	77 3b                	ja     0x6207
    61cc:	48 8d 41 04          	lea    rax,[rcx+0x4]
    61d0:	49 3b c0             	cmp    rax,r8
    61d3:	0f 83 6b ff ff ff    	jae    0x6144
    61d9:	48 8b 57 24          	mov    rdx,QWORD PTR [rdi+0x24]
    61dd:	c7 03 04 00 00 00    	mov    DWORD PTR [rbx],0x4
    61e3:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    61e7:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    61eb:	c1 e1 08             	shl    ecx,0x8
    61ee:	0b c8                	or     ecx,eax
    61f0:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    61f4:	c1 e1 08             	shl    ecx,0x8
    61f7:	48 63 c9             	movsxd rcx,ecx
    61fa:	48 0b c8             	or     rcx,rax
    61fd:	48 8b 43 04          	mov    rax,QWORD PTR [rbx+0x4]
    6201:	48 83 c0 04          	add    rax,0x4
    6205:	eb 82                	jmp    0x6189
    6207:	0f b6 ca             	movzx  ecx,dl
    620a:	b8 f9 00 00 00       	mov    eax,0xf9
    620f:	3b c8                	cmp    ecx,eax
    6211:	7f 4b                	jg     0x625e
    6213:	74 41                	je     0x6256
    6215:	81 e9 f0 00 00 00    	sub    ecx,0xf0
    621b:	74 31                	je     0x624e
    621d:	ff c9                	dec    ecx
    621f:	74 25                	je     0x6246
    6221:	ff c9                	dec    ecx
    6223:	74 19                	je     0x623e
    6225:	ff c9                	dec    ecx
    6227:	74 0d                	je     0x6236
    6229:	83 f9 05             	cmp    ecx,0x5
    622c:	75 45                	jne    0x6273
    622e:	c7 03 09 00 00 00    	mov    DWORD PTR [rbx],0x9
    6234:	eb 60                	jmp    0x6296
    6236:	c7 03 08 00 00 00    	mov    DWORD PTR [rbx],0x8
    623c:	eb 58                	jmp    0x6296
    623e:	c7 03 07 00 00 00    	mov    DWORD PTR [rbx],0x7
    6244:	eb 50                	jmp    0x6296
    6246:	c7 03 06 00 00 00    	mov    DWORD PTR [rbx],0x6
    624c:	eb 48                	jmp    0x6296
    624e:	c7 03 05 00 00 00    	mov    DWORD PTR [rbx],0x5
    6254:	eb 40                	jmp    0x6296
    6256:	c7 03 0a 00 00 00    	mov    DWORD PTR [rbx],0xa
    625c:	eb 38                	jmp    0x6296
    625e:	81 e9 fa 00 00 00    	sub    ecx,0xfa
    6264:	74 2a                	je     0x6290
    6266:	ff c9                	dec    ecx
    6268:	74 1e                	je     0x6288
    626a:	ff c9                	dec    ecx
    626c:	74 12                	je     0x6280
    626e:	83 f9 03             	cmp    ecx,0x3
    6271:	74 05                	je     0x6278
    6273:	83 23 00             	and    DWORD PTR [rbx],0x0
    6276:	eb 1e                	jmp    0x6296
    6278:	c7 03 0e 00 00 00    	mov    DWORD PTR [rbx],0xe
    627e:	eb 16                	jmp    0x6296
    6280:	c7 03 0d 00 00 00    	mov    DWORD PTR [rbx],0xd
    6286:	eb 0e                	jmp    0x6296
    6288:	c7 03 0c 00 00 00    	mov    DWORD PTR [rbx],0xc
    628e:	eb 06                	jmp    0x6296
    6290:	c7 03 0b 00 00 00    	mov    DWORD PTR [rbx],0xb
    6296:	48 ff 47 24          	inc    QWORD PTR [rdi+0x24]
    629a:	48 8b 4b 04          	mov    rcx,QWORD PTR [rbx+0x4]
    629e:	48 ff c1             	inc    rcx
    62a1:	48 89 4f 24          	mov    QWORD PTR [rdi+0x24],rcx
    62a5:	33 c0                	xor    eax,eax
    62a7:	eb 05                	jmp    0x62ae
    62a9:	b8 04 00 00 00       	mov    eax,0x4
    62ae:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    62b3:	48 83 c4 20          	add    rsp,0x20
    62b7:	5f                   	pop    rdi
    62b8:	c3                   	ret
    62b9:	cc                   	int3
    62ba:	cc                   	int3
    62bb:	cc                   	int3
    62bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62c1:	48 8b da             	mov    rbx,rdx
    62c4:	33 d2                	xor    edx,edx
    62c6:	4d 8b d8             	mov    r11,r8
    62c9:	4c 8b d1             	mov    r10,rcx
    62cc:	48 85 c9             	test   rcx,rcx
    62cf:	75 0a                	jne    0x62db
    62d1:	b8 02 00 00 00       	mov    eax,0x2
    62d6:	e9 dd 00 00 00       	jmp    0x63b8
    62db:	48 85 db             	test   rbx,rbx
    62de:	74 f1                	je     0x62d1
    62e0:	4d 85 c0             	test   r8,r8
    62e3:	74 ec                	je     0x62d1
    62e5:	4d 85 c9             	test   r9,r9
    62e8:	74 e7                	je     0x62d1
    62ea:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    62ef:	4d 85 c0             	test   r8,r8
    62f2:	74 dd                	je     0x62d1
    62f4:	8b 09                	mov    ecx,DWORD PTR [rcx]
    62f6:	ff c9                	dec    ecx
    62f8:	0f 84 a1 00 00 00    	je     0x639f
    62fe:	ff c9                	dec    ecx
    6300:	74 77                	je     0x6379
    6302:	ff c9                	dec    ecx
    6304:	74 44                	je     0x634a
    6306:	ff c9                	dec    ecx
    6308:	74 0a                	je     0x6314
    630a:	b8 07 00 00 00       	mov    eax,0x7
    630f:	e9 a4 00 00 00       	jmp    0x63b8
    6314:	49 8b 52 04          	mov    rdx,QWORD PTR [r10+0x4]
    6318:	c7 03 04 00 00 00    	mov    DWORD PTR [rbx],0x4
    631e:	8a 0a                	mov    cl,BYTE PTR [rdx]
    6320:	8a c1                	mov    al,cl
    6322:	80 e1 01             	and    cl,0x1
    6325:	41 88 08             	mov    BYTE PTR [r8],cl
    6328:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    632c:	d0 e8                	shr    al,1
    632e:	24 01                	and    al,0x1
    6330:	c1 e1 08             	shl    ecx,0x8
    6333:	41 88 01             	mov    BYTE PTR [r9],al
    6336:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    633a:	0b c8                	or     ecx,eax
    633c:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    6340:	c1 e1 08             	shl    ecx,0x8
    6343:	0b c8                	or     ecx,eax
    6345:	41 89 0b             	mov    DWORD PTR [r11],ecx
    6348:	eb 6c                	jmp    0x63b6
    634a:	49 8b 4a 04          	mov    rcx,QWORD PTR [r10+0x4]
    634e:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    6354:	0f b6 11             	movzx  edx,BYTE PTR [rcx]
    6357:	8a c2                	mov    al,dl
    6359:	c0 e8 04             	shr    al,0x4
    635c:	24 01                	and    al,0x1
    635e:	41 88 01             	mov    BYTE PTR [r9],al
    6361:	8a c2                	mov    al,dl
    6363:	83 e2 07             	and    edx,0x7
    6366:	c0 e8 03             	shr    al,0x3
    6369:	c1 e2 08             	shl    edx,0x8
    636c:	24 01                	and    al,0x1
    636e:	41 88 00             	mov    BYTE PTR [r8],al
    6371:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    6375:	0b d0                	or     edx,eax
    6377:	eb 3a                	jmp    0x63b3
    6379:	49 8b 42 04          	mov    rax,QWORD PTR [r10+0x4]
    637d:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    6383:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    6386:	8a c1                	mov    al,cl
    6388:	c0 e8 05             	shr    al,0x5
    638b:	24 01                	and    al,0x1
    638d:	41 88 01             	mov    BYTE PTR [r9],al
    6390:	8a c1                	mov    al,cl
    6392:	c0 e8 04             	shr    al,0x4
    6395:	24 01                	and    al,0x1
    6397:	83 e1 0f             	and    ecx,0xf
    639a:	41 88 00             	mov    BYTE PTR [r8],al
    639d:	eb a6                	jmp    0x6345
    639f:	49 8b 42 04          	mov    rax,QWORD PTR [r10+0x4]
    63a3:	41 88 11             	mov    BYTE PTR [r9],dl
    63a6:	89 13                	mov    DWORD PTR [rbx],edx
    63a8:	8a 08                	mov    cl,BYTE PTR [rax]
    63aa:	c0 e9 06             	shr    cl,0x6
    63ad:	80 e1 01             	and    cl,0x1
    63b0:	41 88 08             	mov    BYTE PTR [r8],cl
    63b3:	41 89 13             	mov    DWORD PTR [r11],edx
    63b6:	33 c0                	xor    eax,eax
    63b8:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    63bd:	c3                   	ret
    63be:	cc                   	int3
    63bf:	cc                   	int3
    63c0:	40 53                	rex push rbx
    63c2:	56                   	push   rsi
    63c3:	57                   	push   rdi
    63c4:	48 83 ec 40          	sub    rsp,0x40
    63c8:	48 8b fa             	mov    rdi,rdx
    63cb:	48 8b d9             	mov    rbx,rcx
    63ce:	48 85 c9             	test   rcx,rcx
    63d1:	75 0a                	jne    0x63dd
    63d3:	b8 02 00 00 00       	mov    eax,0x2
    63d8:	e9 92 00 00 00       	jmp    0x646f
    63dd:	48 85 d2             	test   rdx,rdx
    63e0:	74 f1                	je     0x63d3
    63e2:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    63e6:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    63eb:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    63f0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    63f5:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    63fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    63ff:	e8 b8 fe ff ff       	call   0x62bc
    6404:	85 c0                	test   eax,eax
    6406:	75 67                	jne    0x646f
    6408:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
    640c:	74 07                	je     0x6415
    640e:	b8 07 00 00 00       	mov    eax,0x7
    6413:	eb 5a                	jmp    0x646f
    6415:	80 7c 24 70 00       	cmp    BYTE PTR [rsp+0x70],0x0
    641a:	75 f2                	jne    0x640e
    641c:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    641f:	75 0f                	jne    0x6430
    6421:	48 8b 43 04          	mov    rax,QWORD PTR [rbx+0x4]
    6425:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    6428:	83 e1 3f             	and    ecx,0x3f
    642b:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    642e:	eb 3d                	jmp    0x646d
    6430:	8b 44 24 78          	mov    eax,DWORD PTR [rsp+0x78]
    6434:	83 f8 08             	cmp    eax,0x8
    6437:	76 07                	jbe    0x6440
    6439:	b8 05 00 00 00       	mov    eax,0x5
    643e:	eb 2f                	jmp    0x646f
    6440:	8b 74 24 30          	mov    esi,DWORD PTR [rsp+0x30]
    6444:	48 03 73 04          	add    rsi,QWORD PTR [rbx+0x4]
    6448:	85 c0                	test   eax,eax
    644a:	74 21                	je     0x646d
    644c:	48 8b d8             	mov    rbx,rax
    644f:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6452:	ba 08 00 00 00       	mov    edx,0x8
    6457:	e8 24 1a 00 00       	call   0x7e80
    645c:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    645f:	48 ff c6             	inc    rsi
    6462:	48 0b c1             	or     rax,rcx
    6465:	48 89 07             	mov    QWORD PTR [rdi],rax
    6468:	48 ff cb             	dec    rbx
    646b:	75 e2                	jne    0x644f
    646d:	33 c0                	xor    eax,eax
    646f:	48 83 c4 40          	add    rsp,0x40
    6473:	5f                   	pop    rdi
    6474:	5e                   	pop    rsi
    6475:	5b                   	pop    rbx
    6476:	c3                   	ret
    6477:	cc                   	int3
    6478:	40 53                	rex push rbx
    647a:	48 83 ec 30          	sub    rsp,0x30
    647e:	48 8b da             	mov    rbx,rdx
    6481:	48 85 d2             	test   rdx,rdx
    6484:	75 05                	jne    0x648b
    6486:	8d 42 02             	lea    eax,[rdx+0x2]
    6489:	eb 39                	jmp    0x64c4
    648b:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    6490:	e8 3b fc ff ff       	call   0x60d0
    6495:	85 c0                	test   eax,eax
    6497:	75 2b                	jne    0x64c4
    6499:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    649e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    64a3:	e8 18 ff ff ff       	call   0x63c0
    64a8:	85 c0                	test   eax,eax
    64aa:	75 18                	jne    0x64c4
    64ac:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    64b1:	48 3d ff 00 00 00    	cmp    rax,0xff
    64b7:	76 07                	jbe    0x64c0
    64b9:	b8 01 00 00 00       	mov    eax,0x1
    64be:	eb 04                	jmp    0x64c4
    64c0:	88 03                	mov    BYTE PTR [rbx],al
    64c2:	33 c0                	xor    eax,eax
    64c4:	48 83 c4 30          	add    rsp,0x30
    64c8:	5b                   	pop    rbx
    64c9:	c3                   	ret
    64ca:	cc                   	int3
    64cb:	cc                   	int3
    64cc:	40 53                	rex push rbx
    64ce:	48 83 ec 30          	sub    rsp,0x30
    64d2:	48 8b da             	mov    rbx,rdx
    64d5:	48 85 d2             	test   rdx,rdx
    64d8:	75 05                	jne    0x64df
    64da:	8d 42 02             	lea    eax,[rdx+0x2]
    64dd:	eb 3b                	jmp    0x651a
    64df:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    64e4:	e8 e7 fb ff ff       	call   0x60d0
    64e9:	85 c0                	test   eax,eax
    64eb:	75 2d                	jne    0x651a
    64ed:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    64f2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    64f7:	e8 c4 fe ff ff       	call   0x63c0
    64fc:	85 c0                	test   eax,eax
    64fe:	75 1a                	jne    0x651a
    6500:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    6505:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    650a:	48 3b c1             	cmp    rax,rcx
    650d:	76 07                	jbe    0x6516
    650f:	b8 01 00 00 00       	mov    eax,0x1
    6514:	eb 04                	jmp    0x651a
    6516:	89 03                	mov    DWORD PTR [rbx],eax
    6518:	33 c0                	xor    eax,eax
    651a:	48 83 c4 30          	add    rsp,0x30
    651e:	5b                   	pop    rbx
    651f:	c3                   	ret
    6520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6525:	57                   	push   rdi
    6526:	48 83 ec 50          	sub    rsp,0x50
    652a:	33 db                	xor    ebx,ebx
    652c:	48 8b fa             	mov    rdi,rdx
    652f:	48 85 d2             	test   rdx,rdx
    6532:	75 05                	jne    0x6539
    6534:	8d 42 02             	lea    eax,[rdx+0x2]
    6537:	eb 69                	jmp    0x65a2
    6539:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    653e:	e8 8d fb ff ff       	call   0x60d0
    6543:	85 c0                	test   eax,eax
    6545:	75 5b                	jne    0x65a2
    6547:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    654c:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    6551:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    6556:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    655b:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    6560:	89 5c 24 78          	mov    DWORD PTR [rsp+0x78],ebx
    6564:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6569:	e8 4e fd ff ff       	call   0x62bc
    656e:	85 c0                	test   eax,eax
    6570:	75 10                	jne    0x6582
    6572:	80 7c 24 68 01       	cmp    BYTE PTR [rsp+0x68],0x1
    6577:	75 09                	jne    0x6582
    6579:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    657d:	48 03 5c 24 3c       	add    rbx,QWORD PTR [rsp+0x3c]
    6582:	41 b8 08 00 00 00    	mov    r8d,0x8
    6588:	44 39 44 24 78       	cmp    DWORD PTR [rsp+0x78],r8d
    658d:	74 06                	je     0x6595
    658f:	41 8d 40 f9          	lea    eax,[r8-0x7]
    6593:	eb 0d                	jmp    0x65a2
    6595:	48 8b d3             	mov    rdx,rbx
    6598:	48 8b cf             	mov    rcx,rdi
    659b:	e8 d0 0f 00 00       	call   0x7570
    65a0:	33 c0                	xor    eax,eax
    65a2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    65a7:	48 83 c4 50          	add    rsp,0x50
    65ab:	5f                   	pop    rdi
    65ac:	c3                   	ret
    65ad:	cc                   	int3
    65ae:	cc                   	int3
    65af:	cc                   	int3
    65b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    65b5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    65ba:	57                   	push   rdi
    65bb:	48 83 ec 30          	sub    rsp,0x30
    65bf:	49 8b f8             	mov    rdi,r8
    65c2:	48 8b f2             	mov    rsi,rdx
    65c5:	48 8b d9             	mov    rbx,rcx
    65c8:	48 85 c9             	test   rcx,rcx
    65cb:	75 05                	jne    0x65d2
    65cd:	8d 41 02             	lea    eax,[rcx+0x2]
    65d0:	eb 5b                	jmp    0x662d
    65d2:	48 83 79 0c 00       	cmp    QWORD PTR [rcx+0xc],0x0
    65d7:	74 4f                	je     0x6628
    65d9:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    65de:	74 48                	je     0x6628
    65e0:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    65e5:	74 41                	je     0x6628
    65e7:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    65ec:	45 33 c0             	xor    r8d,r8d
    65ef:	33 d2                	xor    edx,edx
    65f1:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    65f6:	c6 44 24 40 f8       	mov    BYTE PTR [rsp+0x40],0xf8
    65fb:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    6602:	00 
    6603:	e8 d0 f5 ff ff       	call   0x5bd8
    6608:	85 c0                	test   eax,eax
    660a:	75 21                	jne    0x662d
    660c:	48 8b d6             	mov    rdx,rsi
    660f:	48 8b cb             	mov    rcx,rbx
    6612:	e8 39 f9 ff ff       	call   0x5f50
    6617:	85 c0                	test   eax,eax
    6619:	75 12                	jne    0x662d
    661b:	48 8b d7             	mov    rdx,rdi
    661e:	48 8b cb             	mov    rcx,rbx
    6621:	e8 2a f9 ff ff       	call   0x5f50
    6626:	eb 05                	jmp    0x662d
    6628:	b8 04 00 00 00       	mov    eax,0x4
    662d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6632:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6637:	48 83 c4 30          	add    rsp,0x30
    663b:	5f                   	pop    rdi
    663c:	c3                   	ret
    663d:	cc                   	int3
    663e:	cc                   	int3
    663f:	cc                   	int3
    6640:	33 c0                	xor    eax,eax
    6642:	48 85 c9             	test   rcx,rcx
    6645:	75 05                	jne    0x664c
    6647:	8d 41 02             	lea    eax,[rcx+0x2]
    664a:	eb 1b                	jmp    0x6667
    664c:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    6650:	74 10                	je     0x6662
    6652:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    6656:	74 0a                	je     0x6662
    6658:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    665c:	0f 85 2a f9 ff ff    	jne    0x5f8c
    6662:	b8 04 00 00 00       	mov    eax,0x4
    6667:	c3                   	ret
    6668:	33 c0                	xor    eax,eax
    666a:	48 85 c9             	test   rcx,rcx
    666d:	75 05                	jne    0x6674
    666f:	8d 41 02             	lea    eax,[rcx+0x2]
    6672:	eb 1b                	jmp    0x668f
    6674:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    6678:	74 10                	je     0x668a
    667a:	48 39 41 14          	cmp    QWORD PTR [rcx+0x14],rax
    667e:	74 0a                	je     0x668a
    6680:	48 39 41 1c          	cmp    QWORD PTR [rcx+0x1c],rax
    6684:	0f 85 2e f9 ff ff    	jne    0x5fb8
    668a:	b8 04 00 00 00       	mov    eax,0x4
    668f:	c3                   	ret
    6690:	40 53                	rex push rbx
    6692:	48 83 ec 30          	sub    rsp,0x30
    6696:	48 8b d9             	mov    rbx,rcx
    6699:	48 85 c9             	test   rcx,rcx
    669c:	75 08                	jne    0x66a6
    669e:	8d 41 02             	lea    eax,[rcx+0x2]
    66a1:	e9 82 00 00 00       	jmp    0x6728
    66a6:	48 83 79 0c 00       	cmp    QWORD PTR [rcx+0xc],0x0
    66ab:	74 76                	je     0x6723
    66ad:	48 83 79 14 00       	cmp    QWORD PTR [rcx+0x14],0x0
    66b2:	74 6f                	je     0x6723
    66b4:	48 83 79 1c 00       	cmp    QWORD PTR [rcx+0x1c],0x0
    66b9:	74 68                	je     0x6723
    66bb:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    66c0:	45 33 c0             	xor    r8d,r8d
    66c3:	33 d2                	xor    edx,edx
    66c5:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    66ca:	c6 44 24 40 f9       	mov    BYTE PTR [rsp+0x40],0xf9
    66cf:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
    66d6:	00 
    66d7:	e8 fc f4 ff ff       	call   0x5bd8
    66dc:	85 c0                	test   eax,eax
    66de:	75 48                	jne    0x6728
    66e0:	48 8b cb             	mov    rcx,rbx
    66e3:	e8 a4 f8 ff ff       	call   0x5f8c
    66e8:	85 c0                	test   eax,eax
    66ea:	75 3c                	jne    0x6728
    66ec:	33 d2                	xor    edx,edx
    66ee:	48 8b cb             	mov    rcx,rbx
    66f1:	e8 2a f8 ff ff       	call   0x5f20
    66f6:	85 c0                	test   eax,eax
    66f8:	75 2e                	jne    0x6728
    66fa:	33 d2                	xor    edx,edx
    66fc:	48 8b cb             	mov    rcx,rbx
    66ff:	e8 1c f8 ff ff       	call   0x5f20
    6704:	85 c0                	test   eax,eax
    6706:	75 20                	jne    0x6728
    6708:	33 d2                	xor    edx,edx
    670a:	48 8b cb             	mov    rcx,rbx
    670d:	e8 0e f8 ff ff       	call   0x5f20
    6712:	85 c0                	test   eax,eax
    6714:	75 12                	jne    0x6728
    6716:	48 8b cb             	mov    rcx,rbx
    6719:	48 83 c4 30          	add    rsp,0x30
    671d:	5b                   	pop    rbx
    671e:	e9 95 f8 ff ff       	jmp    0x5fb8
    6723:	b8 04 00 00 00       	mov    eax,0x4
    6728:	48 83 c4 30          	add    rsp,0x30
    672c:	5b                   	pop    rbx
    672d:	c3                   	ret
    672e:	cc                   	int3
    672f:	cc                   	int3
    6730:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6735:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    673a:	57                   	push   rdi
    673b:	48 83 ec 20          	sub    rsp,0x20
    673f:	49 8b f8             	mov    rdi,r8
    6742:	48 8b f2             	mov    rsi,rdx
    6745:	48 8b d9             	mov    rbx,rcx
    6748:	48 85 c9             	test   rcx,rcx
    674b:	75 07                	jne    0x6754
    674d:	b8 02 00 00 00       	mov    eax,0x2
    6752:	eb 38                	jmp    0x678c
    6754:	48 85 d2             	test   rdx,rdx
    6757:	74 f4                	je     0x674d
    6759:	4d 85 c0             	test   r8,r8
    675c:	74 ef                	je     0x674d
    675e:	48 8b 41 0c          	mov    rax,QWORD PTR [rcx+0xc]
    6762:	48 85 c0             	test   rax,rax
    6765:	75 07                	jne    0x676e
    6767:	b8 04 00 00 00       	mov    eax,0x4
    676c:	eb 1e                	jmp    0x678c
    676e:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    6772:	e8 55 17 00 00       	call   0x7ecc
    6777:	66 89 06             	mov    WORD PTR [rsi],ax
    677a:	48 8b 43 0c          	mov    rax,QWORD PTR [rbx+0xc]
    677e:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    6782:	e8 45 17 00 00       	call   0x7ecc
    6787:	66 89 07             	mov    WORD PTR [rdi],ax
    678a:	33 c0                	xor    eax,eax
    678c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6791:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6796:	48 83 c4 20          	add    rsp,0x20
    679a:	5f                   	pop    rdi
    679b:	c3                   	ret
    679c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    67a1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    67a6:	55                   	push   rbp
    67a7:	48 8b ec             	mov    rbp,rsp
    67aa:	48 83 ec 60          	sub    rsp,0x60
    67ae:	33 db                	xor    ebx,ebx
    67b0:	48 8b fa             	mov    rdi,rdx
    67b3:	48 85 c9             	test   rcx,rcx
    67b6:	75 0a                	jne    0x67c2
    67b8:	b8 02 00 00 00       	mov    eax,0x2
    67bd:	e9 d7 00 00 00       	jmp    0x6899
    67c2:	48 85 d2             	test   rdx,rdx
    67c5:	74 f1                	je     0x67b8
    67c7:	48 39 59 0c          	cmp    QWORD PTR [rcx+0xc],rbx
    67cb:	0f 84 c3 00 00 00    	je     0x6894
    67d1:	48 39 59 14          	cmp    QWORD PTR [rcx+0x14],rbx
    67d5:	0f 84 b9 00 00 00    	je     0x6894
    67db:	48 39 59 1c          	cmp    QWORD PTR [rcx+0x1c],rbx
    67df:	0f 84 af 00 00 00    	je     0x6894
    67e5:	48 8b d1             	mov    rdx,rcx
    67e8:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    67ec:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    67f2:	e8 79 0d 00 00       	call   0x7570
    67f7:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    67fb:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    67ff:	e8 cc f8 ff ff       	call   0x60d0
    6804:	85 c0                	test   eax,eax
    6806:	0f 85 8d 00 00 00    	jne    0x6899
    680c:	83 7d c0 0a          	cmp    DWORD PTR [rbp-0x40],0xa
    6810:	75 e5                	jne    0x67f7
    6812:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    6816:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    681a:	e8 b1 f8 ff ff       	call   0x60d0
    681f:	85 c0                	test   eax,eax
    6821:	75 76                	jne    0x6899
    6823:	83 7d c0 05          	cmp    DWORD PTR [rbp-0x40],0x5
    6827:	75 5a                	jne    0x6883
    6829:	8b c3                	mov    eax,ebx
    682b:	85 c0                	test   eax,eax
    682d:	75 6a                	jne    0x6899
    682f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6833:	48 8b d7             	mov    rdx,rdi
    6836:	e8 3d fc ff ff       	call   0x6478
    683b:	85 c0                	test   eax,eax
    683d:	75 5a                	jne    0x6899
    683f:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    6843:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6847:	e8 2c fc ff ff       	call   0x6478
    684c:	85 c0                	test   eax,eax
    684e:	75 49                	jne    0x6899
    6850:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    6854:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6858:	e8 1b fc ff ff       	call   0x6478
    685d:	85 c0                	test   eax,eax
    685f:	75 38                	jne    0x6899
    6861:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    6865:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6869:	e8 62 f8 ff ff       	call   0x60d0
    686e:	85 c0                	test   eax,eax
    6870:	75 27                	jne    0x6899
    6872:	83 7d c0 06          	cmp    DWORD PTR [rbp-0x40],0x6
    6876:	75 0b                	jne    0x6883
    6878:	8b c3                	mov    eax,ebx
    687a:	85 c0                	test   eax,eax
    687c:	75 1b                	jne    0x6899
    687e:	38 5d 10             	cmp    BYTE PTR [rbp+0x10],bl
    6881:	74 07                	je     0x688a
    6883:	b8 01 00 00 00       	mov    eax,0x1
    6888:	eb 0f                	jmp    0x6899
    688a:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    688d:	0f 95 c3             	setne  bl
    6890:	8b c3                	mov    eax,ebx
    6892:	eb 05                	jmp    0x6899
    6894:	b8 04 00 00 00       	mov    eax,0x4
    6899:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    689e:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    68a2:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    68a6:	49 8b e3             	mov    rsp,r11
    68a9:	5d                   	pop    rbp
    68aa:	c3                   	ret
    68ab:	cc                   	int3
    68ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    68b1:	55                   	push   rbp
    68b2:	48 83 ec 30          	sub    rsp,0x30
    68b6:	41 0f b7 c0          	movzx  eax,r8w
    68ba:	48 8b ea             	mov    rbp,rdx
    68bd:	45 33 c0             	xor    r8d,r8d
    68c0:	0f b7 d0             	movzx  edx,ax
    68c3:	48 8b d9             	mov    rbx,rcx
    68c6:	e8 8d ef ff ff       	call   0x5858
    68cb:	85 c0                	test   eax,eax
    68cd:	0f 85 81 01 00 00    	jne    0x6a54
    68d3:	45 33 c0             	xor    r8d,r8d
    68d6:	33 d2                	xor    edx,edx
    68d8:	48 8b cb             	mov    rcx,rbx
    68db:	e8 f0 ef ff ff       	call   0x58d0
    68e0:	85 c0                	test   eax,eax
    68e2:	0f 85 6c 01 00 00    	jne    0x6a54
    68e8:	48 8b cb             	mov    rcx,rbx
    68eb:	e8 dc f0 ff ff       	call   0x59cc
    68f0:	85 c0                	test   eax,eax
    68f2:	0f 85 5c 01 00 00    	jne    0x6a54
    68f8:	48 ba 00 00 00 00 00 	movabs rdx,0xff00000000000000
    68ff:	00 00 ff 
    6902:	49 b8 00 00 00 00 00 	movabs r8,0x2ff000000000000
    6909:	00 ff 02 
    690c:	48 8b cb             	mov    rcx,rbx
    690f:	e8 9c fc ff ff       	call   0x65b0
    6914:	85 c0                	test   eax,eax
    6916:	0f 85 38 01 00 00    	jne    0x6a54
    691c:	48 8b cb             	mov    rcx,rbx
    691f:	e8 1c fd ff ff       	call   0x6640
    6924:	85 c0                	test   eax,eax
    6926:	0f 85 28 01 00 00    	jne    0x6a54
    692c:	44 8d 40 04          	lea    r8d,[rax+0x4]
    6930:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    6935:	48 8b cb             	mov    rcx,rbx
    6938:	c7 44 24 70 01 00 00 	mov    DWORD PTR [rsp+0x70],0x1
    693f:	00 
    6940:	e8 93 f5 ff ff       	call   0x5ed8
    6945:	85 c0                	test   eax,eax
    6947:	0f 85 07 01 00 00    	jne    0x6a54
    694d:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    6952:	48 8b cb             	mov    rcx,rbx
    6955:	e8 f6 f5 ff ff       	call   0x5f50
    695a:	85 c0                	test   eax,eax
    695c:	0f 85 f2 00 00 00    	jne    0x6a54
    6962:	b2 01                	mov    dl,0x1
    6964:	48 8b cb             	mov    rcx,rbx
    6967:	e8 b4 f5 ff ff       	call   0x5f20
    696c:	85 c0                	test   eax,eax
    696e:	0f 85 e0 00 00 00    	jne    0x6a54
    6974:	48 83 bc 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
    697b:	00 00 
    697d:	74 58                	je     0x69d7
    697f:	39 44 24 78          	cmp    DWORD PTR [rsp+0x78],eax
    6983:	74 52                	je     0x69d7
    6985:	48 8b cb             	mov    rcx,rbx
    6988:	e8 57 f6 ff ff       	call   0x5fe4
    698d:	85 c0                	test   eax,eax
    698f:	0f 85 bf 00 00 00    	jne    0x6a54
    6995:	33 d2                	xor    edx,edx
    6997:	48 8b cb             	mov    rcx,rbx
    699a:	e8 81 f5 ff ff       	call   0x5f20
    699f:	85 c0                	test   eax,eax
    69a1:	0f 85 ad 00 00 00    	jne    0x6a54
    69a7:	44 8b 44 24 78       	mov    r8d,DWORD PTR [rsp+0x78]
    69ac:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    69b3:	00 
    69b4:	41 b1 01             	mov    r9b,0x1
    69b7:	48 8b cb             	mov    rcx,rbx
    69ba:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    69be:	e8 a1 f3 ff ff       	call   0x5d64
    69c3:	85 c0                	test   eax,eax
    69c5:	0f 85 89 00 00 00    	jne    0x6a54
    69cb:	48 8b cb             	mov    rcx,rbx
    69ce:	e8 3d f6 ff ff       	call   0x6010
    69d3:	85 c0                	test   eax,eax
    69d5:	75 7d                	jne    0x6a54
    69d7:	48 83 bc 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],0x0
    69de:	00 00 
    69e0:	74 3a                	je     0x6a1c
    69e2:	48 8b cb             	mov    rcx,rbx
    69e5:	e8 fa f5 ff ff       	call   0x5fe4
    69ea:	85 c0                	test   eax,eax
    69ec:	75 66                	jne    0x6a54
    69ee:	b2 03                	mov    dl,0x3
    69f0:	48 8b cb             	mov    rcx,rbx
    69f3:	e8 28 f5 ff ff       	call   0x5f20
    69f8:	85 c0                	test   eax,eax
    69fa:	75 58                	jne    0x6a54
    69fc:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    6a03:	00 
    6a04:	48 8b cb             	mov    rcx,rbx
    6a07:	e8 44 f5 ff ff       	call   0x5f50
    6a0c:	85 c0                	test   eax,eax
    6a0e:	75 44                	jne    0x6a54
    6a10:	48 8b cb             	mov    rcx,rbx
    6a13:	e8 f8 f5 ff ff       	call   0x6010
    6a18:	85 c0                	test   eax,eax
    6a1a:	75 38                	jne    0x6a54
    6a1c:	48 8b cb             	mov    rcx,rbx
    6a1f:	e8 44 fc ff ff       	call   0x6668
    6a24:	85 c0                	test   eax,eax
    6a26:	75 2c                	jne    0x6a54
    6a28:	48 8b cb             	mov    rcx,rbx
    6a2b:	e8 60 fc ff ff       	call   0x6690
    6a30:	85 c0                	test   eax,eax
    6a32:	75 20                	jne    0x6a54
    6a34:	48 8b cb             	mov    rcx,rbx
    6a37:	e8 58 f0 ff ff       	call   0x5a94
    6a3c:	85 c0                	test   eax,eax
    6a3e:	75 14                	jne    0x6a54
    6a40:	48 8b cb             	mov    rcx,rbx
    6a43:	e8 08 f1 ff ff       	call   0x5b50
    6a48:	85 c0                	test   eax,eax
    6a4a:	75 08                	jne    0x6a54
    6a4c:	48 8b d5             	mov    rdx,rbp
    6a4f:	e8 24 f1 ff ff       	call   0x5b78
    6a54:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6a59:	48 83 c4 30          	add    rsp,0x30
    6a5d:	5d                   	pop    rbp
    6a5e:	c3                   	ret
    6a5f:	cc                   	int3
    6a60:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    6a65:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    6a6b:	55                   	push   rbp
    6a6c:	53                   	push   rbx
    6a6d:	57                   	push   rdi
    6a6e:	48 8b ec             	mov    rbp,rsp
    6a71:	48 83 ec 70          	sub    rsp,0x70
    6a75:	33 db                	xor    ebx,ebx
    6a77:	0f b7 fa             	movzx  edi,dx
    6a7a:	48 85 c9             	test   rcx,rcx
    6a7d:	75 0a                	jne    0x6a89
    6a7f:	b8 02 00 00 00       	mov    eax,0x2
    6a84:	e9 6d 01 00 00       	jmp    0x6bf6
    6a89:	48 39 5d 40          	cmp    QWORD PTR [rbp+0x40],rbx
    6a8d:	74 f0                	je     0x6a7f
    6a8f:	48 8b d1             	mov    rdx,rcx
    6a92:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6a96:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    6a9c:	e8 cf 0a 00 00       	call   0x7570
    6aa1:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    6aa5:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6aa9:	e8 ee fc ff ff       	call   0x679c
    6aae:	85 c0                	test   eax,eax
    6ab0:	0f 85 40 01 00 00    	jne    0x6bf6
    6ab6:	38 5d 30             	cmp    BYTE PTR [rbp+0x30],bl
    6ab9:	0f 85 32 01 00 00    	jne    0x6bf1
    6abf:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    6ac3:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    6ac7:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6acb:	e8 60 fc ff ff       	call   0x6730
    6ad0:	85 c0                	test   eax,eax
    6ad2:	0f 85 1e 01 00 00    	jne    0x6bf6
    6ad8:	66 3b 7d 30          	cmp    di,WORD PTR [rbp+0x30]
    6adc:	0f 85 0f 01 00 00    	jne    0x6bf1
    6ae2:	66 3b 5d 38          	cmp    bx,WORD PTR [rbp+0x38]
    6ae6:	0f 85 05 01 00 00    	jne    0x6bf1
    6aec:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    6af0:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6af4:	e8 d7 f5 ff ff       	call   0x60d0
    6af9:	85 c0                	test   eax,eax
    6afb:	0f 85 f5 00 00 00    	jne    0x6bf6
    6b01:	83 7d b8 09          	cmp    DWORD PTR [rbp-0x48],0x9
    6b05:	0f 85 e6 00 00 00    	jne    0x6bf1
    6b0b:	8b c3                	mov    eax,ebx
    6b0d:	85 c0                	test   eax,eax
    6b0f:	0f 85 e1 00 00 00    	jne    0x6bf6
    6b15:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    6b19:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6b1d:	e8 fe f9 ff ff       	call   0x6520
    6b22:	85 c0                	test   eax,eax
    6b24:	0f 85 cc 00 00 00    	jne    0x6bf6
    6b2a:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    6b2e:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6b32:	e8 e9 f9 ff ff       	call   0x6520
    6b37:	85 c0                	test   eax,eax
    6b39:	0f 85 b7 00 00 00    	jne    0x6bf6
    6b3f:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    6b43:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6b47:	e8 84 f5 ff ff       	call   0x60d0
    6b4c:	85 c0                	test   eax,eax
    6b4e:	0f 85 a2 00 00 00    	jne    0x6bf6
    6b54:	83 7d b8 05          	cmp    DWORD PTR [rbp-0x48],0x5
    6b58:	0f 85 93 00 00 00    	jne    0x6bf1
    6b5e:	8b c3                	mov    eax,ebx
    6b60:	85 c0                	test   eax,eax
    6b62:	0f 85 8e 00 00 00    	jne    0x6bf6
    6b68:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    6b6c:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6b70:	e8 57 f9 ff ff       	call   0x64cc
    6b75:	85 c0                	test   eax,eax
    6b77:	75 7d                	jne    0x6bf6
    6b79:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    6b7d:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6b81:	e8 46 f9 ff ff       	call   0x64cc
    6b86:	85 c0                	test   eax,eax
    6b88:	75 6c                	jne    0x6bf6
    6b8a:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    6b8e:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6b92:	e8 39 f5 ff ff       	call   0x60d0
    6b97:	85 c0                	test   eax,eax
    6b99:	75 5b                	jne    0x6bf6
    6b9b:	83 7d b8 06          	cmp    DWORD PTR [rbp-0x48],0x6
    6b9f:	75 50                	jne    0x6bf1
    6ba1:	8b c3                	mov    eax,ebx
    6ba3:	85 c0                	test   eax,eax
    6ba5:	75 4f                	jne    0x6bf6
    6ba7:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    6bab:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    6baf:	e8 1c f5 ff ff       	call   0x60d0
    6bb4:	85 c0                	test   eax,eax
    6bb6:	75 3e                	jne    0x6bf6
    6bb8:	83 7d b8 0a          	cmp    DWORD PTR [rbp-0x48],0xa
    6bbc:	75 33                	jne    0x6bf1
    6bbe:	8b c3                	mov    eax,ebx
    6bc0:	85 c0                	test   eax,eax
    6bc2:	75 32                	jne    0x6bf6
    6bc4:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    6bcb:	00 00 ff 
    6bce:	48 39 45 20          	cmp    QWORD PTR [rbp+0x20],rax
    6bd2:	75 1d                	jne    0x6bf1
    6bd4:	48 b8 00 00 00 00 00 	movabs rax,0x3ff000000000000
    6bdb:	00 ff 03 
    6bde:	48 39 45 b0          	cmp    QWORD PTR [rbp-0x50],rax
    6be2:	8d 43 01             	lea    eax,[rbx+0x1]
    6be5:	75 0f                	jne    0x6bf6
    6be7:	39 45 30             	cmp    DWORD PTR [rbp+0x30],eax
    6bea:	0f 95 c3             	setne  bl
    6bed:	8b c3                	mov    eax,ebx
    6bef:	eb 05                	jmp    0x6bf6
    6bf1:	b8 01 00 00 00       	mov    eax,0x1
    6bf6:	48 83 c4 70          	add    rsp,0x70
    6bfa:	5f                   	pop    rdi
    6bfb:	5b                   	pop    rbx
    6bfc:	5d                   	pop    rbp
    6bfd:	c3                   	ret
    6bfe:	cc                   	int3
    6bff:	cc                   	int3
    6c00:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    6c05:	53                   	push   rbx
    6c06:	48 83 ec 20          	sub    rsp,0x20
    6c0a:	48 ba 00 00 00 0b 00 	movabs rdx,0x10000000b000000
    6c11:	00 00 01 
    6c14:	49 b8 00 00 00 06 00 	movabs r8,0x1700000006000000
    6c1b:	00 00 17 
    6c1e:	48 8b d9             	mov    rbx,rcx
    6c21:	e8 8a f9 ff ff       	call   0x65b0
    6c26:	85 c0                	test   eax,eax
    6c28:	75 57                	jne    0x6c81
    6c2a:	48 8b cb             	mov    rcx,rbx
    6c2d:	e8 0e fa ff ff       	call   0x6640
    6c32:	85 c0                	test   eax,eax
    6c34:	75 4b                	jne    0x6c81
    6c36:	48 8b cb             	mov    rcx,rbx
    6c39:	e8 a6 f3 ff ff       	call   0x5fe4
    6c3e:	85 c0                	test   eax,eax
    6c40:	75 3f                	jne    0x6c81
    6c42:	b2 01                	mov    dl,0x1
    6c44:	48 8b cb             	mov    rcx,rbx
    6c47:	e8 d4 f2 ff ff       	call   0x5f20
    6c4c:	85 c0                	test   eax,eax
    6c4e:	75 31                	jne    0x6c81
    6c50:	48 8b cb             	mov    rcx,rbx
    6c53:	e8 34 f3 ff ff       	call   0x5f8c
    6c58:	85 c0                	test   eax,eax
    6c5a:	75 25                	jne    0x6c81
    6c5c:	48 8b cb             	mov    rcx,rbx
    6c5f:	e8 80 f3 ff ff       	call   0x5fe4
    6c64:	85 c0                	test   eax,eax
    6c66:	75 19                	jne    0x6c81
    6c68:	44 8d 40 04          	lea    r8d,[rax+0x4]
    6c6c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6c71:	48 8b cb             	mov    rcx,rbx
    6c74:	c7 44 24 40 03 00 00 	mov    DWORD PTR [rsp+0x40],0x3
    6c7b:	00 
    6c7c:	e8 57 f2 ff ff       	call   0x5ed8
    6c81:	48 83 c4 20          	add    rsp,0x20
    6c85:	5b                   	pop    rbx
    6c86:	c3                   	ret
    6c87:	cc                   	int3
    6c88:	40 53                	rex push rbx
    6c8a:	48 83 ec 20          	sub    rsp,0x20
    6c8e:	48 8b d9             	mov    rbx,rcx
    6c91:	e8 7a f3 ff ff       	call   0x6010
    6c96:	85 c0                	test   eax,eax
    6c98:	75 2c                	jne    0x6cc6
    6c9a:	48 8b cb             	mov    rcx,rbx
    6c9d:	e8 16 f3 ff ff       	call   0x5fb8
    6ca2:	85 c0                	test   eax,eax
    6ca4:	75 20                	jne    0x6cc6
    6ca6:	48 8b cb             	mov    rcx,rbx
    6ca9:	e8 62 f3 ff ff       	call   0x6010
    6cae:	85 c0                	test   eax,eax
    6cb0:	75 14                	jne    0x6cc6
    6cb2:	48 8b cb             	mov    rcx,rbx
    6cb5:	e8 ae f9 ff ff       	call   0x6668
    6cba:	85 c0                	test   eax,eax
    6cbc:	75 08                	jne    0x6cc6
    6cbe:	48 8b cb             	mov    rcx,rbx
    6cc1:	e8 ca f9 ff ff       	call   0x6690
    6cc6:	48 83 c4 20          	add    rsp,0x20
    6cca:	5b                   	pop    rbx
    6ccb:	c3                   	ret
    6ccc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6cd1:	57                   	push   rdi
    6cd2:	48 83 ec 30          	sub    rsp,0x30
    6cd6:	41 0f b7 c0          	movzx  eax,r8w
    6cda:	48 8b fa             	mov    rdi,rdx
    6cdd:	45 0f b7 c1          	movzx  r8d,r9w
    6ce1:	0f b7 d0             	movzx  edx,ax
    6ce4:	48 8b d9             	mov    rbx,rcx
    6ce7:	e8 6c eb ff ff       	call   0x5858
    6cec:	85 c0                	test   eax,eax
    6cee:	75 79                	jne    0x6d69
    6cf0:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    6cf5:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
    6cf9:	48 8b cb             	mov    rcx,rbx
    6cfc:	e8 cf eb ff ff       	call   0x58d0
    6d01:	85 c0                	test   eax,eax
    6d03:	75 64                	jne    0x6d69
    6d05:	48 8b cb             	mov    rcx,rbx
    6d08:	e8 bf ec ff ff       	call   0x59cc
    6d0d:	85 c0                	test   eax,eax
    6d0f:	75 58                	jne    0x6d69
    6d11:	48 8b cb             	mov    rcx,rbx
    6d14:	e8 e7 fe ff ff       	call   0x6c00
    6d19:	85 c0                	test   eax,eax
    6d1b:	75 4c                	jne    0x6d69
    6d1d:	44 8b 84 24 80 00 00 	mov    r8d,DWORD PTR [rsp+0x80]
    6d24:	00 
    6d25:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    6d2a:	41 b1 01             	mov    r9b,0x1
    6d2d:	48 8b cb             	mov    rcx,rbx
    6d30:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    6d34:	e8 2b f0 ff ff       	call   0x5d64
    6d39:	85 c0                	test   eax,eax
    6d3b:	75 2c                	jne    0x6d69
    6d3d:	48 8b cb             	mov    rcx,rbx
    6d40:	e8 43 ff ff ff       	call   0x6c88
    6d45:	85 c0                	test   eax,eax
    6d47:	75 20                	jne    0x6d69
    6d49:	48 8b cb             	mov    rcx,rbx
    6d4c:	e8 43 ed ff ff       	call   0x5a94
    6d51:	85 c0                	test   eax,eax
    6d53:	75 14                	jne    0x6d69
    6d55:	48 8b cb             	mov    rcx,rbx
    6d58:	e8 f3 ed ff ff       	call   0x5b50
    6d5d:	85 c0                	test   eax,eax
    6d5f:	75 08                	jne    0x6d69
    6d61:	48 8b d7             	mov    rdx,rdi
    6d64:	e8 0f ee ff ff       	call   0x5b78
    6d69:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6d6e:	48 83 c4 30          	add    rsp,0x30
    6d72:	5f                   	pop    rdi
    6d73:	c3                   	ret
    6d74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6d79:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6d7e:	57                   	push   rdi
    6d7f:	48 83 ec 20          	sub    rsp,0x20
    6d83:	0f b7 0a             	movzx  ecx,WORD PTR [rdx]
    6d86:	49 8b d9             	mov    rbx,r9
    6d89:	49 8b f0             	mov    rsi,r8
    6d8c:	48 8b fa             	mov    rdi,rdx
    6d8f:	e8 38 11 00 00       	call   0x7ecc
    6d94:	66 3b 03             	cmp    ax,WORD PTR [rbx]
    6d97:	75 0c                	jne    0x6da5
    6d99:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    6d9d:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    6da1:	b0 01                	mov    al,0x1
    6da3:	eb 02                	jmp    0x6da7
    6da5:	32 c0                	xor    al,al
    6da7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6dac:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6db1:	48 83 c4 20          	add    rsp,0x20
    6db5:	5f                   	pop    rdi
    6db6:	c3                   	ret
    6db7:	cc                   	int3
    6db8:	48 8b c4             	mov    rax,rsp
    6dbb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6dbf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6dc3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6dc7:	57                   	push   rdi
    6dc8:	41 56                	push   r14
    6dca:	41 57                	push   r15
    6dcc:	48 83 ec 40          	sub    rsp,0x40
    6dd0:	4c 8b f9             	mov    r15,rcx
    6dd3:	8b 09                	mov    ecx,DWORD PTR [rcx]
    6dd5:	33 ff                	xor    edi,edi
    6dd7:	33 ed                	xor    ebp,ebp
    6dd9:	4d 8b f0             	mov    r14,r8
    6ddc:	66 89 50 c8          	mov    WORD PTR [rax-0x38],dx
    6de0:	48 89 78 d0          	mov    QWORD PTR [rax-0x30],rdi
    6de4:	48 89 68 d8          	mov    QWORD PTR [rax-0x28],rbp
    6de8:	e8 ef 10 00 00       	call   0x7edc
    6ded:	8b d8                	mov    ebx,eax
    6def:	85 c0                	test   eax,eax
    6df1:	74 44                	je     0x6e37
    6df3:	83 c3 d4             	add    ebx,0xffffffd4
    6df6:	49 8d 77 30          	lea    rsi,[r15+0x30]
    6dfa:	83 fb 04             	cmp    ebx,0x4
    6dfd:	76 38                	jbe    0x6e37
    6dff:	0f b6 7e 03          	movzx  edi,BYTE PTR [rsi+0x3]
    6e03:	83 c7 04             	add    edi,0x4
    6e06:	3b df                	cmp    ebx,edi
    6e08:	72 23                	jb     0x6e2d
    6e0a:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    6e0f:	44 8b c7             	mov    r8d,edi
    6e12:	48 8b d6             	mov    rdx,rsi
    6e15:	49 8b cf             	mov    rcx,r15
    6e18:	8b ef                	mov    ebp,edi
    6e1a:	e8 55 ff ff ff       	call   0x6d74
    6e1f:	84 c0                	test   al,al
    6e21:	75 0a                	jne    0x6e2d
    6e23:	2b df                	sub    ebx,edi
    6e25:	48 03 f5             	add    rsi,rbp
    6e28:	83 fb 04             	cmp    ebx,0x4
    6e2b:	77 d2                	ja     0x6dff
    6e2d:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
    6e32:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    6e37:	4d 85 f6             	test   r14,r14
    6e3a:	74 03                	je     0x6e3f
    6e3c:	49 89 2e             	mov    QWORD PTR [r14],rbp
    6e3f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6e44:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    6e49:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    6e4e:	48 8b c7             	mov    rax,rdi
    6e51:	48 83 c4 40          	add    rsp,0x40
    6e55:	41 5f                	pop    r15
    6e57:	41 5e                	pop    r14
    6e59:	5f                   	pop    rdi
    6e5a:	c3                   	ret
    6e5b:	cc                   	int3
    6e5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6e61:	57                   	push   rdi
    6e62:	48 83 ec 20          	sub    rsp,0x20
    6e66:	48 8b d9             	mov    rbx,rcx
    6e69:	0f b7 49 06          	movzx  ecx,WORD PTR [rcx+0x6]
    6e6d:	0f b7 fa             	movzx  edi,dx
    6e70:	e8 57 10 00 00       	call   0x7ecc
    6e75:	44 0f b7 c0          	movzx  r8d,ax
    6e79:	b8 f8 01 00 00       	mov    eax,0x1f8
    6e7e:	66 44 3b c0          	cmp    r8w,ax
    6e82:	76 03                	jbe    0x6e87
    6e84:	44 8b c0             	mov    r8d,eax
    6e87:	33 d2                	xor    edx,edx
    6e89:	eb 10                	jmp    0x6e9b
    6e8b:	0f b7 c2             	movzx  eax,dx
    6e8e:	0f b6 4c 18 08       	movzx  ecx,BYTE PTR [rax+rbx*1+0x8]
    6e93:	66 3b cf             	cmp    cx,di
    6e96:	74 16                	je     0x6eae
    6e98:	66 ff c2             	inc    dx
    6e9b:	66 41 3b d0          	cmp    dx,r8w
    6e9f:	72 ea                	jb     0x6e8b
    6ea1:	32 c0                	xor    al,al
    6ea3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6ea8:	48 83 c4 20          	add    rsp,0x20
    6eac:	5f                   	pop    rdi
    6ead:	c3                   	ret
    6eae:	b0 01                	mov    al,0x1
    6eb0:	eb f1                	jmp    0x6ea3
    6eb2:	cc                   	int3
    6eb3:	cc                   	int3
    6eb4:	40 53                	rex push rbx
    6eb6:	48 83 ec 20          	sub    rsp,0x20
    6eba:	45 33 c0             	xor    r8d,r8d
    6ebd:	48 8b d9             	mov    rbx,rcx
    6ec0:	41 8d 50 70          	lea    edx,[r8+0x70]
    6ec4:	e8 eb 15 00 00       	call   0x84b4
    6ec9:	c7 03 67 e6 09 6a    	mov    DWORD PTR [rbx],0x6a09e667
    6ecf:	c7 43 04 85 ae 67 bb 	mov    DWORD PTR [rbx+0x4],0xbb67ae85
    6ed6:	c7 43 08 72 f3 6e 3c 	mov    DWORD PTR [rbx+0x8],0x3c6ef372
    6edd:	c7 43 0c 3a f5 4f a5 	mov    DWORD PTR [rbx+0xc],0xa54ff53a
    6ee4:	c7 43 10 7f 52 0e 51 	mov    DWORD PTR [rbx+0x10],0x510e527f
    6eeb:	c7 43 14 8c 68 05 9b 	mov    DWORD PTR [rbx+0x14],0x9b05688c
    6ef2:	c7 43 18 ab d9 83 1f 	mov    DWORD PTR [rbx+0x18],0x1f83d9ab
    6ef9:	c7 43 1c 19 cd e0 5b 	mov    DWORD PTR [rbx+0x1c],0x5be0cd19
    6f00:	c7 43 6c 20 00 00 00 	mov    DWORD PTR [rbx+0x6c],0x20
    6f07:	b8 01 00 00 00       	mov    eax,0x1
    6f0c:	48 83 c4 20          	add    rsp,0x20
    6f10:	5b                   	pop    rbx
    6f11:	c3                   	ret
    6f12:	cc                   	int3
    6f13:	cc                   	int3
    6f14:	48 8b c4             	mov    rax,rsp
    6f17:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6f1b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6f1f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6f23:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6f27:	41 56                	push   r14
    6f29:	48 83 ec 20          	sub    rsp,0x20
    6f2d:	49 8b f8             	mov    rdi,r8
    6f30:	48 8b ea             	mov    rbp,rdx
    6f33:	48 8b f1             	mov    rsi,rcx
    6f36:	4d 85 c0             	test   r8,r8
    6f39:	0f 84 bc 00 00 00    	je     0x6ffb
    6f3f:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    6f42:	42 8d 0c c0          	lea    ecx,[rax+r8*8]
    6f46:	3b c8                	cmp    ecx,eax
    6f48:	73 03                	jae    0x6f4d
    6f4a:	ff 46 24             	inc    DWORD PTR [rsi+0x24]
    6f4d:	49 8b c0             	mov    rax,r8
    6f50:	89 4e 20             	mov    DWORD PTR [rsi+0x20],ecx
    6f53:	8b 4e 68             	mov    ecx,DWORD PTR [rsi+0x68]
    6f56:	48 c1 e8 1d          	shr    rax,0x1d
    6f5a:	01 46 24             	add    DWORD PTR [rsi+0x24],eax
    6f5d:	48 85 c9             	test   rcx,rcx
    6f60:	74 5e                	je     0x6fc0
    6f62:	4c 8d 76 28          	lea    r14,[rsi+0x28]
    6f66:	49 83 f8 40          	cmp    r8,0x40
    6f6a:	73 17                	jae    0x6f83
    6f6c:	4a 8d 04 01          	lea    rax,[rcx+r8*1]
    6f70:	48 83 f8 40          	cmp    rax,0x40
    6f74:	73 0d                	jae    0x6f83
    6f76:	49 03 ce             	add    rcx,r14
    6f79:	e8 f2 05 00 00       	call   0x7570
    6f7e:	01 7e 68             	add    DWORD PTR [rsi+0x68],edi
    6f81:	eb 78                	jmp    0x6ffb
    6f83:	bb 40 00 00 00       	mov    ebx,0x40
    6f88:	48 2b d9             	sub    rbx,rcx
    6f8b:	49 03 ce             	add    rcx,r14
    6f8e:	4c 8b c3             	mov    r8,rbx
    6f91:	e8 da 05 00 00       	call   0x7570
    6f96:	41 b8 01 00 00 00    	mov    r8d,0x1
    6f9c:	49 8b d6             	mov    rdx,r14
    6f9f:	48 8b ce             	mov    rcx,rsi
    6fa2:	e8 35 02 00 00       	call   0x71dc
    6fa7:	83 66 68 00          	and    DWORD PTR [rsi+0x68],0x0
    6fab:	45 33 c0             	xor    r8d,r8d
    6fae:	41 8d 50 40          	lea    edx,[r8+0x40]
    6fb2:	49 8b ce             	mov    rcx,r14
    6fb5:	48 03 eb             	add    rbp,rbx
    6fb8:	48 2b fb             	sub    rdi,rbx
    6fbb:	e8 f4 14 00 00       	call   0x84b4
    6fc0:	48 8b df             	mov    rbx,rdi
    6fc3:	48 c1 eb 06          	shr    rbx,0x6
    6fc7:	48 85 db             	test   rbx,rbx
    6fca:	74 18                	je     0x6fe4
    6fcc:	4c 8b c3             	mov    r8,rbx
    6fcf:	48 8b d5             	mov    rdx,rbp
    6fd2:	48 8b ce             	mov    rcx,rsi
    6fd5:	e8 02 02 00 00       	call   0x71dc
    6fda:	48 c1 e3 06          	shl    rbx,0x6
    6fde:	48 03 eb             	add    rbp,rbx
    6fe1:	48 2b fb             	sub    rdi,rbx
    6fe4:	48 85 ff             	test   rdi,rdi
    6fe7:	74 12                	je     0x6ffb
    6fe9:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    6fed:	4c 8b c7             	mov    r8,rdi
    6ff0:	48 8b d5             	mov    rdx,rbp
    6ff3:	89 7e 68             	mov    DWORD PTR [rsi+0x68],edi
    6ff6:	e8 75 05 00 00       	call   0x7570
    6ffb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7000:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7005:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    700a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    700f:	b8 01 00 00 00       	mov    eax,0x1
    7014:	48 83 c4 20          	add    rsp,0x20
    7018:	41 5e                	pop    r14
    701a:	c3                   	ret
    701b:	cc                   	int3
    701c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7021:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7026:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    702b:	57                   	push   rdi
    702c:	41 56                	push   r14
    702e:	41 57                	push   r15
    7030:	48 83 ec 20          	sub    rsp,0x20
    7034:	44 8b 72 68          	mov    r14d,DWORD PTR [rdx+0x68]
    7038:	48 8d 72 28          	lea    rsi,[rdx+0x28]
    703c:	41 bf 01 00 00 00    	mov    r15d,0x1
    7042:	41 c6 04 36 80       	mov    BYTE PTR [r14+rsi*1],0x80
    7047:	4d 03 f7             	add    r14,r15
    704a:	33 ed                	xor    ebp,ebp
    704c:	48 8b fa             	mov    rdi,rdx
    704f:	48 8b d9             	mov    rbx,rcx
    7052:	49 83 fe 38          	cmp    r14,0x38
    7056:	76 23                	jbe    0x707b
    7058:	8d 55 40             	lea    edx,[rbp+0x40]
    705b:	49 8d 0c 36          	lea    rcx,[r14+rsi*1]
    705f:	45 33 c0             	xor    r8d,r8d
    7062:	49 2b d6             	sub    rdx,r14
    7065:	e8 4a 14 00 00       	call   0x84b4
    706a:	45 8b c7             	mov    r8d,r15d
    706d:	48 8b d6             	mov    rdx,rsi
    7070:	48 8b cf             	mov    rcx,rdi
    7073:	44 8b f5             	mov    r14d,ebp
    7076:	e8 61 01 00 00       	call   0x71dc
    707b:	ba 38 00 00 00       	mov    edx,0x38
    7080:	49 8d 0c 36          	lea    rcx,[r14+rsi*1]
    7084:	45 33 c0             	xor    r8d,r8d
    7087:	49 2b d6             	sub    rdx,r14
    708a:	e8 25 14 00 00       	call   0x84b4
    708f:	8a 47 27             	mov    al,BYTE PTR [rdi+0x27]
    7092:	48 83 c6 38          	add    rsi,0x38
    7096:	88 06                	mov    BYTE PTR [rsi],al
    7098:	8a 47 26             	mov    al,BYTE PTR [rdi+0x26]
    709b:	49 03 f7             	add    rsi,r15
    709e:	88 06                	mov    BYTE PTR [rsi],al
    70a0:	8a 47 25             	mov    al,BYTE PTR [rdi+0x25]
    70a3:	49 03 f7             	add    rsi,r15
    70a6:	88 06                	mov    BYTE PTR [rsi],al
    70a8:	8a 47 24             	mov    al,BYTE PTR [rdi+0x24]
    70ab:	49 03 f7             	add    rsi,r15
    70ae:	88 06                	mov    BYTE PTR [rsi],al
    70b0:	8a 47 23             	mov    al,BYTE PTR [rdi+0x23]
    70b3:	49 03 f7             	add    rsi,r15
    70b6:	88 06                	mov    BYTE PTR [rsi],al
    70b8:	8a 47 22             	mov    al,BYTE PTR [rdi+0x22]
    70bb:	49 03 f7             	add    rsi,r15
    70be:	88 06                	mov    BYTE PTR [rsi],al
    70c0:	8a 47 21             	mov    al,BYTE PTR [rdi+0x21]
    70c3:	49 03 f7             	add    rsi,r15
    70c6:	88 06                	mov    BYTE PTR [rsi],al
    70c8:	8a 47 20             	mov    al,BYTE PTR [rdi+0x20]
    70cb:	49 8d 57 c1          	lea    rdx,[r15-0x3f]
    70cf:	4d 8b c7             	mov    r8,r15
    70d2:	48 03 d6             	add    rdx,rsi
    70d5:	48 8b cf             	mov    rcx,rdi
    70d8:	42 88 04 3e          	mov    BYTE PTR [rsi+r15*1],al
    70dc:	e8 fb 00 00 00       	call   0x71dc
    70e1:	48 8b 05 78 16 00 00 	mov    rax,QWORD PTR [rip+0x1678]        # 0x8760
    70e8:	33 d2                	xor    edx,edx
    70ea:	49 8d 4f c1          	lea    rcx,[r15-0x3f]
    70ee:	89 6f 68             	mov    DWORD PTR [rdi+0x68],ebp
    70f1:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    70f5:	48 03 ce             	add    rcx,rsi
    70f8:	ff d0                	call   rax
    70fa:	8b 47 6c             	mov    eax,DWORD PTR [rdi+0x6c]
    70fd:	83 f8 1c             	cmp    eax,0x1c
    7100:	0f 84 85 00 00 00    	je     0x718b
    7106:	83 f8 20             	cmp    eax,0x20
    7109:	74 4b                	je     0x7156
    710b:	76 07                	jbe    0x7114
    710d:	33 c0                	xor    eax,eax
    710f:	e9 ae 00 00 00       	jmp    0x71c2
    7114:	a9 fc ff ff ff       	test   eax,0xfffffffc
    7119:	0f 86 a0 00 00 00    	jbe    0x71bf
    711f:	8b c5                	mov    eax,ebp
    7121:	41 03 ef             	add    ebp,r15d
    7124:	8b 0c 87             	mov    ecx,DWORD PTR [rdi+rax*4]
    7127:	8b c1                	mov    eax,ecx
    7129:	c1 e8 18             	shr    eax,0x18
    712c:	88 03                	mov    BYTE PTR [rbx],al
    712e:	49 03 df             	add    rbx,r15
    7131:	8b c1                	mov    eax,ecx
    7133:	c1 e8 10             	shr    eax,0x10
    7136:	88 03                	mov    BYTE PTR [rbx],al
    7138:	49 03 df             	add    rbx,r15
    713b:	8b c1                	mov    eax,ecx
    713d:	c1 e8 08             	shr    eax,0x8
    7140:	88 03                	mov    BYTE PTR [rbx],al
    7142:	49 03 df             	add    rbx,r15
    7145:	88 0b                	mov    BYTE PTR [rbx],cl
    7147:	8b 47 6c             	mov    eax,DWORD PTR [rdi+0x6c]
    714a:	49 03 df             	add    rbx,r15
    714d:	c1 e8 02             	shr    eax,0x2
    7150:	3b e8                	cmp    ebp,eax
    7152:	72 cb                	jb     0x711f
    7154:	eb 69                	jmp    0x71bf
    7156:	ba 08 00 00 00       	mov    edx,0x8
    715b:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    715d:	48 8d 7f 04          	lea    rdi,[rdi+0x4]
    7161:	8b c1                	mov    eax,ecx
    7163:	c1 e8 18             	shr    eax,0x18
    7166:	88 03                	mov    BYTE PTR [rbx],al
    7168:	49 03 df             	add    rbx,r15
    716b:	8b c1                	mov    eax,ecx
    716d:	c1 e8 10             	shr    eax,0x10
    7170:	88 03                	mov    BYTE PTR [rbx],al
    7172:	49 03 df             	add    rbx,r15
    7175:	8b c1                	mov    eax,ecx
    7177:	c1 e8 08             	shr    eax,0x8
    717a:	88 03                	mov    BYTE PTR [rbx],al
    717c:	49 03 df             	add    rbx,r15
    717f:	88 0b                	mov    BYTE PTR [rbx],cl
    7181:	49 03 df             	add    rbx,r15
    7184:	49 2b d7             	sub    rdx,r15
    7187:	75 d2                	jne    0x715b
    7189:	eb 34                	jmp    0x71bf
    718b:	41 b8 07 00 00 00    	mov    r8d,0x7
    7191:	8b 17                	mov    edx,DWORD PTR [rdi]
    7193:	48 8d 7f 04          	lea    rdi,[rdi+0x4]
    7197:	8b c2                	mov    eax,edx
    7199:	8b ca                	mov    ecx,edx
    719b:	c1 e9 10             	shr    ecx,0x10
    719e:	c1 e8 18             	shr    eax,0x18
    71a1:	88 03                	mov    BYTE PTR [rbx],al
    71a3:	49 03 df             	add    rbx,r15
    71a6:	88 0b                	mov    BYTE PTR [rbx],cl
    71a8:	49 03 df             	add    rbx,r15
    71ab:	8b ca                	mov    ecx,edx
    71ad:	c1 e9 08             	shr    ecx,0x8
    71b0:	88 0b                	mov    BYTE PTR [rbx],cl
    71b2:	49 03 df             	add    rbx,r15
    71b5:	88 13                	mov    BYTE PTR [rbx],dl
    71b7:	49 03 df             	add    rbx,r15
    71ba:	4d 2b c7             	sub    r8,r15
    71bd:	75 d2                	jne    0x7191
    71bf:	41 8b c7             	mov    eax,r15d
    71c2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    71c7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    71cc:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    71d1:	48 83 c4 20          	add    rsp,0x20
    71d5:	41 5f                	pop    r15
    71d7:	41 5e                	pop    r14
    71d9:	5f                   	pop    rdi
    71da:	c3                   	ret
    71db:	cc                   	int3
    71dc:	4d 85 c0             	test   r8,r8
    71df:	0f 84 87 03 00 00    	je     0x756c
    71e5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    71ea:	53                   	push   rbx
    71eb:	55                   	push   rbp
    71ec:	56                   	push   rsi
    71ed:	57                   	push   rdi
    71ee:	41 54                	push   r12
    71f0:	41 55                	push   r13
    71f2:	41 56                	push   r14
    71f4:	41 57                	push   r15
    71f6:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    71fd:	8b 39                	mov    edi,DWORD PTR [rcx]
    71ff:	8b 71 04             	mov    esi,DWORD PTR [rcx+0x4]
    7202:	8b 69 08             	mov    ebp,DWORD PTR [rcx+0x8]
    7205:	44 8b 71 0c          	mov    r14d,DWORD PTR [rcx+0xc]
    7209:	44 8b 79 10          	mov    r15d,DWORD PTR [rcx+0x10]
    720d:	44 8b 61 14          	mov    r12d,DWORD PTR [rcx+0x14]
    7211:	44 8b 69 18          	mov    r13d,DWORD PTR [rcx+0x18]
    7215:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    7218:	89 7c 24 1c          	mov    DWORD PTR [rsp+0x1c],edi
    721c:	89 74 24 2c          	mov    DWORD PTR [rsp+0x2c],esi
    7220:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    7224:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    7229:	44 89 7c 24 18       	mov    DWORD PTR [rsp+0x18],r15d
    722e:	44 89 64 24 10       	mov    DWORD PTR [rsp+0x10],r12d
    7233:	44 89 6c 24 24       	mov    DWORD PTR [rsp+0x24],r13d
    7238:	89 44 24 14          	mov    DWORD PTR [rsp+0x14],eax
    723c:	4d 8b d8             	mov    r11,r8
    723f:	48 8b da             	mov    rbx,rdx
    7242:	49 ff cb             	dec    r11
    7245:	89 74 24 08          	mov    DWORD PTR [rsp+0x8],esi
    7249:	44 89 34 24          	mov    DWORD PTR [rsp],r14d
    724d:	44 8b 74 24 08       	mov    r14d,DWORD PTR [rsp+0x8]
    7252:	44 89 a4 24 f8 00 00 	mov    DWORD PTR [rsp+0xf8],r12d
    7259:	00 
    725a:	4c 89 9c 24 00 01 00 	mov    QWORD PTR [rsp+0x100],r11
    7261:	00 
    7262:	45 8b df             	mov    r11d,r15d
    7265:	44 8b cf             	mov    r9d,edi
    7268:	8b f5                	mov    esi,ebp
    726a:	44 89 ac 24 08 01 00 	mov    DWORD PTR [rsp+0x108],r13d
    7271:	00 
    7272:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    7276:	45 33 e4             	xor    r12d,r12d
    7279:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    727d:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    7280:	45 8b c3             	mov    r8d,r11d
    7283:	c1 e0 10             	shl    eax,0x10
    7286:	c1 e2 18             	shl    edx,0x18
    7289:	41 c1 c8 0b          	ror    r8d,0xb
    728d:	0b d0                	or     edx,eax
    728f:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    7293:	41 8b cb             	mov    ecx,r11d
    7296:	c1 e0 08             	shl    eax,0x8
    7299:	f7 d1                	not    ecx
    729b:	48 83 c3 04          	add    rbx,0x4
    729f:	23 8c 24 08 01 00 00 	and    ecx,DWORD PTR [rsp+0x108]
    72a6:	0b d0                	or     edx,eax
    72a8:	0f b6 43 ff          	movzx  eax,BYTE PTR [rbx-0x1]
    72ac:	0b d0                	or     edx,eax
    72ae:	41 8b c3             	mov    eax,r11d
    72b1:	42 89 54 a4 60       	mov    DWORD PTR [rsp+r12*4+0x60],edx
    72b6:	c1 c0 07             	rol    eax,0x7
    72b9:	44 33 c0             	xor    r8d,eax
    72bc:	41 8b c3             	mov    eax,r11d
    72bf:	c1 c8 06             	ror    eax,0x6
    72c2:	44 33 c0             	xor    r8d,eax
    72c5:	8b 84 24 f8 00 00 00 	mov    eax,DWORD PTR [rsp+0xf8]
    72cc:	41 23 c3             	and    eax,r11d
    72cf:	33 c8                	xor    ecx,eax
    72d1:	48 8d 05 08 1e 00 00 	lea    rax,[rip+0x1e08]        # 0x90e0
    72d8:	44 03 c1             	add    r8d,ecx
    72db:	41 8b ce             	mov    ecx,r14d
    72de:	46 03 04 a0          	add    r8d,DWORD PTR [rax+r12*4]
    72e2:	41 33 c9             	xor    ecx,r9d
    72e5:	41 8b c1             	mov    eax,r9d
    72e8:	c1 c0 0a             	rol    eax,0xa
    72eb:	44 03 c2             	add    r8d,edx
    72ee:	23 ce                	and    ecx,esi
    72f0:	44 03 44 24 04       	add    r8d,DWORD PTR [rsp+0x4]
    72f5:	41 8b d1             	mov    edx,r9d
    72f8:	49 ff c4             	inc    r12
    72fb:	c1 ca 0d             	ror    edx,0xd
    72fe:	33 d0                	xor    edx,eax
    7300:	41 8b c1             	mov    eax,r9d
    7303:	c1 c8 02             	ror    eax,0x2
    7306:	33 d0                	xor    edx,eax
    7308:	41 8b c6             	mov    eax,r14d
    730b:	41 23 c1             	and    eax,r9d
    730e:	33 c8                	xor    ecx,eax
    7310:	8b 84 24 08 01 00 00 	mov    eax,DWORD PTR [rsp+0x108]
    7317:	03 d1                	add    edx,ecx
    7319:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
    731d:	8b 84 24 f8 00 00 00 	mov    eax,DWORD PTR [rsp+0xf8]
    7324:	44 89 9c 24 f8 00 00 	mov    DWORD PTR [rsp+0xf8],r11d
    732b:	00 
    732c:	44 8b 1c 24          	mov    r11d,DWORD PTR [rsp]
    7330:	89 34 24             	mov    DWORD PTR [rsp],esi
    7333:	41 8b f6             	mov    esi,r14d
    7336:	45 03 d8             	add    r11d,r8d
    7339:	45 8b f1             	mov    r14d,r9d
    733c:	89 84 24 08 01 00 00 	mov    DWORD PTR [rsp+0x108],eax
    7343:	46 8d 0c 02          	lea    r9d,[rdx+r8*1]
    7347:	49 83 fc 10          	cmp    r12,0x10
    734b:	0f 8c 28 ff ff ff    	jl     0x7279
    7351:	8b bc 24 f8 00 00 00 	mov    edi,DWORD PTR [rsp+0xf8]
    7358:	89 74 24 0c          	mov    DWORD PTR [rsp+0xc],esi
    735c:	8b 74 24 2c          	mov    esi,DWORD PTR [rsp+0x2c]
    7360:	8b 6c 24 0c          	mov    ebp,DWORD PTR [rsp+0xc]
    7364:	44 89 74 24 08       	mov    DWORD PTR [rsp+0x8],r14d
    7369:	44 8b 74 24 20       	mov    r14d,DWORD PTR [rsp+0x20]
    736e:	44 8b 7c 24 08       	mov    r15d,DWORD PTR [rsp+0x8]
    7373:	44 89 5c 24 34       	mov    DWORD PTR [rsp+0x34],r11d
    7378:	4c 8b 9c 24 00 01 00 	mov    r11,QWORD PTR [rsp+0x100]
    737f:	00 
    7380:	44 8b 6c 24 34       	mov    r13d,DWORD PTR [rsp+0x34]
    7385:	48 8d 05 54 1d 00 00 	lea    rax,[rip+0x1d54]        # 0x90e0
    738c:	41 b8 0e 00 00 00    	mov    r8d,0xe
    7392:	4a 8d 04 a0          	lea    rax,[rax+r12*4]
    7396:	44 8b 64 24 10       	mov    r12d,DWORD PTR [rsp+0x10]
    739b:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    73a0:	8b 9c 24 08 01 00 00 	mov    ebx,DWORD PTR [rsp+0x108]
    73a7:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    73ac:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    73b1:	48 c7 44 24 48 30 00 	mov    QWORD PTR [rsp+0x48],0x30
    73b8:	00 00 
    73ba:	45 8b d1             	mov    r10d,r9d
    73bd:	4d 8d 48 02          	lea    r9,[r8+0x2]
    73c1:	49 8d 40 03          	lea    rax,[r8+0x3]
    73c5:	83 e0 0f             	and    eax,0xf
    73c8:	41 83 e1 0f          	and    r9d,0xf
    73cc:	8b 54 84 60          	mov    edx,DWORD PTR [rsp+rax*4+0x60]
    73d0:	49 8b c0             	mov    rax,r8
    73d3:	83 e0 0f             	and    eax,0xf
    73d6:	8b 4c 84 60          	mov    ecx,DWORD PTR [rsp+rax*4+0x60]
    73da:	44 8b c1             	mov    r8d,ecx
    73dd:	8b c1                	mov    eax,ecx
    73df:	c1 e9 0a             	shr    ecx,0xa
    73e2:	c1 c0 0d             	rol    eax,0xd
    73e5:	41 c1 c0 0f          	rol    r8d,0xf
    73e9:	44 33 c0             	xor    r8d,eax
    73ec:	8b c2                	mov    eax,edx
    73ee:	44 33 c1             	xor    r8d,ecx
    73f1:	8b ca                	mov    ecx,edx
    73f3:	c1 ea 03             	shr    edx,0x3
    73f6:	c1 c8 07             	ror    eax,0x7
    73f9:	c1 c1 0e             	rol    ecx,0xe
    73fc:	33 c8                	xor    ecx,eax
    73fe:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    7403:	48 83 c0 fb          	add    rax,0xfffffffffffffffb
    7407:	33 ca                	xor    ecx,edx
    7409:	44 03 c1             	add    r8d,ecx
    740c:	83 e0 0f             	and    eax,0xf
    740f:	41 8b cd             	mov    ecx,r13d
    7412:	44 03 44 84 60       	add    r8d,DWORD PTR [rsp+rax*4+0x60]
    7417:	41 8b c5             	mov    eax,r13d
    741a:	46 01 44 8c 60       	add    DWORD PTR [rsp+r9*4+0x60],r8d
    741f:	c1 c9 0b             	ror    ecx,0xb
    7422:	42 8b 54 8c 60       	mov    edx,DWORD PTR [rsp+r9*4+0x60]
    7427:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    742c:	c1 c0 07             	rol    eax,0x7
    742f:	45 8b c5             	mov    r8d,r13d
    7432:	33 c8                	xor    ecx,eax
    7434:	41 f7 d0             	not    r8d
    7437:	41 8b c5             	mov    eax,r13d
    743a:	44 23 c3             	and    r8d,ebx
    743d:	c1 c8 06             	ror    eax,0x6
    7440:	33 c8                	xor    ecx,eax
    7442:	8b c7                	mov    eax,edi
    7444:	41 23 c5             	and    eax,r13d
    7447:	44 33 c0             	xor    r8d,eax
    744a:	8d 04 0a             	lea    eax,[rdx+rcx*1]
    744d:	41 8b d2             	mov    edx,r10d
    7450:	44 03 c0             	add    r8d,eax
    7453:	41 8b c2             	mov    eax,r10d
    7456:	41 8b cf             	mov    ecx,r15d
    7459:	45 03 01             	add    r8d,DWORD PTR [r9]
    745c:	c1 ca 0d             	ror    edx,0xd
    745f:	41 33 ca             	xor    ecx,r10d
    7462:	44 03 44 24 04       	add    r8d,DWORD PTR [rsp+0x4]
    7467:	c1 c0 0a             	rol    eax,0xa
    746a:	23 cd                	and    ecx,ebp
    746c:	33 d0                	xor    edx,eax
    746e:	41 8b c2             	mov    eax,r10d
    7471:	49 83 c1 04          	add    r9,0x4
    7475:	89 5c 24 04          	mov    DWORD PTR [rsp+0x4],ebx
    7479:	4c 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],r9
    747e:	c1 c8 02             	ror    eax,0x2
    7481:	33 d0                	xor    edx,eax
    7483:	41 8b c7             	mov    eax,r15d
    7486:	41 23 c2             	and    eax,r10d
    7489:	33 c8                	xor    ecx,eax
    748b:	8b c5                	mov    eax,ebp
    748d:	41 8b ef             	mov    ebp,r15d
    7490:	03 d1                	add    edx,ecx
    7492:	8b cb                	mov    ecx,ebx
    7494:	8b df                	mov    ebx,edi
    7496:	41 8b fd             	mov    edi,r13d
    7499:	44 8b 2c 24          	mov    r13d,DWORD PTR [rsp]
    749d:	45 8b fa             	mov    r15d,r10d
    74a0:	45 03 e8             	add    r13d,r8d
    74a3:	46 8d 14 02          	lea    r10d,[rdx+r8*1]
    74a7:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    74ac:	49 ff c0             	inc    r8
    74af:	48 ff 4c 24 48       	dec    QWORD PTR [rsp+0x48]
    74b4:	89 04 24             	mov    DWORD PTR [rsp],eax
    74b7:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    74bc:	0f 85 fb fe ff ff    	jne    0x73bd
    74c2:	41 03 f7             	add    esi,r15d
    74c5:	44 8b 7c 24 18       	mov    r15d,DWORD PTR [rsp+0x18]
    74ca:	44 03 f0             	add    r14d,eax
    74cd:	8b 44 24 14          	mov    eax,DWORD PTR [rsp+0x14]
    74d1:	45 03 fd             	add    r15d,r13d
    74d4:	44 8b 6c 24 24       	mov    r13d,DWORD PTR [rsp+0x24]
    74d9:	44 03 eb             	add    r13d,ebx
    74dc:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    74e1:	89 bc 24 f8 00 00 00 	mov    DWORD PTR [rsp+0xf8],edi
    74e8:	44 03 a4 24 f8 00 00 	add    r12d,DWORD PTR [rsp+0xf8]
    74ef:	00 
    74f0:	8b 7c 24 1c          	mov    edi,DWORD PTR [rsp+0x1c]
    74f4:	03 c1                	add    eax,ecx
    74f6:	41 03 fa             	add    edi,r10d
    74f9:	4c 8b 94 24 f0 00 00 	mov    r10,QWORD PTR [rsp+0xf0]
    7500:	00 
    7501:	89 6c 24 0c          	mov    DWORD PTR [rsp+0xc],ebp
    7505:	8b 6c 24 28          	mov    ebp,DWORD PTR [rsp+0x28]
    7509:	44 89 6c 24 24       	mov    DWORD PTR [rsp+0x24],r13d
    750e:	89 7c 24 1c          	mov    DWORD PTR [rsp+0x1c],edi
    7512:	03 6c 24 0c          	add    ebp,DWORD PTR [rsp+0xc]
    7516:	45 89 6a 18          	mov    DWORD PTR [r10+0x18],r13d
    751a:	41 89 3a             	mov    DWORD PTR [r10],edi
    751d:	89 74 24 2c          	mov    DWORD PTR [rsp+0x2c],esi
    7521:	41 89 72 04          	mov    DWORD PTR [r10+0x4],esi
    7525:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    752a:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
    752e:	41 89 6a 08          	mov    DWORD PTR [r10+0x8],ebp
    7532:	45 89 72 0c          	mov    DWORD PTR [r10+0xc],r14d
    7536:	44 89 7c 24 18       	mov    DWORD PTR [rsp+0x18],r15d
    753b:	45 89 7a 10          	mov    DWORD PTR [r10+0x10],r15d
    753f:	44 89 64 24 10       	mov    DWORD PTR [rsp+0x10],r12d
    7544:	45 89 62 14          	mov    DWORD PTR [r10+0x14],r12d
    7548:	89 44 24 14          	mov    DWORD PTR [rsp+0x14],eax
    754c:	41 89 42 1c          	mov    DWORD PTR [r10+0x1c],eax
    7550:	4d 85 db             	test   r11,r11
    7553:	0f 85 e9 fc ff ff    	jne    0x7242
    7559:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    7560:	41 5f                	pop    r15
    7562:	41 5e                	pop    r14
    7564:	41 5d                	pop    r13
    7566:	41 5c                	pop    r12
    7568:	5f                   	pop    rdi
    7569:	5e                   	pop    rsi
    756a:	5d                   	pop    rbp
    756b:	5b                   	pop    rbx
    756c:	c3                   	ret
    756d:	cc                   	int3
    756e:	cc                   	int3
    756f:	cc                   	int3
    7570:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7575:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    757a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    757f:	57                   	push   rdi
    7580:	48 83 ec 20          	sub    rsp,0x20
    7584:	49 8b f0             	mov    rsi,r8
    7587:	48 8b ea             	mov    rbp,rdx
    758a:	48 8b d9             	mov    rbx,rcx
    758d:	4d 85 c0             	test   r8,r8
    7590:	75 05                	jne    0x7597
    7592:	48 8b c1             	mov    rax,rcx
    7595:	eb 77                	jmp    0x760e
    7597:	e8 b8 b7 ff ff       	call   0x2d54
    759c:	48 83 cf ff          	or     rdi,0xffffffffffffffff
    75a0:	84 c0                	test   al,al
    75a2:	74 25                	je     0x75c9
    75a4:	48 8b cf             	mov    rcx,rdi
    75a7:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    75ab:	48 2b cb             	sub    rcx,rbx
    75ae:	48 3b c1             	cmp    rax,rcx
    75b1:	76 16                	jbe    0x75c9
    75b3:	4c 8d 05 f6 11 00 00 	lea    r8,[rip+0x11f6]        # 0x87b0
    75ba:	8d 57 39             	lea    edx,[rdi+0x39]
    75bd:	48 8d 0d 3c 12 00 00 	lea    rcx,[rip+0x123c]        # 0x8800
    75c4:	e8 87 b7 ff ff       	call   0x2d50
    75c9:	e8 86 b7 ff ff       	call   0x2d54
    75ce:	84 c0                	test   al,al
    75d0:	74 24                	je     0x75f6
    75d2:	48 8d 46 ff          	lea    rax,[rsi-0x1]
    75d6:	48 2b fd             	sub    rdi,rbp
    75d9:	48 3b c7             	cmp    rax,rdi
    75dc:	76 18                	jbe    0x75f6
    75de:	4c 8d 05 73 12 00 00 	lea    r8,[rip+0x1273]        # 0x8858
    75e5:	48 8d 0d 14 12 00 00 	lea    rcx,[rip+0x1214]        # 0x8800
    75ec:	ba 39 00 00 00       	mov    edx,0x39
    75f1:	e8 5a b7 ff ff       	call   0x2d50
    75f6:	48 3b dd             	cmp    rbx,rbp
    75f9:	75 05                	jne    0x7600
    75fb:	48 8b c3             	mov    rax,rbx
    75fe:	eb 0e                	jmp    0x760e
    7600:	4c 8b c6             	mov    r8,rsi
    7603:	48 8b d5             	mov    rdx,rbp
    7606:	48 8b cb             	mov    rcx,rbx
    7609:	e8 96 00 00 00       	call   0x76a4
    760e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7613:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7618:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    761d:	48 83 c4 20          	add    rsp,0x20
    7621:	5f                   	pop    rdi
    7622:	c3                   	ret
    7623:	cc                   	int3
    7624:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7629:	57                   	push   rdi
    762a:	48 83 ec 20          	sub    rsp,0x20
    762e:	48 8b fa             	mov    rdi,rdx
    7631:	48 8b d9             	mov    rbx,rcx
    7634:	48 85 d2             	test   rdx,rdx
    7637:	75 05                	jne    0x763e
    7639:	48 8b c1             	mov    rax,rcx
    763c:	eb 5b                	jmp    0x7699
    763e:	e8 11 b7 ff ff       	call   0x2d54
    7643:	84 c0                	test   al,al
    7645:	74 1b                	je     0x7662
    7647:	48 85 db             	test   rbx,rbx
    764a:	75 16                	jne    0x7662
    764c:	4c 8d 05 95 2e 00 00 	lea    r8,[rip+0x2e95]        # 0xa4e8
    7653:	8d 53 35             	lea    edx,[rbx+0x35]
    7656:	48 8d 0d 43 12 00 00 	lea    rcx,[rip+0x1243]        # 0x88a0
    765d:	e8 ee b6 ff ff       	call   0x2d50
    7662:	e8 ed b6 ff ff       	call   0x2d54
    7667:	84 c0                	test   al,al
    7669:	74 23                	je     0x768e
    766b:	48 8b c3             	mov    rax,rbx
    766e:	48 f7 d8             	neg    rax
    7671:	48 3b f8             	cmp    rdi,rax
    7674:	76 18                	jbe    0x768e
    7676:	4c 8d 05 7b 12 00 00 	lea    r8,[rip+0x127b]        # 0x88f8
    767d:	48 8d 0d 1c 12 00 00 	lea    rcx,[rip+0x121c]        # 0x88a0
    7684:	ba 36 00 00 00       	mov    edx,0x36
    7689:	e8 c2 b6 ff ff       	call   0x2d50
    768e:	48 8b d7             	mov    rdx,rdi
    7691:	48 8b cb             	mov    rcx,rbx
    7694:	e8 e3 01 00 00       	call   0x787c
    7699:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    769e:	48 83 c4 20          	add    rsp,0x20
    76a2:	5f                   	pop    rdi
    76a3:	c3                   	ret
    76a4:	f6 c1 07             	test   cl,0x7
    76a7:	0f 85 b1 00 00 00    	jne    0x775e
    76ad:	f6 c2 07             	test   dl,0x7
    76b0:	0f 85 a8 00 00 00    	jne    0x775e
    76b6:	49 83 f8 08          	cmp    r8,0x8
    76ba:	0f 82 9e 00 00 00    	jb     0x775e
    76c0:	48 3b d1             	cmp    rdx,rcx
    76c3:	76 44                	jbe    0x7709
    76c5:	4d 8b d0             	mov    r10,r8
    76c8:	4c 8b c9             	mov    r9,rcx
    76cb:	49 c1 ea 03          	shr    r10,0x3
    76cf:	49 6b c2 f8          	imul   rax,r10,0xfffffffffffffff8
    76d3:	4c 03 c0             	add    r8,rax
    76d6:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    76d9:	48 83 c2 08          	add    rdx,0x8
    76dd:	49 89 01             	mov    QWORD PTR [r9],rax
    76e0:	49 83 c1 08          	add    r9,0x8
    76e4:	49 ff ca             	dec    r10
    76e7:	75 ed                	jne    0x76d6
    76e9:	4d 85 c0             	test   r8,r8
    76ec:	0f 84 65 01 00 00    	je     0x7857
    76f2:	49 2b d1             	sub    rdx,r9
    76f5:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    76f9:	41 88 01             	mov    BYTE PTR [r9],al
    76fc:	49 ff c1             	inc    r9
    76ff:	49 ff c8             	dec    r8
    7702:	75 f1                	jne    0x76f5
    7704:	e9 4e 01 00 00       	jmp    0x7857
    7709:	0f 83 48 01 00 00    	jae    0x7857
    770f:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    7713:	49 8b d0             	mov    rdx,r8
    7716:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    771a:	83 e2 07             	and    edx,0x7
    771d:	74 14                	je     0x7733
    771f:	4c 2b c2             	sub    r8,rdx
    7722:	49 ff ca             	dec    r10
    7725:	49 ff c9             	dec    r9
    7728:	41 8a 02             	mov    al,BYTE PTR [r10]
    772b:	41 88 01             	mov    BYTE PTR [r9],al
    772e:	48 ff ca             	dec    rdx
    7731:	75 ef                	jne    0x7722
    7733:	4d 85 c0             	test   r8,r8
    7736:	0f 84 1b 01 00 00    	je     0x7857
    773c:	49 ff c8             	dec    r8
    773f:	49 c1 e8 03          	shr    r8,0x3
    7743:	49 ff c0             	inc    r8
    7746:	4d 8d 52 f8          	lea    r10,[r10-0x8]
    774a:	4d 8d 49 f8          	lea    r9,[r9-0x8]
    774e:	49 8b 02             	mov    rax,QWORD PTR [r10]
    7751:	49 89 01             	mov    QWORD PTR [r9],rax
    7754:	49 ff c8             	dec    r8
    7757:	75 ed                	jne    0x7746
    7759:	e9 f9 00 00 00       	jmp    0x7857
    775e:	f6 c1 03             	test   cl,0x3
    7761:	0f 85 a9 00 00 00    	jne    0x7810
    7767:	f6 c2 03             	test   dl,0x3
    776a:	0f 85 a0 00 00 00    	jne    0x7810
    7770:	49 83 f8 04          	cmp    r8,0x4
    7774:	0f 82 96 00 00 00    	jb     0x7810
    777a:	48 3b d1             	cmp    rdx,rcx
    777d:	76 43                	jbe    0x77c2
    777f:	4d 8b d0             	mov    r10,r8
    7782:	4c 8b c9             	mov    r9,rcx
    7785:	49 c1 ea 02          	shr    r10,0x2
    7789:	49 6b c2 fc          	imul   rax,r10,0xfffffffffffffffc
    778d:	4c 03 c0             	add    r8,rax
    7790:	8b 02                	mov    eax,DWORD PTR [rdx]
    7792:	48 83 c2 04          	add    rdx,0x4
    7796:	41 89 01             	mov    DWORD PTR [r9],eax
    7799:	49 83 c1 04          	add    r9,0x4
    779d:	49 ff ca             	dec    r10
    77a0:	75 ee                	jne    0x7790
    77a2:	4d 85 c0             	test   r8,r8
    77a5:	0f 84 ac 00 00 00    	je     0x7857
    77ab:	49 2b d1             	sub    rdx,r9
    77ae:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    77b2:	41 88 01             	mov    BYTE PTR [r9],al
    77b5:	49 ff c1             	inc    r9
    77b8:	49 ff c8             	dec    r8
    77bb:	75 f1                	jne    0x77ae
    77bd:	e9 95 00 00 00       	jmp    0x7857
    77c2:	0f 83 8f 00 00 00    	jae    0x7857
    77c8:	4e 8d 14 02          	lea    r10,[rdx+r8*1]
    77cc:	49 8b d0             	mov    rdx,r8
    77cf:	4e 8d 0c 01          	lea    r9,[rcx+r8*1]
    77d3:	83 e2 03             	and    edx,0x3
    77d6:	74 14                	je     0x77ec
    77d8:	4c 2b c2             	sub    r8,rdx
    77db:	49 ff ca             	dec    r10
    77de:	49 ff c9             	dec    r9
    77e1:	41 8a 02             	mov    al,BYTE PTR [r10]
    77e4:	41 88 01             	mov    BYTE PTR [r9],al
    77e7:	48 ff ca             	dec    rdx
    77ea:	75 ef                	jne    0x77db
    77ec:	4d 85 c0             	test   r8,r8
    77ef:	74 66                	je     0x7857
    77f1:	49 ff c8             	dec    r8
    77f4:	49 c1 e8 02          	shr    r8,0x2
    77f8:	49 ff c0             	inc    r8
    77fb:	4d 8d 52 fc          	lea    r10,[r10-0x4]
    77ff:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    7803:	41 8b 02             	mov    eax,DWORD PTR [r10]
    7806:	41 89 01             	mov    DWORD PTR [r9],eax
    7809:	49 ff c8             	dec    r8
    780c:	75 ed                	jne    0x77fb
    780e:	eb 47                	jmp    0x7857
    7810:	48 3b d1             	cmp    rdx,rcx
    7813:	76 1c                	jbe    0x7831
    7815:	4c 8b c9             	mov    r9,rcx
    7818:	4d 85 c0             	test   r8,r8
    781b:	74 3a                	je     0x7857
    781d:	48 2b d1             	sub    rdx,rcx
    7820:	42 8a 04 0a          	mov    al,BYTE PTR [rdx+r9*1]
    7824:	41 88 01             	mov    BYTE PTR [r9],al
    7827:	49 ff c1             	inc    r9
    782a:	49 ff c8             	dec    r8
    782d:	75 f1                	jne    0x7820
    782f:	eb 26                	jmp    0x7857
    7831:	73 24                	jae    0x7857
    7833:	4d 8d 48 ff          	lea    r9,[r8-0x1]
    7837:	4d 8d 50 ff          	lea    r10,[r8-0x1]
    783b:	4c 03 c9             	add    r9,rcx
    783e:	4c 03 d2             	add    r10,rdx
    7841:	4d 85 c0             	test   r8,r8
    7844:	74 11                	je     0x7857
    7846:	41 8a 02             	mov    al,BYTE PTR [r10]
    7849:	49 ff ca             	dec    r10
    784c:	41 88 01             	mov    BYTE PTR [r9],al
    784f:	49 ff c9             	dec    r9
    7852:	49 ff c8             	dec    r8
    7855:	75 ef                	jne    0x7846
    7857:	48 8b c1             	mov    rax,rcx
    785a:	c3                   	ret
    785b:	cc                   	int3
    785c:	eb 0c                	jmp    0x786a
    785e:	8a 02                	mov    al,BYTE PTR [rdx]
    7860:	38 01                	cmp    BYTE PTR [rcx],al
    7862:	75 0b                	jne    0x786f
    7864:	48 ff c1             	inc    rcx
    7867:	48 ff c2             	inc    rdx
    786a:	49 ff c8             	dec    r8
    786d:	75 ef                	jne    0x785e
    786f:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    7872:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    7875:	48 2b c1             	sub    rax,rcx
    7878:	c3                   	ret
    7879:	cc                   	int3
    787a:	cc                   	int3
    787b:	cc                   	int3
    787c:	45 33 c0             	xor    r8d,r8d
    787f:	e9 00 00 00 00       	jmp    0x7884
    7884:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7889:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    788e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7893:	57                   	push   rdi
    7894:	48 83 ec 20          	sub    rsp,0x20
    7898:	41 8a e8             	mov    bpl,r8b
    789b:	48 8b fa             	mov    rdi,rdx
    789e:	48 8b f1             	mov    rsi,rcx
    78a1:	f6 c1 07             	test   cl,0x7
    78a4:	75 54                	jne    0x78fa
    78a6:	48 83 fa 08          	cmp    rdx,0x8
    78aa:	72 4e                	jb     0x78fa
    78ac:	41 0f b6 c0          	movzx  eax,r8b
    78b0:	ba 20 00 00 00       	mov    edx,0x20
    78b5:	44 8b c8             	mov    r9d,eax
    78b8:	41 c1 e1 08          	shl    r9d,0x8
    78bc:	44 0b c8             	or     r9d,eax
    78bf:	41 c1 e1 08          	shl    r9d,0x8
    78c3:	44 0b c8             	or     r9d,eax
    78c6:	41 c1 e1 08          	shl    r9d,0x8
    78ca:	44 0b c8             	or     r9d,eax
    78cd:	41 8b c9             	mov    ecx,r9d
    78d0:	41 8b d9             	mov    ebx,r9d
    78d3:	e8 a8 05 00 00       	call   0x7e80
    78d8:	4c 8b c7             	mov    r8,rdi
    78db:	48 8b d6             	mov    rdx,rsi
    78de:	49 c1 e8 03          	shr    r8,0x3
    78e2:	48 0b c3             	or     rax,rbx
    78e5:	49 6b c8 f8          	imul   rcx,r8,0xfffffffffffffff8
    78e9:	48 03 f9             	add    rdi,rcx
    78ec:	48 89 02             	mov    QWORD PTR [rdx],rax
    78ef:	48 83 c2 08          	add    rdx,0x8
    78f3:	49 ff c8             	dec    r8
    78f6:	75 f4                	jne    0x78ec
    78f8:	eb 41                	jmp    0x793b
    78fa:	f6 c1 03             	test   cl,0x3
    78fd:	75 39                	jne    0x7938
    78ff:	48 83 fa 04          	cmp    rdx,0x4
    7903:	72 33                	jb     0x7938
    7905:	40 0f b6 c5          	movzx  eax,bpl
    7909:	4c 8b c7             	mov    r8,rdi
    790c:	48 8b d6             	mov    rdx,rsi
    790f:	8b c8                	mov    ecx,eax
    7911:	49 c1 e8 02          	shr    r8,0x2
    7915:	c1 e1 08             	shl    ecx,0x8
    7918:	0b c8                	or     ecx,eax
    791a:	c1 e1 08             	shl    ecx,0x8
    791d:	0b c8                	or     ecx,eax
    791f:	c1 e1 08             	shl    ecx,0x8
    7922:	0b c8                	or     ecx,eax
    7924:	49 6b c0 fc          	imul   rax,r8,0xfffffffffffffffc
    7928:	48 03 f8             	add    rdi,rax
    792b:	89 0a                	mov    DWORD PTR [rdx],ecx
    792d:	48 83 c2 04          	add    rdx,0x4
    7931:	49 ff c8             	dec    r8
    7934:	75 f5                	jne    0x792b
    7936:	eb 03                	jmp    0x793b
    7938:	48 8b d1             	mov    rdx,rcx
    793b:	48 85 ff             	test   rdi,rdi
    793e:	74 0b                	je     0x794b
    7940:	40 88 2a             	mov    BYTE PTR [rdx],bpl
    7943:	48 ff c2             	inc    rdx
    7946:	48 ff cf             	dec    rdi
    7949:	75 f5                	jne    0x7940
    794b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7950:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7955:	48 8b c6             	mov    rax,rsi
    7958:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    795d:	48 83 c4 20          	add    rsp,0x20
    7961:	5f                   	pop    rdi
    7962:	c3                   	ret
    7963:	cc                   	int3
    7964:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7969:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    796e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7973:	57                   	push   rdi
    7974:	41 56                	push   r14
    7976:	41 57                	push   r15
    7978:	48 83 ec 20          	sub    rsp,0x20
    797c:	49 8b f0             	mov    rsi,r8
    797f:	48 8b da             	mov    rbx,rdx
    7982:	48 8b f9             	mov    rdi,rcx
    7985:	e8 ca b3 ff ff       	call   0x2d54
    798a:	45 33 f6             	xor    r14d,r14d
    798d:	4c 8d 3d cc 0f 00 00 	lea    r15,[rip+0xfcc]        # 0x8960
    7994:	84 c0                	test   al,al
    7996:	74 19                	je     0x79b1
    7998:	f6 c3 01             	test   bl,0x1
    799b:	74 14                	je     0x79b1
    799d:	4c 8d 05 0c 10 00 00 	lea    r8,[rip+0x100c]        # 0x89b0
    79a4:	ba 51 0b 00 00       	mov    edx,0xb51
    79a9:	49 8b cf             	mov    rcx,r15
    79ac:	e8 9f b3 ff ff       	call   0x2d50
    79b1:	e8 9e b3 ff ff       	call   0x2d54
    79b6:	84 c0                	test   al,al
    79b8:	74 19                	je     0x79d3
    79ba:	48 85 db             	test   rbx,rbx
    79bd:	75 28                	jne    0x79e7
    79bf:	4c 8d 05 12 10 00 00 	lea    r8,[rip+0x1012]        # 0x89d8
    79c6:	ba 56 0b 00 00       	mov    edx,0xb56
    79cb:	49 8b cf             	mov    rcx,r15
    79ce:	e8 7d b3 ff ff       	call   0x2d50
    79d3:	48 85 db             	test   rbx,rbx
    79d6:	75 0f                	jne    0x79e7
    79d8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    79df:	00 00 80 
    79e2:	e9 92 01 00 00       	jmp    0x7b79
    79e7:	e8 68 b3 ff ff       	call   0x2d54
    79ec:	84 c0                	test   al,al
    79ee:	74 19                	je     0x7a09
    79f0:	48 85 ff             	test   rdi,rdi
    79f3:	75 19                	jne    0x7a0e
    79f5:	4c 8d 05 fc 0f 00 00 	lea    r8,[rip+0xffc]        # 0x89f8
    79fc:	ba 57 0b 00 00       	mov    edx,0xb57
    7a01:	49 8b cf             	mov    rcx,r15
    7a04:	e8 47 b3 ff ff       	call   0x2d50
    7a09:	48 85 ff             	test   rdi,rdi
    7a0c:	74 ca                	je     0x79d8
    7a0e:	44 39 35 cb 17 00 00 	cmp    DWORD PTR [rip+0x17cb],r14d        # 0x91e0
    7a15:	74 33                	je     0x7a4a
    7a17:	e8 38 b3 ff ff       	call   0x2d54
    7a1c:	84 c0                	test   al,al
    7a1e:	74 1f                	je     0x7a3f
    7a20:	8b 05 ba 17 00 00    	mov    eax,DWORD PTR [rip+0x17ba]        # 0x91e0
    7a26:	48 3b f0             	cmp    rsi,rax
    7a29:	76 14                	jbe    0x7a3f
    7a2b:	4c 8d 05 ee 0f 00 00 	lea    r8,[rip+0xfee]        # 0x8a20
    7a32:	ba 5d 0b 00 00       	mov    edx,0xb5d
    7a37:	49 8b cf             	mov    rcx,r15
    7a3a:	e8 11 b3 ff ff       	call   0x2d50
    7a3f:	8b 05 9b 17 00 00    	mov    eax,DWORD PTR [rip+0x179b]        # 0x91e0
    7a45:	48 3b f0             	cmp    rsi,rax
    7a48:	77 8e                	ja     0x79d8
    7a4a:	44 39 35 8f 17 00 00 	cmp    DWORD PTR [rip+0x178f],r14d        # 0x91e0
    7a51:	74 37                	je     0x7a8a
    7a53:	e8 fc b2 ff ff       	call   0x2d54
    7a58:	84 c0                	test   al,al
    7a5a:	74 1f                	je     0x7a7b
    7a5c:	8b 05 7e 17 00 00    	mov    eax,DWORD PTR [rip+0x177e]        # 0x91e0
    7a62:	48 3b f0             	cmp    rsi,rax
    7a65:	76 14                	jbe    0x7a7b
    7a67:	4c 8d 05 1a 10 00 00 	lea    r8,[rip+0x101a]        # 0x8a88
    7a6e:	ba 60 0b 00 00       	mov    edx,0xb60
    7a73:	49 8b cf             	mov    rcx,r15
    7a76:	e8 d5 b2 ff ff       	call   0x2d50
    7a7b:	8b 05 5f 17 00 00    	mov    eax,DWORD PTR [rip+0x175f]        # 0x91e0
    7a81:	48 3b f0             	cmp    rsi,rax
    7a84:	0f 87 4e ff ff ff    	ja     0x79d8
    7a8a:	e8 c5 b2 ff ff       	call   0x2d54
    7a8f:	84 c0                	test   al,al
    7a91:	74 19                	je     0x7aac
    7a93:	48 85 f6             	test   rsi,rsi
    7a96:	75 1d                	jne    0x7ab5
    7a98:	4c 8d 05 c1 0f 00 00 	lea    r8,[rip+0xfc1]        # 0x8a60
    7a9f:	ba 66 0b 00 00       	mov    edx,0xb66
    7aa4:	49 8b cf             	mov    rcx,r15
    7aa7:	e8 a4 b2 ff ff       	call   0x2d50
    7aac:	48 85 f6             	test   rsi,rsi
    7aaf:	0f 84 23 ff ff ff    	je     0x79d8
    7ab5:	48 8b d6             	mov    rdx,rsi
    7ab8:	48 8b cf             	mov    rcx,rdi
    7abb:	e8 d4 00 00 00       	call   0x7b94
    7ac0:	48 8b e8             	mov    rbp,rax
    7ac3:	e8 8c b2 ff ff       	call   0x2d54
    7ac8:	84 c0                	test   al,al
    7aca:	74 19                	je     0x7ae5
    7acc:	48 3b f5             	cmp    rsi,rbp
    7acf:	77 28                	ja     0x7af9
    7ad1:	4c 8d 05 98 0f 00 00 	lea    r8,[rip+0xf98]        # 0x8a70
    7ad8:	ba 6c 0b 00 00       	mov    edx,0xb6c
    7add:	49 8b cf             	mov    rcx,r15
    7ae0:	e8 6b b2 ff ff       	call   0x2d50
    7ae5:	48 3b f5             	cmp    rsi,rbp
    7ae8:	77 0f                	ja     0x7af9
    7aea:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    7af1:	00 00 80 
    7af4:	e9 80 00 00 00       	jmp    0x7b79
    7af9:	e8 56 b2 ff ff       	call   0x2d54
    7afe:	84 c0                	test   al,al
    7b00:	74 33                	je     0x7b35
    7b02:	48 3b fb             	cmp    rdi,rbx
    7b05:	77 11                	ja     0x7b18
    7b07:	48 8d 47 01          	lea    rax,[rdi+0x1]
    7b0b:	48 03 c5             	add    rax,rbp
    7b0e:	48 3b d8             	cmp    rbx,rax
    7b11:	72 0e                	jb     0x7b21
    7b13:	48 3b df             	cmp    rbx,rdi
    7b16:	77 22                	ja     0x7b3a
    7b18:	48 8d 04 73          	lea    rax,[rbx+rsi*2]
    7b1c:	48 3b f8             	cmp    rdi,rax
    7b1f:	73 14                	jae    0x7b35
    7b21:	4c 8d 05 a8 0f 00 00 	lea    r8,[rip+0xfa8]        # 0x8ad0
    7b28:	ba 71 0b 00 00       	mov    edx,0xb71
    7b2d:	49 8b cf             	mov    rcx,r15
    7b30:	e8 1b b2 ff ff       	call   0x2d50
    7b35:	48 3b fb             	cmp    rdi,rbx
    7b38:	77 11                	ja     0x7b4b
    7b3a:	48 8d 47 01          	lea    rax,[rdi+0x1]
    7b3e:	48 03 c5             	add    rax,rbp
    7b41:	48 3b d8             	cmp    rbx,rax
    7b44:	72 0e                	jb     0x7b54
    7b46:	48 3b fb             	cmp    rdi,rbx
    7b49:	72 22                	jb     0x7b6d
    7b4b:	48 8d 04 73          	lea    rax,[rbx+rsi*2]
    7b4f:	48 3b f8             	cmp    rdi,rax
    7b52:	73 19                	jae    0x7b6d
    7b54:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    7b5b:	00 00 80 
    7b5e:	eb 19                	jmp    0x7b79
    7b60:	0f be c0             	movsx  eax,al
    7b63:	66 89 03             	mov    WORD PTR [rbx],ax
    7b66:	48 83 c3 02          	add    rbx,0x2
    7b6a:	48 ff c7             	inc    rdi
    7b6d:	8a 07                	mov    al,BYTE PTR [rdi]
    7b6f:	84 c0                	test   al,al
    7b71:	75 ed                	jne    0x7b60
    7b73:	66 44 89 33          	mov    WORD PTR [rbx],r14w
    7b77:	33 c0                	xor    eax,eax
    7b79:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7b7e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7b83:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7b88:	48 83 c4 20          	add    rsp,0x20
    7b8c:	41 5f                	pop    r15
    7b8e:	41 5e                	pop    r14
    7b90:	5f                   	pop    rdi
    7b91:	c3                   	ret
    7b92:	cc                   	int3
    7b93:	cc                   	int3
    7b94:	48 85 c9             	test   rcx,rcx
    7b97:	74 22                	je     0x7bbb
    7b99:	48 85 d2             	test   rdx,rdx
    7b9c:	74 1d                	je     0x7bbb
    7b9e:	33 c0                	xor    eax,eax
    7ba0:	38 01                	cmp    BYTE PTR [rcx],al
    7ba2:	74 19                	je     0x7bbd
    7ba4:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    7ba8:	49 3b c0             	cmp    rax,r8
    7bab:	73 0a                	jae    0x7bb7
    7bad:	48 ff c0             	inc    rax
    7bb0:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    7bb4:	75 f2                	jne    0x7ba8
    7bb6:	c3                   	ret
    7bb7:	48 8b c2             	mov    rax,rdx
    7bba:	c3                   	ret
    7bbb:	33 c0                	xor    eax,eax
    7bbd:	c3                   	ret
    7bbe:	cc                   	int3
    7bbf:	cc                   	int3
    7bc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7bc5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7bca:	57                   	push   rdi
    7bcb:	48 83 ec 20          	sub    rsp,0x20
    7bcf:	48 8b fa             	mov    rdi,rdx
    7bd2:	48 8b d9             	mov    rbx,rcx
    7bd5:	e8 7a b1 ff ff       	call   0x2d54
    7bda:	33 f6                	xor    esi,esi
    7bdc:	84 c0                	test   al,al
    7bde:	74 1d                	je     0x7bfd
    7be0:	f6 c3 01             	test   bl,0x1
    7be3:	74 18                	je     0x7bfd
    7be5:	4c 8d 05 44 0d 00 00 	lea    r8,[rip+0xd44]        # 0x8930
    7bec:	48 8d 0d 6d 0d 00 00 	lea    rcx,[rip+0xd6d]        # 0x8960
    7bf3:	ba 80 00 00 00       	mov    edx,0x80
    7bf8:	e8 53 b1 ff ff       	call   0x2d50
    7bfd:	48 85 db             	test   rbx,rbx
    7c00:	74 26                	je     0x7c28
    7c02:	48 85 ff             	test   rdi,rdi
    7c05:	74 21                	je     0x7c28
    7c07:	48 8b c6             	mov    rax,rsi
    7c0a:	66 39 33             	cmp    WORD PTR [rbx],si
    7c0d:	74 1b                	je     0x7c2a
    7c0f:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    7c13:	48 3b c1             	cmp    rax,rcx
    7c16:	73 0b                	jae    0x7c23
    7c18:	48 ff c0             	inc    rax
    7c1b:	66 39 34 43          	cmp    WORD PTR [rbx+rax*2],si
    7c1f:	75 f2                	jne    0x7c13
    7c21:	eb 07                	jmp    0x7c2a
    7c23:	48 8b c7             	mov    rax,rdi
    7c26:	eb 02                	jmp    0x7c2a
    7c28:	33 c0                	xor    eax,eax
    7c2a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7c2f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7c34:	48 83 c4 20          	add    rsp,0x20
    7c38:	5f                   	pop    rdi
    7c39:	c3                   	ret
    7c3a:	cc                   	int3
    7c3b:	cc                   	int3
    7c3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7c41:	57                   	push   rdi
    7c42:	48 83 ec 20          	sub    rsp,0x20
    7c46:	48 8b d9             	mov    rbx,rcx
    7c49:	e8 06 b1 ff ff       	call   0x2d54
    7c4e:	84 c0                	test   al,al
    7c50:	74 1d                	je     0x7c6f
    7c52:	48 85 db             	test   rbx,rbx
    7c55:	75 18                	jne    0x7c6f
    7c57:	4c 8d 05 92 2a 00 00 	lea    r8,[rip+0x2a92]        # 0xa6f0
    7c5e:	48 8d 0d db 0e 00 00 	lea    rcx,[rip+0xedb]        # 0x8b40
    7c65:	ba 3a 04 00 00       	mov    edx,0x43a
    7c6a:	e8 e1 b0 ff ff       	call   0x2d50
    7c6f:	33 ff                	xor    edi,edi
    7c71:	40 38 3b             	cmp    BYTE PTR [rbx],dil
    7c74:	74 40                	je     0x7cb6
    7c76:	83 3d 63 15 00 00 00 	cmp    DWORD PTR [rip+0x1563],0x0        # 0x91e0
    7c7d:	74 2c                	je     0x7cab
    7c7f:	e8 d0 b0 ff ff       	call   0x2d54
    7c84:	84 c0                	test   al,al
    7c86:	74 23                	je     0x7cab
    7c88:	8b 05 52 15 00 00    	mov    eax,DWORD PTR [rip+0x1552]        # 0x91e0
    7c8e:	48 3b f8             	cmp    rdi,rax
    7c91:	72 18                	jb     0x7cab
    7c93:	4c 8d 05 6e 0f 00 00 	lea    r8,[rip+0xf6e]        # 0x8c08
    7c9a:	48 8d 0d 9f 0e 00 00 	lea    rcx,[rip+0xe9f]        # 0x8b40
    7ca1:	ba 42 04 00 00       	mov    edx,0x442
    7ca6:	e8 a5 b0 ff ff       	call   0x2d50
    7cab:	48 ff c3             	inc    rbx
    7cae:	48 ff c7             	inc    rdi
    7cb1:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    7cb4:	75 c0                	jne    0x7c76
    7cb6:	48 8b c7             	mov    rax,rdi
    7cb9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7cbe:	48 83 c4 20          	add    rsp,0x20
    7cc2:	5f                   	pop    rdi
    7cc3:	c3                   	ret
    7cc4:	48 83 ec 28          	sub    rsp,0x28
    7cc8:	e8 6f ff ff ff       	call   0x7c3c
    7ccd:	48 ff c0             	inc    rax
    7cd0:	48 83 c4 28          	add    rsp,0x28
    7cd4:	c3                   	ret
    7cd5:	cc                   	int3
    7cd6:	cc                   	int3
    7cd7:	cc                   	int3
    7cd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7cdd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7ce2:	57                   	push   rdi
    7ce3:	48 83 ec 20          	sub    rsp,0x20
    7ce7:	49 8b f8             	mov    rdi,r8
    7cea:	48 8b f2             	mov    rsi,rdx
    7ced:	48 8b d9             	mov    rbx,rcx
    7cf0:	4d 85 c0             	test   r8,r8
    7cf3:	75 07                	jne    0x7cfc
    7cf5:	33 c0                	xor    eax,eax
    7cf7:	e9 bc 00 00 00       	jmp    0x7db8
    7cfc:	e8 53 b0 ff ff       	call   0x2d54
    7d01:	84 c0                	test   al,al
    7d03:	74 25                	je     0x7d2a
    7d05:	48 8b cb             	mov    rcx,rbx
    7d08:	e8 2f ff ff ff       	call   0x7c3c
    7d0d:	48 ff c0             	inc    rax
    7d10:	75 18                	jne    0x7d2a
    7d12:	4c 8d 05 27 0f 00 00 	lea    r8,[rip+0xf27]        # 0x8c40
    7d19:	48 8d 0d 20 0e 00 00 	lea    rcx,[rip+0xe20]        # 0x8b40
    7d20:	ba 28 05 00 00       	mov    edx,0x528
    7d25:	e8 26 b0 ff ff       	call   0x2d50
    7d2a:	e8 25 b0 ff ff       	call   0x2d54
    7d2f:	84 c0                	test   al,al
    7d31:	74 25                	je     0x7d58
    7d33:	48 8b ce             	mov    rcx,rsi
    7d36:	e8 01 ff ff ff       	call   0x7c3c
    7d3b:	48 ff c0             	inc    rax
    7d3e:	75 18                	jne    0x7d58
    7d40:	4c 8d 05 19 0f 00 00 	lea    r8,[rip+0xf19]        # 0x8c60
    7d47:	48 8d 0d f2 0d 00 00 	lea    rcx,[rip+0xdf2]        # 0x8b40
    7d4e:	ba 29 05 00 00       	mov    edx,0x529
    7d53:	e8 f8 af ff ff       	call   0x2d50
    7d58:	83 3d 81 14 00 00 00 	cmp    DWORD PTR [rip+0x1481],0x0        # 0x91e0
    7d5f:	74 46                	je     0x7da7
    7d61:	e8 ee af ff ff       	call   0x2d54
    7d66:	84 c0                	test   al,al
    7d68:	74 3d                	je     0x7da7
    7d6a:	8b 05 70 14 00 00    	mov    eax,DWORD PTR [rip+0x1470]        # 0x91e0
    7d70:	48 3b f8             	cmp    rdi,rax
    7d73:	76 32                	jbe    0x7da7
    7d75:	4c 8d 05 4c 0e 00 00 	lea    r8,[rip+0xe4c]        # 0x8bc8
    7d7c:	48 8d 0d bd 0d 00 00 	lea    rcx,[rip+0xdbd]        # 0x8b40
    7d83:	ba 2c 05 00 00       	mov    edx,0x52c
    7d88:	e8 c3 af ff ff       	call   0x2d50
    7d8d:	eb 18                	jmp    0x7da7
    7d8f:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    7d92:	74 19                	je     0x7dad
    7d94:	3a 06                	cmp    al,BYTE PTR [rsi]
    7d96:	75 15                	jne    0x7dad
    7d98:	48 83 ff 01          	cmp    rdi,0x1
    7d9c:	76 0f                	jbe    0x7dad
    7d9e:	48 ff c3             	inc    rbx
    7da1:	48 ff c6             	inc    rsi
    7da4:	48 ff cf             	dec    rdi
    7da7:	8a 03                	mov    al,BYTE PTR [rbx]
    7da9:	84 c0                	test   al,al
    7dab:	75 e2                	jne    0x7d8f
    7dad:	0f be 06             	movsx  eax,BYTE PTR [rsi]
    7db0:	0f be 0b             	movsx  ecx,BYTE PTR [rbx]
    7db3:	2b c8                	sub    ecx,eax
    7db5:	48 63 c1             	movsxd rax,ecx
    7db8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7dbd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7dc2:	48 83 c4 20          	add    rsp,0x20
    7dc6:	5f                   	pop    rdi
    7dc7:	c3                   	ret
    7dc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7dcd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7dd2:	57                   	push   rdi
    7dd3:	48 83 ec 20          	sub    rsp,0x20
    7dd7:	48 8b d9             	mov    rbx,rcx
    7dda:	e8 75 af ff ff       	call   0x2d54
    7ddf:	33 f6                	xor    esi,esi
    7de1:	84 c0                	test   al,al
    7de3:	74 1d                	je     0x7e02
    7de5:	48 85 db             	test   rbx,rbx
    7de8:	75 18                	jne    0x7e02
    7dea:	4c 8d 05 ff 28 00 00 	lea    r8,[rip+0x28ff]        # 0xa6f0
    7df1:	48 8d 0d 48 0d 00 00 	lea    rcx,[rip+0xd48]        # 0x8b40
    7df8:	ba ac 00 00 00       	mov    edx,0xac
    7dfd:	e8 4e af ff ff       	call   0x2d50
    7e02:	e8 4d af ff ff       	call   0x2d54
    7e07:	84 c0                	test   al,al
    7e09:	74 1d                	je     0x7e28
    7e0b:	f6 c3 01             	test   bl,0x1
    7e0e:	74 18                	je     0x7e28
    7e10:	4c 8d 05 19 0b 00 00 	lea    r8,[rip+0xb19]        # 0x8930
    7e17:	48 8d 0d 22 0d 00 00 	lea    rcx,[rip+0xd22]        # 0x8b40
    7e1e:	ba ad 00 00 00       	mov    edx,0xad
    7e23:	e8 28 af ff ff       	call   0x2d50
    7e28:	48 8b fe             	mov    rdi,rsi
    7e2b:	eb 3b                	jmp    0x7e68
    7e2d:	39 35 ad 13 00 00    	cmp    DWORD PTR [rip+0x13ad],esi        # 0x91e0
    7e33:	74 2c                	je     0x7e61
    7e35:	e8 1a af ff ff       	call   0x2d54
    7e3a:	84 c0                	test   al,al
    7e3c:	74 23                	je     0x7e61
    7e3e:	8b 05 9c 13 00 00    	mov    eax,DWORD PTR [rip+0x139c]        # 0x91e0
    7e44:	48 3b f8             	cmp    rdi,rax
    7e47:	72 18                	jb     0x7e61
    7e49:	4c 8d 05 38 0d 00 00 	lea    r8,[rip+0xd38]        # 0x8b88
    7e50:	48 8d 0d e9 0c 00 00 	lea    rcx,[rip+0xce9]        # 0x8b40
    7e57:	ba b5 00 00 00       	mov    edx,0xb5
    7e5c:	e8 ef ae ff ff       	call   0x2d50
    7e61:	48 83 c3 02          	add    rbx,0x2
    7e65:	48 ff c7             	inc    rdi
    7e68:	66 39 33             	cmp    WORD PTR [rbx],si
    7e6b:	75 c0                	jne    0x7e2d
    7e6d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7e72:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7e77:	48 8b c7             	mov    rax,rdi
    7e7a:	48 83 c4 20          	add    rsp,0x20
    7e7e:	5f                   	pop    rdi
    7e7f:	c3                   	ret
    7e80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7e85:	57                   	push   rdi
    7e86:	48 83 ec 20          	sub    rsp,0x20
    7e8a:	48 8b da             	mov    rbx,rdx
    7e8d:	48 8b f9             	mov    rdi,rcx
    7e90:	e8 bf ae ff ff       	call   0x2d54
    7e95:	84 c0                	test   al,al
    7e97:	74 1e                	je     0x7eb7
    7e99:	48 83 fb 40          	cmp    rbx,0x40
    7e9d:	72 18                	jb     0x7eb7
    7e9f:	4c 8d 05 da 0d 00 00 	lea    r8,[rip+0xdda]        # 0x8c80
    7ea6:	48 8d 0d e3 0d 00 00 	lea    rcx,[rip+0xde3]        # 0x8c90
    7ead:	ba 27 00 00 00       	mov    edx,0x27
    7eb2:	e8 99 ae ff ff       	call   0x2d50
    7eb7:	48 8b d3             	mov    rdx,rbx
    7eba:	48 8b cf             	mov    rcx,rdi
    7ebd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7ec2:	48 83 c4 20          	add    rsp,0x20
    7ec6:	5f                   	pop    rdi
    7ec7:	e9 60 00 00 00       	jmp    0x7f2c
    7ecc:	0f b7 d1             	movzx  edx,cx
    7ecf:	8b c2                	mov    eax,edx
    7ed1:	c1 e2 08             	shl    edx,0x8
    7ed4:	c1 e8 08             	shr    eax,0x8
    7ed7:	0b c2                	or     eax,edx
    7ed9:	c3                   	ret
    7eda:	cc                   	int3
    7edb:	cc                   	int3
    7edc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7ee1:	57                   	push   rdi
    7ee2:	48 83 ec 20          	sub    rsp,0x20
    7ee6:	8b d9                	mov    ebx,ecx
    7ee8:	e8 df ff ff ff       	call   0x7ecc
    7eed:	c1 eb 10             	shr    ebx,0x10
    7ef0:	0f b7 cb             	movzx  ecx,bx
    7ef3:	0f b7 f8             	movzx  edi,ax
    7ef6:	e8 d1 ff ff ff       	call   0x7ecc
    7efb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7f00:	c1 e7 10             	shl    edi,0x10
    7f03:	0f b7 c0             	movzx  eax,ax
    7f06:	0b c7                	or     eax,edi
    7f08:	48 83 c4 20          	add    rsp,0x20
    7f0c:	5f                   	pop    rdi
    7f0d:	c3                   	ret
    7f0e:	cc                   	int3
    7f0f:	cc                   	int3
    7f10:	44 8b d2             	mov    r10d,edx
    7f13:	4d 85 c0             	test   r8,r8
    7f16:	74 0b                	je     0x7f23
    7f18:	33 d2                	xor    edx,edx
    7f1a:	48 8b c1             	mov    rax,rcx
    7f1d:	49 f7 f2             	div    r10
    7f20:	41 89 10             	mov    DWORD PTR [r8],edx
    7f23:	33 d2                	xor    edx,edx
    7f25:	48 8b c1             	mov    rax,rcx
    7f28:	49 f7 f2             	div    r10
    7f2b:	c3                   	ret
    7f2c:	48 8b c1             	mov    rax,rcx
    7f2f:	48 8b ca             	mov    rcx,rdx
    7f32:	48 d3 e0             	shl    rax,cl
    7f35:	c3                   	ret
    7f36:	cc                   	int3
    7f37:	cc                   	int3
    7f38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7f3d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7f42:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7f47:	57                   	push   rdi
    7f48:	48 83 ec 20          	sub    rsp,0x20
    7f4c:	48 8b ea             	mov    rbp,rdx
    7f4f:	48 8b f9             	mov    rdi,rcx
    7f52:	e8 01 02 00 00       	call   0x8158
    7f57:	48 8b cd             	mov    rcx,rbp
    7f5a:	48 8b f0             	mov    rsi,rax
    7f5d:	e8 f6 01 00 00       	call   0x8158
    7f62:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    7f66:	48 8b d8             	mov    rbx,rax
    7f69:	e8 ea 01 00 00       	call   0x8158
    7f6e:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    7f72:	48 8b f8             	mov    rdi,rax
    7f75:	e8 de 01 00 00       	call   0x8158
    7f7a:	48 3b f3             	cmp    rsi,rbx
    7f7d:	75 09                	jne    0x7f88
    7f7f:	48 3b f8             	cmp    rdi,rax
    7f82:	75 04                	jne    0x7f88
    7f84:	b0 01                	mov    al,0x1
    7f86:	eb 02                	jmp    0x7f8a
    7f88:	33 c0                	xor    eax,eax
    7f8a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7f8f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7f94:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7f99:	48 83 c4 20          	add    rsp,0x20
    7f9d:	5f                   	pop    rdi
    7f9e:	c3                   	ret
    7f9f:	cc                   	int3
    7fa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7fa5:	57                   	push   rdi
    7fa6:	48 83 ec 20          	sub    rsp,0x20
    7faa:	48 8b f9             	mov    rdi,rcx
    7fad:	48 8b ca             	mov    rcx,rdx
    7fb0:	48 8b da             	mov    rbx,rdx
    7fb3:	e8 a0 01 00 00       	call   0x8158
    7fb8:	48 8b cf             	mov    rcx,rdi
    7fbb:	48 8b d0             	mov    rdx,rax
    7fbe:	e8 cd 01 00 00       	call   0x8190
    7fc3:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    7fc7:	e8 8c 01 00 00       	call   0x8158
    7fcc:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    7fd0:	48 8b d0             	mov    rdx,rax
    7fd3:	e8 b8 01 00 00       	call   0x8190
    7fd8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7fdd:	48 8b c7             	mov    rax,rdi
    7fe0:	48 83 c4 20          	add    rsp,0x20
    7fe4:	5f                   	pop    rdi
    7fe5:	c3                   	ret
    7fe6:	cc                   	int3
    7fe7:	cc                   	int3
    7fe8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7fed:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7ff2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7ff7:	57                   	push   rdi
    7ff8:	48 83 ec 20          	sub    rsp,0x20
    7ffc:	49 8b e8             	mov    rbp,r8
    7fff:	48 8b fa             	mov    rdi,rdx
    8002:	48 8b f1             	mov    rsi,rcx
    8005:	4d 85 c0             	test   r8,r8
    8008:	0f 84 c0 00 00 00    	je     0x80ce
    800e:	48 3b ca             	cmp    rcx,rdx
    8011:	0f 84 b7 00 00 00    	je     0x80ce
    8017:	e8 38 ad ff ff       	call   0x2d54
    801c:	84 c0                	test   al,al
    801e:	74 1b                	je     0x803b
    8020:	48 85 f6             	test   rsi,rsi
    8023:	75 16                	jne    0x803b
    8025:	4c 8d 05 bc 0c 00 00 	lea    r8,[rip+0xcbc]        # 0x8ce8
    802c:	8d 56 3c             	lea    edx,[rsi+0x3c]
    802f:	48 8d 0d da 0c 00 00 	lea    rcx,[rip+0xcda]        # 0x8d10
    8036:	e8 15 ad ff ff       	call   0x2d50
    803b:	e8 14 ad ff ff       	call   0x2d54
    8040:	84 c0                	test   al,al
    8042:	74 1b                	je     0x805f
    8044:	48 85 ff             	test   rdi,rdi
    8047:	75 16                	jne    0x805f
    8049:	4c 8d 05 18 0d 00 00 	lea    r8,[rip+0xd18]        # 0x8d68
    8050:	8d 57 3d             	lea    edx,[rdi+0x3d]
    8053:	48 8d 0d b6 0c 00 00 	lea    rcx,[rip+0xcb6]        # 0x8d10
    805a:	e8 f1 ac ff ff       	call   0x2d50
    805f:	e8 f0 ac ff ff       	call   0x2d54
    8064:	48 83 cb ff          	or     rbx,0xffffffffffffffff
    8068:	84 c0                	test   al,al
    806a:	74 25                	je     0x8091
    806c:	48 8b cb             	mov    rcx,rbx
    806f:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    8073:	48 2b ce             	sub    rcx,rsi
    8076:	48 3b c1             	cmp    rax,rcx
    8079:	76 16                	jbe    0x8091
    807b:	4c 8d 05 2e 07 00 00 	lea    r8,[rip+0x72e]        # 0x87b0
    8082:	8d 53 3f             	lea    edx,[rbx+0x3f]
    8085:	48 8d 0d 84 0c 00 00 	lea    rcx,[rip+0xc84]        # 0x8d10
    808c:	e8 bf ac ff ff       	call   0x2d50
    8091:	e8 be ac ff ff       	call   0x2d54
    8096:	84 c0                	test   al,al
    8098:	74 24                	je     0x80be
    809a:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    809e:	48 2b df             	sub    rbx,rdi
    80a1:	48 3b c3             	cmp    rax,rbx
    80a4:	76 18                	jbe    0x80be
    80a6:	4c 8d 05 ab 07 00 00 	lea    r8,[rip+0x7ab]        # 0x8858
    80ad:	48 8d 0d 5c 0c 00 00 	lea    rcx,[rip+0xc5c]        # 0x8d10
    80b4:	ba 3f 00 00 00       	mov    edx,0x3f
    80b9:	e8 92 ac ff ff       	call   0x2d50
    80be:	4c 8b c5             	mov    r8,rbp
    80c1:	48 8b d7             	mov    rdx,rdi
    80c4:	48 8b ce             	mov    rcx,rsi
    80c7:	e8 90 f7 ff ff       	call   0x785c
    80cc:	eb 02                	jmp    0x80d0
    80ce:	33 c0                	xor    eax,eax
    80d0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    80d5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    80da:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    80df:	48 83 c4 20          	add    rsp,0x20
    80e3:	5f                   	pop    rdi
    80e4:	c3                   	ret
    80e5:	cc                   	int3
    80e6:	cc                   	int3
    80e7:	cc                   	int3
    80e8:	40 53                	rex push rbx
    80ea:	48 83 ec 20          	sub    rsp,0x20
    80ee:	48 8b d9             	mov    rbx,rcx
    80f1:	e8 5e ac ff ff       	call   0x2d54
    80f6:	84 c0                	test   al,al
    80f8:	74 1b                	je     0x8115
    80fa:	48 85 db             	test   rbx,rbx
    80fd:	75 16                	jne    0x8115
    80ff:	4c 8d 05 e2 23 00 00 	lea    r8,[rip+0x23e2]        # 0xa4e8
    8106:	8d 53 26             	lea    edx,[rbx+0x26]
    8109:	48 8d 0d 80 0c 00 00 	lea    rcx,[rip+0xc80]        # 0x8d90
    8110:	e8 3b ac ff ff       	call   0x2d50
    8115:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    8118:	48 83 c4 20          	add    rsp,0x20
    811c:	5b                   	pop    rbx
    811d:	c3                   	ret
    811e:	cc                   	int3
    811f:	cc                   	int3
    8120:	40 53                	rex push rbx
    8122:	48 83 ec 20          	sub    rsp,0x20
    8126:	48 8b d9             	mov    rbx,rcx
    8129:	e8 26 ac ff ff       	call   0x2d54
    812e:	84 c0                	test   al,al
    8130:	74 1d                	je     0x814f
    8132:	48 85 db             	test   rbx,rbx
    8135:	75 18                	jne    0x814f
    8137:	4c 8d 05 aa 23 00 00 	lea    r8,[rip+0x23aa]        # 0xa4e8
    813e:	48 8d 0d 4b 0c 00 00 	lea    rcx,[rip+0xc4b]        # 0x8d90
    8145:	ba 8d 00 00 00       	mov    edx,0x8d
    814a:	e8 01 ac ff ff       	call   0x2d50
    814f:	8b 03                	mov    eax,DWORD PTR [rbx]
    8151:	48 83 c4 20          	add    rsp,0x20
    8155:	5b                   	pop    rbx
    8156:	c3                   	ret
    8157:	cc                   	int3
    8158:	40 53                	rex push rbx
    815a:	48 83 ec 20          	sub    rsp,0x20
    815e:	48 8b d9             	mov    rbx,rcx
    8161:	e8 ee ab ff ff       	call   0x2d54
    8166:	84 c0                	test   al,al
    8168:	74 1d                	je     0x8187
    816a:	48 85 db             	test   rbx,rbx
    816d:	75 18                	jne    0x8187
    816f:	4c 8d 05 72 23 00 00 	lea    r8,[rip+0x2372]        # 0xa4e8
    8176:	48 8d 0d 13 0c 00 00 	lea    rcx,[rip+0xc13]        # 0x8d90
    817d:	ba c0 00 00 00       	mov    edx,0xc0
    8182:	e8 c9 ab ff ff       	call   0x2d50
    8187:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    818a:	48 83 c4 20          	add    rsp,0x20
    818e:	5b                   	pop    rbx
    818f:	c3                   	ret
    8190:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8195:	57                   	push   rdi
    8196:	48 83 ec 20          	sub    rsp,0x20
    819a:	48 8b da             	mov    rbx,rdx
    819d:	48 8b f9             	mov    rdi,rcx
    81a0:	e8 af ab ff ff       	call   0x2d54
    81a5:	84 c0                	test   al,al
    81a7:	74 1d                	je     0x81c6
    81a9:	48 85 ff             	test   rdi,rdi
    81ac:	75 18                	jne    0x81c6
    81ae:	4c 8d 05 33 23 00 00 	lea    r8,[rip+0x2333]        # 0xa4e8
    81b5:	48 8d 0d d4 0b 00 00 	lea    rcx,[rip+0xbd4]        # 0x8d90
    81bc:	ba db 00 00 00       	mov    edx,0xdb
    81c1:	e8 8a ab ff ff       	call   0x2d50
    81c6:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    81c9:	48 8b c3             	mov    rax,rbx
    81cc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    81d1:	48 83 c4 20          	add    rsp,0x20
    81d5:	5f                   	pop    rdi
    81d6:	c3                   	ret
    81d7:	cc                   	int3
    81d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    81dd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    81e2:	57                   	push   rdi
    81e3:	48 83 ec 20          	sub    rsp,0x20
    81e7:	49 8b f8             	mov    rdi,r8
    81ea:	8b da                	mov    ebx,edx
    81ec:	48 8b f1             	mov    rsi,rcx
    81ef:	e8 60 ab ff ff       	call   0x2d54
    81f4:	84 c0                	test   al,al
    81f6:	74 1a                	je     0x8212
    81f8:	85 db                	test   ebx,ebx
    81fa:	75 16                	jne    0x8212
    81fc:	4c 8d 05 d5 0a 00 00 	lea    r8,[rip+0xad5]        # 0x8cd8
    8203:	8d 53 2f             	lea    edx,[rbx+0x2f]
    8206:	48 8d 0d d3 0b 00 00 	lea    rcx,[rip+0xbd3]        # 0x8de0
    820d:	e8 3e ab ff ff       	call   0x2d50
    8212:	4c 8b c7             	mov    r8,rdi
    8215:	8b d3                	mov    edx,ebx
    8217:	48 8b ce             	mov    rcx,rsi
    821a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    821f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    8224:	48 83 c4 20          	add    rsp,0x20
    8228:	5f                   	pop    rdi
    8229:	e9 e2 fc ff ff       	jmp    0x7f10
    822e:	cc                   	int3
    822f:	cc                   	int3
    8230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8235:	57                   	push   rdi
    8236:	48 83 ec 20          	sub    rsp,0x20
    823a:	48 8b da             	mov    rbx,rdx
    823d:	48 8b f9             	mov    rdi,rcx
    8240:	e8 0f ab ff ff       	call   0x2d54
    8245:	84 c0                	test   al,al
    8247:	74 2a                	je     0x8273
    8249:	45 33 c0             	xor    r8d,r8d
    824c:	48 8b d3             	mov    rdx,rbx
    824f:	48 8b cf             	mov    rcx,rdi
    8252:	e8 3d 00 00 00       	call   0x8294
    8257:	84 c0                	test   al,al
    8259:	75 18                	jne    0x8273
    825b:	4c 8d 05 be 0c 00 00 	lea    r8,[rip+0xcbe]        # 0x8f20
    8262:	48 8d 0d e7 0b 00 00 	lea    rcx,[rip+0xbe7]        # 0x8e50
    8269:	ba b1 00 00 00       	mov    edx,0xb1
    826e:	e8 dd aa ff ff       	call   0x2d50
    8273:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    8276:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    827a:	48 89 03             	mov    QWORD PTR [rbx],rax
    827d:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8281:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    8284:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8289:	48 8b c7             	mov    rax,rdi
    828c:	48 83 c4 20          	add    rsp,0x20
    8290:	5f                   	pop    rdi
    8291:	c3                   	ret
    8292:	cc                   	int3
    8293:	cc                   	int3
    8294:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8299:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    829e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    82a3:	57                   	push   rdi
    82a4:	41 54                	push   r12
    82a6:	41 56                	push   r14
    82a8:	48 83 ec 20          	sub    rsp,0x20
    82ac:	45 8a f0             	mov    r14b,r8b
    82af:	48 8b ea             	mov    rbp,rdx
    82b2:	48 8b f1             	mov    rsi,rcx
    82b5:	e8 9a aa ff ff       	call   0x2d54
    82ba:	4c 8d 25 8f 0b 00 00 	lea    r12,[rip+0xb8f]        # 0x8e50
    82c1:	84 c0                	test   al,al
    82c3:	74 17                	je     0x82dc
    82c5:	48 85 f6             	test   rsi,rsi
    82c8:	75 12                	jne    0x82dc
    82ca:	4c 8d 05 67 0b 00 00 	lea    r8,[rip+0xb67]        # 0x8e38
    82d1:	8d 56 3c             	lea    edx,[rsi+0x3c]
    82d4:	49 8b cc             	mov    rcx,r12
    82d7:	e8 74 aa ff ff       	call   0x2d50
    82dc:	e8 73 aa ff ff       	call   0x2d54
    82e1:	84 c0                	test   al,al
    82e3:	74 1a                	je     0x82ff
    82e5:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    82e9:	75 14                	jne    0x82ff
    82eb:	4c 8d 05 ae 0b 00 00 	lea    r8,[rip+0xbae]        # 0x8ea0
    82f2:	ba 3d 00 00 00       	mov    edx,0x3d
    82f7:	49 8b cc             	mov    rcx,r12
    82fa:	e8 51 aa ff ff       	call   0x2d50
    82ff:	e8 50 aa ff ff       	call   0x2d54
    8304:	84 c0                	test   al,al
    8306:	74 1b                	je     0x8323
    8308:	48 83 7e 08 00       	cmp    QWORD PTR [rsi+0x8],0x0
    830d:	75 14                	jne    0x8323
    830f:	4c 8d 05 b2 0b 00 00 	lea    r8,[rip+0xbb2]        # 0x8ec8
    8316:	ba 3e 00 00 00       	mov    edx,0x3e
    831b:	49 8b cc             	mov    rcx,r12
    831e:	e8 2d aa ff ff       	call   0x2d50
    8323:	e8 2c aa ff ff       	call   0x2d54
    8328:	84 c0                	test   al,al
    832a:	74 17                	je     0x8343
    832c:	48 85 ed             	test   rbp,rbp
    832f:	75 12                	jne    0x8343
    8331:	4c 8d 05 f0 23 00 00 	lea    r8,[rip+0x23f0]        # 0xa728
    8338:	8d 55 3f             	lea    edx,[rbp+0x3f]
    833b:	49 8b cc             	mov    rcx,r12
    833e:	e8 0d aa ff ff       	call   0x2d50
    8343:	33 ff                	xor    edi,edi
    8345:	48 8b de             	mov    rbx,rsi
    8348:	40 38 3d 95 0e 00 00 	cmp    BYTE PTR [rip+0xe95],dil        # 0x91e4
    834f:	74 67                	je     0x83b8
    8351:	45 84 f6             	test   r14b,r14b
    8354:	74 62                	je     0x83b8
    8356:	8b 0d 84 0e 00 00    	mov    ecx,DWORD PTR [rip+0xe84]        # 0x91e0
    835c:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    835f:	85 c9                	test   ecx,ecx
    8361:	74 38                	je     0x839b
    8363:	48 ff c7             	inc    rdi
    8366:	e8 e9 a9 ff ff       	call   0x2d54
    836b:	84 c0                	test   al,al
    836d:	74 1f                	je     0x838e
    836f:	8b 0d 6b 0e 00 00    	mov    ecx,DWORD PTR [rip+0xe6b]        # 0x91e0
    8375:	48 3b f9             	cmp    rdi,rcx
    8378:	72 1a                	jb     0x8394
    837a:	4c 8d 05 67 0b 00 00 	lea    r8,[rip+0xb67]        # 0x8ee8
    8381:	ba 50 00 00 00       	mov    edx,0x50
    8386:	49 8b cc             	mov    rcx,r12
    8389:	e8 c2 a9 ff ff       	call   0x2d50
    838e:	8b 0d 4c 0e 00 00    	mov    ecx,DWORD PTR [rip+0xe4c]        # 0x91e0
    8394:	8b c1                	mov    eax,ecx
    8396:	48 3b f8             	cmp    rdi,rax
    8399:	73 0c                	jae    0x83a7
    839b:	48 3b de             	cmp    rbx,rsi
    839e:	74 0f                	je     0x83af
    83a0:	48 3b dd             	cmp    rbx,rbp
    83a3:	74 19                	je     0x83be
    83a5:	eb b5                	jmp    0x835c
    83a7:	48 3b dd             	cmp    rbx,rbp
    83aa:	0f 94 c0             	sete   al
    83ad:	eb 4f                	jmp    0x83fe
    83af:	48 3b dd             	cmp    rbx,rbp
    83b2:	74 0a                	je     0x83be
    83b4:	32 c0                	xor    al,al
    83b6:	eb 46                	jmp    0x83fe
    83b8:	8b 0d 22 0e 00 00    	mov    ecx,DWORD PTR [rip+0xe22]        # 0x91e0
    83be:	85 c9                	test   ecx,ecx
    83c0:	74 3a                	je     0x83fc
    83c2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    83c5:	48 ff c7             	inc    rdi
    83c8:	48 3b de             	cmp    rbx,rsi
    83cb:	74 07                	je     0x83d4
    83cd:	8b c1                	mov    eax,ecx
    83cf:	48 3b f8             	cmp    rdi,rax
    83d2:	72 ee                	jb     0x83c2
    83d4:	e8 7b a9 ff ff       	call   0x2d54
    83d9:	84 c0                	test   al,al
    83db:	74 1f                	je     0x83fc
    83dd:	8b 15 fd 0d 00 00    	mov    edx,DWORD PTR [rip+0xdfd]        # 0x91e0
    83e3:	48 3b fa             	cmp    rdi,rdx
    83e6:	72 14                	jb     0x83fc
    83e8:	4c 8d 05 f9 0a 00 00 	lea    r8,[rip+0xaf9]        # 0x8ee8
    83ef:	ba 6d 00 00 00       	mov    edx,0x6d
    83f4:	49 8b cc             	mov    rcx,r12
    83f7:	e8 54 a9 ff ff       	call   0x2d50
    83fc:	b0 01                	mov    al,0x1
    83fe:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8403:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8408:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    840d:	48 83 c4 20          	add    rsp,0x20
    8411:	41 5e                	pop    r14
    8413:	41 5c                	pop    r12
    8415:	5f                   	pop    rdi
    8416:	c3                   	ret
    8417:	cc                   	int3
    8418:	40 53                	rex push rbx
    841a:	48 83 ec 20          	sub    rsp,0x20
    841e:	48 8b d9             	mov    rbx,rcx
    8421:	e8 2e a9 ff ff       	call   0x2d54
    8426:	84 c0                	test   al,al
    8428:	74 2a                	je     0x8454
    842a:	45 33 c0             	xor    r8d,r8d
    842d:	48 8b d3             	mov    rdx,rbx
    8430:	48 8b cb             	mov    rcx,rbx
    8433:	e8 5c fe ff ff       	call   0x8294
    8438:	84 c0                	test   al,al
    843a:	75 18                	jne    0x8454
    843c:	4c 8d 05 2d 0b 00 00 	lea    r8,[rip+0xb2d]        # 0x8f70
    8443:	48 8d 0d 06 0a 00 00 	lea    rcx,[rip+0xa06]        # 0x8e50
    844a:	ba 69 01 00 00       	mov    edx,0x169
    844f:	e8 fc a8 ff ff       	call   0x2d50
    8454:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    8457:	0f 94 c0             	sete   al
    845a:	48 83 c4 20          	add    rsp,0x20
    845e:	5b                   	pop    rbx
    845f:	c3                   	ret
    8460:	40 53                	rex push rbx
    8462:	48 83 ec 20          	sub    rsp,0x20
    8466:	48 8b d9             	mov    rbx,rcx
    8469:	e8 e6 a8 ff ff       	call   0x2d54
    846e:	84 c0                	test   al,al
    8470:	74 24                	je     0x8496
    8472:	48 8b cb             	mov    rcx,rbx
    8475:	e8 9e ff ff ff       	call   0x8418
    847a:	84 c0                	test   al,al
    847c:	74 18                	je     0x8496
    847e:	4c 8d 05 33 0b 00 00 	lea    r8,[rip+0xb33]        # 0x8fb8
    8485:	48 8d 0d c4 09 00 00 	lea    rcx,[rip+0x9c4]        # 0x8e50
    848c:	ba 21 02 00 00       	mov    edx,0x221
    8491:	e8 ba a8 ff ff       	call   0x2d50
    8496:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    8499:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    849d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    84a1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    84a4:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    84a8:	48 89 01             	mov    QWORD PTR [rcx],rax
    84ab:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    84ae:	48 83 c4 20          	add    rsp,0x20
    84b2:	5b                   	pop    rbx
    84b3:	c3                   	ret
    84b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    84b9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    84be:	57                   	push   rdi
    84bf:	48 83 ec 20          	sub    rsp,0x20
    84c3:	41 8a f0             	mov    sil,r8b
    84c6:	48 8b fa             	mov    rdi,rdx
    84c9:	48 8b d9             	mov    rbx,rcx
    84cc:	48 85 d2             	test   rdx,rdx
    84cf:	75 05                	jne    0x84d6
    84d1:	48 8b c1             	mov    rax,rcx
    84d4:	eb 3f                	jmp    0x8515
    84d6:	e8 79 a8 ff ff       	call   0x2d54
    84db:	84 c0                	test   al,al
    84dd:	74 28                	je     0x8507
    84df:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    84e3:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    84e7:	48 2b cb             	sub    rcx,rbx
    84ea:	48 3b c1             	cmp    rax,rcx
    84ed:	76 18                	jbe    0x8507
    84ef:	4c 8d 05 da 0a 00 00 	lea    r8,[rip+0xada]        # 0x8fd0
    84f6:	48 8d 0d 13 0b 00 00 	lea    rcx,[rip+0xb13]        # 0x9010
    84fd:	ba 36 00 00 00       	mov    edx,0x36
    8502:	e8 49 a8 ff ff       	call   0x2d50
    8507:	44 8a c6             	mov    r8b,sil
    850a:	48 8b d7             	mov    rdx,rdi
    850d:	48 8b cb             	mov    rcx,rbx
    8510:	e8 6f f3 ff ff       	call   0x7884
    8515:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    851a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    851f:	48 83 c4 20          	add    rsp,0x20
    8523:	5f                   	pop    rdi
    8524:	c3                   	ret
    8525:	cc                   	int3
    8526:	cc                   	int3
    8527:	cc                   	int3
    8528:	48 8b c1             	mov    rax,rcx
    852b:	4d 85 c0             	test   r8,r8
    852e:	74 0a                	je     0x853a
    8530:	88 10                	mov    BYTE PTR [rax],dl
    8532:	48 ff c0             	inc    rax
    8535:	49 ff c8             	dec    r8
    8538:	75 f6                	jne    0x8530
    853a:	48 8b c1             	mov    rax,rcx
    853d:	c3                   	ret

Дизассемблирование раздела .data:

0000000000008540 <.data>:
    8540:	01 00                	add    DWORD PTR [rax],eax
    8542:	00 00                	add    BYTE PTR [rax],al
    8544:	00 00                	add    BYTE PTR [rax],al
    8546:	00 00                	add    BYTE PTR [rax],al
    8548:	75 47                	jne    0x8591
    854a:	ca e9 57             	retf   0x57e9
    854d:	86 fc                	xchg   ah,bh
    854f:	47 97                	rex.RXB xchg r15d,eax
    8551:	e7 7e                	out    0x7e,eax
    8553:	d6                   	udb
    8554:	5a                   	pop    rdx
    8555:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    8558:	72 c1                	jb     0x851b
    855a:	9f                   	lahf
    855b:	ef                   	out    dx,eax
    855c:	b2 a1                	mov    dl,0xa1
    855e:	93                   	xchg   ebx,eax
    855f:	46 b3 27             	rex.RX mov bl,0x27
    8562:	6d                   	ins    DWORD PTR [rdi],dx
    8563:	32 fc                	xor    bh,ah
    8565:	41 60                	rex.B (bad)
    8567:	42 b7 bf             	rex.X mov dil,0xbf
    856a:	cc                   	int3
    856b:	f4                   	hlt
    856c:	e0 f6                	loopne 0x8564
    856e:	fd                   	std
    856f:	47 9d                	rex.RXB popf
    8571:	d4                   	(bad)
    8572:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    8578:	f6 3f                	idiv   BYTE PTR [rdi]
    857a:	58                   	pop    rax
    857b:	03 36                	add    esi,DWORD PTR [rsi]
    857d:	cb                   	retf
    857e:	40                   	rex
    857f:	49 94                	xchg   r12,rax
    8581:	7e b9                	jle    0x853c
    8583:	b3 9f                	mov    bl,0x9f
    8585:	4a fa                	rex.WX cli
    8587:	f7 d7                	not    edi
    8589:	72 7e                	jb     0x8609
    858b:	58                   	pop    rax
    858c:	50                   	push   rax
    858d:	cc                   	int3
    858e:	79 4f                	jns    0x85df
    8590:	82                   	(bad)
    8591:	09 ca                	or     edx,ecx
    8593:	29 1f                	sub    DWORD PTR [rdi],ebx
    8595:	c1 a1 0f de a9 42 90 	shl    DWORD PTR [rcx+0x42a9de0f],0x90
    859c:	dc 23                	fsub   QWORD PTR [rbx]
    859e:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    85a1:	fb                   	sti
    85a2:	7a de                	jp     0x8582
    85a4:	d0 80 51 6a 6a 40    	rol    BYTE PTR [rax+0x406a6a51],1
    85aa:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    85ab:	31 df                	xor    edi,ebx
    85ad:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    85b1:	a2 eb aa 89 c4 09 20 	movabs ds:0xb6d2009c489aaeb,al
    85b8:	6d 0b 
    85ba:	8b c8                	mov    ecx,eax
    85bc:	fc                   	cld
    85bd:	0d a7 49 9c b4       	or     eax,0xb49c49a7
    85c2:	49 07                	rex.WB (bad)
    85c4:	4b                   	rex.WXB
    85c5:	4c 3a 78 00          	rex.WR cmp r15b,BYTE PTR [rax+0x0]
    85c9:	00 00                	add    BYTE PTR [rax],al
    85cb:	00 00                	add    BYTE PTR [rax],al
    85cd:	00 00                	add    BYTE PTR [rax],al
    85cf:	00 1c 01             	add    BYTE PTR [rcx+rax*1],bl
    85d2:	00 00                	add    BYTE PTR [rax],al
    85d4:	18 01                	sbb    BYTE PTR [rcx],al
    85d6:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    85d9:	00 00                	add    BYTE PTR [rax],al
    85db:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    85fe:	00 00                	add    BYTE PTR [rax],al
    8600:	01 00                	add    DWORD PTR [rax],eax
    8602:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8604:	2d 55 53 00 14       	sub    eax,0x14005355
    8609:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    860d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    8612:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8615:	68 00 00 00 14       	push   0x14000000
    861a:	79 00                	jns    0x861c
    861c:	6f                   	outs   dx,DWORD PTR [rsi]
    861d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    8620:	72 00                	jb     0x8622
    8622:	00 00                	add    BYTE PTR [rax],al
    8624:	14 4d                	adc    al,0x4d
    8626:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8629:	73 00                	jae    0x862b
    862b:	73 00                	jae    0x862d
    862d:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    8633:	20 00                	and    BYTE PTR [rax],al
    8635:	53                   	push   rbx
    8636:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    863a:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    863d:	6e                   	outs   dx,BYTE PTR [rsi]
    863e:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8641:	00 00                	add    BYTE PTR [rax],al
    8643:	14 59                	adc    al,0x59
    8645:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8648:	75 00                	jne    0x864a
    864a:	72 00                	jb     0x864c
    864c:	00 00                	add    BYTE PTR [rax],al
    864e:	14 50                	adc    al,0x50
    8650:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8653:	20 00                	and    BYTE PTR [rax],al
    8655:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    865b:	70 00                	jo     0x865d
    865d:	72 00                	jb     0x865f
    865f:	6f                   	outs   dx,DWORD PTR [rsi]
    8660:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    8664:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8667:	74 00                	je     0x8669
    8669:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    866e:	00 14 66             	add    BYTE PTR [rsi+riz*2],dl
    8671:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8674:	6f                   	outs   dx,DWORD PTR [rsi]
    8675:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    8678:	20 00                	and    BYTE PTR [rax],al
    867a:	75 00                	jne    0x867c
    867c:	6e                   	outs   dx,BYTE PTR [rsi]
    867d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8680:	75 00                	jne    0x8682
    8682:	74 00                	je     0x8684
    8684:	68 00 6f 00 72       	push   0x72006f00
    8689:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    868c:	7a 00                	jp     0x868e
    868e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    8693:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    8696:	6e                   	outs   dx,BYTE PTR [rsi]
    8697:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    869b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    869e:	73 00                	jae    0x86a0
    86a0:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    86a6:	20 00                	and    BYTE PTR [rax],al
    86a8:	77 00                	ja     0x86aa
    86aa:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    86b0:	00 00                	add    BYTE PTR [rax],al
    86b2:	14 49                	adc    al,0x49
    86b4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    86b7:	74 00                	je     0x86b9
    86b9:	65 00 6c 00 ae       	add    BYTE PTR gs:[rax+rax*1-0x52],ch
    86be:	00 20                	add    BYTE PTR [rax],ah
    86c0:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    86c4:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    86c7:	73 00                	jae    0x86c9
    86c9:	74 00                	je     0x86cb
    86cb:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    86d0:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    86d4:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    86d7:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    86dd:	20 00                	and    BYTE PTR [rax],al
    86df:	53                   	push   rbx
    86e0:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    86e3:	74 00                	je     0x86e5
    86e5:	75 00                	jne    0x86e7
    86e7:	70 00                	jo     0x86e9
    86e9:	00 00                	add    BYTE PTR [rax],al
    86eb:	00 00                	add    BYTE PTR [rax],al
    86ed:	00 00                	add    BYTE PTR [rax],al
    86ef:	00 51 e2             	add    BYTE PTR [rcx-0x1e],dl
    86f2:	c2 b5 47             	ret    0x47b5
    86f5:	af                   	scas   eax,DWORD PTR [rdi]
    86f6:	ae                   	scas   al,BYTE PTR [rdi]
    86f7:	4d 8f                	rex.WRB (bad)
    86f9:	1b df                	sbb    ebx,edi
    86fb:	ab                   	stos   DWORD PTR [rdi],eax
    86fc:	8f                   	(bad)
    86fd:	35 8c 30 00 00       	xor    eax,0x308c
    8702:	6f                   	outs   dx,DWORD PTR [rsi]
    8703:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    8706:	00 80 c0 00 00 00    	add    BYTE PTR [rax+0xc0],al
    870c:	00 00                	add    BYTE PTR [rax],al
    870e:	70 00                	jo     0x8710
    8710:	14 00                	adc    al,0x0
    8712:	00 80 c0 00 00 00    	add    BYTE PTR [rax+0xc0],al
    8718:	00 00                	add    BYTE PTR [rax],al
    871a:	74 00                	je     0x871c
    871c:	14 00                	adc    al,0x0
    871e:	00 80 c0 00 00 00    	add    BYTE PTR [rax+0xc0],al
    8724:	00 00                	add    BYTE PTR [rax],al
    8726:	6f                   	outs   dx,DWORD PTR [rsi]
    8727:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    872a:	00 80 c0 00 00 00    	add    BYTE PTR [rax+0xc0],al
    8730:	b1 45                	mov    cl,0x45
    8732:	5a                   	pop    rdx
    8733:	85 b7 36 c5 42 89    	test   DWORD PTR [rdi-0x76bd3aca],esi
    8739:	97                   	xchg   edi,eax
    873a:	ec                   	in     al,dx
    873b:	ec                   	in     al,dx
    873c:	f8                   	clc
    873d:	1a 47 9c             	sbb    al,BYTE PTR [rdi-0x64]
    8740:	40 87 00             	rex xchg DWORD PTR [rax],eax
    8743:	00 00                	add    BYTE PTR [rax],al
    8745:	00 00                	add    BYTE PTR [rax],al
    8747:	00 40 87             	add    BYTE PTR [rax-0x79],al
    874a:	00 00                	add    BYTE PTR [rax],al
    874c:	00 00                	add    BYTE PTR [rax],al
    874e:	00 00                	add    BYTE PTR [rax],al
    8750:	d0 dd                	rcr    ch,1
    8752:	f2 0f c9             	repnz bswap ecx
    8755:	ef                   	out    dx,eax
    8756:	49                   	rex.WB
    8757:	4f 99                	rex.WRXB cqo
    8759:	7a cb                	jp     0x8726
    875b:	59                   	pop    rcx
    875c:	44 e6 97             	rex.R out 0x97,al
    875f:	d3 28                	shr    DWORD PTR [rax],cl
    8761:	85 00                	test   DWORD PTR [rax],eax
    8763:	00 00                	add    BYTE PTR [rax],al
    8765:	00 00                	add    BYTE PTR [rax],al
    8767:	00 74 69 d9          	add    BYTE PTR [rcx+rbp*2-0x27],dh
    876b:	0f aa                	rsm
    876d:	23 dc                	and    ebx,esp
    876f:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x342a325077d198cb
    8776:	32 2a 34 
    8779:	75 9e                	jne    0x8719
    877b:	dd 62 77             	frstor [rdx+0x77]
    877e:	98                   	cwde
    877f:	46 8c 14 f5 85 17 a6 	rex.RX mov WORD PTR [r14*8+0x25a61785],ss
    8786:	25 
    8787:	aa                   	stos   BYTE PTR [rdi],al
    8788:	80 c8 7b             	or     al,0x7b
    878b:	3c f8                	cmp    al,0xf8
    878d:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    8794:	3e 
    8795:	d2 82 99 61 df e4    	rol    BYTE PTR [rdx-0x1b209e67],cl
    879b:	8b ca                	mov    ecx,edx
    879d:	93                   	xchg   ebx,eax
    879e:	d2 11                	rcl    BYTE PTR [rcx],cl
    87a0:	aa                   	stos   BYTE PTR [rdi],al
    87a1:	0d 00 e0 98 03       	or     eax,0x398e000
    87a6:	2b 8c 00 00 00 00 00 	sub    ecx,DWORD PTR [rax+rax*1+0x0]
    87ad:	00 00                	add    BYTE PTR [rax],al
    87af:	00 28                	add    BYTE PTR [rax],ch
    87b1:	4c                   	rex.WR
    87b2:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    87b4:	67 74 68             	addr32 je 0x881f
    87b7:	20 2d 20 31 29 20    	and    BYTE PTR [rip+0x20293120],ch        # 0x2029b8dd
    87bd:	3c 3d                	cmp    al,0x3d
    87bf:	20 28                	and    BYTE PTR [rax],ch
    87c1:	30 78 46             	xor    BYTE PTR [rax+0x46],bh
    87c4:	46                   	rex.RX
    87c5:	46                   	rex.RX
    87c6:	46                   	rex.RX
    87c7:	46                   	rex.RX
    87c8:	46                   	rex.RX
    87c9:	46                   	rex.RX
    87ca:	46                   	rex.RX
    87cb:	46                   	rex.RX
    87cc:	46                   	rex.RX
    87cd:	46                   	rex.RX
    87ce:	46                   	rex.RX
    87cf:	46                   	rex.RX
    87d0:	46                   	rex.RX
    87d1:	46                   	rex.RX
    87d2:	46 55                	rex.RX push rbp
    87d4:	4c                   	rex.WR
    87d5:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x4955affc
    87dc:	4e 54                	rex.WRX push rsp
    87de:	4e 29 44 65 73       	sub    QWORD PTR [rbp+r12*2+0x73],r8
    87e3:	74 69                	je     0x884e
    87e5:	6e                   	outs   dx,BYTE PTR [rsi]
    87e6:	61                   	(bad)
    87e7:	74 69                	je     0x8852
    87e9:	6f                   	outs   dx,DWORD PTR [rsi]
    87ea:	6e                   	outs   dx,BYTE PTR [rsi]
    87eb:	42 75 66             	rex.X jne 0x8854
    87ee:	66 65 72 29          	data16 gs jb 0x881b
	...
    87fe:	00 00                	add    BYTE PTR [rax],al
    8800:	63 3a                	movsxd edi,DWORD PTR [rdx]
    8802:	5c                   	pop    rsp
    8803:	74 63                	je     0x8868
    8805:	77 6f                	ja     0x8876
    8807:	72 6b                	jb     0x8874
    8809:	5c                   	pop    rsp
    880a:	61                   	(bad)
    880b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    880f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8812:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8816:	66 34 35             	data16 xor al,0x35
    8819:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    881d:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8820:	32 30                	xor    dh,BYTE PTR [rax]
    8822:	31 37                	xor    DWORD PTR [rdi],esi
    8824:	5c                   	pop    rsp
    8825:	4d                   	rex.WRB
    8826:	64 65 50             	fs gs push rax
    8829:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    882d:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8834:	42 61                	rex.X (bad)
    8836:	73 65                	jae    0x889d
    8838:	4d                   	rex.WRB
    8839:	65 6d                	gs ins DWORD PTR [rdi],dx
    883b:	6f                   	outs   dx,DWORD PTR [rsi]
    883c:	72 79                	jb     0x88b7
    883e:	4c 69 62 5c 43 6f 70 	imul   r12,QWORD PTR [rdx+0x5c],0x79706f43
    8845:	79 
    8846:	4d                   	rex.WRB
    8847:	65 6d                	gs ins DWORD PTR [rdi],dx
    8849:	57                   	push   rdi
    884a:	72 61                	jb     0x88ad
    884c:	70 70                	jo     0x88be
    884e:	65 72 2e             	gs jb  0x887f
    8851:	63 00                	movsxd eax,DWORD PTR [rax]
    8853:	00 00                	add    BYTE PTR [rax],al
    8855:	00 00                	add    BYTE PTR [rax],al
    8857:	00 28                	add    BYTE PTR [rax],ch
    8859:	4c                   	rex.WR
    885a:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    885c:	67 74 68             	addr32 je 0x88c7
    885f:	20 2d 20 31 29 20    	and    BYTE PTR [rip+0x20293120],ch        # 0x2029b985
    8865:	3c 3d                	cmp    al,0x3d
    8867:	20 28                	and    BYTE PTR [rax],ch
    8869:	30 78 46             	xor    BYTE PTR [rax+0x46],bh
    886c:	46                   	rex.RX
    886d:	46                   	rex.RX
    886e:	46                   	rex.RX
    886f:	46                   	rex.RX
    8870:	46                   	rex.RX
    8871:	46                   	rex.RX
    8872:	46                   	rex.RX
    8873:	46                   	rex.RX
    8874:	46                   	rex.RX
    8875:	46                   	rex.RX
    8876:	46                   	rex.RX
    8877:	46                   	rex.RX
    8878:	46                   	rex.RX
    8879:	46                   	rex.RX
    887a:	46 55                	rex.RX push rbp
    887c:	4c                   	rex.WR
    887d:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x4955b0a4
    8884:	4e 54                	rex.WRX push rsp
    8886:	4e 29 53 6f          	rex.WRX sub QWORD PTR [rbx+0x6f],r10
    888a:	75 72                	jne    0x88fe
    888c:	63 65 42             	movsxd esp,DWORD PTR [rbp+0x42]
    888f:	75 66                	jne    0x88f7
    8891:	66 65 72 29          	data16 gs jb 0x88be
	...
    889d:	00 00                	add    BYTE PTR [rax],al
    889f:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    88a2:	5c                   	pop    rsp
    88a3:	74 63                	je     0x8908
    88a5:	77 6f                	ja     0x8916
    88a7:	72 6b                	jb     0x8914
    88a9:	5c                   	pop    rsp
    88aa:	61                   	(bad)
    88ab:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    88af:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    88b2:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    88b6:	66 34 35             	data16 xor al,0x35
    88b9:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    88bd:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    88c0:	32 30                	xor    dh,BYTE PTR [rax]
    88c2:	31 37                	xor    DWORD PTR [rdi],esi
    88c4:	5c                   	pop    rsp
    88c5:	4d                   	rex.WRB
    88c6:	64 65 50             	fs gs push rax
    88c9:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    88cd:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    88d4:	42 61                	rex.X (bad)
    88d6:	73 65                	jae    0x893d
    88d8:	4d                   	rex.WRB
    88d9:	65 6d                	gs ins DWORD PTR [rdi],dx
    88db:	6f                   	outs   dx,DWORD PTR [rsi]
    88dc:	72 79                	jb     0x8957
    88de:	4c 69 62 5c 5a 65 72 	imul   r12,QWORD PTR [rdx+0x5c],0x6f72655a
    88e5:	6f 
    88e6:	4d                   	rex.WRB
    88e7:	65 6d                	gs ins DWORD PTR [rdi],dx
    88e9:	57                   	push   rdi
    88ea:	72 61                	jb     0x894d
    88ec:	70 70                	jo     0x895e
    88ee:	65 72 2e             	gs jb  0x891f
    88f1:	63 00                	movsxd eax,DWORD PTR [rax]
    88f3:	00 00                	add    BYTE PTR [rax],al
    88f5:	00 00                	add    BYTE PTR [rax],al
    88f7:	00 4c 65 6e          	add    BYTE PTR [rbp+riz*2+0x6e],cl
    88fb:	67 74 68             	addr32 je 0x8966
    88fe:	20 3c 3d 20 28 30 78 	and    BYTE PTR [rdi*1+0x78302820],bh
    8905:	46                   	rex.RX
    8906:	46                   	rex.RX
    8907:	46                   	rex.RX
    8908:	46                   	rex.RX
    8909:	46                   	rex.RX
    890a:	46                   	rex.RX
    890b:	46                   	rex.RX
    890c:	46                   	rex.RX
    890d:	46                   	rex.RX
    890e:	46                   	rex.RX
    890f:	46                   	rex.RX
    8910:	46                   	rex.RX
    8911:	46                   	rex.RX
    8912:	46                   	rex.RX
    8913:	46                   	rex.RX
    8914:	46 55                	rex.RX push rbp
    8916:	4c                   	rex.WR
    8917:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x4955b13e
    891e:	4e 54                	rex.WRX push rsp
    8920:	4e 29 42 75          	rex.WRX sub QWORD PTR [rdx+0x75],r8
    8924:	66 66 65 72 20       	data16 data16 gs jb 0x8949
    8929:	2b 20                	sub    esp,DWORD PTR [rax]
    892b:	31 29                	xor    DWORD PTR [rcx],ebp
    892d:	00 00                	add    BYTE PTR [rax],al
    892f:	00 28                	add    BYTE PTR [rax],ch
    8931:	28 55 49             	sub    BYTE PTR [rbp+0x49],dl
    8934:	4e 54                	rex.WRX push rsp
    8936:	4e 29 20             	rex.WRX sub QWORD PTR [rax],r12
    8939:	53                   	push   rbx
    893a:	74 72                	je     0x89ae
    893c:	69 6e 67 20 26 20 30 	imul   ebp,DWORD PTR [rsi+0x67],0x30202620
    8943:	78 30                	js     0x8975
    8945:	30 30                	xor    BYTE PTR [rax],dh
    8947:	30 30                	xor    BYTE PTR [rax],dh
    8949:	30 30                	xor    BYTE PTR [rax],dh
    894b:	31 29                	xor    DWORD PTR [rcx],ebp
    894d:	20 3d 3d 20 30 00    	and    BYTE PTR [rip+0x30203d],bh        # 0x30a990
	...
    895f:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    8962:	5c                   	pop    rsp
    8963:	74 63                	je     0x89c8
    8965:	77 6f                	ja     0x89d6
    8967:	72 6b                	jb     0x89d4
    8969:	5c                   	pop    rsp
    896a:	61                   	(bad)
    896b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    896f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8972:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8976:	66 34 35             	data16 xor al,0x35
    8979:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    897d:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8980:	32 30                	xor    dh,BYTE PTR [rax]
    8982:	31 37                	xor    DWORD PTR [rdi],esi
    8984:	5c                   	pop    rsp
    8985:	4d                   	rex.WRB
    8986:	64 65 50             	fs gs push rax
    8989:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    898d:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8994:	42 61                	rex.X (bad)
    8996:	73 65                	jae    0x89fd
    8998:	4c 69 62 5c 53 61 66 	imul   r12,QWORD PTR [rdx+0x5c],0x65666153
    899f:	65 
    89a0:	53                   	push   rbx
    89a1:	74 72                	je     0x8a15
    89a3:	69 6e 67 2e 63 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x632e
    89aa:	00 00                	add    BYTE PTR [rax],al
    89ac:	00 00                	add    BYTE PTR [rax],al
    89ae:	00 00                	add    BYTE PTR [rax],al
    89b0:	28 28                	sub    BYTE PTR [rax],ch
    89b2:	55                   	push   rbp
    89b3:	49                   	rex.WB
    89b4:	4e 54                	rex.WRX push rsp
    89b6:	4e 29 20             	rex.WRX sub QWORD PTR [rax],r12
    89b9:	44                   	rex.R
    89ba:	65 73 74             	gs jae 0x8a31
    89bd:	69 6e 61 74 69 6f 6e 	imul   ebp,DWORD PTR [rsi+0x61],0x6e6f6974
    89c4:	20 26                	and    BYTE PTR [rsi],ah
    89c6:	20 30                	and    BYTE PTR [rax],dh
    89c8:	78 30                	js     0x89fa
    89ca:	30 30                	xor    BYTE PTR [rax],dh
    89cc:	30 30                	xor    BYTE PTR [rax],dh
    89ce:	30 30                	xor    BYTE PTR [rax],dh
    89d0:	31 29                	xor    DWORD PTR [rcx],ebp
    89d2:	20 3d 3d 20 30 00    	and    BYTE PTR [rip+0x30203d],bh        # 0x30aa15
    89d8:	28 44 65 73          	sub    BYTE PTR [rbp+riz*2+0x73],al
    89dc:	74 69                	je     0x8a47
    89de:	6e                   	outs   dx,BYTE PTR [rsi]
    89df:	61                   	(bad)
    89e0:	74 69                	je     0x8a4b
    89e2:	6f                   	outs   dx,DWORD PTR [rsi]
    89e3:	6e                   	outs   dx,BYTE PTR [rsi]
    89e4:	20 21                	and    BYTE PTR [rcx],ah
    89e6:	3d 20 28 28 76       	cmp    eax,0x76282820
    89eb:	6f                   	outs   dx,DWORD PTR [rsi]
    89ec:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    89f3:	29 
    89f4:	29 00                	sub    DWORD PTR [rax],eax
    89f6:	00 00                	add    BYTE PTR [rax],al
    89f8:	28 53 6f             	sub    BYTE PTR [rbx+0x6f],dl
    89fb:	75 72                	jne    0x8a6f
    89fd:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    8a00:	21 3d 20 28 28 76    	and    DWORD PTR [rip+0x76282820],edi        # 0x7628b226
    8a06:	6f                   	outs   dx,DWORD PTR [rsi]
    8a07:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    8a0e:	29 
    8a0f:	29 00                	sub    DWORD PTR [rax],eax
	...
    8a1d:	00 00                	add    BYTE PTR [rax],al
    8a1f:	00 28                	add    BYTE PTR [rax],ch
    8a21:	44                   	rex.R
    8a22:	65 73 74             	gs jae 0x8a99
    8a25:	4d 61                	rex.WRB (bad)
    8a27:	78 20                	js     0x8a49
    8a29:	3c 3d                	cmp    al,0x3d
    8a2b:	20 28                	and    BYTE PTR [rax],ch
    8a2d:	5f                   	pop    rdi
    8a2e:	67 50                	addr32 push rax
    8a30:	63 64 5f 46          	movsxd esp,DWORD PTR [rdi+rbx*2+0x46]
    8a34:	69 78 65 64 41 74 42 	imul   edi,DWORD PTR [rax+0x65],0x42744164
    8a3b:	75 69                	jne    0x8aa6
    8a3d:	6c                   	ins    BYTE PTR [rdi],dx
    8a3e:	64 5f                	fs pop rdi
    8a40:	50                   	push   rax
    8a41:	63 64 4d 61          	movsxd esp,DWORD PTR [rbp+rcx*2+0x61]
    8a45:	78 69                	js     0x8ab0
    8a47:	6d                   	ins    DWORD PTR [rdi],dx
    8a48:	75 6d                	jne    0x8ab7
    8a4a:	55                   	push   rbp
    8a4b:	6e                   	outs   dx,BYTE PTR [rsi]
    8a4c:	69 63 6f 64 65 53 74 	imul   esp,DWORD PTR [rbx+0x6f],0x74536564
    8a53:	72 69                	jb     0x8abe
    8a55:	6e                   	outs   dx,BYTE PTR [rsi]
    8a56:	67 4c                	addr32 rex.WR
    8a58:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8a5a:	67 74 68             	addr32 je 0x8ac5
    8a5d:	29 29                	sub    DWORD PTR [rcx],ebp
    8a5f:	00 28                	add    BYTE PTR [rax],ch
    8a61:	44                   	rex.R
    8a62:	65 73 74             	gs jae 0x8ad9
    8a65:	4d 61                	rex.WRB (bad)
    8a67:	78 20                	js     0x8a89
    8a69:	21 3d 20 30 29 00    	and    DWORD PTR [rip+0x293020],edi        # 0x29ba8f
    8a6f:	00 28                	add    BYTE PTR [rax],ch
    8a71:	44                   	rex.R
    8a72:	65 73 74             	gs jae 0x8ae9
    8a75:	4d 61                	rex.WRB (bad)
    8a77:	78 20                	js     0x8a99
    8a79:	3e 20 53 6f          	ds and BYTE PTR [rbx+0x6f],dl
    8a7d:	75 72                	jne    0x8af1
    8a7f:	63 65 4c             	movsxd esp,DWORD PTR [rbp+0x4c]
    8a82:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8a84:	29 00                	sub    DWORD PTR [rax],eax
    8a86:	00 00                	add    BYTE PTR [rax],al
    8a88:	28 44 65 73          	sub    BYTE PTR [rbp+riz*2+0x73],al
    8a8c:	74 4d                	je     0x8adb
    8a8e:	61                   	(bad)
    8a8f:	78 20                	js     0x8ab1
    8a91:	3c 3d                	cmp    al,0x3d
    8a93:	20 28                	and    BYTE PTR [rax],ch
    8a95:	5f                   	pop    rdi
    8a96:	67 50                	addr32 push rax
    8a98:	63 64 5f 46          	movsxd esp,DWORD PTR [rdi+rbx*2+0x46]
    8a9c:	69 78 65 64 41 74 42 	imul   edi,DWORD PTR [rax+0x65],0x42744164
    8aa3:	75 69                	jne    0x8b0e
    8aa5:	6c                   	ins    BYTE PTR [rdi],dx
    8aa6:	64 5f                	fs pop rdi
    8aa8:	50                   	push   rax
    8aa9:	63 64 4d 61          	movsxd esp,DWORD PTR [rbp+rcx*2+0x61]
    8aad:	78 69                	js     0x8b18
    8aaf:	6d                   	ins    DWORD PTR [rdi],dx
    8ab0:	75 6d                	jne    0x8b1f
    8ab2:	41 73 63             	rex.B jae 0x8b18
    8ab5:	69 69 53 74 72 69 6e 	imul   ebp,DWORD PTR [rcx+0x53],0x6e697274
    8abc:	67 4c                	addr32 rex.WR
    8abe:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8ac0:	67 74 68             	addr32 je 0x8b2b
    8ac3:	29 29                	sub    DWORD PTR [rcx],ebp
	...
    8acd:	00 00                	add    BYTE PTR [rax],al
    8acf:	00 21                	add    BYTE PTR [rcx],ah
    8ad1:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8ad3:	74 65                	je     0x8b3a
    8ad5:	72 6e                	jb     0x8b45
    8ad7:	61                   	(bad)
    8ad8:	6c                   	ins    BYTE PTR [rdi],dx
    8ad9:	53                   	push   rbx
    8ada:	61                   	(bad)
    8adb:	66 65 53             	gs push bx
    8ade:	74 72                	je     0x8b52
    8ae0:	69 6e 67 49 73 4f 76 	imul   ebp,DWORD PTR [rsi+0x67],0x764f7349
    8ae7:	65 72 6c             	gs jb  0x8b56
    8aea:	61                   	(bad)
    8aeb:	70 20                	jo     0x8b0d
    8aed:	28 44 65 73          	sub    BYTE PTR [rbp+riz*2+0x73],al
    8af1:	74 69                	je     0x8b5c
    8af3:	6e                   	outs   dx,BYTE PTR [rsi]
    8af4:	61                   	(bad)
    8af5:	74 69                	je     0x8b60
    8af7:	6f                   	outs   dx,DWORD PTR [rsi]
    8af8:	6e                   	outs   dx,BYTE PTR [rsi]
    8af9:	2c 20                	sub    al,0x20
    8afb:	44                   	rex.R
    8afc:	65 73 74             	gs jae 0x8b73
    8aff:	4d 61                	rex.WRB (bad)
    8b01:	78 20                	js     0x8b23
    8b03:	2a 20                	sub    ah,BYTE PTR [rax]
    8b05:	73 69                	jae    0x8b70
    8b07:	7a 65                	jp     0x8b6e
    8b09:	6f                   	outs   dx,DWORD PTR [rsi]
    8b0a:	66 28 43 48          	data16 sub BYTE PTR [rbx+0x48],al
    8b0e:	41 52                	push   r10
    8b10:	31 36                	xor    DWORD PTR [rsi],esi
    8b12:	29 2c 20             	sub    DWORD PTR [rax+riz*1],ebp
    8b15:	28 76 6f             	sub    BYTE PTR [rsi+0x6f],dh
    8b18:	69 64 20 2a 29 53 6f 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x756f5329
    8b1f:	75 
    8b20:	72 63                	jb     0x8b85
    8b22:	65 2c 20             	gs sub al,0x20
    8b25:	53                   	push   rbx
    8b26:	6f                   	outs   dx,DWORD PTR [rsi]
    8b27:	75 72                	jne    0x8b9b
    8b29:	63 65 4c             	movsxd esp,DWORD PTR [rbp+0x4c]
    8b2c:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8b2e:	20 2b                	and    BYTE PTR [rbx],ch
    8b30:	20 31                	and    BYTE PTR [rcx],dh
    8b32:	29 00                	sub    DWORD PTR [rax],eax
	...
    8b40:	63 3a                	movsxd edi,DWORD PTR [rdx]
    8b42:	5c                   	pop    rsp
    8b43:	74 63                	je     0x8ba8
    8b45:	77 6f                	ja     0x8bb6
    8b47:	72 6b                	jb     0x8bb4
    8b49:	5c                   	pop    rsp
    8b4a:	61                   	(bad)
    8b4b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    8b4f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8b52:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8b56:	66 34 35             	data16 xor al,0x35
    8b59:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    8b5d:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8b60:	32 30                	xor    dh,BYTE PTR [rax]
    8b62:	31 37                	xor    DWORD PTR [rdi],esi
    8b64:	5c                   	pop    rsp
    8b65:	4d                   	rex.WRB
    8b66:	64 65 50             	fs gs push rax
    8b69:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    8b6d:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8b74:	42 61                	rex.X (bad)
    8b76:	73 65                	jae    0x8bdd
    8b78:	4c 69 62 5c 53 74 72 	imul   r12,QWORD PTR [rdx+0x5c],0x69727453
    8b7f:	69 
    8b80:	6e                   	outs   dx,BYTE PTR [rsi]
    8b81:	67 2e 63 00          	cs movsxd eax,DWORD PTR [eax]
    8b85:	00 00                	add    BYTE PTR [rax],al
    8b87:	00 4c 65 6e          	add    BYTE PTR [rbp+riz*2+0x6e],cl
    8b8b:	67 74 68             	addr32 je 0x8bf6
    8b8e:	20 3c 20             	and    BYTE PTR [rax+riz*1],bh
    8b91:	5f                   	pop    rdi
    8b92:	67 50                	addr32 push rax
    8b94:	63 64 5f 46          	movsxd esp,DWORD PTR [rdi+rbx*2+0x46]
    8b98:	69 78 65 64 41 74 42 	imul   edi,DWORD PTR [rax+0x65],0x42744164
    8b9f:	75 69                	jne    0x8c0a
    8ba1:	6c                   	ins    BYTE PTR [rdi],dx
    8ba2:	64 5f                	fs pop rdi
    8ba4:	50                   	push   rax
    8ba5:	63 64 4d 61          	movsxd esp,DWORD PTR [rbp+rcx*2+0x61]
    8ba9:	78 69                	js     0x8c14
    8bab:	6d                   	ins    DWORD PTR [rdi],dx
    8bac:	75 6d                	jne    0x8c1b
    8bae:	55                   	push   rbp
    8baf:	6e                   	outs   dx,BYTE PTR [rsi]
    8bb0:	69 63 6f 64 65 53 74 	imul   esp,DWORD PTR [rbx+0x6f],0x74536564
    8bb7:	72 69                	jb     0x8c22
    8bb9:	6e                   	outs   dx,BYTE PTR [rsi]
    8bba:	67 4c                	addr32 rex.WR
    8bbc:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8bbe:	67 74 68             	addr32 je 0x8c29
    8bc1:	00 00                	add    BYTE PTR [rax],al
    8bc3:	00 00                	add    BYTE PTR [rax],al
    8bc5:	00 00                	add    BYTE PTR [rax],al
    8bc7:	00 4c 65 6e          	add    BYTE PTR [rbp+riz*2+0x6e],cl
    8bcb:	67 74 68             	addr32 je 0x8c36
    8bce:	20 3c 3d 20 5f 67 50 	and    BYTE PTR [rdi*1+0x50675f20],bh
    8bd5:	63 64 5f 46          	movsxd esp,DWORD PTR [rdi+rbx*2+0x46]
    8bd9:	69 78 65 64 41 74 42 	imul   edi,DWORD PTR [rax+0x65],0x42744164
    8be0:	75 69                	jne    0x8c4b
    8be2:	6c                   	ins    BYTE PTR [rdi],dx
    8be3:	64 5f                	fs pop rdi
    8be5:	50                   	push   rax
    8be6:	63 64 4d 61          	movsxd esp,DWORD PTR [rbp+rcx*2+0x61]
    8bea:	78 69                	js     0x8c55
    8bec:	6d                   	ins    DWORD PTR [rdi],dx
    8bed:	75 6d                	jne    0x8c5c
    8bef:	41 73 63             	rex.B jae 0x8c55
    8bf2:	69 69 53 74 72 69 6e 	imul   ebp,DWORD PTR [rcx+0x53],0x6e697274
    8bf9:	67 4c                	addr32 rex.WR
    8bfb:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8bfd:	67 74 68             	addr32 je 0x8c68
	...
    8c08:	4c                   	rex.WR
    8c09:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8c0b:	67 74 68             	addr32 je 0x8c76
    8c0e:	20 3c 20             	and    BYTE PTR [rax+riz*1],bh
    8c11:	5f                   	pop    rdi
    8c12:	67 50                	addr32 push rax
    8c14:	63 64 5f 46          	movsxd esp,DWORD PTR [rdi+rbx*2+0x46]
    8c18:	69 78 65 64 41 74 42 	imul   edi,DWORD PTR [rax+0x65],0x42744164
    8c1f:	75 69                	jne    0x8c8a
    8c21:	6c                   	ins    BYTE PTR [rdi],dx
    8c22:	64 5f                	fs pop rdi
    8c24:	50                   	push   rax
    8c25:	63 64 4d 61          	movsxd esp,DWORD PTR [rbp+rcx*2+0x61]
    8c29:	78 69                	js     0x8c94
    8c2b:	6d                   	ins    DWORD PTR [rdi],dx
    8c2c:	75 6d                	jne    0x8c9b
    8c2e:	41 73 63             	rex.B jae 0x8c94
    8c31:	69 69 53 74 72 69 6e 	imul   ebp,DWORD PTR [rcx+0x53],0x6e697274
    8c38:	67 4c                	addr32 rex.WR
    8c3a:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8c3c:	67 74 68             	addr32 je 0x8ca7
    8c3f:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    8c42:	63 69 69             	movsxd ebp,DWORD PTR [rcx+0x69]
    8c45:	53                   	push   rbx
    8c46:	74 72                	je     0x8cba
    8c48:	53                   	push   rbx
    8c49:	69 7a 65 20 28 46 69 	imul   edi,DWORD PTR [rdx+0x65],0x69462820
    8c50:	72 73                	jb     0x8cc5
    8c52:	74 53                	je     0x8ca7
    8c54:	74 72                	je     0x8cc8
    8c56:	69 6e 67 29 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x29
    8c5d:	00 00                	add    BYTE PTR [rax],al
    8c5f:	00 41 73             	add    BYTE PTR [rcx+0x73],al
    8c62:	63 69 69             	movsxd ebp,DWORD PTR [rcx+0x69]
    8c65:	53                   	push   rbx
    8c66:	74 72                	je     0x8cda
    8c68:	53                   	push   rbx
    8c69:	69 7a 65 20 28 53 65 	imul   edi,DWORD PTR [rdx+0x65],0x65532820
    8c70:	63 6f 6e             	movsxd ebp,DWORD PTR [rdi+0x6e]
    8c73:	64 53                	fs push rbx
    8c75:	74 72                	je     0x8ce9
    8c77:	69 6e 67 29 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x29
    8c7e:	00 00                	add    BYTE PTR [rax],al
    8c80:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    8c82:	75 6e                	jne    0x8cf2
    8c84:	74 20                	je     0x8ca6
    8c86:	3c 20                	cmp    al,0x20
    8c88:	36 34 00             	ss xor al,0x0
    8c8b:	00 00                	add    BYTE PTR [rax],al
    8c8d:	00 00                	add    BYTE PTR [rax],al
    8c8f:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    8c92:	5c                   	pop    rsp
    8c93:	74 63                	je     0x8cf8
    8c95:	77 6f                	ja     0x8d06
    8c97:	72 6b                	jb     0x8d04
    8c99:	5c                   	pop    rsp
    8c9a:	61                   	(bad)
    8c9b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    8c9f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8ca2:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8ca6:	66 34 35             	data16 xor al,0x35
    8ca9:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    8cad:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8cb0:	32 30                	xor    dh,BYTE PTR [rax]
    8cb2:	31 37                	xor    DWORD PTR [rdi],esi
    8cb4:	5c                   	pop    rsp
    8cb5:	4d                   	rex.WRB
    8cb6:	64 65 50             	fs gs push rax
    8cb9:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    8cbd:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8cc4:	42 61                	rex.X (bad)
    8cc6:	73 65                	jae    0x8d2d
    8cc8:	4c 69 62 5c 4c 53 68 	imul   r12,QWORD PTR [rdx+0x5c],0x6968534c
    8ccf:	69 
    8cd0:	66 74 55             	data16 je 0x8d28
    8cd3:	36 34 2e             	ss xor al,0x2e
    8cd6:	63 00                	movsxd eax,DWORD PTR [rax]
    8cd8:	44 69 76 69 73 6f 72 	imul   r14d,DWORD PTR [rsi+0x69],0x20726f73
    8cdf:	20 
    8ce0:	21 3d 20 30 00 00    	and    DWORD PTR [rip+0x3020],edi        # 0xbd06
    8ce6:	00 00                	add    BYTE PTR [rax],al
    8ce8:	44                   	rex.R
    8ce9:	65 73 74             	gs jae 0x8d60
    8cec:	69 6e 61 74 69 6f 6e 	imul   ebp,DWORD PTR [rsi+0x61],0x6e6f6974
    8cf3:	42 75 66             	rex.X jne 0x8d5c
    8cf6:	66 65 72 20          	data16 gs jb 0x8d1a
    8cfa:	21 3d 20 28 28 76    	and    DWORD PTR [rip+0x76282820],edi        # 0x7628b520
    8d00:	6f                   	outs   dx,DWORD PTR [rsi]
    8d01:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    8d08:	29 
    8d09:	00 00                	add    BYTE PTR [rax],al
    8d0b:	00 00                	add    BYTE PTR [rax],al
    8d0d:	00 00                	add    BYTE PTR [rax],al
    8d0f:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    8d12:	5c                   	pop    rsp
    8d13:	74 63                	je     0x8d78
    8d15:	77 6f                	ja     0x8d86
    8d17:	72 6b                	jb     0x8d84
    8d19:	5c                   	pop    rsp
    8d1a:	61                   	(bad)
    8d1b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    8d1f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8d22:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8d26:	66 34 35             	data16 xor al,0x35
    8d29:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    8d2d:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8d30:	32 30                	xor    dh,BYTE PTR [rax]
    8d32:	31 37                	xor    DWORD PTR [rdi],esi
    8d34:	5c                   	pop    rsp
    8d35:	4d                   	rex.WRB
    8d36:	64 65 50             	fs gs push rax
    8d39:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    8d3d:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8d44:	42 61                	rex.X (bad)
    8d46:	73 65                	jae    0x8dad
    8d48:	4d                   	rex.WRB
    8d49:	65 6d                	gs ins DWORD PTR [rdi],dx
    8d4b:	6f                   	outs   dx,DWORD PTR [rsi]
    8d4c:	72 79                	jb     0x8dc7
    8d4e:	4c 69 62 5c 43 6f 6d 	imul   r12,QWORD PTR [rdx+0x5c],0x706d6f43
    8d55:	70 
    8d56:	61                   	(bad)
    8d57:	72 65                	jb     0x8dbe
    8d59:	4d                   	rex.WRB
    8d5a:	65 6d                	gs ins DWORD PTR [rdi],dx
    8d5c:	57                   	push   rdi
    8d5d:	72 61                	jb     0x8dc0
    8d5f:	70 70                	jo     0x8dd1
    8d61:	65 72 2e             	gs jb  0x8d92
    8d64:	63 00                	movsxd eax,DWORD PTR [rax]
    8d66:	00 00                	add    BYTE PTR [rax],al
    8d68:	53                   	push   rbx
    8d69:	6f                   	outs   dx,DWORD PTR [rsi]
    8d6a:	75 72                	jne    0x8dde
    8d6c:	63 65 42             	movsxd esp,DWORD PTR [rbp+0x42]
    8d6f:	75 66                	jne    0x8dd7
    8d71:	66 65 72 20          	data16 gs jb 0x8d95
    8d75:	21 3d 20 28 28 76    	and    DWORD PTR [rip+0x76282820],edi        # 0x7628b59b
    8d7b:	6f                   	outs   dx,DWORD PTR [rsi]
    8d7c:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    8d83:	29 
	...
    8d90:	63 3a                	movsxd edi,DWORD PTR [rdx]
    8d92:	5c                   	pop    rsp
    8d93:	74 63                	je     0x8df8
    8d95:	77 6f                	ja     0x8e06
    8d97:	72 6b                	jb     0x8e04
    8d99:	5c                   	pop    rsp
    8d9a:	61                   	(bad)
    8d9b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    8d9f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8da2:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8da6:	66 34 35             	data16 xor al,0x35
    8da9:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    8dad:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8db0:	32 30                	xor    dh,BYTE PTR [rax]
    8db2:	31 37                	xor    DWORD PTR [rdi],esi
    8db4:	5c                   	pop    rsp
    8db5:	4d                   	rex.WRB
    8db6:	64 65 50             	fs gs push rax
    8db9:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    8dbd:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8dc4:	42 61                	rex.X (bad)
    8dc6:	73 65                	jae    0x8e2d
    8dc8:	4c 69 62 5c 55 6e 61 	imul   r12,QWORD PTR [rdx+0x5c],0x6c616e55
    8dcf:	6c 
    8dd0:	69 67 6e 65 64 2e 63 	imul   esp,DWORD PTR [rdi+0x6e],0x632e6465
	...
    8ddf:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    8de2:	5c                   	pop    rsp
    8de3:	74 63                	je     0x8e48
    8de5:	77 6f                	ja     0x8e56
    8de7:	72 6b                	jb     0x8e54
    8de9:	5c                   	pop    rsp
    8dea:	61                   	(bad)
    8deb:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    8def:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8df2:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8df6:	66 34 35             	data16 xor al,0x35
    8df9:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    8dfd:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8e00:	32 30                	xor    dh,BYTE PTR [rax]
    8e02:	31 37                	xor    DWORD PTR [rdi],esi
    8e04:	5c                   	pop    rsp
    8e05:	4d                   	rex.WRB
    8e06:	64 65 50             	fs gs push rax
    8e09:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    8e0d:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8e14:	42 61                	rex.X (bad)
    8e16:	73 65                	jae    0x8e7d
    8e18:	4c 69 62 5c 44 69 76 	imul   r12,QWORD PTR [rdx+0x5c],0x55766944
    8e1f:	55 
    8e20:	36 34 78             	ss xor al,0x78
    8e23:	33 32                	xor    esi,DWORD PTR [rdx]
    8e25:	52                   	push   rdx
    8e26:	65 6d                	gs ins DWORD PTR [rdi],dx
    8e28:	61                   	(bad)
    8e29:	69 6e 64 65 72 2e 63 	imul   ebp,DWORD PTR [rsi+0x64],0x632e7265
	...
    8e38:	4c 69 73 74 20 21 3d 	imul   r14,QWORD PTR [rbx+0x74],0x203d2120
    8e3f:	20 
    8e40:	28 28                	sub    BYTE PTR [rax],ch
    8e42:	76 6f                	jbe    0x8eb3
    8e44:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    8e4b:	29 
    8e4c:	00 00                	add    BYTE PTR [rax],al
    8e4e:	00 00                	add    BYTE PTR [rax],al
    8e50:	63 3a                	movsxd edi,DWORD PTR [rdx]
    8e52:	5c                   	pop    rsp
    8e53:	74 63                	je     0x8eb8
    8e55:	77 6f                	ja     0x8ec6
    8e57:	72 6b                	jb     0x8ec4
    8e59:	5c                   	pop    rsp
    8e5a:	61                   	(bad)
    8e5b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    8e5f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    8e62:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    8e66:	66 34 35             	data16 xor al,0x35
    8e69:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    8e6d:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    8e70:	32 30                	xor    dh,BYTE PTR [rax]
    8e72:	31 37                	xor    DWORD PTR [rdi],esi
    8e74:	5c                   	pop    rsp
    8e75:	4d                   	rex.WRB
    8e76:	64 65 50             	fs gs push rax
    8e79:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    8e7d:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    8e84:	42 61                	rex.X (bad)
    8e86:	73 65                	jae    0x8eed
    8e88:	4c 69 62 5c 4c 69 6e 	imul   r12,QWORD PTR [rdx+0x5c],0x6b6e694c
    8e8f:	6b 
    8e90:	65 64 4c 69 73 74 2e 	gs imul r14,QWORD PTR fs:[rbx+0x74],0x632e
    8e97:	63 00 00 
    8e9a:	00 00                	add    BYTE PTR [rax],al
    8e9c:	00 00                	add    BYTE PTR [rax],al
    8e9e:	00 00                	add    BYTE PTR [rax],al
    8ea0:	4c 69 73 74 2d 3e 46 	imul   r14,QWORD PTR [rbx+0x74],0x6f463e2d
    8ea7:	6f 
    8ea8:	72 77                	jb     0x8f21
    8eaa:	61                   	(bad)
    8eab:	72 64                	jb     0x8f11
    8ead:	4c 69 6e 6b 20 21 3d 	imul   r13,QWORD PTR [rsi+0x6b],0x203d2120
    8eb4:	20 
    8eb5:	28 28                	sub    BYTE PTR [rax],ch
    8eb7:	76 6f                	jbe    0x8f28
    8eb9:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    8ec0:	29 
    8ec1:	00 00                	add    BYTE PTR [rax],al
    8ec3:	00 00                	add    BYTE PTR [rax],al
    8ec5:	00 00                	add    BYTE PTR [rax],al
    8ec7:	00 4c 69 73          	add    BYTE PTR [rcx+rbp*2+0x73],cl
    8ecb:	74 2d                	je     0x8efa
    8ecd:	3e 42 61             	ds rex.X (bad)
    8ed0:	63 6b 4c             	movsxd ebp,DWORD PTR [rbx+0x4c]
    8ed3:	69 6e 6b 20 21 3d 20 	imul   ebp,DWORD PTR [rsi+0x6b],0x203d2120
    8eda:	28 28                	sub    BYTE PTR [rax],ch
    8edc:	76 6f                	jbe    0x8f4d
    8ede:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    8ee5:	29 
    8ee6:	00 00                	add    BYTE PTR [rax],al
    8ee8:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    8eea:	75 6e                	jne    0x8f5a
    8eec:	74 20                	je     0x8f0e
    8eee:	3c 20                	cmp    al,0x20
    8ef0:	5f                   	pop    rdi
    8ef1:	67 50                	addr32 push rax
    8ef3:	63 64 5f 46          	movsxd esp,DWORD PTR [rdi+rbx*2+0x46]
    8ef7:	69 78 65 64 41 74 42 	imul   edi,DWORD PTR [rax+0x65],0x42744164
    8efe:	75 69                	jne    0x8f69
    8f00:	6c                   	ins    BYTE PTR [rdi],dx
    8f01:	64 5f                	fs pop rdi
    8f03:	50                   	push   rax
    8f04:	63 64 4d 61          	movsxd esp,DWORD PTR [rbp+rcx*2+0x61]
    8f08:	78 69                	js     0x8f73
    8f0a:	6d                   	ins    DWORD PTR [rdi],dx
    8f0b:	75 6d                	jne    0x8f7a
    8f0d:	4c 69 6e 6b 65 64 4c 	imul   r13,QWORD PTR [rsi+0x6b],0x694c6465
    8f14:	69 
    8f15:	73 74                	jae    0x8f8b
    8f17:	4c                   	rex.WR
    8f18:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    8f1a:	67 74 68             	addr32 je 0x8f85
    8f1d:	00 00                	add    BYTE PTR [rax],al
    8f1f:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    8f22:	74 65                	je     0x8f89
    8f24:	72 6e                	jb     0x8f94
    8f26:	61                   	(bad)
    8f27:	6c                   	ins    BYTE PTR [rdi],dx
    8f28:	42 61                	rex.X (bad)
    8f2a:	73 65                	jae    0x8f91
    8f2c:	4c 69 62 49 73 4e 6f 	imul   r12,QWORD PTR [rdx+0x49],0x646f4e73
    8f33:	64 
    8f34:	65 49 6e             	rex.WB outs dx,BYTE PTR gs:[rsi]
    8f37:	4c 69 73 74 20 28 4c 	imul   r14,QWORD PTR [rbx+0x74],0x694c2820
    8f3e:	69 
    8f3f:	73 74                	jae    0x8fb5
    8f41:	48                   	rex.W
    8f42:	65 61                	gs (bad)
    8f44:	64 2c 20             	fs sub al,0x20
    8f47:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    8f49:	74 72                	je     0x8fbd
    8f4b:	79 2c                	jns    0x8f79
    8f4d:	20 28                	and    BYTE PTR [rax],ch
    8f4f:	28 42 4f             	sub    BYTE PTR [rdx+0x4f],al
    8f52:	4f                   	rex.WRXB
    8f53:	4c                   	rex.WR
    8f54:	45                   	rex.RB
    8f55:	41                   	rex.B
    8f56:	4e 29 28             	rex.WRX sub QWORD PTR [rax],r13
    8f59:	30 3d 3d 31 29 29    	xor    BYTE PTR [rip+0x2929313d],bh        # 0x2929c09c
    8f5f:	29 00                	sub    DWORD PTR [rax],eax
	...
    8f6d:	00 00                	add    BYTE PTR [rax],al
    8f6f:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    8f72:	74 65                	je     0x8fd9
    8f74:	72 6e                	jb     0x8fe4
    8f76:	61                   	(bad)
    8f77:	6c                   	ins    BYTE PTR [rdi],dx
    8f78:	42 61                	rex.X (bad)
    8f7a:	73 65                	jae    0x8fe1
    8f7c:	4c 69 62 49 73 4e 6f 	imul   r12,QWORD PTR [rdx+0x49],0x646f4e73
    8f83:	64 
    8f84:	65 49 6e             	rex.WB outs dx,BYTE PTR gs:[rsi]
    8f87:	4c 69 73 74 20 28 4c 	imul   r14,QWORD PTR [rbx+0x74],0x694c2820
    8f8e:	69 
    8f8f:	73 74                	jae    0x9005
    8f91:	48                   	rex.W
    8f92:	65 61                	gs (bad)
    8f94:	64 2c 20             	fs sub al,0x20
    8f97:	4c 69 73 74 48 65 61 	imul   r14,QWORD PTR [rbx+0x74],0x64616548
    8f9e:	64 
    8f9f:	2c 20                	sub    al,0x20
    8fa1:	28 28                	sub    BYTE PTR [rax],ch
    8fa3:	42                   	rex.X
    8fa4:	4f                   	rex.WRXB
    8fa5:	4f                   	rex.WRXB
    8fa6:	4c                   	rex.WR
    8fa7:	45                   	rex.RB
    8fa8:	41                   	rex.B
    8fa9:	4e 29 28             	rex.WRX sub QWORD PTR [rax],r13
    8fac:	30 3d 3d 31 29 29    	xor    BYTE PTR [rip+0x2929313d],bh        # 0x2929c0ef
    8fb2:	29 00                	sub    DWORD PTR [rax],eax
    8fb4:	00 00                	add    BYTE PTR [rax],al
    8fb6:	00 00                	add    BYTE PTR [rax],al
    8fb8:	21 49 73             	and    DWORD PTR [rcx+0x73],ecx
    8fbb:	4c 69 73 74 45 6d 70 	imul   r14,QWORD PTR [rbx+0x74],0x74706d45
    8fc2:	74 
    8fc3:	79 20                	jns    0x8fe5
    8fc5:	28 45 6e             	sub    BYTE PTR [rbp+0x6e],al
    8fc8:	74 72                	je     0x903c
    8fca:	79 29                	jns    0x8ff5
    8fcc:	00 00                	add    BYTE PTR [rax],al
    8fce:	00 00                	add    BYTE PTR [rax],al
    8fd0:	28 4c 65 6e          	sub    BYTE PTR [rbp+riz*2+0x6e],cl
    8fd4:	67 74 68             	addr32 je 0x903f
    8fd7:	20 2d 20 31 29 20    	and    BYTE PTR [rip+0x20293120],ch        # 0x2029c0fd
    8fdd:	3c 3d                	cmp    al,0x3d
    8fdf:	20 28                	and    BYTE PTR [rax],ch
    8fe1:	30 78 46             	xor    BYTE PTR [rax+0x46],bh
    8fe4:	46                   	rex.RX
    8fe5:	46                   	rex.RX
    8fe6:	46                   	rex.RX
    8fe7:	46                   	rex.RX
    8fe8:	46                   	rex.RX
    8fe9:	46                   	rex.RX
    8fea:	46                   	rex.RX
    8feb:	46                   	rex.RX
    8fec:	46                   	rex.RX
    8fed:	46                   	rex.RX
    8fee:	46                   	rex.RX
    8fef:	46                   	rex.RX
    8ff0:	46                   	rex.RX
    8ff1:	46                   	rex.RX
    8ff2:	46 55                	rex.RX push rbp
    8ff4:	4c                   	rex.WR
    8ff5:	4c 20 2d 20 28 55 49 	rex.WR and BYTE PTR [rip+0x49552820],r13b        # 0x4955b81c
    8ffc:	4e 54                	rex.WRX push rsp
    8ffe:	4e 29 42 75          	rex.WRX sub QWORD PTR [rdx+0x75],r8
    9002:	66 66 65 72 29       	data16 data16 gs jb 0x9030
	...
    900f:	00 63 3a             	add    BYTE PTR [rbx+0x3a],ah
    9012:	5c                   	pop    rsp
    9013:	74 63                	je     0x9078
    9015:	77 6f                	ja     0x9086
    9017:	72 6b                	jb     0x9084
    9019:	5c                   	pop    rsp
    901a:	61                   	(bad)
    901b:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    901f:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    9022:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    9026:	66 34 35             	data16 xor al,0x35
    9029:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    902d:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    9030:	32 30                	xor    dh,BYTE PTR [rax]
    9032:	31 37                	xor    DWORD PTR [rdi],esi
    9034:	5c                   	pop    rsp
    9035:	4d                   	rex.WRB
    9036:	64 65 50             	fs gs push rax
    9039:	6b 67 5c 4c          	imul   esp,DWORD PTR [rdi+0x5c],0x4c
    903d:	69 62 72 61 72 79 5c 	imul   esp,DWORD PTR [rdx+0x72],0x5c797261
    9044:	42 61                	rex.X (bad)
    9046:	73 65                	jae    0x90ad
    9048:	4d                   	rex.WRB
    9049:	65 6d                	gs ins DWORD PTR [rdi],dx
    904b:	6f                   	outs   dx,DWORD PTR [rsi]
    904c:	72 79                	jb     0x90c7
    904e:	4c 69 62 5c 53 65 74 	imul   r12,QWORD PTR [rdx+0x5c],0x4d746553
    9055:	4d 
    9056:	65 6d                	gs ins DWORD PTR [rdi],dx
    9058:	57                   	push   rdi
    9059:	72 61                	jb     0x90bc
    905b:	70 70                	jo     0x90cd
    905d:	65 72 2e             	gs jb  0x908e
    9060:	63 00                	movsxd eax,DWORD PTR [rax]
	...
    9072:	00 00                	add    BYTE PTR [rax],al
    9074:	f8                   	clc
    9075:	03 00                	add    eax,DWORD PTR [rax]
    9077:	00 c0                	add    al,al
    9079:	96                   	xchg   esi,eax
    907a:	00 00                	add    BYTE PTR [rax],al
    907c:	00 00                	add    BYTE PTR [rax],al
    907e:	00 00                	add    BYTE PTR [rax],al
    9080:	40 97                	rex xchg edi,eax
    9082:	00 00                	add    BYTE PTR [rax],al
    9084:	00 00                	add    BYTE PTR [rax],al
    9086:	00 00                	add    BYTE PTR [rax],al
    9088:	5a                   	pop    rdx
    9089:	4a a3 16 6a f1 4a 45 	rex.WX movabs ds:0xba238f454af16a16,rax
    9090:	8f 23 ba 
    9093:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    9094:	87 86 be ac b3 44    	xchg   DWORD PTR [rsi+0x44b3acbe],eax
    909a:	db 07                	fild   DWORD PTR [rdi]
    909c:	dc 85 c5 46 b0 38    	fadd   QWORD PTR [rbp+0x38b046c5]
    90a2:	82                   	(bad)
    90a3:	73 b7                	jae    0x905c
    90a5:	ae                   	scas   al,BYTE PTR [rdi]
    90a6:	75 bc                	jne    0x9064
	...
    90b0:	00 a2 00 00 00 00    	add    BYTE PTR [rdx+0x0],ah
    90b6:	00 00                	add    BYTE PTR [rax],al
    90b8:	10 a2 00 00 00 00    	adc    BYTE PTR [rdx+0x0],ah
    90be:	00 00                	add    BYTE PTR [rax],al
    90c0:	e0 a0                	loopne 0x9062
    90c2:	00 00                	add    BYTE PTR [rax],al
    90c4:	00 00                	add    BYTE PTR [rax],al
    90c6:	00 00                	add    BYTE PTR [rax],al
    90c8:	50                   	push   rax
    90c9:	a1 00 00 00 00 00 00 	movabs eax,ds:0xa1c0000000000000
    90d0:	c0 a1 
	...
    90de:	00 00                	add    BYTE PTR [rax],al
    90e0:	98                   	cwde
    90e1:	2f                   	(bad)
    90e2:	8a 42 91             	mov    al,BYTE PTR [rdx-0x6f]
    90e5:	44 37                	rex.R (bad)
    90e7:	71 cf                	jno    0x90b8
    90e9:	fb                   	sti
    90ea:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [rbp-0x164a245b],0x5b
    90f1:	c2 56 39             	ret    0x3956
    90f4:	f1                   	int1
    90f5:	11 f1                	adc    ecx,esi
    90f7:	59                   	pop    rcx
    90f8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    90f9:	82                   	(bad)
    90fa:	3f                   	(bad)
    90fb:	92                   	xchg   edx,eax
    90fc:	d5 5e 1c ab          	{rex2 0x5e} sbb al,0xab
    9100:	98                   	cwde
    9101:	aa                   	stos   BYTE PTR [rdi],al
    9102:	07                   	(bad)
    9103:	d8 01                	fadd   DWORD PTR [rcx]
    9105:	5b                   	pop    rbx
    9106:	83 12 be             	adc    DWORD PTR [rdx],0xffffffbe
    9109:	85 31                	test   DWORD PTR [rcx],esi
    910b:	24 c3                	and    al,0xc3
    910d:	7d 0c                	jge    0x911b
    910f:	55                   	push   rbp
    9110:	74 5d                	je     0x916f
    9112:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    9117:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [rdi+0x749bdc06],0xf1
    911e:	9b                   	fwait
    911f:	c1 c1 69             	rol    ecx,0x69
    9122:	9b                   	fwait
    9123:	e4 86                	in     al,0x86
    9125:	47 be ef c6 9d c1    	rex.RXB mov r14d,0xc19dc6ef
    912b:	0f cc                	bswap  esp
    912d:	a1 0c 24 6f 2c e9 2d 	movabs eax,ds:0x84aa2de92c6f240c
    9134:	aa 84 
    9136:	74 4a                	je     0x9182
    9138:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [rcx-0x7725a350]
    913e:	f9                   	stc
    913f:	76 52                	jbe    0x9193
    9141:	51                   	push   rcx
    9142:	3e 98                	ds cwde
    9144:	6d                   	ins    DWORD PTR [rdi],dx
    9145:	c6                   	(bad)
    9146:	31 a8 c8 27 03 b0    	xor    DWORD PTR [rax-0x4ffcd838],ebp
    914c:	c7                   	(bad)
    914d:	7f 59                	jg     0x91a8
    914f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    9154:	47 91                	rex.RXB xchg r9d,eax
    9156:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    9157:	d5 51 63 ca          	movsxd r17d,r26d
    915b:	06                   	(bad)
    915c:	67 29 29             	sub    DWORD PTR [ecx],ebp
    915f:	14 85                	adc    al,0x85
    9161:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [rdi+0x1b213827]
    9167:	2e fc                	cs cld
    9169:	6d                   	ins    DWORD PTR [rdi],dx
    916a:	2c 4d                	sub    al,0x4d
    916c:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR [rip+0x73545338]        # 0x7354e4aa
    9172:	0a 65 bb             	or     ah,BYTE PTR [rbp-0x45]
    9175:	0a 6a 76             	or     ch,BYTE PTR [rdx+0x76]
    9178:	2e c9                	cs leave
    917a:	c2 81 85             	ret    0x8581
    917d:	2c 72                	sub    al,0x72
    917f:	92                   	xchg   edx,eax
    9180:	a1 e8 bf a2 4b 66 1a 	movabs eax,ds:0x70a81a664ba2bfe8
    9187:	a8 70 
    9189:	8b 4b c2             	mov    ecx,DWORD PTR [rbx-0x3e]
    918c:	a3 51 6c c7 19 e8 92 	movabs ds:0x24d192e819c76c51,eax
    9193:	d1 24 
    9195:	06                   	(bad)
    9196:	99                   	cdq
    9197:	d6                   	udb
    9198:	85 35 0e f4 70 a0    	test   DWORD PTR [rip+0xffffffffa070f40e],esi        # 0xffffffffa07185ac
    919e:	6a 10                	push   0x10
    91a0:	16                   	(bad)
    91a1:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [rcx+rbx*1+0x1e376c08],0x4c
    91a8:	4c 
    91a9:	77 48                	ja     0x91f3
    91ab:	27                   	(bad)
    91ac:	b5 bc                	mov    ch,0xbc
    91ae:	b0 34                	mov    al,0x34
    91b0:	b3 0c                	mov    bl,0xc
    91b2:	1c 39                	sbb    al,0x39
    91b4:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    91b6:	d8 4e 4f             	fmul   DWORD PTR [rsi+0x4f]
    91b9:	ca 9c 5b             	retf   0x5b9c
    91bc:	f3 6f                	rep outs dx,DWORD PTR [rsi]
    91be:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    91c4:	6f                   	outs   dx,DWORD PTR [rsi]
    91c5:	63 a5 78 14 78 c8    	movsxd esp,DWORD PTR [rbp-0x3787eb88]
    91cb:	84 08                	test   BYTE PTR [rax],cl
    91cd:	02 c7                	add    al,bh
    91cf:	8c fa                	mov    edx,?
    91d1:	ff                   	(bad)
    91d2:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    91d7:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    91d8:	f7 a3 f9 be f2 78    	mul    DWORD PTR [rbx+0x78f2bef9]
    91de:	71 c6                	jno    0x91a6
    91e0:	40                   	rex
    91e1:	42 0f 00 00          	rex.X sldt WORD PTR [rax]
    91e5:	00 00                	add    BYTE PTR [rax],al
    91e7:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    91ea:	74 20                	je     0x920c
    91ec:	47                   	rex.RXB
    91ed:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    91ef:	75 69                	jne    0x925a
    91f1:	6e                   	outs   dx,BYTE PTR [rsi]
    91f2:	65 20 49 6e          	and    BYTE PTR gs:[rcx+0x6e],cl
    91f6:	74 65                	je     0x925d
    91f8:	6c                   	ins    BYTE PTR [rdi],dx
    91f9:	20 43 50             	and    BYTE PTR [rbx+0x50],al
    91fc:	55                   	push   rbp
    91fd:	0a 00                	or     al,BYTE PTR [rax]
    91ff:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    9202:	74 65                	je     0x9269
    9204:	6c                   	ins    BYTE PTR [rdi],dx
    9205:	28 52 29             	sub    BYTE PTR [rdx+0x29],dl
    9208:	20 54 72 75          	and    BYTE PTR [rdx+rsi*2+0x75],dl
    920c:	73 74                	jae    0x9282
    920e:	65 64 20 44 65 76    	gs and BYTE PTR fs:[rbp+riz*2+0x76],al
    9214:	69 63 65 20 53 65 74 	imul   esp,DWORD PTR [rbx+0x65],0x74655320
    921b:	75 70                	jne    0x928d
    921d:	20 45 78             	and    BYTE PTR [rbp+0x78],al
    9220:	74 65                	je     0x9287
    9222:	6e                   	outs   dx,BYTE PTR [rsi]
    9223:	73 69                	jae    0x928e
    9225:	6f                   	outs   dx,DWORD PTR [rsi]
    9226:	6e                   	outs   dx,BYTE PTR [rsi]
    9227:	20 56 65             	and    BYTE PTR [rsi+0x65],dl
    922a:	72 73                	jb     0x929f
    922c:	69 6f 6e 20 30 31 2e 	imul   ebp,DWORD PTR [rdi+0x6e],0x2e313020
    9233:	30 30                	xor    BYTE PTR [rax],dh
    9235:	2e 30 31             	cs xor BYTE PTR [rcx],dh
    9238:	2e 30 30             	cs xor BYTE PTR [rax],dh
    923b:	31 30                	xor    DWORD PTR [rax],esi
    923d:	00 00                	add    BYTE PTR [rax],al
    923f:	00 0a                	add    BYTE PTR [rdx],cl
    9241:	25 61 0a 00 00       	and    eax,0xa61
    9246:	00 00                	add    BYTE PTR [rax],al
    9248:	45 72 72             	rex.RB jb 0x92bd
    924b:	6f                   	outs   dx,DWORD PTR [rsi]
    924c:	72 3a                	jb     0x9288
    924e:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    9251:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9258:	20 
    9259:	73 65                	jae    0x92c0
    925b:	74 20                	je     0x927d
    925d:	44 69 73 70 6c 61 79 	imul   r14d,DWORD PTR [rbx+0x70],0x2079616c
    9264:	20 
    9265:	52                   	push   rdx
    9266:	65 73 6f             	gs jae 0x92d8
    9269:	6c                   	ins    BYTE PTR [rdi],dx
    926a:	75 74                	jne    0x92e0
    926c:	69 6f 6e 3a 25 72 0a 	imul   ebp,DWORD PTR [rdi+0x6e],0xa72253a
    9273:	00 00                	add    BYTE PTR [rax],al
    9275:	00 00                	add    BYTE PTR [rax],al
    9277:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    927a:	72 6f                	jb     0x92eb
    927c:	72 20                	jb     0x929e
    927e:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9280:	20 49 6e             	and    BYTE PTR [rcx+0x6e],cl
    9283:	69 74 69 61 6c 69 7a 	imul   esi,DWORD PTR [rcx+rbp*2+0x61],0x697a696c
    928a:	69 
    928b:	6e                   	outs   dx,BYTE PTR [rsi]
    928c:	67 20 47 72          	and    BYTE PTR [edi+0x72],al
    9290:	61                   	(bad)
    9291:	70 68                	jo     0x92fb
    9293:	69 63 20 43 6f 6e 73 	imul   esp,DWORD PTR [rbx+0x20],0x736e6f43
    929a:	6f                   	outs   dx,DWORD PTR [rsi]
    929b:	6c                   	ins    BYTE PTR [rdi],dx
    929c:	65 3a 25 72 0a 00 00 	cmp    ah,BYTE PTR gs:[rip+0xa72]        # 0x9d15
    92a3:	00 00                	add    BYTE PTR [rax],al
    92a5:	00 00                	add    BYTE PTR [rax],al
    92a7:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    92aa:	72 6f                	jb     0x931b
    92ac:	72 20                	jb     0x92ce
    92ae:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    92b0:	20 49 6e             	and    BYTE PTR [rcx+0x6e],cl
    92b3:	69 74 69 61 6c 69 7a 	imul   esi,DWORD PTR [rcx+rbp*2+0x61],0x697a696c
    92ba:	69 
    92bb:	6e                   	outs   dx,BYTE PTR [rsi]
    92bc:	67 20 53 74          	and    BYTE PTR [ebx+0x74],dl
    92c0:	72 69                	jb     0x932b
    92c2:	6e                   	outs   dx,BYTE PTR [rsi]
    92c3:	67 20 53 75          	and    BYTE PTR [ebx+0x75],dl
    92c7:	70 70                	jo     0x9339
    92c9:	6f                   	outs   dx,DWORD PTR [rsi]
    92ca:	72 74                	jb     0x9340
    92cc:	20 3a                	and    BYTE PTR [rdx],bh
    92ce:	25 72 0a 00 00       	and    eax,0xa72
    92d3:	00 00                	add    BYTE PTR [rax],al
    92d5:	00 00                	add    BYTE PTR [rax],al
    92d7:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    92da:	72 6f                	jb     0x934b
    92dc:	72 20                	jb     0x92fe
    92de:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    92e0:	20 44 69 73          	and    BYTE PTR [rcx+rbp*2+0x73],al
    92e4:	70 6c                	jo     0x9352
    92e6:	61                   	(bad)
    92e7:	79 69                	jns    0x9352
    92e9:	6e                   	outs   dx,BYTE PTR [rsi]
    92ea:	67 20 57 65          	and    BYTE PTR [edi+0x65],dl
    92ee:	6c                   	ins    BYTE PTR [rdi],dx
    92ef:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    92f2:	65 20 53 63          	and    BYTE PTR gs:[rbx+0x63],dl
    92f6:	72 65                	jb     0x935d
    92f8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    92fa:	3a 25 72 0a 00 00    	cmp    ah,BYTE PTR [rip+0xa72]        # 0x9d72
    9300:	45 72 72             	rex.RB jb 0x9375
    9303:	6f                   	outs   dx,DWORD PTR [rsi]
    9304:	72 20                	jb     0x9326
    9306:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9308:	20 47 65             	and    BYTE PTR [rdi+0x65],al
    930b:	74 74                	je     0x9381
    930d:	69 6e 67 20 46 65 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61654620
    9314:	74 75                	je     0x938b
    9316:	72 65                	jb     0x937d
    9318:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    931b:	61                   	(bad)
    931c:	74 65                	je     0x9383
    931e:	20 44 61 74          	and    BYTE PTR [rcx+riz*2+0x74],al
    9322:	61                   	(bad)
    9323:	3a 30                	cmp    dh,BYTE PTR [rax]
    9325:	78 25                	js     0x934c
    9327:	78 0a                	js     0x9333
    9329:	00 00                	add    BYTE PTR [rax],al
    932b:	00 00                	add    BYTE PTR [rax],al
    932d:	00 00                	add    BYTE PTR [rax],al
    932f:	00 0a                	add    BYTE PTR [rdx],cl
    9331:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9334:	61                   	(bad)
    9335:	73 75                	jae    0x93ac
    9337:	72 65                	jb     0x939e
    9339:	6d                   	ins    DWORD PTR [rdi],dx
    933a:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    933c:	74 73                	je     0x93b1
    933e:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    9341:	6c                   	ins    BYTE PTR [rdi],dx
    9342:	6c                   	ins    BYTE PTR [rdi],dx
    9343:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    9348:	6e                   	outs   dx,BYTE PTR [rsi]
    9349:	20 4d 6f             	and    BYTE PTR [rbp+0x6f],cl
    934c:	64 65 20 45 6e       	fs and BYTE PTR gs:[rbp+0x6e],al
    9351:	61                   	(bad)
    9352:	62 6c 65 64 0a       	(bad)
    9357:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    935a:	72 6f                	jb     0x93cb
    935c:	72 20                	jb     0x937e
    935e:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9360:	20 45 78             	and    BYTE PTR [rbp+0x78],al
    9363:	74 65                	je     0x93ca
    9365:	6e                   	outs   dx,BYTE PTR [rsi]
    9366:	64 69 6e 67 20 53 65 	imul   ebp,DWORD PTR fs:[rsi+0x67],0x61655320
    936d:	61 
    936e:	6c                   	ins    BYTE PTR [rdi],dx
    936f:	20 45 76             	and    BYTE PTR [rbp+0x76],al
    9372:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9374:	74 3a                	je     0x93b0
    9376:	25 72 0a 00 00       	and    eax,0xa72
    937b:	00 00                	add    BYTE PTR [rax],al
    937d:	00 00                	add    BYTE PTR [rax],al
    937f:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9382:	72 6f                	jb     0x93f3
    9384:	72 20                	jb     0x93a6
    9386:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9388:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    938b:	20 44 53 20          	and    BYTE PTR [rbx+rdx*2+0x20],al
    938f:	46                   	rex.RX
    9390:	65 61                	gs (bad)
    9392:	74 75                	je     0x9409
    9394:	72 65                	jb     0x93fb
    9396:	20 44 65 61          	and    BYTE PTR [rbp+riz*2+0x61],al
    939a:	63 74 69 76          	movsxd esi,DWORD PTR [rcx+rbp*2+0x76]
    939e:	61                   	(bad)
    939f:	74 69                	je     0x940a
    93a1:	6f                   	outs   dx,DWORD PTR [rsi]
    93a2:	6e                   	outs   dx,BYTE PTR [rsi]
    93a3:	20 3a                	and    BYTE PTR [rdx],bh
    93a5:	30 78 25             	xor    BYTE PTR [rax+0x25],bh
    93a8:	78 0a                	js     0x93b4
    93aa:	00 00                	add    BYTE PTR [rax],al
    93ac:	00 00                	add    BYTE PTR [rax],al
    93ae:	00 00                	add    BYTE PTR [rax],al
    93b0:	0a 54 44 53          	or     dl,BYTE PTR [rsp+rax*2+0x53]
    93b4:	20 46 65             	and    BYTE PTR [rsi+0x65],al
    93b7:	61                   	(bad)
    93b8:	74 75                	je     0x942f
    93ba:	72 65                	jb     0x9421
    93bc:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    93bf:	20 49 6e             	and    BYTE PTR [rcx+0x6e],cl
    93c2:	41 63 74 69 76       	movsxd esi,DWORD PTR [r9+rbp*2+0x76]
    93c7:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    93ca:	00 00                	add    BYTE PTR [rax],al
    93cc:	00 00                	add    BYTE PTR [rax],al
    93ce:	00 00                	add    BYTE PTR [rax],al
    93d0:	63 3a                	movsxd edi,DWORD PTR [rdx]
    93d2:	5c                   	pop    rsp
    93d3:	74 63                	je     0x9438
    93d5:	77 6f                	ja     0x9446
    93d7:	72 6b                	jb     0x9444
    93d9:	5c                   	pop    rsp
    93da:	61                   	(bad)
    93db:	36 32 63 33          	ss xor ah,BYTE PTR [rbx+0x33]
    93df:	38 66 61             	cmp    BYTE PTR [rsi+0x61],ah
    93e2:	63 64 37 35          	movsxd esp,DWORD PTR [rdi+rsi*1+0x35]
    93e6:	66 34 35             	data16 xor al,0x35
    93e9:	30 5c 65 64          	xor    BYTE PTR [rbp+riz*2+0x64],bl
    93ed:	6b 32 5f             	imul   esi,DWORD PTR [rdx],0x5f
    93f0:	32 30                	xor    dh,BYTE PTR [rax]
    93f2:	31 37                	xor    DWORD PTR [rdi],esi
    93f4:	5c                   	pop    rsp
    93f5:	41 70 70             	rex.B jo 0x9468
    93f8:	50                   	push   rax
    93f9:	6b 67 5c 41          	imul   esp,DWORD PTR [rdi+0x5c],0x41
    93fd:	70 70                	jo     0x946f
    93ff:	6c                   	ins    BYTE PTR [rdi],dx
    9400:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    9407:	73 5c                	jae    0x9465
    9409:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    940b:	74 65                	je     0x9472
    940d:	6c                   	ins    BYTE PTR [rdi],dx
    940e:	44 72 6f             	rex.R jb 0x9480
    9411:	70 53                	jo     0x9466
    9413:	68 69 70 41 70       	push   0x70417069
    9418:	70 5c                	jo     0x9476
    941a:	53                   	push   rbx
    941b:	6f                   	outs   dx,DWORD PTR [rsi]
    941c:	75 72                	jne    0x9490
    941e:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    9421:	5c                   	pop    rsp
    9422:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9424:	74 65                	je     0x948b
    9426:	6c                   	ins    BYTE PTR [rdi],dx
    9427:	5f                   	pop    rdi
    9428:	54                   	push   rsp
    9429:	44 53                	rex.R push rbx
    942b:	5f                   	pop    rdi
    942c:	45 78 74             	rex.RB js 0x94a3
    942f:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9431:	73 69                	jae    0x949c
    9433:	6f                   	outs   dx,DWORD PTR [rsi]
    9434:	6e                   	outs   dx,BYTE PTR [rsi]
    9435:	2e 63 00             	cs movsxd eax,DWORD PTR [rax]
    9438:	25 61 3a 20 25       	and    eax,0x25203a61
    943d:	64 3a 20             	cmp    ah,BYTE PTR fs:[rax]
    9440:	45 72 72             	rex.RB jb 0x94b5
    9443:	6f                   	outs   dx,DWORD PTR [rsi]
    9444:	72 20                	jb     0x9466
    9446:	69 6e 20 45 78 65 63 	imul   ebp,DWORD PTR [rsi+0x20],0x63657845
    944d:	75 74                	jne    0x94c3
    944f:	69 6e 67 20 44 73 53 	imul   ebp,DWORD PTR [rsi+0x67],0x53734420
    9456:	65 61                	gs (bad)
    9458:	6c                   	ins    BYTE PTR [rdi],dx
    9459:	53                   	push   rbx
    945a:	74 61                	je     0x94bd
    945c:	74 65                	je     0x94c3
    945e:	55                   	push   rbp
    945f:	70 64                	jo     0x94c5
    9461:	61                   	(bad)
    9462:	74 65                	je     0x94c9
    9464:	28 29                	sub    BYTE PTR [rcx],ch
    9466:	3a 20                	cmp    ah,BYTE PTR [rax]
    9468:	30 78 25             	xor    BYTE PTR [rax+0x25],bh
    946b:	78 0a                	js     0x9477
    946d:	00 00                	add    BYTE PTR [rax],al
    946f:	00 53 65             	add    BYTE PTR [rbx+0x65],dl
    9472:	61                   	(bad)
    9473:	6c                   	ins    BYTE PTR [rdi],dx
    9474:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    9477:	20 42 72             	and    BYTE PTR [rdx+0x72],al
    947a:	6f                   	outs   dx,DWORD PTR [rsi]
    947b:	6b 65 6e 0a          	imul   esp,DWORD PTR [rbp+0x6e],0xa
    947f:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9482:	72 6f                	jb     0x94f3
    9484:	72 20                	jb     0x94a6
    9486:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9488:	20 47 65             	and    BYTE PTR [rdi+0x65],al
    948b:	74 74                	je     0x9501
    948d:	69 6e 67 20 42 49 4f 	imul   ebp,DWORD PTR [rsi+0x67],0x4f494220
    9494:	53                   	push   rbx
    9495:	20 43 68             	and    BYTE PTR [rbx+0x68],al
    9498:	61                   	(bad)
    9499:	73 73                	jae    0x950e
    949b:	69 73 20 49 6e 74 72 	imul   esi,DWORD PTR [rbx+0x20],0x72746e49
    94a2:	75 73                	jne    0x9517
    94a4:	69 6f 6e 20 46 65 61 	imul   ebp,DWORD PTR [rdi+0x6e],0x61654620
    94ab:	74 75                	je     0x9522
    94ad:	72 65                	jb     0x9514
    94af:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    94b2:	61                   	(bad)
    94b3:	74 75                	je     0x952a
    94b5:	73 3a                	jae    0x94f1
    94b7:	25 72 0a 00 00       	and    eax,0xa72
    94bc:	00 00                	add    BYTE PTR [rax],al
    94be:	00 00                	add    BYTE PTR [rax],al
    94c0:	45 72 72             	rex.RB jb 0x9535
    94c3:	6f                   	outs   dx,DWORD PTR [rsi]
    94c4:	72 20                	jb     0x94e6
    94c6:	55                   	push   rbp
    94c7:	70 64                	jo     0x952d
    94c9:	61                   	(bad)
    94ca:	74 69                	je     0x9535
    94cc:	6e                   	outs   dx,BYTE PTR [rsi]
    94cd:	67 20 74 68 65       	and    BYTE PTR [eax+ebp*2+0x65],dh
    94d2:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    94d5:	61                   	(bad)
    94d6:	6c                   	ins    BYTE PTR [rdi],dx
    94d7:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    94da:	61                   	(bad)
    94db:	74 75                	je     0x9552
    94dd:	73 3a                	jae    0x9519
    94df:	20 30                	and    BYTE PTR [rax],dh
    94e1:	78 25                	js     0x9508
    94e3:	78 0a                	js     0x94ef
    94e5:	00 00                	add    BYTE PTR [rax],al
    94e7:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    94ea:	72 6f                	jb     0x955b
    94ec:	72 20                	jb     0x950e
    94ee:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    94f0:	20 47 65             	and    BYTE PTR [rdi+0x65],al
    94f3:	74 74                	je     0x9569
    94f5:	69 6e 67 20 42 49 4f 	imul   ebp,DWORD PTR [rsi+0x67],0x4f494220
    94fc:	53                   	push   rbx
    94fd:	20 63 68             	and    BYTE PTR [rbx+0x68],ah
    9500:	61                   	(bad)
    9501:	73 73                	jae    0x9576
    9503:	69 73 20 49 6e 74 72 	imul   esi,DWORD PTR [rbx+0x20],0x72746e49
    950a:	75 73                	jne    0x957f
    950c:	69 6f 6e 20 44 65 74 	imul   ebp,DWORD PTR [rdi+0x6e],0x74654420
    9513:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    9518:	6e                   	outs   dx,BYTE PTR [rsi]
    9519:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    951c:	61                   	(bad)
    951d:	74 65                	je     0x9584
    951f:	3a 25 72 0a 00 00    	cmp    ah,BYTE PTR [rip+0xa72]        # 0x9f97
    9525:	00 00                	add    BYTE PTR [rax],al
    9527:	00 43 68             	add    BYTE PTR [rbx+0x68],al
    952a:	61                   	(bad)
    952b:	73 73                	jae    0x95a0
    952d:	69 73 20 49 6e 74 72 	imul   esi,DWORD PTR [rbx+0x20],0x72746e49
    9534:	75 73                	jne    0x95a9
    9536:	69 6f 6e 20 44 65 74 	imul   ebp,DWORD PTR [rdi+0x6e],0x74654420
    953d:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    9542:	6e                   	outs   dx,BYTE PTR [rsi]
    9543:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    9546:	61                   	(bad)
    9547:	74 75                	je     0x95be
    9549:	73 3a                	jae    0x9585
    954b:	20 59 65             	and    BYTE PTR [rcx+0x65],bl
    954e:	73 0a                	jae    0x955a
	...
    9558:	45 72 72             	rex.RB jb 0x95cd
    955b:	6f                   	outs   dx,DWORD PTR [rsi]
    955c:	72 20                	jb     0x957e
    955e:	55                   	push   rbp
    955f:	70 64                	jo     0x95c5
    9561:	61                   	(bad)
    9562:	74 69                	je     0x95cd
    9564:	6e                   	outs   dx,BYTE PTR [rsi]
    9565:	67 20 74 68 65       	and    BYTE PTR [eax+ebp*2+0x65],dh
    956a:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    956d:	61                   	(bad)
    956e:	6c                   	ins    BYTE PTR [rdi],dx
    956f:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    9572:	61                   	(bad)
    9573:	74 75                	je     0x95ea
    9575:	73 3a                	jae    0x95b1
    9577:	25 78 00 00 00       	and    eax,0x78
    957c:	00 00                	add    BYTE PTR [rax],al
    957e:	00 00                	add    BYTE PTR [rax],al
    9580:	45 72 72             	rex.RB jb 0x95f5
    9583:	6f                   	outs   dx,DWORD PTR [rsi]
    9584:	72 20                	jb     0x95a6
    9586:	67 65 74 74          	addr32 gs je 0x95fe
    958a:	69 6e 67 20 53 45 44 	imul   ebp,DWORD PTR [rsi+0x67],0x44455320
    9591:	55                   	push   rbp
    9592:	6e                   	outs   dx,BYTE PTR [rsi]
    9593:	6c                   	ins    BYTE PTR [rdi],dx
    9594:	6f                   	outs   dx,DWORD PTR [rsi]
    9595:	63 6b 4b             	movsxd ebp,DWORD PTR [rbx+0x4b]
    9598:	65 79 3a             	gs jns 0x95d5
    959b:	25 72 0a 00 00       	and    eax,0xa72
    95a0:	45 72 72             	rex.RB jb 0x9615
    95a3:	6f                   	outs   dx,DWORD PTR [rsi]
    95a4:	72 20                	jb     0x95c6
    95a6:	69 6e 20 55 70 64 61 	imul   ebp,DWORD PTR [rsi+0x20],0x61647055
    95ad:	74 69                	je     0x9618
    95af:	6e                   	outs   dx,BYTE PTR [rsi]
    95b0:	67 20 53 65          	and    BYTE PTR [ebx+0x65],dl
    95b4:	61                   	(bad)
    95b5:	6c                   	ins    BYTE PTR [rdi],dx
    95b6:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    95b9:	61                   	(bad)
    95ba:	74 75                	je     0x9631
    95bc:	73 3a                	jae    0x95f8
    95be:	25 78 0a 00 00       	and    eax,0xa78
    95c3:	00 00                	add    BYTE PTR [rax],al
    95c5:	00 00                	add    BYTE PTR [rax],al
    95c7:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    95ca:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    95d1:	20 
    95d2:	44 69 73 70 6c 61 79 	imul   r14d,DWORD PTR [rbx+0x70],0x2079616c
    95d9:	20 
    95da:	45 72 72             	rex.RB jb 0x964f
    95dd:	6f                   	outs   dx,DWORD PTR [rsi]
    95de:	72 20                	jb     0x9600
    95e0:	53                   	push   rbx
    95e1:	63 72 65             	movsxd esi,DWORD PTR [rdx+0x65]
    95e4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    95e6:	3a 25 72 0a 00 00    	cmp    ah,BYTE PTR [rip+0xa72]        # 0xa05e
    95ec:	00 00                	add    BYTE PTR [rax],al
    95ee:	00 00                	add    BYTE PTR [rax],al
    95f0:	46 61                	rex.RX (bad)
    95f2:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    95f9:	20 
    95fa:	55                   	push   rbp
    95fb:	6e                   	outs   dx,BYTE PTR [rsi]
    95fc:	6c                   	ins    BYTE PTR [rdi],dx
    95fd:	6f                   	outs   dx,DWORD PTR [rsi]
    95fe:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    9601:	74 68                	je     0x966b
    9603:	65 20 53 53          	and    BYTE PTR gs:[rbx+0x53],dl
    9607:	44 0a 00             	or     r8b,BYTE PTR [rax]
    960a:	00 00                	add    BYTE PTR [rax],al
    960c:	00 00                	add    BYTE PTR [rax],al
    960e:	00 00                	add    BYTE PTR [rax],al
    9610:	45 72 72             	rex.RB jb 0x9685
    9613:	6f                   	outs   dx,DWORD PTR [rsi]
    9614:	72 20                	jb     0x9636
    9616:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9618:	20 55 70             	and    BYTE PTR [rbp+0x70],dl
    961b:	64 61                	fs (bad)
    961d:	74 69                	je     0x9688
    961f:	6e                   	outs   dx,BYTE PTR [rsi]
    9620:	67 20 53 65          	and    BYTE PTR [ebx+0x65],dl
    9624:	61                   	(bad)
    9625:	6c                   	ins    BYTE PTR [rdi],dx
    9626:	20 53 74             	and    BYTE PTR [rbx+0x74],dl
    9629:	61                   	(bad)
    962a:	74 75                	je     0x96a1
    962c:	73 3a                	jae    0x9668
    962e:	25 78 0a 00 00       	and    eax,0xa78
    9633:	00 00                	add    BYTE PTR [rax],al
    9635:	00 00                	add    BYTE PTR [rax],al
    9637:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    963a:	72 6f                	jb     0x96ab
    963c:	72 20                	jb     0x965e
    963e:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9640:	20 45 78             	and    BYTE PTR [rbp+0x78],al
    9643:	74 65                	je     0x96aa
    9645:	6e                   	outs   dx,BYTE PTR [rsi]
    9646:	64 69 6e 67 20 44 69 	imul   ebp,DWORD PTR fs:[rsi+0x67],0x73694420
    964d:	73 
    964e:	6b 20 4d             	imul   esp,DWORD PTR [rax],0x4d
    9651:	65 61                	gs (bad)
    9653:	73 75                	jae    0x96ca
    9655:	72 65                	jb     0x96bc
    9657:	6d                   	ins    DWORD PTR [rdi],dx
    9658:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    965a:	74 20                	je     0x967c
    965c:	45 76 65             	rex.RB jbe 0x96c4
    965f:	6e                   	outs   dx,BYTE PTR [rsi]
    9660:	74 3a                	je     0x969c
    9662:	25 78 0a 00 00       	and    eax,0xa78
    9667:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    966a:	72 6f                	jb     0x96db
    966c:	72 20                	jb     0x968e
    966e:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9670:	20 47 65             	and    BYTE PTR [rdi+0x65],al
    9673:	74 74                	je     0x96e9
    9675:	69 6e 67 20 44 69 73 	imul   ebp,DWORD PTR [rsi+0x67],0x73694420
    967c:	6b 20 50             	imul   esp,DWORD PTR [rax],0x50
    967f:	61                   	(bad)
    9680:	72 61                	jb     0x96e3
    9682:	6d                   	ins    DWORD PTR [rdi],dx
    9683:	65 74 65             	gs je  0x96eb
    9686:	72 73                	jb     0x96fb
    9688:	3a 30                	cmp    dh,BYTE PTR [rax]
    968a:	78 25                	js     0x96b1
    968c:	78 0a                	js     0x9698
    968e:	00 00                	add    BYTE PTR [rax],al
    9690:	45 72 72             	rex.RB jb 0x9705
    9693:	6f                   	outs   dx,DWORD PTR [rsi]
    9694:	72 20                	jb     0x96b6
    9696:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9698:	20 47 65             	and    BYTE PTR [rdi+0x65],al
    969b:	74 74                	je     0x9711
    969d:	69 6e 67 20 53 65 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61655320
    96a4:	6c                   	ins    BYTE PTR [rdi],dx
    96a5:	20 44 61 74          	and    BYTE PTR [rcx+riz*2+0x74],al
    96a9:	61                   	(bad)
    96aa:	3a 30                	cmp    dh,BYTE PTR [rax]
    96ac:	78 25                	js     0x96d3
    96ae:	78 0a                	js     0x96ba
	...
    96c0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    96c4:	74 00                	je     0x96c6
    96c6:	65 00 6c 00 ae       	add    BYTE PTR gs:[rax+rax*1-0x52],ch
    96cb:	00 20                	add    BYTE PTR [rax],ah
    96cd:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    96d1:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    96d4:	73 00                	jae    0x96d6
    96d6:	74 00                	je     0x96d8
    96d8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    96dd:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    96e1:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    96e4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    96ea:	20 00                	and    BYTE PTR [rax],al
    96ec:	53                   	push   rbx
    96ed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    96f0:	74 00                	je     0x96f2
    96f2:	75 00                	jne    0x96f4
    96f4:	70 00                	jo     0x96f6
    96f6:	20 00                	and    BYTE PTR [rax],al
    96f8:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    96fc:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    9702:	64 00 20             	add    BYTE PTR fs:[rax],ah
    9705:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9709:	00 20                	add    BYTE PTR [rax],ah
    970b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    970e:	6e                   	outs   dx,BYTE PTR [rsi]
    970f:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    9713:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9716:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    9719:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    971d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9720:	20 00                	and    BYTE PTR [rax],al
    9722:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    9726:	73 00                	jae    0x9728
    9728:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    972b:	00 64 00 72          	add    BYTE PTR [rax+rax*1+0x72],ah
    972f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9732:	76 00                	jbe    0x9734
    9734:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
	...
    973f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9742:	6c                   	ins    BYTE PTR [rdi],dx
    9743:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9746:	61                   	(bad)
    9747:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    974a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    974d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    9750:	6f                   	outs   dx,DWORD PTR [rsi]
    9751:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9754:	74 00                	je     0x9756
    9756:	61                   	(bad)
    9757:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    975a:	74 00                	je     0x975c
    975c:	20 00                	and    BYTE PTR [rax],al
    975e:	79 00                	jns    0x9760
    9760:	6f                   	outs   dx,DWORD PTR [rsi]
    9761:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9764:	72 00                	jb     0x9766
    9766:	20 00                	and    BYTE PTR [rax],al
    9768:	49 00 54 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],dl
    976d:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    9771:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    9774:	61                   	(bad)
    9775:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9778:	74 00                	je     0x977a
    977a:	6d                   	ins    DWORD PTR [rdi],dx
    977b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    977e:	6e                   	outs   dx,BYTE PTR [rsi]
    977f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    9783:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    9787:	00 20                	add    BYTE PTR [rax],ah
    9789:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    978c:	73 00                	jae    0x978e
    978e:	65 00 20             	add    BYTE PTR gs:[rax],ah
    9791:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    9795:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    9798:	20 00                	and    BYTE PTR [rax],al
    979a:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    979e:	76 00                	jbe    0x97a0
    97a0:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    97a6:	2e 00 00             	cs add BYTE PTR [rax],al
    97a9:	00 00                	add    BYTE PTR [rax],al
    97ab:	00 00                	add    BYTE PTR [rax],al
    97ad:	00 00                	add    BYTE PTR [rax],al
    97af:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    97b2:	6c                   	ins    BYTE PTR [rdi],dx
    97b3:	65 64 20 74 6f 20    	gs and BYTE PTR fs:[rdi+rbp*2+0x20],dh
    97b9:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    97bb:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    97be:	65 20 47 4f          	and    BYTE PTR gs:[rdi+0x4f],al
    97c2:	50                   	push   rax
    97c3:	20 3a                	and    BYTE PTR [rdx],bh
    97c5:	20 25 72 0a 00 00    	and    BYTE PTR [rip+0xa72],ah        # 0xa23d
    97cb:	00 00                	add    BYTE PTR [rax],al
    97cd:	00 00                	add    BYTE PTR [rax],al
    97cf:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    97d2:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    97d9:	20 
    97da:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    97dc:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    97df:	65 20 48 49          	and    BYTE PTR gs:[rax+0x49],cl
    97e3:	49 3a 25 72 0a 00 00 	rex.WB cmp spl,BYTE PTR [rip+0xa72]        # 0xa25c
    97ea:	00 00                	add    BYTE PTR [rax],al
    97ec:	00 00                	add    BYTE PTR [rax],al
    97ee:	00 00                	add    BYTE PTR [rax],al
    97f0:	53                   	push   rbx
    97f1:	74 72                	je     0x9865
    97f3:	69 6e 67 20 48 61 6e 	imul   ebp,DWORD PTR [rsi+0x67],0x6e614820
    97fa:	64 6c                	fs ins BYTE PTR [rdi],dx
    97fc:	65 20 42 75          	and    BYTE PTR gs:[rdx+0x75],al
    9800:	66 66 65 72 20       	data16 data16 gs jb 0x9825
    9805:	6e                   	outs   dx,BYTE PTR [rsi]
    9806:	6f                   	outs   dx,DWORD PTR [rsi]
    9807:	74 20                	je     0x9829
    9809:	66 6f                	outs   dx,WORD PTR [rsi]
    980b:	75 6e                	jne    0x987b
    980d:	64 21 21             	and    DWORD PTR fs:[rcx],esp
    9810:	0a 00                	or     al,BYTE PTR [rax]
    9812:	00 00                	add    BYTE PTR [rax],al
    9814:	00 00                	add    BYTE PTR [rax],al
    9816:	00 00                	add    BYTE PTR [rax],al
    9818:	45 72 72             	rex.RB jb 0x988d
    981b:	6f                   	outs   dx,DWORD PTR [rsi]
    981c:	72 20                	jb     0x983e
    981e:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9820:	6c                   	ins    BYTE PTR [rdi],dx
    9821:	6f                   	outs   dx,DWORD PTR [rsi]
    9822:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9825:	74 65                	je     0x988c
    9827:	5a                   	pop    rdx
    9828:	65 72 6f             	gs jb  0x989a
    982b:	50                   	push   rax
    982c:	6f                   	outs   dx,DWORD PTR [rsi]
    982d:	6f                   	outs   dx,DWORD PTR [rsi]
    982e:	6c                   	ins    BYTE PTR [rdi],dx
    982f:	20 70 4d             	and    BYTE PTR [rax+0x4d],dh
    9832:	61                   	(bad)
    9833:	6e                   	outs   dx,BYTE PTR [rsi]
    9834:	75 66                	jne    0x989c
    9836:	61                   	(bad)
    9837:	63 74 75 72          	movsxd esi,DWORD PTR [rbp+rsi*2+0x72]
    983b:	65 72 53             	gs jb  0x9891
    983e:	74 72                	je     0x98b2
    9840:	69 6e 67 0a 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0xa
    9847:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    984a:	72 6f                	jb     0x98bb
    984c:	72 20                	jb     0x986e
    984e:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9850:	6c                   	ins    BYTE PTR [rdi],dx
    9851:	6f                   	outs   dx,DWORD PTR [rsi]
    9852:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9855:	74 65                	je     0x98bc
    9857:	5a                   	pop    rdx
    9858:	65 72 6f             	gs jb  0x98ca
    985b:	50                   	push   rax
    985c:	6f                   	outs   dx,DWORD PTR [rsi]
    985d:	6f                   	outs   dx,DWORD PTR [rsi]
    985e:	6c                   	ins    BYTE PTR [rdi],dx
    985f:	20 70 50             	and    BYTE PTR [rax+0x50],dh
    9862:	63 53 74             	movsxd edx,DWORD PTR [rbx+0x74]
    9865:	72 69                	jb     0x98d0
    9867:	6e                   	outs   dx,BYTE PTR [rsi]
    9868:	67 0a 00             	or     al,BYTE PTR [eax]
    986b:	00 00                	add    BYTE PTR [rax],al
    986d:	00 00                	add    BYTE PTR [rax],al
    986f:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9872:	72 6f                	jb     0x98e3
    9874:	72 20                	jb     0x9896
    9876:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9878:	6c                   	ins    BYTE PTR [rdi],dx
    9879:	6f                   	outs   dx,DWORD PTR [rsi]
    987a:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    987d:	65 5a                	gs pop rdx
    987f:	65 72 6f             	gs jb  0x98f1
    9882:	50                   	push   rax
    9883:	6f                   	outs   dx,DWORD PTR [rsi]
    9884:	6f                   	outs   dx,DWORD PTR [rsi]
    9885:	6c                   	ins    BYTE PTR [rdi],dx
    9886:	20 70 57             	and    BYTE PTR [rax+0x57],dh
    9889:	65 6c                	gs ins BYTE PTR [rdi],dx
    988b:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    988e:	65 53                	gs push rbx
    9890:	74 72                	je     0x9904
    9892:	69 6e 67 0a 00 00 25 	imul   ebp,DWORD PTR [rsi+0x67],0x2500000a
    9899:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    989c:	20 00                	and    BYTE PTR [rax],al
    989e:	25 00 73 00 20       	and    eax,0x20007300
    98a3:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x10ba9
    98a9:	00 00                	add    BYTE PTR [rax],al
    98ab:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x10bb1
    98b1:	00 00                	add    BYTE PTR [rax],al
    98b3:	00 00                	add    BYTE PTR [rax],al
    98b5:	00 00                	add    BYTE PTR [rax],al
    98b7:	00 44 69 73          	add    BYTE PTR [rcx+rbp*2+0x73],al
    98bb:	6b 20 75             	imul   esp,DWORD PTR [rax],0x75
    98be:	6e                   	outs   dx,BYTE PTR [rsi]
    98bf:	6c                   	ins    BYTE PTR [rdi],dx
    98c0:	6f                   	outs   dx,DWORD PTR [rsi]
    98c1:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    98c4:	65 72 72             	gs jb  0x9939
    98c7:	6f                   	outs   dx,DWORD PTR [rsi]
    98c8:	72 20                	jb     0x98ea
    98ca:	73 63                	jae    0x992f
    98cc:	72 65                	jb     0x9933
    98ce:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    98d0:	20 64 69 73          	and    BYTE PTR [rcx+rbp*2+0x73],ah
    98d4:	70 6c                	jo     0x9942
    98d6:	61                   	(bad)
    98d7:	79 65                	jns    0x993e
    98d9:	64 0a 00             	or     al,BYTE PTR fs:[rax]
    98dc:	00 00                	add    BYTE PTR [rax],al
    98de:	00 00                	add    BYTE PTR [rax],al
    98e0:	45 72 72             	rex.RB jb 0x9955
    98e3:	6f                   	outs   dx,DWORD PTR [rsi]
    98e4:	72 20                	jb     0x9906
    98e6:	69 6e 20 4c 6f 63 61 	imul   ebp,DWORD PTR [rsi+0x20],0x61636f4c
    98ed:	74 69                	je     0x9958
    98ef:	6e                   	outs   dx,BYTE PTR [rsi]
    98f0:	67 20 48 45          	and    BYTE PTR [eax+0x45],cl
    98f4:	43                   	rex.XB
    98f5:	49 20 50 72          	rex.WB and BYTE PTR [r8+0x72],dl
    98f9:	6f                   	outs   dx,DWORD PTR [rsi]
    98fa:	74 6f                	je     0x996b
    98fc:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    98ff:	3a 25 72 0a 00 00    	cmp    ah,BYTE PTR [rip+0xa72]        # 0xa377
    9905:	00 00                	add    BYTE PTR [rax],al
    9907:	00 0a                	add    BYTE PTR [rdx],cl
    9909:	53                   	push   rbx
    990a:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    990c:	64 20 4d 73          	and    BYTE PTR fs:[rbp+0x73],cl
    9910:	67 3a 25 72 00 00 00 	cmp    ah,BYTE PTR [eip+0x72]        # 0x9989
    9917:	00 0a                	add    BYTE PTR [rdx],cl
    9919:	52                   	push   rdx
    991a:	65 61                	gs (bad)
    991c:	64 20 4d 73          	and    BYTE PTR fs:[rbp+0x73],cl
    9920:	67 3a 25 72 00 00 00 	cmp    ah,BYTE PTR [eip+0x72]        # 0x9999
    9927:	00 0a                	add    BYTE PTR [rdx],cl
    9929:	44 69 73 6b 50 61 72 	imul   r14d,DWORD PTR [rbx+0x6b],0x61726150
    9930:	61 
    9931:	6d                   	ins    DWORD PTR [rdi],dx
    9932:	47                   	rex.RXB
    9933:	65 74 52             	gs je  0x9988
    9936:	65 71 20             	gs jno 0x9959
    9939:	4d                   	rex.WRB
    993a:	65 6d                	gs ins DWORD PTR [rdi],dx
    993c:	6f                   	outs   dx,DWORD PTR [rsi]
    993d:	72 79                	jb     0x99b8
    993f:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9942:	6c                   	ins    BYTE PTR [rdi],dx
    9943:	6f                   	outs   dx,DWORD PTR [rsi]
    9944:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9947:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    994e:	6c                   	ins    BYTE PTR [rdi],dx
    994f:	75 72                	jne    0x99c3
    9951:	65 00 00             	add    BYTE PTR gs:[rax],al
    9954:	00 00                	add    BYTE PTR [rax],al
    9956:	00 00                	add    BYTE PTR [rax],al
    9958:	0a 48 65             	or     cl,BYTE PTR [rax+0x65]
    995b:	63 69 57             	movsxd ebp,DWORD PTR [rcx+0x57]
    995e:	72 69                	jb     0x99c9
    9960:	74 65                	je     0x99c7
    9962:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    9965:	69 6c 65 64 3a 25 64 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x64253a
    996c:	00 
    996d:	00 00                	add    BYTE PTR [rax],al
    996f:	00 0a                	add    BYTE PTR [rdx],cl
    9971:	44 69 73 6b 50 61 72 	imul   r14d,DWORD PTR [rbx+0x6b],0x61726150
    9978:	61 
    9979:	6d                   	ins    DWORD PTR [rdi],dx
    997a:	47                   	rex.RXB
    997b:	65 74 52             	gs je  0x99d0
    997e:	65 73 20             	gs jae 0x99a1
    9981:	4d                   	rex.WRB
    9982:	65 6d                	gs ins DWORD PTR [rdi],dx
    9984:	6f                   	outs   dx,DWORD PTR [rsi]
    9985:	72 79                	jb     0x9a00
    9987:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    998a:	6c                   	ins    BYTE PTR [rdi],dx
    998b:	6f                   	outs   dx,DWORD PTR [rsi]
    998c:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    998f:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9996:	6c                   	ins    BYTE PTR [rdi],dx
    9997:	75 72                	jne    0x9a0b
    9999:	65 00 00             	add    BYTE PTR gs:[rax],al
    999c:	00 00                	add    BYTE PTR [rax],al
    999e:	00 00                	add    BYTE PTR [rax],al
    99a0:	0a 48 65             	or     cl,BYTE PTR [rax+0x65]
    99a3:	63 69 52             	movsxd ebp,DWORD PTR [rcx+0x52]
    99a6:	65 61                	gs (bad)
    99a8:	64 20 46 61          	and    BYTE PTR fs:[rsi+0x61],al
    99ac:	69 6c 65 64 3a 25 64 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x64253a
    99b3:	00 
    99b4:	00 00                	add    BYTE PTR [rax],al
    99b6:	00 00                	add    BYTE PTR [rax],al
    99b8:	44 73 53             	rex.R jae 0x9a0e
    99bb:	74 61                	je     0x9a1e
    99bd:	74 75                	je     0x9a34
    99bf:	73 20                	jae    0x99e1
    99c1:	66 72 6f             	data16 jb 0x9a33
    99c4:	6d                   	ins    DWORD PTR [rdi],dx
    99c5:	20 43 53             	and    BYTE PTR [rbx+0x53],al
    99c8:	4d                   	rex.WRB
    99c9:	45 3a 25 64 00 00 00 	cmp    r12b,BYTE PTR [rip+0x64]        # 0x9a34
    99d0:	0a 44 69 73          	or     al,BYTE PTR [rcx+rbp*2+0x73]
    99d4:	6b 50 61 72          	imul   edx,DWORD PTR [rax+0x61],0x72
    99d8:	61                   	(bad)
    99d9:	6d                   	ins    DWORD PTR [rdi],dx
    99da:	53                   	push   rbx
    99db:	69 7a 65 3a 30 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x303a
    99e2:	00 00                	add    BYTE PTR [rax],al
    99e4:	00 00                	add    BYTE PTR [rax],al
    99e6:	00 00                	add    BYTE PTR [rax],al
    99e8:	0a 44 69 73          	or     al,BYTE PTR [rcx+rbp*2+0x73]
    99ec:	6b 4f 75 74          	imul   ecx,DWORD PTR [rdi+0x75],0x74
    99f0:	50                   	push   rax
    99f1:	61                   	(bad)
    99f2:	72 61                	jb     0x9a55
    99f4:	6d                   	ins    DWORD PTR [rdi],dx
    99f5:	73 20                	jae    0x9a17
    99f7:	4d                   	rex.WRB
    99f8:	65 6d                	gs ins DWORD PTR [rdi],dx
    99fa:	6f                   	outs   dx,DWORD PTR [rsi]
    99fb:	72 79                	jb     0x9a76
    99fd:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9a00:	6c                   	ins    BYTE PTR [rdi],dx
    9a01:	6f                   	outs   dx,DWORD PTR [rsi]
    9a02:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9a05:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9a0c:	6c                   	ins    BYTE PTR [rdi],dx
    9a0d:	75 72                	jne    0x9a81
    9a0f:	65 00 00             	add    BYTE PTR gs:[rax],al
    9a12:	00 00                	add    BYTE PTR [rax],al
    9a14:	00 00                	add    BYTE PTR [rax],al
    9a16:	00 00                	add    BYTE PTR [rax],al
    9a18:	48                   	rex.W
    9a19:	65 63 69 52          	movsxd ebp,DWORD PTR gs:[rcx+0x52]
    9a1d:	65 61                	gs (bad)
    9a1f:	64 20 46 61          	and    BYTE PTR fs:[rsi+0x61],al
    9a23:	69 6c 65 64 3a 25 64 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x64253a
    9a2a:	00 
    9a2b:	00 00                	add    BYTE PTR [rax],al
    9a2d:	00 00                	add    BYTE PTR [rax],al
    9a2f:	00 0a                	add    BYTE PTR [rdx],cl
    9a31:	46                   	rex.RX
    9a32:	65 61                	gs (bad)
    9a34:	74 75                	je     0x9aab
    9a36:	72 65                	jb     0x9a9d
    9a38:	44 69 73 61 62 6c 65 	imul   r14d,DWORD PTR [rbx+0x61],0x52656c62
    9a3f:	52 
    9a40:	65 71 20             	gs jno 0x9a63
    9a43:	4d                   	rex.WRB
    9a44:	65 6d                	gs ins DWORD PTR [rdi],dx
    9a46:	6f                   	outs   dx,DWORD PTR [rsi]
    9a47:	72 79                	jb     0x9ac2
    9a49:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9a4c:	6c                   	ins    BYTE PTR [rdi],dx
    9a4d:	6f                   	outs   dx,DWORD PTR [rsi]
    9a4e:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9a51:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9a58:	6c                   	ins    BYTE PTR [rdi],dx
    9a59:	75 72                	jne    0x9acd
    9a5b:	65 00 00             	add    BYTE PTR gs:[rax],al
    9a5e:	00 00                	add    BYTE PTR [rax],al
    9a60:	46                   	rex.RX
    9a61:	65 61                	gs (bad)
    9a63:	74 75                	je     0x9ada
    9a65:	72 65                	jb     0x9acc
    9a67:	44 69 73 61 62 6c 65 	imul   r14d,DWORD PTR [rbx+0x61],0x52656c62
    9a6e:	52 
    9a6f:	65 73 20             	gs jae 0x9a92
    9a72:	4d                   	rex.WRB
    9a73:	65 6d                	gs ins DWORD PTR [rdi],dx
    9a75:	6f                   	outs   dx,DWORD PTR [rsi]
    9a76:	72 79                	jb     0x9af1
    9a78:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9a7b:	6c                   	ins    BYTE PTR [rdi],dx
    9a7c:	6f                   	outs   dx,DWORD PTR [rsi]
    9a7d:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9a80:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9a87:	6c                   	ins    BYTE PTR [rdi],dx
    9a88:	75 72                	jne    0x9afc
    9a8a:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    9a8d:	00 00                	add    BYTE PTR [rax],al
    9a8f:	00 0a                	add    BYTE PTR [rdx],cl
    9a91:	53                   	push   rbx
    9a92:	74 61                	je     0x9af5
    9a94:	74 75                	je     0x9b0b
    9a96:	73 20                	jae    0x9ab8
    9a98:	66 72 6f             	data16 jb 0x9b0a
    9a9b:	6d                   	ins    DWORD PTR [rdi],dx
    9a9c:	20 43 53             	and    BYTE PTR [rbx+0x53],al
    9a9f:	4d                   	rex.WRB
    9aa0:	45 3a 25 72 00 00 00 	cmp    r12b,BYTE PTR [rip+0x72]        # 0x9b19
    9aa7:	00 53 65             	add    BYTE PTR [rbx+0x65],dl
    9aaa:	61                   	(bad)
    9aab:	6c                   	ins    BYTE PTR [rdi],dx
    9aac:	42 72 65             	rex.X jb 0x9b14
    9aaf:	61                   	(bad)
    9ab0:	6b 52 65 71          	imul   edx,DWORD PTR [rdx+0x65],0x71
    9ab4:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9ab7:	6d                   	ins    DWORD PTR [rdi],dx
    9ab8:	6f                   	outs   dx,DWORD PTR [rsi]
    9ab9:	72 79                	jb     0x9b34
    9abb:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9abe:	6c                   	ins    BYTE PTR [rdi],dx
    9abf:	6f                   	outs   dx,DWORD PTR [rsi]
    9ac0:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9ac3:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9aca:	6c                   	ins    BYTE PTR [rdi],dx
    9acb:	75 72                	jne    0x9b3f
    9acd:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    9ad0:	53                   	push   rbx
    9ad1:	65 61                	gs (bad)
    9ad3:	6c                   	ins    BYTE PTR [rdi],dx
    9ad4:	42 72 65             	rex.X jb 0x9b3c
    9ad7:	61                   	(bad)
    9ad8:	6b 52 65 73          	imul   edx,DWORD PTR [rdx+0x65],0x73
    9adc:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9adf:	6d                   	ins    DWORD PTR [rdi],dx
    9ae0:	6f                   	outs   dx,DWORD PTR [rsi]
    9ae1:	72 79                	jb     0x9b5c
    9ae3:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9ae6:	6c                   	ins    BYTE PTR [rdi],dx
    9ae7:	6f                   	outs   dx,DWORD PTR [rsi]
    9ae8:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9aeb:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9af2:	6c                   	ins    BYTE PTR [rdi],dx
    9af3:	75 72                	jne    0x9b67
    9af5:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    9af8:	70 53                	jo     0x9b4d
    9afa:	45                   	rex.RB
    9afb:	44 55                	rex.R push rbp
    9afd:	6e                   	outs   dx,BYTE PTR [rsi]
    9afe:	6c                   	ins    BYTE PTR [rdi],dx
    9aff:	6f                   	outs   dx,DWORD PTR [rsi]
    9b00:	63 6b 4b             	movsxd ebp,DWORD PTR [rbx+0x4b]
    9b03:	65 79 52             	gs jns 0x9b58
    9b06:	65 71 20             	gs jno 0x9b29
    9b09:	4d                   	rex.WRB
    9b0a:	65 6d                	gs ins DWORD PTR [rdi],dx
    9b0c:	6f                   	outs   dx,DWORD PTR [rsi]
    9b0d:	72 79                	jb     0x9b88
    9b0f:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9b12:	6c                   	ins    BYTE PTR [rdi],dx
    9b13:	6f                   	outs   dx,DWORD PTR [rsi]
    9b14:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9b17:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9b1e:	6c                   	ins    BYTE PTR [rdi],dx
    9b1f:	75 72                	jne    0x9b93
    9b21:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    9b24:	00 00                	add    BYTE PTR [rax],al
    9b26:	00 00                	add    BYTE PTR [rax],al
    9b28:	0a 48 65             	or     cl,BYTE PTR [rax+0x65]
    9b2b:	63 69 57             	movsxd ebp,DWORD PTR [rcx+0x57]
    9b2e:	72 69                	jb     0x9b99
    9b30:	74 65                	je     0x9b97
    9b32:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    9b35:	69 6c 65 64 20 25 64 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0xa642520
    9b3c:	0a 
    9b3d:	00 00                	add    BYTE PTR [rax],al
    9b3f:	00 53 45             	add    BYTE PTR [rbx+0x45],dl
    9b42:	44 55                	rex.R push rbp
    9b44:	6e                   	outs   dx,BYTE PTR [rsi]
    9b45:	6c                   	ins    BYTE PTR [rdi],dx
    9b46:	6f                   	outs   dx,DWORD PTR [rsi]
    9b47:	63 6b 4b             	movsxd ebp,DWORD PTR [rbx+0x4b]
    9b4a:	65 79 52             	gs jns 0x9b9f
    9b4d:	65 73 20             	gs jae 0x9b70
    9b50:	4d                   	rex.WRB
    9b51:	65 6d                	gs ins DWORD PTR [rdi],dx
    9b53:	6f                   	outs   dx,DWORD PTR [rsi]
    9b54:	72 79                	jb     0x9bcf
    9b56:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9b59:	6c                   	ins    BYTE PTR [rdi],dx
    9b5a:	6f                   	outs   dx,DWORD PTR [rsi]
    9b5b:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9b5e:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9b65:	6c                   	ins    BYTE PTR [rdi],dx
    9b66:	75 72                	jne    0x9bda
    9b68:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    9b6b:	00 00                	add    BYTE PTR [rax],al
    9b6d:	00 00                	add    BYTE PTR [rax],al
    9b6f:	00 0a                	add    BYTE PTR [rdx],cl
    9b71:	48                   	rex.W
    9b72:	65 63 69 52          	movsxd ebp,DWORD PTR gs:[rcx+0x52]
    9b76:	65 61                	gs (bad)
    9b78:	64 20 46 61          	and    BYTE PTR fs:[rsi+0x61],al
    9b7c:	69 6c 65 64 20 25 64 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0xa642520
    9b83:	0a 
    9b84:	00 00                	add    BYTE PTR [rax],al
    9b86:	00 00                	add    BYTE PTR [rax],al
    9b88:	0a 53 74             	or     dl,BYTE PTR [rbx+0x74]
    9b8b:	61                   	(bad)
    9b8c:	74 75                	je     0x9c03
    9b8e:	73 20                	jae    0x9bb0
    9b90:	66 72 6f             	data16 jb 0x9c02
    9b93:	6d                   	ins    DWORD PTR [rdi],dx
    9b94:	20 43 53             	and    BYTE PTR [rbx+0x53],al
    9b97:	4d                   	rex.WRB
    9b98:	45 3a 25 64 00 00 00 	cmp    r12b,BYTE PTR [rip+0x64]        # 0x9c03
    9b9f:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    9ba2:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9ba9:	20 
    9baa:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9bac:	6c                   	ins    BYTE PTR [rdi],dx
    9bad:	6f                   	outs   dx,DWORD PTR [rsi]
    9bae:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9bb1:	65 20 6d 65          	and    BYTE PTR gs:[rbp+0x65],ch
    9bb5:	6d                   	ins    DWORD PTR [rdi],dx
    9bb6:	6f                   	outs   dx,DWORD PTR [rsi]
    9bb7:	72 79                	jb     0x9c32
    9bb9:	20 66 6f             	and    BYTE PTR [rsi+0x6f],ah
    9bbc:	72 20                	jb     0x9bde
    9bbe:	70 53                	jo     0x9c13
    9bc0:	45                   	rex.RB
    9bc1:	44 55                	rex.R push rbp
    9bc3:	6e                   	outs   dx,BYTE PTR [rsi]
    9bc4:	6c                   	ins    BYTE PTR [rdi],dx
    9bc5:	6f                   	outs   dx,DWORD PTR [rsi]
    9bc6:	63 6b 4b             	movsxd ebp,DWORD PTR [rbx+0x4b]
    9bc9:	65 79 52             	gs jns 0x9c1e
    9bcc:	65 73 3a             	gs jae 0x9c09
    9bcf:	25 72 0a 00 00       	and    eax,0xa72
    9bd4:	00 00                	add    BYTE PTR [rax],al
    9bd6:	00 00                	add    BYTE PTR [rax],al
    9bd8:	0a 46 65             	or     al,BYTE PTR [rsi+0x65]
    9bdb:	61                   	(bad)
    9bdc:	74 75                	je     0x9c53
    9bde:	72 65                	jb     0x9c45
    9be0:	53                   	push   rbx
    9be1:	74 61                	je     0x9c44
    9be3:	74 65                	je     0x9c4a
    9be5:	52                   	push   rdx
    9be6:	65 71 20             	gs jno 0x9c09
    9be9:	4d                   	rex.WRB
    9bea:	65 6d                	gs ins DWORD PTR [rdi],dx
    9bec:	6f                   	outs   dx,DWORD PTR [rsi]
    9bed:	72 79                	jb     0x9c68
    9bef:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9bf2:	6c                   	ins    BYTE PTR [rdi],dx
    9bf3:	6f                   	outs   dx,DWORD PTR [rsi]
    9bf4:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9bf7:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9bfe:	6c                   	ins    BYTE PTR [rdi],dx
    9bff:	75 72                	jne    0x9c73
    9c01:	65 00 00             	add    BYTE PTR gs:[rax],al
    9c04:	00 00                	add    BYTE PTR [rax],al
    9c06:	00 00                	add    BYTE PTR [rax],al
    9c08:	46                   	rex.RX
    9c09:	65 61                	gs (bad)
    9c0b:	74 75                	je     0x9c82
    9c0d:	72 65                	jb     0x9c74
    9c0f:	53                   	push   rbx
    9c10:	74 61                	je     0x9c73
    9c12:	74 65                	je     0x9c79
    9c14:	52                   	push   rdx
    9c15:	65 73 20             	gs jae 0x9c38
    9c18:	4d                   	rex.WRB
    9c19:	65 6d                	gs ins DWORD PTR [rdi],dx
    9c1b:	6f                   	outs   dx,DWORD PTR [rsi]
    9c1c:	72 79                	jb     0x9c97
    9c1e:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9c21:	6c                   	ins    BYTE PTR [rdi],dx
    9c22:	6f                   	outs   dx,DWORD PTR [rsi]
    9c23:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9c26:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9c2d:	6c                   	ins    BYTE PTR [rdi],dx
    9c2e:	75 72                	jne    0x9ca2
    9c30:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    9c33:	00 00                	add    BYTE PTR [rax],al
    9c35:	00 00                	add    BYTE PTR [rax],al
    9c37:	00 46 65             	add    BYTE PTR [rsi+0x65],al
    9c3a:	61                   	(bad)
    9c3b:	74 75                	je     0x9cb2
    9c3d:	72 65                	jb     0x9ca4
    9c3f:	44 61                	rex.R (bad)
    9c41:	74 61                	je     0x9ca4
    9c43:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9c46:	6d                   	ins    DWORD PTR [rdi],dx
    9c47:	6f                   	outs   dx,DWORD PTR [rsi]
    9c48:	72 79                	jb     0x9cc3
    9c4a:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9c4d:	6c                   	ins    BYTE PTR [rdi],dx
    9c4e:	6f                   	outs   dx,DWORD PTR [rsi]
    9c4f:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9c52:	69 6f 6e 20 46 61 69 	imul   ebp,DWORD PTR [rdi+0x6e],0x69614620
    9c59:	6c                   	ins    BYTE PTR [rdi],dx
    9c5a:	75 72                	jne    0x9cce
    9c5c:	65 20 0a             	and    BYTE PTR gs:[rdx],cl
    9c5f:	00 0a                	add    BYTE PTR [rdx],cl
    9c61:	45 72 72             	rex.RB jb 0x9cd6
    9c64:	6f                   	outs   dx,DWORD PTR [rsi]
    9c65:	72 20                	jb     0x9c87
    9c67:	67 65 74 74          	addr32 gs je 0x9cdf
    9c6b:	69 6e 67 20 54 50 4d 	imul   ebp,DWORD PTR [rsi+0x67],0x4d505420
    9c72:	20 68 61             	and    BYTE PTR [rax+0x61],ch
    9c75:	73 68                	jae    0x9cdf
    9c77:	20 64 61 74          	and    BYTE PTR [rcx+riz*2+0x74],ah
    9c7b:	61                   	(bad)
    9c7c:	00 00                	add    BYTE PTR [rax],al
    9c7e:	00 00                	add    BYTE PTR [rax],al
    9c80:	0a 46 61             	or     al,BYTE PTR [rsi+0x61]
    9c83:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9c8a:	20 
    9c8b:	6c                   	ins    BYTE PTR [rdi],dx
    9c8c:	6f                   	outs   dx,DWORD PTR [rsi]
    9c8d:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9c90:	65 20 74 68 65       	and    BYTE PTR gs:[rax+rbp*2+0x65],dh
    9c95:	20 45 66             	and    BYTE PTR [rbp+0x66],al
    9c98:	69 54 63 67 32 50 72 	imul   edx,DWORD PTR [rbx+riz*2+0x67],0x6f725032
    9c9f:	6f 
    9ca0:	74 6f                	je     0x9d11
    9ca2:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    9ca5:	3a 20                	cmp    ah,BYTE PTR [rax]
    9ca7:	25 72 0a 00 00       	and    eax,0xa72
    9cac:	00 00                	add    BYTE PTR [rax],al
    9cae:	00 00                	add    BYTE PTR [rax],al
    9cb0:	0a 46 61             	or     al,BYTE PTR [rsi+0x61]
    9cb3:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9cba:	20 
    9cbb:	61                   	(bad)
    9cbc:	6c                   	ins    BYTE PTR [rdi],dx
    9cbd:	6c                   	ins    BYTE PTR [rdi],dx
    9cbe:	6f                   	outs   dx,DWORD PTR [rsi]
    9cbf:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9cc2:	65 20 6d 65          	and    BYTE PTR gs:[rbp+0x65],ch
    9cc6:	6d                   	ins    DWORD PTR [rdi],dx
    9cc7:	6f                   	outs   dx,DWORD PTR [rsi]
    9cc8:	72 79                	jb     0x9d43
    9cca:	20 66 6f             	and    BYTE PTR [rsi+0x6f],ah
    9ccd:	72 20                	jb     0x9cef
    9ccf:	45 76 65             	rex.RB jbe 0x9d37
    9cd2:	6e                   	outs   dx,BYTE PTR [rsi]
    9cd3:	74 53                	je     0x9d28
    9cd5:	69 7a 65 3a 20 25 78 	imul   edi,DWORD PTR [rdx+0x65],0x7825203a
    9cdc:	0a 00                	or     al,BYTE PTR [rax]
    9cde:	00 00                	add    BYTE PTR [rax],al
    9ce0:	46 61                	rex.RX (bad)
    9ce2:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9ce9:	20 
    9cea:	45 78 74             	rex.RB js 0x9d61
    9ced:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9cef:	64 20 45 76          	and    BYTE PTR fs:[rbp+0x76],al
    9cf3:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9cf5:	74 20                	je     0x9d17
    9cf7:	74 6f                	je     0x9d68
    9cf9:	20 54 50 4d          	and    BYTE PTR [rax+rdx*2+0x4d],dl
    9cfd:	3a 20                	cmp    ah,BYTE PTR [rax]
    9cff:	25 72 20 0a 00       	and    eax,0xa2072
    9d04:	00 00                	add    BYTE PTR [rax],al
    9d06:	00 00                	add    BYTE PTR [rax],al
    9d08:	0a 46 61             	or     al,BYTE PTR [rsi+0x61]
    9d0b:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9d12:	20 
    9d13:	67 65 74 20          	addr32 gs je 0x9d37
    9d17:	74 68                	je     0x9d81
    9d19:	65 20 73 65          	and    BYTE PTR gs:[rbx+0x65],dh
    9d1d:	61                   	(bad)
    9d1e:	6c                   	ins    BYTE PTR [rdi],dx
    9d1f:	20 64 61 74          	and    BYTE PTR [rcx+riz*2+0x74],ah
    9d23:	61                   	(bad)
    9d24:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    9d27:	66 6f                	outs   dx,WORD PTR [rsi]
    9d29:	72 6d                	jb     0x9d98
    9d2b:	61                   	(bad)
    9d2c:	74 69                	je     0x9d97
    9d2e:	6f                   	outs   dx,DWORD PTR [rsi]
    9d2f:	6e                   	outs   dx,BYTE PTR [rsi]
    9d30:	20 0a                	and    BYTE PTR [rdx],cl
    9d32:	00 00                	add    BYTE PTR [rax],al
    9d34:	00 00                	add    BYTE PTR [rax],al
    9d36:	00 00                	add    BYTE PTR [rax],al
    9d38:	46 61                	rex.RX (bad)
    9d3a:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9d41:	20 
    9d42:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9d44:	6c                   	ins    BYTE PTR [rdi],dx
    9d45:	6f                   	outs   dx,DWORD PTR [rsi]
    9d46:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9d49:	65 20 70 6f          	and    BYTE PTR gs:[rax+0x6f],dh
    9d4d:	6f                   	outs   dx,DWORD PTR [rsi]
    9d4e:	6c                   	ins    BYTE PTR [rdi],dx
    9d4f:	0a 00                	or     al,BYTE PTR [rax]
    9d51:	00 00                	add    BYTE PTR [rax],al
    9d53:	00 00                	add    BYTE PTR [rax],al
    9d55:	00 00                	add    BYTE PTR [rax],al
    9d57:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9d5a:	72 6f                	jb     0x9dcb
    9d5c:	72 20                	jb     0x9d7e
    9d5e:	69 6e 20 49 6e 74 69 	imul   ebp,DWORD PTR [rsi+0x20],0x69746e49
    9d65:	61                   	(bad)
    9d66:	6c                   	ins    BYTE PTR [rdi],dx
    9d67:	69 7a 69 6e 67 20 68 	imul   edi,DWORD PTR [rdx+0x69],0x6820676e
    9d6e:	61                   	(bad)
    9d6f:	73 68                	jae    0x9dd9
    9d71:	20 41 6c             	and    BYTE PTR [rcx+0x6c],al
    9d74:	67 6f                	outs   dx,DWORD PTR [esi]
    9d76:	72 69                	jb     0x9de1
    9d78:	74 68                	je     0x9de2
    9d7a:	6d                   	ins    DWORD PTR [rdi],dx
    9d7b:	0a 00                	or     al,BYTE PTR [rax]
    9d7d:	00 00                	add    BYTE PTR [rax],al
    9d7f:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9d82:	72 6f                	jb     0x9df3
    9d84:	72 20                	jb     0x9da6
    9d86:	69 6e 20 55 70 64 61 	imul   ebp,DWORD PTR [rsi+0x20],0x61647055
    9d8d:	74 69                	je     0x9df8
    9d8f:	6e                   	outs   dx,BYTE PTR [rsi]
    9d90:	67 20 68 61          	and    BYTE PTR [eax+0x61],ch
    9d94:	73 20                	jae    0x9db6
    9d96:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9d98:	67 6f                	outs   dx,DWORD PTR [esi]
    9d9a:	72 69                	jb     0x9e05
    9d9c:	74 68                	je     0x9e06
    9d9e:	6d                   	ins    DWORD PTR [rdi],dx
    9d9f:	0a 00                	or     al,BYTE PTR [rax]
    9da1:	00 00                	add    BYTE PTR [rax],al
    9da3:	00 00                	add    BYTE PTR [rax],al
    9da5:	00 00                	add    BYTE PTR [rax],al
    9da7:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9daa:	72 6f                	jb     0x9e1b
    9dac:	72 20                	jb     0x9dce
    9dae:	69 6e 20 47 65 74 74 	imul   ebp,DWORD PTR [rsi+0x20],0x74746547
    9db5:	69 6e 67 20 46 69 6e 	imul   ebp,DWORD PTR [rsi+0x67],0x6e694620
    9dbc:	61                   	(bad)
    9dbd:	6c                   	ins    BYTE PTR [rdi],dx
    9dbe:	20 48 61             	and    BYTE PTR [rax+0x61],cl
    9dc1:	73 68                	jae    0x9e2b
    9dc3:	0a 00                	or     al,BYTE PTR [rax]
    9dc5:	00 00                	add    BYTE PTR [rax],al
    9dc7:	00 41 6c             	add    BYTE PTR [rcx+0x6c],al
    9dca:	67 6f                	outs   dx,DWORD PTR [esi]
    9dcc:	72 69                	jb     0x9e37
    9dce:	74 68                	je     0x9e38
    9dd0:	6d                   	ins    DWORD PTR [rdi],dx
    9dd1:	20 6e 6f             	and    BYTE PTR [rsi+0x6f],ch
    9dd4:	74 20                	je     0x9df6
    9dd6:	73 75                	jae    0x9e4d
    9dd8:	70 70                	jo     0x9e4a
    9dda:	6f                   	outs   dx,DWORD PTR [rsi]
    9ddb:	72 74                	jb     0x9e51
    9ddd:	65 64 20 3a          	gs and BYTE PTR fs:[rdx],bh
    9de1:	20 25 64 0a 00 00    	and    BYTE PTR [rip+0xa64],ah        # 0xa84b
    9de7:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    9dea:	74 65                	je     0x9e51
    9dec:	6c                   	ins    BYTE PTR [rdi],dx
    9ded:	44 72 6f             	rex.R jb 0x9e5f
    9df0:	70 53                	jo     0x9e45
    9df2:	68 69 70 53 65       	push   0x65537069
    9df7:	61                   	(bad)
    9df8:	6c                   	ins    BYTE PTR [rdi],dx
    9df9:	00 00                	add    BYTE PTR [rax],al
    9dfb:	00 00                	add    BYTE PTR [rax],al
    9dfd:	00 00                	add    BYTE PTR [rax],al
    9dff:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    9e02:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    9e06:	6c                   	ins    BYTE PTR [rdi],dx
    9e07:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    9e0a:	76 00                	jbe    0x9e0c
    9e0c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    9e10:	74 00                	je     0x9e12
    9e12:	00 00                	add    BYTE PTR [rax],al
    9e14:	00 00                	add    BYTE PTR [rax],al
    9e16:	00 00                	add    BYTE PTR [rax],al
    9e18:	46 61                	rex.RX (bad)
    9e1a:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9e21:	20 
    9e22:	67 65 74 20          	addr32 gs je 0x9e46
    9e26:	74 68                	je     0x9e90
    9e28:	65 20 73 65          	and    BYTE PTR gs:[rbx+0x65],dh
    9e2c:	61                   	(bad)
    9e2d:	6c                   	ins    BYTE PTR [rdi],dx
    9e2e:	20 64 61 74          	and    BYTE PTR [rcx+riz*2+0x74],ah
    9e32:	61                   	(bad)
    9e33:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    9e36:	66 6f                	outs   dx,WORD PTR [rsi]
    9e38:	72 6d                	jb     0x9ea7
    9e3a:	61                   	(bad)
    9e3b:	74 69                	je     0x9ea6
    9e3d:	6f                   	outs   dx,DWORD PTR [rsi]
    9e3e:	6e                   	outs   dx,BYTE PTR [rsi]
    9e3f:	20 0a                	and    BYTE PTR [rdx],cl
    9e41:	00 00                	add    BYTE PTR [rax],al
    9e43:	00 00                	add    BYTE PTR [rax],al
    9e45:	00 00                	add    BYTE PTR [rax],al
    9e47:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    9e4a:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9e51:	20 
    9e52:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9e54:	6c                   	ins    BYTE PTR [rdi],dx
    9e55:	6f                   	outs   dx,DWORD PTR [rsi]
    9e56:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9e59:	65 20 4d 65          	and    BYTE PTR gs:[rbp+0x65],cl
    9e5d:	6d                   	ins    DWORD PTR [rdi],dx
    9e5e:	6f                   	outs   dx,DWORD PTR [rsi]
    9e5f:	72 79                	jb     0x9eda
    9e61:	20 0a                	and    BYTE PTR [rdx],cl
    9e63:	00 00                	add    BYTE PTR [rax],al
    9e65:	00 00                	add    BYTE PTR [rax],al
    9e67:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9e6a:	72 6f                	jb     0x9edb
    9e6c:	72 20                	jb     0x9e8e
    9e6e:	69 6e 20 48 61 73 68 	imul   ebp,DWORD PTR [rsi+0x20],0x68736148
    9e75:	69 6e 67 3a 20 25 72 	imul   ebp,DWORD PTR [rsi+0x67],0x7225203a
    9e7c:	0a 00                	or     al,BYTE PTR [rax]
    9e7e:	00 00                	add    BYTE PTR [rax],al
    9e80:	46 61                	rex.RX (bad)
    9e82:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9e89:	20 
    9e8a:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9e8c:	6c                   	ins    BYTE PTR [rdi],dx
    9e8d:	6f                   	outs   dx,DWORD PTR [rsi]
    9e8e:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9e91:	65 20 4d 65          	and    BYTE PTR gs:[rbp+0x65],cl
    9e95:	6d                   	ins    DWORD PTR [rdi],dx
    9e96:	6f                   	outs   dx,DWORD PTR [rsi]
    9e97:	72 79                	jb     0x9f12
    9e99:	0a 00                	or     al,BYTE PTR [rax]
    9e9b:	00 00                	add    BYTE PTR [rax],al
    9e9d:	00 00                	add    BYTE PTR [rax],al
    9e9f:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    9ea2:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9ea9:	20 
    9eaa:	45 78 74             	rex.RB js 0x9f21
    9ead:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9eaf:	64 20 53 65          	and    BYTE PTR fs:[rbx+0x65],dl
    9eb3:	61                   	(bad)
    9eb4:	6c                   	ins    BYTE PTR [rdi],dx
    9eb5:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    9eb8:	61                   	(bad)
    9eb9:	73 75                	jae    0x9f30
    9ebb:	72 65                	jb     0x9f22
    9ebd:	6d                   	ins    DWORD PTR [rdi],dx
    9ebe:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9ec0:	74 20                	je     0x9ee2
    9ec2:	45 76 65             	rex.RB jbe 0x9f2a
    9ec5:	6e                   	outs   dx,BYTE PTR [rsi]
    9ec6:	74 3a                	je     0x9f02
    9ec8:	20 25 78 0a 00 00    	and    BYTE PTR [rip+0xa78],ah        # 0xa946
    9ece:	00 00                	add    BYTE PTR [rax],al
    9ed0:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    9ed4:	73 00                	jae    0x9ed6
    9ed6:	6b 00 45             	imul   eax,DWORD PTR [rax],0x45
    9ed9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    9edc:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    9ee0:	74 00                	je     0x9ee2
    9ee2:	00 00                	add    BYTE PTR [rax],al
    9ee4:	00 00                	add    BYTE PTR [rax],al
    9ee6:	00 00                	add    BYTE PTR [rax],al
    9ee8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    9eea:	74 65                	je     0x9f51
    9eec:	6c                   	ins    BYTE PTR [rdi],dx
    9eed:	44 72 6f             	rex.R jb 0x9f5f
    9ef0:	70 53                	jo     0x9f45
    9ef2:	68 69 70 44 69       	push   0x69447069
    9ef7:	73 6b                	jae    0x9f64
    9ef9:	00 00                	add    BYTE PTR [rax],al
    9efb:	00 00                	add    BYTE PTR [rax],al
    9efd:	00 00                	add    BYTE PTR [rax],al
    9eff:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    9f02:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9f09:	20 
    9f0a:	65 78 74             	gs js  0x9f81
    9f0d:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9f0f:	64 20 64 69 73       	and    BYTE PTR fs:[rcx+rbp*2+0x73],ah
    9f14:	6b 20 65             	imul   esp,DWORD PTR [rax],0x65
    9f17:	76 65                	jbe    0x9f7e
    9f19:	6e                   	outs   dx,BYTE PTR [rsi]
    9f1a:	74 2e                	je     0x9f4a
    9f1c:	0a 00                	or     al,BYTE PTR [rax]
    9f1e:	00 00                	add    BYTE PTR [rax],al
    9f20:	46 61                	rex.RX (bad)
    9f22:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9f29:	20 
    9f2a:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    9f2c:	6c                   	ins    BYTE PTR [rdi],dx
    9f2d:	6f                   	outs   dx,DWORD PTR [rsi]
    9f2e:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9f31:	65 20 4d 65          	and    BYTE PTR gs:[rbp+0x65],cl
    9f35:	6d                   	ins    DWORD PTR [rdi],dx
    9f36:	6f                   	outs   dx,DWORD PTR [rsi]
    9f37:	72 79                	jb     0x9fb2
    9f39:	2e 20 0a             	cs and BYTE PTR [rdx],cl
    9f3c:	00 00                	add    BYTE PTR [rax],al
    9f3e:	00 00                	add    BYTE PTR [rax],al
    9f40:	46 61                	rex.RX (bad)
    9f42:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9f49:	20 
    9f4a:	45 78 74             	rex.RB js 0x9fc1
    9f4d:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9f4f:	64 20 44 69 73       	and    BYTE PTR fs:[rcx+rbp*2+0x73],al
    9f54:	6b 20 4d             	imul   esp,DWORD PTR [rax],0x4d
    9f57:	65 61                	gs (bad)
    9f59:	73 75                	jae    0x9fd0
    9f5b:	72 65                	jb     0x9fc2
    9f5d:	6d                   	ins    DWORD PTR [rdi],dx
    9f5e:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9f60:	74 20                	je     0x9f82
    9f62:	45 76 65             	rex.RB jbe 0x9fca
    9f65:	6e                   	outs   dx,BYTE PTR [rsi]
    9f66:	74 3a                	je     0x9fa2
    9f68:	20 25 78 20 0a 00    	and    BYTE PTR [rip+0xa2078],ah        # 0xabfe6
    9f6e:	00 00                	add    BYTE PTR [rax],al
    9f70:	46 61                	rex.RX (bad)
    9f72:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9f79:	20 
    9f7a:	61                   	(bad)
    9f7b:	6c                   	ins    BYTE PTR [rdi],dx
    9f7c:	6c                   	ins    BYTE PTR [rdi],dx
    9f7d:	6f                   	outs   dx,DWORD PTR [rsi]
    9f7e:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    9f81:	65 20 6d 65          	and    BYTE PTR gs:[rbp+0x65],ch
    9f85:	6d                   	ins    DWORD PTR [rdi],dx
    9f86:	6f                   	outs   dx,DWORD PTR [rsi]
    9f87:	72 79                	jb     0xa002
    9f89:	20 66 6f             	and    BYTE PTR [rsi+0x6f],ah
    9f8c:	72 20                	jb     0x9fae
    9f8e:	4f 70 61             	rex.WRXB jo 0x9ff2
    9f91:	6c                   	ins    BYTE PTR [rdi],dx
    9f92:	53                   	push   rbx
    9f93:	75 70                	jne    0xa005
    9f95:	70 6f                	jo     0xa006
    9f97:	72 74                	jb     0xa00d
    9f99:	65 64 41 74 74       	gs fs rex.B je 0xa012
    9f9e:	72 69                	jb     0xa009
    9fa0:	62 75 74 65 73       	(bad)
    9fa5:	0a 00                	or     al,BYTE PTR [rax]
    9fa7:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    9faa:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    9fb1:	20 
    9fb2:	47                   	rex.RXB
    9fb3:	65 74 20             	gs je  0x9fd6
    9fb6:	4f 70 61             	rex.WRXB jo 0xa01a
    9fb9:	6c                   	ins    BYTE PTR [rdi],dx
    9fba:	20 53 75             	and    BYTE PTR [rbx+0x75],dl
    9fbd:	70 70                	jo     0xa02f
    9fbf:	6f                   	outs   dx,DWORD PTR [rsi]
    9fc0:	72 74                	jb     0xa036
    9fc2:	65 64 20 41 74       	gs and BYTE PTR fs:[rcx+0x74],al
    9fc7:	74 72                	je     0xa03b
    9fc9:	69 62 75 74 65 73 0a 	imul   esp,DWORD PTR [rdx+0x75],0xa736574
	...
    9fd8:	53                   	push   rbx
    9fd9:	45                   	rex.RB
    9fda:	44 20 55 6e          	and    BYTE PTR [rbp+0x6e],r10b
    9fde:	6c                   	ins    BYTE PTR [rdi],dx
    9fdf:	6f                   	outs   dx,DWORD PTR [rsi]
    9fe0:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    9fe3:	64 20 53 75          	and    BYTE PTR fs:[rbx+0x75],dl
    9fe7:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    9fea:	73 73                	jae    0xa05f
    9fec:	66 75 6c             	data16 jne 0xa05b
    9fef:	79 0a                	jns    0x9ffb
    9ff1:	00 00                	add    BYTE PTR [rax],al
    9ff3:	00 00                	add    BYTE PTR [rax],al
    9ff5:	00 00                	add    BYTE PTR [rax],al
    9ff7:	00 45 72             	add    BYTE PTR [rbp+0x72],al
    9ffa:	72 6f                	jb     0xa06b
    9ffc:	72 3a                	jb     0xa038
    9ffe:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    a001:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    a008:	20 
    a009:	67 65 74 20          	addr32 gs je 0xa02d
    a00d:	74 68                	je     0xa077
    a00f:	65 20 44 65 76       	and    BYTE PTR gs:[rbp+riz*2+0x76],al
    a014:	69 63 65 20 6c 6f 63 	imul   esp,DWORD PTR [rbx+0x65],0x636f6c20
    a01b:	6b 20 73             	imul   esp,DWORD PTR [rax],0x73
    a01e:	74 61                	je     0xa081
    a020:	74 75                	je     0xa097
    a022:	73 0a                	jae    0xa02e
    a024:	00 00                	add    BYTE PTR [rax],al
    a026:	00 00                	add    BYTE PTR [rax],al
    a028:	53                   	push   rbx
    a029:	45                   	rex.RB
    a02a:	44 20 69 73          	and    BYTE PTR [rcx+0x73],r13b
    a02e:	20 69 6e             	and    BYTE PTR [rcx+0x6e],ch
    a031:	20 4c 6f 63          	and    BYTE PTR [rdi+rbp*2+0x63],cl
    a035:	6b 65 64 20          	imul   esp,DWORD PTR [rbp+0x64],0x20
    a039:	53                   	push   rbx
    a03a:	74 61                	je     0xa09d
    a03c:	74 65                	je     0xa0a3
    a03e:	0a 00                	or     al,BYTE PTR [rax]
    a040:	53                   	push   rbx
    a041:	45                   	rex.RB
    a042:	44 20 6e 6f          	and    BYTE PTR [rsi+0x6f],r13b
    a046:	74 20                	je     0xa068
    a048:	69 6e 20 66 75 6c 6c 	imul   ebp,DWORD PTR [rsi+0x20],0x6c6c7566
    a04f:	79 2d                	jns    0xa07e
    a051:	6c                   	ins    BYTE PTR [rdi],dx
    a052:	6f                   	outs   dx,DWORD PTR [rsi]
    a053:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    a056:	64 2d 73 74 61 74    	fs sub eax,0x74617473
    a05c:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    a05f:	00 4f 77             	add    BYTE PTR [rdi+0x77],cl
    a062:	6e                   	outs   dx,BYTE PTR [rsi]
    a063:	65 72 73             	gs jb  0xa0d9
    a066:	68 69 70 20 69       	push   0x69207069
    a06b:	73 20                	jae    0xa08d
    a06d:	69 6e 20 55 6e 6b 6e 	imul   ebp,DWORD PTR [rsi+0x20],0x6e6b6e55
    a074:	6f                   	outs   dx,DWORD PTR [rsi]
    a075:	77 6e                	ja     0xa0e5
    a077:	2d 73 74 61 74       	sub    eax,0x74617473
    a07c:	65 0a 00             	or     al,BYTE PTR gs:[rax]
    a07f:	00 4f 77             	add    BYTE PTR [rdi+0x77],cl
    a082:	6e                   	outs   dx,BYTE PTR [rsi]
    a083:	65 72 73             	gs jb  0xa0f9
    a086:	68 69 70 20 52       	push   0x52207069
    a08b:	65 76 65             	gs jbe 0xa0f3
    a08e:	72 74                	jb     0xa104
    a090:	20 2d 20 55 6e 73    	and    BYTE PTR [rip+0x736e5520],ch        # 0x736ef5b6
    a096:	75 63                	jne    0xa0fb
    a098:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    a09b:	73 66                	jae    0xa103
    a09d:	75 6c                	jne    0xa10b
    a09f:	0a 00                	or     al,BYTE PTR [rax]
    a0a1:	00 00                	add    BYTE PTR [rax],al
    a0a3:	00 00                	add    BYTE PTR [rax],al
    a0a5:	00 00                	add    BYTE PTR [rax],al
    a0a7:	00 4f 77             	add    BYTE PTR [rdi+0x77],cl
    a0aa:	6e                   	outs   dx,BYTE PTR [rsi]
    a0ab:	65 72 73             	gs jb  0xa121
    a0ae:	68 69 70 20 52       	push   0x52207069
    a0b3:	65 76 65             	gs jbe 0xa11b
    a0b6:	72 74                	jb     0xa12c
    a0b8:	20 2d 20 53 75 63    	and    BYTE PTR [rip+0x63755320],ch        # 0x6375f3de
    a0be:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    a0c1:	73 66                	jae    0xa129
    a0c3:	75 6c                	jne    0xa131
    a0c5:	0a 00                	or     al,BYTE PTR [rax]
    a0c7:	00 0a                	add    BYTE PTR [rdx],cl
    a0c9:	53                   	push   rbx
    a0ca:	45                   	rex.RB
    a0cb:	44 20 4c 6f 63       	and    BYTE PTR [rdi+rbp*2+0x63],r9b
    a0d0:	6b 20 4e             	imul   esp,DWORD PTR [rax],0x4e
    a0d3:	6f                   	outs   dx,DWORD PTR [rsi]
    a0d4:	74 20                	je     0xa0f6
    a0d6:	50                   	push   rax
    a0d7:	72 65                	jb     0xa13e
    a0d9:	73 65                	jae    0xa140
    a0db:	6e                   	outs   dx,BYTE PTR [rsi]
    a0dc:	74 0a                	je     0xa0e8
    a0de:	00 00                	add    BYTE PTR [rax],al
    a0e0:	20 00                	and    BYTE PTR [rax],al
    a0e2:	20 00                	and    BYTE PTR [rax],al
    a0e4:	4f 00 70 00          	rex.WRXB add BYTE PTR [r8+0x0],r14b
    a0e8:	74 00                	je     0xa0ea
    a0ea:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    a0f0:	20 00                	and    BYTE PTR [rax],al
    a0f2:	6f                   	outs   dx,DWORD PTR [rsi]
    a0f3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a0f6:	74 00                	je     0xa0f8
    a0f8:	20 00                	and    BYTE PTR [rax],al
    a0fa:	6f                   	outs   dx,DWORD PTR [rsi]
    a0fb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    a0fe:	20 00                	and    BYTE PTR [rax],al
    a100:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    a104:	74 00                	je     0xa106
    a106:	65 00 6c 00 ae       	add    BYTE PTR gs:[rax+rax*1-0x52],ch
    a10b:	00 20                	add    BYTE PTR [rax],ah
    a10d:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    a111:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a114:	73 00                	jae    0xa116
    a116:	74 00                	je     0xa118
    a118:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    a11d:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    a121:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    a124:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a12a:	20 00                	and    BYTE PTR [rax],al
    a12c:	53                   	push   rbx
    a12d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a130:	74 00                	je     0xa132
    a132:	75 00                	jne    0xa134
    a134:	70 00                	jo     0xa136
    a136:	20 00                	and    BYTE PTR [rax],al
    a138:	72 00                	jb     0xa13a
    a13a:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    a13e:	75 00                	jne    0xa140
    a140:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    a146:	73 00                	jae    0xa148
    a148:	20 00                	and    BYTE PTR [rax],al
    a14a:	20 00                	and    BYTE PTR [rax],al
    a14c:	00 00                	add    BYTE PTR [rax],al
    a14e:	00 00                	add    BYTE PTR [rax],al
    a150:	20 00                	and    BYTE PTR [rax],al
    a152:	79 00                	jns    0xa154
    a154:	6f                   	outs   dx,DWORD PTR [rsi]
    a155:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a158:	20 00                	and    BYTE PTR [rax],al
    a15a:	74 00                	je     0xa15c
    a15c:	6f                   	outs   dx,DWORD PTR [rsi]
    a15d:	00 20                	add    BYTE PTR [rax],ah
    a15f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a162:	6f                   	outs   dx,DWORD PTR [rsi]
    a163:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a166:	74 00                	je     0xa168
    a168:	61                   	(bad)
    a169:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    a16c:	74 00                	je     0xa16e
    a16e:	20 00                	and    BYTE PTR [rax],al
    a170:	79 00                	jns    0xa172
    a172:	6f                   	outs   dx,DWORD PTR [rsi]
    a173:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a176:	72 00                	jb     0xa178
    a178:	20 00                	and    BYTE PTR [rax],al
    a17a:	49 00 54 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],dl
    a17f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    a183:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a186:	61                   	(bad)
    a187:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a18a:	74 00                	je     0xa18c
    a18c:	6d                   	ins    DWORD PTR [rdi],dx
    a18d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a190:	6e                   	outs   dx,BYTE PTR [rsi]
    a191:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    a195:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a199:	00 20                	add    BYTE PTR [rax],ah
    a19b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a19e:	73 00                	jae    0xa1a0
    a1a0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    a1a3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    a1a7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    a1aa:	73 00                	jae    0xa1ac
    a1ac:	20 00                	and    BYTE PTR [rax],al
    a1ae:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    a1b2:	76 00                	jbe    0xa1b4
    a1b4:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    a1ba:	2e 00 00             	cs add BYTE PTR [rax],al
    a1bd:	00 00                	add    BYTE PTR [rax],al
    a1bf:	00 20                	add    BYTE PTR [rax],ah
    a1c1:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    a1c5:	00 20                	add    BYTE PTR [rax],ah
    a1c7:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    a1ca:	6f                   	outs   dx,DWORD PTR [rsi]
    a1cb:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a1ce:	20 00                	and    BYTE PTR [rax],al
    a1d0:	72 00                	jb     0xa1d2
    a1d2:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    a1d6:	6c                   	ins    BYTE PTR [rdi],dx
    a1d7:	00 6c 00 79          	add    BYTE PTR [rax+rax*1+0x79],ch
    a1db:	00 20                	add    BYTE PTR [rax],ah
    a1dd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    a1e0:	61                   	(bad)
    a1e1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a1e4:	74 00                	je     0xa1e6
    a1e6:	20 00                	and    BYTE PTR [rax],al
    a1e8:	74 00                	je     0xa1ea
    a1ea:	6f                   	outs   dx,DWORD PTR [rsi]
    a1eb:	00 20                	add    BYTE PTR [rax],ah
    a1ed:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a1f0:	70 00                	jo     0xa1f2
    a1f2:	74 00                	je     0xa1f4
    a1f4:	20 00                	and    BYTE PTR [rax],al
    a1f6:	6f                   	outs   dx,DWORD PTR [rsi]
    a1f7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a1fa:	74 00                	je     0xa1fc
    a1fc:	3f                   	(bad)
    a1fd:	00 00                	add    BYTE PTR [rax],al
    a1ff:	00 20                	add    BYTE PTR [rax],ah
    a201:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    a204:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    a208:	20 00                	and    BYTE PTR [rax],al
    a20a:	00 00                	add    BYTE PTR [rax],al
    a20c:	00 00                	add    BYTE PTR [rax],al
    a20e:	00 00                	add    BYTE PTR [rax],al
    a210:	20 00                	and    BYTE PTR [rax],al
    a212:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    a216:	20 00                	and    BYTE PTR [rax],al
	...
    a220:	53                   	push   rbx
    a221:	75 63                	jne    0xa286
    a223:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    a226:	73 00                	jae    0xa228
    a228:	57                   	push   rdi
    a229:	61                   	(bad)
    a22a:	72 6e                	jb     0xa29a
    a22c:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    a233:	6e                   	outs   dx,BYTE PTR [rsi]
    a234:	6f                   	outs   dx,DWORD PTR [rsi]
    a235:	77 6e                	ja     0xa2a5
    a237:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    a23a:	79 70                	jns    0xa2ac
    a23c:	68 00 00 00 57       	push   0x57000000
    a241:	61                   	(bad)
    a242:	72 6e                	jb     0xa2b2
    a244:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    a24b:	65 74 65             	gs je  0xa2b3
    a24e:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    a251:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x57000065
    a258:	57 
    a259:	61                   	(bad)
    a25a:	72 6e                	jb     0xa2ca
    a25c:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    a263:	74 65                	je     0xa2ca
    a265:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    a268:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    a26f:	00 
    a270:	57                   	push   rdi
    a271:	61                   	(bad)
    a272:	72 6e                	jb     0xa2e2
    a274:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    a27b:	66 65 72 20          	data16 gs jb 0xa29f
    a27f:	54                   	push   rsp
    a280:	6f                   	outs   dx,DWORD PTR [rsi]
    a281:	6f                   	outs   dx,DWORD PTR [rsi]
    a282:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    a285:	61                   	(bad)
    a286:	6c                   	ins    BYTE PTR [rdi],dx
    a287:	6c                   	ins    BYTE PTR [rdi],dx
	...
    a290:	57                   	push   rdi
    a291:	61                   	(bad)
    a292:	72 6e                	jb     0xa302
    a294:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    a29b:	6c                   	ins    BYTE PTR [rdi],dx
    a29c:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    a2a1:	61                   	(bad)
    a2a2:	00 00                	add    BYTE PTR [rax],al
    a2a4:	00 00                	add    BYTE PTR [rax],al
    a2a6:	00 00                	add    BYTE PTR [rax],al
    a2a8:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    a2aa:	61                   	(bad)
    a2ab:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    a2af:	72 6f                	jb     0xa320
    a2b1:	72 00                	jb     0xa2b3
    a2b3:	00 00                	add    BYTE PTR [rax],al
    a2b5:	00 00                	add    BYTE PTR [rax],al
    a2b7:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    a2ba:	76 61                	jbe    0xa31d
    a2bc:	6c                   	ins    BYTE PTR [rdi],dx
    a2bd:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    a2c4:	6d 
    a2c5:	65 74 65             	gs je  0xa32d
    a2c8:	72 00                	jb     0xa2ca
    a2ca:	00 00                	add    BYTE PTR [rax],al
    a2cc:	00 00                	add    BYTE PTR [rax],al
    a2ce:	00 00                	add    BYTE PTR [rax],al
    a2d0:	55                   	push   rbp
    a2d1:	6e                   	outs   dx,BYTE PTR [rsi]
    a2d2:	73 75                	jae    0xa349
    a2d4:	70 70                	jo     0xa346
    a2d6:	6f                   	outs   dx,DWORD PTR [rsi]
    a2d7:	72 74                	jb     0xa34d
    a2d9:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    a2dd:	00 00                	add    BYTE PTR [rax],al
    a2df:	00 42 61             	add    BYTE PTR [rdx+0x61],al
    a2e2:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    a2e6:	66 66 65 72 20       	data16 data16 gs jb 0xa30b
    a2eb:	53                   	push   rbx
    a2ec:	69 7a 65 00 42 75 66 	imul   edi,DWORD PTR [rdx+0x65],0x66754200
    a2f3:	66 65 72 20          	data16 gs jb 0xa317
    a2f7:	54                   	push   rsp
    a2f8:	6f                   	outs   dx,DWORD PTR [rsi]
    a2f9:	6f                   	outs   dx,DWORD PTR [rsi]
    a2fa:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    a2fd:	61                   	(bad)
    a2fe:	6c                   	ins    BYTE PTR [rdi],dx
    a2ff:	6c                   	ins    BYTE PTR [rdi],dx
	...
    a308:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    a30a:	74 20                	je     0xa32c
    a30c:	52                   	push   rdx
    a30d:	65 61                	gs (bad)
    a30f:	64 79 00             	fs jns 0xa312
    a312:	00 00                	add    BYTE PTR [rax],al
    a314:	00 00                	add    BYTE PTR [rax],al
    a316:	00 00                	add    BYTE PTR [rax],al
    a318:	44                   	rex.R
    a319:	65 76 69             	gs jbe 0xa385
    a31c:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    a31f:	45 72 72             	rex.RB jb 0xa394
    a322:	6f                   	outs   dx,DWORD PTR [rsi]
    a323:	72 00                	jb     0xa325
    a325:	00 00                	add    BYTE PTR [rax],al
    a327:	00 57 72             	add    BYTE PTR [rdi+0x72],dl
    a32a:	69 74 65 20 50 72 6f 	imul   esi,DWORD PTR [rbp+riz*2+0x20],0x746f7250
    a331:	74 
    a332:	65 63 74 65 64       	movsxd esi,DWORD PTR gs:[rbp+riz*2+0x64]
    a337:	00 4f 75             	add    BYTE PTR [rdi+0x75],cl
    a33a:	74 20                	je     0xa35c
    a33c:	6f                   	outs   dx,DWORD PTR [rsi]
    a33d:	66 20 52 65          	data16 and BYTE PTR [rdx+0x65],dl
    a341:	73 6f                	jae    0xa3b2
    a343:	75 72                	jne    0xa3b7
    a345:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
	...
    a350:	56                   	push   rsi
    a351:	6f                   	outs   dx,DWORD PTR [rsi]
    a352:	6c                   	ins    BYTE PTR [rdi],dx
    a353:	75 6d                	jne    0xa3c2
    a355:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    a359:	72 72                	jb     0xa3cd
    a35b:	75 70                	jne    0xa3cd
    a35d:	74 00                	je     0xa35f
    a35f:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    a362:	6c                   	ins    BYTE PTR [rdi],dx
    a363:	75 6d                	jne    0xa3d2
    a365:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    a369:	6c                   	ins    BYTE PTR [rdi],dx
    a36a:	6c                   	ins    BYTE PTR [rdi],dx
    a36b:	00 00                	add    BYTE PTR [rax],al
    a36d:	00 00                	add    BYTE PTR [rax],al
    a36f:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    a372:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    a375:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    a37c:	00 
    a37d:	00 00                	add    BYTE PTR [rax],al
    a37f:	00 4d 65             	add    BYTE PTR [rbp+0x65],cl
    a382:	64 69 61 20 63 68 61 	imul   esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    a389:	6e 
    a38a:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    a38f:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    a392:	74 20                	je     0xa3b4
    a394:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    a396:	75 6e                	jne    0xa406
    a398:	64 00 00             	add    BYTE PTR fs:[rax],al
    a39b:	00 00                	add    BYTE PTR [rax],al
    a39d:	00 00                	add    BYTE PTR [rax],al
    a39f:	00 41 63             	add    BYTE PTR [rcx+0x63],al
    a3a2:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    a3a5:	73 20                	jae    0xa3c7
    a3a7:	44                   	rex.R
    a3a8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    a3aa:	69 65 64 00 00 00 4e 	imul   esp,DWORD PTR [rbp+0x64],0x4e000000
    a3b1:	6f                   	outs   dx,DWORD PTR [rsi]
    a3b2:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    a3b5:	73 70                	jae    0xa427
    a3b7:	6f                   	outs   dx,DWORD PTR [rsi]
    a3b8:	6e                   	outs   dx,BYTE PTR [rsi]
    a3b9:	73 65                	jae    0xa420
    a3bb:	00 00                	add    BYTE PTR [rax],al
    a3bd:	00 00                	add    BYTE PTR [rax],al
    a3bf:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    a3c2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    a3c5:	70 70                	jo     0xa437
    a3c7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    a3ce:	00 00                	add    BYTE PTR [rax],al
    a3d0:	54                   	push   rsp
    a3d1:	69 6d 65 20 6f 75 74 	imul   ebp,DWORD PTR [rbp+0x65],0x74756f20
	...
    a3e0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    a3e2:	74 20                	je     0xa404
    a3e4:	73 74                	jae    0xa45a
    a3e6:	61                   	(bad)
    a3e7:	72 74                	jb     0xa45d
    a3e9:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    a3ed:	00 00                	add    BYTE PTR [rax],al
    a3ef:	00 41 6c             	add    BYTE PTR [rcx+0x6c],al
    a3f2:	72 65                	jb     0xa459
    a3f4:	61                   	(bad)
    a3f5:	64 79 20             	fs jns 0xa418
    a3f8:	73 74                	jae    0xa46e
    a3fa:	61                   	(bad)
    a3fb:	72 74                	jb     0xa471
    a3fd:	65 64 00 41 62       	gs add BYTE PTR fs:[rcx+0x62],al
    a402:	6f                   	outs   dx,DWORD PTR [rsi]
    a403:	72 74                	jb     0xa479
    a405:	65 64 00 49 43       	gs add BYTE PTR fs:[rcx+0x43],cl
    a40a:	4d 50                	rex.WRB push r8
    a40c:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a40f:	72 6f                	jb     0xa480
    a411:	72 00                	jb     0xa413
    a413:	00 00                	add    BYTE PTR [rax],al
    a415:	00 00                	add    BYTE PTR [rax],al
    a417:	00 54 46 54          	add    BYTE PTR [rsi+rax*2+0x54],dl
    a41b:	50                   	push   rax
    a41c:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a41f:	72 6f                	jb     0xa490
    a421:	72 00                	jb     0xa423
    a423:	00 00                	add    BYTE PTR [rax],al
    a425:	00 00                	add    BYTE PTR [rax],al
    a427:	00 50 72             	add    BYTE PTR [rax+0x72],dl
    a42a:	6f                   	outs   dx,DWORD PTR [rsi]
    a42b:	74 6f                	je     0xa49c
    a42d:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    a430:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a433:	72 6f                	jb     0xa4a4
    a435:	72 00                	jb     0xa437
    a437:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    a43a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    a43d:	70 61                	jo     0xa4a0
    a43f:	74 69                	je     0xa4aa
    a441:	62 6c 65 20 56       	(bad)
    a446:	65 72 73             	gs jb  0xa4bc
    a449:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    a450:	53                   	push   rbx
    a451:	65 63 75 72          	movsxd esi,DWORD PTR gs:[rbp+0x72]
    a455:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    a45c:	6c 
    a45d:	61                   	(bad)
    a45e:	74 69                	je     0xa4c9
    a460:	6f                   	outs   dx,DWORD PTR [rsi]
    a461:	6e                   	outs   dx,BYTE PTR [rsi]
    a462:	00 00                	add    BYTE PTR [rax],al
    a464:	00 00                	add    BYTE PTR [rax],al
    a466:	00 00                	add    BYTE PTR [rax],al
    a468:	43 52                	rex.XB push r10
    a46a:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    a46e:	72 6f                	jb     0xa4df
    a470:	72 00                	jb     0xa472
    a472:	00 00                	add    BYTE PTR [rax],al
    a474:	00 00                	add    BYTE PTR [rax],al
    a476:	00 00                	add    BYTE PTR [rax],al
    a478:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    a47a:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    a47e:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    a481:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x52000000
    a488:	52 
    a489:	65 73 65             	gs jae 0xa4f1
    a48c:	72 76                	jb     0xa504
    a48e:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    a492:	32 39                	xor    bh,BYTE PTR [rcx]
    a494:	29 00                	sub    DWORD PTR [rax],eax
    a496:	00 00                	add    BYTE PTR [rax],al
    a498:	52                   	push   rdx
    a499:	65 73 65             	gs jae 0xa501
    a49c:	72 76                	jb     0xa514
    a49e:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    a4a2:	33 30                	xor    esi,DWORD PTR [rax]
    a4a4:	29 00                	sub    DWORD PTR [rax],eax
    a4a6:	00 00                	add    BYTE PTR [rax],al
    a4a8:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
    a4aa:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    a4ae:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    a4b1:	6c                   	ins    BYTE PTR [rdi],dx
    a4b2:	65 00 00             	add    BYTE PTR gs:[rax],al
    a4b5:	00 00                	add    BYTE PTR [rax],al
    a4b7:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
    a4ba:	76 61                	jbe    0xa51d
    a4bc:	6c                   	ins    BYTE PTR [rdi],dx
    a4bd:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    a4c4:	75 
    a4c5:	61                   	(bad)
    a4c6:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    a4ca:	00 00                	add    BYTE PTR [rax],al
    a4cc:	00 00                	add    BYTE PTR [rax],al
    a4ce:	00 00                	add    BYTE PTR [rax],al
    a4d0:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    a4d2:	6d                   	ins    DWORD PTR [rdi],dx
    a4d3:	70 72                	jo     0xa547
    a4d5:	6f                   	outs   dx,DWORD PTR [rsi]
    a4d6:	6d                   	ins    DWORD PTR [rdi],dx
    a4d7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    a4de:	74 61                	je     0xa541
	...
    a4e8:	42 75 66             	rex.X jne 0xa551
    a4eb:	66 65 72 20          	data16 gs jb 0xa50f
    a4ef:	21 3d 20 28 28 76    	and    DWORD PTR [rip+0x76282820],edi        # 0x7628cd15
    a4f5:	6f                   	outs   dx,DWORD PTR [rsi]
    a4f6:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    a4fd:	29 
    a4fe:	00 00                	add    BYTE PTR [rax],al
    a500:	3c 6e                	cmp    al,0x6e
    a502:	75 6c                	jne    0xa570
    a504:	6c                   	ins    BYTE PTR [rdi],dx
    a505:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    a508:	72 69                	jb     0xa573
    a50a:	6e                   	outs   dx,BYTE PTR [rsi]
    a50b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    a50f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    a512:	75 6c                	jne    0xa580
    a514:	6c                   	ins    BYTE PTR [rdi],dx
    a515:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    a518:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    a51f:	00 
    a520:	25 30 38 78 2d       	and    eax,0x2d783830
    a525:	25 30 34 78 2d       	and    eax,0x2d783430
    a52a:	25 30 34 78 2d       	and    eax,0x2d783430
    a52f:	25 30 32 78 25       	and    eax,0x25783230
    a534:	30 32                	xor    BYTE PTR [rdx],dh
    a536:	78 2d                	js     0xa565
    a538:	25 30 32 78 25       	and    eax,0x25783230
    a53d:	30 32                	xor    BYTE PTR [rdx],dh
    a53f:	78 25                	js     0xa566
    a541:	30 32                	xor    BYTE PTR [rdx],dh
    a543:	78 25                	js     0xa56a
    a545:	30 32                	xor    BYTE PTR [rdx],dh
    a547:	78 25                	js     0xa56e
    a549:	30 32                	xor    BYTE PTR [rdx],dh
    a54b:	78 25                	js     0xa572
    a54d:	30 32                	xor    BYTE PTR [rdx],dh
    a54f:	78 00                	js     0xa551
    a551:	00 00                	add    BYTE PTR [rax],al
    a553:	00 00                	add    BYTE PTR [rax],al
    a555:	00 00                	add    BYTE PTR [rax],al
    a557:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    a55a:	75 6c                	jne    0xa5c8
    a55c:	6c                   	ins    BYTE PTR [rdi],dx
    a55d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    a561:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    a565:	00 00                	add    BYTE PTR [rax],al
    a567:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64d79d
    a56d:	25 30 32 64 2f       	and    eax,0x2f643230
    a572:	25 30 34 64 20       	and    eax,0x20643430
    a577:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64d7ad
    a57d:	25 30 32 64 00       	and    eax,0x643230
    a582:	00 00                	add    BYTE PTR [rax],al
    a584:	25 30 38 58 00       	and    eax,0x583830
    a589:	00 00                	add    BYTE PTR [rax],al
    a58b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00a59b
	...
    a59d:	00 00                	add    BYTE PTR [rax],al
    a59f:	00 30                	add    BYTE PTR [rax],dh
    a5a1:	31 32                	xor    DWORD PTR [rdx],esi
    a5a3:	33 34 35 36 37 38 39 	xor    esi,DWORD PTR [rsi*1+0x39383736]
    a5aa:	41                   	rex.B
    a5ab:	42                   	rex.X
    a5ac:	43                   	rex.XB
    a5ad:	44                   	rex.R
    a5ae:	45                   	rex.RB
    a5af:	46 20 a2 00 00 00 00 	rex.RX and BYTE PTR [rdx+0x0],r12b
    a5b6:	00 00                	add    BYTE PTR [rax],al
    a5b8:	28 a2 00 00 00 00    	sub    BYTE PTR [rdx+0x0],ah
    a5be:	00 00                	add    BYTE PTR [rax],al
    a5c0:	40 a2 00 00 00 00 00 	rex movabs ds:0xa258000000000000,al
    a5c7:	00 58 a2 
    a5ca:	00 00                	add    BYTE PTR [rax],al
    a5cc:	00 00                	add    BYTE PTR [rax],al
    a5ce:	00 00                	add    BYTE PTR [rax],al
    a5d0:	70 a2                	jo     0xa574
    a5d2:	00 00                	add    BYTE PTR [rax],al
    a5d4:	00 00                	add    BYTE PTR [rax],al
    a5d6:	00 00                	add    BYTE PTR [rax],al
    a5d8:	90                   	nop
    a5d9:	a2 00 00 00 00 00 00 	movabs ds:0xa2a8000000000000,al
    a5e0:	a8 a2 
    a5e2:	00 00                	add    BYTE PTR [rax],al
    a5e4:	00 00                	add    BYTE PTR [rax],al
    a5e6:	00 00                	add    BYTE PTR [rax],al
    a5e8:	b8 a2 00 00 00       	mov    eax,0xa2
    a5ed:	00 00                	add    BYTE PTR [rax],al
    a5ef:	00 d0                	add    al,dl
    a5f1:	a2 00 00 00 00 00 00 	movabs ds:0xa2e0000000000000,al
    a5f8:	e0 a2 
    a5fa:	00 00                	add    BYTE PTR [rax],al
    a5fc:	00 00                	add    BYTE PTR [rax],al
    a5fe:	00 00                	add    BYTE PTR [rax],al
    a600:	f0 a2 00 00 00 00 00 	lock movabs ds:0xa308000000000000,al
    a607:	00 08 a3 
    a60a:	00 00                	add    BYTE PTR [rax],al
    a60c:	00 00                	add    BYTE PTR [rax],al
    a60e:	00 00                	add    BYTE PTR [rax],al
    a610:	18 a3 00 00 00 00    	sbb    BYTE PTR [rbx+0x0],ah
    a616:	00 00                	add    BYTE PTR [rax],al
    a618:	28 a3 00 00 00 00    	sub    BYTE PTR [rbx+0x0],ah
    a61e:	00 00                	add    BYTE PTR [rax],al
    a620:	38 a3 00 00 00 00    	cmp    BYTE PTR [rbx+0x0],ah
    a626:	00 00                	add    BYTE PTR [rax],al
    a628:	50                   	push   rax
    a629:	a3 00 00 00 00 00 00 	movabs ds:0xa360000000000000,eax
    a630:	60 a3 
    a632:	00 00                	add    BYTE PTR [rax],al
    a634:	00 00                	add    BYTE PTR [rax],al
    a636:	00 00                	add    BYTE PTR [rax],al
    a638:	70 a3                	jo     0xa5dd
    a63a:	00 00                	add    BYTE PTR [rax],al
    a63c:	00 00                	add    BYTE PTR [rax],al
    a63e:	00 00                	add    BYTE PTR [rax],al
    a640:	80 a3 00 00 00 00 00 	and    BYTE PTR [rbx+0x0],0x0
    a647:	00 90 a3 00 00 00    	add    BYTE PTR [rax+0xa3],dl
    a64d:	00 00                	add    BYTE PTR [rax],al
    a64f:	00 a0 a3 00 00 00    	add    BYTE PTR [rax+0xa3],ah
    a655:	00 00                	add    BYTE PTR [rax],al
    a657:	00 b0 a3 00 00 00    	add    BYTE PTR [rax+0xa3],dh
    a65d:	00 00                	add    BYTE PTR [rax],al
    a65f:	00 c0                	add    al,al
    a661:	a3 00 00 00 00 00 00 	movabs ds:0xa3d0000000000000,eax
    a668:	d0 a3 
    a66a:	00 00                	add    BYTE PTR [rax],al
    a66c:	00 00                	add    BYTE PTR [rax],al
    a66e:	00 00                	add    BYTE PTR [rax],al
    a670:	e0 a3                	loopne 0xa615
    a672:	00 00                	add    BYTE PTR [rax],al
    a674:	00 00                	add    BYTE PTR [rax],al
    a676:	00 00                	add    BYTE PTR [rax],al
    a678:	f0 a3 00 00 00 00 00 	lock movabs ds:0xa400000000000000,eax
    a67f:	00 00 a4 
    a682:	00 00                	add    BYTE PTR [rax],al
    a684:	00 00                	add    BYTE PTR [rax],al
    a686:	00 00                	add    BYTE PTR [rax],al
    a688:	08 a4 00 00 00 00 00 	or     BYTE PTR [rax+rax*1+0x0],ah
    a68f:	00 18                	add    BYTE PTR [rax],bl
    a691:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a692:	00 00                	add    BYTE PTR [rax],al
    a694:	00 00                	add    BYTE PTR [rax],al
    a696:	00 00                	add    BYTE PTR [rax],al
    a698:	28 a4 00 00 00 00 00 	sub    BYTE PTR [rax+rax*1+0x0],ah
    a69f:	00 38                	add    BYTE PTR [rax],bh
    a6a1:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a6a2:	00 00                	add    BYTE PTR [rax],al
    a6a4:	00 00                	add    BYTE PTR [rax],al
    a6a6:	00 00                	add    BYTE PTR [rax],al
    a6a8:	50                   	push   rax
    a6a9:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a6aa:	00 00                	add    BYTE PTR [rax],al
    a6ac:	00 00                	add    BYTE PTR [rax],al
    a6ae:	00 00                	add    BYTE PTR [rax],al
    a6b0:	68 a4 00 00 00       	push   0xa4
    a6b5:	00 00                	add    BYTE PTR [rax],al
    a6b7:	00 78 a4             	add    BYTE PTR [rax-0x5c],bh
    a6ba:	00 00                	add    BYTE PTR [rax],al
    a6bc:	00 00                	add    BYTE PTR [rax],al
    a6be:	00 00                	add    BYTE PTR [rax],al
    a6c0:	88 a4 00 00 00 00 00 	mov    BYTE PTR [rax+rax*1+0x0],ah
    a6c7:	00 98 a4 00 00 00    	add    BYTE PTR [rax+0xa4],bl
    a6cd:	00 00                	add    BYTE PTR [rax],al
    a6cf:	00 a8 a4 00 00 00    	add    BYTE PTR [rax+0xa4],ch
    a6d5:	00 00                	add    BYTE PTR [rax],al
    a6d7:	00 b8 a4 00 00 00    	add    BYTE PTR [rax+0xa4],bh
    a6dd:	00 00                	add    BYTE PTR [rax],al
    a6df:	00 d0                	add    al,dl
    a6e1:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a6e2:	00 00                	add    BYTE PTR [rax],al
    a6e4:	00 00                	add    BYTE PTR [rax],al
    a6e6:	00 00                	add    BYTE PTR [rax],al
    a6e8:	04 00                	add    al,0x0
    a6ea:	00 df                	add    bh,bl
    a6ec:	00 00                	add    BYTE PTR [rax],al
    a6ee:	00 00                	add    BYTE PTR [rax],al
    a6f0:	53                   	push   rbx
    a6f1:	74 72                	je     0xa765
    a6f3:	69 6e 67 20 21 3d 20 	imul   ebp,DWORD PTR [rsi+0x67],0x203d2120
    a6fa:	28 28                	sub    BYTE PTR [rax],ch
    a6fc:	76 6f                	jbe    0xa76d
    a6fe:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    a705:	29 
    a706:	00 00                	add    BYTE PTR [rax],al
    a708:	50                   	push   rax
    a709:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    a70d:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    a711:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    a714:	72 00                	jb     0xa716
    a716:	6d                   	ins    DWORD PTR [rdi],dx
    a717:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    a71b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a71e:	67 00 00             	add    BYTE PTR [eax],al
    a721:	00 00                	add    BYTE PTR [rax],al
    a723:	00 00                	add    BYTE PTR [rax],al
    a725:	00 00                	add    BYTE PTR [rax],al
    a727:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    a72a:	64 65 20 21          	fs and BYTE PTR gs:[rcx],ah
    a72e:	3d 20 28 28 76       	cmp    eax,0x76282820
    a733:	6f                   	outs   dx,DWORD PTR [rsi]
    a734:	69 64 20 2a 29 20 30 	imul   esp,DWORD PTR [rax+riz*1+0x2a],0x29302029
    a73b:	29 
	...

Дизассемблирование раздела :

000000000000a7e0 <>:
	...

Дизассемблирование раздела .xdata:

000000000000ad80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000b240 <.reloc>:
    b240:	00 80 00 00 10 00    	add    BYTE PTR [rax+0x100000],al
    b246:	00 00                	add    BYTE PTR [rax],al
    b248:	40 a7                	rex cmps DWORD PTR [rsi],DWORD PTR [rdi]
    b24a:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
    b24c:	60                   	(bad)
    b24d:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    b24e:	00 00                	add    BYTE PTR [rax],al
    b250:	00 90 00 00 18 00    	add    BYTE PTR [rax+0x180000],dl
    b256:	00 00                	add    BYTE PTR [rax],al
    b258:	78 a0                	js     0xb1fa
    b25a:	80 a0 b0 a0 b8 a0 c0 	and    BYTE PTR [rax-0x5f475f50],0xc0
    b261:	a0 c8 a0 d0 a0 00 00 	movabs al,ds:0xa0000000a0d0a0c8
    b268:	00 a0 
    b26a:	00 00                	add    BYTE PTR [rax],al
    b26c:	58                   	pop    rax
    b26d:	00 00                	add    BYTE PTR [rax],al
    b26f:	00 b0 a5 b8 a5 c0    	add    BYTE PTR [rax-0x3f5a475b],dh
    b275:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b276:	c8 a5 d0 a5          	enter  0xd0a5,0xa5
    b27a:	d8 a5 e0 a5 e8 a5    	fsub   DWORD PTR [rbp-0x5a175a20]
    b280:	f0 a5                	lock movs DWORD PTR [rdi],DWORD PTR [rsi]
    b282:	f8                   	clc
    b283:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b284:	00 a6 08 a6 10 a6    	add    BYTE PTR [rsi-0x59ef59f8],ah
    b28a:	18 a6 20 a6 28 a6    	sbb    BYTE PTR [rsi-0x59d759e0],ah
    b290:	30 a6 38 a6 40 a6    	xor    BYTE PTR [rsi-0x59bf59c8],ah
    b296:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    b298:	50                   	push   rax
    b299:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b29a:	58                   	pop    rax
    b29b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b29c:	60                   	(bad)
    b29d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b29e:	68 a6 70 a6 78       	push   0x78a670a6
    b2a3:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b2a4:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    b2ab:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b2ac:	a0 a6 a8 a6 b0 a6 b8 	movabs al,ds:0xc0a6b8a6b0a6a8a6
    b2b3:	a6 c0 
    b2b5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b2b6:	c8 a6 d0 a6          	enter  0xd0a6,0xa6
    b2ba:	d8 a6 e0 a6 00 00    	fsub   DWORD PTR [rsi+0xa6e0]
