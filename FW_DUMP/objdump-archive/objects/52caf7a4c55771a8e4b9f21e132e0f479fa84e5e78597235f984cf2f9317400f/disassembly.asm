
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/52caf7a4c55771a8e4b9f21e132e0f479fa84e5e78597235f984cf2f9317400f/input.bin:     формат файла pei-x86-64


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
     2e0:	48 83 ec 28          	sub    rsp,0x28
     2e4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     2e8:	48 89 05 91 14 00 00 	mov    QWORD PTR [rip+0x1491],rax        # 0x1780
     2ef:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     2f3:	48 89 05 8e 14 00 00 	mov    QWORD PTR [rip+0x148e],rax        # 0x1788
     2fa:	48 89 15 77 14 00 00 	mov    QWORD PTR [rip+0x1477],rdx        # 0x1778
     301:	e8 06 00 00 00       	call   0x30c
     306:	48 83 c4 28          	add    rsp,0x28
     30a:	c3                   	ret
     30b:	cc                   	int3
     30c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     311:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     316:	53                   	push   rbx
     317:	48 83 ec 30          	sub    rsp,0x30
     31b:	48 8b 05 5e 14 00 00 	mov    rax,QWORD PTR [rip+0x145e]        # 0x1780
     322:	48 8d 0d 77 14 00 00 	lea    rcx,[rip+0x1477]        # 0x17a0
     329:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     32f:	45 33 c0             	xor    r8d,r8d
     332:	41 8d 50 78          	lea    edx,[r8+0x78]
     336:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     33c:	48 8b 05 3d 14 00 00 	mov    rax,QWORD PTR [rip+0x143d]        # 0x1780
     343:	4c 8d 0d 06 13 00 00 	lea    r9,[rip+0x1306]        # 0x1650
     34a:	45 33 c0             	xor    r8d,r8d
     34d:	48 8d 15 24 13 00 00 	lea    rdx,[rip+0x1324]        # 0x1678
     354:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     359:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     35f:	48 8b d8             	mov    rbx,rax
     362:	48 85 c0             	test   rax,rax
     365:	0f 88 98 00 00 00    	js     0x403
     36b:	45 33 c9             	xor    r9d,r9d
     36e:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     373:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     378:	4c 8d 05 a5 07 00 00 	lea    r8,[rip+0x7a5]        # 0xb24
     37f:	48 8b 05 fa 13 00 00 	mov    rax,QWORD PTR [rip+0x13fa]        # 0x1780
     386:	b9 00 02 00 00       	mov    ecx,0x200
     38b:	41 8d 59 08          	lea    ebx,[r9+0x8]
     38f:	8b d3                	mov    edx,ebx
     391:	ff 50 50             	call   QWORD PTR [rax+0x50]
     394:	48 85 c0             	test   rax,rax
     397:	78 1e                	js     0x3b7
     399:	48 8b 05 e0 13 00 00 	mov    rax,QWORD PTR [rip+0x13e0]        # 0x1780
     3a0:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     3a5:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     3aa:	48 8d 0d 0f 12 00 00 	lea    rcx,[rip+0x120f]        # 0x15c0
     3b1:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     3b7:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     3bc:	45 33 c9             	xor    r9d,r9d
     3bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3c4:	4c 8d 05 59 07 00 00 	lea    r8,[rip+0x759]        # 0xb24
     3cb:	48 8b 05 ae 13 00 00 	mov    rax,QWORD PTR [rip+0x13ae]        # 0x1780
     3d2:	48 8b d3             	mov    rdx,rbx
     3d5:	b9 00 02 00 00       	mov    ecx,0x200
     3da:	ff 50 50             	call   QWORD PTR [rax+0x50]
     3dd:	48 8b d8             	mov    rbx,rax
     3e0:	48 85 c0             	test   rax,rax
     3e3:	78 1e                	js     0x403
     3e5:	48 8b 05 94 13 00 00 	mov    rax,QWORD PTR [rip+0x1394]        # 0x1780
     3ec:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     3f1:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     3f6:	48 8d 0d e3 11 00 00 	lea    rcx,[rip+0x11e3]        # 0x15e0
     3fd:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     403:	48 8b c3             	mov    rax,rbx
     406:	48 83 c4 30          	add    rsp,0x30
     40a:	5b                   	pop    rbx
     40b:	c3                   	ret
     40c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     411:	55                   	push   rbp
     412:	56                   	push   rsi
     413:	57                   	push   rdi
     414:	48 8b ec             	mov    rbp,rsp
     417:	48 83 ec 20          	sub    rsp,0x20
     41b:	49 8b f0             	mov    rsi,r8
     41e:	48 8b fa             	mov    rdi,rdx
     421:	4d 85 c0             	test   r8,r8
     424:	75 05                	jne    0x42b
     426:	48 85 d2             	test   rdx,rdx
     429:	75 05                	jne    0x430
     42b:	83 f9 07             	cmp    ecx,0x7
     42e:	7c 0f                	jl     0x43f
     430:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     437:	00 00 80 
     43a:	e9 19 02 00 00       	jmp    0x658
     43f:	85 c9                	test   ecx,ecx
     441:	0f 84 00 02 00 00    	je     0x647
     447:	83 e9 01             	sub    ecx,0x1
     44a:	0f 84 7b 01 00 00    	je     0x5cb
     450:	83 e9 01             	sub    ecx,0x1
     453:	0f 84 ec 00 00 00    	je     0x545
     459:	83 e9 01             	sub    ecx,0x1
     45c:	0f 84 81 00 00 00    	je     0x4e3
     462:	83 e9 02             	sub    ecx,0x2
     465:	74 6c                	je     0x4d3
     467:	83 f9 01             	cmp    ecx,0x1
     46a:	0f 85 4c 01 00 00    	jne    0x5bc
     470:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     474:	e8 1f 0e 00 00       	call   0x1298
     479:	48 8b d8             	mov    rbx,rax
     47c:	48 85 c0             	test   rax,rax
     47f:	0f 88 d0 01 00 00    	js     0x655
     485:	48 85 ff             	test   rdi,rdi
     488:	75 0f                	jne    0x499
     48a:	48 85 f6             	test   rsi,rsi
     48d:	0f 85 29 01 00 00    	jne    0x5bc
     493:	48 8d 55 38          	lea    rdx,[rbp+0x38]
     497:	eb 0d                	jmp    0x4a6
     499:	48 83 ff 04          	cmp    rdi,0x4
     49d:	0f 85 19 01 00 00    	jne    0x5bc
     4a3:	48 8b d6             	mov    rdx,rsi
     4a6:	48 8b 05 d3 12 00 00 	mov    rax,QWORD PTR [rip+0x12d3]        # 0x1780
     4ad:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     4b1:	41 b8 04 00 00 00    	mov    r8d,0x4
     4b7:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     4bd:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     4c0:	0f ba 2d ac 12 00 00 	bts    DWORD PTR [rip+0x12ac],0x7        # 0x1774
     4c7:	07 
     4c8:	89 05 ea 12 00 00    	mov    DWORD PTR [rip+0x12ea],eax        # 0x17b8
     4ce:	e9 82 01 00 00       	jmp    0x655
     4d3:	48 8b d6             	mov    rdx,rsi
     4d6:	48 8b cf             	mov    rcx,rdi
     4d9:	e8 52 03 00 00       	call   0x830
     4de:	e9 6f 01 00 00       	jmp    0x652
     4e3:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     4e7:	e8 7c 0b 00 00       	call   0x1068
     4ec:	48 8b d8             	mov    rbx,rax
     4ef:	48 85 c0             	test   rax,rax
     4f2:	0f 88 5d 01 00 00    	js     0x655
     4f8:	48 85 ff             	test   rdi,rdi
     4fb:	75 0f                	jne    0x50c
     4fd:	48 85 f6             	test   rsi,rsi
     500:	0f 85 b6 00 00 00    	jne    0x5bc
     506:	48 8d 55 38          	lea    rdx,[rbp+0x38]
     50a:	eb 0d                	jmp    0x519
     50c:	48 83 ff 04          	cmp    rdi,0x4
     510:	0f 85 a6 00 00 00    	jne    0x5bc
     516:	48 8b d6             	mov    rdx,rsi
     519:	48 8b 05 60 12 00 00 	mov    rax,QWORD PTR [rip+0x1260]        # 0x1780
     520:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     524:	41 b8 04 00 00 00    	mov    r8d,0x4
     52a:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     530:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     533:	83 0d 3a 12 00 00 10 	or     DWORD PTR [rip+0x123a],0x10        # 0x1774
     53a:	89 05 6c 12 00 00    	mov    DWORD PTR [rip+0x126c],eax        # 0x17ac
     540:	e9 10 01 00 00       	jmp    0x655
     545:	48 8b 05 34 12 00 00 	mov    rax,QWORD PTR [rip+0x1234]        # 0x1780
     54c:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     550:	45 33 c0             	xor    r8d,r8d
     553:	41 8d 50 08          	lea    edx,[r8+0x8]
     557:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     55d:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     561:	e8 c2 08 00 00       	call   0xe28
     566:	48 8b d8             	mov    rbx,rax
     569:	48 85 c0             	test   rax,rax
     56c:	0f 88 e3 00 00 00    	js     0x655
     572:	48 85 ff             	test   rdi,rdi
     575:	75 0f                	jne    0x586
     577:	48 85 f6             	test   rsi,rsi
     57a:	75 40                	jne    0x5bc
     57c:	44 8d 47 01          	lea    r8d,[rdi+0x1]
     580:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     584:	eb 10                	jmp    0x596
     586:	48 8d 47 ff          	lea    rax,[rdi-0x1]
     58a:	48 83 f8 07          	cmp    rax,0x7
     58e:	77 2c                	ja     0x5bc
     590:	4c 8b c7             	mov    r8,rdi
     593:	48 8b d6             	mov    rdx,rsi
     596:	48 8b 05 e3 11 00 00 	mov    rax,QWORD PTR [rip+0x11e3]        # 0x1780
     59d:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     5a1:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     5a7:	8a 45 38             	mov    al,BYTE PTR [rbp+0x38]
     5aa:	83 0d c3 11 00 00 08 	or     DWORD PTR [rip+0x11c3],0x8        # 0x1774
     5b1:	88 05 ed 11 00 00    	mov    BYTE PTR [rip+0x11ed],al        # 0x17a4
     5b7:	e9 99 00 00 00       	jmp    0x655
     5bc:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     5c3:	00 00 80 
     5c6:	e9 8a 00 00 00       	jmp    0x655
     5cb:	48 8b 05 ae 11 00 00 	mov    rax,QWORD PTR [rip+0x11ae]        # 0x1780
     5d2:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     5d6:	45 33 c0             	xor    r8d,r8d
     5d9:	41 8d 50 08          	lea    edx,[r8+0x8]
     5dd:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     5e3:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     5e7:	e8 3c 08 00 00       	call   0xe28
     5ec:	48 8b d8             	mov    rbx,rax
     5ef:	48 85 c0             	test   rax,rax
     5f2:	78 61                	js     0x655
     5f4:	48 85 ff             	test   rdi,rdi
     5f7:	75 0a                	jne    0x603
     5f9:	48 85 f6             	test   rsi,rsi
     5fc:	75 05                	jne    0x603
     5fe:	8b 4d 34             	mov    ecx,DWORD PTR [rbp+0x34]
     601:	eb 33                	jmp    0x636
     603:	8b 4d 34             	mov    ecx,DWORD PTR [rbp+0x34]
     606:	3b 0e                	cmp    ecx,DWORD PTR [rsi]
     608:	76 0e                	jbe    0x618
     60a:	8b c1                	mov    eax,ecx
     60c:	2b 06                	sub    eax,DWORD PTR [rsi]
     60e:	3d 80 00 00 00       	cmp    eax,0x80
     613:	0f 93 c0             	setae  al
     616:	eb 12                	jmp    0x62a
     618:	73 14                	jae    0x62e
     61a:	8b 06                	mov    eax,DWORD PTR [rsi]
     61c:	2b c1                	sub    eax,ecx
     61e:	3d 80 00 00 00       	cmp    eax,0x80
     623:	72 09                	jb     0x62e
     625:	b8 01 00 00 00       	mov    eax,0x1
     62a:	84 c0                	test   al,al
     62c:	75 02                	jne    0x630
     62e:	8b 0e                	mov    ecx,DWORD PTR [rsi]
     630:	48 83 ff 04          	cmp    rdi,0x4
     634:	72 86                	jb     0x5bc
     636:	83 0d 37 11 00 00 04 	or     DWORD PTR [rip+0x1137],0x4        # 0x1774
     63d:	33 db                	xor    ebx,ebx
     63f:	89 0d 63 11 00 00    	mov    DWORD PTR [rip+0x1163],ecx        # 0x17a8
     645:	eb 0e                	jmp    0x655
     647:	48 8b d6             	mov    rdx,rsi
     64a:	48 8b cf             	mov    rcx,rdi
     64d:	e8 be 00 00 00       	call   0x710
     652:	48 8b d8             	mov    rbx,rax
     655:	48 8b c3             	mov    rax,rbx
     658:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     65d:	48 83 c4 20          	add    rsp,0x20
     661:	5f                   	pop    rdi
     662:	5e                   	pop    rsi
     663:	5d                   	pop    rbp
     664:	c3                   	ret
     665:	cc                   	int3
     666:	cc                   	int3
     667:	cc                   	int3
     668:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     66d:	57                   	push   rdi
     66e:	48 83 ec 30          	sub    rsp,0x30
     672:	48 c7 44 24 40 78 00 	mov    QWORD PTR [rsp+0x40],0x78
     679:	00 00 
     67b:	48 8b d9             	mov    rbx,rcx
     67e:	48 85 c9             	test   rcx,rcx
     681:	75 0c                	jne    0x68f
     683:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     68a:	00 00 80 
     68d:	eb 48                	jmp    0x6d7
     68f:	48 8b 05 f2 10 00 00 	mov    rax,QWORD PTR [rip+0x10f2]        # 0x1788
     696:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     69b:	45 33 c0             	xor    r8d,r8d
     69e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     6a3:	48 8d 15 be 0f 00 00 	lea    rdx,[rip+0xfbe]        # 0x1668
     6aa:	48 8d 0d ef 0f 00 00 	lea    rcx,[rip+0xfef]        # 0x16a0
     6b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6b4:	48 8b f8             	mov    rdi,rax
     6b7:	48 85 c0             	test   rax,rax
     6ba:	79 18                	jns    0x6d4
     6bc:	4c 8b 0d bd 10 00 00 	mov    r9,QWORD PTR [rip+0x10bd]        # 0x1780
     6c3:	45 33 c0             	xor    r8d,r8d
     6c6:	48 8b cb             	mov    rcx,rbx
     6c9:	41 8d 50 78          	lea    edx,[r8+0x78]
     6cd:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
     6d4:	48 8b c7             	mov    rax,rdi
     6d7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     6dc:	48 83 c4 30          	add    rsp,0x30
     6e0:	5f                   	pop    rdi
     6e1:	c3                   	ret
     6e2:	cc                   	int3
     6e3:	cc                   	int3
     6e4:	8b 15 86 10 00 00    	mov    edx,DWORD PTR [rip+0x1086]        # 0x1770
     6ea:	83 fa 14             	cmp    edx,0x14
     6ed:	72 0b                	jb     0x6fa
     6ef:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     6f6:	00 00 80 
     6f9:	c3                   	ret
     6fa:	4c 8d 05 bf 10 00 00 	lea    r8,[rip+0x10bf]        # 0x17c0
     701:	33 c0                	xor    eax,eax
     703:	41 89 0c 90          	mov    DWORD PTR [r8+rdx*4],ecx
     707:	ff c2                	inc    edx
     709:	89 15 61 10 00 00    	mov    DWORD PTR [rip+0x1061],edx        # 0x1770
     70f:	c3                   	ret
     710:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     715:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     71a:	55                   	push   rbp
     71b:	57                   	push   rdi
     71c:	41 56                	push   r14
     71e:	48 8b ec             	mov    rbp,rsp
     721:	48 83 ec 50          	sub    rsp,0x50
     725:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
     729:	48 8d 45 30          	lea    rax,[rbp+0x30]
     72d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     732:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     736:	48 8b 05 4b 10 00 00 	mov    rax,QWORD PTR [rip+0x104b]        # 0x1788
     73d:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     741:	48 8b f2             	mov    rsi,rdx
     744:	c7 45 e8 98 de 20 58 	mov    DWORD PTR [rbp-0x18],0x5820de98
     74b:	4c 8b f1             	mov    r14,rcx
     74e:	c7 45 ec 8e fc 0b 4b 	mov    DWORD PTR [rbp-0x14],0x4b0bfc8e
     755:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     759:	c7 45 f0 a4 b9 0a 94 	mov    DWORD PTR [rbp-0x10],0x940ab9a4
     760:	48 8d 0d b9 0f 00 00 	lea    rcx,[rip+0xfb9]        # 0x1720
     767:	c7 45 f4 0d 16 2a 7e 	mov    DWORD PTR [rbp-0xc],0x7e2a160d
     76e:	32 db                	xor    bl,bl
     770:	48 c7 45 e0 02 00 00 	mov    QWORD PTR [rbp-0x20],0x2
     777:	00 
     778:	40 32 ff             	xor    dil,dil
     77b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     77e:	48 8b c8             	mov    rcx,rax
     781:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     788:	00 00 80 
     78b:	48 3b c8             	cmp    rcx,rax
     78e:	0f 84 87 00 00 00    	je     0x81b
     794:	48 85 c9             	test   rcx,rcx
     797:	75 1e                	jne    0x7b7
     799:	0f b7 5d 30          	movzx  ebx,WORD PTR [rbp+0x30]
     79d:	b8 00 40 00 00       	mov    eax,0x4000
     7a2:	66 c1 eb 0a          	shr    bx,0xa
     7a6:	80 e3 01             	and    bl,0x1
     7a9:	66 85 45 30          	test   WORD PTR [rbp+0x30],ax
     7ad:	74 05                	je     0x7b4
     7af:	40 b7 01             	mov    dil,0x1
     7b2:	eb 0b                	jmp    0x7bf
     7b4:	40 32 ff             	xor    dil,dil
     7b7:	48 8b c1             	mov    rax,rcx
     7ba:	48 85 c9             	test   rcx,rcx
     7bd:	78 5c                	js     0x81b
     7bf:	4d 85 f6             	test   r14,r14
     7c2:	75 05                	jne    0x7c9
     7c4:	48 85 f6             	test   rsi,rsi
     7c7:	74 18                	je     0x7e1
     7c9:	8a 06                	mov    al,BYTE PTR [rsi]
     7cb:	84 c0                	test   al,al
     7cd:	75 04                	jne    0x7d3
     7cf:	84 db                	test   bl,bl
     7d1:	74 02                	je     0x7d5
     7d3:	b3 01                	mov    bl,0x1
     7d5:	84 c0                	test   al,al
     7d7:	75 05                	jne    0x7de
     7d9:	40 84 ff             	test   dil,dil
     7dc:	74 03                	je     0x7e1
     7de:	40 b7 01             	mov    dil,0x1
     7e1:	8b 05 8d 0f 00 00    	mov    eax,DWORD PTR [rip+0xf8d]        # 0x1774
     7e7:	83 c8 01             	or     eax,0x1
     7ea:	c6 05 af 0f 00 00 01 	mov    BYTE PTR [rip+0xfaf],0x1        # 0x17a0
     7f1:	84 db                	test   bl,bl
     7f3:	75 07                	jne    0x7fc
     7f5:	c6 05 a4 0f 00 00 00 	mov    BYTE PTR [rip+0xfa4],0x0        # 0x17a0
     7fc:	83 c8 02             	or     eax,0x2
     7ff:	c6 05 9b 0f 00 00 01 	mov    BYTE PTR [rip+0xf9b],0x1        # 0x17a1
     806:	89 05 68 0f 00 00    	mov    DWORD PTR [rip+0xf68],eax        # 0x1774
     80c:	40 84 ff             	test   dil,dil
     80f:	75 07                	jne    0x818
     811:	c6 05 89 0f 00 00 00 	mov    BYTE PTR [rip+0xf89],0x0        # 0x17a1
     818:	48 8b c1             	mov    rax,rcx
     81b:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     820:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     825:	48 83 c4 50          	add    rsp,0x50
     829:	41 5e                	pop    r14
     82b:	5f                   	pop    rdi
     82c:	5d                   	pop    rbp
     82d:	c3                   	ret
     82e:	cc                   	int3
     82f:	cc                   	int3
     830:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     835:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     83a:	55                   	push   rbp
     83b:	57                   	push   rdi
     83c:	41 56                	push   r14
     83e:	48 8b ec             	mov    rbp,rsp
     841:	48 83 ec 30          	sub    rsp,0x30
     845:	48 8b 05 34 0f 00 00 	mov    rax,QWORD PTR [rip+0xf34]        # 0x1780
     84c:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     850:	4c 8b f2             	mov    r14,rdx
     853:	c6 45 30 00          	mov    BYTE PTR [rbp+0x30],0x0
     857:	48 8b f1             	mov    rsi,rcx
     85a:	33 d2                	xor    edx,edx
     85c:	48 8d 0d 4d 0d 00 00 	lea    rcx,[rip+0xd4d]        # 0x15b0
     863:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     869:	48 8b d8             	mov    rbx,rax
     86c:	48 85 c0             	test   rax,rax
     86f:	78 2c                	js     0x89d
     871:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     875:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     87c:	00 00 80 
     87f:	83 38 00             	cmp    DWORD PTR [rax],0x0
     882:	74 19                	je     0x89d
     884:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     888:	48 85 c9             	test   rcx,rcx
     88b:	74 10                	je     0x89d
     88d:	81 38 80 00 00 00    	cmp    DWORD PTR [rax],0x80
     893:	75 08                	jne    0x89d
     895:	8a 41 7f             	mov    al,BYTE PTR [rcx+0x7f]
     898:	33 db                	xor    ebx,ebx
     89a:	88 45 30             	mov    BYTE PTR [rbp+0x30],al
     89d:	48 8b 05 dc 0e 00 00 	mov    rax,QWORD PTR [rip+0xedc]        # 0x1780
     8a4:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     8a8:	48 c1 eb 3f          	shr    rbx,0x3f
     8ac:	48 8d 0d 6d 0d 00 00 	lea    rcx,[rip+0xd6d]        # 0x1620
     8b3:	bf 01 00 00 00       	mov    edi,0x1
     8b8:	c6 45 31 00          	mov    BYTE PTR [rbp+0x31],0x0
     8bc:	33 d2                	xor    edx,edx
     8be:	40 32 df             	xor    bl,dil
     8c1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     8c7:	48 85 c0             	test   rax,rax
     8ca:	78 28                	js     0x8f4
     8cc:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     8d0:	8d 57 02             	lea    edx,[rdi+0x2]
     8d3:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
     8d7:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     8db:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
     8de:	03 48 04             	add    ecx,DWORD PTR [rax+0x4]
     8e1:	8a c1                	mov    al,cl
     8e3:	c1 e9 08             	shr    ecx,0x8
     8e6:	02 c1                	add    al,cl
     8e8:	48 2b d7             	sub    rdx,rdi
     8eb:	75 f6                	jne    0x8e3
     8ed:	f6 d8                	neg    al
     8ef:	88 45 31             	mov    BYTE PTR [rbp+0x31],al
     8f2:	eb 03                	jmp    0x8f7
     8f4:	40 8a fb             	mov    dil,bl
     8f7:	40 8a c7             	mov    al,dil
     8fa:	f6 d8                	neg    al
     8fc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     903:	00 00 80 
     906:	48 1b db             	sbb    rbx,rbx
     909:	48 f7 d3             	not    rbx
     90c:	48 23 d8             	and    rbx,rax
     90f:	40 84 ff             	test   dil,dil
     912:	74 55                	je     0x969
     914:	48 85 f6             	test   rsi,rsi
     917:	75 0b                	jne    0x924
     919:	4d 85 f6             	test   r14,r14
     91c:	75 0c                	jne    0x92a
     91e:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     922:	eb 15                	jmp    0x939
     924:	48 83 fe 02          	cmp    rsi,0x2
     928:	74 0c                	je     0x936
     92a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     931:	00 00 80 
     934:	eb 36                	jmp    0x96c
     936:	49 8b d6             	mov    rdx,r14
     939:	48 8b 05 40 0e 00 00 	mov    rax,QWORD PTR [rip+0xe40]        # 0x1780
     940:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     944:	41 b8 02 00 00 00    	mov    r8d,0x2
     94a:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     950:	8a 45 38             	mov    al,BYTE PTR [rbp+0x38]
     953:	83 0d 1a 0e 00 00 40 	or     DWORD PTR [rip+0xe1a],0x40        # 0x1774
     95a:	88 05 54 0e 00 00    	mov    BYTE PTR [rip+0xe54],al        # 0x17b4
     960:	8a 45 39             	mov    al,BYTE PTR [rbp+0x39]
     963:	88 05 4c 0e 00 00    	mov    BYTE PTR [rip+0xe4c],al        # 0x17b5
     969:	48 8b c3             	mov    rax,rbx
     96c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     971:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     976:	48 83 c4 30          	add    rsp,0x30
     97a:	41 5e                	pop    r14
     97c:	5f                   	pop    rdi
     97d:	5d                   	pop    rbp
     97e:	c3                   	ret
     97f:	cc                   	int3
     980:	48 83 ec 28          	sub    rsp,0x28
     984:	48 85 c9             	test   rcx,rcx
     987:	75 04                	jne    0x98d
     989:	33 c0                	xor    eax,eax
     98b:	eb 33                	jmp    0x9c0
     98d:	80 79 08 03          	cmp    BYTE PTR [rcx+0x8],0x3
     991:	8b 41 24             	mov    eax,DWORD PTR [rcx+0x24]
     994:	72 2a                	jb     0x9c0
     996:	85 c0                	test   eax,eax
     998:	75 26                	jne    0x9c0
     99a:	48 8d 91 84 00 00 00 	lea    rdx,[rcx+0x84]
     9a1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     9a6:	48 3b c2             	cmp    rax,rdx
     9a9:	74 10                	je     0x9bb
     9ab:	41 b8 08 00 00 00    	mov    r8d,0x8
     9b1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     9b6:	e8 c5 f8 ff ff       	call   0x280
     9bb:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     9c0:	48 83 c4 28          	add    rsp,0x28
     9c4:	c3                   	ret
     9c5:	cc                   	int3
     9c6:	cc                   	int3
     9c7:	cc                   	int3
     9c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9cd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     9d2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     9d7:	57                   	push   rdi
     9d8:	48 83 ec 20          	sub    rsp,0x20
     9dc:	48 8b 05 95 0d 00 00 	mov    rax,QWORD PTR [rip+0xd95]        # 0x1778
     9e3:	33 d2                	xor    edx,edx
     9e5:	4c 8b 48 68          	mov    r9,QWORD PTR [rax+0x68]
     9e9:	4d 85 c9             	test   r9,r9
     9ec:	0f 84 01 01 00 00    	je     0xaf3
     9f2:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
     9f6:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
     9f9:	4c 8b c3             	mov    r8,rbx
     9fc:	4d 39 10             	cmp    QWORD PTR [r8],r10
     9ff:	75 0a                	jne    0xa0b
     a01:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     a05:	49 39 40 08          	cmp    QWORD PTR [r8+0x8],rax
     a09:	74 12                	je     0xa1d
     a0b:	48 ff c2             	inc    rdx
     a0e:	49 83 c0 18          	add    r8,0x18
     a12:	49 3b d1             	cmp    rdx,r9
     a15:	0f 83 d8 00 00 00    	jae    0xaf3
     a1b:	eb df                	jmp    0x9fc
     a1d:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
     a21:	48 8b 5c c3 10       	mov    rbx,QWORD PTR [rbx+rax*8+0x10]
     a26:	48 85 db             	test   rbx,rbx
     a29:	0f 84 c4 00 00 00    	je     0xaf3
     a2f:	80 7b 0f 02          	cmp    BYTE PTR [rbx+0xf],0x2
     a33:	72 71                	jb     0xaa6
     a35:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
     a39:	48 85 c9             	test   rcx,rcx
     a3c:	74 68                	je     0xaa6
     a3e:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
     a41:	33 f6                	xor    esi,esi
     a43:	48 83 e8 24          	sub    rax,0x24
     a47:	48 c1 e8 03          	shr    rax,0x3
     a4b:	8b e8                	mov    ebp,eax
     a4d:	85 c0                	test   eax,eax
     a4f:	74 44                	je     0xa95
     a51:	48 8d 79 24          	lea    rdi,[rcx+0x24]
     a55:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     a5a:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     a5f:	48 3b c7             	cmp    rax,rdi
     a62:	74 18                	je     0xa7c
     a64:	41 b8 08 00 00 00    	mov    r8d,0x8
     a6a:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     a6f:	48 8b d7             	mov    rdx,rdi
     a72:	e8 09 f8 ff ff       	call   0x280
     a77:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     a7c:	48 85 c9             	test   rcx,rcx
     a7f:	74 08                	je     0xa89
     a81:	81 39 46 41 43 50    	cmp    DWORD PTR [rcx],0x50434146
     a87:	74 0e                	je     0xa97
     a89:	48 ff c6             	inc    rsi
     a8c:	48 83 c7 08          	add    rdi,0x8
     a90:	48 3b f5             	cmp    rsi,rbp
     a93:	72 c5                	jb     0xa5a
     a95:	33 c9                	xor    ecx,ecx
     a97:	48 85 c9             	test   rcx,rcx
     a9a:	74 0a                	je     0xaa6
     a9c:	e8 df fe ff ff       	call   0x980
     aa1:	48 85 c0             	test   rax,rax
     aa4:	75 4f                	jne    0xaf5
     aa6:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
     aa9:	48 85 c0             	test   rax,rax
     aac:	74 45                	je     0xaf3
     aae:	4c 8d 40 24          	lea    r8,[rax+0x24]
     ab2:	33 d2                	xor    edx,edx
     ab4:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
     ab7:	48 83 e8 24          	sub    rax,0x24
     abb:	48 c1 e8 02          	shr    rax,0x2
     abf:	44 8b c8             	mov    r9d,eax
     ac2:	85 c0                	test   eax,eax
     ac4:	74 1c                	je     0xae2
     ac6:	41 8b 08             	mov    ecx,DWORD PTR [r8]
     ac9:	48 85 c9             	test   rcx,rcx
     acc:	74 08                	je     0xad6
     ace:	81 39 46 41 43 50    	cmp    DWORD PTR [rcx],0x50434146
     ad4:	74 0e                	je     0xae4
     ad6:	48 ff c2             	inc    rdx
     ad9:	49 83 c0 04          	add    r8,0x4
     add:	49 3b d1             	cmp    rdx,r9
     ae0:	72 e4                	jb     0xac6
     ae2:	33 c9                	xor    ecx,ecx
     ae4:	48 85 c9             	test   rcx,rcx
     ae7:	74 0a                	je     0xaf3
     ae9:	e8 92 fe ff ff       	call   0x980
     aee:	48 85 c0             	test   rax,rax
     af1:	75 02                	jne    0xaf5
     af3:	33 c0                	xor    eax,eax
     af5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     afa:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     aff:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     b04:	48 83 c4 20          	add    rsp,0x20
     b08:	5f                   	pop    rdi
     b09:	c3                   	ret
     b0a:	cc                   	int3
     b0b:	cc                   	int3
     b0c:	8b 02                	mov    eax,DWORD PTR [rdx]
     b0e:	39 01                	cmp    DWORD PTR [rcx],eax
     b10:	74 0c                	je     0xb1e
     b12:	3b 01                	cmp    eax,DWORD PTR [rcx]
     b14:	48 1b c0             	sbb    rax,rax
     b17:	83 e0 02             	and    eax,0x2
     b1a:	48 ff c8             	dec    rax
     b1d:	c3                   	ret
     b1e:	33 c0                	xor    eax,eax
     b20:	c3                   	ret
     b21:	cc                   	int3
     b22:	cc                   	int3
     b23:	cc                   	int3
     b24:	48 8b c4             	mov    rax,rsp
     b27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     b2b:	57                   	push   rdi
     b2c:	48 81 ec 90 00 00 00 	sub    rsp,0x90
     b33:	83 60 20 00          	and    DWORD PTR [rax+0x20],0x0
     b37:	48 8b f9             	mov    rdi,rcx
     b3a:	83 60 18 00          	and    DWORD PTR [rax+0x18],0x0
     b3e:	bb 78 00 00 00       	mov    ebx,0x78
     b43:	33 c9                	xor    ecx,ecx
     b45:	48 89 58 98          	mov    QWORD PTR [rax-0x68],rbx
     b49:	33 d2                	xor    edx,edx
     b4b:	e8 c0 fb ff ff       	call   0x710
     b50:	45 33 c0             	xor    r8d,r8d
     b53:	8d 4b 89             	lea    ecx,[rbx-0x77]
     b56:	33 d2                	xor    edx,edx
     b58:	e8 af f8 ff ff       	call   0x40c
     b5d:	45 33 c0             	xor    r8d,r8d
     b60:	8d 4b 8a             	lea    ecx,[rbx-0x76]
     b63:	33 d2                	xor    edx,edx
     b65:	e8 a2 f8 ff ff       	call   0x40c
     b6a:	45 33 c0             	xor    r8d,r8d
     b6d:	8d 4b 8b             	lea    ecx,[rbx-0x75]
     b70:	33 d2                	xor    edx,edx
     b72:	e8 95 f8 ff ff       	call   0x40c
     b77:	45 33 c0             	xor    r8d,r8d
     b7a:	8d 4b 8e             	lea    ecx,[rbx-0x72]
     b7d:	33 d2                	xor    edx,edx
     b7f:	e8 88 f8 ff ff       	call   0x40c
     b84:	33 d2                	xor    edx,edx
     b86:	33 c9                	xor    ecx,ecx
     b88:	e8 a3 fc ff ff       	call   0x830
     b8d:	48 8d 84 24 b0 00 00 	lea    rax,[rsp+0xb0]
     b94:	00 
     b95:	c7 05 71 0c 00 00 ea 	mov    DWORD PTR [rip+0xc71],0x1a0607ea        # 0x1810
     b9c:	07 06 1a 
     b9f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ba4:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     ba9:	48 8b 05 d8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd8]        # 0x1788
     bb0:	48 8d 15 d1 0a 00 00 	lea    rdx,[rip+0xad1]        # 0x1688
     bb7:	45 33 c0             	xor    r8d,r8d
     bba:	66 c7 05 51 0c 00 00 	mov    WORD PTR [rip+0xc51],0x3609        # 0x1814
     bc1:	09 36 
     bc3:	48 8d 0d 06 0b 00 00 	lea    rcx,[rip+0xb06]        # 0x16d0
     bca:	c6 05 45 0c 00 00 3a 	mov    BYTE PTR [rip+0xc45],0x3a        # 0x1816
     bd1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bd4:	8b 0d e2 0b 00 00    	mov    ecx,DWORD PTR [rip+0xbe2]        # 0x17bc
     bda:	48 85 c0             	test   rax,rax
     bdd:	8b 05 8d 0b 00 00    	mov    eax,DWORD PTR [rip+0xb8d]        # 0x1770
     be3:	0f 49 8c 24 b0 00 00 	cmovns ecx,DWORD PTR [rsp+0xb0]
     bea:	00 
     beb:	89 0d cb 0b 00 00    	mov    DWORD PTR [rip+0xbcb],ecx        # 0x17bc
     bf1:	85 c0                	test   eax,eax
     bf3:	74 29                	je     0xc1e
     bf5:	8b d0                	mov    edx,eax
     bf7:	48 83 f8 02          	cmp    rax,0x2
     bfb:	72 21                	jb     0xc1e
     bfd:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     c02:	4c 8d 0d 03 ff ff ff 	lea    r9,[rip+0xffffffffffffff03]        # 0xb0c
     c09:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c0e:	44 8d 43 8c          	lea    r8d,[rbx-0x74]
     c12:	48 8d 0d a7 0b 00 00 	lea    rcx,[rip+0xba7]        # 0x17c0
     c19:	e8 7e 00 00 00       	call   0xc9c
     c1e:	48 8b 05 5b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5b]        # 0x1780
     c25:	4c 8d 84 24 b8 00 00 	lea    r8,[rsp+0xb8]
     c2c:	00 
     c2d:	48 8b d3             	mov    rdx,rbx
     c30:	48 8d 0d 69 0b 00 00 	lea    rcx,[rip+0xb69]        # 0x17a0
     c37:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
     c3d:	48 8b d8             	mov    rbx,rax
     c40:	48 85 c0             	test   rax,rax
     c43:	78 44                	js     0xc89
     c45:	48 8d 0d f4 09 00 00 	lea    rcx,[rip+0x9f4]        # 0x1640
     c4c:	e8 77 fd ff ff       	call   0x9c8
     c51:	48 8b c8             	mov    rcx,rax
     c54:	48 85 c0             	test   rax,rax
     c57:	75 0f                	jne    0xc68
     c59:	48 8d 0d b0 09 00 00 	lea    rcx,[rip+0x9b0]        # 0x1610
     c60:	e8 63 fd ff ff       	call   0x9c8
     c65:	48 8b c8             	mov    rcx,rax
     c68:	48 85 c9             	test   rcx,rcx
     c6b:	75 0f                	jne    0xc7c
     c6d:	48 8b 05 0c 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0c]        # 0x1780
     c74:	48 8b cf             	mov    rcx,rdi
     c77:	ff 50 70             	call   QWORD PTR [rax+0x70]
     c7a:	eb 0a                	jmp    0xc86
     c7c:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
     c83:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
     c86:	48 8b c3             	mov    rax,rbx
     c89:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     c90:	00 
     c91:	48 81 c4 90 00 00 00 	add    rsp,0x90
     c98:	5f                   	pop    rdi
     c99:	c3                   	ret
     c9a:	cc                   	int3
     c9b:	cc                   	int3
     c9c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     ca1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     ca6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     cab:	53                   	push   rbx
     cac:	55                   	push   rbp
     cad:	56                   	push   rsi
     cae:	57                   	push   rdi
     caf:	48 83 ec 48          	sub    rsp,0x48
     cb3:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
     cba:	00 
     cbb:	49 8b d8             	mov    rbx,r8
     cbe:	48 8d 42 ff          	lea    rax,[rdx-0x1]
     cc2:	33 ed                	xor    ebp,ebp
     cc4:	48 8b f8             	mov    rdi,rax
     cc7:	48 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],rbp
     ccc:	48 0f af fb          	imul   rdi,rbx
     cd0:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     cd5:	48 03 f9             	add    rdi,rcx
     cd8:	48 85 c0             	test   rax,rax
     cdb:	0f 84 8c 00 00 00    	je     0xd6d
     ce1:	48 8b e9             	mov    rbp,rcx
     ce4:	48 89 8c 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rcx
     ceb:	00 
     cec:	48 8b d7             	mov    rdx,rdi
     cef:	48 8b cd             	mov    rcx,rbp
     cf2:	41 ff d1             	call   r9
     cf5:	48 85 c0             	test   rax,rax
     cf8:	7f 5b                	jg     0xd55
     cfa:	48 85 db             	test   rbx,rbx
     cfd:	74 49                	je     0xd48
     cff:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
     d06:	00 
     d07:	48 3b f0             	cmp    rsi,rax
     d0a:	74 16                	je     0xd22
     d0c:	4c 8b c3             	mov    r8,rbx
     d0f:	48 8b d0             	mov    rdx,rax
     d12:	48 8b ce             	mov    rcx,rsi
     d15:	e8 66 f5 ff ff       	call   0x280
     d1a:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
     d21:	00 
     d22:	48 3b c5             	cmp    rax,rbp
     d25:	74 0e                	je     0xd35
     d27:	4c 8b c3             	mov    r8,rbx
     d2a:	48 8b d5             	mov    rdx,rbp
     d2d:	48 8b c8             	mov    rcx,rax
     d30:	e8 4b f5 ff ff       	call   0x280
     d35:	48 3b ee             	cmp    rbp,rsi
     d38:	74 0e                	je     0xd48
     d3a:	4c 8b c3             	mov    r8,rbx
     d3d:	48 8b d6             	mov    rdx,rsi
     d40:	48 8b cd             	mov    rcx,rbp
     d43:	e8 38 f5 ff ff       	call   0x280
     d48:	48 ff 44 24 30       	inc    QWORD PTR [rsp+0x30]
     d4d:	48 01 9c 24 80 00 00 	add    QWORD PTR [rsp+0x80],rbx
     d54:	00 
     d55:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
     d5c:	00 
     d5d:	48 03 eb             	add    rbp,rbx
     d60:	48 83 6c 24 38 01    	sub    QWORD PTR [rsp+0x38],0x1
     d66:	75 84                	jne    0xcec
     d68:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
     d6d:	48 85 db             	test   rbx,rbx
     d70:	74 13                	je     0xd85
     d72:	48 3b f7             	cmp    rsi,rdi
     d75:	74 0e                	je     0xd85
     d77:	4c 8b c3             	mov    r8,rbx
     d7a:	48 8b d7             	mov    rdx,rdi
     d7d:	48 8b ce             	mov    rcx,rsi
     d80:	e8 fb f4 ff ff       	call   0x280
     d85:	48 0f af eb          	imul   rbp,rbx
     d89:	48 03 6c 24 70       	add    rbp,QWORD PTR [rsp+0x70]
     d8e:	48 85 db             	test   rbx,rbx
     d91:	74 2b                	je     0xdbe
     d93:	48 3b fd             	cmp    rdi,rbp
     d96:	74 0e                	je     0xda6
     d98:	4c 8b c3             	mov    r8,rbx
     d9b:	48 8b d5             	mov    rdx,rbp
     d9e:	48 8b cf             	mov    rcx,rdi
     da1:	e8 da f4 ff ff       	call   0x280
     da6:	48 85 db             	test   rbx,rbx
     da9:	74 13                	je     0xdbe
     dab:	48 3b ee             	cmp    rbp,rsi
     dae:	74 0e                	je     0xdbe
     db0:	4c 8b c3             	mov    r8,rbx
     db3:	48 8b d6             	mov    rdx,rsi
     db6:	48 8b cd             	mov    rcx,rbp
     db9:	e8 c2 f4 ff ff       	call   0x280
     dbe:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
     dc3:	48 83 ff 02          	cmp    rdi,0x2
     dc7:	72 1d                	jb     0xde6
     dc9:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
     dd0:	00 
     dd1:	4c 8b c3             	mov    r8,rbx
     dd4:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     dd9:	48 8b d7             	mov    rdx,rdi
     ddc:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     de1:	e8 b6 fe ff ff       	call   0xc9c
     de6:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
     deb:	48 2b d7             	sub    rdx,rdi
     dee:	48 ff ca             	dec    rdx
     df1:	48 89 54 24 78       	mov    QWORD PTR [rsp+0x78],rdx
     df6:	48 83 fa 02          	cmp    rdx,0x2
     dfa:	72 22                	jb     0xe1e
     dfc:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     e01:	48 8d 47 01          	lea    rax,[rdi+0x1]
     e05:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
     e0c:	00 
     e0d:	48 0f af c3          	imul   rax,rbx
     e11:	48 03 c8             	add    rcx,rax
     e14:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
     e19:	e9 a0 fe ff ff       	jmp    0xcbe
     e1e:	48 83 c4 48          	add    rsp,0x48
     e22:	5f                   	pop    rdi
     e23:	5e                   	pop    rsi
     e24:	5d                   	pop    rbp
     e25:	5b                   	pop    rbx
     e26:	c3                   	ret
     e27:	cc                   	int3
     e28:	40 55                	rex push rbp
     e2a:	53                   	push   rbx
     e2b:	56                   	push   rsi
     e2c:	57                   	push   rdi
     e2d:	41 54                	push   r12
     e2f:	41 55                	push   r13
     e31:	41 56                	push   r14
     e33:	41 57                	push   r15
     e35:	48 8b ec             	mov    rbp,rsp
     e38:	48 83 ec 48          	sub    rsp,0x48
     e3c:	45 33 e4             	xor    r12d,r12d
     e3f:	48 8b f1             	mov    rsi,rcx
     e42:	4c 89 65 58          	mov    QWORD PTR [rbp+0x58],r12
     e46:	41 8b dc             	mov    ebx,r12d
     e49:	4c 89 65 50          	mov    QWORD PTR [rbp+0x50],r12
     e4d:	4c 89 65 e8          	mov    QWORD PTR [rbp-0x18],r12
     e51:	4c 89 65 60          	mov    QWORD PTR [rbp+0x60],r12
     e55:	44 89 65 48          	mov    DWORD PTR [rbp+0x48],r12d
     e59:	48 85 c9             	test   rcx,rcx
     e5c:	75 0f                	jne    0xe6d
     e5e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e65:	00 00 80 
     e68:	e9 e8 01 00 00       	jmp    0x1055
     e6d:	44 38 25 1c 09 00 00 	cmp    BYTE PTR [rip+0x91c],r12b        # 0x1790
     e74:	48 8b 05 05 09 00 00 	mov    rax,QWORD PTR [rip+0x905]        # 0x1780
     e7b:	0f 85 bf 01 00 00    	jne    0x1040
     e81:	45 33 c0             	xor    r8d,r8d
     e84:	48 8d 0d 8d 09 00 00 	lea    rcx,[rip+0x98d]        # 0x1818
     e8b:	41 8d 78 08          	lea    edi,[r8+0x8]
     e8f:	8b d7                	mov    edx,edi
     e91:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     e97:	48 8b 05 e2 08 00 00 	mov    rax,QWORD PTR [rip+0x8e2]        # 0x1780
     e9e:	45 33 c0             	xor    r8d,r8d
     ea1:	8b d7                	mov    edx,edi
     ea3:	48 8b ce             	mov    rcx,rsi
     ea6:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     eac:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     eb0:	48 8d 45 48          	lea    rax,[rbp+0x48]
     eb4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eb9:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
     ebd:	48 8b 05 bc 08 00 00 	mov    rax,QWORD PTR [rip+0x8bc]        # 0x1780
     ec4:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     ec8:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     ecc:	ff 50 38             	call   QWORD PTR [rax+0x38]
     ecf:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     ed6:	00 00 80 
     ed9:	48 3b c1             	cmp    rax,rcx
     edc:	0f 85 73 01 00 00    	jne    0x1055
     ee2:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
     ee6:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     eea:	48 8b 05 8f 08 00 00 	mov    rax,QWORD PTR [rip+0x88f]        # 0x1780
     ef1:	8d 4f fc             	lea    ecx,[rdi-0x4]
     ef4:	48 81 c2 00 10 00 00 	add    rdx,0x1000
     efb:	48 89 55 58          	mov    QWORD PTR [rbp+0x58],rdx
     eff:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f02:	48 85 c0             	test   rax,rax
     f05:	0f 88 4a 01 00 00    	js     0x1055
     f0b:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     f0f:	48 8d 45 48          	lea    rax,[rbp+0x48]
     f13:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f18:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
     f1c:	48 8b 05 5d 08 00 00 	mov    rax,QWORD PTR [rip+0x85d]        # 0x1780
     f23:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     f27:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     f2b:	ff 50 38             	call   QWORD PTR [rax+0x38]
     f2e:	4c 8b f0             	mov    r14,rax
     f31:	48 85 c0             	test   rax,rax
     f34:	79 16                	jns    0xf4c
     f36:	48 8b 15 43 08 00 00 	mov    rdx,QWORD PTR [rip+0x843]        # 0x1780
     f3d:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     f41:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f44:	49 8b c6             	mov    rax,r14
     f47:	e9 09 01 00 00       	jmp    0x1055
     f4c:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     f50:	33 d2                	xor    edx,edx
     f52:	48 f7 75 60          	div    QWORD PTR [rbp+0x60]
     f56:	4c 8b 55 50          	mov    r10,QWORD PTR [rbp+0x50]
     f5a:	45 8a fc             	mov    r15b,r12b
     f5d:	4d 8b ea             	mov    r13,r10
     f60:	4c 8b d8             	mov    r11,rax
     f63:	48 85 c0             	test   rax,rax
     f66:	0f 84 89 00 00 00    	je     0xff5
     f6c:	45 8b 0a             	mov    r9d,DWORD PTR [r10]
     f6f:	41 83 f9 0a          	cmp    r9d,0xa
     f73:	77 4b                	ja     0xfc0
     f75:	b8 61 06 00 00       	mov    eax,0x661
     f7a:	44 0f a3 c8          	bt     eax,r9d
     f7e:	73 40                	jae    0xfc0
     f80:	4d 8b 42 08          	mov    r8,QWORD PTR [r10+0x8]
     f84:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
     f88:	48 c1 e0 0c          	shl    rax,0xc
     f8c:	49 8d 50 ff          	lea    rdx,[r8-0x1]
     f90:	49 c1 e8 0c          	shr    r8,0xc
     f94:	48 03 d0             	add    rdx,rax
     f97:	48 c1 ea 0c          	shr    rdx,0xc
     f9b:	8b ca                	mov    ecx,edx
     f9d:	8b c2                	mov    eax,edx
     f9f:	c1 e9 10             	shr    ecx,0x10
     fa2:	c1 e8 08             	shr    eax,0x8
     fa5:	02 c8                	add    cl,al
     fa7:	41 8b c0             	mov    eax,r8d
     faa:	02 ca                	add    cl,dl
     fac:	c1 e8 08             	shr    eax,0x8
     faf:	44 02 e1             	add    r12b,cl
     fb2:	41 8b c8             	mov    ecx,r8d
     fb5:	c1 e9 10             	shr    ecx,0x10
     fb8:	02 c8                	add    cl,al
     fba:	41 02 c8             	add    cl,r8b
     fbd:	44 02 f9             	add    r15b,cl
     fc0:	45 85 c9             	test   r9d,r9d
     fc3:	74 1e                	je     0xfe3
     fc5:	41 83 f9 07          	cmp    r9d,0x7
     fc9:	76 14                	jbe    0xfdf
     fcb:	44 3b cf             	cmp    r9d,edi
     fce:	76 13                	jbe    0xfe3
     fd0:	41 83 f9 0a          	cmp    r9d,0xa
     fd4:	76 09                	jbe    0xfdf
     fd6:	41 8d 41 f3          	lea    eax,[r9-0xd]
     fda:	83 f8 01             	cmp    eax,0x1
     fdd:	77 04                	ja     0xfe3
     fdf:	49 03 5a 18          	add    rbx,QWORD PTR [r10+0x18]
     fe3:	4c 03 55 60          	add    r10,QWORD PTR [rbp+0x60]
     fe7:	4c 89 55 50          	mov    QWORD PTR [rbp+0x50],r10
     feb:	49 83 eb 01          	sub    r11,0x1
     fef:	0f 85 77 ff ff ff    	jne    0xf6c
     ff5:	48 8b 05 84 07 00 00 	mov    rax,QWORD PTR [rip+0x784]        # 0x1780
     ffc:	48 8d 15 15 08 00 00 	lea    rdx,[rip+0x815]        # 0x1818
    1003:	48 c1 e3 0c          	shl    rbx,0xc
    1007:	45 02 fc             	add    r15b,r12b
    100a:	48 c1 eb 14          	shr    rbx,0x14
    100e:	4c 8b c7             	mov    r8,rdi
    1011:	48 8b ce             	mov    rcx,rsi
    1014:	89 1d 02 08 00 00    	mov    DWORD PTR [rip+0x802],ebx        # 0x181c
    101a:	44 88 3d f7 07 00 00 	mov    BYTE PTR [rip+0x7f7],r15b        # 0x1818
    1021:	c6 05 68 07 00 00 01 	mov    BYTE PTR [rip+0x768],0x1        # 0x1790
    1028:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    102e:	48 8b 05 4b 07 00 00 	mov    rax,QWORD PTR [rip+0x74b]        # 0x1780
    1035:	49 8b cd             	mov    rcx,r13
    1038:	ff 50 48             	call   QWORD PTR [rax+0x48]
    103b:	e9 04 ff ff ff       	jmp    0xf44
    1040:	41 b8 08 00 00 00    	mov    r8d,0x8
    1046:	48 8d 15 cb 07 00 00 	lea    rdx,[rip+0x7cb]        # 0x1818
    104d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1053:	33 c0                	xor    eax,eax
    1055:	48 83 c4 48          	add    rsp,0x48
    1059:	41 5f                	pop    r15
    105b:	41 5e                	pop    r14
    105d:	41 5d                	pop    r13
    105f:	41 5c                	pop    r12
    1061:	5f                   	pop    rdi
    1062:	5e                   	pop    rsi
    1063:	5b                   	pop    rbx
    1064:	5d                   	pop    rbp
    1065:	c3                   	ret
    1066:	cc                   	int3
    1067:	cc                   	int3
    1068:	40 55                	rex push rbp
    106a:	53                   	push   rbx
    106b:	56                   	push   rsi
    106c:	57                   	push   rdi
    106d:	41 54                	push   r12
    106f:	41 56                	push   r14
    1071:	41 57                	push   r15
    1073:	48 8b ec             	mov    rbp,rsp
    1076:	48 83 ec 60          	sub    rsp,0x60
    107a:	48 8b 05 ff 06 00 00 	mov    rax,QWORD PTR [rip+0x6ff]        # 0x1780
    1081:	45 33 ff             	xor    r15d,r15d
    1084:	45 33 c0             	xor    r8d,r8d
    1087:	4c 89 7d 50          	mov    QWORD PTR [rbp+0x50],r15
    108b:	4c 8b f1             	mov    r14,rcx
    108e:	4c 89 7d 58          	mov    QWORD PTR [rbp+0x58],r15
    1092:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
    1096:	41 8d 5f 04          	lea    ebx,[r15+0x4]
    109a:	4c 89 7d f8          	mov    QWORD PTR [rbp-0x8],r15
    109e:	8b d3                	mov    edx,ebx
    10a0:	4c 89 7d e0          	mov    QWORD PTR [rbp-0x20],r15
    10a4:	4c 89 7d e8          	mov    QWORD PTR [rbp-0x18],r15
    10a8:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
    10ac:	44 89 7d 48          	mov    DWORD PTR [rbp+0x48],r15d
    10b0:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    10b6:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    10ba:	45 33 c0             	xor    r8d,r8d
    10bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10c2:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    10c6:	48 8b 05 b3 06 00 00 	mov    rax,QWORD PTR [rip+0x6b3]        # 0x1780
    10cd:	48 8d 15 1c 05 00 00 	lea    rdx,[rip+0x51c]        # 0x15f0
    10d4:	8d 4b fe             	lea    ecx,[rbx-0x2]
    10d7:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    10dd:	48 85 c0             	test   rax,rax
    10e0:	0f 88 7f 01 00 00    	js     0x1265
    10e6:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    10ea:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    10ee:	8b cb                	mov    ecx,ebx
    10f0:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    10f4:	48 8b 05 85 06 00 00 	mov    rax,QWORD PTR [rip+0x685]        # 0x1780
    10fb:	48 03 d2             	add    rdx,rdx
    10fe:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1101:	48 8b d8             	mov    rbx,rax
    1104:	48 85 c0             	test   rax,rax
    1107:	79 09                	jns    0x1112
    1109:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    110d:	e9 46 01 00 00       	jmp    0x1258
    1112:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1116:	45 33 c0             	xor    r8d,r8d
    1119:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    111d:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    1121:	48 8b 05 58 06 00 00 	mov    rax,QWORD PTR [rip+0x658]        # 0x1780
    1128:	48 03 d2             	add    rdx,rdx
    112b:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1131:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    1135:	41 0f b7 ff          	movzx  edi,r15w
    1139:	48 85 c9             	test   rcx,rcx
    113c:	0f 84 dd 00 00 00    	je     0x121f
    1142:	49 8b df             	mov    rbx,r15
    1145:	41 bc 01 00 00 00    	mov    r12d,0x1
    114b:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    114f:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    1153:	48 8b 05 26 06 00 00 	mov    rax,QWORD PTR [rip+0x626]        # 0x1780
    115a:	48 8d 15 8f 04 00 00 	lea    rdx,[rip+0x48f]        # 0x15f0
    1161:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    1165:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    116b:	48 8b f0             	mov    rsi,rax
    116e:	48 85 c0             	test   rax,rax
    1171:	0f 88 fd 00 00 00    	js     0x1274
    1177:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    117b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1180:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1184:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    1188:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    118c:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
    1190:	48 8b c8             	mov    rcx,rax
    1193:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1196:	48 8b f0             	mov    rsi,rax
    1199:	48 85 c0             	test   rax,rax
    119c:	0f 88 d2 00 00 00    	js     0x1274
    11a2:	4c 39 7d e0          	cmp    QWORD PTR [rbp-0x20],r15
    11a6:	74 63                	je     0x120b
    11a8:	48 8d 45 48          	lea    rax,[rbp+0x48]
    11ac:	45 33 c0             	xor    r8d,r8d
    11af:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11b4:	4d 8b cc             	mov    r9,r12
    11b7:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    11bb:	48 8b c8             	mov    rcx,rax
    11be:	41 8d 50 02          	lea    edx,[r8+0x2]
    11c2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    11c5:	48 85 c0             	test   rax,rax
    11c8:	78 41                	js     0x120b
    11ca:	8a 45 e0             	mov    al,BYTE PTR [rbp-0x20]
    11cd:	48 8d 14 9b          	lea    rdx,[rbx+rbx*4]
    11d1:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    11d5:	88 44 51 02          	mov    BYTE PTR [rcx+rdx*2+0x2],al
    11d9:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    11dc:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    11e0:	88 44 51 03          	mov    BYTE PTR [rcx+rdx*2+0x3],al
    11e4:	8a 45 f0             	mov    al,BYTE PTR [rbp-0x10]
    11e7:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    11eb:	88 44 51 04          	mov    BYTE PTR [rcx+rdx*2+0x4],al
    11ef:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    11f3:	0f b7 45 48          	movzx  eax,WORD PTR [rbp+0x48]
    11f7:	66 89 44 51 08       	mov    WORD PTR [rcx+rdx*2+0x8],ax
    11fc:	8b 4d 48             	mov    ecx,DWORD PTR [rbp+0x48]
    11ff:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1203:	c1 e9 10             	shr    ecx,0x10
    1206:	66 89 4c 50 06       	mov    WORD PTR [rax+rdx*2+0x6],cx
    120b:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    120f:	66 41 03 fc          	add    di,r12w
    1213:	0f b7 df             	movzx  ebx,di
    1216:	48 3b d9             	cmp    rbx,rcx
    1219:	0f 82 2c ff ff ff    	jb     0x114b
    121f:	0f b7 c1             	movzx  eax,cx
    1222:	4d 8b c6             	mov    r8,r14
    1225:	66 c1 e0 02          	shl    ax,0x2
    1229:	66 03 c8             	add    cx,ax
    122c:	48 8b 05 4d 05 00 00 	mov    rax,QWORD PTR [rip+0x54d]        # 0x1780
    1233:	66 03 c9             	add    cx,cx
    1236:	0f b7 d1             	movzx  edx,cx
    1239:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    123d:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    1243:	48 8b 15 36 05 00 00 	mov    rdx,QWORD PTR [rip+0x536]        # 0x1780
    124a:	48 8b d8             	mov    rbx,rax
    124d:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    1251:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1254:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1258:	48 8b 15 21 05 00 00 	mov    rdx,QWORD PTR [rip+0x521]        # 0x1780
    125f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1262:	48 8b c3             	mov    rax,rbx
    1265:	48 83 c4 60          	add    rsp,0x60
    1269:	41 5f                	pop    r15
    126b:	41 5e                	pop    r14
    126d:	41 5c                	pop    r12
    126f:	5f                   	pop    rdi
    1270:	5e                   	pop    rsi
    1271:	5b                   	pop    rbx
    1272:	5d                   	pop    rbp
    1273:	c3                   	ret
    1274:	48 8b 05 05 05 00 00 	mov    rax,QWORD PTR [rip+0x505]        # 0x1780
    127b:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    127f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1282:	48 8b 05 f7 04 00 00 	mov    rax,QWORD PTR [rip+0x4f7]        # 0x1780
    1289:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    128d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1290:	48 8b c6             	mov    rax,rsi
    1293:	eb d0                	jmp    0x1265
    1295:	cc                   	int3
    1296:	cc                   	int3
    1297:	cc                   	int3
    1298:	40 55                	rex push rbp
    129a:	53                   	push   rbx
    129b:	56                   	push   rsi
    129c:	57                   	push   rdi
    129d:	41 54                	push   r12
    129f:	48 8b ec             	mov    rbp,rsp
    12a2:	48 83 ec 60          	sub    rsp,0x60
    12a6:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    12ab:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    12af:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    12b4:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    12b8:	45 33 c0             	xor    r8d,r8d
    12bb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12c0:	48 8b 05 b9 04 00 00 	mov    rax,QWORD PTR [rip+0x4b9]        # 0x1780
    12c7:	48 8d 15 d2 02 00 00 	lea    rdx,[rip+0x2d2]        # 0x15a0
    12ce:	48 8b f1             	mov    rsi,rcx
    12d1:	41 8d 48 02          	lea    ecx,[r8+0x2]
    12d5:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    12db:	48 85 c0             	test   rax,rax
    12de:	79 15                	jns    0x12f5
    12e0:	c7 06 ff 00 00 00    	mov    DWORD PTR [rsi],0xff
    12e6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    12ed:	00 00 80 
    12f0:	e9 9d 02 00 00       	jmp    0x1592
    12f5:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    12f9:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    12fd:	b9 04 00 00 00       	mov    ecx,0x4
    1302:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    1306:	48 8b 05 73 04 00 00 	mov    rax,QWORD PTR [rip+0x473]        # 0x1780
    130d:	48 c1 e2 03          	shl    rdx,0x3
    1311:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1314:	48 8b d8             	mov    rbx,rax
    1317:	48 85 c0             	test   rax,rax
    131a:	0f 88 61 02 00 00    	js     0x1581
    1320:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1324:	45 33 c0             	xor    r8d,r8d
    1327:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    132b:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    132f:	48 8b 05 4a 04 00 00 	mov    rax,QWORD PTR [rip+0x44a]        # 0x1780
    1336:	48 c1 e2 03          	shl    rdx,0x3
    133a:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1340:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1344:	33 ff                	xor    edi,edi
    1346:	48 85 c9             	test   rcx,rcx
    1349:	0f 84 fe 01 00 00    	je     0x154d
    134f:	33 db                	xor    ebx,ebx
    1351:	41 bc 00 02 00 00    	mov    r12d,0x200
    1357:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    135b:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    135f:	48 8b 05 1a 04 00 00 	mov    rax,QWORD PTR [rip+0x41a]        # 0x1780
    1366:	48 8d 15 33 02 00 00 	lea    rdx,[rip+0x233]        # 0x15a0
    136d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1371:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1377:	48 85 c0             	test   rax,rax
    137a:	0f 88 b9 01 00 00    	js     0x1539
    1380:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
    1384:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1387:	48 3b 0d 42 02 00 00 	cmp    rcx,QWORD PTR [rip+0x242]        # 0x15d0
    138e:	75 4a                	jne    0x13da
    1390:	48 8b 05 41 02 00 00 	mov    rax,QWORD PTR [rip+0x241]        # 0x15d8
    1397:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    139b:	75 3d                	jne    0x13da
    139d:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    13a1:	49 8b c9             	mov    rcx,r9
    13a4:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    13a8:	41 ff 51 28          	call   QWORD PTR [r9+0x28]
    13ac:	48 85 c0             	test   rax,rax
    13af:	78 0a                	js     0x13bb
    13b1:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    13b5:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    13b8:	89 04 0b             	mov    DWORD PTR [rbx+rcx*1],eax
    13bb:	48 8b 05 be 03 00 00 	mov    rax,QWORD PTR [rip+0x3be]        # 0x1780
    13c2:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    13c6:	49 8b d4             	mov    rdx,r12
    13c9:	44 89 65 38          	mov    DWORD PTR [rbp+0x38],r12d
    13cd:	b9 04 00 00 00       	mov    ecx,0x4
    13d2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    13d5:	e9 0b 01 00 00       	jmp    0x14e5
    13da:	48 3b 0d 4f 02 00 00 	cmp    rcx,QWORD PTR [rip+0x24f]        # 0x1630
    13e1:	0f 85 91 00 00 00    	jne    0x1478
    13e7:	48 8b 05 4a 02 00 00 	mov    rax,QWORD PTR [rip+0x24a]        # 0x1638
    13ee:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    13f2:	0f 85 80 00 00 00    	jne    0x1478
    13f8:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    13fc:	49 8b c9             	mov    rcx,r9
    13ff:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1403:	41 ff 51 28          	call   QWORD PTR [r9+0x28]
    1407:	48 85 c0             	test   rax,rax
    140a:	78 0a                	js     0x1416
    140c:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1410:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    1413:	89 04 0b             	mov    DWORD PTR [rbx+rcx*1],eax
    1416:	b8 00 10 00 00       	mov    eax,0x1000
    141b:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    141f:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
    1422:	8b d0                	mov    edx,eax
    1424:	48 8b 05 55 03 00 00 	mov    rax,QWORD PTR [rip+0x355]        # 0x1780
    142b:	b9 04 00 00 00       	mov    ecx,0x4
    1430:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1433:	48 8b 05 46 03 00 00 	mov    rax,QWORD PTR [rip+0x346]        # 0x1780
    143a:	45 33 c0             	xor    r8d,r8d
    143d:	8b 55 38             	mov    edx,DWORD PTR [rbp+0x38]
    1440:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    1444:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    144a:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    144e:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1452:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    1456:	48 8b c8             	mov    rcx,rax
    1459:	ff 50 18             	call   QWORD PTR [rax+0x18]
    145c:	48 85 c0             	test   rax,rax
    145f:	0f 88 d4 00 00 00    	js     0x1539
    1465:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    1469:	41 b8 08 00 00 00    	mov    r8d,0x8
    146f:	48 83 c2 78          	add    rdx,0x78
    1473:	e9 91 00 00 00       	jmp    0x1509
    1478:	48 3b 0d 81 01 00 00 	cmp    rcx,QWORD PTR [rip+0x181]        # 0x1600
    147f:	0f 85 b4 00 00 00    	jne    0x1539
    1485:	48 8b 05 7c 01 00 00 	mov    rax,QWORD PTR [rip+0x17c]        # 0x1608
    148c:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    1490:	0f 85 a3 00 00 00    	jne    0x1539
    1496:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    149a:	49 8b c9             	mov    rcx,r9
    149d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    14a1:	41 ff 51 28          	call   QWORD PTR [r9+0x28]
    14a5:	48 85 c0             	test   rax,rax
    14a8:	78 0a                	js     0x14b4
    14aa:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    14ae:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    14b1:	89 04 0b             	mov    DWORD PTR [rbx+rcx*1],eax
    14b4:	48 8b 05 c5 02 00 00 	mov    rax,QWORD PTR [rip+0x2c5]        # 0x1780
    14bb:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    14bf:	49 8b d4             	mov    rdx,r12
    14c2:	44 89 65 38          	mov    DWORD PTR [rbp+0x38],r12d
    14c6:	b9 04 00 00 00       	mov    ecx,0x4
    14cb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    14ce:	48 8b 05 ab 02 00 00 	mov    rax,QWORD PTR [rip+0x2ab]        # 0x1780
    14d5:	45 33 c0             	xor    r8d,r8d
    14d8:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    14dc:	49 8b d4             	mov    rdx,r12
    14df:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    14e5:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    14e9:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    14ed:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    14f1:	48 8b c8             	mov    rcx,rax
    14f4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14f7:	48 85 c0             	test   rax,rax
    14fa:	78 3d                	js     0x1539
    14fc:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    1500:	41 b8 14 00 00 00    	mov    r8d,0x14
    1506:	49 03 d0             	add    rdx,r8
    1509:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    150d:	48 8b 05 6c 02 00 00 	mov    rax,QWORD PTR [rip+0x26c]        # 0x1780
    1514:	48 83 c1 04          	add    rcx,0x4
    1518:	48 03 cb             	add    rcx,rbx
    151b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1521:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    1525:	48 85 c9             	test   rcx,rcx
    1528:	74 0f                	je     0x1539
    152a:	48 8b 05 4f 02 00 00 	mov    rax,QWORD PTR [rip+0x24f]        # 0x1780
    1531:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1534:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    1539:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    153d:	48 ff c7             	inc    rdi
    1540:	48 83 c3 18          	add    rbx,0x18
    1544:	48 3b f9             	cmp    rdi,rcx
    1547:	0f 82 0a fe ff ff    	jb     0x1357
    154d:	0f b7 c1             	movzx  eax,cx
    1550:	4c 8b c6             	mov    r8,rsi
    1553:	66 03 c0             	add    ax,ax
    1556:	66 03 c8             	add    cx,ax
    1559:	48 8b 05 20 02 00 00 	mov    rax,QWORD PTR [rip+0x220]        # 0x1780
    1560:	66 c1 e1 03          	shl    cx,0x3
    1564:	0f b7 d1             	movzx  edx,cx
    1567:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    156b:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    1571:	48 8b 05 08 02 00 00 	mov    rax,QWORD PTR [rip+0x208]        # 0x1780
    1578:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    157c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    157f:	33 db                	xor    ebx,ebx
    1581:	48 8b 05 f8 01 00 00 	mov    rax,QWORD PTR [rip+0x1f8]        # 0x1780
    1588:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    158c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    158f:	48 8b c3             	mov    rax,rbx
    1592:	48 83 c4 60          	add    rsp,0x60
    1596:	41 5c                	pop    r12
    1598:	5f                   	pop    rdi
    1599:	5e                   	pop    rsi
    159a:	5b                   	pop    rbx
    159b:	5d                   	pop    rbp
    159c:	c3                   	ret

Дизассемблирование раздела .data:

00000000000015a0 <.data>:
    15a0:	7f a6                	jg     0x1548
    15a2:	32 d4                	xor    dl,ah
    15a4:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    15a7:	48 b3 bb             	rex.W mov bl,0xbb
    15aa:	3f                   	(bad)
    15ab:	02 91 84 93 27 f6    	add    dl,BYTE PTR [rcx-0x9d86c7c]
    15b1:	34 0c                	xor    al,0xc
    15b3:	1c 80                	sbb    al,0x80
    15b5:	d3 fa                	sar    edx,cl
    15b7:	41 a0 49 8a d0 6c 1a 	rex.B movabs al,ds:0xfaa661a6cd08a49
    15be:	66 aa 0f 
    15c1:	77 77                	ja     0x163a
    15c3:	36 b2 ef             	ss mov dl,0xef
    15c6:	b2 43                	mov    dl,0x43
    15c8:	b8 ae b3 02 e9       	mov    eax,0xe902b3ae
    15cd:	60                   	(bad)
    15ce:	48 82                	rex.W (bad)
    15d0:	e3 8f                	jrcxz  0x1561
    15d2:	94                   	xchg   esp,eax
    15d3:	5e                   	pop    rsi
    15d4:	d3 26                	shl    DWORD PTR [rsi],cl
    15d6:	b5 42                	mov    ch,0x42
    15d8:	af                   	scas   eax,DWORD PTR [rdi]
    15d9:	17                   	(bad)
    15da:	61                   	(bad)
    15db:	02 87 18 8d ec aa    	add    al,BYTE PTR [rdi-0x551372e8]
    15e1:	28 0d 12 30 66 f0    	sub    BYTE PTR [rip+0xfffffffff0663012],cl        # 0xfffffffff06645f9
    15e7:	46 81 57 c0 ad c2 38 	rex.RX adc DWORD PTR [rdi-0x40],0x3b38c2ad
    15ee:	3b 
    15ef:	f5                   	cmc
    15f0:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    15f6:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    15f7:	4c 9e                	rex.WR sahf
    15f9:	ec                   	in     al,dx
    15fa:	b2 3e                	mov    dl,0x3e
    15fc:	3f                   	(bad)
    15fd:	50                   	push   rax
    15fe:	02 9a 32 89 49 9e    	add    bl,BYTE PTR [rdx-0x61b676ce]
    1604:	bc 4a af 45 a3       	mov    esp,0xa345af4a
    1609:	4d 02 47 78          	rex.WRB add r8b,BYTE PTR [r15+0x78]
    160d:	7b e7                	jnp    0x15f6
    160f:	c6                   	(bad)
    1610:	30 2d 9d eb 88 2d    	xor    BYTE PTR [rip+0x2d88eb9d],ch        # 0x2d8901b3
    1616:	d3 11                	rcl    DWORD PTR [rcx],cl
    1618:	9a                   	(bad)
    1619:	16                   	(bad)
    161a:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    1620:	de a9 42 90 dc 23    	fisubr WORD PTR [rcx+0x23dc9042]
    1626:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    1629:	fb                   	sti
    162a:	7a de                	jp     0x160a
    162c:	d0 80 51 6a 80 46    	rol    BYTE PTR [rax+0x46806a51],1
    1632:	b1 3a                	mov    cl,0x3a
    1634:	3f                   	(bad)
    1635:	5d                   	pop    rbp
    1636:	4d                   	rex.WRB
    1637:	4a bc dc cc 38 00 18 	rex.WX movabs rsp,0x71f7c7180038ccdc
    163e:	c7 f7 71 
    1641:	e8 68 88 f1 e4       	call   0xffffffffe4f19eae
    1646:	d3 11                	rcl    DWORD PTR [rcx],cl
    1648:	bc 22 00 80 c7       	mov    esp,0xc7800022
    164d:	3c 88                	cmp    al,0x88
    164f:	81 0c 04 00 00 00 00 	or     DWORD PTR [rsp+rax*1],0x0
    1656:	00 00                	add    BYTE PTR [rax],al
    1658:	68 06 00 00 00       	push   0x6
    165d:	00 00                	add    BYTE PTR [rax],al
    165f:	00 e4                	add    ah,ah
    1661:	06                   	(bad)
    1662:	00 00                	add    BYTE PTR [rax],al
    1664:	00 00                	add    BYTE PTR [rax],al
    1666:	00 00                	add    BYTE PTR [rax],al
    1668:	5b                   	pop    rbx
    1669:	8e 0a                	mov    cs,WORD PTR [rdx]
    166b:	b8 2a c0 31 4a       	mov    eax,0x4a31c02a
    1670:	ae                   	scas   al,BYTE PTR [rdi]
    1671:	12 58 e4             	adc    bl,BYTE PTR [rax-0x1c]
    1674:	6e                   	outs   dx,BYTE PTR [rsi]
    1675:	80 3e 89             	cmp    BYTE PTR [rsi],0x89
    1678:	78 96                	js     0x1610
    167a:	16                   	(bad)
    167b:	43 6c                	rex.XB ins BYTE PTR [rdi],dx
    167d:	50                   	push   rax
    167e:	fe 46 b3             	inc    BYTE PTR [rsi-0x4d]
    1681:	2a fc                	sub    bh,ah
    1683:	b3 01                	mov    bl,0x1
    1685:	f7 4f bd 78 60 c7 81 	test   DWORD PTR [rdi-0x43],0x81c76078
    168c:	de bf 68 43 97 90    	fidivr WORD PTR [rdi-0x6f68bc98]
    1692:	57                   	push   rdi
    1693:	09 14 c0             	or     DWORD PTR [rax+rax*8],edx
    1696:	1a 65 00             	sbb    ah,BYTE PTR [rbp+0x0]
    1699:	00 00                	add    BYTE PTR [rax],al
    169b:	00 00                	add    BYTE PTR [rax],al
    169d:	00 00                	add    BYTE PTR [rax],al
    169f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    16a2:	61                   	(bad)
    16a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    16a6:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    16aa:	61                   	(bad)
    16ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    16ae:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
    16b2:	6f                   	outs   dx,DWORD PTR [rsi]
    16b3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    16b6:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    16ba:	67 00 44 00 61       	add    BYTE PTR [eax+eax*1+0x61],al
    16bf:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
	...
    16cf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    16d2:	6d                   	ins    DWORD PTR [rdi],dx
    16d3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    16d6:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    16da:	72 00                	jb     0x16dc
    16dc:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    16e0:	61                   	(bad)
    16e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    16e4:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
    16e8:	69 00 67 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e0067
    16ee:	61                   	(bad)
    16ef:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    16f3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    16f6:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
    16fa:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    16ff:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1702:	55                   	push   rbp
    1703:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1706:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    170a:	74 00                	je     0x170c
    170c:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
    1710:	6f                   	outs   dx,DWORD PTR [rsi]
    1711:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1714:	6e                   	outs   dx,BYTE PTR [rsi]
    1715:	00 74 00 56          	add    BYTE PTR [rax+rax*1+0x56],dh
    1719:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    171c:	72 00                	jb     0x171e
    171e:	00 00                	add    BYTE PTR [rax],al
    1720:	53                   	push   rbx
    1721:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1724:	4f 00 5f 00          	rex.WRXB add BYTE PTR [r15+0x0],r11b
    1728:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    172c:	56                   	push   rsi
    172d:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    1730:	53                   	push   rbx
    1731:	00 54 00 41          	add    BYTE PTR [rax+rax*1+0x41],dl
    1735:	00 54 00 55          	add    BYTE PTR [rax+rax*1+0x55],dl
    1739:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    173c:	5f                   	pop    rdi
    173d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    1740:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
	...

Дизассемблирование раздела :

00000000000018c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001960 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001a40 <.reloc>:
    1a40:	00 10                	add    BYTE PTR [rax],dl
    1a42:	00 00                	add    BYTE PTR [rax],al
    1a44:	10 00                	adc    BYTE PTR [rax],al
    1a46:	00 00                	add    BYTE PTR [rax],al
    1a48:	50                   	push   rax
    1a49:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a4a:	58                   	pop    rax
    1a4b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a4c:	60                   	(bad)
    1a4d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
	...
