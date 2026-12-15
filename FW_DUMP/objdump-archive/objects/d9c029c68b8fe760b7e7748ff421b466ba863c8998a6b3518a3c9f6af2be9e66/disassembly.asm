
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d9c029c68b8fe760b7e7748ff421b466ba863c8998a6b3518a3c9f6af2be9e66/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	51                   	push   rcx
     282:	48 31 c0             	xor    rax,rax
     285:	48 89 cf             	mov    rdi,rcx
     288:	48 89 d1             	mov    rcx,rdx
     28b:	48 c1 e9 03          	shr    rcx,0x3
     28f:	48 83 e2 07          	and    rdx,0x7
     293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR [rdi],al
     29a:	58                   	pop    rax
     29b:	5f                   	pop    rdi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 ce             	mov    rsi,rcx
     2a5:	48 89 d7             	mov    rdi,rdx
     2a8:	4c 89 c1             	mov    rcx,r8
     2ab:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ad:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2b2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2b7:	48 29 d0             	sub    rax,rdx
     2ba:	5f                   	pop    rdi
     2bb:	5e                   	pop    rsi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 d6             	mov    rsi,rdx
     2c5:	48 89 cf             	mov    rdi,rcx
     2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2cd:	48 39 fe             	cmp    rsi,rdi
     2d0:	48 89 f8             	mov    rax,rdi
     2d3:	73 05                	jae    0x2da
     2d5:	49 39 f9             	cmp    r9,rdi
     2d8:	73 10                	jae    0x2ea
     2da:	4c 89 c1             	mov    rcx,r8
     2dd:	49 83 e0 07          	and    r8,0x7
     2e1:	48 c1 e9 03          	shr    rcx,0x3
     2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2e8:	eb 09                	jmp    0x2f3
     2ea:	4c 89 ce             	mov    rsi,r9
     2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2f2:	fd                   	std
     2f3:	4c 89 c1             	mov    rcx,r8
     2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2f8:	fc                   	cld
     2f9:	5f                   	pop    rdi
     2fa:	5e                   	pop    rsi
     2fb:	c3                   	ret
     2fc:	4c 8b dc             	mov    r11,rsp
     2ff:	48 83 ec 38          	sub    rsp,0x38
     303:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     307:	4c 8d 0d 12 44 00 00 	lea    r9,[rip+0x4412]        # 0x4720
     30e:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     313:	4c 8d 05 a6 43 00 00 	lea    r8,[rip+0x43a6]        # 0x46c0
     31a:	48 89 0d c7 43 00 00 	mov    QWORD PTR [rip+0x43c7],rcx        # 0x46e8
     321:	48 89 0d b8 43 00 00 	mov    QWORD PTR [rip+0x43b8],rcx        # 0x46e0
     328:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
     32c:	48 8d 0d fd 43 00 00 	lea    rcx,[rip+0x43fd]        # 0x4730
     333:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     337:	49 8d 4b 08          	lea    rcx,[r11+0x8]
     33b:	48 89 15 06 45 00 00 	mov    QWORD PTR [rip+0x4506],rdx        # 0x4848
     342:	48 8d 15 37 43 00 00 	lea    rdx,[rip+0x4337]        # 0x4680
     349:	48 89 05 00 45 00 00 	mov    QWORD PTR [rip+0x4500],rax        # 0x4850
     350:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     356:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     35b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     360:	48 8b 05 e9 44 00 00 	mov    rax,QWORD PTR [rip+0x44e9]        # 0x4850
     367:	48 8d 15 82 43 00 00 	lea    rdx,[rip+0x4382]        # 0x46f0
     36e:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     375:	00 
     376:	4c 8b c9             	mov    r9,rcx
     379:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     37e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     384:	48 85 c0             	test   rax,rax
     387:	78 10                	js     0x399
     389:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     38e:	48 8d 15 0b 00 00 00 	lea    rdx,[rip+0xb]        # 0x3a0
     395:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
     399:	48 83 c4 38          	add    rsp,0x38
     39d:	c3                   	ret
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	4c 8b dc             	mov    r11,rsp
     3a3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     3a7:	57                   	push   rdi
     3a8:	48 83 ec 30          	sub    rsp,0x30
     3ac:	49 8d 43 18          	lea    rax,[r11+0x18]
     3b0:	48 8b f9             	mov    rdi,rcx
     3b3:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     3b7:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     3bb:	48 8b 05 8e 44 00 00 	mov    rax,QWORD PTR [rip+0x448e]        # 0x4850
     3c2:	45 33 c0             	xor    r8d,r8d
     3c5:	33 d2                	xor    edx,edx
     3c7:	33 c9                	xor    ecx,ecx
     3c9:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     3cf:	48 85 c0             	test   rax,rax
     3d2:	78 7a                	js     0x44e
     3d4:	33 db                	xor    ebx,ebx
     3d6:	48 39 5c 24 48       	cmp    QWORD PTR [rsp+0x48],rbx
     3db:	76 26                	jbe    0x403
     3dd:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     3e2:	45 33 c0             	xor    r8d,r8d
     3e5:	48 8b 05 64 44 00 00 	mov    rax,QWORD PTR [rip+0x4464]        # 0x4850
     3ec:	48 8b d7             	mov    rdx,rdi
     3ef:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     3f3:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     3f9:	48 ff c3             	inc    rbx
     3fc:	48 3b 5c 24 48       	cmp    rbx,QWORD PTR [rsp+0x48]
     401:	72 da                	jb     0x3dd
     403:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     408:	48 85 c9             	test   rcx,rcx
     40b:	74 0a                	je     0x417
     40d:	48 8b 05 3c 44 00 00 	mov    rax,QWORD PTR [rip+0x443c]        # 0x4850
     414:	ff 50 48             	call   QWORD PTR [rax+0x48]
     417:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     41d:	48 8d 05 0c 43 00 00 	lea    rax,[rip+0x430c]        # 0x4730
     424:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     429:	4c 8d 0d f0 42 00 00 	lea    r9,[rip+0x42f0]        # 0x4720
     430:	48 8b 05 19 44 00 00 	mov    rax,QWORD PTR [rip+0x4419]        # 0x4850
     437:	4c 8d 05 82 42 00 00 	lea    r8,[rip+0x4282]        # 0x46c0
     43e:	48 8d 15 3b 42 00 00 	lea    rdx,[rip+0x423b]        # 0x4680
     445:	48 8b cf             	mov    rcx,rdi
     448:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     44e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     453:	48 83 c4 30          	add    rsp,0x30
     457:	5f                   	pop    rdi
     458:	c3                   	ret
     459:	cc                   	int3
     45a:	cc                   	int3
     45b:	cc                   	int3
     45c:	48 8b c4             	mov    rax,rsp
     45f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     463:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     467:	57                   	push   rdi
     468:	48 83 ec 30          	sub    rsp,0x30
     46c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     470:	4c 8d 40 08          	lea    r8,[rax+0x8]
     474:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     47b:	48 8b da             	mov    rbx,rdx
     47e:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     482:	48 8b f1             	mov    rsi,rcx
     485:	48 8b 05 c4 43 00 00 	mov    rax,QWORD PTR [rip+0x43c4]        # 0x4850
     48c:	48 8d 15 cd 41 00 00 	lea    rdx,[rip+0x41cd]        # 0x4660
     493:	48 8b cb             	mov    rcx,rbx
     496:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     49c:	33 ff                	xor    edi,edi
     49e:	48 85 c0             	test   rax,rax
     4a1:	79 0c                	jns    0x4af
     4a3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     4aa:	00 00 80 
     4ad:	eb 60                	jmp    0x50f
     4af:	48 8b 05 9a 43 00 00 	mov    rax,QWORD PTR [rip+0x439a]        # 0x4850
     4b6:	48 8d 15 a3 41 00 00 	lea    rdx,[rip+0x41a3]        # 0x4660
     4bd:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     4c1:	4c 8b cb             	mov    r9,rbx
     4c4:	48 8b cb             	mov    rcx,rbx
     4c7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     4cd:	4c 8b 15 7c 43 00 00 	mov    r10,QWORD PTR [rip+0x437c]        # 0x4850
     4d4:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     4d9:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     4dd:	48 8d 15 2c 42 00 00 	lea    rdx,[rip+0x422c]        # 0x4710
     4e4:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     4eb:	00 
     4ec:	48 8b cb             	mov    rcx,rbx
     4ef:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     4f4:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     4fb:	48 85 c0             	test   rax,rax
     4fe:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     505:	00 00 80 
     508:	48 0f 48 f9          	cmovs  rdi,rcx
     50c:	48 8b c7             	mov    rax,rdi
     50f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     514:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     519:	48 83 c4 30          	add    rsp,0x30
     51d:	5f                   	pop    rdi
     51e:	c3                   	ret
     51f:	cc                   	int3
     520:	48 8b c4             	mov    rax,rsp
     523:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     527:	57                   	push   rdi
     528:	48 83 ec 30          	sub    rsp,0x30
     52c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     530:	4c 8d 40 20          	lea    r8,[rax+0x20]
     534:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     53b:	48 8b da             	mov    rbx,rdx
     53e:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     542:	48 8b f9             	mov    rdi,rcx
     545:	48 8b 05 04 43 00 00 	mov    rax,QWORD PTR [rip+0x4304]        # 0x4850
     54c:	48 8d 15 0d 41 00 00 	lea    rdx,[rip+0x410d]        # 0x4660
     553:	48 8b cb             	mov    rcx,rbx
     556:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     55c:	48 85 c0             	test   rax,rax
     55f:	79 0f                	jns    0x570
     561:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     568:	00 00 80 
     56b:	e9 b7 00 00 00       	jmp    0x627
     570:	48 8b 05 d9 42 00 00 	mov    rax,QWORD PTR [rip+0x42d9]        # 0x4850
     577:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     57c:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     580:	48 8d 15 89 41 00 00 	lea    rdx,[rip+0x4189]        # 0x4710
     587:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     58e:	00 
     58f:	48 8b cb             	mov    rcx,rbx
     592:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     597:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     59d:	48 85 c0             	test   rax,rax
     5a0:	79 20                	jns    0x5c2
     5a2:	48 8b 05 a7 42 00 00 	mov    rax,QWORD PTR [rip+0x42a7]        # 0x4850
     5a9:	48 8d 15 b0 40 00 00 	lea    rdx,[rip+0x40b0]        # 0x4660
     5b0:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     5b4:	4c 8b cb             	mov    r9,rbx
     5b7:	48 8b cb             	mov    rcx,rbx
     5ba:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     5c0:	eb 9f                	jmp    0x561
     5c2:	48 83 3d 76 42 00 00 	cmp    QWORD PTR [rip+0x4276],0x0        # 0x4840
     5c9:	00 
     5ca:	75 22                	jne    0x5ee
     5cc:	48 8b 05 7d 42 00 00 	mov    rax,QWORD PTR [rip+0x427d]        # 0x4850
     5d3:	4c 8d 05 66 42 00 00 	lea    r8,[rip+0x4266]        # 0x4840
     5da:	33 d2                	xor    edx,edx
     5dc:	48 8d 0d 8d 40 00 00 	lea    rcx,[rip+0x408d]        # 0x4670
     5e3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5e9:	48 85 c0             	test   rax,rax
     5ec:	78 b4                	js     0x5a2
     5ee:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     5f3:	4c 8b c3             	mov    r8,rbx
     5f6:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     5fb:	e8 44 01 00 00       	call   0x744
     600:	48 85 c0             	test   rax,rax
     603:	79 20                	jns    0x625
     605:	48 8b 05 44 42 00 00 	mov    rax,QWORD PTR [rip+0x4244]        # 0x4850
     60c:	48 8d 15 4d 40 00 00 	lea    rdx,[rip+0x404d]        # 0x4660
     613:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     617:	4c 8b cb             	mov    r9,rbx
     61a:	48 8b cb             	mov    rcx,rbx
     61d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     623:	eb 02                	jmp    0x627
     625:	33 c0                	xor    eax,eax
     627:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     62c:	48 83 c4 30          	add    rsp,0x30
     630:	5f                   	pop    rdi
     631:	c3                   	ret
     632:	cc                   	int3
     633:	cc                   	int3
     634:	48 8b c4             	mov    rax,rsp
     637:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     63b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     63f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     643:	57                   	push   rdi
     644:	48 83 ec 30          	sub    rsp,0x30
     648:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     64c:	48 8b fa             	mov    rdi,rdx
     64f:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     656:	49 8b f0             	mov    rsi,r8
     659:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     65d:	4c 8d 40 08          	lea    r8,[rax+0x8]
     661:	48 8b 05 e8 41 00 00 	mov    rax,QWORD PTR [rip+0x41e8]        # 0x4850
     668:	48 8d 15 91 40 00 00 	lea    rdx,[rip+0x4091]        # 0x4700
     66f:	48 8b e9             	mov    rbp,rcx
     672:	48 8b cf             	mov    rcx,rdi
     675:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     67b:	48 85 c0             	test   rax,rax
     67e:	79 0f                	jns    0x68f
     680:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     687:	00 00 80 
     68a:	e9 9e 00 00 00       	jmp    0x72d
     68f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     694:	48 85 f6             	test   rsi,rsi
     697:	75 e7                	jne    0x680
     699:	48 8b 05 b0 41 00 00 	mov    rax,QWORD PTR [rip+0x41b0]        # 0x4850
     6a0:	48 8d 15 59 40 00 00 	lea    rdx,[rip+0x4059]        # 0x4700
     6a7:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     6ab:	45 33 c9             	xor    r9d,r9d
     6ae:	4c 8b c3             	mov    r8,rbx
     6b1:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     6b7:	48 85 c0             	test   rax,rax
     6ba:	78 71                	js     0x72d
     6bc:	48 8b 05 8d 41 00 00 	mov    rax,QWORD PTR [rip+0x418d]        # 0x4850
     6c3:	48 8d 15 96 3f 00 00 	lea    rdx,[rip+0x3f96]        # 0x4660
     6ca:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     6ce:	4c 8b cf             	mov    r9,rdi
     6d1:	48 8b cf             	mov    rcx,rdi
     6d4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     6da:	48 85 c0             	test   rax,rax
     6dd:	78 4e                	js     0x72d
     6df:	48 8b 93 08 02 00 00 	mov    rdx,QWORD PTR [rbx+0x208]
     6e6:	48 8b cb             	mov    rcx,rbx
     6e9:	e8 4a 0d 00 00       	call   0x1438
     6ee:	48 85 c0             	test   rax,rax
     6f1:	78 3a                	js     0x72d
     6f3:	48 ba 0c 00 00 00 00 	movabs rdx,0x800000000000000c
     6fa:	00 00 80 
     6fd:	48 8b cb             	mov    rcx,rbx
     700:	e8 9f 08 00 00       	call   0xfa4
     705:	48 85 c0             	test   rax,rax
     708:	78 23                	js     0x72d
     70a:	48 8b 05 3f 41 00 00 	mov    rax,QWORD PTR [rip+0x413f]        # 0x4850
     711:	48 8b 8b 18 02 00 00 	mov    rcx,QWORD PTR [rbx+0x218]
     718:	ff 50 48             	call   QWORD PTR [rax+0x48]
     71b:	48 85 c0             	test   rax,rax
     71e:	78 0d                	js     0x72d
     720:	48 8b 05 29 41 00 00 	mov    rax,QWORD PTR [rip+0x4129]        # 0x4850
     727:	48 8b cb             	mov    rcx,rbx
     72a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     72d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     732:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     737:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     73c:	48 83 c4 30          	add    rsp,0x30
     740:	5f                   	pop    rdi
     741:	c3                   	ret
     742:	cc                   	int3
     743:	cc                   	int3
     744:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     749:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     74e:	55                   	push   rbp
     74f:	57                   	push   rdi
     750:	41 56                	push   r14
     752:	48 8b ec             	mov    rbp,rsp
     755:	48 83 ec 20          	sub    rsp,0x20
     759:	48 8b 05 f0 40 00 00 	mov    rax,QWORD PTR [rip+0x40f0]        # 0x4850
     760:	49 8b f0             	mov    rsi,r8
     763:	48 8b da             	mov    rbx,rdx
     766:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     76a:	48 8b f9             	mov    rdi,rcx
     76d:	ba 90 03 00 00       	mov    edx,0x390
     772:	b9 04 00 00 00       	mov    ecx,0x4
     777:	ff 50 40             	call   QWORD PTR [rax+0x40]
     77a:	45 33 f6             	xor    r14d,r14d
     77d:	48 85 c0             	test   rax,rax
     780:	79 0f                	jns    0x791
     782:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     789:	00 00 80 
     78c:	e9 11 02 00 00       	jmp    0x9a2
     791:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     795:	ba 90 03 00 00       	mov    edx,0x390
     79a:	e8 e1 fa ff ff       	call   0x280
     79f:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     7a3:	33 d2                	xor    edx,edx
     7a5:	48 89 b8 c8 01 00 00 	mov    QWORD PTR [rax+0x1c8],rdi
     7ac:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     7b0:	48 89 98 d0 01 00 00 	mov    QWORD PTR [rax+0x1d0],rbx
     7b7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     7bb:	8b 08                	mov    ecx,DWORD PTR [rax]
     7bd:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     7c1:	89 88 d8 01 00 00    	mov    DWORD PTR [rax+0x1d8],ecx
     7c7:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     7cb:	e8 e8 01 00 00       	call   0x9b8
     7d0:	48 8b d8             	mov    rbx,rax
     7d3:	48 85 c0             	test   rax,rax
     7d6:	0f 88 b1 01 00 00    	js     0x98d
     7dc:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     7e0:	bb 00 10 00 00       	mov    ebx,0x1000
     7e5:	48 8b 05 54 40 00 00 	mov    rax,QWORD PTR [rip+0x4054]        # 0x4840
     7ec:	48 89 81 e0 01 00 00 	mov    QWORD PTR [rcx+0x1e0],rax
     7f3:	48 8d 0d f2 0f 00 00 	lea    rcx,[rip+0xff2]        # 0x17ec
     7fa:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     7fe:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     802:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     806:	48 c7 00 00 00 01 00 	mov    QWORD PTR [rax],0x10000
     80d:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     811:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     815:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     819:	4c 89 b0 38 02 00 00 	mov    QWORD PTR [rax+0x238],r14
     820:	4c 89 b0 40 02 00 00 	mov    QWORD PTR [rax+0x240],r14
     827:	4c 89 b0 30 02 00 00 	mov    QWORD PTR [rax+0x230],r14
     82e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     832:	4c 89 b0 50 02 00 00 	mov    QWORD PTR [rax+0x250],r14
     839:	4c 89 b0 58 02 00 00 	mov    QWORD PTR [rax+0x258],r14
     840:	4c 89 b0 48 02 00 00 	mov    QWORD PTR [rax+0x248],r14
     847:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     84b:	4c 89 b0 68 02 00 00 	mov    QWORD PTR [rax+0x268],r14
     852:	4c 89 b0 70 02 00 00 	mov    QWORD PTR [rax+0x270],r14
     859:	4c 89 b0 60 02 00 00 	mov    QWORD PTR [rax+0x260],r14
     860:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     864:	8b 81 84 01 00 00    	mov    eax,DWORD PTR [rcx+0x184]
     86a:	4c 8d 81 08 02 00 00 	lea    r8,[rcx+0x208]
     871:	03 c0                	add    eax,eax
     873:	3b c3                	cmp    eax,ebx
     875:	0f 47 d8             	cmova  ebx,eax
     878:	45 33 c9             	xor    r9d,r9d
     87b:	8b d3                	mov    edx,ebx
     87d:	e8 2a 0b 00 00       	call   0x13ac
     882:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     886:	33 d2                	xor    edx,edx
     888:	b9 04 00 00 00       	mov    ecx,0x4
     88d:	89 98 10 02 00 00    	mov    DWORD PTR [rax+0x210],ebx
     893:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
     897:	45 8b 81 84 01 00 00 	mov    r8d,DWORD PTR [r9+0x184]
     89e:	41 8b 81 f0 01 00 00 	mov    eax,DWORD PTR [r9+0x1f0]
     8a5:	41 f7 f0             	div    r8d
     8a8:	33 d2                	xor    edx,edx
     8aa:	8b f0                	mov    esi,eax
     8ac:	41 8b 81 f4 01 00 00 	mov    eax,DWORD PTR [r9+0x1f4]
     8b3:	41 f7 f0             	div    r8d
     8b6:	8d 3c 30             	lea    edi,[rax+rsi*1]
     8b9:	48 8b 05 90 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f90]        # 0x4850
     8c0:	8d 14 7f             	lea    edx,[rdi+rdi*2]
     8c3:	8b df                	mov    ebx,edi
     8c5:	41 0f af d8          	imul   ebx,r8d
     8c9:	4d 8d 81 18 02 00 00 	lea    r8,[r9+0x218]
     8d0:	c1 e2 04             	shl    edx,0x4
     8d3:	03 d3                	add    edx,ebx
     8d5:	ff 50 40             	call   QWORD PTR [rax+0x40]
     8d8:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
     8dc:	45 8b ce             	mov    r9d,r14d
     8df:	8b cb                	mov    ecx,ebx
     8e1:	4d 8b 90 18 02 00 00 	mov    r10,QWORD PTR [r8+0x218]
     8e8:	49 03 ca             	add    rcx,r10
     8eb:	85 ff                	test   edi,edi
     8ed:	74 74                	je     0x963
     8ef:	4c 89 31             	mov    QWORD PTR [rcx],r14
     8f2:	4c 8d 41 20          	lea    r8,[rcx+0x20]
     8f6:	4c 89 71 08          	mov    QWORD PTR [rcx+0x8],r14
     8fa:	44 3b ce             	cmp    r9d,esi
     8fd:	4c 89 51 10          	mov    QWORD PTR [rcx+0x10],r10
     901:	44 88 71 18          	mov    BYTE PTR [rcx+0x18],r14b
     905:	1b c0                	sbb    eax,eax
     907:	83 c0 02             	add    eax,0x2
     90a:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
     90d:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     911:	4d 89 30             	mov    QWORD PTR [r8],r14
     914:	48 8b 82 70 02 00 00 	mov    rax,QWORD PTR [rdx+0x270]
     91b:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
     91f:	4c 39 b2 68 02 00 00 	cmp    QWORD PTR [rdx+0x268],r14
     926:	75 09                	jne    0x931
     928:	4c 89 82 68 02 00 00 	mov    QWORD PTR [rdx+0x268],r8
     92f:	eb 0a                	jmp    0x93b
     931:	48 8b 82 70 02 00 00 	mov    rax,QWORD PTR [rdx+0x270]
     938:	4c 89 00             	mov    QWORD PTR [rax],r8
     93b:	48 ff 82 60 02 00 00 	inc    QWORD PTR [rdx+0x260]
     942:	48 83 c1 30          	add    rcx,0x30
     946:	4c 89 82 70 02 00 00 	mov    QWORD PTR [rdx+0x270],r8
     94d:	41 ff c1             	inc    r9d
     950:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
     954:	41 8b 80 84 01 00 00 	mov    eax,DWORD PTR [r8+0x184]
     95b:	4c 03 d0             	add    r10,rax
     95e:	44 3b cf             	cmp    r9d,edi
     961:	72 8c                	jb     0x8ef
     963:	48 8b 05 e6 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ee6]        # 0x4850
     96a:	49 8d 48 10          	lea    rcx,[r8+0x10]
     96e:	45 33 c9             	xor    r9d,r9d
     971:	48 8d 15 88 3d 00 00 	lea    rdx,[rip+0x3d88]        # 0x4700
     978:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     97e:	48 85 c0             	test   rax,rax
     981:	79 1d                	jns    0x9a0
     983:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     98a:	00 00 80 
     98d:	48 8b 05 bc 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ebc]        # 0x4850
     994:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     998:	ff 50 48             	call   QWORD PTR [rax+0x48]
     99b:	48 8b c3             	mov    rax,rbx
     99e:	eb 02                	jmp    0x9a2
     9a0:	33 c0                	xor    eax,eax
     9a2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     9a7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     9ac:	48 83 c4 20          	add    rsp,0x20
     9b0:	41 5e                	pop    r14
     9b2:	5f                   	pop    rdi
     9b3:	5d                   	pop    rbp
     9b4:	c3                   	ret
     9b5:	cc                   	int3
     9b6:	cc                   	int3
     9b7:	cc                   	int3
     9b8:	4c 8b dc             	mov    r11,rsp
     9bb:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     9bf:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
     9c3:	56                   	push   rsi
     9c4:	57                   	push   rdi
     9c5:	41 56                	push   r14
     9c7:	48 83 ec 30          	sub    rsp,0x30
     9cb:	48 8b 81 d0 01 00 00 	mov    rax,QWORD PTR [rcx+0x1d0]
     9d2:	4d 8d 43 08          	lea    r8,[r11+0x8]
     9d6:	40 8a f2             	mov    sil,dl
     9d9:	33 ed                	xor    ebp,ebp
     9db:	49 89 6b 08          	mov    QWORD PTR [r11+0x8],rbp
     9df:	45 33 c9             	xor    r9d,r9d
     9e2:	48 8b d9             	mov    rbx,rcx
     9e5:	41 b6 01             	mov    r14b,0x1
     9e8:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
     9ec:	8b 52 0c             	mov    edx,DWORD PTR [rdx+0xc]
     9ef:	e8 b8 09 00 00       	call   0x13ac
     9f4:	48 85 c0             	test   rax,rax
     9f7:	79 0f                	jns    0xa08
     9f9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     a00:	00 00 80 
     a03:	e9 04 02 00 00       	jmp    0xc0c
     a08:	48 8b 83 d0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1d0]
     a0f:	45 33 c0             	xor    r8d,r8d
     a12:	4c 8b 93 c8 01 00 00 	mov    r10,QWORD PTR [rbx+0x1c8]
     a19:	8b 93 d8 01 00 00    	mov    edx,DWORD PTR [rbx+0x1d8]
     a1f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     a23:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     a28:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a2d:	44 8b 49 0c          	mov    r9d,DWORD PTR [rcx+0xc]
     a31:	49 8b ca             	mov    rcx,r10
     a34:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     a38:	48 8b f8             	mov    rdi,rax
     a3b:	48 85 c0             	test   rax,rax
     a3e:	0f 88 b4 01 00 00    	js     0xbf8
     a44:	40 84 f6             	test   sil,sil
     a47:	0f 85 ab 01 00 00    	jne    0xbf8
     a4d:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
     a52:	b8 55 aa 00 00       	mov    eax,0xaa55
     a57:	66 41 39 81 fe 01 00 	cmp    WORD PTR [r9+0x1fe],ax
     a5e:	00 
     a5f:	74 1a                	je     0xa7b
     a61:	49 8b d1             	mov    rdx,r9
     a64:	48 8b cb             	mov    rcx,rbx
     a67:	e8 cc 09 00 00       	call   0x1438
     a6c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a73:	00 00 80 
     a76:	e9 91 01 00 00       	jmp    0xc0c
     a7b:	41 8a 01             	mov    al,BYTE PTR [r9]
     a7e:	04 17                	add    al,0x17
     a80:	41 0f b6 ce          	movzx  ecx,r14b
     a84:	a8 fd                	test   al,0xfd
     a86:	41 0f b7 41 0b       	movzx  eax,WORD PTR [r9+0xb]
     a8b:	0f 45 cd             	cmovne ecx,ebp
     a8e:	3d 00 02 00 00       	cmp    eax,0x200
     a93:	74 35                	je     0xaca
     a95:	3d 00 04 00 00       	cmp    eax,0x400
     a9a:	74 25                	je     0xac1
     a9c:	3d 00 08 00 00       	cmp    eax,0x800
     aa1:	74 15                	je     0xab8
     aa3:	3d 00 10 00 00       	cmp    eax,0x1000
     aa8:	74 05                	je     0xaaf
     aaa:	40 8a cd             	mov    cl,bpl
     aad:	eb 22                	jmp    0xad1
     aaf:	c6 83 80 01 00 00 0c 	mov    BYTE PTR [rbx+0x180],0xc
     ab6:	eb 19                	jmp    0xad1
     ab8:	c6 83 80 01 00 00 0b 	mov    BYTE PTR [rbx+0x180],0xb
     abf:	eb 10                	jmp    0xad1
     ac1:	c6 83 80 01 00 00 0a 	mov    BYTE PTR [rbx+0x180],0xa
     ac8:	eb 07                	jmp    0xad1
     aca:	c6 83 80 01 00 00 09 	mov    BYTE PTR [rbx+0x180],0x9
     ad1:	41 8a 41 0d          	mov    al,BYTE PTR [r9+0xd]
     ad5:	41 2a c6             	sub    al,r14b
     ad8:	3c 3f                	cmp    al,0x3f
     ada:	77 13                	ja     0xaef
     adc:	0f b6 c0             	movzx  eax,al
     adf:	48 ba 8b 80 00 80 00 	movabs rdx,0x800000008000808b
     ae6:	00 00 80 
     ae9:	48 0f a3 c2          	bt     rdx,rax
     aed:	72 0b                	jb     0xafa
     aef:	41 80 79 0d 80       	cmp    BYTE PTR [r9+0xd],0x80
     af4:	0f b6 c9             	movzx  ecx,cl
     af7:	0f 45 cd             	cmovne ecx,ebp
     afa:	66 41 39 69 13       	cmp    WORD PTR [r9+0x13],bp
     aff:	75 13                	jne    0xb14
     b01:	66 41 39 69 0e       	cmp    WORD PTR [r9+0xe],bp
     b06:	8b d5                	mov    edx,ebp
     b08:	0f b6 c1             	movzx  eax,cl
     b0b:	0f 44 d0             	cmove  edx,eax
     b0e:	41 39 69 20          	cmp    DWORD PTR [r9+0x20],ebp
     b12:	74 03                	je     0xb17
     b14:	40 8a d5             	mov    dl,bpl
     b17:	4d 8b 41 28          	mov    r8,QWORD PTR [r9+0x28]
     b1b:	8b fd                	mov    edi,ebp
     b1d:	49 8b c0             	mov    rax,r8
     b20:	48 f7 d8             	neg    rax
     b23:	1a c9                	sbb    cl,cl
     b25:	22 ca                	and    cl,dl
     b27:	41 81 79 03 4e 54 46 	cmp    DWORD PTR [r9+0x3],0x5346544e
     b2e:	53 
     b2f:	0f b6 c1             	movzx  eax,cl
     b32:	0f 44 f8             	cmove  edi,eax
     b35:	40 84 ff             	test   dil,dil
     b38:	0f 84 92 00 00 00    	je     0xbd0
     b3e:	4c 89 83 88 01 00 00 	mov    QWORD PTR [rbx+0x188],r8
     b45:	33 d2                	xor    edx,edx
     b47:	41 0f b7 49 0e       	movzx  ecx,WORD PTR [r9+0xe]
     b4c:	4c 2b c1             	sub    r8,rcx
     b4f:	4c 89 83 90 01 00 00 	mov    QWORD PTR [rbx+0x190],r8
     b56:	49 8b c0             	mov    rax,r8
     b59:	41 0f b6 49 0d       	movzx  ecx,BYTE PTR [r9+0xd]
     b5e:	41 b8 54 00 00 00    	mov    r8d,0x54
     b64:	48 f7 f1             	div    rcx
     b67:	49 8b d1             	mov    rdx,r9
     b6a:	48 89 83 98 01 00 00 	mov    QWORD PTR [rbx+0x198],rax
     b71:	41 0f b6 49 0d       	movzx  ecx,BYTE PTR [r9+0xd]
     b76:	48 0f af c8          	imul   rcx,rax
     b7a:	48 8b 05 cf 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ccf]        # 0x4850
     b81:	48 89 8b 90 01 00 00 	mov    QWORD PTR [rbx+0x190],rcx
     b88:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
     b8c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     b92:	8a 8b 80 01 00 00    	mov    cl,BYTE PTR [rbx+0x180]
     b98:	ba 00 40 00 00       	mov    edx,0x4000
     b9d:	0f b6 43 2d          	movzx  eax,BYTE PTR [rbx+0x2d]
     ba1:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
     ba6:	d3 e0                	shl    eax,cl
     ba8:	89 83 84 01 00 00    	mov    DWORD PTR [rbx+0x184],eax
     bae:	8d 0c 00             	lea    ecx,[rax+rax*1]
     bb1:	8b c2                	mov    eax,edx
     bb3:	3b ca                	cmp    ecx,edx
     bb5:	ba 00 80 00 00       	mov    edx,0x8000
     bba:	0f 47 c1             	cmova  eax,ecx
     bbd:	3b ca                	cmp    ecx,edx
     bbf:	89 83 f0 01 00 00    	mov    DWORD PTR [rbx+0x1f0],eax
     bc5:	8b c2                	mov    eax,edx
     bc7:	0f 47 c1             	cmova  eax,ecx
     bca:	89 83 f4 01 00 00    	mov    DWORD PTR [rbx+0x1f4],eax
     bd0:	49 8b d1             	mov    rdx,r9
     bd3:	48 8b cb             	mov    rcx,rbx
     bd6:	e8 5d 08 00 00       	call   0x1438
     bdb:	40 84 ff             	test   dil,dil
     bde:	75 10                	jne    0xbf0
     be0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     be7:	00 00 80 
     bea:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     bee:	eb 1c                	jmp    0xc0c
     bf0:	48 89 6b 18          	mov    QWORD PTR [rbx+0x18],rbp
     bf4:	33 c0                	xor    eax,eax
     bf6:	eb 14                	jmp    0xc0c
     bf8:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     bfd:	48 8b cb             	mov    rcx,rbx
     c00:	e8 33 08 00 00       	call   0x1438
     c05:	48 8b c7             	mov    rax,rdi
     c08:	48 89 7b 18          	mov    QWORD PTR [rbx+0x18],rdi
     c0c:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     c11:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     c16:	48 83 c4 30          	add    rsp,0x30
     c1a:	41 5e                	pop    r14
     c1c:	5f                   	pop    rdi
     c1d:	5e                   	pop    rsi
     c1e:	c3                   	ret
     c1f:	cc                   	int3
     c20:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     c25:	55                   	push   rbp
     c26:	56                   	push   rsi
     c27:	57                   	push   rdi
     c28:	41 56                	push   r14
     c2a:	41 57                	push   r15
     c2c:	48 83 ec 40          	sub    rsp,0x40
     c30:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
     c36:	48 8b f9             	mov    rdi,rcx
     c39:	8a 89 80 01 00 00    	mov    cl,BYTE PTR [rcx+0x180]
     c3f:	49 8b e8             	mov    rbp,r8
     c42:	44 8b bc 24 98 00 00 	mov    r15d,DWORD PTR [rsp+0x98]
     c49:	00 
     c4a:	4c 8b f2             	mov    r14,rdx
     c4d:	48 d3 e5             	shl    rbp,cl
     c50:	41 8b c1             	mov    eax,r9d
     c53:	48 03 e8             	add    rbp,rax
     c56:	41 83 ff 03          	cmp    r15d,0x3
     c5a:	75 4e                	jne    0xcaa
     c5c:	48 8b 87 c8 01 00 00 	mov    rax,QWORD PTR [rdi+0x1c8]
     c63:	4c 8b c5             	mov    r8,rbp
     c66:	4c 8b 8c 24 90 00 00 	mov    r9,QWORD PTR [rsp+0x90]
     c6d:	00 
     c6e:	48 8b c8             	mov    rcx,rax
     c71:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     c76:	8b 97 d8 01 00 00    	mov    edx,DWORD PTR [rdi+0x1d8]
     c7c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     c7f:	48 8b d8             	mov    rbx,rax
     c82:	48 85 c0             	test   rax,rax
     c85:	79 1e                	jns    0xca5
     c87:	48 b9 f4 ff ff ff ff 	movabs rcx,0x7ffffffffffffff4
     c8e:	ff ff 7f 
     c91:	48 03 c8             	add    rcx,rax
     c94:	48 83 f9 01          	cmp    rcx,0x1
     c98:	77 0b                	ja     0xca5
     c9a:	48 8b d3             	mov    rdx,rbx
     c9d:	48 8b cf             	mov    rcx,rdi
     ca0:	e8 ff 02 00 00       	call   0xfa4
     ca5:	48 8b c3             	mov    rax,rbx
     ca8:	eb 76                	jmp    0xd20
     caa:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
     cb1:	00 
     cb2:	48 85 f6             	test   rsi,rsi
     cb5:	74 67                	je     0xd1e
     cb7:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     cbc:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
     cc1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     cc6:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
     ccd:	00 
     cce:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
     cd5:	00 
     cd6:	44 8b c6             	mov    r8d,esi
     cd9:	48 8b d5             	mov    rdx,rbp
     cdc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ce1:	48 8b cf             	mov    rcx,rdi
     ce4:	e8 5f 00 00 00       	call   0xd48
     ce9:	48 8b d8             	mov    rbx,rax
     cec:	48 85 c0             	test   rax,rax
     cef:	78 40                	js     0xd31
     cf1:	48 8b 05 58 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b58]        # 0x4850
     cf8:	49 8b ce             	mov    rcx,r14
     cfb:	8b 9c 24 98 00 00 00 	mov    ebx,DWORD PTR [rsp+0x98]
     d02:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
     d09:	00 
     d0a:	44 8b c3             	mov    r8d,ebx
     d0d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     d13:	4c 03 f3             	add    r14,rbx
     d16:	48 03 eb             	add    rbp,rbx
     d19:	48 2b f3             	sub    rsi,rbx
     d1c:	75 99                	jne    0xcb7
     d1e:	33 c0                	xor    eax,eax
     d20:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     d25:	48 83 c4 40          	add    rsp,0x40
     d29:	41 5f                	pop    r15
     d2b:	41 5e                	pop    r14
     d2d:	5f                   	pop    rdi
     d2e:	5e                   	pop    rsi
     d2f:	5d                   	pop    rbp
     d30:	c3                   	ret
     d31:	48 b8 f4 ff ff ff ff 	movabs rax,0x7ffffffffffffff4
     d38:	ff ff 7f 
     d3b:	48 03 c3             	add    rax,rbx
     d3e:	48 83 f8 01          	cmp    rax,0x1
     d42:	e9 51 ff ff ff       	jmp    0xc98
     d47:	cc                   	int3
     d48:	48 8b c4             	mov    rax,rsp
     d4b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     d4f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     d53:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     d57:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
     d5b:	57                   	push   rdi
     d5c:	41 54                	push   r12
     d5e:	41 55                	push   r13
     d60:	41 56                	push   r14
     d62:	41 57                	push   r15
     d64:	48 83 ec 50          	sub    rsp,0x50
     d68:	44 8b b4 24 b0 00 00 	mov    r14d,DWORD PTR [rsp+0xb0]
     d6f:	00 
     d70:	48 8b f1             	mov    rsi,rcx
     d73:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
     d78:	48 8d 48 c8          	lea    rcx,[rax-0x38]
     d7c:	48 89 48 b8          	mov    QWORD PTR [rax-0x48],rcx
     d80:	4d 8b e9             	mov    r13,r9
     d83:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
     d8a:	00 
     d8b:	45 8b c8             	mov    r9d,r8d
     d8e:	48 89 48 b0          	mov    QWORD PTR [rax-0x50],rcx
     d92:	48 8b ea             	mov    rbp,rdx
     d95:	4c 8b c2             	mov    r8,rdx
     d98:	4c 89 68 a8          	mov    QWORD PTR [rax-0x58],r13
     d9c:	48 8b ce             	mov    rcx,rsi
     d9f:	41 8b d6             	mov    edx,r14d
     da2:	e8 51 01 00 00       	call   0xef8
     da7:	84 c0                	test   al,al
     da9:	0f 85 18 01 00 00    	jne    0xec7
     daf:	8b 8e 84 01 00 00    	mov    ecx,DWORD PTR [rsi+0x184]
     db5:	8b c1                	mov    eax,ecx
     db7:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
     dbc:	f7 d8                	neg    eax
     dbe:	0d 00 00 00 f0       	or     eax,0xf0000000
     dc3:	23 c5                	and    eax,ebp
     dc5:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
     dc9:	48 8b 86 68 02 00 00 	mov    rax,QWORD PTR [rsi+0x268]
     dd0:	48 85 c0             	test   rax,rax
     dd3:	74 14                	je     0xde9
     dd5:	48 8d 58 e0          	lea    rbx,[rax-0x20]
     dd9:	48 8b 00             	mov    rax,QWORD PTR [rax]
     ddc:	44 39 73 1c          	cmp    DWORD PTR [rbx+0x1c],r14d
     de0:	75 ee                	jne    0xdd0
     de2:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     de7:	eb 05                	jmp    0xdee
     de9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     dee:	4c 8b 96 c8 01 00 00 	mov    r10,QWORD PTR [rsi+0x1c8]
     df5:	4c 8b e1             	mov    r12,rcx
     df8:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     dfc:	4c 8b c9             	mov    r9,rcx
     dff:	4c 8b 7c 24 48       	mov    r15,QWORD PTR [rsp+0x48]
     e04:	49 8b ca             	mov    rcx,r10
     e07:	8b 96 d8 01 00 00    	mov    edx,DWORD PTR [rsi+0x1d8]
     e0d:	4d 8b c7             	mov    r8,r15
     e10:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e15:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     e19:	45 33 d2             	xor    r10d,r10d
     e1c:	48 8b f8             	mov    rdi,rax
     e1f:	48 85 c0             	test   rax,rax
     e22:	79 26                	jns    0xe4a
     e24:	48 b9 f4 ff ff ff ff 	movabs rcx,0x7ffffffffffffff4
     e2b:	ff ff 7f 
     e2e:	48 03 c8             	add    rcx,rax
     e31:	48 83 f9 01          	cmp    rcx,0x1
     e35:	77 0b                	ja     0xe42
     e37:	48 8b d0             	mov    rdx,rax
     e3a:	48 8b ce             	mov    rcx,rsi
     e3d:	e8 62 01 00 00       	call   0xfa4
     e42:	48 8b c7             	mov    rax,rdi
     e45:	e9 8f 00 00 00       	jmp    0xed9
     e4a:	4c 89 3b             	mov    QWORD PTR [rbx],r15
     e4d:	4b 8d 04 3c          	lea    rax,[r12+r15*1]
     e51:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     e55:	4c 8d 8e 60 02 00 00 	lea    r9,[rsi+0x260]
     e5c:	44 88 53 18          	mov    BYTE PTR [rbx+0x18],r10b
     e60:	48 8d 53 20          	lea    rdx,[rbx+0x20]
     e64:	49 8b c9             	mov    rcx,r9
     e67:	44 89 73 1c          	mov    DWORD PTR [rbx+0x1c],r14d
     e6b:	e8 30 08 00 00       	call   0x16a0
     e70:	4c 89 12             	mov    QWORD PTR [rdx],r10
     e73:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
     e77:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     e7b:	4d 39 51 08          	cmp    QWORD PTR [r9+0x8],r10
     e7f:	75 06                	jne    0xe87
     e81:	49 89 51 08          	mov    QWORD PTR [r9+0x8],rdx
     e85:	eb 07                	jmp    0xe8e
     e87:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
     e8b:	48 89 10             	mov    QWORD PTR [rax],rdx
     e8e:	49 ff 01             	inc    QWORD PTR [r9]
     e91:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     e96:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     e9b:	4c 8b c5             	mov    r8,rbp
     e9e:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
     ea5:	00 
     ea6:	48 8b ce             	mov    rcx,rsi
     ea9:	49 89 51 10          	mov    QWORD PTR [r9+0x10],rdx
     ead:	41 8b d6             	mov    edx,r14d
     eb0:	44 8b 8c 24 90 00 00 	mov    r9d,DWORD PTR [rsp+0x90]
     eb7:	00 
     eb8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ebd:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     ec2:	e8 31 00 00 00       	call   0xef8
     ec7:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     ecc:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
     ed3:	00 
     ed4:	48 89 01             	mov    QWORD PTR [rcx],rax
     ed7:	33 c0                	xor    eax,eax
     ed9:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     ede:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     ee2:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     ee6:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
     eea:	49 8b e3             	mov    rsp,r11
     eed:	41 5f                	pop    r15
     eef:	41 5e                	pop    r14
     ef1:	41 5d                	pop    r13
     ef3:	41 5c                	pop    r12
     ef5:	5f                   	pop    rdi
     ef6:	c3                   	ret
     ef7:	cc                   	int3
     ef8:	48 83 ec 28          	sub    rsp,0x28
     efc:	45 8b d9             	mov    r11d,r9d
     eff:	8b c2                	mov    eax,edx
     f01:	48 8b 91 70 02 00 00 	mov    rdx,QWORD PTR [rcx+0x270]
     f08:	4c 8b c9             	mov    r9,rcx
     f0b:	48 85 d2             	test   rdx,rdx
     f0e:	0f 84 88 00 00 00    	je     0xf9c
     f14:	4c 8d 52 e0          	lea    r10,[rdx-0x20]
     f18:	41 39 42 1c          	cmp    DWORD PTR [r10+0x1c],eax
     f1c:	75 0b                	jne    0xf29
     f1e:	4d 3b 02             	cmp    r8,QWORD PTR [r10]
     f21:	72 06                	jb     0xf29
     f23:	4d 3b 42 08          	cmp    r8,QWORD PTR [r10+0x8]
     f27:	72 06                	jb     0xf2f
     f29:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
     f2d:	eb dc                	jmp    0xf0b
     f2f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     f34:	41 8b c8             	mov    ecx,r8d
     f37:	41 2b 0a             	sub    ecx,DWORD PTR [r10]
     f3a:	49 03 4a 10          	add    rcx,QWORD PTR [r10+0x10]
     f3e:	48 89 08             	mov    QWORD PTR [rax],rcx
     f41:	41 8b 4a 08          	mov    ecx,DWORD PTR [r10+0x8]
     f45:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     f4a:	41 2b c8             	sub    ecx,r8d
     f4d:	41 3b cb             	cmp    ecx,r11d
     f50:	41 0f 47 cb          	cmova  ecx,r11d
     f54:	49 81 c1 60 02 00 00 	add    r9,0x260
     f5b:	89 08                	mov    DWORD PTR [rax],ecx
     f5d:	49 8b c9             	mov    rcx,r9
     f60:	e8 3b 07 00 00       	call   0x16a0
     f65:	49 8d 52 20          	lea    rdx,[r10+0x20]
     f69:	48 83 22 00          	and    QWORD PTR [rdx],0x0
     f6d:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
     f71:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     f75:	49 83 79 08 00       	cmp    QWORD PTR [r9+0x8],0x0
     f7a:	75 06                	jne    0xf82
     f7c:	49 89 51 08          	mov    QWORD PTR [r9+0x8],rdx
     f80:	eb 07                	jmp    0xf89
     f82:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
     f86:	48 89 10             	mov    QWORD PTR [rax],rdx
     f89:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     f8e:	b0 01                	mov    al,0x1
     f90:	49 ff 01             	inc    QWORD PTR [r9]
     f93:	49 89 51 10          	mov    QWORD PTR [r9+0x10],rdx
     f97:	4c 89 11             	mov    QWORD PTR [rcx],r10
     f9a:	eb 02                	jmp    0xf9e
     f9c:	32 c0                	xor    al,al
     f9e:	48 83 c4 28          	add    rsp,0x28
     fa2:	c3                   	ret
     fa3:	cc                   	int3
     fa4:	48 8b c4             	mov    rax,rsp
     fa7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     fab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     faf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     fb3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     fb7:	41 56                	push   r14
     fb9:	48 83 ec 20          	sub    rsp,0x20
     fbd:	48 8b ea             	mov    rbp,rdx
     fc0:	48 8b d9             	mov    rbx,rcx
     fc3:	48 8b 91 50 02 00 00 	mov    rdx,QWORD PTR [rcx+0x250]
     fca:	45 33 f6             	xor    r14d,r14d
     fcd:	eb 1c                	jmp    0xfeb
     fcf:	48 8d 8b 48 02 00 00 	lea    rcx,[rbx+0x248]
     fd6:	48 89 6a bf          	mov    QWORD PTR [rdx-0x41],rbp
     fda:	4c 89 72 c7          	mov    QWORD PTR [rdx-0x39],r14
     fde:	e8 bd 06 00 00       	call   0x16a0
     fe3:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
     fe6:	48 85 d2             	test   rdx,rdx
     fe9:	74 05                	je     0xff0
     feb:	48 85 d2             	test   rdx,rdx
     fee:	75 df                	jne    0xfcf
     ff0:	48 8b bb 38 02 00 00 	mov    rdi,QWORD PTR [rbx+0x238]
     ff7:	eb 35                	jmp    0x102e
     ff9:	48 8d b7 58 ff ff ff 	lea    rsi,[rdi-0xa8]
    1000:	66 44 89 76 7c       	mov    WORD PTR [rsi+0x7c],r14w
    1005:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1008:	4c 39 b6 98 00 00 00 	cmp    QWORD PTR [rsi+0x98],r14
    100f:	74 08                	je     0x1019
    1011:	48 8b ce             	mov    rcx,rsi
    1014:	e8 a3 23 00 00       	call   0x33bc
    1019:	44 38 76 10          	cmp    BYTE PTR [rsi+0x10],r14b
    101d:	74 07                	je     0x1026
    101f:	4c 89 b3 28 02 00 00 	mov    QWORD PTR [rbx+0x228],r14
    1026:	48 8b ce             	mov    rcx,rsi
    1029:	e8 ee 02 00 00       	call   0x131c
    102e:	48 85 ff             	test   rdi,rdi
    1031:	75 c6                	jne    0xff9
    1033:	48 8b 8b 78 01 00 00 	mov    rcx,QWORD PTR [rbx+0x178]
    103a:	48 89 6b 18          	mov    QWORD PTR [rbx+0x18],rbp
    103e:	44 88 73 74          	mov    BYTE PTR [rbx+0x74],r14b
    1042:	48 85 c9             	test   rcx,rcx
    1045:	74 0a                	je     0x1051
    1047:	48 8b 05 02 38 00 00 	mov    rax,QWORD PTR [rip+0x3802]        # 0x4850
    104e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1051:	48 8b 83 70 02 00 00 	mov    rax,QWORD PTR [rbx+0x270]
    1058:	4c 89 b3 78 01 00 00 	mov    QWORD PTR [rbx+0x178],r14
    105f:	eb 10                	jmp    0x1071
    1061:	4c 89 70 e0          	mov    QWORD PTR [rax-0x20],r14
    1065:	4c 89 70 e8          	mov    QWORD PTR [rax-0x18],r14
    1069:	44 88 70 f8          	mov    BYTE PTR [rax-0x8],r14b
    106d:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1071:	48 85 c0             	test   rax,rax
    1074:	75 eb                	jne    0x1061
    1076:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    107b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1080:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1085:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    108a:	48 83 c4 20          	add    rsp,0x20
    108e:	41 5e                	pop    r14
    1090:	c3                   	ret
    1091:	cc                   	int3
    1092:	cc                   	int3
    1093:	cc                   	int3
    1094:	48 8b 91 80 00 00 00 	mov    rdx,QWORD PTR [rcx+0x80]
    109b:	33 c0                	xor    eax,eax
    109d:	48 39 41 78          	cmp    QWORD PTR [rcx+0x78],rax
    10a1:	74 05                	je     0x10a8
    10a3:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    10a7:	c3                   	ret
    10a8:	48 85 d2             	test   rdx,rdx
    10ab:	75 0b                	jne    0x10b8
    10ad:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    10b4:	00 00 80 
    10b7:	c3                   	ret
    10b8:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    10bc:	48 85 c9             	test   rcx,rcx
    10bf:	74 04                	je     0x10c5
    10c1:	48 8b c1             	mov    rax,rcx
    10c4:	c3                   	ret
    10c5:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    10c8:	48 39 41 18          	cmp    QWORD PTR [rcx+0x18],rax
    10cc:	48 0f 4c 41 18       	cmovl  rax,QWORD PTR [rcx+0x18]
    10d1:	c3                   	ret
    10d2:	cc                   	int3
    10d3:	cc                   	int3
    10d4:	48 83 ec 28          	sub    rsp,0x28
    10d8:	4c 8b 89 80 00 00 00 	mov    r9,QWORD PTR [rcx+0x80]
    10df:	4c 8b d2             	mov    r10,rdx
    10e2:	4c 8b c1             	mov    r8,rcx
    10e5:	e8 aa ff ff ff       	call   0x1094
    10ea:	48 85 c0             	test   rax,rax
    10ed:	78 30                	js     0x111f
    10ef:	49 8b 01             	mov    rax,QWORD PTR [r9]
    10f2:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    10f6:	49 0b 48 78          	or     rcx,QWORD PTR [r8+0x78]
    10fa:	49 0b 49 08          	or     rcx,QWORD PTR [r9+0x8]
    10fe:	74 0c                	je     0x110c
    1100:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1107:	00 00 80 
    110a:	eb 13                	jmp    0x111f
    110c:	41 f6 41 68 10       	test   BYTE PTR [r9+0x68],0x10
    1111:	75 ed                	jne    0x1100
    1113:	49 8b 80 90 00 00 00 	mov    rax,QWORD PTR [r8+0x90]
    111a:	49 89 02             	mov    QWORD PTR [r10],rax
    111d:	33 c0                	xor    eax,eax
    111f:	48 83 c4 28          	add    rsp,0x28
    1123:	c3                   	ret
    1124:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1129:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    112e:	57                   	push   rdi
    112f:	48 83 ec 20          	sub    rsp,0x20
    1133:	48 8b f2             	mov    rsi,rdx
    1136:	48 8b d9             	mov    rbx,rcx
    1139:	e8 56 ff ff ff       	call   0x1094
    113e:	48 85 c0             	test   rax,rax
    1141:	78 33                	js     0x1176
    1143:	e8 44 2f 00 00       	call   0x408c
    1148:	48 8b c8             	mov    rcx,rax
    114b:	48 8b 05 fe 36 00 00 	mov    rax,QWORD PTR [rip+0x36fe]        # 0x4850
    1152:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1155:	48 8b d6             	mov    rdx,rsi
    1158:	48 8b cb             	mov    rcx,rbx
    115b:	48 8b f8             	mov    rdi,rax
    115e:	e8 25 00 00 00       	call   0x1188
    1163:	48 8b 15 e6 36 00 00 	mov    rdx,QWORD PTR [rip+0x36e6]        # 0x4850
    116a:	48 8b cf             	mov    rcx,rdi
    116d:	48 8b d8             	mov    rbx,rax
    1170:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1173:	48 8b c3             	mov    rax,rbx
    1176:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    117b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1180:	48 83 c4 20          	add    rsp,0x20
    1184:	5f                   	pop    rdi
    1185:	c3                   	ret
    1186:	cc                   	int3
    1187:	cc                   	int3
    1188:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    118d:	55                   	push   rbp
    118e:	56                   	push   rsi
    118f:	57                   	push   rdi
    1190:	41 56                	push   r14
    1192:	41 57                	push   r15
    1194:	48 8b ec             	mov    rbp,rsp
    1197:	48 83 ec 40          	sub    rsp,0x40
    119b:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    11a0:	48 8b d9             	mov    rbx,rcx
    11a3:	48 8b 89 80 00 00 00 	mov    rcx,QWORD PTR [rcx+0x80]
    11aa:	4c 8b c2             	mov    r8,rdx
    11ad:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    11b1:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    11b4:	48 0b 42 18          	or     rax,QWORD PTR [rdx+0x18]
    11b8:	48 0b 41 08          	or     rax,QWORD PTR [rcx+0x8]
    11bc:	74 0f                	je     0x11cd
    11be:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11c5:	00 00 80 
    11c8:	e9 3b 01 00 00       	jmp    0x1308
    11cd:	f6 41 68 10          	test   BYTE PTR [rcx+0x68],0x10
    11d1:	74 05                	je     0x11d8
    11d3:	4d 85 c0             	test   r8,r8
    11d6:	75 e6                	jne    0x11be
    11d8:	4c 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],r8
    11df:	49 83 f8 ff          	cmp    r8,0xffffffffffffffff
    11e3:	75 0b                	jne    0x11f0
    11e5:	48 8b 41 60          	mov    rax,QWORD PTR [rcx+0x60]
    11e9:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    11f0:	41 b1 01             	mov    r9b,0x1
    11f3:	44 38 89 80 00 00 00 	cmp    BYTE PTR [rcx+0x80],r9b
    11fa:	0f 84 06 01 00 00    	je     0x1306
    1200:	48 83 bb 90 00 00 00 	cmp    QWORD PTR [rbx+0x90],0x0
    1207:	00 
    1208:	75 5d                	jne    0x1267
    120a:	48 81 c1 e0 00 00 00 	add    rcx,0xe0
    1211:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    1214:	75 0f                	jne    0x1225
    1216:	48 b8 1f 00 00 00 00 	movabs rax,0x800000000000001f
    121d:	00 00 80 
    1220:	e9 e3 00 00 00       	jmp    0x1308
    1225:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    122a:	48 8d 45 30          	lea    rax,[rbp+0x30]
    122e:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1232:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1237:	45 33 c9             	xor    r9d,r9d
    123a:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    123e:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1242:	e8 09 28 00 00       	call   0x3a50
    1247:	48 85 c0             	test   rax,rax
    124a:	0f 88 b8 00 00 00    	js     0x1308
    1250:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1254:	44 21 8b a0 00 00 00 	and    DWORD PTR [rbx+0xa0],r9d
    125b:	48 89 83 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rax
    1262:	e9 9f 00 00 00       	jmp    0x1306
    1267:	8b 8a 84 01 00 00    	mov    ecx,DWORD PTR [rdx+0x184]
    126d:	49 8b c0             	mov    rax,r8
    1270:	33 d2                	xor    edx,edx
    1272:	48 f7 f1             	div    rcx
    1275:	48 8b f8             	mov    rdi,rax
    1278:	4c 8b fa             	mov    r15,rdx
    127b:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
    1282:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    1286:	80 38 00             	cmp    BYTE PTR [rax],0x0
    1289:	74 8b                	je     0x1216
    128b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1290:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1294:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1298:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    129c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12a1:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    12a5:	e8 a6 27 00 00       	call   0x3a50
    12aa:	48 85 c0             	test   rax,rax
    12ad:	78 59                	js     0x1308
    12af:	48 8b 75 f0          	mov    rsi,QWORD PTR [rbp-0x10]
    12b3:	45 33 f6             	xor    r14d,r14d
    12b6:	eb 34                	jmp    0x12ec
    12b8:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    12bc:	80 38 00             	cmp    BYTE PTR [rax],0x0
    12bf:	74 30                	je     0x12f1
    12c1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    12c6:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    12ca:	48 8d 45 30          	lea    rax,[rbp+0x30]
    12ce:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    12d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12d7:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    12db:	e8 70 27 00 00       	call   0x3a50
    12e0:	48 85 c0             	test   rax,rax
    12e3:	78 0c                	js     0x12f1
    12e5:	4c 8b f6             	mov    r14,rsi
    12e8:	48 03 75 f0          	add    rsi,QWORD PTR [rbp-0x10]
    12ec:	48 3b f7             	cmp    rsi,rdi
    12ef:	72 c7                	jb     0x12b8
    12f1:	49 2b fe             	sub    rdi,r14
    12f4:	44 89 bb a0 00 00 00 	mov    DWORD PTR [rbx+0xa0],r15d
    12fb:	48 03 7d 40          	add    rdi,QWORD PTR [rbp+0x40]
    12ff:	48 89 bb 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rdi
    1306:	33 c0                	xor    eax,eax
    1308:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    130d:	48 83 c4 40          	add    rsp,0x40
    1311:	41 5f                	pop    r15
    1313:	41 5e                	pop    r14
    1315:	5f                   	pop    rdi
    1316:	5e                   	pop    rsi
    1317:	5d                   	pop    rbp
    1318:	c3                   	ret
    1319:	cc                   	int3
    131a:	cc                   	int3
    131b:	cc                   	int3
    131c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1321:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1326:	57                   	push   rdi
    1327:	48 83 ec 20          	sub    rsp,0x20
    132b:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    132e:	33 f6                	xor    esi,esi
    1330:	48 8b d9             	mov    rbx,rcx
    1333:	66 39 71 7c          	cmp    WORD PTR [rcx+0x7c],si
    1337:	74 0c                	je     0x1345
    1339:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1340:	00 00 80 
    1343:	eb 54                	jmp    0x1399
    1345:	48 39 b1 98 00 00 00 	cmp    QWORD PTR [rcx+0x98],rsi
    134c:	75 eb                	jne    0x1339
    134e:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    1352:	48 8b cf             	mov    rcx,rdi
    1355:	e8 de 00 00 00       	call   0x1438
    135a:	48 8d 93 a8 00 00 00 	lea    rdx,[rbx+0xa8]
    1361:	48 8d 8f 30 02 00 00 	lea    rcx,[rdi+0x230]
    1368:	e8 33 03 00 00       	call   0x16a0
    136d:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    1374:	48 85 c9             	test   rcx,rcx
    1377:	74 13                	je     0x138c
    1379:	48 8d 93 d0 00 00 00 	lea    rdx,[rbx+0xd0]
    1380:	48 81 c1 b8 00 00 00 	add    rcx,0xb8
    1387:	e8 14 03 00 00       	call   0x16a0
    138c:	48 8b d3             	mov    rdx,rbx
    138f:	48 8b cf             	mov    rcx,rdi
    1392:	e8 a1 00 00 00       	call   0x1438
    1397:	33 c0                	xor    eax,eax
    1399:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    139e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    13a3:	48 83 c4 20          	add    rsp,0x20
    13a7:	5f                   	pop    rdi
    13a8:	c3                   	ret
    13a9:	cc                   	int3
    13aa:	cc                   	int3
    13ab:	cc                   	int3
    13ac:	48 8b c4             	mov    rax,rsp
    13af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    13b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    13b7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    13bb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    13bf:	41 56                	push   r14
    13c1:	48 83 ec 20          	sub    rsp,0x20
    13c5:	45 8a f1             	mov    r14b,r9b
    13c8:	49 8b d8             	mov    rbx,r8
    13cb:	48 8b f1             	mov    rsi,rcx
    13ce:	81 fa 00 04 00 00    	cmp    edx,0x400
    13d4:	77 07                	ja     0x13dd
    13d6:	e8 e1 00 00 00       	call   0x14bc
    13db:	eb 40                	jmp    0x141d
    13dd:	48 8b 05 6c 34 00 00 	mov    rax,QWORD PTR [rip+0x346c]        # 0x4850
    13e4:	b9 04 00 00 00       	mov    ecx,0x4
    13e9:	8b fa                	mov    edi,edx
    13eb:	8b d2                	mov    edx,edx
    13ed:	ff 50 40             	call   QWORD PTR [rax+0x40]
    13f0:	48 8b e8             	mov    rbp,rax
    13f3:	48 85 c0             	test   rax,rax
    13f6:	75 22                	jne    0x141a
    13f8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    13fb:	44 8b 41 f4          	mov    r8d,DWORD PTR [rcx-0xc]
    13ff:	44 01 86 e8 01 00 00 	add    DWORD PTR [rsi+0x1e8],r8d
    1406:	45 84 f6             	test   r14b,r14b
    1409:	74 0f                	je     0x141a
    140b:	48 85 ff             	test   rdi,rdi
    140e:	74 0a                	je     0x141a
    1410:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1413:	8b d7                	mov    edx,edi
    1415:	e8 66 ee ff ff       	call   0x280
    141a:	48 8b c5             	mov    rax,rbp
    141d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1422:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1427:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    142c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1431:	48 83 c4 20          	add    rsp,0x20
    1435:	41 5e                	pop    r14
    1437:	c3                   	ret
    1438:	40 53                	rex push rbx
    143a:	4c 8b 81 80 02 00 00 	mov    r8,QWORD PTR [rcx+0x280]
    1441:	4c 8b d1             	mov    r10,rcx
    1444:	49 bb 0e 00 00 00 00 	movabs r11,0x800000000000000e
    144b:	00 00 80 
    144e:	eb 47                	jmp    0x1497
    1450:	49 3b 50 f0          	cmp    rdx,QWORD PTR [r8-0x10]
    1454:	72 39                	jb     0x148f
    1456:	49 3b 50 f8          	cmp    rdx,QWORD PTR [r8-0x8]
    145a:	73 33                	jae    0x148f
    145c:	45 33 db             	xor    r11d,r11d
    145f:	4c 8b ca             	mov    r9,rdx
    1462:	4d 2b 48 f0          	sub    r9,QWORD PTR [r8-0x10]
    1466:	49 c1 e9 07          	shr    r9,0x7
    146a:	41 8b c9             	mov    ecx,r9d
    146d:	49 03 48 e0          	add    rcx,QWORD PTR [r8-0x20]
    1471:	41 8d 5b 01          	lea    ebx,[r11+0x1]
    1475:	38 19                	cmp    BYTE PTR [rcx],bl
    1477:	75 3c                	jne    0x14b5
    1479:	44 88 19             	mov    BYTE PTR [rcx],r11b
    147c:	41 ff c1             	inc    r9d
    147f:	41 8b c9             	mov    ecx,r9d
    1482:	ff c3                	inc    ebx
    1484:	49 03 48 e0          	add    rcx,QWORD PTR [r8-0x20]
    1488:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    148b:	3b c3                	cmp    eax,ebx
    148d:	74 ea                	je     0x1479
    148f:	4d 85 db             	test   r11,r11
    1492:	74 21                	je     0x14b5
    1494:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    1497:	4d 85 c0             	test   r8,r8
    149a:	75 b4                	jne    0x1450
    149c:	8b 42 f4             	mov    eax,DWORD PTR [rdx-0xc]
    149f:	48 8b ca             	mov    rcx,rdx
    14a2:	41 29 82 e8 01 00 00 	sub    DWORD PTR [r10+0x1e8],eax
    14a9:	48 8b 05 a0 33 00 00 	mov    rax,QWORD PTR [rip+0x33a0]        # 0x4850
    14b0:	5b                   	pop    rbx
    14b1:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    14b5:	33 c0                	xor    eax,eax
    14b7:	5b                   	pop    rbx
    14b8:	c3                   	ret
    14b9:	cc                   	int3
    14ba:	cc                   	int3
    14bb:	cc                   	int3
    14bc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    14c1:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    14c6:	56                   	push   rsi
    14c7:	57                   	push   rdi
    14c8:	41 54                	push   r12
    14ca:	41 56                	push   r14
    14cc:	41 57                	push   r15
    14ce:	48 83 ec 30          	sub    rsp,0x30
    14d2:	48 8b 99 88 02 00 00 	mov    rbx,QWORD PTR [rcx+0x288]
    14d9:	8b c2                	mov    eax,edx
    14db:	8b 6c 24 68          	mov    ebp,DWORD PTR [rsp+0x68]
    14df:	45 8a e1             	mov    r12b,r9b
    14e2:	c1 e8 07             	shr    eax,0x7
    14e5:	4d 8b f8             	mov    r15,r8
    14e8:	f6 c2 7f             	test   dl,0x7f
    14eb:	48 8b f9             	mov    rdi,rcx
    14ee:	44 8d 70 01          	lea    r14d,[rax+0x1]
    14f2:	44 0f 44 f0          	cmove  r14d,eax
    14f6:	48 85 db             	test   rbx,rbx
    14f9:	0f 85 05 01 00 00    	jne    0x1604
    14ff:	48 8b 05 4a 33 00 00 	mov    rax,QWORD PTR [rip+0x334a]        # 0x4850
    1506:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    150b:	ba 00 81 00 00       	mov    edx,0x8100
    1510:	8d 4b 04             	lea    ecx,[rbx+0x4]
    1513:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1516:	48 8b d8             	mov    rbx,rax
    1519:	48 85 c0             	test   rax,rax
    151c:	0f 88 cf 00 00 00    	js     0x15f1
    1522:	48 8b 05 27 33 00 00 	mov    rax,QWORD PTR [rip+0x3327]        # 0x4850
    1529:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    152e:	81 87 e8 01 00 00 00 	add    DWORD PTR [rdi+0x1e8],0x8100
    1535:	81 00 00 
    1538:	ba 30 00 00 00       	mov    edx,0x30
    153d:	8d 4a d4             	lea    ecx,[rdx-0x2c]
    1540:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1543:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    1548:	48 8b d8             	mov    rbx,rax
    154b:	48 85 c0             	test   rax,rax
    154e:	79 0f                	jns    0x155f
    1550:	48 8b 05 f9 32 00 00 	mov    rax,QWORD PTR [rip+0x32f9]        # 0x4850
    1557:	ff 50 48             	call   QWORD PTR [rax+0x48]
    155a:	e9 92 00 00 00       	jmp    0x15f1
    155f:	83 87 e8 01 00 00 30 	add    DWORD PTR [rdi+0x1e8],0x30
    1566:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    156b:	48 89 08             	mov    QWORD PTR [rax],rcx
    156e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1573:	c7 40 08 00 01 00 00 	mov    DWORD PTR [rax+0x8],0x100
    157a:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    157f:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    1584:	48 81 c1 00 01 00 00 	add    rcx,0x100
    158b:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    158f:	48 81 c1 00 80 00 00 	add    rcx,0x8000
    1596:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    159b:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    159f:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    15a4:	48 83 c1 20          	add    rcx,0x20
    15a8:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    15ac:	48 8b 87 88 02 00 00 	mov    rax,QWORD PTR [rdi+0x288]
    15b3:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    15b7:	48 83 bf 80 02 00 00 	cmp    QWORD PTR [rdi+0x280],0x0
    15be:	00 
    15bf:	75 09                	jne    0x15ca
    15c1:	48 89 8f 80 02 00 00 	mov    QWORD PTR [rdi+0x280],rcx
    15c8:	eb 0a                	jmp    0x15d4
    15ca:	48 8b 87 88 02 00 00 	mov    rax,QWORD PTR [rdi+0x288]
    15d1:	48 89 08             	mov    QWORD PTR [rax],rcx
    15d4:	48 ff 87 78 02 00 00 	inc    QWORD PTR [rdi+0x278]
    15db:	ba 00 01 00 00       	mov    edx,0x100
    15e0:	48 89 8f 88 02 00 00 	mov    QWORD PTR [rdi+0x288],rcx
    15e7:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    15ec:	e8 8f ec ff ff       	call   0x280
    15f1:	48 8b f3             	mov    rsi,rbx
    15f4:	48 85 db             	test   rbx,rbx
    15f7:	0f 88 88 00 00 00    	js     0x1685
    15fd:	48 8b 9f 88 02 00 00 	mov    rbx,QWORD PTR [rdi+0x288]
    1604:	4c 8b 43 e0          	mov    r8,QWORD PTR [rbx-0x20]
    1608:	33 c0                	xor    eax,eax
    160a:	33 c9                	xor    ecx,ecx
    160c:	49 8b d0             	mov    rdx,r8
    160f:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    1616:	00 00 80 
    1619:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    161c:	75 56                	jne    0x1674
    161e:	85 c0                	test   eax,eax
    1620:	0f 44 e9             	cmove  ebp,ecx
    1623:	ff c0                	inc    eax
    1625:	41 3b c6             	cmp    eax,r14d
    1628:	72 4c                	jb     0x1676
    162a:	8b cd                	mov    ecx,ebp
    162c:	33 f6                	xor    esi,esi
    162e:	c1 e1 07             	shl    ecx,0x7
    1631:	48 03 4b f0          	add    rcx,QWORD PTR [rbx-0x10]
    1635:	49 89 0f             	mov    QWORD PTR [r15],rcx
    1638:	33 c9                	xor    ecx,ecx
    163a:	45 85 f6             	test   r14d,r14d
    163d:	74 0e                	je     0x164d
    163f:	ff c1                	inc    ecx
    1641:	42 88 4c 05 00       	mov    BYTE PTR [rbp+r8*1+0x0],cl
    1646:	ff c5                	inc    ebp
    1648:	41 3b ce             	cmp    ecx,r14d
    164b:	72 f2                	jb     0x163f
    164d:	45 84 e4             	test   r12b,r12b
    1650:	74 14                	je     0x1666
    1652:	41 8b c6             	mov    eax,r14d
    1655:	c1 e0 07             	shl    eax,0x7
    1658:	8b d0                	mov    edx,eax
    165a:	85 c0                	test   eax,eax
    165c:	74 08                	je     0x1666
    165e:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1661:	e8 1a ec ff ff       	call   0x280
    1666:	48 85 f6             	test   rsi,rsi
    1669:	74 1a                	je     0x1685
    166b:	48 8b 5b 08          	mov    rbx,QWORD PTR [rbx+0x8]
    166f:	e9 82 fe ff ff       	jmp    0x14f6
    1674:	33 c0                	xor    eax,eax
    1676:	ff c1                	inc    ecx
    1678:	48 ff c2             	inc    rdx
    167b:	81 f9 00 01 00 00    	cmp    ecx,0x100
    1681:	73 e3                	jae    0x1666
    1683:	eb 94                	jmp    0x1619
    1685:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    168a:	48 8b c6             	mov    rax,rsi
    168d:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    1692:	48 83 c4 30          	add    rsp,0x30
    1696:	41 5f                	pop    r15
    1698:	41 5e                	pop    r14
    169a:	41 5c                	pop    r12
    169c:	5f                   	pop    rdi
    169d:	5e                   	pop    rsi
    169e:	c3                   	ret
    169f:	cc                   	int3
    16a0:	4c 8b c1             	mov    r8,rcx
    16a3:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    16a7:	48 39 51 10          	cmp    QWORD PTR [rcx+0x10],rdx
    16ab:	75 06                	jne    0x16b3
    16ad:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    16b1:	eb 07                	jmp    0x16ba
    16b3:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    16b6:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    16ba:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    16bd:	49 39 50 08          	cmp    QWORD PTR [r8+0x8],rdx
    16c1:	75 06                	jne    0x16c9
    16c3:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    16c7:	eb 07                	jmp    0x16d0
    16c9:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    16cd:	48 89 01             	mov    QWORD PTR [rcx],rax
    16d0:	49 ff 08             	dec    QWORD PTR [r8]
    16d3:	c3                   	ret
    16d4:	48 85 d2             	test   rdx,rdx
    16d7:	74 3d                	je     0x1716
    16d9:	4d 85 c0             	test   r8,r8
    16dc:	74 38                	je     0x1716
    16de:	8a 05 b0 30 00 00    	mov    al,BYTE PTR [rip+0x30b0]        # 0x4794
    16e4:	38 02                	cmp    BYTE PTR [rdx],al
    16e6:	75 23                	jne    0x170b
    16e8:	8a 05 a7 30 00 00    	mov    al,BYTE PTR [rip+0x30a7]        # 0x4795
    16ee:	38 42 01             	cmp    BYTE PTR [rdx+0x1],al
    16f1:	75 18                	jne    0x170b
    16f3:	8a 05 9d 30 00 00    	mov    al,BYTE PTR [rip+0x309d]        # 0x4796
    16f9:	38 42 02             	cmp    BYTE PTR [rdx+0x2],al
    16fc:	75 0d                	jne    0x170b
    16fe:	48 8d 05 4b 30 00 00 	lea    rax,[rip+0x304b]        # 0x4750
    1705:	49 89 00             	mov    QWORD PTR [r8],rax
    1708:	33 c0                	xor    eax,eax
    170a:	c3                   	ret
    170b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1712:	00 00 80 
    1715:	c3                   	ret
    1716:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    171d:	00 00 80 
    1720:	c3                   	ret
    1721:	cc                   	int3
    1722:	cc                   	int3
    1723:	cc                   	int3
    1724:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1729:	57                   	push   rdi
    172a:	48 83 ec 30          	sub    rsp,0x30
    172e:	49 8b d9             	mov    rbx,r9
    1731:	48 8b c2             	mov    rax,rdx
    1734:	4d 85 c9             	test   r9,r9
    1737:	0f 84 98 00 00 00    	je     0x17d5
    173d:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1742:	48 85 ff             	test   rdi,rdi
    1745:	0f 84 8a 00 00 00    	je     0x17d5
    174b:	4d 85 c0             	test   r8,r8
    174e:	74 0f                	je     0x175f
    1750:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1757:	00 00 80 
    175a:	e9 80 00 00 00       	jmp    0x17df
    175f:	4c 8b 0d 82 2f 00 00 	mov    r9,QWORD PTR [rip+0x2f82]        # 0x46e8
    1766:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    176b:	48 8b c8             	mov    rcx,rax
    176e:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1775:	00 
    1776:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    177b:	48 8d 15 7e 2f 00 00 	lea    rdx,[rip+0x2f7e]        # 0x4700
    1782:	48 8b 05 c7 30 00 00 	mov    rax,QWORD PTR [rip+0x30c7]        # 0x4850
    1789:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    178f:	48 85 c0             	test   rax,rax
    1792:	78 bc                	js     0x1750
    1794:	8a 05 fa 2f 00 00    	mov    al,BYTE PTR [rip+0x2ffa]        # 0x4794
    179a:	38 03                	cmp    BYTE PTR [rbx],al
    179c:	75 b2                	jne    0x1750
    179e:	8a 05 f1 2f 00 00    	mov    al,BYTE PTR [rip+0x2ff1]        # 0x4795
    17a4:	38 43 01             	cmp    BYTE PTR [rbx+0x1],al
    17a7:	75 a7                	jne    0x1750
    17a9:	8a 05 e7 2f 00 00    	mov    al,BYTE PTR [rip+0x2fe7]        # 0x4796
    17af:	38 43 02             	cmp    BYTE PTR [rbx+0x2],al
    17b2:	75 9c                	jne    0x1750
    17b4:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    17b9:	48 8b 88 78 01 00 00 	mov    rcx,QWORD PTR [rax+0x178]
    17c0:	48 8d 05 a9 2f 00 00 	lea    rax,[rip+0x2fa9]        # 0x4770
    17c7:	48 85 c9             	test   rcx,rcx
    17ca:	48 0f 45 c1          	cmovne rax,rcx
    17ce:	48 89 07             	mov    QWORD PTR [rdi],rax
    17d1:	33 c0                	xor    eax,eax
    17d3:	eb 0a                	jmp    0x17df
    17d5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    17dc:	00 00 80 
    17df:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17e4:	48 83 c4 30          	add    rsp,0x30
    17e8:	5f                   	pop    rdi
    17e9:	c3                   	ret
    17ea:	cc                   	int3
    17eb:	cc                   	int3
    17ec:	48 8b c4             	mov    rax,rsp
    17ef:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    17f3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    17f7:	57                   	push   rdi
    17f8:	41 56                	push   r14
    17fa:	41 57                	push   r15
    17fc:	48 83 ec 30          	sub    rsp,0x30
    1800:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1805:	4c 8b f2             	mov    r14,rdx
    1808:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    180d:	48 8b d9             	mov    rbx,rcx
    1810:	48 83 b9 28 02 00 00 	cmp    QWORD PTR [rcx+0x228],0x0
    1817:	00 
    1818:	74 1c                	je     0x1836
    181a:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    181e:	48 b8 f4 ff ff ff ff 	movabs rax,0x7ffffffffffffff4
    1825:	ff ff 7f 
    1828:	48 03 c2             	add    rax,rdx
    182b:	48 83 f8 01          	cmp    rax,0x1
    182f:	77 05                	ja     0x1836
    1831:	e8 6e f7 ff ff       	call   0xfa4
    1836:	48 83 bb 28 02 00 00 	cmp    QWORD PTR [rbx+0x228],0x0
    183d:	00 
    183e:	74 33                	je     0x1873
    1840:	48 8b 83 d0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1d0]
    1847:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    184b:	80 79 04 00          	cmp    BYTE PTR [rcx+0x4],0x0
    184f:	0f 84 db 00 00 00    	je     0x1930
    1855:	b2 01                	mov    dl,0x1
    1857:	48 8b cb             	mov    rcx,rbx
    185a:	e8 59 f1 ff ff       	call   0x9b8
    185f:	48 85 c0             	test   rax,rax
    1862:	0f 89 c8 00 00 00    	jns    0x1930
    1868:	48 8b d0             	mov    rdx,rax
    186b:	48 8b cb             	mov    rcx,rbx
    186e:	e8 31 f7 ff ff       	call   0xfa4
    1873:	48 8b 93 d0 01 00 00 	mov    rdx,QWORD PTR [rbx+0x1d0]
    187a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1881:	00 00 80 
    1884:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1888:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    188c:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    188f:	89 8b b8 01 00 00    	mov    DWORD PTR [rbx+0x1b8],ecx
    1895:	c6 83 bc 01 00 00 01 	mov    BYTE PTR [rbx+0x1bc],0x1
    189c:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    18a0:	33 d2                	xor    edx,edx
    18a2:	8b 08                	mov    ecx,DWORD PTR [rax]
    18a4:	89 8b d8 01 00 00    	mov    DWORD PTR [rbx+0x1d8],ecx
    18aa:	48 8b cb             	mov    rcx,rbx
    18ad:	e8 06 f1 ff ff       	call   0x9b8
    18b2:	48 85 c0             	test   rax,rax
    18b5:	0f 88 d9 01 00 00    	js     0x1a94
    18bb:	0f b7 43 2b          	movzx  eax,WORD PTR [rbx+0x2b]
    18bf:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    18c4:	48 0f af 83 90 01 00 	imul   rax,QWORD PTR [rbx+0x190]
    18cb:	00 
    18cc:	48 83 8b b0 01 00 00 	or     QWORD PTR [rbx+0x1b0],0xffffffffffffffff
    18d3:	ff 
    18d4:	83 cf ff             	or     edi,0xffffffff
    18d7:	48 8b cb             	mov    rcx,rbx
    18da:	48 89 83 a0 01 00 00 	mov    QWORD PTR [rbx+0x1a0],rax
    18e1:	89 bb a8 01 00 00    	mov    DWORD PTR [rbx+0x1a8],edi
    18e7:	e8 bc 01 00 00       	call   0x1aa8
    18ec:	89 bb c0 01 00 00    	mov    DWORD PTR [rbx+0x1c0],edi
    18f2:	48 85 c0             	test   rax,rax
    18f5:	0f 88 99 01 00 00    	js     0x1a94
    18fb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1900:	48 89 b3 28 02 00 00 	mov    QWORD PTR [rbx+0x228],rsi
    1907:	48 8d 8e a8 00 00 00 	lea    rcx,[rsi+0xa8]
    190e:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    1912:	48 8b 83 40 02 00 00 	mov    rax,QWORD PTR [rbx+0x240]
    1919:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    191d:	48 83 bb 38 02 00 00 	cmp    QWORD PTR [rbx+0x238],0x0
    1924:	00 
    1925:	75 12                	jne    0x1939
    1927:	48 89 8b 38 02 00 00 	mov    QWORD PTR [rbx+0x238],rcx
    192e:	eb 13                	jmp    0x1943
    1930:	48 8b b3 28 02 00 00 	mov    rsi,QWORD PTR [rbx+0x228]
    1937:	eb 1f                	jmp    0x1958
    1939:	48 8b 83 40 02 00 00 	mov    rax,QWORD PTR [rbx+0x240]
    1940:	48 89 08             	mov    QWORD PTR [rax],rcx
    1943:	48 ff 83 30 02 00 00 	inc    QWORD PTR [rbx+0x230]
    194a:	48 89 8b 40 02 00 00 	mov    QWORD PTR [rbx+0x240],rcx
    1951:	83 a3 ec 01 00 00 00 	and    DWORD PTR [rbx+0x1ec],0x0
    1958:	8b 83 84 01 00 00    	mov    eax,DWORD PTR [rbx+0x184]
    195e:	48 8d bb 78 01 00 00 	lea    rdi,[rbx+0x178]
    1965:	03 c0                	add    eax,eax
    1967:	b9 00 10 00 00       	mov    ecx,0x1000
    196c:	3b c1                	cmp    eax,ecx
    196e:	0f 47 c8             	cmova  ecx,eax
    1971:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    1975:	89 8b 10 02 00 00    	mov    DWORD PTR [rbx+0x210],ecx
    197b:	0f 85 ef 00 00 00    	jne    0x1a70
    1981:	48 8b 05 c8 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec8]        # 0x4850
    1988:	ba 50 00 00 00       	mov    edx,0x50
    198d:	4c 8b c7             	mov    r8,rdi
    1990:	8d 4a b4             	lea    ecx,[rdx-0x4c]
    1993:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1996:	48 85 c0             	test   rax,rax
    1999:	0f 88 f5 00 00 00    	js     0x1a94
    199f:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    19a2:	4c 8d 05 f7 2d 00 00 	lea    r8,[rip+0x2df7]        # 0x47a0
    19a9:	41 bf 7f 00 00 00    	mov    r15d,0x7f
    19af:	41 8b d7             	mov    edx,r15d
    19b2:	e8 69 2a 00 00       	call   0x4420
    19b7:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    19ba:	49 8b ca             	mov    rcx,r10
    19bd:	e8 32 2a 00 00       	call   0x43f4
    19c2:	8b c8                	mov    ecx,eax
    19c4:	4c 8d 05 e5 2d 00 00 	lea    r8,[rip+0x2de5]        # 0x47b0
    19cb:	49 8d 0c 4a          	lea    rcx,[r10+rcx*2]
    19cf:	e8 4c 2a 00 00       	call   0x4420
    19d4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    19d7:	e8 18 2a 00 00       	call   0x43f4
    19dc:	4c 8b 8b a0 01 00 00 	mov    r9,QWORD PTR [rbx+0x1a0]
    19e3:	8b c0                	mov    eax,eax
    19e5:	48 8d 0c 41          	lea    rcx,[rcx+rax*2]
    19e9:	49 81 f9 00 00 10 00 	cmp    r9,0x100000
    19f0:	73 26                	jae    0x1a18
    19f2:	49 c1 e9 0a          	shr    r9,0xa
    19f6:	e8 c1 2a 00 00       	call   0x44bc
    19fb:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    19fe:	41 8b d7             	mov    edx,r15d
    1a01:	49 8b ca             	mov    rcx,r10
    1a04:	e8 eb 29 00 00       	call   0x43f4
    1a09:	8b c8                	mov    ecx,eax
    1a0b:	4c 8d 05 be 2d 00 00 	lea    r8,[rip+0x2dbe]        # 0x47d0
    1a12:	49 8d 0c 4a          	lea    rcx,[r10+rcx*2]
    1a16:	eb 53                	jmp    0x1a6b
    1a18:	49 81 f9 00 00 00 40 	cmp    r9,0x40000000
    1a1f:	73 26                	jae    0x1a47
    1a21:	49 c1 e9 14          	shr    r9,0x14
    1a25:	e8 92 2a 00 00       	call   0x44bc
    1a2a:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    1a2d:	49 8b d7             	mov    rdx,r15
    1a30:	49 8b ca             	mov    rcx,r10
    1a33:	e8 bc 29 00 00       	call   0x43f4
    1a38:	8b c8                	mov    ecx,eax
    1a3a:	4c 8d 05 97 2d 00 00 	lea    r8,[rip+0x2d97]        # 0x47d8
    1a41:	49 8d 0c 4a          	lea    rcx,[r10+rcx*2]
    1a45:	eb 24                	jmp    0x1a6b
    1a47:	49 c1 e9 1e          	shr    r9,0x1e
    1a4b:	e8 6c 2a 00 00       	call   0x44bc
    1a50:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1a53:	49 8b d7             	mov    rdx,r15
    1a56:	e8 99 29 00 00       	call   0x43f4
    1a5b:	8b d0                	mov    edx,eax
    1a5d:	4c 8d 05 7c 2d 00 00 	lea    r8,[rip+0x2d7c]        # 0x47e0
    1a64:	48 8d 0c 51          	lea    rcx,[rcx+rdx*2]
    1a68:	49 8b d7             	mov    rdx,r15
    1a6b:	e8 b0 29 00 00       	call   0x4420
    1a70:	41 b8 01 00 00 00    	mov    r8d,0x1
    1a76:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1a7b:	48 8b ce             	mov    rcx,rsi
    1a7e:	e8 e5 03 00 00       	call   0x1e68
    1a83:	48 85 c0             	test   rax,rax
    1a86:	75 08                	jne    0x1a90
    1a88:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    1a8d:	49 89 0e             	mov    QWORD PTR [r14],rcx
    1a90:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1a94:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1a99:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1a9e:	48 83 c4 30          	add    rsp,0x30
    1aa2:	41 5f                	pop    r15
    1aa4:	41 5e                	pop    r14
    1aa6:	5f                   	pop    rdi
    1aa7:	c3                   	ret
    1aa8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1aad:	55                   	push   rbp
    1aae:	56                   	push   rsi
    1aaf:	57                   	push   rdi
    1ab0:	41 54                	push   r12
    1ab2:	41 55                	push   r13
    1ab4:	41 56                	push   r14
    1ab6:	41 57                	push   r15
    1ab8:	48 8b ec             	mov    rbp,rsp
    1abb:	48 83 ec 40          	sub    rsp,0x40
    1abf:	4c 8b e2             	mov    r12,rdx
    1ac2:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    1ac6:	45 33 ed             	xor    r13d,r13d
    1ac9:	ba 60 01 00 00       	mov    edx,0x160
    1ace:	41 b1 01             	mov    r9b,0x1
    1ad1:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    1ad5:	4c 8b f1             	mov    r14,rcx
    1ad8:	e8 df f9 ff ff       	call   0x14bc
    1add:	48 85 c0             	test   rax,rax
    1ae0:	79 0f                	jns    0x1af1
    1ae2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1ae9:	00 00 80 
    1aec:	e9 5e 03 00 00       	jmp    0x1e4f
    1af1:	4c 8b 45 50          	mov    r8,QWORD PTR [rbp+0x50]
    1af5:	45 33 c9             	xor    r9d,r9d
    1af8:	49 83 c0 18          	add    r8,0x18
    1afc:	49 8b ce             	mov    rcx,r14
    1aff:	41 8d 51 04          	lea    edx,[r9+0x4]
    1b03:	e8 b4 f9 ff ff       	call   0x14bc
    1b08:	48 85 c0             	test   rax,rax
    1b0b:	78 d5                	js     0x1ae2
    1b0d:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b11:	c7 44 24 28 01 00 00 	mov    DWORD PTR [rsp+0x28],0x1
    1b18:	00 
    1b19:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    1b1d:	66 44 89 29          	mov    WORD PTR [rcx],r13w
    1b21:	b9 00 04 00 00       	mov    ecx,0x400
    1b26:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b2a:	c6 40 10 01          	mov    BYTE PTR [rax+0x10],0x1
    1b2e:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b32:	4c 89 30             	mov    QWORD PTR [rax],r14
    1b35:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b39:	48 c7 40 68 10 00 00 	mov    QWORD PTR [rax+0x68],0x10
    1b40:	00 
    1b41:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b45:	4c 89 68 08          	mov    QWORD PTR [rax+0x8],r13
    1b49:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b4d:	44 88 a8 80 00 00 00 	mov    BYTE PTR [rax+0x80],r13b
    1b54:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b58:	c7 40 74 05 00 00 00 	mov    DWORD PTR [rax+0x74],0x5
    1b5f:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1b63:	c7 40 78 05 00 00 00 	mov    DWORD PTR [rax+0x78],0x5
    1b6a:	41 8b 86 84 01 00 00 	mov    eax,DWORD PTR [r14+0x184]
    1b71:	3d 00 02 00 00       	cmp    eax,0x200
    1b76:	49 8b 9e 08 02 00 00 	mov    rbx,QWORD PTR [r14+0x208]
    1b7d:	45 0f b6 46 2d       	movzx  r8d,BYTE PTR [r14+0x2d]
    1b82:	0f 44 c1             	cmove  eax,ecx
    1b85:	4d 0f af 46 50       	imul   r8,QWORD PTR [r14+0x50]
    1b8a:	45 33 c9             	xor    r9d,r9d
    1b8d:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
    1b91:	48 8b d3             	mov    rdx,rbx
    1b94:	41 c6 86 20 02 00 00 	mov    BYTE PTR [r14+0x220],0x1
    1b9b:	01 
    1b9c:	49 8b ce             	mov    rcx,r14
    1b9f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ba4:	e8 77 f0 ff ff       	call   0xc20
    1ba9:	48 8b c8             	mov    rcx,rax
    1bac:	48 85 c0             	test   rax,rax
    1baf:	0f 88 90 02 00 00    	js     0x1e45
    1bb5:	0f b7 43 1c          	movzx  eax,WORD PTR [rbx+0x1c]
    1bb9:	4d 8b fd             	mov    r15,r13
    1bbc:	66 41 89 86 fc 01 00 	mov    WORD PTR [r14+0x1fc],ax
    1bc3:	00 
    1bc4:	49 8b fd             	mov    rdi,r13
    1bc7:	81 3b 46 49 4c 45    	cmp    DWORD PTR [rbx],0x454c4946
    1bcd:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    1bd4:	00 00 80 
    1bd7:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    1bdb:	74 05                	je     0x1be2
    1bdd:	48 8b ce             	mov    rcx,rsi
    1be0:	eb 6f                	jmp    0x1c51
    1be2:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    1be6:	41 b0 30             	mov    r8b,0x30
    1be9:	48 8b d3             	mov    rdx,rbx
    1bec:	49 8b ce             	mov    rcx,r14
    1bef:	e8 60 1f 00 00       	call   0x3b54
    1bf4:	48 8b c8             	mov    rcx,rax
    1bf7:	48 85 c0             	test   rax,rax
    1bfa:	78 55                	js     0x1c51
    1bfc:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    1c00:	44 38 6f 08          	cmp    BYTE PTR [rdi+0x8],r13b
    1c04:	74 08                	je     0x1c0e
    1c06:	48 8b ce             	mov    rcx,rsi
    1c09:	e9 37 02 00 00       	jmp    0x1e45
    1c0e:	66 44 39 6f 0c       	cmp    WORD PTR [rdi+0xc],r13w
    1c13:	75 f1                	jne    0x1c06
    1c15:	0f b7 47 14          	movzx  eax,WORD PTR [rdi+0x14]
    1c19:	48 03 f8             	add    rdi,rax
    1c1c:	81 3b 46 49 4c 45    	cmp    DWORD PTR [rbx],0x454c4946
    1c22:	48 89 7d 58          	mov    QWORD PTR [rbp+0x58],rdi
    1c26:	75 b5                	jne    0x1bdd
    1c28:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    1c2c:	41 b0 80             	mov    r8b,0x80
    1c2f:	48 8b d3             	mov    rdx,rbx
    1c32:	49 8b ce             	mov    rcx,r14
    1c35:	e8 1a 1f 00 00       	call   0x3b54
    1c3a:	48 8b c8             	mov    rcx,rax
    1c3d:	48 85 c0             	test   rax,rax
    1c40:	78 0f                	js     0x1c51
    1c42:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1c46:	49 8b cd             	mov    rcx,r13
    1c49:	44 0f b7 78 20       	movzx  r15d,WORD PTR [rax+0x20]
    1c4e:	4c 03 f8             	add    r15,rax
    1c51:	48 85 c9             	test   rcx,rcx
    1c54:	0f 88 eb 01 00 00    	js     0x1e45
    1c5a:	66 83 7f 42 24       	cmp    WORD PTR [rdi+0x42],0x24
    1c5f:	b8 54 00 00 00       	mov    eax,0x54
    1c64:	75 1a                	jne    0x1c80
    1c66:	66 83 7f 44 4d       	cmp    WORD PTR [rdi+0x44],0x4d
    1c6b:	75 13                	jne    0x1c80
    1c6d:	66 83 7f 46 46       	cmp    WORD PTR [rdi+0x46],0x46
    1c72:	75 0c                	jne    0x1c80
    1c74:	66 39 47 48          	cmp    WORD PTR [rdi+0x48],ax
    1c78:	75 06                	jne    0x1c80
    1c7a:	80 7f 40 04          	cmp    BYTE PTR [rdi+0x40],0x4
    1c7e:	74 03                	je     0x1c83
    1c80:	48 8b ce             	mov    rcx,rsi
    1c83:	48 85 c9             	test   rcx,rcx
    1c86:	0f 88 b9 01 00 00    	js     0x1e45
    1c8c:	48 8b 05 bd 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bbd]        # 0x4850
    1c93:	49 8d 8e 90 02 00 00 	lea    rcx,[r14+0x290]
    1c9a:	41 b8 00 01 00 00    	mov    r8d,0x100
    1ca0:	49 8b d7             	mov    rdx,r15
    1ca3:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1ca9:	45 33 c9             	xor    r9d,r9d
    1cac:	4c 8b c3             	mov    r8,rbx
    1caf:	49 8b ce             	mov    rcx,r14
    1cb2:	41 8d 51 05          	lea    edx,[r9+0x5]
    1cb6:	e8 e9 20 00 00       	call   0x3da4
    1cbb:	48 8b c8             	mov    rcx,rax
    1cbe:	48 85 c0             	test   rax,rax
    1cc1:	0f 88 7e 01 00 00    	js     0x1e45
    1cc7:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1ccb:	ba 54 00 00 00       	mov    edx,0x54
    1cd0:	48 83 c1 20          	add    rcx,0x20
    1cd4:	e8 a7 e5 ff ff       	call   0x280
    1cd9:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1cdd:	48 b9 05 00 00 00 00 	movabs rcx,0x5000000000005
    1ce4:	00 05 00 
    1ce7:	bf 46 49 4c 45       	mov    edi,0x454c4946
    1cec:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    1cf0:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    1cf4:	b9 58 00 00 00       	mov    ecx,0x58
    1cf9:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1cfd:	44 8d 79 ec          	lea    r15d,[rcx-0x14]
    1d01:	66 89 48 28          	mov    WORD PTR [rax+0x28],cx
    1d05:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1d09:	66 44 89 78 2a       	mov    WORD PTR [rax+0x2a],r15w
    1d0e:	39 3b                	cmp    DWORD PTR [rbx],edi
    1d10:	0f 85 f0 fe ff ff    	jne    0x1c06
    1d16:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    1d1a:	41 b0 30             	mov    r8b,0x30
    1d1d:	48 8b d3             	mov    rdx,rbx
    1d20:	49 8b ce             	mov    rcx,r14
    1d23:	e8 2c 1e 00 00       	call   0x3b54
    1d28:	48 8b c8             	mov    rcx,rax
    1d2b:	48 85 c0             	test   rax,rax
    1d2e:	0f 88 11 01 00 00    	js     0x1e45
    1d34:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    1d38:	45 8b c7             	mov    r8d,r15d
    1d3b:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1d3f:	48 83 c1 30          	add    rcx,0x30
    1d43:	0f b7 42 14          	movzx  eax,WORD PTR [rdx+0x14]
    1d47:	48 03 d0             	add    rdx,rax
    1d4a:	48 8b 05 ff 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aff]        # 0x4850
    1d51:	48 89 55 58          	mov    QWORD PTR [rbp+0x58],rdx
    1d55:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1d5b:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1d5f:	80 79 71 02          	cmp    BYTE PTR [rcx+0x71],0x2
    1d63:	74 20                	je     0x1d85
    1d65:	48 8b 41 68          	mov    rax,QWORD PTR [rcx+0x68]
    1d69:	48 0f ba e0 1c       	bt     rax,0x1c
    1d6e:	73 15                	jae    0x1d85
    1d70:	48 0f ba f0 1c       	btr    rax,0x1c
    1d75:	4c 89 69 58          	mov    QWORD PTR [rcx+0x58],r13
    1d79:	48 83 c8 10          	or     rax,0x10
    1d7d:	4c 89 69 60          	mov    QWORD PTR [rcx+0x60],r13
    1d81:	48 89 41 68          	mov    QWORD PTR [rcx+0x68],rax
    1d85:	39 3b                	cmp    DWORD PTR [rbx],edi
    1d87:	75 30                	jne    0x1db9
    1d89:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    1d8d:	41 b0 90             	mov    r8b,0x90
    1d90:	48 8b d3             	mov    rdx,rbx
    1d93:	49 8b ce             	mov    rcx,r14
    1d96:	e8 b9 1d 00 00       	call   0x3b54
    1d9b:	48 85 c0             	test   rax,rax
    1d9e:	78 15                	js     0x1db5
    1da0:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1da4:	83 78 04 58          	cmp    DWORD PTR [rax+0x4],0x58
    1da8:	76 0b                	jbe    0x1db5
    1daa:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1dae:	c6 80 80 00 00 00 02 	mov    BYTE PTR [rax+0x80],0x2
    1db5:	39 3b                	cmp    DWORD PTR [rbx],edi
    1db7:	74 05                	je     0x1dbe
    1db9:	48 8b ce             	mov    rcx,rsi
    1dbc:	eb 1e                	jmp    0x1ddc
    1dbe:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1dc2:	41 b0 a0             	mov    r8b,0xa0
    1dc5:	48 8b d3             	mov    rdx,rbx
    1dc8:	49 8b ce             	mov    rcx,r14
    1dcb:	e8 84 1d 00 00       	call   0x3b54
    1dd0:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    1dd4:	48 8b c8             	mov    rcx,rax
    1dd7:	48 85 c0             	test   rax,rax
    1dda:	79 14                	jns    0x1df0
    1ddc:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1de0:	80 b8 80 00 00 00 02 	cmp    BYTE PTR [rax+0x80],0x2
    1de7:	75 5c                	jne    0x1e45
    1de9:	c6 80 80 00 00 00 01 	mov    BYTE PTR [rax+0x80],0x1
    1df0:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    1df4:	80 ba 80 00 00 00 01 	cmp    BYTE PTR [rdx+0x80],0x1
    1dfb:	74 28                	je     0x1e25
    1dfd:	0f b7 43 20          	movzx  eax,WORD PTR [rbx+0x20]
    1e01:	48 8d 8a e0 00 00 00 	lea    rcx,[rdx+0xe0]
    1e08:	48 03 d8             	add    rbx,rax
    1e0b:	41 b8 80 00 00 00    	mov    r8d,0x80
    1e11:	48 8b 05 38 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a38]        # 0x4850
    1e18:	48 8b d3             	mov    rdx,rbx
    1e1b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1e21:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    1e25:	4c 89 aa 98 00 00 00 	mov    QWORD PTR [rdx+0x98],r13
    1e2c:	49 8b cd             	mov    rcx,r13
    1e2f:	4c 89 aa a0 00 00 00 	mov    QWORD PTR [rdx+0xa0],r13
    1e36:	4c 89 aa 90 00 00 00 	mov    QWORD PTR [rdx+0x90],r13
    1e3d:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1e41:	49 89 04 24          	mov    QWORD PTR [r12],rax
    1e45:	45 88 ae 20 02 00 00 	mov    BYTE PTR [r14+0x220],r13b
    1e4c:	48 8b c1             	mov    rax,rcx
    1e4f:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1e56:	00 
    1e57:	48 83 c4 40          	add    rsp,0x40
    1e5b:	41 5f                	pop    r15
    1e5d:	41 5e                	pop    r14
    1e5f:	41 5d                	pop    r13
    1e61:	41 5c                	pop    r12
    1e63:	5f                   	pop    rdi
    1e64:	5e                   	pop    rsi
    1e65:	5d                   	pop    rbp
    1e66:	c3                   	ret
    1e67:	cc                   	int3
    1e68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1e6d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1e72:	55                   	push   rbp
    1e73:	57                   	push   rdi
    1e74:	41 54                	push   r12
    1e76:	41 56                	push   r14
    1e78:	41 57                	push   r15
    1e7a:	48 8b ec             	mov    rbp,rsp
    1e7d:	48 83 ec 50          	sub    rsp,0x50
    1e81:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1e84:	33 f6                	xor    esi,esi
    1e86:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1e8b:	4d 8b e0             	mov    r12,r8
    1e8e:	4c 8b fa             	mov    r15,rdx
    1e91:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
    1e95:	48 8b f9             	mov    rdi,rcx
    1e98:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1e9c:	45 33 f6             	xor    r14d,r14d
    1e9f:	44 8d 4e 01          	lea    r9d,[rsi+0x1]
    1ea3:	ba d0 00 00 00       	mov    edx,0xd0
    1ea8:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
    1eac:	48 8b cb             	mov    rcx,rbx
    1eaf:	e8 08 f6 ff ff       	call   0x14bc
    1eb4:	48 85 c0             	test   rax,rax
    1eb7:	79 0f                	jns    0x1ec8
    1eb9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1ec0:	00 00 80 
    1ec3:	e9 85 01 00 00       	jmp    0x204d
    1ec8:	f6 87 80 00 00 00 fd 	test   BYTE PTR [rdi+0x80],0xfd
    1ecf:	75 4e                	jne    0x1f1f
    1ed1:	48 8d 87 e0 00 00 00 	lea    rax,[rdi+0xe0]
    1ed8:	40 38 30             	cmp    BYTE PTR [rax],sil
    1edb:	75 0f                	jne    0x1eec
    1edd:	48 b8 1f 00 00 00 00 	movabs rax,0x800000000000001f
    1ee4:	00 00 80 
    1ee7:	e9 61 01 00 00       	jmp    0x204d
    1eec:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1ef1:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1ef5:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1ef9:	45 33 c9             	xor    r9d,r9d
    1efc:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    1f00:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f05:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1f09:	e8 42 1b 00 00       	call   0x3a50
    1f0e:	48 85 c0             	test   rax,rax
    1f11:	0f 88 36 01 00 00    	js     0x204d
    1f17:	48 8b 75 e0          	mov    rsi,QWORD PTR [rbp-0x20]
    1f1b:	4c 8b 75 e8          	mov    r14,QWORD PTR [rbp-0x18]
    1f1f:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f23:	48 8d 8f e0 00 00 00 	lea    rcx,[rdi+0xe0]
    1f2a:	ba 01 00 00 00       	mov    edx,0x1
    1f2f:	48 83 a0 90 00 00 00 	and    QWORD PTR [rax+0x90],0x0
    1f36:	00 
    1f37:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f3b:	48 83 60 78 00       	and    QWORD PTR [rax+0x78],0x0
    1f40:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f44:	48 89 b0 98 00 00 00 	mov    QWORD PTR [rax+0x98],rsi
    1f4b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f4f:	83 a0 a0 00 00 00 00 	and    DWORD PTR [rax+0xa0],0x0
    1f56:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f5a:	4c 89 b0 a8 00 00 00 	mov    QWORD PTR [rax+0xa8],r14
    1f61:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f65:	48 89 88 b0 00 00 00 	mov    QWORD PTR [rax+0xb0],rcx
    1f6c:	48 8d 0d f5 00 00 00 	lea    rcx,[rip+0xf5]        # 0x2068
    1f73:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f77:	48 89 b8 80 00 00 00 	mov    QWORD PTR [rax+0x80],rdi
    1f7e:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f82:	4c 89 a0 88 00 00 00 	mov    QWORD PTR [rax+0x88],r12
    1f89:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1f8d:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1f91:	48 8d 0d f4 12 00 00 	lea    rcx,[rip+0x12f4]        # 0x328c
    1f98:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1f9c:	48 8d 0d 51 04 00 00 	lea    rcx,[rip+0x451]        # 0x23f4
    1fa3:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    1fa7:	48 8d 0d be 01 00 00 	lea    rcx,[rip+0x1be]        # 0x216c
    1fae:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    1fb2:	48 8d 0d 8f 03 00 00 	lea    rcx,[rip+0x38f]        # 0x2348
    1fb9:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    1fbd:	48 8d 0d 10 f1 ff ff 	lea    rcx,[rip+0xfffffffffffff110]        # 0x10d4
    1fc4:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
    1fc8:	48 8d 0d 55 f1 ff ff 	lea    rcx,[rip+0xfffffffffffff155]        # 0x1124
    1fcf:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    1fd3:	48 8d 0d 62 14 00 00 	lea    rcx,[rip+0x1462]        # 0x343c
    1fda:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
    1fde:	48 8d 0d 87 03 00 00 	lea    rcx,[rip+0x387]        # 0x236c
    1fe5:	48 89 48 48          	mov    QWORD PTR [rax+0x48],rcx
    1fe9:	48 8d 0d 0c 04 00 00 	lea    rcx,[rip+0x40c]        # 0x23fc
    1ff0:	48 89 48 50          	mov    QWORD PTR [rax+0x50],rcx
    1ff4:	48 c7 00 00 00 01 00 	mov    QWORD PTR [rax],0x10000
    1ffb:	66 01 57 7c          	add    WORD PTR [rdi+0x7c],dx
    1fff:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    2003:	48 81 c1 b9 00 00 00 	add    rcx,0xb9
    200a:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    200e:	48 8b 83 58 02 00 00 	mov    rax,QWORD PTR [rbx+0x258]
    2015:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2019:	48 83 bb 50 02 00 00 	cmp    QWORD PTR [rbx+0x250],0x0
    2020:	00 
    2021:	75 09                	jne    0x202c
    2023:	48 89 8b 50 02 00 00 	mov    QWORD PTR [rbx+0x250],rcx
    202a:	eb 0a                	jmp    0x2036
    202c:	48 8b 83 58 02 00 00 	mov    rax,QWORD PTR [rbx+0x258]
    2033:	48 89 08             	mov    QWORD PTR [rax],rcx
    2036:	48 01 93 48 02 00 00 	add    QWORD PTR [rbx+0x248],rdx
    203d:	48 89 8b 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rcx
    2044:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    2048:	49 89 07             	mov    QWORD PTR [r15],rax
    204b:	33 c0                	xor    eax,eax
    204d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2052:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2056:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    205a:	49 8b e3             	mov    rsp,r11
    205d:	41 5f                	pop    r15
    205f:	41 5e                	pop    r14
    2061:	41 5c                	pop    r12
    2063:	5f                   	pop    rdi
    2064:	5d                   	pop    rbp
    2065:	c3                   	ret
    2066:	cc                   	int3
    2067:	cc                   	int3
    2068:	48 8b c4             	mov    rax,rsp
    206b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    206f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2073:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2077:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    207b:	57                   	push   rdi
    207c:	41 56                	push   r14
    207e:	41 57                	push   r15
    2080:	48 83 ec 30          	sub    rsp,0x30
    2084:	48 8b f1             	mov    rsi,rcx
    2087:	49 8d 41 ff          	lea    rax,[r9-0x1]
    208b:	48 b9 fd ff ff ff ff 	movabs rcx,0x7ffffffffffffffd
    2092:	ff ff 7f 
    2095:	49 8b f9             	mov    rdi,r9
    2098:	49 8b e8             	mov    rbp,r8
    209b:	4c 8b fa             	mov    r15,rdx
    209e:	48 85 c1             	test   rcx,rax
    20a1:	0f 85 a1 00 00 00    	jne    0x2148
    20a7:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    20ae:	00 00 80 
    20b1:	4c 3b c8             	cmp    r9,rax
    20b4:	0f 84 8e 00 00 00    	je     0x2148
    20ba:	e8 cd 1f 00 00       	call   0x408c
    20bf:	48 8b c8             	mov    rcx,rax
    20c2:	48 8b 05 87 27 00 00 	mov    rax,QWORD PTR [rip+0x2787]        # 0x4850
    20c9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    20cc:	48 8b ce             	mov    rcx,rsi
    20cf:	4c 8b f0             	mov    r14,rax
    20d2:	e8 bd ef ff ff       	call   0x1094
    20d7:	48 8b d8             	mov    rbx,rax
    20da:	48 85 c0             	test   rax,rax
    20dd:	78 57                	js     0x2136
    20df:	48 8b 86 80 00 00 00 	mov    rax,QWORD PTR [rsi+0x80]
    20e6:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    20e9:	80 b9 bc 01 00 00 00 	cmp    BYTE PTR [rcx+0x1bc],0x0
    20f0:	74 12                	je     0x2104
    20f2:	40 f6 c7 02          	test   dil,0x2
    20f6:	74 0c                	je     0x2104
    20f8:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    20ff:	00 00 80 
    2102:	eb 32                	jmp    0x2136
    2104:	48 85 ed             	test   rbp,rbp
    2107:	75 0c                	jne    0x2115
    2109:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2110:	00 00 80 
    2113:	eb 21                	jmp    0x2136
    2115:	48 f7 44 24 70 c8 ff 	test   QWORD PTR [rsp+0x70],0xffffffffffffffc8
    211c:	ff ff 
    211e:	75 e9                	jne    0x2109
    2120:	4c 8b cf             	mov    r9,rdi
    2123:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    2128:	4d 8b c7             	mov    r8,r15
    212b:	48 8b ce             	mov    rcx,rsi
    212e:	e8 f1 02 00 00       	call   0x2424
    2133:	48 8b d8             	mov    rbx,rax
    2136:	48 8b 05 13 27 00 00 	mov    rax,QWORD PTR [rip+0x2713]        # 0x4850
    213d:	49 8b ce             	mov    rcx,r14
    2140:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2143:	48 8b c3             	mov    rax,rbx
    2146:	eb 0a                	jmp    0x2152
    2148:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    214f:	00 00 80 
    2152:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2157:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    215c:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2161:	48 83 c4 30          	add    rsp,0x30
    2165:	41 5f                	pop    r15
    2167:	41 5e                	pop    r14
    2169:	5f                   	pop    rdi
    216a:	c3                   	ret
    216b:	cc                   	int3
    216c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2171:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2176:	56                   	push   rsi
    2177:	57                   	push   rdi
    2178:	41 54                	push   r12
    217a:	41 56                	push   r14
    217c:	41 57                	push   r15
    217e:	48 83 ec 30          	sub    rsp,0x30
    2182:	4d 8b f8             	mov    r15,r8
    2185:	4c 8b f2             	mov    r14,rdx
    2188:	48 8b e9             	mov    rbp,rcx
    218b:	e8 04 ef ff ff       	call   0x1094
    2190:	33 db                	xor    ebx,ebx
    2192:	48 85 c0             	test   rax,rax
    2195:	0f 88 93 01 00 00    	js     0x232e
    219b:	48 8b bd 80 00 00 00 	mov    rdi,QWORD PTR [rbp+0x80]
    21a2:	e8 e5 1e 00 00       	call   0x408c
    21a7:	48 8b c8             	mov    rcx,rax
    21aa:	48 8b 05 9f 26 00 00 	mov    rax,QWORD PTR [rip+0x269f]        # 0x4850
    21b1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    21b4:	f6 47 68 10          	test   BYTE PTR [rdi+0x68],0x10
    21b8:	4c 8b e0             	mov    r12,rax
    21bb:	0f 84 fa 00 00 00    	je     0x22bb
    21c1:	80 7f 7f 01          	cmp    BYTE PTR [rdi+0x7f],0x1
    21c5:	75 0b                	jne    0x21d2
    21c7:	48 8b cf             	mov    rcx,rdi
    21ca:	e8 ed 11 00 00       	call   0x33bc
    21cf:	88 5f 7f             	mov    BYTE PTR [rdi+0x7f],bl
    21d2:	48 39 9f 98 00 00 00 	cmp    QWORD PTR [rdi+0x98],rbx
    21d9:	75 14                	jne    0x21ef
    21db:	48 8b cf             	mov    rcx,rdi
    21de:	e8 fd 07 00 00       	call   0x29e0
    21e3:	48 8b f0             	mov    rsi,rax
    21e6:	48 85 c0             	test   rax,rax
    21e9:	0f 88 2f 01 00 00    	js     0x231e
    21ef:	48 8b 87 98 00 00 00 	mov    rax,QWORD PTR [rdi+0x98]
    21f6:	48 8b 8d 90 00 00 00 	mov    rcx,QWORD PTR [rbp+0x90]
    21fd:	48 85 c0             	test   rax,rax
    2200:	0f 84 b0 00 00 00    	je     0x22b6
    2206:	48 85 c0             	test   rax,rax
    2209:	74 0e                	je     0x2219
    220b:	48 8d 78 9c          	lea    rdi,[rax-0x64]
    220f:	39 4f 60             	cmp    DWORD PTR [rdi+0x60],ecx
    2212:	74 08                	je     0x221c
    2214:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2217:	eb ed                	jmp    0x2206
    2219:	48 8b fb             	mov    rdi,rbx
    221c:	48 85 ff             	test   rdi,rdi
    221f:	0f 84 91 00 00 00    	je     0x22b6
    2225:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    2229:	be ff 00 00 00       	mov    esi,0xff
    222e:	8b d6                	mov    edx,esi
    2230:	e8 bf 21 00 00       	call   0x43f4
    2235:	8b c8                	mov    ecx,eax
    2237:	48 8d 0c 4d 52 00 00 	lea    rcx,[rcx*2+0x52]
    223e:	00 
    223f:	49 39 0e             	cmp    QWORD PTR [r14],rcx
    2242:	49 89 0e             	mov    QWORD PTR [r14],rcx
    2245:	73 0f                	jae    0x2256
    2247:	48 be 05 00 00 00 00 	movabs rsi,0x8000000000000005
    224e:	00 00 80 
    2251:	e9 c8 00 00 00       	jmp    0x231e
    2256:	49 89 0f             	mov    QWORD PTR [r15],rcx
    2259:	49 8d 4f 18          	lea    rcx,[r15+0x18]
    225d:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    2261:	49 89 47 08          	mov    QWORD PTR [r15+0x8],rax
    2265:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    2269:	49 89 47 10          	mov    QWORD PTR [r15+0x10],rax
    226d:	48 8b 57 18          	mov    rdx,QWORD PTR [rdi+0x18]
    2271:	e8 ee 15 00 00       	call   0x3864
    2276:	48 8b 57 30          	mov    rdx,QWORD PTR [rdi+0x30]
    227a:	49 8d 4f 28          	lea    rcx,[r15+0x28]
    227e:	e8 e1 15 00 00       	call   0x3864
    2283:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    2287:	49 8d 4f 38          	lea    rcx,[r15+0x38]
    228b:	e8 d4 15 00 00       	call   0x3864
    2290:	8b 47 48             	mov    eax,DWORD PTR [rdi+0x48]
    2293:	49 8d 4f 50          	lea    rcx,[r15+0x50]
    2297:	83 e0 37             	and    eax,0x37
    229a:	48 8b d6             	mov    rdx,rsi
    229d:	49 89 47 48          	mov    QWORD PTR [r15+0x48],rax
    22a1:	4c 8b 47 58          	mov    r8,QWORD PTR [rdi+0x58]
    22a5:	e8 76 21 00 00       	call   0x4420
    22aa:	48 ff 85 90 00 00 00 	inc    QWORD PTR [rbp+0x90]
    22b1:	48 8b f3             	mov    rsi,rbx
    22b4:	eb 68                	jmp    0x231e
    22b6:	48 8b f3             	mov    rsi,rbx
    22b9:	eb 60                	jmp    0x231b
    22bb:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    22c2:	48 8b 8d 90 00 00 00 	mov    rcx,QWORD PTR [rbp+0x90]
    22c9:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    22cc:	4c 89 44 24 60       	mov    QWORD PTR [rsp+0x60],r8
    22d1:	48 8b 50 60          	mov    rdx,QWORD PTR [rax+0x60]
    22d5:	48 3b ca             	cmp    rcx,rdx
    22d8:	72 18                	jb     0x22f2
    22da:	48 2b ca             	sub    rcx,rdx
    22dd:	48 f7 d9             	neg    rcx
    22e0:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    22e7:	00 00 80 
    22ea:	48 1b c0             	sbb    rax,rax
    22ed:	48 23 c1             	and    rax,rcx
    22f0:	eb 26                	jmp    0x2318
    22f2:	4a 8d 04 01          	lea    rax,[rcx+r8*1]
    22f6:	48 3b c2             	cmp    rax,rdx
    22f9:	76 08                	jbe    0x2303
    22fb:	48 2b d1             	sub    rdx,rcx
    22fe:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    2303:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    2308:	49 8b d7             	mov    rdx,r15
    230b:	48 8b cd             	mov    rcx,rbp
    230e:	e8 b5 1d 00 00       	call   0x40c8
    2313:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2318:	48 8b f0             	mov    rsi,rax
    231b:	49 89 1e             	mov    QWORD PTR [r14],rbx
    231e:	48 8b 05 2b 25 00 00 	mov    rax,QWORD PTR [rip+0x252b]        # 0x4850
    2325:	49 8b cc             	mov    rcx,r12
    2328:	ff 50 20             	call   QWORD PTR [rax+0x20]
    232b:	48 8b c6             	mov    rax,rsi
    232e:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2333:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    2338:	48 83 c4 30          	add    rsp,0x30
    233c:	41 5f                	pop    r15
    233e:	41 5e                	pop    r14
    2340:	41 5c                	pop    r12
    2342:	5f                   	pop    rdi
    2343:	5e                   	pop    rsi
    2344:	c3                   	ret
    2345:	cc                   	int3
    2346:	cc                   	int3
    2347:	cc                   	int3
    2348:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
    234f:	8a 48 68             	mov    cl,BYTE PTR [rax+0x68]
    2352:	80 e1 10             	and    cl,0x10
    2355:	f6 d9                	neg    cl
    2357:	48 b9 08 00 00 00 00 	movabs rcx,0x8000000000000008
    235e:	00 00 80 
    2361:	48 1b c0             	sbb    rax,rax
    2364:	48 83 e0 fb          	and    rax,0xfffffffffffffffb
    2368:	48 03 c1             	add    rax,rcx
    236b:	c3                   	ret
    236c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2371:	57                   	push   rdi
    2372:	48 83 ec 20          	sub    rsp,0x20
    2376:	48 8b da             	mov    rbx,rdx
    2379:	48 8d 15 20 23 00 00 	lea    rdx,[rip+0x2320]        # 0x46a0
    2380:	48 3b da             	cmp    rbx,rdx
    2383:	74 57                	je     0x23dc
    2385:	bf 10 00 00 00       	mov    edi,0x10
    238a:	48 8b cb             	mov    rcx,rbx
    238d:	44 8b c7             	mov    r8d,edi
    2390:	e8 0b df ff ff       	call   0x2a0
    2395:	48 85 c0             	test   rax,rax
    2398:	74 42                	je     0x23dc
    239a:	48 8d 15 ef 22 00 00 	lea    rdx,[rip+0x22ef]        # 0x4690
    23a1:	48 3b da             	cmp    rbx,rdx
    23a4:	74 36                	je     0x23dc
    23a6:	44 8b c7             	mov    r8d,edi
    23a9:	48 8b cb             	mov    rcx,rbx
    23ac:	e8 ef de ff ff       	call   0x2a0
    23b1:	48 85 c0             	test   rax,rax
    23b4:	74 26                	je     0x23dc
    23b6:	48 8d 15 f3 22 00 00 	lea    rdx,[rip+0x22f3]        # 0x46b0
    23bd:	48 3b da             	cmp    rbx,rdx
    23c0:	74 1a                	je     0x23dc
    23c2:	44 8b c7             	mov    r8d,edi
    23c5:	48 8b cb             	mov    rcx,rbx
    23c8:	e8 d3 de ff ff       	call   0x2a0
    23cd:	48 85 c0             	test   rax,rax
    23d0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    23d7:	00 00 80 
    23da:	75 0a                	jne    0x23e6
    23dc:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    23e3:	00 00 80 
    23e6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    23eb:	48 83 c4 20          	add    rsp,0x20
    23ef:	5f                   	pop    rdi
    23f0:	c3                   	ret
    23f1:	cc                   	int3
    23f2:	cc                   	int3
    23f3:	cc                   	int3
    23f4:	b8 02 00 00 00       	mov    eax,0x2
    23f9:	c3                   	ret
    23fa:	cc                   	int3
    23fb:	cc                   	int3
    23fc:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
    2403:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    2406:	8a 81 bc 01 00 00    	mov    al,BYTE PTR [rcx+0x1bc]
    240c:	48 b9 0f 00 00 00 00 	movabs rcx,0x800000000000000f
    2413:	00 00 80 
    2416:	f6 d8                	neg    al
    2418:	48 1b c0             	sbb    rax,rax
    241b:	48 83 e0 f9          	and    rax,0xfffffffffffffff9
    241f:	48 03 c1             	add    rax,rcx
    2422:	c3                   	ret
    2423:	cc                   	int3
    2424:	48 8b c4             	mov    rax,rsp
    2427:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    242b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    242f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2433:	55                   	push   rbp
    2434:	41 54                	push   r12
    2436:	41 55                	push   r13
    2438:	41 56                	push   r14
    243a:	41 57                	push   r15
    243c:	48 8d a8 98 fe ff ff 	lea    rbp,[rax-0x168]
    2443:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    244a:	48 8b 99 80 00 00 00 	mov    rbx,QWORD PTR [rcx+0x80]
    2451:	45 33 ed             	xor    r13d,r13d
    2454:	41 bb 2e 00 00 00    	mov    r11d,0x2e
    245a:	c7 85 90 01 00 00 2e 	mov    DWORD PTR [rbp+0x190],0x2e002e
    2461:	00 2e 00 
    2464:	4d 8b f9             	mov    r15,r9
    2467:	44 89 9d 70 01 00 00 	mov    DWORD PTR [rbp+0x170],r11d
    246e:	4d 8b e0             	mov    r12,r8
    2471:	66 44 89 ad 94 01 00 	mov    WORD PTR [rbp+0x194],r13w
    2478:	00 
    2479:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    247d:	48 8b f2             	mov    rsi,rdx
    2480:	4c 8b 33             	mov    r14,QWORD PTR [rbx]
    2483:	48 85 c0             	test   rax,rax
    2486:	0f 88 1e 05 00 00    	js     0x29aa
    248c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    248f:	66 83 38 5c          	cmp    WORD PTR [rax],0x5c
    2493:	75 0e                	jne    0x24a3
    2495:	49 8b 9e 28 02 00 00 	mov    rbx,QWORD PTR [r14+0x228]
    249c:	48 83 c0 02          	add    rax,0x2
    24a0:	48 89 02             	mov    QWORD PTR [rdx],rax
    24a3:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    24a6:	ba 04 01 00 00       	mov    edx,0x104
    24ab:	e8 44 1f 00 00       	call   0x43f4
    24b0:	83 f8 02             	cmp    eax,0x2
    24b3:	76 0e                	jbe    0x24c3
    24b5:	ff c8                	dec    eax
    24b7:	66 83 3c 41 5c       	cmp    WORD PTR [rcx+rax*2],0x5c
    24bc:	75 05                	jne    0x24c3
    24be:	66 44 89 2c 41       	mov    WORD PTR [rcx+rax*2],r13w
    24c3:	49 8b fd             	mov    rdi,r13
    24c6:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    24c9:	41 8b cd             	mov    ecx,r13d
    24cc:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    24cf:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    24d4:	66 85 c0             	test   ax,ax
    24d7:	74 29                	je     0x2502
    24d9:	8b c1                	mov    eax,ecx
    24db:	44 0f b7 04 42       	movzx  r8d,WORD PTR [rdx+rax*2]
    24e0:	66 41 83 f8 5c       	cmp    r8w,0x5c
    24e5:	74 1b                	je     0x2502
    24e7:	ff c1                	inc    ecx
    24e9:	66 44 89 44 44 30    	mov    WORD PTR [rsp+rax*2+0x30],r8w
    24ef:	81 f9 04 01 00 00    	cmp    ecx,0x104
    24f5:	0f 87 f9 02 00 00    	ja     0x27f4
    24fb:	66 44 39 2c 4a       	cmp    WORD PTR [rdx+rcx*2],r13w
    2500:	75 d7                	jne    0x24d9
    2502:	8b c1                	mov    eax,ecx
    2504:	44 8d 41 01          	lea    r8d,[rcx+0x1]
    2508:	66 83 3c 42 5c       	cmp    WORD PTR [rdx+rax*2],0x5c
    250d:	66 44 89 6c 44 30    	mov    WORD PTR [rsp+rax*2+0x30],r13w
    2513:	44 0f 45 c1          	cmovne r8d,ecx
    2517:	45 85 c0             	test   r8d,r8d
    251a:	74 16                	je     0x2532
    251c:	41 8d 40 ff          	lea    eax,[r8-0x1]
    2520:	66 83 3c 42 5c       	cmp    WORD PTR [rdx+rax*2],0x5c
    2525:	75 0b                	jne    0x2532
    2527:	66 46 39 2c 42       	cmp    WORD PTR [rdx+r8*2],r13w
    252c:	0f 84 c2 02 00 00    	je     0x27f4
    2532:	4a 8d 0c 42          	lea    rcx,[rdx+r8*2]
    2536:	41 8b c0             	mov    eax,r8d
    2539:	0f b7 54 24 30       	movzx  edx,WORD PTR [rsp+0x30]
    253e:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    2541:	66 85 d2             	test   dx,dx
    2544:	0f 84 c1 02 00 00    	je     0x280b
    254a:	4c 8d 54 24 30       	lea    r10,[rsp+0x30]
    254f:	b0 01                	mov    al,0x1
    2551:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2556:	44 0f b7 ca          	movzx  r9d,dx
    255a:	66 45 3b cb          	cmp    r9w,r11w
    255e:	0f b6 c0             	movzx  eax,al
    2561:	41 8b cd             	mov    ecx,r13d
    2564:	0f 44 c8             	cmove  ecx,eax
    2567:	49 83 c0 02          	add    r8,0x2
    256b:	8a c1                	mov    al,cl
    256d:	45 0f b7 08          	movzx  r9d,WORD PTR [r8]
    2571:	66 45 85 c9          	test   r9w,r9w
    2575:	75 e3                	jne    0x255a
    2577:	84 c0                	test   al,al
    2579:	0f 85 c2 00 00 00    	jne    0x2641
    257f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2584:	66 83 fa 20          	cmp    dx,0x20
    2588:	75 0a                	jne    0x2594
    258a:	48 83 c0 02          	add    rax,0x2
    258e:	66 83 38 20          	cmp    WORD PTR [rax],0x20
    2592:	74 f6                	je     0x258a
    2594:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2597:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    259c:	66 85 d2             	test   dx,dx
    259f:	74 18                	je     0x25b9
    25a1:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    25a6:	49 2b c0             	sub    rax,r8
    25a9:	66 89 11             	mov    WORD PTR [rcx],dx
    25ac:	48 83 c1 02          	add    rcx,0x2
    25b0:	0f b7 14 08          	movzx  edx,WORD PTR [rax+rcx*1]
    25b4:	66 85 d2             	test   dx,dx
    25b7:	75 f0                	jne    0x25a9
    25b9:	66 44 89 29          	mov    WORD PTR [rcx],r13w
    25bd:	ba ff 00 00 00       	mov    edx,0xff
    25c2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    25c7:	e8 28 1e 00 00       	call   0x43f4
    25cc:	48 8d 4c 44 2e       	lea    rcx,[rsp+rax*2+0x2e]
    25d1:	eb 10                	jmp    0x25e3
    25d3:	66 83 39 20          	cmp    WORD PTR [rcx],0x20
    25d7:	74 06                	je     0x25df
    25d9:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    25dd:	75 0e                	jne    0x25ed
    25df:	48 83 e9 02          	sub    rcx,0x2
    25e3:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    25e8:	48 3b c8             	cmp    rcx,rax
    25eb:	73 e6                	jae    0x25d3
    25ed:	66 44 89 69 02       	mov    WORD PTR [rcx+0x2],r13w
    25f2:	0f b7 54 24 30       	movzx  edx,WORD PTR [rsp+0x30]
    25f7:	66 85 d2             	test   dx,dx
    25fa:	0f 84 f4 01 00 00    	je     0x27f4
    2600:	0f b7 ca             	movzx  ecx,dx
    2603:	66 83 f9 3f          	cmp    cx,0x3f
    2607:	77 17                	ja     0x2620
    2609:	0f b7 c1             	movzx  eax,cx
    260c:	49 b8 ff ff ff ff 04 	movabs r8,0xd4008404ffffffff
    2613:	84 00 d4 
    2616:	49 0f a3 c0          	bt     r8,rax
    261a:	0f 82 d4 01 00 00    	jb     0x27f4
    2620:	66 83 f9 5c          	cmp    cx,0x5c
    2624:	0f 84 ca 01 00 00    	je     0x27f4
    262a:	66 83 f9 7c          	cmp    cx,0x7c
    262e:	0f 84 c0 01 00 00    	je     0x27f4
    2634:	49 83 c2 02          	add    r10,0x2
    2638:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    263c:	66 85 c9             	test   cx,cx
    263f:	75 c2                	jne    0x2603
    2641:	48 8d 85 70 01 00 00 	lea    rax,[rbp+0x170]
    2648:	44 0f b7 c2          	movzx  r8d,dx
    264c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2651:	66 44 3b 00          	cmp    r8w,WORD PTR [rax]
    2655:	75 12                	jne    0x2669
    2657:	48 83 c1 02          	add    rcx,0x2
    265b:	48 83 c0 02          	add    rax,0x2
    265f:	44 0f b7 01          	movzx  r8d,WORD PTR [rcx]
    2663:	66 45 85 c0          	test   r8w,r8w
    2667:	75 e8                	jne    0x2651
    2669:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    266c:	0f b7 00             	movzx  eax,WORD PTR [rax]
    266f:	3b c8                	cmp    ecx,eax
    2671:	0f 84 73 01 00 00    	je     0x27ea
    2677:	48 8d 85 90 01 00 00 	lea    rax,[rbp+0x190]
    267e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2683:	66 3b 10             	cmp    dx,WORD PTR [rax]
    2686:	75 10                	jne    0x2698
    2688:	48 83 c1 02          	add    rcx,0x2
    268c:	48 83 c0 02          	add    rax,0x2
    2690:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    2693:	66 85 d2             	test   dx,dx
    2696:	75 eb                	jne    0x2683
    2698:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    269b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    269e:	2b c8                	sub    ecx,eax
    26a0:	75 22                	jne    0x26c4
    26a2:	49 3b 9e 28 02 00 00 	cmp    rbx,QWORD PTR [r14+0x228]
    26a9:	0f 84 61 01 00 00    	je     0x2810
    26af:	48 8b 9b 88 00 00 00 	mov    rbx,QWORD PTR [rbx+0x88]
    26b6:	48 85 db             	test   rbx,rbx
    26b9:	0f 84 51 01 00 00    	je     0x2810
    26bf:	e9 26 01 00 00       	jmp    0x27ea
    26c4:	f6 43 68 10          	test   BYTE PTR [rbx+0x68],0x10
    26c8:	0f 84 42 01 00 00    	je     0x2810
    26ce:	4c 8b 83 c0 00 00 00 	mov    r8,QWORD PTR [rbx+0xc0]
    26d5:	4d 85 c0             	test   r8,r8
    26d8:	74 70                	je     0x274a
    26da:	4d 8d 90 30 ff ff ff 	lea    r10,[r8-0xd0]
    26e1:	4d 8b 4a 18          	mov    r9,QWORD PTR [r10+0x18]
    26e5:	4c 8d 5c 24 30       	lea    r11,[rsp+0x30]
    26ea:	eb 2b                	jmp    0x2717
    26ec:	8d 41 9f             	lea    eax,[rcx-0x61]
    26ef:	66 83 f8 19          	cmp    ax,0x19
    26f3:	77 04                	ja     0x26f9
    26f5:	66 83 e9 20          	sub    cx,0x20
    26f9:	41 0f b7 13          	movzx  edx,WORD PTR [r11]
    26fd:	8d 42 9f             	lea    eax,[rdx-0x61]
    2700:	66 83 f8 19          	cmp    ax,0x19
    2704:	77 04                	ja     0x270a
    2706:	66 83 ea 20          	sub    dx,0x20
    270a:	66 3b ca             	cmp    cx,dx
    270d:	75 11                	jne    0x2720
    270f:	49 83 c1 02          	add    r9,0x2
    2713:	49 83 c3 02          	add    r11,0x2
    2717:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    271b:	66 85 c9             	test   cx,cx
    271e:	75 cc                	jne    0x26ec
    2720:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    2724:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    2728:	2b c8                	sub    ecx,eax
    272a:	75 06                	jne    0x2732
    272c:	4d 39 6a 08          	cmp    QWORD PTR [r10+0x8],r13
    2730:	74 05                	je     0x2737
    2732:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    2735:	eb 9e                	jmp    0x26d5
    2737:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    273c:	49 8b da             	mov    rbx,r10
    273f:	41 bb 2e 00 00 00    	mov    r11d,0x2e
    2745:	e9 79 fd ff ff       	jmp    0x24c3
    274a:	4c 39 ab 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],r13
    2751:	75 11                	jne    0x2764
    2753:	48 8b cb             	mov    rcx,rbx
    2756:	e8 85 02 00 00       	call   0x29e0
    275b:	48 85 c0             	test   rax,rax
    275e:	0f 88 9f 00 00 00    	js     0x2803
    2764:	4c 8b 83 98 00 00 00 	mov    r8,QWORD PTR [rbx+0x98]
    276b:	4d 85 c0             	test   r8,r8
    276e:	0f 84 9c 00 00 00    	je     0x2810
    2774:	4d 8d 58 9c          	lea    r11,[r8-0x64]
    2778:	4d 8b 4b 58          	mov    r9,QWORD PTR [r11+0x58]
    277c:	4c 8d 54 24 30       	lea    r10,[rsp+0x30]
    2781:	eb 2b                	jmp    0x27ae
    2783:	8d 41 9f             	lea    eax,[rcx-0x61]
    2786:	66 83 f8 19          	cmp    ax,0x19
    278a:	77 04                	ja     0x2790
    278c:	66 83 e9 20          	sub    cx,0x20
    2790:	41 0f b7 12          	movzx  edx,WORD PTR [r10]
    2794:	8d 42 9f             	lea    eax,[rdx-0x61]
    2797:	66 83 f8 19          	cmp    ax,0x19
    279b:	77 04                	ja     0x27a1
    279d:	66 83 ea 20          	sub    dx,0x20
    27a1:	66 3b ca             	cmp    cx,dx
    27a4:	75 11                	jne    0x27b7
    27a6:	49 83 c1 02          	add    r9,0x2
    27aa:	49 83 c2 02          	add    r10,0x2
    27ae:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    27b2:	66 85 c9             	test   cx,cx
    27b5:	75 cc                	jne    0x2783
    27b7:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    27bb:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    27bf:	2b c8                	sub    ecx,eax
    27c1:	74 05                	je     0x27c8
    27c3:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    27c6:	eb a3                	jmp    0x276b
    27c8:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    27cd:	48 8b d3             	mov    rdx,rbx
    27d0:	49 8b cb             	mov    rcx,r11
    27d3:	e8 4c 09 00 00       	call   0x3124
    27d8:	48 85 c0             	test   rax,rax
    27db:	48 8b f8             	mov    rdi,rax
    27de:	41 bb 2e 00 00 00    	mov    r11d,0x2e
    27e4:	48 0f 44 5c 24 20    	cmove  rbx,QWORD PTR [rsp+0x20]
    27ea:	48 85 ff             	test   rdi,rdi
    27ed:	78 21                	js     0x2810
    27ef:	e9 d2 fc ff ff       	jmp    0x24c6
    27f4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    27fb:	00 00 80 
    27fe:	e9 a7 01 00 00       	jmp    0x29aa
    2803:	48 8b c7             	mov    rax,rdi
    2806:	e9 9f 01 00 00       	jmp    0x29aa
    280b:	48 85 ff             	test   rdi,rdi
    280e:	79 2d                	jns    0x283d
    2810:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2813:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    2817:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    281e:	00 00 80 
    2821:	0f 85 83 01 00 00    	jne    0x29aa
    2827:	4d 85 ff             	test   r15,r15
    282a:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    2831:	00 00 80 
    2834:	48 0f 48 c1          	cmovs  rax,rcx
    2838:	e9 6d 01 00 00       	jmp    0x29aa
    283d:	44 38 6b 10          	cmp    BYTE PTR [rbx+0x10],r13b
    2841:	0f 85 4a 01 00 00    	jne    0x2991
    2847:	49 8b be 08 02 00 00 	mov    rdi,QWORD PTR [r14+0x208]
    284e:	4c 8d 8d 90 01 00 00 	lea    r9,[rbp+0x190]
    2855:	41 c6 86 20 02 00 00 	mov    BYTE PTR [r14+0x220],0x1
    285c:	01 
    285d:	4c 8b c7             	mov    r8,rdi
    2860:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    2864:	49 8b ce             	mov    rcx,r14
    2867:	48 89 bd 70 01 00 00 	mov    QWORD PTR [rbp+0x170],rdi
    286e:	e8 31 15 00 00       	call   0x3da4
    2873:	48 85 c0             	test   rax,rax
    2876:	79 0f                	jns    0x2887
    2878:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    287f:	00 00 80 
    2882:	e9 4e 01 00 00       	jmp    0x29d5
    2887:	f6 47 16 02          	test   BYTE PTR [rdi+0x16],0x2
    288b:	be 46 49 4c 45       	mov    esi,0x454c4946
    2890:	0f 84 94 00 00 00    	je     0x292a
    2896:	39 37                	cmp    DWORD PTR [rdi],esi
    2898:	0f 85 e5 00 00 00    	jne    0x2983
    289e:	4c 8d 8d 70 01 00 00 	lea    r9,[rbp+0x170]
    28a5:	41 b0 a0             	mov    r8b,0xa0
    28a8:	48 8b d7             	mov    rdx,rdi
    28ab:	49 8b ce             	mov    rcx,r14
    28ae:	e8 a1 12 00 00       	call   0x3b54
    28b3:	48 85 c0             	test   rax,rax
    28b6:	0f 85 c7 00 00 00    	jne    0x2983
    28bc:	48 8b 95 70 01 00 00 	mov    rdx,QWORD PTR [rbp+0x170]
    28c3:	48 8d 8b e0 00 00 00 	lea    rcx,[rbx+0xe0]
    28ca:	41 b8 80 00 00 00    	mov    r8d,0x80
    28d0:	0f b7 42 20          	movzx  eax,WORD PTR [rdx+0x20]
    28d4:	48 03 d0             	add    rdx,rax
    28d7:	48 8b 05 72 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f72]        # 0x4850
    28de:	48 89 95 70 01 00 00 	mov    QWORD PTR [rbp+0x170],rdx
    28e5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    28eb:	44 88 ab 80 00 00 00 	mov    BYTE PTR [rbx+0x80],r13b
    28f2:	39 37                	cmp    DWORD PTR [rdi],esi
    28f4:	0f 85 90 00 00 00    	jne    0x298a
    28fa:	4c 8d 8d 70 01 00 00 	lea    r9,[rbp+0x170]
    2901:	41 b0 90             	mov    r8b,0x90
    2904:	48 8b d7             	mov    rdx,rdi
    2907:	49 8b ce             	mov    rcx,r14
    290a:	e8 45 12 00 00       	call   0x3b54
    290f:	48 85 c0             	test   rax,rax
    2912:	75 76                	jne    0x298a
    2914:	48 8b 85 70 01 00 00 	mov    rax,QWORD PTR [rbp+0x170]
    291b:	83 78 04 58          	cmp    DWORD PTR [rax+0x4],0x58
    291f:	76 69                	jbe    0x298a
    2921:	c6 83 80 00 00 00 02 	mov    BYTE PTR [rbx+0x80],0x2
    2928:	eb 60                	jmp    0x298a
    292a:	39 37                	cmp    DWORD PTR [rdi],esi
    292c:	0f 85 99 00 00 00    	jne    0x29cb
    2932:	4c 8d 8d 70 01 00 00 	lea    r9,[rbp+0x170]
    2939:	41 b0 80             	mov    r8b,0x80
    293c:	48 8b d7             	mov    rdx,rdi
    293f:	49 8b ce             	mov    rcx,r14
    2942:	e8 0d 12 00 00       	call   0x3b54
    2947:	48 85 c0             	test   rax,rax
    294a:	78 7f                	js     0x29cb
    294c:	48 8b 95 70 01 00 00 	mov    rdx,QWORD PTR [rbp+0x170]
    2953:	44 38 6a 08          	cmp    BYTE PTR [rdx+0x8],r13b
    2957:	74 2a                	je     0x2983
    2959:	0f b7 42 20          	movzx  eax,WORD PTR [rdx+0x20]
    295d:	48 8d 8b e0 00 00 00 	lea    rcx,[rbx+0xe0]
    2964:	48 03 d0             	add    rdx,rax
    2967:	41 b8 80 00 00 00    	mov    r8d,0x80
    296d:	48 8b 05 dc 1e 00 00 	mov    rax,QWORD PTR [rip+0x1edc]        # 0x4850
    2974:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    297a:	44 88 ab 80 00 00 00 	mov    BYTE PTR [rbx+0x80],r13b
    2981:	eb 07                	jmp    0x298a
    2983:	c6 83 80 00 00 00 01 	mov    BYTE PTR [rbx+0x80],0x1
    298a:	45 88 ae 20 02 00 00 	mov    BYTE PTR [r14+0x220],r13b
    2991:	4d 8b c7             	mov    r8,r15
    2994:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    2999:	48 8b cb             	mov    rcx,rbx
    299c:	e8 c7 f4 ff ff       	call   0x1e68
    29a1:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    29a6:	49 89 0c 24          	mov    QWORD PTR [r12],rcx
    29aa:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    29b1:	00 
    29b2:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    29b6:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    29ba:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    29be:	49 8b e3             	mov    rsp,r11
    29c1:	41 5f                	pop    r15
    29c3:	41 5e                	pop    r14
    29c5:	41 5d                	pop    r13
    29c7:	41 5c                	pop    r12
    29c9:	5d                   	pop    rbp
    29ca:	c3                   	ret
    29cb:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    29d2:	00 00 80 
    29d5:	45 88 ae 20 02 00 00 	mov    BYTE PTR [r14+0x220],r13b
    29dc:	eb cc                	jmp    0x29aa
    29de:	cc                   	int3
    29df:	cc                   	int3
    29e0:	40 55                	rex push rbp
    29e2:	53                   	push   rbx
    29e3:	56                   	push   rsi
    29e4:	57                   	push   rdi
    29e5:	41 54                	push   r12
    29e7:	41 55                	push   r13
    29e9:	41 56                	push   r14
    29eb:	41 57                	push   r15
    29ed:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    29f2:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    29f9:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    29fc:	45 33 ed             	xor    r13d,r13d
    29ff:	b3 01                	mov    bl,0x1
    2a01:	44 89 6d bf          	mov    DWORD PTR [rbp-0x41],r13d
    2a05:	4c 8b f9             	mov    r15,rcx
    2a08:	88 5d 67             	mov    BYTE PTR [rbp+0x67],bl
    2a0b:	83 be ec 01 00 00 64 	cmp    DWORD PTR [rsi+0x1ec],0x64
    2a12:	76 0a                	jbe    0x2a1e
    2a14:	33 d2                	xor    edx,edx
    2a16:	48 8b ce             	mov    rcx,rsi
    2a19:	e8 42 09 00 00       	call   0x3360
    2a1e:	8b 86 84 01 00 00    	mov    eax,DWORD PTR [rsi+0x184]
    2a24:	bf 46 49 4c 45       	mov    edi,0x454c4946
    2a29:	4c 8b a6 08 02 00 00 	mov    r12,QWORD PTR [rsi+0x208]
    2a30:	c6 86 20 02 00 00 01 	mov    BYTE PTR [rsi+0x220],0x1
    2a37:	89 45 a7             	mov    DWORD PTR [rbp-0x59],eax
    2a3a:	45 38 af 80 00 00 00 	cmp    BYTE PTR [r15+0x80],r13b
    2a41:	0f 85 be 00 00 00    	jne    0x2b05
    2a47:	49 8d 9f e0 00 00 00 	lea    rbx,[r15+0xe0]
    2a4e:	44 38 2b             	cmp    BYTE PTR [rbx],r13b
    2a51:	0f 85 ab 00 00 00    	jne    0x2b02
    2a57:	49 8b 57 20          	mov    rdx,QWORD PTR [r15+0x20]
    2a5b:	45 33 c9             	xor    r9d,r9d
    2a5e:	4d 8b c4             	mov    r8,r12
    2a61:	48 8b ce             	mov    rcx,rsi
    2a64:	e8 3b 13 00 00       	call   0x3da4
    2a69:	48 85 c0             	test   rax,rax
    2a6c:	79 0f                	jns    0x2a7d
    2a6e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2a75:	00 00 80 
    2a78:	e9 8c 06 00 00       	jmp    0x3109
    2a7d:	41 39 3c 24          	cmp    DWORD PTR [r12],edi
    2a81:	75 77                	jne    0x2afa
    2a83:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    2a87:	41 b0 a0             	mov    r8b,0xa0
    2a8a:	49 8b d4             	mov    rdx,r12
    2a8d:	48 8b ce             	mov    rcx,rsi
    2a90:	e8 bf 10 00 00       	call   0x3b54
    2a95:	48 85 c0             	test   rax,rax
    2a98:	75 60                	jne    0x2afa
    2a9a:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    2a9e:	41 b8 80 00 00 00    	mov    r8d,0x80
    2aa4:	48 8b cb             	mov    rcx,rbx
    2aa7:	0f b7 42 20          	movzx  eax,WORD PTR [rdx+0x20]
    2aab:	48 03 d0             	add    rdx,rax
    2aae:	48 8b 05 9b 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d9b]        # 0x4850
    2ab5:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    2ab9:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2abf:	45 88 af 80 00 00 00 	mov    BYTE PTR [r15+0x80],r13b
    2ac6:	41 39 3c 24          	cmp    DWORD PTR [r12],edi
    2aca:	75 36                	jne    0x2b02
    2acc:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    2ad0:	41 b0 90             	mov    r8b,0x90
    2ad3:	49 8b d4             	mov    rdx,r12
    2ad6:	48 8b ce             	mov    rcx,rsi
    2ad9:	e8 76 10 00 00       	call   0x3b54
    2ade:	48 85 c0             	test   rax,rax
    2ae1:	75 1f                	jne    0x2b02
    2ae3:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    2ae7:	8a 5d 67             	mov    bl,BYTE PTR [rbp+0x67]
    2aea:	83 78 04 58          	cmp    DWORD PTR [rax+0x4],0x58
    2aee:	76 15                	jbe    0x2b05
    2af0:	41 c6 87 80 00 00 00 	mov    BYTE PTR [r15+0x80],0x2
    2af7:	02 
    2af8:	eb 0b                	jmp    0x2b05
    2afa:	41 c6 87 80 00 00 00 	mov    BYTE PTR [r15+0x80],0x1
    2b01:	01 
    2b02:	8a 5d 67             	mov    bl,BYTE PTR [rbp+0x67]
    2b05:	4d 8d 97 e0 00 00 00 	lea    r10,[r15+0xe0]
    2b0c:	4c 89 6d b7          	mov    QWORD PTR [rbp-0x49],r13
    2b10:	4c 89 55 ff          	mov    QWORD PTR [rbp-0x1],r10
    2b14:	4d 8b c5             	mov    r8,r13
    2b17:	4c 89 6d 07          	mov    QWORD PTR [rbp+0x7],r13
    2b1b:	4d 8b dd             	mov    r11,r13
    2b1e:	4c 89 6d c7          	mov    QWORD PTR [rbp-0x39],r13
    2b22:	45 8b cd             	mov    r9d,r13d
    2b25:	44 89 6d 77          	mov    DWORD PTR [rbp+0x77],r13d
    2b29:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
    2b30:	00 00 80 
    2b33:	41 8a 87 80 00 00 00 	mov    al,BYTE PTR [r15+0x80]
    2b3a:	49 8b fc             	mov    rdi,r12
    2b3d:	fe c8                	dec    al
    2b3f:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    2b43:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    2b47:	3c 01                	cmp    al,0x1
    2b49:	77 3a                	ja     0x2b85
    2b4b:	84 db                	test   bl,bl
    2b4d:	74 36                	je     0x2b85
    2b4f:	81 be 84 01 00 00 00 	cmp    DWORD PTR [rsi+0x184],0x400
    2b56:	04 00 00 
    2b59:	73 0a                	jae    0x2b65
    2b5b:	0f b7 86 fc 01 00 00 	movzx  eax,WORD PTR [rsi+0x1fc]
    2b62:	89 45 a7             	mov    DWORD PTR [rbp-0x59],eax
    2b65:	49 8b 57 20          	mov    rdx,QWORD PTR [r15+0x20]
    2b69:	45 33 c9             	xor    r9d,r9d
    2b6c:	4d 8b c4             	mov    r8,r12
    2b6f:	48 8b ce             	mov    rcx,rsi
    2b72:	e8 2d 12 00 00       	call   0x3da4
    2b77:	48 85 c0             	test   rax,rax
    2b7a:	0f 88 83 05 00 00    	js     0x3103
    2b80:	e9 20 01 00 00       	jmp    0x2ca5
    2b85:	8b be 84 01 00 00    	mov    edi,DWORD PTR [rsi+0x184]
    2b8b:	33 d2                	xor    edx,edx
    2b8d:	b9 00 10 00 00       	mov    ecx,0x1000
    2b92:	c7 45 a7 00 10 00 00 	mov    DWORD PTR [rbp-0x59],0x1000
    2b99:	8b c1                	mov    eax,ecx
    2b9b:	89 7d af             	mov    DWORD PTR [rbp-0x51],edi
    2b9e:	f7 f7                	div    edi
    2ba0:	45 33 ed             	xor    r13d,r13d
    2ba3:	8b d8                	mov    ebx,eax
    2ba5:	85 c0                	test   eax,eax
    2ba7:	75 06                	jne    0x2baf
    2ba9:	8d 58 01             	lea    ebx,[rax+0x1]
    2bac:	89 4d af             	mov    DWORD PTR [rbp-0x51],ecx
    2baf:	4c 89 65 e7          	mov    QWORD PTR [rbp-0x19],r12
    2bb3:	4d 85 c0             	test   r8,r8
    2bb6:	75 44                	jne    0x2bfc
    2bb8:	45 38 2a             	cmp    BYTE PTR [r10],r13b
    2bbb:	0f 84 3c 01 00 00    	je     0x2cfd
    2bc1:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    2bc5:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    2bca:	41 b1 01             	mov    r9b,0x1
    2bcd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bd2:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    2bd6:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    2bda:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    2bde:	e8 6d 0e 00 00       	call   0x3a50
    2be3:	48 85 c0             	test   rax,rax
    2be6:	0f 88 11 01 00 00    	js     0x2cfd
    2bec:	4c 8b 5d 07          	mov    r11,QWORD PTR [rbp+0x7]
    2bf0:	4c 8b 45 b7          	mov    r8,QWORD PTR [rbp-0x49]
    2bf4:	44 8b 4d 77          	mov    r9d,DWORD PTR [rbp+0x77]
    2bf8:	4c 89 5d c7          	mov    QWORD PTR [rbp-0x39],r11
    2bfc:	0f b7 4e 2b          	movzx  ecx,WORD PTR [rsi+0x2b]
    2c00:	45 8b e8             	mov    r13d,r8d
    2c03:	8b c3                	mov    eax,ebx
    2c05:	4c 3b c0             	cmp    r8,rax
    2c08:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    2c0f:	00 
    2c10:	41 8b c1             	mov    eax,r9d
    2c13:	44 0f 47 eb          	cmova  r13d,ebx
    2c17:	33 d2                	xor    edx,edx
    2c19:	f7 f1                	div    ecx
    2c1b:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    2c1f:	45 33 c9             	xor    r9d,r9d
    2c22:	44 8b c0             	mov    r8d,eax
    2c25:	48 8b ce             	mov    rcx,rsi
    2c28:	0f b6 46 2d          	movzx  eax,BYTE PTR [rsi+0x2d]
    2c2c:	49 0f af c3          	imul   rax,r11
    2c30:	4c 03 c0             	add    r8,rax
    2c33:	41 8b c5             	mov    eax,r13d
    2c36:	0f af 45 af          	imul   eax,DWORD PTR [rbp-0x51]
    2c3a:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    2c3e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2c43:	e8 d8 df ff ff       	call   0xc20
    2c48:	48 85 c0             	test   rax,rax
    2c4b:	0f 88 af 04 00 00    	js     0x3100
    2c51:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    2c55:	48 03 45 6f          	add    rax,QWORD PTR [rbp+0x6f]
    2c59:	8b 4d af             	mov    ecx,DWORD PTR [rbp-0x51]
    2c5c:	44 8b 4d 77          	mov    r9d,DWORD PTR [rbp+0x77]
    2c60:	4c 8b 45 b7          	mov    r8,QWORD PTR [rbp-0x49]
    2c64:	4c 8b 5d c7          	mov    r11,QWORD PTR [rbp-0x39]
    2c68:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    2c6c:	3b cf                	cmp    ecx,edi
    2c6e:	0f 82 91 00 00 00    	jb     0x2d05
    2c74:	41 8b c5             	mov    eax,r13d
    2c77:	41 2b dd             	sub    ebx,r13d
    2c7a:	4c 2b c0             	sub    r8,rax
    2c7d:	4c 03 d8             	add    r11,rax
    2c80:	4c 89 45 b7          	mov    QWORD PTR [rbp-0x49],r8
    2c84:	4c 89 5d c7          	mov    QWORD PTR [rbp-0x39],r11
    2c88:	45 33 ed             	xor    r13d,r13d
    2c8b:	4c 8b 55 ff          	mov    r10,QWORD PTR [rbp-0x1]
    2c8f:	85 db                	test   ebx,ebx
    2c91:	0f 85 1c ff ff ff    	jne    0x2bb3
    2c97:	4c 8b 6d df          	mov    r13,QWORD PTR [rbp-0x21]
    2c9b:	49 8b fc             	mov    rdi,r12
    2c9e:	8a 5d 67             	mov    bl,BYTE PTR [rbp+0x67]
    2ca1:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    2ca5:	49 8b d4             	mov    rdx,r12
    2ca8:	e8 3f 13 00 00       	call   0x3fec
    2cad:	33 c9                	xor    ecx,ecx
    2caf:	48 85 c0             	test   rax,rax
    2cb2:	78 46                	js     0x2cfa
    2cb4:	41 81 3c 24 46 49 4c 	cmp    DWORD PTR [r12],0x454c4946
    2cbb:	45 
    2cbc:	75 6f                	jne    0x2d2d
    2cbe:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    2cc2:	41 b0 90             	mov    r8b,0x90
    2cc5:	49 8b d4             	mov    rdx,r12
    2cc8:	48 8b ce             	mov    rcx,rsi
    2ccb:	e8 84 0e 00 00       	call   0x3b54
    2cd0:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    2cd4:	0f b7 41 14          	movzx  eax,WORD PTR [rcx+0x14]
    2cd8:	48 03 c8             	add    rcx,rax
    2cdb:	8b 51 14             	mov    edx,DWORD PTR [rcx+0x14]
    2cde:	8b 79 10             	mov    edi,DWORD PTR [rcx+0x10]
    2ce1:	48 83 c7 10          	add    rdi,0x10
    2ce5:	89 55 7f             	mov    DWORD PTR [rbp+0x7f],edx
    2ce8:	48 03 f9             	add    rdi,rcx
    2ceb:	4c 8b ef             	mov    r13,rdi
    2cee:	4d 2b ec             	sub    r13,r12
    2cf1:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    2cf5:	83 fa 58             	cmp    edx,0x58
    2cf8:	7d 36                	jge    0x2d30
    2cfa:	45 33 ed             	xor    r13d,r13d
    2cfd:	4d 8b f5             	mov    r14,r13
    2d00:	e9 01 04 00 00       	jmp    0x3106
    2d05:	44 03 c9             	add    r9d,ecx
    2d08:	ff cb                	dec    ebx
    2d0a:	44 89 4d 77          	mov    DWORD PTR [rbp+0x77],r9d
    2d0e:	44 3b cf             	cmp    r9d,edi
    2d11:	0f 82 71 ff ff ff    	jb     0x2c88
    2d17:	45 33 ed             	xor    r13d,r13d
    2d1a:	49 ff c8             	dec    r8
    2d1d:	44 89 6d 77          	mov    DWORD PTR [rbp+0x77],r13d
    2d21:	4c 89 45 b7          	mov    QWORD PTR [rbp-0x49],r8
    2d25:	45 8b cd             	mov    r9d,r13d
    2d28:	e9 5e ff ff ff       	jmp    0x2c8b
    2d2d:	8b 55 7f             	mov    edx,DWORD PTR [rbp+0x7f]
    2d30:	41 81 3c 24 49 4e 44 	cmp    DWORD PTR [r12],0x58444e49
    2d37:	58 
    2d38:	75 25                	jne    0x2d5f
    2d3a:	41 8b 54 24 1c       	mov    edx,DWORD PTR [r12+0x1c]
    2d3f:	41 8b 44 24 18       	mov    eax,DWORD PTR [r12+0x18]
    2d44:	48 83 c0 18          	add    rax,0x18
    2d48:	89 55 7f             	mov    DWORD PTR [rbp+0x7f],edx
    2d4b:	4c 03 e8             	add    r13,rax
    2d4e:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    2d52:	4b 8d 3c 2c          	lea    rdi,[r12+r13*1]
    2d56:	83 fa 58             	cmp    edx,0x58
    2d59:	0f 8c 78 03 00 00    	jl     0x30d7
    2d5f:	41 81 3c 24 46 49 4c 	cmp    DWORD PTR [r12],0x454c4946
    2d66:	45 
    2d67:	74 0e                	je     0x2d77
    2d69:	41 81 3c 24 49 4e 44 	cmp    DWORD PTR [r12],0x58444e49
    2d70:	58 
    2d71:	0f 85 80 03 00 00    	jne    0x30f7
    2d77:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    2d7a:	4c 3b e8             	cmp    r13,rax
    2d7d:	0f 83 27 03 00 00    	jae    0x30aa
    2d83:	0f b6 5f 50          	movzx  ebx,BYTE PTR [rdi+0x50]
    2d87:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    2d8b:	0f b7 47 08          	movzx  eax,WORD PTR [rdi+0x8]
    2d8f:	66 03 db             	add    bx,bx
    2d92:	0f b7 d3             	movzx  edx,bx
    2d95:	45 33 c9             	xor    r9d,r9d
    2d98:	83 c2 02             	add    edx,0x2
    2d9b:	66 89 45 6f          	mov    WORD PTR [rbp+0x6f],ax
    2d9f:	48 8b ce             	mov    rcx,rsi
    2da2:	e8 05 e6 ff ff       	call   0x13ac
    2da7:	48 85 c0             	test   rax,rax
    2daa:	0f 88 50 03 00 00    	js     0x3100
    2db0:	48 8b 05 99 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a99]        # 0x4850
    2db7:	48 8d 57 52          	lea    rdx,[rdi+0x52]
    2dbb:	48 8b 4d f7          	mov    rcx,QWORD PTR [rbp-0x9]
    2dbf:	0f b7 db             	movzx  ebx,bx
    2dc2:	44 8b c3             	mov    r8d,ebx
    2dc5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2dcb:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
    2dcf:	45 33 c0             	xor    r8d,r8d
    2dd2:	48 d1 eb             	shr    rbx,1
    2dd5:	48 b9 ff ff ff ff ff 	movabs rcx,0xffffffffffff
    2ddc:	ff 00 00 
    2ddf:	66 44 89 04 58       	mov    WORD PTR [rax+rbx*2],r8w
    2de4:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2de7:	48 23 c1             	and    rax,rcx
    2dea:	48 83 f8 10          	cmp    rax,0x10
    2dee:	73 05                	jae    0x2df5
    2df0:	48 83 4f 48 06       	or     QWORD PTR [rdi+0x48],0x6
    2df5:	80 7f 51 02          	cmp    BYTE PTR [rdi+0x51],0x2
    2df9:	0f 84 61 02 00 00    	je     0x3060
    2dff:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    2e03:	48 0f ba e0 1c       	bt     rax,0x1c
    2e08:	73 19                	jae    0x2e23
    2e0a:	48 0f ba f0 1c       	btr    rax,0x1c
    2e0f:	48 83 c8 10          	or     rax,0x10
    2e13:	33 db                	xor    ebx,ebx
    2e15:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    2e19:	48 89 5f 38          	mov    QWORD PTR [rdi+0x38],rbx
    2e1d:	48 89 5f 40          	mov    QWORD PTR [rdi+0x40],rbx
    2e21:	eb 02                	jmp    0x2e25
    2e23:	33 db                	xor    ebx,ebx
    2e25:	48 b8 ff ff ff ff ff 	movabs rax,0xfffffffffff
    2e2c:	0f 00 00 
    2e2f:	48 89 5d af          	mov    QWORD PTR [rbp-0x51],rbx
    2e33:	48 21 47 38          	and    QWORD PTR [rdi+0x38],rax
    2e37:	48 21 47 40          	and    QWORD PTR [rdi+0x40],rax
    2e3b:	4d 8b 2f             	mov    r13,QWORD PTR [r15]
    2e3e:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
    2e42:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    2e46:	4d 8b 85 88 02 00 00 	mov    r8,QWORD PTR [r13+0x288]
    2e4d:	4d 85 c0             	test   r8,r8
    2e50:	0f 85 02 01 00 00    	jne    0x2f58
    2e56:	48 8b 05 f3 19 00 00 	mov    rax,QWORD PTR [rip+0x19f3]        # 0x4850
    2e5d:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    2e61:	ba 00 81 00 00       	mov    edx,0x8100
    2e66:	b9 04 00 00 00       	mov    ecx,0x4
    2e6b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2e6e:	48 8b d8             	mov    rbx,rax
    2e71:	48 85 c0             	test   rax,rax
    2e74:	79 08                	jns    0x2e7e
    2e76:	48 8b d0             	mov    rdx,rax
    2e79:	e9 c8 00 00 00       	jmp    0x2f46
    2e7e:	48 8b 05 cb 19 00 00 	mov    rax,QWORD PTR [rip+0x19cb]        # 0x4850
    2e85:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    2e89:	41 81 85 e8 01 00 00 	add    DWORD PTR [r13+0x1e8],0x8100
    2e90:	00 81 00 00 
    2e94:	ba 30 00 00 00       	mov    edx,0x30
    2e99:	8d 4a d4             	lea    ecx,[rdx-0x2c]
    2e9c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2e9f:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    2ea3:	33 d2                	xor    edx,edx
    2ea5:	48 8b d8             	mov    rbx,rax
    2ea8:	48 85 c0             	test   rax,rax
    2eab:	79 0f                	jns    0x2ebc
    2ead:	48 8b 05 9c 19 00 00 	mov    rax,QWORD PTR [rip+0x199c]        # 0x4850
    2eb4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2eb7:	e9 87 00 00 00       	jmp    0x2f43
    2ebc:	41 83 85 e8 01 00 00 	add    DWORD PTR [r13+0x1e8],0x30
    2ec3:	30 
    2ec4:	41 b8 00 01 00 00    	mov    r8d,0x100
    2eca:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    2ece:	48 89 08             	mov    QWORD PTR [rax],rcx
    2ed1:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    2ed5:	44 89 40 08          	mov    DWORD PTR [rax+0x8],r8d
    2ed9:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    2edd:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    2ee1:	49 03 c8             	add    rcx,r8
    2ee4:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    2ee8:	48 81 c1 00 80 00 00 	add    rcx,0x8000
    2eef:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
    2ef3:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    2ef7:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    2efb:	48 83 c1 20          	add    rcx,0x20
    2eff:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2f02:	49 8b 85 88 02 00 00 	mov    rax,QWORD PTR [r13+0x288]
    2f09:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2f0d:	49 39 95 80 02 00 00 	cmp    QWORD PTR [r13+0x280],rdx
    2f14:	75 09                	jne    0x2f1f
    2f16:	49 89 8d 80 02 00 00 	mov    QWORD PTR [r13+0x280],rcx
    2f1d:	eb 0a                	jmp    0x2f29
    2f1f:	49 8b 85 88 02 00 00 	mov    rax,QWORD PTR [r13+0x288]
    2f26:	48 89 08             	mov    QWORD PTR [rax],rcx
    2f29:	49 ff 85 78 02 00 00 	inc    QWORD PTR [r13+0x278]
    2f30:	49 8b d0             	mov    rdx,r8
    2f33:	49 89 8d 88 02 00 00 	mov    QWORD PTR [r13+0x288],rcx
    2f3a:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    2f3e:	e8 3d d3 ff ff       	call   0x280
    2f43:	48 8b d3             	mov    rdx,rbx
    2f46:	48 85 db             	test   rbx,rbx
    2f49:	0f 88 cd 00 00 00    	js     0x301c
    2f4f:	4d 8b 85 88 02 00 00 	mov    r8,QWORD PTR [r13+0x288]
    2f56:	33 db                	xor    ebx,ebx
    2f58:	4d 8b 50 e0          	mov    r10,QWORD PTR [r8-0x20]
    2f5c:	8b c3                	mov    eax,ebx
    2f5e:	4d 8b ca             	mov    r9,r10
    2f61:	49 8b d6             	mov    rdx,r14
    2f64:	8b cb                	mov    ecx,ebx
    2f66:	41 38 19             	cmp    BYTE PTR [r9],bl
    2f69:	75 40                	jne    0x2fab
    2f6b:	44 8b 5d cf          	mov    r11d,DWORD PTR [rbp-0x31]
    2f6f:	85 c0                	test   eax,eax
    2f71:	44 0f 44 d9          	cmove  r11d,ecx
    2f75:	ff c0                	inc    eax
    2f77:	44 89 5d cf          	mov    DWORD PTR [rbp-0x31],r11d
    2f7b:	83 f8 01             	cmp    eax,0x1
    2f7e:	72 2d                	jb     0x2fad
    2f80:	41 8b cb             	mov    ecx,r11d
    2f83:	48 8b d3             	mov    rdx,rbx
    2f86:	c1 e1 07             	shl    ecx,0x7
    2f89:	49 03 48 f0          	add    rcx,QWORD PTR [r8-0x10]
    2f8d:	48 89 4d af          	mov    QWORD PTR [rbp-0x51],rcx
    2f91:	43 c6 04 13 01       	mov    BYTE PTR [r11+r10*1],0x1
    2f96:	41 ff c3             	inc    r11d
    2f99:	44 89 5d cf          	mov    DWORD PTR [rbp-0x31],r11d
    2f9d:	48 85 d2             	test   rdx,rdx
    2fa0:	74 1a                	je     0x2fbc
    2fa2:	4d 8b 40 08          	mov    r8,QWORD PTR [r8+0x8]
    2fa6:	e9 a2 fe ff ff       	jmp    0x2e4d
    2fab:	8b c3                	mov    eax,ebx
    2fad:	ff c1                	inc    ecx
    2faf:	49 ff c1             	inc    r9
    2fb2:	81 f9 00 01 00 00    	cmp    ecx,0x100
    2fb8:	73 e3                	jae    0x2f9d
    2fba:	eb aa                	jmp    0x2f66
    2fbc:	45 33 ed             	xor    r13d,r13d
    2fbf:	48 85 d2             	test   rdx,rdx
    2fc2:	78 5b                	js     0x301f
    2fc4:	48 8b 05 85 18 00 00 	mov    rax,QWORD PTR [rip+0x1885]        # 0x4850
    2fcb:	45 8d 45 54          	lea    r8d,[r13+0x54]
    2fcf:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    2fd3:	48 8b d7             	mov    rdx,rdi
    2fd6:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2fdc:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    2fe0:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
    2fe4:	44 8b 45 bf          	mov    r8d,DWORD PTR [rbp-0x41]
    2fe8:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    2fec:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    2ff0:	44 89 40 60          	mov    DWORD PTR [rax+0x60],r8d
    2ff4:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    2ff8:	48 83 c1 64          	add    rcx,0x64
    2ffc:	4c 89 29             	mov    QWORD PTR [rcx],r13
    2fff:	49 8b 87 a0 00 00 00 	mov    rax,QWORD PTR [r15+0xa0]
    3006:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    300a:	4d 39 af 98 00 00 00 	cmp    QWORD PTR [r15+0x98],r13
    3011:	75 12                	jne    0x3025
    3013:	49 89 8f 98 00 00 00 	mov    QWORD PTR [r15+0x98],rcx
    301a:	eb 13                	jmp    0x302f
    301c:	45 33 ed             	xor    r13d,r13d
    301f:	44 8b 45 bf          	mov    r8d,DWORD PTR [rbp-0x41]
    3023:	eb 24                	jmp    0x3049
    3025:	49 8b 87 a0 00 00 00 	mov    rax,QWORD PTR [r15+0xa0]
    302c:	48 89 08             	mov    QWORD PTR [rax],rcx
    302f:	49 ff 87 90 00 00 00 	inc    QWORD PTR [r15+0x90]
    3036:	49 8b d5             	mov    rdx,r13
    3039:	49 89 8f a0 00 00 00 	mov    QWORD PTR [r15+0xa0],rcx
    3040:	49 8b 07             	mov    rax,QWORD PTR [r15]
    3043:	ff 80 ec 01 00 00    	inc    DWORD PTR [rax+0x1ec]
    3049:	48 85 d2             	test   rdx,rdx
    304c:	0f 88 a9 00 00 00    	js     0x30fb
    3052:	4c 8b 6d df          	mov    r13,QWORD PTR [rbp-0x21]
    3056:	41 ff c0             	inc    r8d
    3059:	44 89 45 bf          	mov    DWORD PTR [rbp-0x41],r8d
    305d:	45 33 c0             	xor    r8d,r8d
    3060:	0f b7 4d 6f          	movzx  ecx,WORD PTR [rbp+0x6f]
    3064:	8b 55 7f             	mov    edx,DWORD PTR [rbp+0x7f]
    3067:	48 03 f9             	add    rdi,rcx
    306a:	4c 03 e9             	add    r13,rcx
    306d:	2b d1                	sub    edx,ecx
    306f:	48 b9 ff ff ff ff ff 	movabs rcx,0xffffffffffff
    3076:	ff 00 00 
    3079:	4c 89 6d df          	mov    QWORD PTR [rbp-0x21],r13
    307d:	89 55 7f             	mov    DWORD PTR [rbp+0x7f],edx
    3080:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    3084:	48 23 c1             	and    rax,rcx
    3087:	48 83 f8 05          	cmp    rax,0x5
    308b:	74 05                	je     0x3092
    308d:	48 85 0f             	test   QWORD PTR [rdi],rcx
    3090:	74 2f                	je     0x30c1
    3092:	83 fa 58             	cmp    edx,0x58
    3095:	7c 2a                	jl     0x30c1
    3097:	66 44 39 47 08       	cmp    WORD PTR [rdi+0x8],r8w
    309c:	74 23                	je     0x30c1
    309e:	8b 4d a7             	mov    ecx,DWORD PTR [rbp-0x59]
    30a1:	4c 3b e9             	cmp    r13,rcx
    30a4:	0f 82 d9 fc ff ff    	jb     0x2d83
    30aa:	8a 4d 67             	mov    cl,BYTE PTR [rbp+0x67]
    30ad:	45 33 ed             	xor    r13d,r13d
    30b0:	80 f9 01             	cmp    cl,0x1
    30b3:	0f b6 c1             	movzx  eax,cl
    30b6:	41 0f 44 c5          	cmove  eax,r13d
    30ba:	8a d8                	mov    bl,al
    30bc:	88 45 67             	mov    BYTE PTR [rbp+0x67],al
    30bf:	eb 19                	jmp    0x30da
    30c1:	45 33 ed             	xor    r13d,r13d
    30c4:	41 80 bf 80 00 00 00 	cmp    BYTE PTR [r15+0x80],0x1
    30cb:	01 
    30cc:	0f 84 2b fc ff ff    	je     0x2cfd
    30d2:	41 8a cd             	mov    cl,r13b
    30d5:	eb d9                	jmp    0x30b0
    30d7:	45 33 ed             	xor    r13d,r13d
    30da:	85 d2                	test   edx,edx
    30dc:	0f 8e 1b fc ff ff    	jle    0x2cfd
    30e2:	4c 8b 45 b7          	mov    r8,QWORD PTR [rbp-0x49]
    30e6:	44 8b 4d 77          	mov    r9d,DWORD PTR [rbp+0x77]
    30ea:	4c 8b 55 ff          	mov    r10,QWORD PTR [rbp-0x1]
    30ee:	4c 8b 5d c7          	mov    r11,QWORD PTR [rbp-0x39]
    30f2:	e9 3c fa ff ff       	jmp    0x2b33
    30f7:	33 c0                	xor    eax,eax
    30f9:	eb 15                	jmp    0x3110
    30fb:	4c 8b f2             	mov    r14,rdx
    30fe:	eb 06                	jmp    0x3106
    3100:	4c 8b f0             	mov    r14,rax
    3103:	45 33 ed             	xor    r13d,r13d
    3106:	49 8b c6             	mov    rax,r14
    3109:	44 88 ae 20 02 00 00 	mov    BYTE PTR [rsi+0x220],r13b
    3110:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    3117:	41 5f                	pop    r15
    3119:	41 5e                	pop    r14
    311b:	41 5d                	pop    r13
    311d:	41 5c                	pop    r12
    311f:	5f                   	pop    rdi
    3120:	5e                   	pop    rsi
    3121:	5b                   	pop    rbx
    3122:	5d                   	pop    rbp
    3123:	c3                   	ret
    3124:	48 8b c4             	mov    rax,rsp
    3127:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    312b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    312f:	57                   	push   rdi
    3130:	48 83 ec 20          	sub    rsp,0x20
    3134:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    3139:	48 8b da             	mov    rbx,rdx
    313c:	49 8b f0             	mov    rsi,r8
    313f:	48 8b f9             	mov    rdi,rcx
    3142:	41 b1 01             	mov    r9b,0x1
    3145:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3149:	ba 60 01 00 00       	mov    edx,0x160
    314e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3151:	e8 66 e3 ff ff       	call   0x14bc
    3156:	48 85 c0             	test   rax,rax
    3159:	0f 88 1a 01 00 00    	js     0x3279
    315f:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    3163:	ba ff 00 00 00       	mov    edx,0xff
    3168:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    316d:	e8 82 12 00 00       	call   0x43f4
    3172:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3175:	4d 8d 42 18          	lea    r8,[r10+0x18]
    3179:	45 33 c9             	xor    r9d,r9d
    317c:	8d 14 45 02 00 00 00 	lea    edx,[rax*2+0x2]
    3183:	e8 24 e2 ff ff       	call   0x13ac
    3188:	48 85 c0             	test   rax,rax
    318b:	0f 88 e8 00 00 00    	js     0x3279
    3191:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    3196:	41 b8 54 00 00 00    	mov    r8d,0x54
    319c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    319f:	48 8b d7             	mov    rdx,rdi
    31a2:	48 89 08             	mov    QWORD PTR [rax],rcx
    31a5:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    31aa:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    31af:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    31b4:	c6 40 10 00          	mov    BYTE PTR [rax+0x10],0x0
    31b8:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    31bd:	48 8b 05 8c 16 00 00 	mov    rax,QWORD PTR [rip+0x168c]        # 0x4850
    31c4:	48 83 c1 20          	add    rcx,0x20
    31c8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    31ce:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    31d3:	ba ff 00 00 00       	mov    edx,0xff
    31d8:	4c 8b 47 58          	mov    r8,QWORD PTR [rdi+0x58]
    31dc:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    31e0:	e8 3b 12 00 00       	call   0x4420
    31e5:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    31ea:	48 89 9a 88 00 00 00 	mov    QWORD PTR [rdx+0x88],rbx
    31f1:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    31f6:	48 89 06             	mov    QWORD PTR [rsi],rax
    31f9:	48 8d 88 d0 00 00 00 	lea    rcx,[rax+0xd0]
    3200:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    3204:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
    320b:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    320f:	48 83 bb c0 00 00 00 	cmp    QWORD PTR [rbx+0xc0],0x0
    3216:	00 
    3217:	75 09                	jne    0x3222
    3219:	48 89 8b c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rcx
    3220:	eb 0a                	jmp    0x322c
    3222:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
    3229:	48 89 08             	mov    QWORD PTR [rax],rcx
    322c:	48 ff 83 b8 00 00 00 	inc    QWORD PTR [rbx+0xb8]
    3233:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    3238:	48 89 8b c8 00 00 00 	mov    QWORD PTR [rbx+0xc8],rcx
    323f:	48 81 c2 a8 00 00 00 	add    rdx,0xa8
    3246:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3249:	48 81 c1 30 02 00 00 	add    rcx,0x230
    3250:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    3254:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    3258:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    325c:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
    3261:	75 06                	jne    0x3269
    3263:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    3267:	eb 07                	jmp    0x3270
    3269:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    326d:	48 89 10             	mov    QWORD PTR [rax],rdx
    3270:	48 ff 01             	inc    QWORD PTR [rcx]
    3273:	33 c0                	xor    eax,eax
    3275:	48 89 51 10          	mov    QWORD PTR [rcx+0x10],rdx
    3279:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    327e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3283:	48 83 c4 20          	add    rsp,0x20
    3287:	5f                   	pop    rdi
    3288:	c3                   	ret
    3289:	cc                   	int3
    328a:	cc                   	int3
    328b:	cc                   	int3
    328c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3291:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3296:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    329b:	57                   	push   rdi
    329c:	48 83 ec 20          	sub    rsp,0x20
    32a0:	48 8b b9 80 00 00 00 	mov    rdi,QWORD PTR [rcx+0x80]
    32a7:	33 ed                	xor    ebp,ebp
    32a9:	4c 8b c9             	mov    r9,rcx
    32ac:	48 85 ff             	test   rdi,rdi
    32af:	75 0f                	jne    0x32c0
    32b1:	48 8b 05 98 15 00 00 	mov    rax,QWORD PTR [rip+0x1598]        # 0x4850
    32b8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    32bb:	e9 87 00 00 00       	jmp    0x3347
    32c0:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    32c3:	48 8d 91 b9 00 00 00 	lea    rdx,[rcx+0xb9]
    32ca:	48 8d 8e 48 02 00 00 	lea    rcx,[rsi+0x248]
    32d1:	e8 ca e3 ff ff       	call   0x16a0
    32d6:	48 8b ce             	mov    rcx,rsi
    32d9:	49 8b d1             	mov    rdx,r9
    32dc:	e8 57 e1 ff ff       	call   0x1438
    32e1:	83 be ec 01 00 00 64 	cmp    DWORD PTR [rsi+0x1ec],0x64
    32e8:	76 54                	jbe    0x333e
    32ea:	48 83 be 30 02 00 00 	cmp    QWORD PTR [rsi+0x230],0x20
    32f1:	20 
    32f2:	76 3b                	jbe    0x332f
    32f4:	48 8b 9e 38 02 00 00 	mov    rbx,QWORD PTR [rsi+0x238]
    32fb:	eb 2d                	jmp    0x332a
    32fd:	48 8d 8b 58 ff ff ff 	lea    rcx,[rbx-0xa8]
    3304:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    3307:	66 39 69 7c          	cmp    WORD PTR [rcx+0x7c],bp
    330b:	75 1d                	jne    0x332a
    330d:	48 39 a9 98 00 00 00 	cmp    QWORD PTR [rcx+0x98],rbp
    3314:	75 14                	jne    0x332a
    3316:	40 38 69 10          	cmp    BYTE PTR [rcx+0x10],bpl
    331a:	75 0e                	jne    0x332a
    331c:	48 39 a9 c0 00 00 00 	cmp    QWORD PTR [rcx+0xc0],rbp
    3323:	75 05                	jne    0x332a
    3325:	e8 f2 df ff ff       	call   0x131c
    332a:	48 85 db             	test   rbx,rbx
    332d:	75 ce                	jne    0x32fd
    332f:	48 8b 97 88 00 00 00 	mov    rdx,QWORD PTR [rdi+0x88]
    3336:	48 8b ce             	mov    rcx,rsi
    3339:	e8 22 00 00 00       	call   0x3360
    333e:	b8 ff ff 00 00       	mov    eax,0xffff
    3343:	66 01 47 7c          	add    WORD PTR [rdi+0x7c],ax
    3347:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    334c:	33 c0                	xor    eax,eax
    334e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3353:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3358:	48 83 c4 20          	add    rsp,0x20
    335c:	5f                   	pop    rdi
    335d:	c3                   	ret
    335e:	cc                   	int3
    335f:	cc                   	int3
    3360:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3365:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    336a:	57                   	push   rdi
    336b:	48 83 ec 20          	sub    rsp,0x20
    336f:	48 8b 99 38 02 00 00 	mov    rbx,QWORD PTR [rcx+0x238]
    3376:	48 8b f2             	mov    rsi,rdx
    3379:	48 8b f9             	mov    rdi,rcx
    337c:	eb 27                	jmp    0x33a5
    337e:	83 bf ec 01 00 00 64 	cmp    DWORD PTR [rdi+0x1ec],0x64
    3385:	76 23                	jbe    0x33aa
    3387:	48 8d 8b 58 ff ff ff 	lea    rcx,[rbx-0xa8]
    338e:	48 3b ce             	cmp    rcx,rsi
    3391:	74 0f                	je     0x33a2
    3393:	48 83 b9 98 00 00 00 	cmp    QWORD PTR [rcx+0x98],0x0
    339a:	00 
    339b:	74 05                	je     0x33a2
    339d:	e8 1a 00 00 00       	call   0x33bc
    33a2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    33a5:	48 85 db             	test   rbx,rbx
    33a8:	75 d4                	jne    0x337e
    33aa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    33af:	33 c0                	xor    eax,eax
    33b1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    33b6:	48 83 c4 20          	add    rsp,0x20
    33ba:	5f                   	pop    rdi
    33bb:	c3                   	ret
    33bc:	48 8b c4             	mov    rax,rsp
    33bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    33c3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    33c7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    33cb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    33cf:	41 56                	push   r14
    33d1:	48 83 ec 20          	sub    rsp,0x20
    33d5:	4c 8b b1 98 00 00 00 	mov    r14,QWORD PTR [rcx+0x98]
    33dc:	48 8b f1             	mov    rsi,rcx
    33df:	eb 39                	jmp    0x341a
    33e1:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    33e4:	49 8d 7e 9c          	lea    rdi,[r14-0x64]
    33e8:	49 8b de             	mov    rbx,r14
    33eb:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    33ee:	ff 88 ec 01 00 00    	dec    DWORD PTR [rax+0x1ec]
    33f4:	48 8b 57 58          	mov    rdx,QWORD PTR [rdi+0x58]
    33f8:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    33fb:	e8 38 e0 ff ff       	call   0x1438
    3400:	48 8b d3             	mov    rdx,rbx
    3403:	48 8d 8e 90 00 00 00 	lea    rcx,[rsi+0x90]
    340a:	e8 91 e2 ff ff       	call   0x16a0
    340f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3412:	48 8b d7             	mov    rdx,rdi
    3415:	e8 1e e0 ff ff       	call   0x1438
    341a:	4d 85 f6             	test   r14,r14
    341d:	75 c2                	jne    0x33e1
    341f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3424:	33 c0                	xor    eax,eax
    3426:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    342b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3430:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3435:	48 83 c4 20          	add    rsp,0x20
    3439:	41 5e                	pop    r14
    343b:	c3                   	ret
    343c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3441:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3446:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    344b:	57                   	push   rdi
    344c:	41 54                	push   r12
    344e:	41 55                	push   r13
    3450:	41 56                	push   r14
    3452:	41 57                	push   r15
    3454:	48 83 ec 20          	sub    rsp,0x20
    3458:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
    345f:	49 8b f9             	mov    rdi,r9
    3462:	49 8b f0             	mov    rsi,r8
    3465:	48 8b ea             	mov    rbp,rdx
    3468:	4c 8b e9             	mov    r13,rcx
    346b:	4c 8b 30             	mov    r14,QWORD PTR [rax]
    346e:	e8 21 dc ff ff       	call   0x1094
    3473:	33 db                	xor    ebx,ebx
    3475:	48 85 c0             	test   rax,rax
    3478:	0f 88 2f 01 00 00    	js     0x35ad
    347e:	e8 09 0c 00 00       	call   0x408c
    3483:	48 8b c8             	mov    rcx,rax
    3486:	48 8b 05 c3 13 00 00 	mov    rax,QWORD PTR [rip+0x13c3]        # 0x4850
    348d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3490:	48 8d 15 09 12 00 00 	lea    rdx,[rip+0x1209]        # 0x46a0
    3497:	4c 8b f8             	mov    r15,rax
    349a:	48 3b ea             	cmp    rbp,rdx
    349d:	0f 84 e9 00 00 00    	je     0x358c
    34a3:	44 8d 63 10          	lea    r12d,[rbx+0x10]
    34a7:	48 8b cd             	mov    rcx,rbp
    34aa:	45 8b c4             	mov    r8d,r12d
    34ad:	e8 ee cd ff ff       	call   0x2a0
    34b2:	48 85 c0             	test   rax,rax
    34b5:	0f 84 d1 00 00 00    	je     0x358c
    34bb:	48 8d 15 ce 11 00 00 	lea    rdx,[rip+0x11ce]        # 0x4690
    34c2:	48 3b ea             	cmp    rbp,rdx
    34c5:	74 58                	je     0x351f
    34c7:	45 8b c4             	mov    r8d,r12d
    34ca:	48 8b cd             	mov    rcx,rbp
    34cd:	e8 ce cd ff ff       	call   0x2a0
    34d2:	48 85 c0             	test   rax,rax
    34d5:	74 48                	je     0x351f
    34d7:	48 8d 15 d2 11 00 00 	lea    rdx,[rip+0x11d2]        # 0x46b0
    34de:	48 3b ea             	cmp    rbp,rdx
    34e1:	74 2c                	je     0x350f
    34e3:	45 8b c4             	mov    r8d,r12d
    34e6:	48 8b cd             	mov    rcx,rbp
    34e9:	e8 b2 cd ff ff       	call   0x2a0
    34ee:	48 85 c0             	test   rax,rax
    34f1:	74 1c                	je     0x350f
    34f3:	48 8b 05 56 13 00 00 	mov    rax,QWORD PTR [rip+0x1356]        # 0x4850
    34fa:	49 8b cf             	mov    rcx,r15
    34fd:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3500:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3507:	00 00 80 
    350a:	e9 9e 00 00 00       	jmp    0x35ad
    350f:	4c 8b c7             	mov    r8,rdi
    3512:	48 8b d6             	mov    rdx,rsi
    3515:	49 8b ce             	mov    rcx,r14
    3518:	e8 ab 01 00 00       	call   0x36c8
    351d:	eb 7b                	jmp    0x359a
    351f:	4c 8b c7             	mov    r8,rdi
    3522:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    3527:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    352c:	49 8b ce             	mov    rcx,r14
    352f:	e8 94 01 00 00       	call   0x36c8
    3534:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    3539:	48 83 c0 24          	add    rax,0x24
    353d:	48 39 06             	cmp    QWORD PTR [rsi],rax
    3540:	73 0f                	jae    0x3551
    3542:	48 89 06             	mov    QWORD PTR [rsi],rax
    3545:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    354c:	00 00 80 
    354f:	eb 4c                	jmp    0x359d
    3551:	48 89 07             	mov    QWORD PTR [rdi],rax
    3554:	4c 8d 47 24          	lea    r8,[rdi+0x24]
    3558:	41 8a 86 bc 01 00 00 	mov    al,BYTE PTR [r14+0x1bc]
    355f:	48 8b d6             	mov    rdx,rsi
    3562:	88 47 08             	mov    BYTE PTR [rdi+0x8],al
    3565:	49 8b ce             	mov    rcx,r14
    3568:	49 8b 86 a0 01 00 00 	mov    rax,QWORD PTR [r14+0x1a0]
    356f:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    3573:	48 89 5f 18          	mov    QWORD PTR [rdi+0x18],rbx
    3577:	41 8b 86 84 01 00 00 	mov    eax,DWORD PTR [r14+0x184]
    357e:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    3581:	e8 42 01 00 00       	call   0x36c8
    3586:	48 83 06 24          	add    QWORD PTR [rsi],0x24
    358a:	eb 11                	jmp    0x359d
    358c:	4c 8b c7             	mov    r8,rdi
    358f:	48 8b d6             	mov    rdx,rsi
    3592:	49 8b cd             	mov    rcx,r13
    3595:	e8 32 00 00 00       	call   0x35cc
    359a:	48 8b d8             	mov    rbx,rax
    359d:	48 8b 05 ac 12 00 00 	mov    rax,QWORD PTR [rip+0x12ac]        # 0x4850
    35a4:	49 8b cf             	mov    rcx,r15
    35a7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    35aa:	48 8b c3             	mov    rax,rbx
    35ad:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    35b2:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    35b7:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    35bc:	48 83 c4 20          	add    rsp,0x20
    35c0:	41 5f                	pop    r15
    35c2:	41 5e                	pop    r14
    35c4:	41 5d                	pop    r13
    35c6:	41 5c                	pop    r12
    35c8:	5f                   	pop    rdi
    35c9:	c3                   	ret
    35ca:	cc                   	int3
    35cb:	cc                   	int3
    35cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    35d6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    35db:	57                   	push   rdi
    35dc:	41 56                	push   r14
    35de:	41 57                	push   r15
    35e0:	48 83 ec 20          	sub    rsp,0x20
    35e4:	48 8b 99 80 00 00 00 	mov    rbx,QWORD PTR [rcx+0x80]
    35eb:	33 ff                	xor    edi,edi
    35ed:	49 8b f0             	mov    rsi,r8
    35f0:	4c 8b f2             	mov    r14,rdx
    35f3:	40 38 7b 10          	cmp    BYTE PTR [rbx+0x10],dil
    35f7:	74 11                	je     0x360a
    35f9:	48 39 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],rdi
    3600:	75 08                	jne    0x360a
    3602:	48 8b cb             	mov    rcx,rbx
    3605:	e8 d6 f3 ff ff       	call   0x29e0
    360a:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    360e:	41 bf ff 00 00 00    	mov    r15d,0xff
    3614:	41 8b d7             	mov    edx,r15d
    3617:	e8 d8 0d 00 00       	call   0x43f4
    361c:	8b c8                	mov    ecx,eax
    361e:	48 8d 0c 4d 52 00 00 	lea    rcx,[rcx*2+0x52]
    3625:	00 
    3626:	49 39 0e             	cmp    QWORD PTR [r14],rcx
    3629:	49 89 0e             	mov    QWORD PTR [r14],rcx
    362c:	73 0c                	jae    0x363a
    362e:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    3635:	00 00 80 
    3638:	eb 70                	jmp    0x36aa
    363a:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    363d:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    3641:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    3645:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    3649:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    364d:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    3651:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    3655:	e8 0a 02 00 00       	call   0x3864
    365a:	48 8b 53 50          	mov    rdx,QWORD PTR [rbx+0x50]
    365e:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    3662:	e8 fd 01 00 00       	call   0x3864
    3667:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    366b:	48 8d 4e 38          	lea    rcx,[rsi+0x38]
    366f:	e8 f0 01 00 00       	call   0x3864
    3674:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    3677:	48 8d 4e 50          	lea    rcx,[rsi+0x50]
    367b:	83 e0 37             	and    eax,0x37
    367e:	49 8b d7             	mov    rdx,r15
    3681:	48 89 46 48          	mov    QWORD PTR [rsi+0x48],rax
    3685:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    3689:	e8 92 0d 00 00       	call   0x4420
    368e:	f6 46 48 10          	test   BYTE PTR [rsi+0x48],0x10
    3692:	74 16                	je     0x36aa
    3694:	48 8d 4e 50          	lea    rcx,[rsi+0x50]
    3698:	e8 57 0d 00 00       	call   0x43f4
    369d:	48 85 c0             	test   rax,rax
    36a0:	75 08                	jne    0x36aa
    36a2:	48 c7 46 48 10 00 00 	mov    QWORD PTR [rsi+0x48],0x10
    36a9:	00 
    36aa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    36af:	48 8b c7             	mov    rax,rdi
    36b2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    36b7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    36bc:	48 83 c4 20          	add    rsp,0x20
    36c0:	41 5f                	pop    r15
    36c2:	41 5e                	pop    r14
    36c4:	5f                   	pop    rdi
    36c5:	c3                   	ret
    36c6:	cc                   	int3
    36c7:	cc                   	int3
    36c8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    36cd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    36d2:	56                   	push   rsi
    36d3:	57                   	push   rdi
    36d4:	41 55                	push   r13
    36d6:	41 56                	push   r14
    36d8:	41 57                	push   r15
    36da:	48 83 ec 20          	sub    rsp,0x20
    36de:	48 8b e9             	mov    rbp,rcx
    36e1:	4d 8b f0             	mov    r14,r8
    36e4:	48 8b 89 28 02 00 00 	mov    rcx,QWORD PTR [rcx+0x228]
    36eb:	48 8b f2             	mov    rsi,rdx
    36ee:	80 7d 74 00          	cmp    BYTE PTR [rbp+0x74],0x0
    36f2:	74 3c                	je     0x3730
    36f4:	48 8d 4d 76          	lea    rcx,[rbp+0x76]
    36f8:	ba 7f 00 00 00       	mov    edx,0x7f
    36fd:	e8 f2 0c 00 00       	call   0x43f4
    3702:	48 8d 3c 45 02 00 00 	lea    rdi,[rax*2+0x2]
    3709:	00 
    370a:	48 39 3e             	cmp    QWORD PTR [rsi],rdi
    370d:	73 0c                	jae    0x371b
    370f:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    3716:	00 00 80 
    3719:	eb 0d                	jmp    0x3728
    371b:	4c 8b c1             	mov    r8,rcx
    371e:	49 8b ce             	mov    rcx,r14
    3721:	e8 fa 0c 00 00       	call   0x4420
    3726:	33 db                	xor    ebx,ebx
    3728:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    372b:	e9 19 01 00 00       	jmp    0x3849
    3730:	4c 8b 3a             	mov    r15,QWORD PTR [rdx]
    3733:	41 bd 02 00 00 00    	mov    r13d,0x2
    3739:	4d 3b fd             	cmp    r15,r13
    373c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3743:	00 00 80 
    3746:	48 1b db             	sbb    rbx,rbx
    3749:	48 83 e3 f7          	and    rbx,0xfffffffffffffff7
    374d:	48 03 d8             	add    rbx,rax
    3750:	48 83 b9 98 00 00 00 	cmp    QWORD PTR [rcx+0x98],0x0
    3757:	00 
    3758:	75 05                	jne    0x375f
    375a:	e8 81 f2 ff ff       	call   0x29e0
    375f:	48 8b bd 08 02 00 00 	mov    rdi,QWORD PTR [rbp+0x208]
    3766:	45 33 c9             	xor    r9d,r9d
    3769:	4c 8b c7             	mov    r8,rdi
    376c:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    3771:	48 8b cd             	mov    rcx,rbp
    3774:	c6 85 20 02 00 00 01 	mov    BYTE PTR [rbp+0x220],0x1
    377b:	41 8d 51 03          	lea    edx,[r9+0x3]
    377f:	e8 20 06 00 00       	call   0x3da4
    3784:	48 85 c0             	test   rax,rax
    3787:	0f 88 b5 00 00 00    	js     0x3842
    378d:	81 3f 46 49 4c 45    	cmp    DWORD PTR [rdi],0x454c4946
    3793:	0f 85 94 00 00 00    	jne    0x382d
    3799:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    379e:	41 b0 60             	mov    r8b,0x60
    37a1:	48 8b d7             	mov    rdx,rdi
    37a4:	48 8b cd             	mov    rcx,rbp
    37a7:	e8 a8 03 00 00       	call   0x3b54
    37ac:	48 85 c0             	test   rax,rax
    37af:	75 66                	jne    0x3817
    37b1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    37b6:	4c 8d 7d 76          	lea    r15,[rbp+0x76]
    37ba:	ba 00 01 00 00       	mov    edx,0x100
    37bf:	49 8b cf             	mov    rcx,r15
    37c2:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    37c6:	8b 7b 10             	mov    edi,DWORD PTR [rbx+0x10]
    37c9:	48 03 d8             	add    rbx,rax
    37cc:	e8 af ca ff ff       	call   0x280
    37d1:	48 8b 05 78 10 00 00 	mov    rax,QWORD PTR [rip+0x1078]        # 0x4850
    37d8:	44 8b c7             	mov    r8d,edi
    37db:	48 8b d3             	mov    rdx,rbx
    37de:	49 8b cf             	mov    rcx,r15
    37e1:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    37e7:	49 03 fd             	add    rdi,r13
    37ea:	c6 45 74 01          	mov    BYTE PTR [rbp+0x74],0x1
    37ee:	48 39 3e             	cmp    QWORD PTR [rsi],rdi
    37f1:	73 0f                	jae    0x3802
    37f3:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    37f6:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    37fd:	00 00 80 
    3800:	eb 40                	jmp    0x3842
    3802:	33 db                	xor    ebx,ebx
    3804:	4d 8b c7             	mov    r8,r15
    3807:	49 8b ce             	mov    rcx,r14
    380a:	8d 53 7f             	lea    edx,[rbx+0x7f]
    380d:	e8 0e 0c 00 00       	call   0x4420
    3812:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    3815:	eb 2b                	jmp    0x3842
    3817:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    381e:	00 00 80 
    3821:	48 3b c1             	cmp    rax,rcx
    3824:	74 07                	je     0x382d
    3826:	4d 3b fd             	cmp    r15,r13
    3829:	73 17                	jae    0x3842
    382b:	eb 12                	jmp    0x383f
    382d:	4c 39 2e             	cmp    QWORD PTR [rsi],r13
    3830:	72 0b                	jb     0x383d
    3832:	49 8b d5             	mov    rdx,r13
    3835:	49 8b ce             	mov    rcx,r14
    3838:	e8 43 ca ff ff       	call   0x280
    383d:	33 db                	xor    ebx,ebx
    383f:	4c 89 2e             	mov    QWORD PTR [rsi],r13
    3842:	c6 85 20 02 00 00 00 	mov    BYTE PTR [rbp+0x220],0x0
    3849:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    384e:	48 8b c3             	mov    rax,rbx
    3851:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3856:	48 83 c4 20          	add    rsp,0x20
    385a:	41 5f                	pop    r15
    385c:	41 5e                	pop    r14
    385e:	41 5d                	pop    r13
    3860:	5f                   	pop    rdi
    3861:	5e                   	pop    rsi
    3862:	c3                   	ret
    3863:	cc                   	int3
    3864:	48 8b c4             	mov    rax,rsp
    3867:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    386b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    386f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3873:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    3877:	48 be 00 c0 69 2a c9 	movabs rsi,0xc92a69c000
    387e:	00 00 00 
    3881:	c7 41 0c ff 07 00 00 	mov    DWORD PTR [rcx+0xc],0x7ff
    3888:	33 db                	xor    ebx,ebx
    388a:	48 8b f9             	mov    rdi,rcx
    388d:	88 59 07             	mov    BYTE PTR [rcx+0x7],bl
    3890:	41 bb 41 06 00 00    	mov    r11d,0x641
    3896:	49 ba 00 c0 c6 78 d1 	movabs r10,0x11ed178c6c000
    389d:	1e 01 00 
    38a0:	41 be 1f 85 eb 51    	mov    r14d,0x51eb851f
    38a6:	4c 8d 04 32          	lea    r8,[rdx+rsi*1]
    38aa:	eb 39                	jmp    0x38e5
    38ac:	45 0f b7 cb          	movzx  r9d,r11w
    38b0:	41 8b c6             	mov    eax,r14d
    38b3:	41 f7 e1             	mul    r9d
    38b6:	c1 ea 07             	shr    edx,0x7
    38b9:	69 ca 90 01 00 00    	imul   ecx,edx,0x190
    38bf:	44 3b c9             	cmp    r9d,ecx
    38c2:	74 17                	je     0x38db
    38c4:	41 f6 c1 03          	test   r9b,0x3
    38c8:	75 14                	jne    0x38de
    38ca:	41 8b c6             	mov    eax,r14d
    38cd:	41 f7 e1             	mul    r9d
    38d0:	c1 ea 05             	shr    edx,0x5
    38d3:	6b c2 64             	imul   eax,edx,0x64
    38d6:	44 3b c8             	cmp    r9d,eax
    38d9:	74 03                	je     0x38de
    38db:	4c 2b c6             	sub    r8,rsi
    38de:	66 41 ff c3          	inc    r11w
    38e2:	4d 2b c2             	sub    r8,r10
    38e5:	4d 3b c2             	cmp    r8,r10
    38e8:	77 c2                	ja     0x38ac
    38ea:	33 d2                	xor    edx,edx
    38ec:	49 8b c0             	mov    rax,r8
    38ef:	48 f7 f6             	div    rsi
    38f2:	4c 8b d2             	mov    r10,rdx
    38f5:	4c 8b c8             	mov    r9,rax
    38f8:	85 c0                	test   eax,eax
    38fa:	75 46                	jne    0x3942
    38fc:	b8 ff ff 00 00       	mov    eax,0xffff
    3901:	66 44 03 d8          	add    r11w,ax
    3905:	41 8b c6             	mov    eax,r14d
    3908:	45 0f b7 c3          	movzx  r8d,r11w
    390c:	41 f7 e0             	mul    r8d
    390f:	c1 ea 07             	shr    edx,0x7
    3912:	69 ca 90 01 00 00    	imul   ecx,edx,0x190
    3918:	44 3b c1             	cmp    r8d,ecx
    391b:	74 1f                	je     0x393c
    391d:	41 f6 c0 03          	test   r8b,0x3
    3921:	75 11                	jne    0x3934
    3923:	41 8b c6             	mov    eax,r14d
    3926:	41 f7 e0             	mul    r8d
    3929:	c1 ea 05             	shr    edx,0x5
    392c:	6b c2 64             	imul   eax,edx,0x64
    392f:	44 3b c0             	cmp    r8d,eax
    3932:	75 08                	jne    0x393c
    3934:	41 b9 6d 01 00 00    	mov    r9d,0x16d
    393a:	eb 06                	jmp    0x3942
    393c:	41 b9 6e 01 00 00    	mov    r9d,0x16e
    3942:	33 d2                	xor    edx,edx
    3944:	66 44 89 1f          	mov    WORD PTR [rdi],r11w
    3948:	49 b8 00 68 c4 61 08 	movabs r8,0x861c46800
    394f:	00 00 00 
    3952:	45 0f b7 db          	movzx  r11d,r11w
    3956:	49 8b c2             	mov    rax,r10
    3959:	40 b6 01             	mov    sil,0x1
    395c:	49 f7 f0             	div    r8
    395f:	49 8b c2             	mov    rax,r10
    3962:	41 ba 1f 00 00 00    	mov    r10d,0x1f
    3968:	48 8b ca             	mov    rcx,rdx
    396b:	33 d2                	xor    edx,edx
    396d:	49 f7 f0             	div    r8
    3970:	88 47 04             	mov    BYTE PTR [rdi+0x4],al
    3973:	48 b8 a7 be d7 05 c2 	movabs rax,0xe5109ec205d7bea7
    397a:	9e 10 e5 
    397d:	48 f7 e1             	mul    rcx
    3980:	48 c1 ea 1d          	shr    rdx,0x1d
    3984:	69 c2 00 46 c3 23    	imul   eax,edx,0x23c34600
    398a:	88 57 05             	mov    BYTE PTR [rdi+0x5],dl
    398d:	2b c8                	sub    ecx,eax
    398f:	b8 6b ca 5f 6b       	mov    eax,0x6b5fca6b
    3994:	f7 e1                	mul    ecx
    3996:	c1 ea 16             	shr    edx,0x16
    3999:	69 c2 80 69 67 ff    	imul   eax,edx,0xff676980
    399f:	88 57 06             	mov    BYTE PTR [rdi+0x6],dl
    39a2:	03 c8                	add    ecx,eax
    39a4:	6b c1 64             	imul   eax,ecx,0x64
    39a7:	41 8b cb             	mov    ecx,r11d
    39aa:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
    39ad:	41 8b c6             	mov    eax,r14d
    39b0:	41 f7 e3             	mul    r11d
    39b3:	c1 ea 07             	shr    edx,0x7
    39b6:	44 69 c2 90 01 00 00 	imul   r8d,edx,0x190
    39bd:	41 2b c8             	sub    ecx,r8d
    39c0:	74 42                	je     0x3a04
    39c2:	41 f6 c3 03          	test   r11b,0x3
    39c6:	75 11                	jne    0x39d9
    39c8:	41 8b c6             	mov    eax,r14d
    39cb:	41 f7 e3             	mul    r11d
    39ce:	c1 ea 05             	shr    edx,0x5
    39d1:	6b c2 64             	imul   eax,edx,0x64
    39d4:	44 3b d8             	cmp    r11d,eax
    39d7:	75 2b                	jne    0x3a04
    39d9:	b1 01                	mov    cl,0x1
    39db:	48 8d 15 1e c6 ff ff 	lea    rdx,[rip+0xffffffffffffc61e]        # 0x0
    39e2:	45 3b ca             	cmp    r9d,r10d
    39e5:	76 14                	jbe    0x39fb
    39e7:	0f b6 c1             	movzx  eax,cl
    39ea:	40 fe c6             	inc    sil
    39ed:	41 8b da             	mov    ebx,r10d
    39f0:	0f b6 84 10 f8 47 00 	movzx  eax,BYTE PTR [rax+rdx*1+0x47f8]
    39f7:	00 
    39f8:	44 03 d0             	add    r10d,eax
    39fb:	fe c1                	inc    cl
    39fd:	80 f9 0d             	cmp    cl,0xd
    3a00:	72 e0                	jb     0x39e2
    3a02:	eb 29                	jmp    0x3a2d
    3a04:	b1 01                	mov    cl,0x1
    3a06:	48 8d 15 f3 c5 ff ff 	lea    rdx,[rip+0xffffffffffffc5f3]        # 0x0
    3a0d:	45 3b ca             	cmp    r9d,r10d
    3a10:	76 14                	jbe    0x3a26
    3a12:	0f b6 c1             	movzx  eax,cl
    3a15:	40 fe c6             	inc    sil
    3a18:	41 8b da             	mov    ebx,r10d
    3a1b:	0f b6 84 10 e8 47 00 	movzx  eax,BYTE PTR [rax+rdx*1+0x47e8]
    3a22:	00 
    3a23:	44 03 d0             	add    r10d,eax
    3a26:	fe c1                	inc    cl
    3a28:	80 f9 0d             	cmp    cl,0xd
    3a2b:	72 e0                	jb     0x3a0d
    3a2d:	4c 8b 74 24 20       	mov    r14,QWORD PTR [rsp+0x20]
    3a32:	44 2a cb             	sub    r9b,bl
    3a35:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    3a3a:	40 88 77 02          	mov    BYTE PTR [rdi+0x2],sil
    3a3e:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    3a43:	44 88 4f 03          	mov    BYTE PTR [rdi+0x3],r9b
    3a47:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    3a4c:	c3                   	ret
    3a4d:	cc                   	int3
    3a4e:	cc                   	int3
    3a4f:	cc                   	int3
    3a50:	48 8b c4             	mov    rax,rsp
    3a53:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3a57:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3a5b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3a5f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3a63:	41 54                	push   r12
    3a65:	41 56                	push   r14
    3a67:	41 57                	push   r15
    3a69:	4c 8b 5c 24 48       	mov    r11,QWORD PTR [rsp+0x48]
    3a6e:	33 ed                	xor    ebp,ebp
    3a70:	33 ff                	xor    edi,edi
    3a72:	33 db                	xor    ebx,ebx
    3a74:	4c 8b e2             	mov    r12,rdx
    3a77:	4d 8b f0             	mov    r14,r8
    3a7a:	4c 8b f9             	mov    r15,rcx
    3a7d:	45 8a 13             	mov    r10b,BYTE PTR [r11]
    3a80:	49 ff c3             	inc    r11
    3a83:	41 8a f2             	mov    sil,r10b
    3a86:	41 c0 ea 04          	shr    r10b,0x4
    3a8a:	40 80 e6 0f          	and    sil,0xf
    3a8e:	40 8a d6             	mov    dl,sil
    3a91:	40 84 f6             	test   sil,sil
    3a94:	74 18                	je     0x3aae
    3a96:	0f b6 c2             	movzx  eax,dl
    3a99:	ff c8                	dec    eax
    3a9b:	48 c1 e5 08          	shl    rbp,0x8
    3a9f:	48 98                	cdqe
    3aa1:	42 0f b6 0c 18       	movzx  ecx,BYTE PTR [rax+r11*1]
    3aa6:	48 03 e9             	add    rbp,rcx
    3aa9:	80 c2 ff             	add    dl,0xff
    3aac:	75 e8                	jne    0x3a96
    3aae:	40 0f b6 c6          	movzx  eax,sil
    3ab2:	4c 03 d8             	add    r11,rax
    3ab5:	41 0f b6 c2          	movzx  eax,r10b
    3ab9:	ff c8                	dec    eax
    3abb:	48 98                	cdqe
    3abd:	46 8a 04 18          	mov    r8b,BYTE PTR [rax+r11*1]
    3ac1:	45 84 d2             	test   r10b,r10b
    3ac4:	75 0a                	jne    0x3ad0
    3ac6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3acb:	c6 00 01             	mov    BYTE PTR [rax],0x1
    3ace:	eb 56                	jmp    0x3b26
    3ad0:	41 8a d2             	mov    dl,r10b
    3ad3:	45 84 d2             	test   r10b,r10b
    3ad6:	74 18                	je     0x3af0
    3ad8:	0f b6 c2             	movzx  eax,dl
    3adb:	ff c8                	dec    eax
    3add:	48 c1 e7 08          	shl    rdi,0x8
    3ae1:	48 98                	cdqe
    3ae3:	42 0f b6 0c 18       	movzx  ecx,BYTE PTR [rax+r11*1]
    3ae8:	48 03 f9             	add    rdi,rcx
    3aeb:	80 c2 ff             	add    dl,0xff
    3aee:	75 e8                	jne    0x3ad8
    3af0:	41 0f b6 c2          	movzx  eax,r10b
    3af4:	4c 03 d8             	add    r11,rax
    3af7:	45 84 c0             	test   r8b,r8b
    3afa:	79 2a                	jns    0x3b26
    3afc:	b8 08 00 00 00       	mov    eax,0x8
    3b01:	44 3a d0             	cmp    r10b,al
    3b04:	73 20                	jae    0x3b26
    3b06:	41 2a c2             	sub    al,r10b
    3b09:	0f b6 c8             	movzx  ecx,al
    3b0c:	48 c1 eb 08          	shr    rbx,0x8
    3b10:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    3b17:	00 00 ff 
    3b1a:	48 0b d8             	or     rbx,rax
    3b1d:	48 83 e9 01          	sub    rcx,0x1
    3b21:	75 e9                	jne    0x3b0c
    3b23:	48 0b fb             	or     rdi,rbx
    3b26:	49 01 3e             	add    QWORD PTR [r14],rdi
    3b29:	49 89 2c 24          	mov    QWORD PTR [r12],rbp
    3b2d:	45 84 c9             	test   r9b,r9b
    3b30:	74 03                	je     0x3b35
    3b32:	4d 89 1f             	mov    QWORD PTR [r15],r11
    3b35:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3b3a:	33 c0                	xor    eax,eax
    3b3c:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    3b41:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    3b46:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    3b4b:	41 5f                	pop    r15
    3b4d:	41 5e                	pop    r14
    3b4f:	41 5c                	pop    r12
    3b51:	c3                   	ret
    3b52:	cc                   	int3
    3b53:	cc                   	int3
    3b54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b59:	55                   	push   rbp
    3b5a:	56                   	push   rsi
    3b5b:	57                   	push   rdi
    3b5c:	41 54                	push   r12
    3b5e:	41 55                	push   r13
    3b60:	41 56                	push   r14
    3b62:	41 57                	push   r15
    3b64:	48 8b ec             	mov    rbp,rsp
    3b67:	48 83 ec 50          	sub    rsp,0x50
    3b6b:	4c 8b fa             	mov    r15,rdx
    3b6e:	45 32 e4             	xor    r12b,r12b
    3b71:	33 d2                	xor    edx,edx
    3b73:	4d 8b e9             	mov    r13,r9
    3b76:	48 89 55 48          	mov    QWORD PTR [rbp+0x48],rdx
    3b7a:	45 8a f0             	mov    r14b,r8b
    3b7d:	48 8b f9             	mov    rdi,rcx
    3b80:	41 0f b7 5f 14       	movzx  ebx,WORD PTR [r15+0x14]
    3b85:	49 03 df             	add    rbx,r15
    3b88:	8a 03                	mov    al,BYTE PTR [rbx]
    3b8a:	41 3a c0             	cmp    al,r8b
    3b8d:	0f 84 26 01 00 00    	je     0x3cb9
    3b93:	8b 75 50             	mov    esi,DWORD PTR [rbp+0x50]
    3b96:	3c 20                	cmp    al,0x20
    3b98:	0f 85 f2 00 00 00    	jne    0x3c90
    3b9e:	80 7b 08 00          	cmp    BYTE PTR [rbx+0x8],0x0
    3ba2:	75 4e                	jne    0x3bf2
    3ba4:	0f b7 97 fc 01 00 00 	movzx  edx,WORD PTR [rdi+0x1fc]
    3bab:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    3baf:	45 33 c9             	xor    r9d,r9d
    3bb2:	48 8b cf             	mov    rcx,rdi
    3bb5:	e8 f2 d7 ff ff       	call   0x13ac
    3bba:	48 85 c0             	test   rax,rax
    3bbd:	0f 88 09 01 00 00    	js     0x3ccc
    3bc3:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    3bc7:	8b 73 04             	mov    esi,DWORD PTR [rbx+0x4]
    3bca:	0f b7 53 14          	movzx  edx,WORD PTR [rbx+0x14]
    3bce:	2b f0                	sub    esi,eax
    3bd0:	48 8b 05 79 0c 00 00 	mov    rax,QWORD PTR [rip+0xc79]        # 0x4850
    3bd7:	48 03 d3             	add    rdx,rbx
    3bda:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    3bde:	44 8b c6             	mov    r8d,esi
    3be1:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3be7:	41 bc 01 00 00 00    	mov    r12d,0x1
    3bed:	e9 9a 00 00 00       	jmp    0x3c8c
    3bf2:	0f b7 43 20          	movzx  eax,WORD PTR [rbx+0x20]
    3bf6:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    3bfb:	48 03 c3             	add    rax,rbx
    3bfe:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    3c03:	80 38 00             	cmp    BYTE PTR [rax],0x0
    3c06:	0f 84 d8 00 00 00    	je     0x3ce4
    3c0c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3c11:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3c15:	48 8d 45 50          	lea    rax,[rbp+0x50]
    3c19:	45 33 c9             	xor    r9d,r9d
    3c1c:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    3c20:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3c25:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    3c29:	e8 22 fe ff ff       	call   0x3a50
    3c2e:	48 85 c0             	test   rax,rax
    3c31:	0f 88 95 00 00 00    	js     0x3ccc
    3c37:	8b b7 84 01 00 00    	mov    esi,DWORD PTR [rdi+0x184]
    3c3d:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    3c41:	0f af 75 e0          	imul   esi,DWORD PTR [rbp-0x20]
    3c45:	48 8b cf             	mov    rcx,rdi
    3c48:	8b d6                	mov    edx,esi
    3c4a:	e8 5d d7 ff ff       	call   0x13ac
    3c4f:	48 85 c0             	test   rax,rax
    3c52:	78 78                	js     0x3ccc
    3c54:	44 0f b6 47 2d       	movzx  r8d,BYTE PTR [rdi+0x2d]
    3c59:	45 33 c9             	xor    r9d,r9d
    3c5c:	4c 0f af 45 e8       	imul   r8,QWORD PTR [rbp-0x18]
    3c61:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3c65:	48 8b cf             	mov    rcx,rdi
    3c68:	8b c6                	mov    eax,esi
    3c6a:	c7 44 24 28 03 00 00 	mov    DWORD PTR [rsp+0x28],0x3
    3c71:	00 
    3c72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3c77:	e8 a4 cf ff ff       	call   0xc20
    3c7c:	48 85 c0             	test   rax,rax
    3c7f:	45 0f b6 e4          	movzx  r12d,r12b
    3c83:	b8 01 00 00 00       	mov    eax,0x1
    3c88:	44 0f 49 e0          	cmovns r12d,eax
    3c8c:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3c90:	44 38 33             	cmp    BYTE PTR [rbx],r14b
    3c93:	77 5b                	ja     0x3cf0
    3c95:	80 3b ff             	cmp    BYTE PTR [rbx],0xff
    3c98:	0f 84 e8 00 00 00    	je     0x3d86
    3c9e:	83 7b 04 00          	cmp    DWORD PTR [rbx+0x4],0x0
    3ca2:	0f 84 de 00 00 00    	je     0x3d86
    3ca8:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    3cab:	48 03 d8             	add    rbx,rax
    3cae:	8a 03                	mov    al,BYTE PTR [rbx]
    3cb0:	41 3a c6             	cmp    al,r14b
    3cb3:	0f 85 dd fe ff ff    	jne    0x3b96
    3cb9:	49 89 5d 00          	mov    QWORD PTR [r13+0x0],rbx
    3cbd:	48 85 d2             	test   rdx,rdx
    3cc0:	74 08                	je     0x3cca
    3cc2:	48 8b cf             	mov    rcx,rdi
    3cc5:	e8 6e d7 ff ff       	call   0x1438
    3cca:	33 c0                	xor    eax,eax
    3ccc:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    3cd3:	00 
    3cd4:	48 83 c4 50          	add    rsp,0x50
    3cd8:	41 5f                	pop    r15
    3cda:	41 5e                	pop    r14
    3cdc:	41 5d                	pop    r13
    3cde:	41 5c                	pop    r12
    3ce0:	5f                   	pop    rdi
    3ce1:	5e                   	pop    rsi
    3ce2:	5d                   	pop    rbp
    3ce3:	c3                   	ret
    3ce4:	48 b8 1f 00 00 00 00 	movabs rax,0x800000000000001f
    3ceb:	00 00 80 
    3cee:	eb dc                	jmp    0x3ccc
    3cf0:	45 84 e4             	test   r12b,r12b
    3cf3:	0f 84 8d 00 00 00    	je     0x3d86
    3cf9:	45 33 c0             	xor    r8d,r8d
    3cfc:	48 8b ca             	mov    rcx,rdx
    3cff:	48 85 d2             	test   rdx,rdx
    3d02:	0f 84 8b 00 00 00    	je     0x3d93
    3d08:	8b 02                	mov    eax,DWORD PTR [rdx]
    3d0a:	45 0f b6 ce          	movzx  r9d,r14b
    3d0e:	83 f8 10             	cmp    eax,0x10
    3d11:	75 04                	jne    0x3d17
    3d13:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    3d17:	44 3b c8             	cmp    r9d,eax
    3d1a:	74 19                	je     0x3d35
    3d1c:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    3d20:	48 03 c8             	add    rcx,rax
    3d23:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    3d27:	2b f0                	sub    esi,eax
    3d29:	8b 01                	mov    eax,DWORD PTR [rcx]
    3d2b:	85 c0                	test   eax,eax
    3d2d:	74 57                	je     0x3d86
    3d2f:	85 f6                	test   esi,esi
    3d31:	74 53                	je     0x3d86
    3d33:	eb d9                	jmp    0x3d0e
    3d35:	4c 39 41 10          	cmp    QWORD PTR [rcx+0x10],r8
    3d39:	74 4b                	je     0x3d86
    3d3b:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    3d3f:	45 33 c9             	xor    r9d,r9d
    3d42:	48 8b cf             	mov    rcx,rdi
    3d45:	4d 8b c7             	mov    r8,r15
    3d48:	e8 57 00 00 00       	call   0x3da4
    3d4d:	48 85 c0             	test   rax,rax
    3d50:	75 30                	jne    0x3d82
    3d52:	41 0f b7 4f 14       	movzx  ecx,WORD PTR [r15+0x14]
    3d57:	49 03 cf             	add    rcx,r15
    3d5a:	eb 12                	jmp    0x3d6e
    3d5c:	77 24                	ja     0x3d82
    3d5e:	3c ff                	cmp    al,0xff
    3d60:	74 20                	je     0x3d82
    3d62:	83 79 04 00          	cmp    DWORD PTR [rcx+0x4],0x0
    3d66:	74 1a                	je     0x3d82
    3d68:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    3d6b:	48 03 c8             	add    rcx,rax
    3d6e:	8a 01                	mov    al,BYTE PTR [rcx]
    3d70:	41 3a c6             	cmp    al,r14b
    3d73:	75 e7                	jne    0x3d5c
    3d75:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3d79:	49 89 4d 00          	mov    QWORD PTR [r13+0x0],rcx
    3d7d:	e9 3b ff ff ff       	jmp    0x3cbd
    3d82:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3d86:	48 85 d2             	test   rdx,rdx
    3d89:	74 08                	je     0x3d93
    3d8b:	48 8b cf             	mov    rcx,rdi
    3d8e:	e8 a5 d6 ff ff       	call   0x1438
    3d93:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3d9a:	00 00 80 
    3d9d:	e9 2a ff ff ff       	jmp    0x3ccc
    3da2:	cc                   	int3
    3da3:	cc                   	int3
    3da4:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3da9:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3dae:	55                   	push   rbp
    3daf:	53                   	push   rbx
    3db0:	56                   	push   rsi
    3db1:	57                   	push   rdi
    3db2:	41 54                	push   r12
    3db4:	41 55                	push   r13
    3db6:	41 56                	push   r14
    3db8:	41 57                	push   r15
    3dba:	48 8b ec             	mov    rbp,rsp
    3dbd:	48 83 ec 58          	sub    rsp,0x58
    3dc1:	33 db                	xor    ebx,ebx
    3dc3:	4c 8d 91 90 02 00 00 	lea    r10,[rcx+0x290]
    3dca:	48 8b f2             	mov    rsi,rdx
    3dcd:	4c 89 55 e8          	mov    QWORD PTR [rbp-0x18],r10
    3dd1:	48 b8 ff ff ff ff ff 	movabs rax,0xffffffffffff
    3dd8:	ff 00 00 
    3ddb:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
    3ddf:	48 23 f0             	and    rsi,rax
    3de2:	4d 8b e8             	mov    r13,r8
    3de5:	4c 8b f9             	mov    r15,rcx
    3de8:	44 8b db             	mov    r11d,ebx
    3deb:	41 38 1a             	cmp    BYTE PTR [r10],bl
    3dee:	74 2a                	je     0x3e1a
    3df0:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3df4:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    3df9:	41 b1 01             	mov    r9b,0x1
    3dfc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e01:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3e05:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3e09:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3e0d:	e8 3e fc ff ff       	call   0x3a50
    3e12:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    3e16:	4c 8b 5d e0          	mov    r11,QWORD PTR [rbp-0x20]
    3e1a:	41 8b 87 84 01 00 00 	mov    eax,DWORD PTR [r15+0x184]
    3e21:	44 8b c0             	mov    r8d,eax
    3e24:	4c 0f af 45 f0       	imul   r8,QWORD PTR [rbp-0x10]
    3e29:	3d 00 02 00 00       	cmp    eax,0x200
    3e2e:	75 1a                	jne    0x3e4a
    3e30:	41 8b c0             	mov    eax,r8d
    3e33:	49 d1 e8             	shr    r8,1
    3e36:	83 e0 01             	and    eax,0x1
    3e39:	74 0f                	je     0x3e4a
    3e3b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3e42:	00 00 80 
    3e45:	e9 8f 01 00 00       	jmp    0x3fd9
    3e4a:	45 0f b7 a7 fc 01 00 	movzx  r12d,WORD PTR [r15+0x1fc]
    3e51:	00 
    3e52:	33 d2                	xor    edx,edx
    3e54:	44 8b f3             	mov    r14d,ebx
    3e57:	89 5d 50             	mov    DWORD PTR [rbp+0x50],ebx
    3e5a:	66 45 39 67 2b       	cmp    WORD PTR [r15+0x2b],r12w
    3e5f:	77 12                	ja     0x3e73
    3e61:	41 0f b7 4f 2b       	movzx  ecx,WORD PTR [r15+0x2b]
    3e66:	41 8b c4             	mov    eax,r12d
    3e69:	f7 f1                	div    ecx
    3e6b:	44 8b c8             	mov    r9d,eax
    3e6e:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    3e71:	eb 14                	jmp    0x3e87
    3e73:	41 0f b7 47 2b       	movzx  eax,WORD PTR [r15+0x2b]
    3e78:	44 8b cb             	mov    r9d,ebx
    3e7b:	41 f7 f4             	div    r12d
    3e7e:	89 5d d8             	mov    DWORD PTR [rbp-0x28],ebx
    3e81:	44 8b f0             	mov    r14d,eax
    3e84:	89 45 50             	mov    DWORD PTR [rbp+0x50],eax
    3e87:	41 0f b6 7f 2d       	movzx  edi,BYTE PTR [r15+0x2d]
    3e8c:	49 0f af fb          	imul   rdi,r11
    3e90:	45 85 c9             	test   r9d,r9d
    3e93:	75 15                	jne    0x3eaa
    3e95:	45 85 f6             	test   r14d,r14d
    3e98:	74 10                	je     0x3eaa
    3e9a:	41 8b ce             	mov    ecx,r14d
    3e9d:	33 d2                	xor    edx,edx
    3e9f:	48 8b c6             	mov    rax,rsi
    3ea2:	48 f7 f1             	div    rcx
    3ea5:	4c 8b f2             	mov    r14,rdx
    3ea8:	eb 03                	jmp    0x3ead
    3eaa:	44 8b f3             	mov    r14d,ebx
    3ead:	48 85 f6             	test   rsi,rsi
    3eb0:	0f 84 b0 00 00 00    	je     0x3f66
    3eb6:	4c 8b eb             	mov    r13,rbx
    3eb9:	4d 85 c0             	test   r8,r8
    3ebc:	74 30                	je     0x3eee
    3ebe:	41 8b c1             	mov    eax,r9d
    3ec1:	48 03 f8             	add    rdi,rax
    3ec4:	45 85 c9             	test   r9d,r9d
    3ec7:	75 1d                	jne    0x3ee6
    3ec9:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    3ecc:	85 c0                	test   eax,eax
    3ece:	74 16                	je     0x3ee6
    3ed0:	8b c8                	mov    ecx,eax
    3ed2:	33 d2                	xor    edx,edx
    3ed4:	49 8b c5             	mov    rax,r13
    3ed7:	48 f7 f1             	div    rcx
    3eda:	4d 85 ed             	test   r13,r13
    3edd:	74 07                	je     0x3ee6
    3edf:	85 d2                	test   edx,edx
    3ee1:	75 03                	jne    0x3ee6
    3ee3:	48 ff c7             	inc    rdi
    3ee6:	4d 2b c4             	sub    r8,r12
    3ee9:	49 ff c5             	inc    r13
    3eec:	eb 6b                	jmp    0x3f59
    3eee:	41 38 1a             	cmp    BYTE PTR [r10],bl
    3ef1:	0f 84 44 ff ff ff    	je     0x3e3b
    3ef7:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3efb:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    3f00:	41 b1 01             	mov    r9b,0x1
    3f03:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f08:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3f0c:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3f10:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3f14:	e8 37 fb ff ff       	call   0x3a50
    3f19:	48 85 c0             	test   rax,rax
    3f1c:	0f 88 19 ff ff ff    	js     0x3e3b
    3f22:	41 8b 87 84 01 00 00 	mov    eax,DWORD PTR [r15+0x184]
    3f29:	44 8b c0             	mov    r8d,eax
    3f2c:	4c 0f af 45 f0       	imul   r8,QWORD PTR [rbp-0x10]
    3f31:	3d 00 02 00 00       	cmp    eax,0x200
    3f36:	75 0f                	jne    0x3f47
    3f38:	41 8b c0             	mov    eax,r8d
    3f3b:	49 d1 e8             	shr    r8,1
    3f3e:	83 e0 01             	and    eax,0x1
    3f41:	0f 85 f4 fe ff ff    	jne    0x3e3b
    3f47:	41 0f b6 7f 2d       	movzx  edi,BYTE PTR [r15+0x2d]
    3f4c:	48 0f af 7d e0       	imul   rdi,QWORD PTR [rbp-0x20]
    3f51:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    3f55:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    3f59:	4c 3b ee             	cmp    r13,rsi
    3f5c:	0f 82 57 ff ff ff    	jb     0x3eb9
    3f62:	4c 8b 6d 58          	mov    r13,QWORD PTR [rbp+0x58]
    3f66:	45 85 c9             	test   r9d,r9d
    3f69:	75 0d                	jne    0x3f78
    3f6b:	45 85 f6             	test   r14d,r14d
    3f6e:	75 08                	jne    0x3f78
    3f70:	48 85 f6             	test   rsi,rsi
    3f73:	74 03                	je     0x3f78
    3f75:	48 ff c7             	inc    rdi
    3f78:	45 0f af f4          	imul   r14d,r12d
    3f7c:	4c 8b c7             	mov    r8,rdi
    3f7f:	c7 44 24 28 01 00 00 	mov    DWORD PTR [rsp+0x28],0x1
    3f86:	00 
    3f87:	49 8b d5             	mov    rdx,r13
    3f8a:	49 8b cf             	mov    rcx,r15
    3f8d:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    3f92:	45 8b ce             	mov    r9d,r14d
    3f95:	e8 86 cc ff ff       	call   0xc20
    3f9a:	48 85 c0             	test   rax,rax
    3f9d:	0f 88 98 fe ff ff    	js     0x3e3b
    3fa3:	41 81 7d 00 46 49 4c 	cmp    DWORD PTR [r13+0x0],0x454c4946
    3faa:	45 
    3fab:	0f 85 8a fe ff ff    	jne    0x3e3b
    3fb1:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    3fb5:	48 85 c0             	test   rax,rax
    3fb8:	74 03                	je     0x3fbd
    3fba:	48 89 38             	mov    QWORD PTR [rax],rdi
    3fbd:	49 8b d5             	mov    rdx,r13
    3fc0:	e8 27 00 00 00       	call   0x3fec
    3fc5:	48 85 c0             	test   rax,rax
    3fc8:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    3fcf:	00 00 80 
    3fd2:	48 0f 48 d9          	cmovs  rbx,rcx
    3fd6:	48 8b c3             	mov    rax,rbx
    3fd9:	48 83 c4 58          	add    rsp,0x58
    3fdd:	41 5f                	pop    r15
    3fdf:	41 5e                	pop    r14
    3fe1:	41 5d                	pop    r13
    3fe3:	41 5c                	pop    r12
    3fe5:	5f                   	pop    rdi
    3fe6:	5e                   	pop    rsi
    3fe7:	5b                   	pop    rbx
    3fe8:	5d                   	pop    rbp
    3fe9:	c3                   	ret
    3fea:	cc                   	int3
    3feb:	cc                   	int3
    3fec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ff1:	81 3a 46 49 4c 45    	cmp    DWORD PTR [rdx],0x454c4946
    3ff7:	74 14                	je     0x400d
    3ff9:	81 3a 49 4e 44 58    	cmp    DWORD PTR [rdx],0x58444e49
    3fff:	74 0c                	je     0x400d
    4001:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4008:	00 00 80 
    400b:	eb 79                	jmp    0x4086
    400d:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
    4011:	33 db                	xor    ebx,ebx
    4013:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    4018:	48 03 ca             	add    rcx,rdx
    401b:	66 41 ff c8          	dec    r8w
    401f:	66 39 19             	cmp    WORD PTR [rcx],bx
    4022:	75 04                	jne    0x4028
    4024:	33 c0                	xor    eax,eax
    4026:	eb 5e                	jmp    0x4086
    4028:	41 8d 40 ff          	lea    eax,[r8-0x1]
    402c:	66 83 f8 07          	cmp    ax,0x7
    4030:	77 4a                	ja     0x407c
    4032:	4c 8d 92 fe 01 00 00 	lea    r10,[rdx+0x1fe]
    4039:	4d 8b ca             	mov    r9,r10
    403c:	4c 8d 59 02          	lea    r11,[rcx+0x2]
    4040:	4c 2b ca             	sub    r9,rdx
    4043:	ba 00 02 00 00       	mov    edx,0x200
    4048:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    404b:	66 41 39 02          	cmp    WORD PTR [r10],ax
    404f:	75 2b                	jne    0x407c
    4051:	49 81 f9 00 10 00 00 	cmp    r9,0x1000
    4058:	7f 22                	jg     0x407c
    405a:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    405e:	4c 03 ca             	add    r9,rdx
    4061:	66 41 89 02          	mov    WORD PTR [r10],ax
    4065:	49 83 c3 02          	add    r11,0x2
    4069:	4c 03 d2             	add    r10,rdx
    406c:	b8 ff ff 00 00       	mov    eax,0xffff
    4071:	66 44 03 c0          	add    r8w,ax
    4075:	75 d1                	jne    0x4048
    4077:	66 89 19             	mov    WORD PTR [rcx],bx
    407a:	eb a8                	jmp    0x4024
    407c:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    4083:	00 00 80 
    4086:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    408b:	c3                   	ret
    408c:	40 53                	rex push rbx
    408e:	48 83 ec 20          	sub    rsp,0x20
    4092:	48 8b 05 b7 07 00 00 	mov    rax,QWORD PTR [rip+0x7b7]        # 0x4850
    4099:	b9 1f 00 00 00       	mov    ecx,0x1f
    409e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    40a1:	48 8b 15 a8 07 00 00 	mov    rdx,QWORD PTR [rip+0x7a8]        # 0x4850
    40a8:	48 8b c8             	mov    rcx,rax
    40ab:	48 8b d8             	mov    rbx,rax
    40ae:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    40b1:	b8 08 00 00 00       	mov    eax,0x8
    40b6:	48 3b d8             	cmp    rbx,rax
    40b9:	48 0f 46 d8          	cmovbe rbx,rax
    40bd:	48 8b c3             	mov    rax,rbx
    40c0:	48 83 c4 20          	add    rsp,0x20
    40c4:	5b                   	pop    rbx
    40c5:	c3                   	ret
    40c6:	cc                   	int3
    40c7:	cc                   	int3
    40c8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    40cd:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    40d2:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    40d7:	55                   	push   rbp
    40d8:	56                   	push   rsi
    40d9:	57                   	push   rdi
    40da:	41 54                	push   r12
    40dc:	41 55                	push   r13
    40de:	41 56                	push   r14
    40e0:	41 57                	push   r15
    40e2:	48 8b ec             	mov    rbp,rsp
    40e5:	48 83 ec 60          	sub    rsp,0x60
    40e9:	33 c0                	xor    eax,eax
    40eb:	48 8b f1             	mov    rsi,rcx
    40ee:	48 8b 89 80 00 00 00 	mov    rcx,QWORD PTR [rcx+0x80]
    40f5:	45 33 f6             	xor    r14d,r14d
    40f8:	48 21 45 d8          	and    QWORD PTR [rbp-0x28],rax
    40fc:	4d 8b e8             	mov    r13,r8
    40ff:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    4103:	4c 8b e2             	mov    r12,rdx
    4106:	4c 8b be 90 00 00 00 	mov    r15,QWORD PTR [rsi+0x90]
    410d:	8b 41 68             	mov    eax,DWORD PTR [rcx+0x68]
    4110:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    4113:	4c 89 7d e8          	mov    QWORD PTR [rbp-0x18],r15
    4117:	48 a9 00 4c 00 00    	test   rax,0x4c00
    411d:	74 0f                	je     0x412e
    411f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4126:	00 00 80 
    4129:	e9 ac 02 00 00       	jmp    0x43da
    412e:	80 b9 80 00 00 00 01 	cmp    BYTE PTR [rcx+0x80],0x1
    4135:	0f 85 b4 00 00 00    	jne    0x41ef
    413b:	48 8b 9f 08 02 00 00 	mov    rbx,QWORD PTR [rdi+0x208]
    4142:	45 33 c9             	xor    r9d,r9d
    4145:	c6 87 20 02 00 00 01 	mov    BYTE PTR [rdi+0x220],0x1
    414c:	4c 8b c3             	mov    r8,rbx
    414f:	48 8b 96 80 00 00 00 	mov    rdx,QWORD PTR [rsi+0x80]
    4156:	48 8b cf             	mov    rcx,rdi
    4159:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
    415d:	48 8b 52 20          	mov    rdx,QWORD PTR [rdx+0x20]
    4161:	e8 3e fc ff ff       	call   0x3da4
    4166:	48 85 c0             	test   rax,rax
    4169:	79 0c                	jns    0x4177
    416b:	44 88 b7 20 02 00 00 	mov    BYTE PTR [rdi+0x220],r14b
    4172:	e9 63 02 00 00       	jmp    0x43da
    4177:	81 3b 46 49 4c 45    	cmp    DWORD PTR [rbx],0x454c4946
    417d:	74 0c                	je     0x418b
    417f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4186:	00 00 80 
    4189:	eb e0                	jmp    0x416b
    418b:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    418f:	41 b0 80             	mov    r8b,0x80
    4192:	48 8b d3             	mov    rdx,rbx
    4195:	48 8b cf             	mov    rcx,rdi
    4198:	e8 b7 f9 ff ff       	call   0x3b54
    419d:	48 85 c0             	test   rax,rax
    41a0:	78 c9                	js     0x416b
    41a2:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    41a6:	8b 4a 10             	mov    ecx,DWORD PTR [rdx+0x10]
    41a9:	0f b7 42 14          	movzx  eax,WORD PTR [rdx+0x14]
    41ad:	8b d9                	mov    ebx,ecx
    41af:	49 03 c7             	add    rax,r15
    41b2:	48 03 d0             	add    rdx,rax
    41b5:	49 8b 45 00          	mov    rax,QWORD PTR [r13+0x0]
    41b9:	49 2b c7             	sub    rax,r15
    41bc:	48 3b c1             	cmp    rax,rcx
    41bf:	49 8b cc             	mov    rcx,r12
    41c2:	48 0f 46 d8          	cmovbe rbx,rax
    41c6:	48 8b 05 83 06 00 00 	mov    rax,QWORD PTR [rip+0x683]        # 0x4850
    41cd:	4c 8b c3             	mov    r8,rbx
    41d0:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    41d6:	44 88 b7 20 02 00 00 	mov    BYTE PTR [rdi+0x220],r14b
    41dd:	48 01 9e 90 00 00 00 	add    QWORD PTR [rsi+0x90],rbx
    41e4:	33 c0                	xor    eax,eax
    41e6:	49 89 5d 00          	mov    QWORD PTR [r13+0x0],rbx
    41ea:	e9 eb 01 00 00       	jmp    0x43da
    41ef:	48 8b 9e b0 00 00 00 	mov    rbx,QWORD PTR [rsi+0xb0]
    41f6:	4c 8b 65 d0          	mov    r12,QWORD PTR [rbp-0x30]
    41fa:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
    41fe:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4201:	c6 45 58 00          	mov    BYTE PTR [rbp+0x58],0x0
    4205:	74 48                	je     0x424f
    4207:	48 8d 45 58          	lea    rax,[rbp+0x58]
    420b:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    4210:	41 b1 01             	mov    r9b,0x1
    4213:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4218:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    421c:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    4220:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    4224:	e8 27 f8 ff ff       	call   0x3a50
    4229:	4c 8b 65 d0          	mov    r12,QWORD PTR [rbp-0x30]
    422d:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    4231:	48 85 c0             	test   rax,rax
    4234:	75 19                	jne    0x424f
    4236:	0f b6 47 2d          	movzx  eax,BYTE PTR [rdi+0x2d]
    423a:	8a 8f 80 01 00 00    	mov    cl,BYTE PTR [rdi+0x180]
    4240:	49 0f af c4          	imul   rax,r12
    4244:	48 d3 e0             	shl    rax,cl
    4247:	4c 03 f0             	add    r14,rax
    424a:	4d 3b fe             	cmp    r15,r14
    424d:	73 af                	jae    0x41fe
    424f:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    4253:	4c 8d 8e a0 00 00 00 	lea    r9,[rsi+0xa0]
    425a:	44 0f b6 5f 2d       	movzx  r11d,BYTE PTR [rdi+0x2d]
    425f:	8a 8f 80 01 00 00    	mov    cl,BYTE PTR [rdi+0x180]
    4265:	41 8b d3             	mov    edx,r11d
    4268:	41 8b 01             	mov    eax,DWORD PTR [r9]
    426b:	49 0f af d4          	imul   rdx,r12
    426f:	48 d3 e2             	shl    rdx,cl
    4272:	0f b7 4f 2b          	movzx  ecx,WORD PTR [rdi+0x2b]
    4276:	48 2b d0             	sub    rdx,rax
    4279:	49 3b 55 00          	cmp    rdx,QWORD PTR [r13+0x0]
    427d:	4c 8b fa             	mov    r15,rdx
    4280:	48 89 55 f0          	mov    QWORD PTR [rbp-0x10],rdx
    4284:	4d 0f 47 7d 00       	cmova  r15,QWORD PTR [r13+0x0]
    4289:	33 d2                	xor    edx,edx
    428b:	4c 0f af 9e 98 00 00 	imul   r11,QWORD PTR [rsi+0x98]
    4292:	00 
    4293:	48 f7 f1             	div    rcx
    4296:	4c 03 d8             	add    r11,rax
    4299:	4d 85 ff             	test   r15,r15
    429c:	0f 84 2e 01 00 00    	je     0x43d0
    42a2:	80 7d 58 00          	cmp    BYTE PTR [rbp+0x58],0x0
    42a6:	74 15                	je     0x42bd
    42a8:	45 33 f6             	xor    r14d,r14d
    42ab:	41 8b d7             	mov    edx,r15d
    42ae:	45 85 ff             	test   r15d,r15d
    42b1:	74 3f                	je     0x42f2
    42b3:	49 8b ca             	mov    rcx,r10
    42b6:	e8 c5 bf ff ff       	call   0x280
    42bb:	eb 2a                	jmp    0x42e7
    42bd:	44 8b ca             	mov    r9d,edx
    42c0:	c7 44 24 28 03 00 00 	mov    DWORD PTR [rsp+0x28],0x3
    42c7:	00 
    42c8:	49 8b d2             	mov    rdx,r10
    42cb:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    42d0:	4d 8b c3             	mov    r8,r11
    42d3:	48 8b cf             	mov    rcx,rdi
    42d6:	e8 45 c9 ff ff       	call   0xc20
    42db:	4c 8b f0             	mov    r14,rax
    42de:	48 85 c0             	test   rax,rax
    42e1:	0f 88 dc 00 00 00    	js     0x43c3
    42e7:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    42eb:	4c 8d 8e a0 00 00 00 	lea    r9,[rsi+0xa0]
    42f2:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    42f6:	4d 03 d7             	add    r10,r15
    42f9:	45 8b 01             	mov    r8d,DWORD PTR [r9]
    42fc:	49 03 c7             	add    rax,r15
    42ff:	4c 01 7d e0          	add    QWORD PTR [rbp-0x20],r15
    4303:	4d 03 c7             	add    r8,r15
    4306:	4d 29 7d 00          	sub    QWORD PTR [r13+0x0],r15
    430a:	48 89 86 90 00 00 00 	mov    QWORD PTR [rsi+0x90],rax
    4311:	44 8b 9f 84 01 00 00 	mov    r11d,DWORD PTR [rdi+0x184]
    4318:	4c 89 55 48          	mov    QWORD PTR [rbp+0x48],r10
    431c:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    4320:	4d 85 c9             	test   r9,r9
    4323:	74 0b                	je     0x4330
    4325:	33 d2                	xor    edx,edx
    4327:	49 8b c0             	mov    rax,r8
    432a:	49 f7 f3             	div    r11
    432d:	41 89 11             	mov    DWORD PTR [r9],edx
    4330:	33 d2                	xor    edx,edx
    4332:	49 8b c0             	mov    rax,r8
    4335:	49 f7 f3             	div    r11
    4338:	48 01 86 98 00 00 00 	add    QWORD PTR [rsi+0x98],rax
    433f:	4c 3b 7d f0          	cmp    r15,QWORD PTR [rbp-0x10]
    4343:	74 10                	je     0x4355
    4345:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    4349:	49 03 c4             	add    rax,r12
    434c:	48 39 86 98 00 00 00 	cmp    QWORD PTR [rsi+0x98],rax
    4353:	75 5f                	jne    0x43b4
    4355:	49 83 7d 00 00       	cmp    QWORD PTR [r13+0x0],0x0
    435a:	74 67                	je     0x43c3
    435c:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    435f:	c6 45 58 00          	mov    BYTE PTR [rbp+0x58],0x0
    4363:	74 5b                	je     0x43c0
    4365:	48 8d 45 58          	lea    rax,[rbp+0x58]
    4369:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    436e:	41 b1 01             	mov    r9b,0x1
    4371:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4376:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    437a:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    437e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    4382:	e8 c9 f6 ff ff       	call   0x3a50
    4387:	4c 8b f0             	mov    r14,rax
    438a:	48 85 c0             	test   rax,rax
    438d:	78 31                	js     0x43c0
    438f:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    4393:	4c 8d 8e a0 00 00 00 	lea    r9,[rsi+0xa0]
    439a:	4c 8b 65 d0          	mov    r12,QWORD PTR [rbp-0x30]
    439e:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    43a2:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    43a6:	48 89 86 98 00 00 00 	mov    QWORD PTR [rsi+0x98],rax
    43ad:	4c 89 a6 a8 00 00 00 	mov    QWORD PTR [rsi+0xa8],r12
    43b4:	49 83 7d 00 00       	cmp    QWORD PTR [r13+0x0],0x0
    43b9:	74 08                	je     0x43c3
    43bb:	e9 9a fe ff ff       	jmp    0x425a
    43c0:	45 33 f6             	xor    r14d,r14d
    43c3:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    43c7:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    43cb:	49 8b c6             	mov    rax,r14
    43ce:	eb 0a                	jmp    0x43da
    43d0:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    43d7:	00 00 80 
    43da:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    43e1:	00 
    43e2:	48 83 c4 60          	add    rsp,0x60
    43e6:	41 5f                	pop    r15
    43e8:	41 5e                	pop    r14
    43ea:	41 5d                	pop    r13
    43ec:	41 5c                	pop    r12
    43ee:	5f                   	pop    rdi
    43ef:	5e                   	pop    rsi
    43f0:	5d                   	pop    rbp
    43f1:	c3                   	ret
    43f2:	cc                   	int3
    43f3:	cc                   	int3
    43f4:	45 33 c9             	xor    r9d,r9d
    43f7:	48 85 c9             	test   rcx,rcx
    43fa:	74 21                	je     0x441d
    43fc:	41 8b c1             	mov    eax,r9d
    43ff:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    4403:	74 1a                	je     0x441f
    4405:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    4409:	49 3b c0             	cmp    rax,r8
    440c:	73 0b                	jae    0x4419
    440e:	48 ff c0             	inc    rax
    4411:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    4416:	75 f1                	jne    0x4409
    4418:	c3                   	ret
    4419:	48 8b c2             	mov    rax,rdx
    441c:	c3                   	ret
    441d:	33 c0                	xor    eax,eax
    441f:	c3                   	ret
    4420:	40 53                	rex push rbx
    4422:	48 83 ec 20          	sub    rsp,0x20
    4426:	33 db                	xor    ebx,ebx
    4428:	4d 8b d8             	mov    r11,r8
    442b:	4c 8b d1             	mov    r10,rcx
    442e:	48 85 c9             	test   rcx,rcx
    4431:	75 0c                	jne    0x443f
    4433:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    443a:	00 00 80 
    443d:	eb 76                	jmp    0x44b5
    443f:	4d 85 db             	test   r11,r11
    4442:	74 ef                	je     0x4433
    4444:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    444b:	77 e6                	ja     0x4433
    444d:	49 8b cb             	mov    rcx,r11
    4450:	e8 9f ff ff ff       	call   0x43f4
    4455:	48 3b d0             	cmp    rdx,rax
    4458:	77 0c                	ja     0x4466
    445a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4461:	00 00 80 
    4464:	eb 4f                	jmp    0x44b5
    4466:	4d 3b da             	cmp    r11,r10
    4469:	77 11                	ja     0x447c
    446b:	48 ff c0             	inc    rax
    446e:	49 8d 04 43          	lea    rax,[r11+rax*2]
    4472:	4c 3b d0             	cmp    r10,rax
    4475:	72 0e                	jb     0x4485
    4477:	4d 3b da             	cmp    r11,r10
    447a:	72 15                	jb     0x4491
    447c:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    4480:	4c 3b d8             	cmp    r11,rax
    4483:	73 0c                	jae    0x4491
    4485:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    448c:	00 00 80 
    448f:	eb 24                	jmp    0x44b5
    4491:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    4495:	66 85 c0             	test   ax,ax
    4498:	74 15                	je     0x44af
    449a:	4d 2b da             	sub    r11,r10
    449d:	66 41 89 02          	mov    WORD PTR [r10],ax
    44a1:	49 83 c2 02          	add    r10,0x2
    44a5:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    44aa:	66 85 c0             	test   ax,ax
    44ad:	75 ee                	jne    0x449d
    44af:	66 41 89 1a          	mov    WORD PTR [r10],bx
    44b3:	33 c0                	xor    eax,eax
    44b5:	48 83 c4 20          	add    rsp,0x20
    44b9:	5b                   	pop    rbx
    44ba:	c3                   	ret
    44bb:	cc                   	int3
    44bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44c1:	57                   	push   rdi
    44c2:	48 83 ec 30          	sub    rsp,0x30
    44c6:	48 85 c9             	test   rcx,rcx
    44c9:	75 0f                	jne    0x44da
    44cb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    44d2:	00 00 80 
    44d5:	e9 64 01 00 00       	jmp    0x463e
    44da:	45 33 db             	xor    r11d,r11d
    44dd:	4c 8d 04 24          	lea    r8,[rsp]
    44e1:	48 8d 3d 28 03 00 00 	lea    rdi,[rip+0x328]        # 0x4810
    44e8:	4d 8b d1             	mov    r10,r9
    44eb:	48 bb cd cc cc cc cc 	movabs rbx,0xcccccccccccccccd
    44f2:	cc cc cc 
    44f5:	4d 85 c9             	test   r9,r9
    44f8:	79 37                	jns    0x4531
    44fa:	41 bb 01 00 00 00    	mov    r11d,0x1
    4500:	c6 04 24 00          	mov    BYTE PTR [rsp],0x0
    4504:	49 f7 da             	neg    r10
    4507:	49 ff c0             	inc    r8
    450a:	48 8b c3             	mov    rax,rbx
    450d:	49 f7 e2             	mul    r10
    4510:	48 c1 ea 03          	shr    rdx,0x3
    4514:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    4518:	48 03 c0             	add    rax,rax
    451b:	4c 2b d0             	sub    r10,rax
    451e:	41 8b c2             	mov    eax,r10d
    4521:	4c 8b d2             	mov    r10,rdx
    4524:	8a 04 38             	mov    al,BYTE PTR [rax+rdi*1]
    4527:	41 88 00             	mov    BYTE PTR [r8],al
    452a:	48 85 d2             	test   rdx,rdx
    452d:	75 d8                	jne    0x4507
    452f:	eb 2c                	jmp    0x455d
    4531:	44 88 1c 24          	mov    BYTE PTR [rsp],r11b
    4535:	49 ff c0             	inc    r8
    4538:	48 8b c3             	mov    rax,rbx
    453b:	49 f7 e2             	mul    r10
    453e:	48 c1 ea 03          	shr    rdx,0x3
    4542:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    4546:	48 03 c0             	add    rax,rax
    4549:	4c 2b d0             	sub    r10,rax
    454c:	41 8b c2             	mov    eax,r10d
    454f:	4c 8b d2             	mov    r10,rdx
    4552:	8a 04 38             	mov    al,BYTE PTR [rax+rdi*1]
    4555:	41 88 00             	mov    BYTE PTR [r8],al
    4558:	48 85 d2             	test   rdx,rdx
    455b:	75 d8                	jne    0x4535
    455d:	48 8d 04 24          	lea    rax,[rsp]
    4561:	ba 0f 00 00 00       	mov    edx,0xf
    4566:	4c 2b c0             	sub    r8,rax
    4569:	4d 03 d8             	add    r11,r8
    456c:	4c 3b da             	cmp    r11,rdx
    456f:	49 0f 42 d3          	cmovb  rdx,r11
    4573:	48 8d 04 55 02 00 00 	lea    rax,[rdx*2+0x2]
    457a:	00 
    457b:	48 83 f8 20          	cmp    rax,0x20
    457f:	76 0f                	jbe    0x4590
    4581:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4588:	00 00 80 
    458b:	e9 ae 00 00 00       	jmp    0x463e
    4590:	4c 8d 14 51          	lea    r10,[rcx+rdx*2]
    4594:	4d 85 c9             	test   r9,r9
    4597:	79 1c                	jns    0x45b5
    4599:	49 f7 d9             	neg    r9
    459c:	33 c0                	xor    eax,eax
    459e:	49 3b ca             	cmp    rcx,r10
    45a1:	73 12                	jae    0x45b5
    45a3:	66 c7 01 2d 00       	mov    WORD PTR [rcx],0x2d
    45a8:	48 ff c0             	inc    rax
    45ab:	48 83 c1 02          	add    rcx,0x2
    45af:	48 83 f8 01          	cmp    rax,0x1
    45b3:	7c e9                	jl     0x459e
    45b5:	4c 8d 04 24          	lea    r8,[rsp]
    45b9:	c6 04 24 00          	mov    BYTE PTR [rsp],0x0
    45bd:	49 ff c0             	inc    r8
    45c0:	48 8b c3             	mov    rax,rbx
    45c3:	49 f7 e1             	mul    r9
    45c6:	48 c1 ea 03          	shr    rdx,0x3
    45ca:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    45ce:	48 03 c0             	add    rax,rax
    45d1:	4c 2b c8             	sub    r9,rax
    45d4:	41 8b c1             	mov    eax,r9d
    45d7:	4c 8b ca             	mov    r9,rdx
    45da:	8a 04 38             	mov    al,BYTE PTR [rax+rdi*1]
    45dd:	41 88 00             	mov    BYTE PTR [r8],al
    45e0:	48 85 d2             	test   rdx,rdx
    45e3:	75 d8                	jne    0x45bd
    45e5:	48 8d 04 24          	lea    rax,[rsp]
    45e9:	49 8b d0             	mov    rdx,r8
    45ec:	48 2b d0             	sub    rdx,rax
    45ef:	74 2f                	je     0x4620
    45f1:	4d 0f be 18          	movsx  r11,BYTE PTR [r8]
    45f5:	45 33 c9             	xor    r9d,r9d
    45f8:	49 3b ca             	cmp    rcx,r10
    45fb:	73 1a                	jae    0x4617
    45fd:	49 8b c3             	mov    rax,r11
    4600:	44 88 19             	mov    BYTE PTR [rcx],r11b
    4603:	48 c1 e8 08          	shr    rax,0x8
    4607:	49 ff c1             	inc    r9
    460a:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    460d:	48 83 c1 02          	add    rcx,0x2
    4611:	49 83 f9 01          	cmp    r9,0x1
    4615:	7c e1                	jl     0x45f8
    4617:	49 ff c8             	dec    r8
    461a:	48 83 ea 01          	sub    rdx,0x1
    461e:	75 d1                	jne    0x45f1
    4620:	33 c0                	xor    eax,eax
    4622:	49 83 c2 02          	add    r10,0x2
    4626:	49 3b ca             	cmp    rcx,r10
    4629:	73 11                	jae    0x463c
    462b:	66 83 21 00          	and    WORD PTR [rcx],0x0
    462f:	48 ff c0             	inc    rax
    4632:	48 83 c1 02          	add    rcx,0x2
    4636:	48 83 f8 01          	cmp    rax,0x1
    463a:	7c ea                	jl     0x4626
    463c:	33 c0                	xor    eax,eax
    463e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4643:	48 83 c4 30          	add    rsp,0x30
    4647:	5f                   	pop    rdi
    4648:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004660 <.data>:
    4660:	71 51                	jno    0x46b3
    4662:	34 ce                	xor    al,0xce
    4664:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    466a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4670:	7f cd                	jg     0x463f
    4672:	85 1d 3d f4 d2 11    	test   DWORD PTR [rip+0x11d2f43d],ebx        # 0x11d33ab5
    4678:	9a                   	(bad)
    4679:	0c 00                	or     al,0x0
    467b:	90                   	nop
    467c:	27                   	(bad)
    467d:	3f                   	(bad)
    467e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    4682:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    4689:	c0 0c 
    468b:	09 26                	or     DWORD PTR [rsi],esp
    468d:	1e                   	(bad)
    468e:	9f                   	lahf
    468f:	71 93                	jno    0x4624
    4691:	6e                   	outs   dx,BYTE PTR [rsi]
    4692:	57                   	push   rdi
    4693:	09 3f                	or     DWORD PTR [rdi],edi
    4695:	6d                   	ins    DWORD PTR [rdi],dx
    4696:	d2 11                	rcl    BYTE PTR [rcx],cl
    4698:	8e 39                	mov    ?,WORD PTR [rcx]
    469a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    46a0:	92                   	xchg   edx,eax
    46a1:	6e                   	outs   dx,BYTE PTR [rsi]
    46a2:	57                   	push   rdi
    46a3:	09 3f                	or     DWORD PTR [rdi],edi
    46a5:	6d                   	ins    DWORD PTR [rdi],dx
    46a6:	d2 11                	rcl    BYTE PTR [rcx],cl
    46a8:	8e 39                	mov    ?,WORD PTR [rcx]
    46aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    46b0:	d3 d7                	rcl    edi,cl
    46b2:	47 db 81 fe d3 11 9a 	rex.RXB fild DWORD PTR [r9-0x65ee2c02]
    46b9:	35 00 90 27 3f       	xor    eax,0x3f279000
    46be:	c1 4d 5c 04          	ror    DWORD PTR [rbp+0x5c],0x4
    46c2:	00 00                	add    BYTE PTR [rax],al
    46c4:	00 00                	add    BYTE PTR [rax],al
    46c6:	00 00                	add    BYTE PTR [rax],al
    46c8:	20 05 00 00 00 00    	and    BYTE PTR [rip+0x0],al        # 0x46ce
    46ce:	00 00                	add    BYTE PTR [rax],al
    46d0:	34 06                	xor    al,0x6
	...
    46da:	01 00                	add    DWORD PTR [rax],eax
	...
    46f0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    46f7:	11 8e 
    46f9:	3f                   	(bad)
    46fa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4700:	22 5b 4e             	and    bl,BYTE PTR [rbx+0x4e]
    4703:	96                   	xchg   esi,eax
    4704:	59                   	pop    rcx
    4705:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    4708:	8e 39                	mov    ?,WORD PTR [rcx]
    470a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4710:	21 5b 4e             	and    DWORD PTR [rbx+0x4e],ebx
    4713:	96                   	xchg   esi,eax
    4714:	59                   	pop    rcx
    4715:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    4718:	8e 39                	mov    ?,WORD PTR [rcx]
    471a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4720:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    4724:	d9 e8                	fld1
    4726:	70 4f                	jo     0x4777
    4728:	ba da 75 ab 30       	mov    edx,0x30ab75da
    472d:	25 ce 14 d4 16       	and    eax,0x16d414ce
    4732:	00 00                	add    BYTE PTR [rax],al
    4734:	00 00                	add    BYTE PTR [rax],al
    4736:	00 00                	add    BYTE PTR [rax],al
    4738:	24 17                	and    al,0x17
    473a:	00 00                	add    BYTE PTR [rax],al
    473c:	00 00                	add    BYTE PTR [rax],al
    473e:	00 00                	add    BYTE PTR [rax],al
    4740:	94                   	xchg   esp,eax
    4741:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    4750:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    4754:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    4757:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    475a:	54                   	push   rsp
    475b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    475e:	53                   	push   rbx
    475f:	00 20                	add    BYTE PTR [rax],ah
    4761:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    4765:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4768:	76 00                	jbe    0x476a
    476a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    476e:	00 00                	add    BYTE PTR [rax],al
    4770:	4e 00 54 00 46       	rex.WRX add BYTE PTR [rax+r8*1+0x46],r10b
    4775:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4778:	20 00                	and    BYTE PTR [rax],al
    477a:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    477e:	6c                   	ins    BYTE PTR [rdi],dx
    477f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4782:	20 00                	and    BYTE PTR [rax],al
    4784:	53                   	push   rbx
    4785:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4788:	73 00                	jae    0x478a
    478a:	74 00                	je     0x478c
    478c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    4790:	00 00                	add    BYTE PTR [rax],al
    4792:	00 00                	add    BYTE PTR [rax],al
    4794:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4796:	2d 55 53 00 00       	sub    eax,0x5355
    479b:	00 00                	add    BYTE PTR [rax],al
    479d:	00 00                	add    BYTE PTR [rax],al
    479f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    47a2:	54                   	push   rsp
    47a3:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    47a6:	53                   	push   rbx
    47a7:	00 20                	add    BYTE PTR [rax],ah
    47a9:	00 00                	add    BYTE PTR [rax],al
    47ab:	00 00                	add    BYTE PTR [rax],al
    47ad:	00 00                	add    BYTE PTR [rax],al
    47af:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    47b2:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    47b8:	20 00                	and    BYTE PTR [rax],al
    47ba:	53                   	push   rbx
    47bb:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    47be:	73 00                	jae    0x47c0
    47c0:	74 00                	je     0x47c2
    47c2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    47c6:	20 00                	and    BYTE PTR [rax],al
    47c8:	5b                   	pop    rbx
    47c9:	00 00                	add    BYTE PTR [rax],al
    47cb:	00 00                	add    BYTE PTR [rax],al
    47cd:	00 00                	add    BYTE PTR [rax],al
    47cf:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    47d2:	42 00 5d 00          	rex.X add BYTE PTR [rbp+0x0],bl
    47d6:	00 00                	add    BYTE PTR [rax],al
    47d8:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    47dc:	5d                   	pop    rbp
    47dd:	00 00                	add    BYTE PTR [rax],al
    47df:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    47e2:	42 00 5d 00          	rex.X add BYTE PTR [rbp+0x0],bl
    47e6:	00 00                	add    BYTE PTR [rax],al
    47e8:	1f                   	(bad)
    47e9:	1d 1f 1e 1f 1e       	sbb    eax,0x1e1f1e1f
    47ee:	1f                   	(bad)
    47ef:	1f                   	(bad)
    47f0:	1e                   	(bad)
    47f1:	1f                   	(bad)
    47f2:	1e                   	(bad)
    47f3:	1f                   	(bad)
    47f4:	00 00                	add    BYTE PTR [rax],al
    47f6:	00 00                	add    BYTE PTR [rax],al
    47f8:	1f                   	(bad)
    47f9:	1c 1f                	sbb    al,0x1f
    47fb:	1e                   	(bad)
    47fc:	1f                   	(bad)
    47fd:	1e                   	(bad)
    47fe:	1f                   	(bad)
    47ff:	1f                   	(bad)
    4800:	1e                   	(bad)
    4801:	1f                   	(bad)
    4802:	1e                   	(bad)
    4803:	1f                   	(bad)
	...
    4810:	30 31                	xor    BYTE PTR [rcx],dh
    4812:	32 33                	xor    dh,BYTE PTR [rbx]
    4814:	34 35                	xor    al,0x35
    4816:	36 37                	ss (bad)
    4818:	38 39                	cmp    BYTE PTR [rcx],bh
    481a:	41                   	rex.B
    481b:	42                   	rex.X
    481c:	43                   	rex.XB
    481d:	44                   	rex.R
    481e:	45                   	rex.RB
    481f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000004900 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004b20 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000004de0 <.reloc>:
    4de0:	00 40 00             	add    BYTE PTR [rax+0x0],al
    4de3:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    4de6:	00 00                	add    BYTE PTR [rax],al
    4de8:	c0 a6 c8 a6 d0 a6 30 	shl    BYTE PTR [rsi-0x592f5938],0x30
    4def:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    4df0:	38                   	.byte 0x38
    4df1:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    4df2:	40 a7                	rex cmps DWORD PTR [rsi],DWORD PTR [rdi]
