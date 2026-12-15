
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bf7bb6ac8816b992b3efd25435955aa0491e7e1c4a3a39f68c76c556b730e9c6/input.bin:     формат файла pei-x86-64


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
     2e0:	57                   	push   rdi
     2e1:	4c 89 c0             	mov    rax,r8
     2e4:	48 89 cf             	mov    rdi,rcx
     2e7:	48 87 ca             	xchg   rdx,rcx
     2ea:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ec:	48 89 d0             	mov    rax,rdx
     2ef:	5f                   	pop    rdi
     2f0:	c3                   	ret
     2f1:	cc                   	int3
     2f2:	cc                   	int3
     2f3:	cc                   	int3
     2f4:	cc                   	int3
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	48 89 cf             	mov    rdi,rcx
     304:	4c 89 c0             	mov    rax,r8
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     30d:	48 89 d0             	mov    rax,rdx
     310:	5f                   	pop    rdi
     311:	c3                   	ret
     312:	cc                   	int3
     313:	cc                   	int3
     314:	cc                   	int3
     315:	cc                   	int3
     316:	cc                   	int3
     317:	cc                   	int3
     318:	cc                   	int3
     319:	cc                   	int3
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     32c:	48 89 d0             	mov    rax,rdx
     32f:	5f                   	pop    rdi
     330:	c3                   	ret
     331:	cc                   	int3
     332:	cc                   	int3
     333:	cc                   	int3
     334:	4c 8b dc             	mov    r11,rsp
     337:	48 83 ec 48          	sub    rsp,0x48
     33b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     33f:	4c 8d 0d 7a 16 00 00 	lea    r9,[rip+0x167a]        # 0x19c0
     346:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     34b:	4c 8d 05 7e 16 00 00 	lea    r8,[rip+0x167e]        # 0x19d0
     352:	48 83 25 9e 16 00 00 	and    QWORD PTR [rip+0x169e],0x0        # 0x19f8
     359:	00 
     35a:	48 89 0d 8f 16 00 00 	mov    QWORD PTR [rip+0x168f],rcx        # 0x19f0
     361:	48 8d 0d b0 16 00 00 	lea    rcx,[rip+0x16b0]        # 0x1a18
     368:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     36c:	48 8d 0d fd 15 00 00 	lea    rcx,[rip+0x15fd]        # 0x1970
     373:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     377:	48 8d 0d 82 16 00 00 	lea    rcx,[rip+0x1682]        # 0x1a00
     37e:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
     382:	48 8d 0d 6f 16 00 00 	lea    rcx,[rip+0x166f]        # 0x19f8
     389:	48 89 15 70 17 00 00 	mov    QWORD PTR [rip+0x1770],rdx        # 0x1b00
     390:	48 8d 15 19 16 00 00 	lea    rdx,[rip+0x1619]        # 0x19b0
     397:	48 89 05 6a 17 00 00 	mov    QWORD PTR [rip+0x176a],rax        # 0x1b08
     39e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3a4:	48 83 c4 48          	add    rsp,0x48
     3a8:	c3                   	ret
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	48 8b c4             	mov    rax,rsp
     3af:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     3b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     3b7:	57                   	push   rdi
     3b8:	48 83 ec 30          	sub    rsp,0x30
     3bc:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     3c0:	48 8b da             	mov    rbx,rdx
     3c3:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
     3ca:	48 8b f1             	mov    rsi,rcx
     3cd:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     3d1:	45 33 c0             	xor    r8d,r8d
     3d4:	48 8b 05 2d 17 00 00 	mov    rax,QWORD PTR [rip+0x172d]        # 0x1b08
     3db:	48 8d 15 be 15 00 00 	lea    rdx,[rip+0x15be]        # 0x19a0
     3e2:	48 8b cb             	mov    rcx,rbx
     3e5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     3eb:	48 85 c0             	test   rax,rax
     3ee:	78 0c                	js     0x3fc
     3f0:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     3f7:	00 00 80 
     3fa:	eb 6f                	jmp    0x46b
     3fc:	48 8b 05 05 17 00 00 	mov    rax,QWORD PTR [rip+0x1705]        # 0x1b08
     403:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     408:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     40c:	48 8d 15 4d 15 00 00 	lea    rdx,[rip+0x154d]        # 0x1960
     413:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     41a:	00 
     41b:	48 8b cb             	mov    rcx,rbx
     41e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     423:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     429:	48 8b f8             	mov    rdi,rax
     42c:	48 85 c0             	test   rax,rax
     42f:	78 37                	js     0x468
     431:	4c 8b 15 d0 16 00 00 	mov    r10,QWORD PTR [rip+0x16d0]        # 0x1b08
     438:	48 8d 15 21 15 00 00 	lea    rdx,[rip+0x1521]        # 0x1960
     43f:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     443:	4c 8b cb             	mov    r9,rbx
     446:	48 8b cb             	mov    rcx,rbx
     449:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     450:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     455:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     45c:	00 00 80 
     45f:	80 b9 a0 08 00 00 01 	cmp    BYTE PTR [rcx+0x8a0],0x1
     466:	74 03                	je     0x46b
     468:	48 8b c7             	mov    rax,rdi
     46b:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     470:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     475:	48 83 c4 30          	add    rsp,0x30
     479:	5f                   	pop    rdi
     47a:	c3                   	ret
     47b:	cc                   	int3
     47c:	4c 8b dc             	mov    r11,rsp
     47f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     483:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
     487:	56                   	push   rsi
     488:	57                   	push   rdi
     489:	41 54                	push   r12
     48b:	41 56                	push   r14
     48d:	41 57                	push   r15
     48f:	48 83 ec 30          	sub    rsp,0x30
     493:	49 8b 00             	mov    rax,QWORD PTR [r8]
     496:	45 8b e1             	mov    r12d,r9d
     499:	49 8b f8             	mov    rdi,r8
     49c:	48 8b ea             	mov    rbp,rdx
     49f:	4c 8b f9             	mov    r15,rcx
     4a2:	0f b7 58 10          	movzx  ebx,WORD PTR [rax+0x10]
     4a6:	0f b7 40 12          	movzx  eax,WORD PTR [rax+0x12]
     4aa:	41 fe 40 40          	inc    BYTE PTR [r8+0x40]
     4ae:	c1 e3 10             	shl    ebx,0x10
     4b1:	0b d8                	or     ebx,eax
     4b3:	41 80 78 40 0a       	cmp    BYTE PTR [r8+0x40],0xa
     4b8:	0f 84 96 01 00 00    	je     0x654
     4be:	48 8b 05 43 16 00 00 	mov    rax,QWORD PTR [rip+0x1643]        # 0x1b08
     4c5:	4d 8d 43 18          	lea    r8,[r11+0x18]
     4c9:	4c 8b c9             	mov    r9,rcx
     4cc:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     4d3:	00 
     4d4:	49 89 53 c8          	mov    QWORD PTR [r11-0x38],rdx
     4d8:	48 8b cd             	mov    rcx,rbp
     4db:	48 8d 15 ae 14 00 00 	lea    rdx,[rip+0x14ae]        # 0x1990
     4e2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     4e8:	48 85 c0             	test   rax,rax
     4eb:	79 0f                	jns    0x4fc
     4ed:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     4f4:	00 00 80 
     4f7:	e9 62 01 00 00       	jmp    0x65e
     4fc:	e8 f7 09 00 00       	call   0xef8
     501:	48 8b f0             	mov    rsi,rax
     504:	48 85 c0             	test   rax,rax
     507:	74 e4                	je     0x4ed
     509:	44 0f b6 b4 24 80 00 	movzx  r14d,BYTE PTR [rsp+0x80]
     510:	00 00 
     512:	89 58 04             	mov    DWORD PTR [rax+0x4],ebx
     515:	bb 20 00 00 00       	mov    ebx,0x20
     51a:	8b d3                	mov    edx,ebx
     51c:	44 89 70 08          	mov    DWORD PTR [rax+0x8],r14d
     520:	e8 1b 07 00 00       	call   0xc40
     525:	48 85 c0             	test   rax,rax
     528:	0f 84 26 01 00 00    	je     0x654
     52e:	8b d3                	mov    edx,ebx
     530:	48 8b c8             	mov    rcx,rax
     533:	e8 88 fd ff ff       	call   0x2c0
     538:	48 8b d8             	mov    rbx,rax
     53b:	48 85 c0             	test   rax,rax
     53e:	0f 84 10 01 00 00    	je     0x654
     544:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     548:	48 8b d6             	mov    rdx,rsi
     54b:	44 89 60 08          	mov    DWORD PTR [rax+0x8],r12d
     54f:	44 88 70 0c          	mov    BYTE PTR [rax+0xc],r14b
     553:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     558:	e8 bf 08 00 00       	call   0xe1c
     55d:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     563:	4c 8d 0d 26 14 00 00 	lea    r9,[rip+0x1426]        # 0x1990
     56a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     56e:	48 8d 15 0b 14 00 00 	lea    rdx,[rip+0x140b]        # 0x1980
     575:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     57a:	4c 8b c3             	mov    r8,rbx
     57d:	48 8b 05 84 15 00 00 	mov    rax,QWORD PTR [rip+0x1584]        # 0x1b08
     584:	48 8b cb             	mov    rcx,rbx
     587:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     58d:	48 8b f0             	mov    rsi,rax
     590:	48 85 c0             	test   rax,rax
     593:	79 15                	jns    0x5aa
     595:	48 8b 15 6c 15 00 00 	mov    rdx,QWORD PTR [rip+0x156c]        # 0x1b08
     59c:	48 8b cb             	mov    rcx,rbx
     59f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     5a2:	48 8b c6             	mov    rax,rsi
     5a5:	e9 b4 00 00 00       	jmp    0x65e
     5aa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     5ad:	48 8d 15 ac 13 00 00 	lea    rdx,[rip+0x13ac]        # 0x1960
     5b4:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     5bb:	00 
     5bc:	4d 8b cf             	mov    r9,r15
     5bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5c4:	4c 8b c7             	mov    r8,rdi
     5c7:	48 8b 05 3a 15 00 00 	mov    rax,QWORD PTR [rip+0x153a]        # 0x1b08
     5ce:	48 8b cd             	mov    rcx,rbp
     5d1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5d7:	48 8b f8             	mov    rdi,rax
     5da:	48 85 c0             	test   rax,rax
     5dd:	79 5b                	jns    0x63a
     5df:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     5e3:	4c 8d 0d a6 13 00 00 	lea    r9,[rip+0x13a6]        # 0x1990
     5ea:	4c 8b 15 17 15 00 00 	mov    r10,QWORD PTR [rip+0x1517]        # 0x1b08
     5f1:	48 8d 15 88 13 00 00 	lea    rdx,[rip+0x1388]        # 0x1980
     5f8:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     5fe:	4c 8b c3             	mov    r8,rbx
     601:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     606:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     609:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
     610:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     614:	48 85 c9             	test   rcx,rcx
     617:	74 0f                	je     0x628
     619:	48 8b 05 e8 14 00 00 	mov    rax,QWORD PTR [rip+0x14e8]        # 0x1b08
     620:	ff 50 48             	call   QWORD PTR [rax+0x48]
     623:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
     628:	48 8b 05 d9 14 00 00 	mov    rax,QWORD PTR [rip+0x14d9]        # 0x1b08
     62f:	48 8b cb             	mov    rcx,rbx
     632:	ff 50 48             	call   QWORD PTR [rax+0x48]
     635:	48 8b c7             	mov    rax,rdi
     638:	eb 24                	jmp    0x65e
     63a:	48 8b 05 c7 14 00 00 	mov    rax,QWORD PTR [rip+0x14c7]        # 0x1b08
     641:	41 b1 01             	mov    r9b,0x1
     644:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     647:	45 33 c0             	xor    r8d,r8d
     64a:	33 d2                	xor    edx,edx
     64c:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
     652:	eb e1                	jmp    0x635
     654:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     65b:	00 00 80 
     65e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     663:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     668:	48 83 c4 30          	add    rsp,0x30
     66c:	41 5f                	pop    r15
     66e:	41 5e                	pop    r14
     670:	41 5c                	pop    r12
     672:	5f                   	pop    rdi
     673:	5e                   	pop    rsi
     674:	c3                   	ret
     675:	cc                   	int3
     676:	cc                   	int3
     677:	cc                   	int3
     678:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     67d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     682:	55                   	push   rbp
     683:	56                   	push   rsi
     684:	57                   	push   rdi
     685:	41 56                	push   r14
     687:	41 57                	push   r15
     689:	48 8b ec             	mov    rbp,rsp
     68c:	48 83 ec 40          	sub    rsp,0x40
     690:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     694:	48 8b c2             	mov    rax,rdx
     697:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
     69c:	4c 8b f9             	mov    r15,rcx
     69f:	48 8b c8             	mov    rcx,rax
     6a2:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     6a9:	00 
     6aa:	48 8b 05 57 14 00 00 	mov    rax,QWORD PTR [rip+0x1457]        # 0x1b08
     6b1:	45 33 c0             	xor    r8d,r8d
     6b4:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     6b9:	33 db                	xor    ebx,ebx
     6bb:	48 8d 15 de 12 00 00 	lea    rdx,[rip+0x12de]        # 0x19a0
     6c2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     6c8:	48 85 c0             	test   rax,rax
     6cb:	78 0f                	js     0x6dc
     6cd:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     6d4:	00 00 80 
     6d7:	e9 bd 00 00 00       	jmp    0x799
     6dc:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     6e0:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     6e4:	48 8b 05 1d 14 00 00 	mov    rax,QWORD PTR [rip+0x141d]        # 0x1b08
     6eb:	48 8d 15 6e 12 00 00 	lea    rdx,[rip+0x126e]        # 0x1960
     6f2:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     6f6:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     6fd:	00 
     6fe:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     703:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     709:	48 85 c0             	test   rax,rax
     70c:	0f 88 87 00 00 00    	js     0x799
     712:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     716:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     71a:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     71e:	48 8b c8             	mov    rcx,rax
     721:	ff 50 18             	call   QWORD PTR [rax+0x18]
     724:	48 8b f8             	mov    rdi,rax
     727:	48 85 c0             	test   rax,rax
     72a:	78 30                	js     0x75c
     72c:	bf 48 00 00 00       	mov    edi,0x48
     731:	8b d7                	mov    edx,edi
     733:	e8 08 05 00 00       	call   0xc40
     738:	48 8b d8             	mov    rbx,rax
     73b:	48 85 c0             	test   rax,rax
     73e:	74 0d                	je     0x74d
     740:	8b d7                	mov    edx,edi
     742:	48 8b c8             	mov    rcx,rax
     745:	e8 76 fb ff ff       	call   0x2c0
     74a:	48 8b d8             	mov    rbx,rax
     74d:	48 85 db             	test   rbx,rbx
     750:	75 5b                	jne    0x7ad
     752:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     759:	00 00 80 
     75c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     760:	48 8d 15 f9 11 00 00 	lea    rdx,[rip+0x11f9]        # 0x1960
     767:	48 8b 05 9a 13 00 00 	mov    rax,QWORD PTR [rip+0x139a]        # 0x1b08
     76e:	4c 8b c9             	mov    r9,rcx
     771:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
     775:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     77b:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     77f:	e8 88 08 00 00       	call   0x100c
     784:	48 85 db             	test   rbx,rbx
     787:	74 0d                	je     0x796
     789:	48 8b 05 78 13 00 00 	mov    rax,QWORD PTR [rip+0x1378]        # 0x1b08
     790:	48 8b cb             	mov    rcx,rbx
     793:	ff 50 48             	call   QWORD PTR [rax+0x48]
     796:	48 8b c7             	mov    rax,rdi
     799:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
     7a0:	00 
     7a1:	48 83 c4 40          	add    rsp,0x40
     7a5:	41 5f                	pop    r15
     7a7:	41 5e                	pop    r14
     7a9:	5f                   	pop    rdi
     7aa:	5e                   	pop    rsi
     7ab:	5d                   	pop    rbp
     7ac:	c3                   	ret
     7ad:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7b1:	4c 8d 73 08          	lea    r14,[rbx+0x8]
     7b5:	48 89 03             	mov    QWORD PTR [rbx],rax
     7b8:	4d 8b c6             	mov    r8,r14
     7bb:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
     7bf:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     7c3:	e8 c8 0d 00 00       	call   0x1590
     7c8:	48 8b f8             	mov    rdi,rax
     7cb:	48 85 c0             	test   rax,rax
     7ce:	78 8c                	js     0x75c
     7d0:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7d4:	8a 4b 38             	mov    cl,BYTE PTR [rbx+0x38]
     7d7:	88 88 a1 08 00 00    	mov    BYTE PTR [rax+0x8a1],cl
     7dd:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7e1:	8a 4b 39             	mov    cl,BYTE PTR [rbx+0x39]
     7e4:	88 88 a2 08 00 00    	mov    BYTE PTR [rax+0x8a2],cl
     7ea:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     7ee:	8a 4b 3a             	mov    cl,BYTE PTR [rbx+0x3a]
     7f1:	88 88 a3 08 00 00    	mov    BYTE PTR [rax+0x8a3],cl
     7f7:	4d 85 f6             	test   r14,r14
     7fa:	74 2d                	je     0x829
     7fc:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     7ff:	eb 23                	jmp    0x824
     801:	48 8d 41 f8          	lea    rax,[rcx-0x8]
     805:	48 85 c0             	test   rax,rax
     808:	74 17                	je     0x821
     80a:	0f b7 50 2c          	movzx  edx,WORD PTR [rax+0x2c]
     80e:	48 85 d2             	test   rdx,rdx
     811:	74 0e                	je     0x821
     813:	4c 8d 40 30          	lea    r8,[rax+0x30]
     817:	4d 8d 40 08          	lea    r8,[r8+0x8]
     81b:	48 83 ea 01          	sub    rdx,0x1
     81f:	75 f6                	jne    0x817
     821:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     824:	49 3b ce             	cmp    rcx,r14
     827:	75 d8                	jne    0x801
     829:	48 8d 53 18          	lea    rdx,[rbx+0x18]
     82d:	48 85 d2             	test   rdx,rdx
     830:	74 2e                	je     0x860
     832:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
     835:	eb 24                	jmp    0x85b
     837:	48 8d 41 f8          	lea    rax,[rcx-0x8]
     83b:	48 85 c0             	test   rax,rax
     83e:	74 18                	je     0x858
     840:	44 0f b7 40 2c       	movzx  r8d,WORD PTR [rax+0x2c]
     845:	4d 85 c0             	test   r8,r8
     848:	74 0e                	je     0x858
     84a:	4c 8d 48 30          	lea    r9,[rax+0x30]
     84e:	4d 8d 49 08          	lea    r9,[r9+0x8]
     852:	49 83 e8 01          	sub    r8,0x1
     856:	75 f6                	jne    0x84e
     858:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     85b:	48 3b ca             	cmp    rcx,rdx
     85e:	75 d7                	jne    0x837
     860:	4c 8d 43 28          	lea    r8,[rbx+0x28]
     864:	4d 85 c0             	test   r8,r8
     867:	74 2e                	je     0x897
     869:	49 8b 08             	mov    rcx,QWORD PTR [r8]
     86c:	eb 24                	jmp    0x892
     86e:	48 8d 41 f8          	lea    rax,[rcx-0x8]
     872:	48 85 c0             	test   rax,rax
     875:	74 18                	je     0x88f
     877:	44 0f b7 48 2c       	movzx  r9d,WORD PTR [rax+0x2c]
     87c:	4d 85 c9             	test   r9,r9
     87f:	74 0e                	je     0x88f
     881:	4c 8d 50 30          	lea    r10,[rax+0x30]
     885:	4d 8d 52 08          	lea    r10,[r10+0x8]
     889:	49 83 e9 01          	sub    r9,0x1
     88d:	75 f6                	jne    0x885
     88f:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     892:	49 3b c8             	cmp    rcx,r8
     895:	75 d7                	jne    0x86e
     897:	48 8b 05 6a 12 00 00 	mov    rax,QWORD PTR [rip+0x126a]        # 0x1b08
     89e:	48 8d 15 fb 10 00 00 	lea    rdx,[rip+0x10fb]        # 0x19a0
     8a5:	45 33 c9             	xor    r9d,r9d
     8a8:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     8ac:	4c 8b c3             	mov    r8,rbx
     8af:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     8b5:	48 8b f8             	mov    rdi,rax
     8b8:	48 85 c0             	test   rax,rax
     8bb:	0f 88 9b fe ff ff    	js     0x75c
     8c1:	49 8b 36             	mov    rsi,QWORD PTR [r14]
     8c4:	eb 27                	jmp    0x8ed
     8c6:	44 8b 4e 14          	mov    r9d,DWORD PTR [rsi+0x14]
     8ca:	41 83 f9 03          	cmp    r9d,0x3
     8ce:	74 1a                	je     0x8ea
     8d0:	8a 46 18             	mov    al,BYTE PTR [rsi+0x18]
     8d3:	4c 8b c3             	mov    r8,rbx
     8d6:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     8da:	49 8b 4f 28          	mov    rcx,QWORD PTR [r15+0x28]
     8de:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
     8e2:	e8 95 fb ff ff       	call   0x47c
     8e7:	48 8b f8             	mov    rdi,rax
     8ea:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
     8ed:	49 3b f6             	cmp    rsi,r14
     8f0:	75 d4                	jne    0x8c6
     8f2:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     8f6:	48 8b c8             	mov    rcx,rax
     8f9:	ff 90 90 08 00 00    	call   QWORD PTR [rax+0x890]
     8ff:	e9 92 fe ff ff       	jmp    0x796
     904:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     909:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     90e:	56                   	push   rsi
     90f:	57                   	push   rdi
     910:	41 56                	push   r14
     912:	48 83 ec 40          	sub    rsp,0x40
     916:	4d 8b f1             	mov    r14,r9
     919:	49 8b f0             	mov    rsi,r8
     91c:	48 8b da             	mov    rbx,rdx
     91f:	48 8b e9             	mov    rbp,rcx
     922:	4d 85 c0             	test   r8,r8
     925:	0f 84 d9 00 00 00    	je     0xa04
     92b:	33 ff                	xor    edi,edi
     92d:	4d 85 c0             	test   r8,r8
     930:	0f 84 9b 01 00 00    	je     0xad1
     936:	48 8b 05 cb 11 00 00 	mov    rax,QWORD PTR [rip+0x11cb]        # 0x1b08
     93d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     942:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     946:	48 8d 15 33 10 00 00 	lea    rdx,[rip+0x1033]        # 0x1980
     94d:	49 8b 0c fe          	mov    rcx,QWORD PTR [r14+rdi*8]
     951:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     958:	00 
     959:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     95e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     964:	48 85 c0             	test   rax,rax
     967:	0f 88 86 00 00 00    	js     0x9f3
     96d:	48 8b 05 94 11 00 00 	mov    rax,QWORD PTR [rip+0x1194]        # 0x1b08
     974:	48 8d 15 e5 0f 00 00 	lea    rdx,[rip+0xfe5]        # 0x1960
     97b:	4d 8b 0c fe          	mov    r9,QWORD PTR [r14+rdi*8]
     97f:	48 8b cb             	mov    rcx,rbx
     982:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     986:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     98c:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
     991:	4c 8d 0d f8 0f 00 00 	lea    r9,[rip+0xff8]        # 0x1990
     998:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     99e:	48 8d 15 db 0f 00 00 	lea    rdx,[rip+0xfdb]        # 0x1980
     9a5:	49 8b 0c fe          	mov    rcx,QWORD PTR [r14+rdi*8]
     9a9:	49 8b 40 10          	mov    rax,QWORD PTR [r8+0x10]
     9ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9b2:	48 8b 05 4f 11 00 00 	mov    rax,QWORD PTR [rip+0x114f]        # 0x1b08
     9b9:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     9bf:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     9c4:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     9c8:	48 85 c0             	test   rax,rax
     9cb:	74 1c                	je     0x9e9
     9cd:	48 8b c8             	mov    rcx,rax
     9d0:	48 8b 05 31 11 00 00 	mov    rax,QWORD PTR [rip+0x1131]        # 0x1b08
     9d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9da:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     9df:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
     9e4:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
     9e9:	48 8b 05 18 11 00 00 	mov    rax,QWORD PTR [rip+0x1118]        # 0x1b08
     9f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9f3:	48 ff c7             	inc    rdi
     9f6:	48 3b fe             	cmp    rdi,rsi
     9f9:	0f 82 37 ff ff ff    	jb     0x936
     9ff:	e9 cd 00 00 00       	jmp    0xad1
     a04:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     a08:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     a0d:	48 8b 05 f4 10 00 00 	mov    rax,QWORD PTR [rip+0x10f4]        # 0x1b08
     a14:	48 8d 15 45 0f 00 00 	lea    rdx,[rip+0xf45]        # 0x1960
     a1b:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     a22:	00 
     a23:	48 8b cb             	mov    rcx,rbx
     a26:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     a2b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a31:	48 85 c0             	test   rax,rax
     a34:	0f 88 99 00 00 00    	js     0xad3
     a3a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     a3f:	48 8b c8             	mov    rcx,rax
     a42:	ff 90 98 08 00 00    	call   QWORD PTR [rax+0x898]
     a48:	48 8b 05 b9 10 00 00 	mov    rax,QWORD PTR [rip+0x10b9]        # 0x1b08
     a4f:	48 8d 15 0a 0f 00 00 	lea    rdx,[rip+0xf0a]        # 0x1960
     a56:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     a5a:	4c 8b cb             	mov    r9,rbx
     a5d:	48 8b cb             	mov    rcx,rbx
     a60:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     a66:	48 8b 05 9b 10 00 00 	mov    rax,QWORD PTR [rip+0x109b]        # 0x1b08
     a6d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     a72:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     a76:	48 8d 15 23 0f 00 00 	lea    rdx,[rip+0xf23]        # 0x19a0
     a7d:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     a84:	00 
     a85:	48 8b cb             	mov    rcx,rbx
     a88:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     a8d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a93:	48 85 c0             	test   rax,rax
     a96:	78 3b                	js     0xad3
     a98:	48 8b 05 69 10 00 00 	mov    rax,QWORD PTR [rip+0x1069]        # 0x1b08
     a9f:	48 8d 15 fa 0e 00 00 	lea    rdx,[rip+0xefa]        # 0x19a0
     aa6:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     aab:	48 8b cb             	mov    rcx,rbx
     aae:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     ab4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     ab9:	48 83 c1 08          	add    rcx,0x8
     abd:	e8 4a 05 00 00       	call   0x100c
     ac2:	48 8b 05 3f 10 00 00 	mov    rax,QWORD PTR [rip+0x103f]        # 0x1b08
     ac9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     ace:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ad1:	33 c0                	xor    eax,eax
     ad3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ad8:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     add:	48 83 c4 40          	add    rsp,0x40
     ae1:	41 5e                	pop    r14
     ae3:	5f                   	pop    rdi
     ae4:	5e                   	pop    rsi
     ae5:	c3                   	ret
     ae6:	cc                   	int3
     ae7:	cc                   	int3
     ae8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     aed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     af2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     af7:	41 56                	push   r14
     af9:	48 83 ec 20          	sub    rsp,0x20
     afd:	33 db                	xor    ebx,ebx
     aff:	48 8d 3d 2a 0f 00 00 	lea    rdi,[rip+0xf2a]        # 0x1a30
     b06:	48 8b c1             	mov    rax,rcx
     b09:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     b0d:	4d 8b f0             	mov    r14,r8
     b10:	48 8b f2             	mov    rsi,rdx
     b13:	48 85 d2             	test   rdx,rdx
     b16:	0f 84 f5 00 00 00    	je     0xc11
     b1c:	4d 85 c0             	test   r8,r8
     b1f:	0f 84 ec 00 00 00    	je     0xc11
     b25:	48 85 c9             	test   rcx,rcx
     b28:	74 2c                	je     0xb56
     b2a:	48 8d 15 e7 0e 00 00 	lea    rdx,[rip+0xee7]        # 0x1a18
     b31:	48 3b c2             	cmp    rax,rdx
     b34:	74 2f                	je     0xb65
     b36:	38 19                	cmp    BYTE PTR [rcx],bl
     b38:	74 1c                	je     0xb56
     b3a:	8b 16                	mov    edx,DWORD PTR [rsi]
     b3c:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
     b42:	41 23 d0             	and    edx,r8d
     b45:	8b 01                	mov    eax,DWORD PTR [rcx]
     b47:	41 23 c0             	and    eax,r8d
     b4a:	3b d0                	cmp    edx,eax
     b4c:	74 29                	je     0xb77
     b4e:	48 83 c1 03          	add    rcx,0x3
     b52:	38 19                	cmp    BYTE PTR [rcx],bl
     b54:	75 ef                	jne    0xb45
     b56:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     b5d:	00 00 80 
     b60:	e9 b6 00 00 00       	jmp    0xc1b
     b65:	48 8b d6             	mov    rdx,rsi
     b68:	e8 0b 04 00 00       	call   0xf78
     b6d:	48 85 c0             	test   rax,rax
     b70:	0f 94 c0             	sete   al
     b73:	84 c0                	test   al,al
     b75:	74 df                	je     0xb56
     b77:	48 8b 15 b2 0e 00 00 	mov    rdx,QWORD PTR [rip+0xeb2]        # 0x1a30
     b7e:	eb 7d                	jmp    0xbfd
     b80:	4c 8b c3             	mov    r8,rbx
     b83:	84 c0                	test   al,al
     b85:	74 12                	je     0xb99
     b87:	8a c8                	mov    cl,al
     b89:	80 f9 3b             	cmp    cl,0x3b
     b8c:	74 0b                	je     0xb99
     b8e:	49 ff c0             	inc    r8
     b91:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
     b95:	84 c9                	test   cl,cl
     b97:	75 f0                	jne    0xb89
     b99:	4d 8b d0             	mov    r10,r8
     b9c:	4c 8b ce             	mov    r9,rsi
     b9f:	48 8b ca             	mov    rcx,rdx
     ba2:	4d 85 c0             	test   r8,r8
     ba5:	74 61                	je     0xc08
     ba7:	84 c0                	test   al,al
     ba9:	74 1e                	je     0xbc9
     bab:	41 8a 01             	mov    al,BYTE PTR [r9]
     bae:	84 c0                	test   al,al
     bb0:	74 17                	je     0xbc9
     bb2:	38 01                	cmp    BYTE PTR [rcx],al
     bb4:	75 13                	jne    0xbc9
     bb6:	49 83 fa 01          	cmp    r10,0x1
     bba:	76 0d                	jbe    0xbc9
     bbc:	48 ff c1             	inc    rcx
     bbf:	49 ff c1             	inc    r9
     bc2:	49 ff ca             	dec    r10
     bc5:	38 19                	cmp    BYTE PTR [rcx],bl
     bc7:	75 e2                	jne    0xbab
     bc9:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     bcd:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     bd0:	2b c8                	sub    ecx,eax
     bd2:	48 63 c1             	movsxd rax,ecx
     bd5:	74 31                	je     0xc08
     bd7:	49 03 d0             	add    rdx,r8
     bda:	38 1a                	cmp    BYTE PTR [rdx],bl
     bdc:	74 12                	je     0xbf0
     bde:	8a 02                	mov    al,BYTE PTR [rdx]
     be0:	48 8b ca             	mov    rcx,rdx
     be3:	3c 3b                	cmp    al,0x3b
     be5:	75 09                	jne    0xbf0
     be7:	48 ff c1             	inc    rcx
     bea:	8a 01                	mov    al,BYTE PTR [rcx]
     bec:	84 c0                	test   al,al
     bee:	75 f3                	jne    0xbe3
     bf0:	8a 02                	mov    al,BYTE PTR [rdx]
     bf2:	84 c0                	test   al,al
     bf4:	75 8a                	jne    0xb80
     bf6:	48 83 c7 10          	add    rdi,0x10
     bfa:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     bfd:	48 85 d2             	test   rdx,rdx
     c00:	0f 84 50 ff ff ff    	je     0xb56
     c06:	eb e8                	jmp    0xbf0
     c08:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     c0c:	49 89 06             	mov    QWORD PTR [r14],rax
     c0f:	eb 0a                	jmp    0xc1b
     c11:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     c18:	00 00 80 
     c1b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     c20:	48 8b c3             	mov    rax,rbx
     c23:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c28:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     c2d:	48 83 c4 20          	add    rsp,0x20
     c31:	41 5e                	pop    r14
     c33:	c3                   	ret
     c34:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     c3b:	00 00 80 
     c3e:	c3                   	ret
     c3f:	cc                   	int3
     c40:	48 83 ec 28          	sub    rsp,0x28
     c44:	48 8b 05 bd 0e 00 00 	mov    rax,QWORD PTR [rip+0xebd]        # 0x1b08
     c4b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     c50:	b9 04 00 00 00       	mov    ecx,0x4
     c55:	ff 50 40             	call   QWORD PTR [rax+0x40]
     c58:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     c5d:	33 d2                	xor    edx,edx
     c5f:	48 85 c0             	test   rax,rax
     c62:	48 0f 48 ca          	cmovs  rcx,rdx
     c66:	48 8b c1             	mov    rax,rcx
     c69:	48 83 c4 28          	add    rsp,0x28
     c6d:	c3                   	ret
     c6e:	cc                   	int3
     c6f:	cc                   	int3
     c70:	40 53                	rex push rbx
     c72:	48 83 ec 20          	sub    rsp,0x20
     c76:	48 8b d1             	mov    rdx,rcx
     c79:	48 8b d9             	mov    rbx,rcx
     c7c:	e8 bf ff ff ff       	call   0xc40
     c81:	48 85 c0             	test   rax,rax
     c84:	74 10                	je     0xc96
     c86:	48 85 db             	test   rbx,rbx
     c89:	74 0b                	je     0xc96
     c8b:	48 8b d3             	mov    rdx,rbx
     c8e:	48 8b c8             	mov    rcx,rax
     c91:	e8 2a f6 ff ff       	call   0x2c0
     c96:	48 83 c4 20          	add    rsp,0x20
     c9a:	5b                   	pop    rbx
     c9b:	c3                   	ret
     c9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ca1:	57                   	push   rdi
     ca2:	48 83 ec 20          	sub    rsp,0x20
     ca6:	49 8b f8             	mov    rdi,r8
     ca9:	48 8b da             	mov    rbx,rdx
     cac:	e8 8f ff ff ff       	call   0xc40
     cb1:	48 85 c0             	test   rax,rax
     cb4:	74 18                	je     0xcce
     cb6:	48 85 db             	test   rbx,rbx
     cb9:	74 13                	je     0xcce
     cbb:	48 3b c7             	cmp    rax,rdi
     cbe:	74 0e                	je     0xcce
     cc0:	4c 8b c3             	mov    r8,rbx
     cc3:	48 8b d7             	mov    rdx,rdi
     cc6:	48 8b c8             	mov    rcx,rax
     cc9:	e8 b2 f5 ff ff       	call   0x280
     cce:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cd3:	48 83 c4 20          	add    rsp,0x20
     cd7:	5f                   	pop    rdi
     cd8:	c3                   	ret
     cd9:	cc                   	int3
     cda:	cc                   	int3
     cdb:	cc                   	int3
     cdc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ce1:	57                   	push   rdi
     ce2:	48 83 ec 20          	sub    rsp,0x20
     ce6:	45 33 db             	xor    r11d,r11d
     ce9:	48 8b f9             	mov    rdi,rcx
     cec:	48 8b d9             	mov    rbx,rcx
     cef:	48 85 c9             	test   rcx,rcx
     cf2:	74 28                	je     0xd1c
     cf4:	e8 23 02 00 00       	call   0xf1c
     cf9:	84 c0                	test   al,al
     cfb:	74 1f                	je     0xd1c
     cfd:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     d00:	75 06                	jne    0xd08
     d02:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     d06:	74 09                	je     0xd11
     d08:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     d0c:	48 03 d8             	add    rbx,rax
     d0f:	eb ec                	jmp    0xcfd
     d11:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
     d16:	4c 2b df             	sub    r11,rdi
     d19:	4c 03 db             	add    r11,rbx
     d1c:	49 8b c3             	mov    rax,r11
     d1f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d24:	48 83 c4 20          	add    rsp,0x20
     d28:	5f                   	pop    rdi
     d29:	c3                   	ret
     d2a:	cc                   	int3
     d2b:	cc                   	int3
     d2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d31:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     d36:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     d3b:	57                   	push   rdi
     d3c:	41 56                	push   r14
     d3e:	41 57                	push   r15
     d40:	48 83 ec 20          	sub    rsp,0x20
     d44:	33 db                	xor    ebx,ebx
     d46:	48 8b f2             	mov    rsi,rdx
     d49:	48 8b f9             	mov    rdi,rcx
     d4c:	48 85 c9             	test   rcx,rcx
     d4f:	75 2f                	jne    0xd80
     d51:	48 85 d2             	test   rdx,rdx
     d54:	48 8d 3d 75 0d 00 00 	lea    rdi,[rip+0xd75]        # 0x1ad0
     d5b:	48 0f 45 fa          	cmovne rdi,rdx
     d5f:	48 8b cf             	mov    rcx,rdi
     d62:	e8 75 ff ff ff       	call   0xcdc
     d67:	48 85 c0             	test   rax,rax
     d6a:	0f 84 8e 00 00 00    	je     0xdfe
     d70:	4c 8b c7             	mov    r8,rdi
     d73:	48 8b d0             	mov    rdx,rax
     d76:	e8 21 ff ff ff       	call   0xc9c
     d7b:	48 8b d8             	mov    rbx,rax
     d7e:	eb 7e                	jmp    0xdfe
     d80:	48 85 f6             	test   rsi,rsi
     d83:	74 dd                	je     0xd62
     d85:	e8 92 01 00 00       	call   0xf1c
     d8a:	84 c0                	test   al,al
     d8c:	74 70                	je     0xdfe
     d8e:	48 8b ce             	mov    rcx,rsi
     d91:	e8 86 01 00 00       	call   0xf1c
     d96:	84 c0                	test   al,al
     d98:	74 64                	je     0xdfe
     d9a:	48 8b cf             	mov    rcx,rdi
     d9d:	e8 3a ff ff ff       	call   0xcdc
     da2:	48 8b ce             	mov    rcx,rsi
     da5:	4c 8b f0             	mov    r14,rax
     da8:	e8 2f ff ff ff       	call   0xcdc
     dad:	4c 8b f8             	mov    r15,rax
     db0:	48 8d 50 fc          	lea    rdx,[rax-0x4]
     db4:	49 03 d6             	add    rdx,r14
     db7:	e8 84 fe ff ff       	call   0xc40
     dbc:	48 8b e8             	mov    rbp,rax
     dbf:	48 85 c0             	test   rax,rax
     dc2:	74 37                	je     0xdfb
     dc4:	4d 85 f6             	test   r14,r14
     dc7:	74 16                	je     0xddf
     dc9:	48 3b c7             	cmp    rax,rdi
     dcc:	74 11                	je     0xddf
     dce:	4d 8b c6             	mov    r8,r14
     dd1:	48 8b d7             	mov    rdx,rdi
     dd4:	48 8b c8             	mov    rcx,rax
     dd7:	e8 a4 f4 ff ff       	call   0x280
     ddc:	48 8b e8             	mov    rbp,rax
     ddf:	49 8d 4e fc          	lea    rcx,[r14-0x4]
     de3:	48 03 cd             	add    rcx,rbp
     de6:	4d 85 ff             	test   r15,r15
     de9:	74 10                	je     0xdfb
     deb:	48 3b ce             	cmp    rcx,rsi
     dee:	74 0b                	je     0xdfb
     df0:	4d 8b c7             	mov    r8,r15
     df3:	48 8b d6             	mov    rdx,rsi
     df6:	e8 85 f4 ff ff       	call   0x280
     dfb:	48 8b dd             	mov    rbx,rbp
     dfe:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     e03:	48 8b c3             	mov    rax,rbx
     e06:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e0b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     e10:	48 83 c4 20          	add    rsp,0x20
     e14:	41 5f                	pop    r15
     e16:	41 5e                	pop    r14
     e18:	5f                   	pop    rdi
     e19:	c3                   	ret
     e1a:	cc                   	int3
     e1b:	cc                   	int3
     e1c:	48 8b c4             	mov    rax,rsp
     e1f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e23:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     e27:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     e2b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     e2f:	41 56                	push   r14
     e31:	48 83 ec 20          	sub    rsp,0x20
     e35:	33 db                	xor    ebx,ebx
     e37:	48 8b f2             	mov    rsi,rdx
     e3a:	4c 8b f1             	mov    r14,rcx
     e3d:	48 85 d2             	test   rdx,rdx
     e40:	75 2b                	jne    0xe6d
     e42:	48 85 c9             	test   rcx,rcx
     e45:	48 8d 35 84 0c 00 00 	lea    rsi,[rip+0xc84]        # 0x1ad0
     e4c:	48 0f 45 f1          	cmovne rsi,rcx
     e50:	48 8b ce             	mov    rcx,rsi
     e53:	e8 84 fe ff ff       	call   0xcdc
     e58:	48 85 c0             	test   rax,rax
     e5b:	74 7c                	je     0xed9
     e5d:	4c 8b c6             	mov    r8,rsi
     e60:	48 8b d0             	mov    rdx,rax
     e63:	e8 34 fe ff ff       	call   0xc9c
     e68:	48 8b d8             	mov    rbx,rax
     e6b:	eb 6c                	jmp    0xed9
     e6d:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
     e71:	48 8d 55 04          	lea    rdx,[rbp+0x4]
     e75:	e8 c6 fd ff ff       	call   0xc40
     e7a:	48 8b f8             	mov    rdi,rax
     e7d:	48 85 c0             	test   rax,rax
     e80:	74 57                	je     0xed9
     e82:	48 85 ed             	test   rbp,rbp
     e85:	74 16                	je     0xe9d
     e87:	48 3b c6             	cmp    rax,rsi
     e8a:	74 11                	je     0xe9d
     e8c:	44 8b c5             	mov    r8d,ebp
     e8f:	48 8b d6             	mov    rdx,rsi
     e92:	48 8b c8             	mov    rcx,rax
     e95:	e8 e6 f3 ff ff       	call   0x280
     e9a:	48 8b f8             	mov    rdi,rax
     e9d:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
     ea1:	48 8d 35 28 0c 00 00 	lea    rsi,[rip+0xc28]        # 0x1ad0
     ea8:	48 03 cf             	add    rcx,rdi
     eab:	48 3b ce             	cmp    rcx,rsi
     eae:	74 0e                	je     0xebe
     eb0:	41 b8 04 00 00 00    	mov    r8d,0x4
     eb6:	48 8b d6             	mov    rdx,rsi
     eb9:	e8 c2 f3 ff ff       	call   0x280
     ebe:	48 8b d7             	mov    rdx,rdi
     ec1:	49 8b ce             	mov    rcx,r14
     ec4:	e8 63 fe ff ff       	call   0xd2c
     ec9:	48 8b 15 38 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc38]        # 0x1b08
     ed0:	48 8b cf             	mov    rcx,rdi
     ed3:	48 8b d8             	mov    rbx,rax
     ed6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ed9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     ede:	48 8b c3             	mov    rax,rbx
     ee1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ee6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     eeb:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     ef0:	48 83 c4 20          	add    rsp,0x20
     ef4:	41 5e                	pop    r14
     ef6:	c3                   	ret
     ef7:	cc                   	int3
     ef8:	40 53                	rex push rbx
     efa:	48 83 ec 20          	sub    rsp,0x20
     efe:	b9 0c 00 00 00       	mov    ecx,0xc
     f03:	e8 68 fd ff ff       	call   0xc70
     f08:	48 85 c0             	test   rax,rax
     f0b:	74 06                	je     0xf13
     f0d:	c7 00 02 01 0c 00    	mov    DWORD PTR [rax],0xc0102
     f13:	48 83 c4 20          	add    rsp,0x20
     f17:	5b                   	pop    rbx
     f18:	c3                   	ret
     f19:	cc                   	int3
     f1a:	cc                   	int3
     f1b:	cc                   	int3
     f1c:	45 33 d2             	xor    r10d,r10d
     f1f:	48 85 c9             	test   rcx,rcx
     f22:	74 50                	je     0xf74
     f24:	45 8b c2             	mov    r8d,r10d
     f27:	45 8d 4a 04          	lea    r9d,[r10+0x4]
     f2b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     f2e:	75 06                	jne    0xf36
     f30:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     f34:	74 35                	je     0xf6b
     f36:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
     f3a:	49 3b d1             	cmp    rdx,r9
     f3d:	72 35                	jb     0xf74
     f3f:	49 8b c0             	mov    rax,r8
     f42:	48 f7 d0             	not    rax
     f45:	48 3b d0             	cmp    rdx,rax
     f48:	77 2a                	ja     0xf74
     f4a:	4c 03 c2             	add    r8,rdx
     f4d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
     f51:	77 21                	ja     0xf74
     f53:	44 38 09             	cmp    BYTE PTR [rcx],r9b
     f56:	75 0e                	jne    0xf66
     f58:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
     f5c:	75 08                	jne    0xf66
     f5e:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
     f64:	75 0e                	jne    0xf74
     f66:	48 03 ca             	add    rcx,rdx
     f69:	eb c0                	jmp    0xf2b
     f6b:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
     f70:	0f 94 c0             	sete   al
     f73:	c3                   	ret
     f74:	32 c0                	xor    al,al
     f76:	c3                   	ret
     f77:	cc                   	int3
     f78:	8a 01                	mov    al,BYTE PTR [rcx]
     f7a:	4c 8b da             	mov    r11,rdx
     f7d:	4c 8b c1             	mov    r8,rcx
     f80:	eb 78                	jmp    0xffa
     f82:	45 33 c9             	xor    r9d,r9d
     f85:	84 c0                	test   al,al
     f87:	74 12                	je     0xf9b
     f89:	8a c8                	mov    cl,al
     f8b:	80 f9 3b             	cmp    cl,0x3b
     f8e:	74 0b                	je     0xf9b
     f90:	49 ff c1             	inc    r9
     f93:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
     f97:	84 c9                	test   cl,cl
     f99:	75 f0                	jne    0xf8b
     f9b:	4d 8b d1             	mov    r10,r9
     f9e:	49 8b d3             	mov    rdx,r11
     fa1:	49 8b c8             	mov    rcx,r8
     fa4:	4d 85 c9             	test   r9,r9
     fa7:	74 2f                	je     0xfd8
     fa9:	84 c0                	test   al,al
     fab:	74 1e                	je     0xfcb
     fad:	8a 02                	mov    al,BYTE PTR [rdx]
     faf:	84 c0                	test   al,al
     fb1:	74 18                	je     0xfcb
     fb3:	38 01                	cmp    BYTE PTR [rcx],al
     fb5:	75 14                	jne    0xfcb
     fb7:	49 83 fa 01          	cmp    r10,0x1
     fbb:	76 0e                	jbe    0xfcb
     fbd:	48 ff c1             	inc    rcx
     fc0:	48 ff c2             	inc    rdx
     fc3:	49 ff ca             	dec    r10
     fc6:	80 39 00             	cmp    BYTE PTR [rcx],0x0
     fc9:	75 e2                	jne    0xfad
     fcb:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     fce:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     fd1:	2b c8                	sub    ecx,eax
     fd3:	48 63 c1             	movsxd rax,ecx
     fd6:	75 07                	jne    0xfdf
     fd8:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
     fdd:	74 2a                	je     0x1009
     fdf:	4d 03 c1             	add    r8,r9
     fe2:	41 8a 00             	mov    al,BYTE PTR [r8]
     fe5:	84 c0                	test   al,al
     fe7:	74 15                	je     0xffe
     fe9:	3c 3b                	cmp    al,0x3b
     feb:	75 0a                	jne    0xff7
     fed:	49 ff c0             	inc    r8
     ff0:	41 8a 00             	mov    al,BYTE PTR [r8]
     ff3:	84 c0                	test   al,al
     ff5:	75 f2                	jne    0xfe9
     ff7:	41 8a 00             	mov    al,BYTE PTR [r8]
     ffa:	84 c0                	test   al,al
     ffc:	75 84                	jne    0xf82
     ffe:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1005:	00 00 80 
    1008:	c3                   	ret
    1009:	33 c0                	xor    eax,eax
    100b:	c3                   	ret
    100c:	48 8b c4             	mov    rax,rsp
    100f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1013:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1017:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    101b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    101f:	41 54                	push   r12
    1021:	41 56                	push   r14
    1023:	41 57                	push   r15
    1025:	48 83 ec 20          	sub    rsp,0x20
    1029:	48 8b d9             	mov    rbx,rcx
    102c:	bd 03 00 00 00       	mov    ebp,0x3
    1031:	45 33 e4             	xor    r12d,r12d
    1034:	48 85 db             	test   rbx,rbx
    1037:	74 6b                	je     0x10a4
    1039:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    103c:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    103f:	eb 5e                	jmp    0x109f
    1041:	48 8d 78 f8          	lea    rdi,[rax-0x8]
    1045:	48 85 ff             	test   rdi,rdi
    1048:	74 4f                	je     0x1099
    104a:	4d 8b fc             	mov    r15,r12
    104d:	66 44 3b 67 2c       	cmp    r12w,WORD PTR [rdi+0x2c]
    1052:	73 21                	jae    0x1075
    1054:	4c 8d 77 30          	lea    r14,[rdi+0x30]
    1058:	48 8b 05 a9 0a 00 00 	mov    rax,QWORD PTR [rip+0xaa9]        # 0x1b08
    105f:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1062:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1065:	0f b7 47 2c          	movzx  eax,WORD PTR [rdi+0x2c]
    1069:	4d 8d 76 08          	lea    r14,[r14+0x8]
    106d:	49 ff c7             	inc    r15
    1070:	4c 3b f8             	cmp    r15,rax
    1073:	72 e3                	jb     0x1058
    1075:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1079:	48 8b cf             	mov    rcx,rdi
    107c:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1080:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1084:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1088:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    108c:	48 89 02             	mov    QWORD PTR [rdx],rax
    108f:	48 8b 05 72 0a 00 00 	mov    rax,QWORD PTR [rip+0xa72]        # 0x1b08
    1096:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1099:	48 8b c6             	mov    rax,rsi
    109c:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    109f:	48 3b c3             	cmp    rax,rbx
    10a2:	75 9d                	jne    0x1041
    10a4:	48 83 c3 10          	add    rbx,0x10
    10a8:	48 83 ed 01          	sub    rbp,0x1
    10ac:	75 86                	jne    0x1034
    10ae:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10b3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    10b8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    10bd:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    10c2:	48 83 c4 20          	add    rsp,0x20
    10c6:	41 5f                	pop    r15
    10c8:	41 5e                	pop    r14
    10ca:	41 5c                	pop    r12
    10cc:	c3                   	ret
    10cd:	cc                   	int3
    10ce:	cc                   	int3
    10cf:	cc                   	int3
    10d0:	0f b6 51 02          	movzx  edx,BYTE PTR [rcx+0x2]
    10d4:	83 ea 01             	sub    edx,0x1
    10d7:	74 16                	je     0x10ef
    10d9:	83 ea 01             	sub    edx,0x1
    10dc:	74 0c                	je     0x10ea
    10de:	83 fa 02             	cmp    edx,0x2
    10e1:	74 03                	je     0x10e6
    10e3:	33 c0                	xor    eax,eax
    10e5:	c3                   	ret
    10e6:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    10e9:	c3                   	ret
    10ea:	0f b7 41 08          	movzx  eax,WORD PTR [rcx+0x8]
    10ee:	c3                   	ret
    10ef:	0f b6 41 08          	movzx  eax,BYTE PTR [rcx+0x8]
    10f3:	c3                   	ret
    10f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    10fe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1103:	57                   	push   rdi
    1104:	41 54                	push   r12
    1106:	41 55                	push   r13
    1108:	41 56                	push   r14
    110a:	41 57                	push   r15
    110c:	48 83 ec 20          	sub    rsp,0x20
    1110:	48 8b f9             	mov    rdi,rcx
    1113:	4c 63 f2             	movsxd r14,edx
    1116:	48 8b 89 08 0c 00 00 	mov    rcx,QWORD PTR [rcx+0xc08]
    111d:	49 8b f6             	mov    rsi,r14
    1120:	48 c1 e6 04          	shl    rsi,0x4
    1124:	45 33 e4             	xor    r12d,r12d
    1127:	48 03 ce             	add    rcx,rsi
    112a:	45 8a f8             	mov    r15b,r8b
    112d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1130:	48 3b c1             	cmp    rax,rcx
    1133:	74 14                	je     0x1149
    1135:	8a 57 1a             	mov    dl,BYTE PTR [rdi+0x1a]
    1138:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    113c:	38 53 20             	cmp    BYTE PTR [rbx+0x20],dl
    113f:	74 0b                	je     0x114c
    1141:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1144:	48 3b c1             	cmp    rax,rcx
    1147:	75 ef                	jne    0x1138
    1149:	49 8b dc             	mov    rbx,r12
    114c:	41 bd 01 00 00 00    	mov    r13d,0x1
    1152:	48 85 db             	test   rbx,rbx
    1155:	0f 85 ab 00 00 00    	jne    0x1206
    115b:	ba 30 08 00 00       	mov    edx,0x830
    1160:	e8 db fa ff ff       	call   0xc40
    1165:	48 8b d8             	mov    rbx,rax
    1168:	48 85 c0             	test   rax,rax
    116b:	74 10                	je     0x117d
    116d:	ba 30 08 00 00       	mov    edx,0x830
    1172:	48 8b c8             	mov    rcx,rax
    1175:	e8 46 f1 ff ff       	call   0x2c0
    117a:	48 8b d8             	mov    rbx,rax
    117d:	48 85 db             	test   rbx,rbx
    1180:	75 0f                	jne    0x1191
    1182:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1189:	00 00 80 
    118c:	e9 92 01 00 00       	jmp    0x1323
    1191:	c7 03 68 72 70 74    	mov    DWORD PTR [rbx],0x74707268
    1197:	48 8d 15 b2 08 00 00 	lea    rdx,[rip+0x8b2]        # 0x1a50
    119e:	8b 8f c4 0b 00 00    	mov    ecx,DWORD PTR [rdi+0xbc4]
    11a4:	49 8b c4             	mov    rax,r12
    11a7:	89 4b 18             	mov    DWORD PTR [rbx+0x18],ecx
    11aa:	3b 0c c2             	cmp    ecx,DWORD PTR [rdx+rax*8]
    11ad:	74 10                	je     0x11bf
    11af:	49 03 c5             	add    rax,r13
    11b2:	48 83 f8 08          	cmp    rax,0x8
    11b6:	72 f2                	jb     0x11aa
    11b8:	b8 03 00 00 00       	mov    eax,0x3
    11bd:	eb 04                	jmp    0x11c3
    11bf:	8b 44 c2 04          	mov    eax,DWORD PTR [rdx+rax*8+0x4]
    11c3:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    11c6:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    11ca:	8a 47 1a             	mov    al,BYTE PTR [rdi+0x1a]
    11cd:	88 43 20             	mov    BYTE PTR [rbx+0x20],al
    11d0:	44 89 73 24          	mov    DWORD PTR [rbx+0x24],r14d
    11d4:	44 89 63 28          	mov    DWORD PTR [rbx+0x28],r12d
    11d8:	48 8b 8f 08 0c 00 00 	mov    rcx,QWORD PTR [rdi+0xc08]
    11df:	48 03 ce             	add    rcx,rsi
    11e2:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    11e5:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    11e9:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    11ed:	48 89 10             	mov    QWORD PTR [rax],rdx
    11f0:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    11f4:	44 38 63 20          	cmp    BYTE PTR [rbx+0x20],r12b
    11f8:	74 0c                	je     0x1206
    11fa:	48 8b 87 08 0c 00 00 	mov    rax,QWORD PTR [rdi+0xc08]
    1201:	46 88 6c 30 30       	mov    BYTE PTR [rax+r14*1+0x30],r13b
    1206:	0f b7 4f 1e          	movzx  ecx,WORD PTR [rdi+0x1e]
    120a:	0f b7 47 1c          	movzx  eax,WORD PTR [rdi+0x1c]
    120e:	8b 6b 28             	mov    ebp,DWORD PTR [rbx+0x28]
    1211:	0f af c8             	imul   ecx,eax
    1214:	03 cd                	add    ecx,ebp
    1216:	89 4b 28             	mov    DWORD PTR [rbx+0x28],ecx
    1219:	8b b7 a0 0b 00 00    	mov    esi,DWORD PTR [rdi+0xba0]
    121f:	85 f6                	test   esi,esi
    1221:	74 0b                	je     0x122e
    1223:	2b b7 9c 0b 00 00    	sub    esi,DWORD PTR [rdi+0xb9c]
    1229:	41 03 f5             	add    esi,r13d
    122c:	eb 13                	jmp    0x1241
    122e:	0f b7 87 98 0b 00 00 	movzx  eax,WORD PTR [rdi+0xb98]
    1235:	66 85 c0             	test   ax,ax
    1238:	0f 84 e3 00 00 00    	je     0x1321
    123e:	0f b7 f0             	movzx  esi,ax
    1241:	85 f6                	test   esi,esi
    1243:	0f 84 d8 00 00 00    	je     0x1321
    1249:	48 8d 0c b5 40 00 00 	lea    rcx,[rsi*4+0x40]
    1250:	00 
    1251:	e8 1a fa ff ff       	call   0xc70
    1256:	4c 8b c0             	mov    r8,rax
    1259:	48 85 c0             	test   rax,rax
    125c:	0f 84 20 ff ff ff    	je     0x1182
    1262:	0f b7 43 2c          	movzx  eax,WORD PTR [rbx+0x2c]
    1266:	45 0f b7 cc          	movzx  r9d,r12w
    126a:	49 89 00             	mov    QWORD PTR [r8],rax
    126d:	66 44 01 6b 2c       	add    WORD PTR [rbx+0x2c],r13w
    1272:	45 88 78 08          	mov    BYTE PTR [r8+0x8],r15b
    1276:	41 89 68 10          	mov    DWORD PTR [r8+0x10],ebp
    127a:	45 89 70 0c          	mov    DWORD PTR [r8+0xc],r14d
    127e:	0f b7 47 1c          	movzx  eax,WORD PTR [rdi+0x1c]
    1282:	66 41 89 40 14       	mov    WORD PTR [r8+0x14],ax
    1287:	0f b7 47 1e          	movzx  eax,WORD PTR [rdi+0x1e]
    128b:	66 41 89 40 16       	mov    WORD PTR [r8+0x16],ax
    1290:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    1293:	41 89 40 18          	mov    DWORD PTR [r8+0x18],eax
    1297:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    129a:	41 89 40 1c          	mov    DWORD PTR [r8+0x1c],eax
    129e:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    12a1:	41 89 40 20          	mov    DWORD PTR [r8+0x20],eax
    12a5:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    12a8:	41 89 40 24          	mov    DWORD PTR [r8+0x24],eax
    12ac:	8b 47 14             	mov    eax,DWORD PTR [rdi+0x14]
    12af:	41 89 40 28          	mov    DWORD PTR [r8+0x28],eax
    12b3:	0f b7 47 18          	movzx  eax,WORD PTR [rdi+0x18]
    12b7:	66 41 89 40 2c       	mov    WORD PTR [r8+0x2c],ax
    12bc:	49 8d 40 40          	lea    rax,[r8+0x40]
    12c0:	49 89 40 38          	mov    QWORD PTR [r8+0x38],rax
    12c4:	41 89 70 30          	mov    DWORD PTR [r8+0x30],esi
    12c8:	85 f6                	test   esi,esi
    12ca:	74 4d                	je     0x1319
    12cc:	41 8b cc             	mov    ecx,r12d
    12cf:	44 39 a7 a0 0b 00 00 	cmp    DWORD PTR [rdi+0xba0],r12d
    12d6:	74 08                	je     0x12e0
    12d8:	03 8f 9c 0b 00 00    	add    ecx,DWORD PTR [rdi+0xb9c]
    12de:	eb 1a                	jmp    0x12fa
    12e0:	66 44 39 a7 98 0b 00 	cmp    WORD PTR [rdi+0xb98],r12w
    12e7:	00 
    12e8:	74 0d                	je     0x12f7
    12ea:	41 0f b7 c1          	movzx  eax,r9w
    12ee:	8b 8c 87 24 01 00 00 	mov    ecx,DWORD PTR [rdi+rax*4+0x124]
    12f5:	eb 03                	jmp    0x12fa
    12f7:	41 8b cc             	mov    ecx,r12d
    12fa:	0f b7 17             	movzx  edx,WORD PTR [rdi]
    12fd:	49 8b 40 38          	mov    rax,QWORD PTR [r8+0x38]
    1301:	c1 e2 10             	shl    edx,0x10
    1304:	0b d1                	or     edx,ecx
    1306:	41 0f b7 c9          	movzx  ecx,r9w
    130a:	66 45 03 cd          	add    r9w,r13w
    130e:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
    1311:	41 0f b7 c9          	movzx  ecx,r9w
    1315:	3b ce                	cmp    ecx,esi
    1317:	72 b6                	jb     0x12cf
    1319:	49 8b 00             	mov    rax,QWORD PTR [r8]
    131c:	4c 89 44 c3 30       	mov    QWORD PTR [rbx+rax*8+0x30],r8
    1321:	33 c0                	xor    eax,eax
    1323:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1328:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    132d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1332:	48 83 c4 20          	add    rsp,0x20
    1336:	41 5f                	pop    r15
    1338:	41 5e                	pop    r14
    133a:	41 5d                	pop    r13
    133c:	41 5c                	pop    r12
    133e:	5f                   	pop    rdi
    133f:	c3                   	ret
    1340:	40 53                	rex push rbx
    1342:	48 83 ec 20          	sub    rsp,0x20
    1346:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    134b:	48 8b d9             	mov    rbx,rcx
    134e:	41 83 f9 06          	cmp    r9d,0x6
    1352:	0f 87 43 01 00 00    	ja     0x149b
    1358:	0f 84 2c 01 00 00    	je     0x148a
    135e:	45 33 c0             	xor    r8d,r8d
    1361:	45 85 c9             	test   r9d,r9d
    1364:	0f 84 f2 00 00 00    	je     0x145c
    136a:	41 83 e9 01          	sub    r9d,0x1
    136e:	0f 84 ba 00 00 00    	je     0x142e
    1374:	41 83 e9 01          	sub    r9d,0x1
    1378:	0f 84 82 00 00 00    	je     0x1400
    137e:	41 83 e9 01          	sub    r9d,0x1
    1382:	74 4e                	je     0x13d2
    1384:	41 83 e9 01          	sub    r9d,0x1
    1388:	74 1a                	je     0x13a4
    138a:	41 83 f9 01          	cmp    r9d,0x1
    138e:	0f 85 f1 01 00 00    	jne    0x1585
    1394:	48 8b ca             	mov    rcx,rdx
    1397:	e8 34 fd ff ff       	call   0x10d0
    139c:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    139f:	e9 e1 01 00 00       	jmp    0x1585
    13a4:	0f b6 4a 02          	movzx  ecx,BYTE PTR [rdx+0x2]
    13a8:	83 e9 01             	sub    ecx,0x1
    13ab:	74 17                	je     0x13c4
    13ad:	83 e9 01             	sub    ecx,0x1
    13b0:	74 0b                	je     0x13bd
    13b2:	83 f9 02             	cmp    ecx,0x2
    13b5:	75 12                	jne    0x13c9
    13b7:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    13bb:	eb 0c                	jmp    0x13c9
    13bd:	44 0f bf 42 08       	movsx  r8d,WORD PTR [rdx+0x8]
    13c2:	eb 05                	jmp    0x13c9
    13c4:	44 0f be 42 08       	movsx  r8d,BYTE PTR [rdx+0x8]
    13c9:	44 89 43 10          	mov    DWORD PTR [rbx+0x10],r8d
    13cd:	e9 b3 01 00 00       	jmp    0x1585
    13d2:	0f b6 4a 02          	movzx  ecx,BYTE PTR [rdx+0x2]
    13d6:	83 e9 01             	sub    ecx,0x1
    13d9:	74 17                	je     0x13f2
    13db:	83 e9 01             	sub    ecx,0x1
    13de:	74 0b                	je     0x13eb
    13e0:	83 f9 02             	cmp    ecx,0x2
    13e3:	75 12                	jne    0x13f7
    13e5:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    13e9:	eb 0c                	jmp    0x13f7
    13eb:	44 0f bf 42 08       	movsx  r8d,WORD PTR [rdx+0x8]
    13f0:	eb 05                	jmp    0x13f7
    13f2:	44 0f be 42 08       	movsx  r8d,BYTE PTR [rdx+0x8]
    13f7:	44 89 43 0c          	mov    DWORD PTR [rbx+0xc],r8d
    13fb:	e9 85 01 00 00       	jmp    0x1585
    1400:	0f b6 4a 02          	movzx  ecx,BYTE PTR [rdx+0x2]
    1404:	83 e9 01             	sub    ecx,0x1
    1407:	74 17                	je     0x1420
    1409:	83 e9 01             	sub    ecx,0x1
    140c:	74 0b                	je     0x1419
    140e:	83 f9 02             	cmp    ecx,0x2
    1411:	75 12                	jne    0x1425
    1413:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1417:	eb 0c                	jmp    0x1425
    1419:	44 0f bf 42 08       	movsx  r8d,WORD PTR [rdx+0x8]
    141e:	eb 05                	jmp    0x1425
    1420:	44 0f be 42 08       	movsx  r8d,BYTE PTR [rdx+0x8]
    1425:	44 89 43 08          	mov    DWORD PTR [rbx+0x8],r8d
    1429:	e9 57 01 00 00       	jmp    0x1585
    142e:	0f b6 4a 02          	movzx  ecx,BYTE PTR [rdx+0x2]
    1432:	83 e9 01             	sub    ecx,0x1
    1435:	74 17                	je     0x144e
    1437:	83 e9 01             	sub    ecx,0x1
    143a:	74 0b                	je     0x1447
    143c:	83 f9 02             	cmp    ecx,0x2
    143f:	75 12                	jne    0x1453
    1441:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1445:	eb 0c                	jmp    0x1453
    1447:	44 0f bf 42 08       	movsx  r8d,WORD PTR [rdx+0x8]
    144c:	eb 05                	jmp    0x1453
    144e:	44 0f be 42 08       	movsx  r8d,BYTE PTR [rdx+0x8]
    1453:	44 89 43 04          	mov    DWORD PTR [rbx+0x4],r8d
    1457:	e9 29 01 00 00       	jmp    0x1585
    145c:	0f b6 4a 02          	movzx  ecx,BYTE PTR [rdx+0x2]
    1460:	83 e9 01             	sub    ecx,0x1
    1463:	74 17                	je     0x147c
    1465:	83 e9 01             	sub    ecx,0x1
    1468:	74 0b                	je     0x1475
    146a:	83 f9 02             	cmp    ecx,0x2
    146d:	75 12                	jne    0x1481
    146f:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1473:	eb 0c                	jmp    0x1481
    1475:	44 0f bf 42 08       	movsx  r8d,WORD PTR [rdx+0x8]
    147a:	eb 05                	jmp    0x1481
    147c:	44 0f be 42 08       	movsx  r8d,BYTE PTR [rdx+0x8]
    1481:	66 44 89 03          	mov    WORD PTR [rbx],r8w
    1485:	e9 fb 00 00 00       	jmp    0x1585
    148a:	48 8b ca             	mov    rcx,rdx
    148d:	e8 3e fc ff ff       	call   0x10d0
    1492:	66 89 43 18          	mov    WORD PTR [rbx+0x18],ax
    1496:	e9 ea 00 00 00       	jmp    0x1585
    149b:	41 83 e9 07          	sub    r9d,0x7
    149f:	0f 84 b1 00 00 00    	je     0x1556
    14a5:	41 83 e9 01          	sub    r9d,0x1
    14a9:	0f 84 9a 00 00 00    	je     0x1549
    14af:	41 83 e9 01          	sub    r9d,0x1
    14b3:	0f 84 82 00 00 00    	je     0x153b
    14b9:	41 83 e9 01          	sub    r9d,0x1
    14bd:	74 3f                	je     0x14fe
    14bf:	41 83 f9 01          	cmp    r9d,0x1
    14c3:	0f 85 bc 00 00 00    	jne    0x1585
    14c9:	8b 81 20 01 00 00    	mov    eax,DWORD PTR [rcx+0x120]
    14cf:	85 c0                	test   eax,eax
    14d1:	74 36                	je     0x1509
    14d3:	ff c8                	dec    eax
    14d5:	8b d0                	mov    edx,eax
    14d7:	48 ff c2             	inc    rdx
    14da:	89 81 20 01 00 00    	mov    DWORD PTR [rcx+0x120],eax
    14e0:	48 c1 e2 05          	shl    rdx,0x5
    14e4:	48 03 d3             	add    rdx,rbx
    14e7:	48 3b da             	cmp    rbx,rdx
    14ea:	0f 84 95 00 00 00    	je     0x1585
    14f0:	45 8d 41 1f          	lea    r8d,[r9+0x1f]
    14f4:	e8 87 ed ff ff       	call   0x280
    14f9:	e9 87 00 00 00       	jmp    0x1585
    14fe:	8b 81 20 01 00 00    	mov    eax,DWORD PTR [rcx+0x120]
    1504:	83 f8 08             	cmp    eax,0x8
    1507:	75 0c                	jne    0x1515
    1509:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1510:	00 00 80 
    1513:	eb 72                	jmp    0x1587
    1515:	48 8d 48 01          	lea    rcx,[rax+0x1]
    1519:	48 c1 e1 05          	shl    rcx,0x5
    151d:	48 03 cb             	add    rcx,rbx
    1520:	48 3b cb             	cmp    rcx,rbx
    1523:	74 0e                	je     0x1533
    1525:	41 b8 20 00 00 00    	mov    r8d,0x20
    152b:	48 8b d3             	mov    rdx,rbx
    152e:	e8 4d ed ff ff       	call   0x280
    1533:	ff 83 20 01 00 00    	inc    DWORD PTR [rbx+0x120]
    1539:	eb 4a                	jmp    0x1585
    153b:	48 8b ca             	mov    rcx,rdx
    153e:	e8 8d fb ff ff       	call   0x10d0
    1543:	66 89 43 1e          	mov    WORD PTR [rbx+0x1e],ax
    1547:	eb 3c                	jmp    0x1585
    1549:	48 8b ca             	mov    rcx,rdx
    154c:	e8 7f fb ff ff       	call   0x10d0
    1551:	88 43 1a             	mov    BYTE PTR [rbx+0x1a],al
    1554:	eb 2f                	jmp    0x1585
    1556:	0f b6 4a 02          	movzx  ecx,BYTE PTR [rdx+0x2]
    155a:	83 e9 01             	sub    ecx,0x1
    155d:	74 1c                	je     0x157b
    155f:	83 e9 01             	sub    ecx,0x1
    1562:	74 10                	je     0x1574
    1564:	83 f9 02             	cmp    ecx,0x2
    1567:	74 05                	je     0x156e
    1569:	45 33 c0             	xor    r8d,r8d
    156c:	eb 12                	jmp    0x1580
    156e:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    1572:	eb 0c                	jmp    0x1580
    1574:	44 0f bf 42 08       	movsx  r8d,WORD PTR [rdx+0x8]
    1579:	eb 05                	jmp    0x1580
    157b:	44 0f be 42 08       	movsx  r8d,BYTE PTR [rdx+0x8]
    1580:	66 44 89 43 1c       	mov    WORD PTR [rbx+0x1c],r8w
    1585:	33 c0                	xor    eax,eax
    1587:	48 83 c4 20          	add    rsp,0x20
    158b:	5b                   	pop    rbx
    158c:	c3                   	ret
    158d:	cc                   	int3
    158e:	cc                   	int3
    158f:	cc                   	int3
    1590:	48 8b c4             	mov    rax,rsp
    1593:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1597:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    159b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    159f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    15a3:	55                   	push   rbp
    15a4:	41 56                	push   r14
    15a6:	41 57                	push   r15
    15a8:	48 8d a8 a8 f4 ff ff 	lea    rbp,[rax-0xb58]
    15af:	48 81 ec 40 0c 00 00 	sub    rsp,0xc40
    15b6:	4c 8d 34 11          	lea    r14,[rcx+rdx*1]
    15ba:	49 8b f0             	mov    rsi,r8
    15bd:	48 8b d9             	mov    rbx,rcx
    15c0:	45 33 ff             	xor    r15d,r15d
    15c3:	45 33 c0             	xor    r8d,r8d
    15c6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    15cb:	ba 10 0c 00 00       	mov    edx,0xc10
    15d0:	41 8b ff             	mov    edi,r15d
    15d3:	e8 08 ed ff ff       	call   0x2e0
    15d8:	41 8d 47 03          	lea    eax,[r15+0x3]
    15dc:	48 89 b5 38 0b 00 00 	mov    QWORD PTR [rbp+0xb38],rsi
    15e3:	45 8d 67 01          	lea    r12d,[r15+0x1]
    15e7:	48 89 36             	mov    QWORD PTR [rsi],rsi
    15ea:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
    15ee:	48 83 c6 10          	add    rsi,0x10
    15f2:	49 2b c4             	sub    rax,r12
    15f5:	75 f0                	jne    0x15e7
    15f7:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    15fe:	00 00 80 
    1601:	49 8b c6             	mov    rax,r14
    1604:	48 2b c3             	sub    rax,rbx
    1607:	48 85 c0             	test   rax,rax
    160a:	0f 8e 1d 03 00 00    	jle    0x192d
    1610:	8a 03                	mov    al,BYTE PTR [rbx]
    1612:	48 ff c3             	inc    rbx
    1615:	8a d0                	mov    dl,al
    1617:	44 8a c0             	mov    r8b,al
    161a:	c0 ea 02             	shr    dl,0x2
    161d:	80 e2 03             	and    dl,0x3
    1620:	41 c0 e8 04          	shr    r8b,0x4
    1624:	88 54 24 23          	mov    BYTE PTR [rsp+0x23],dl
    1628:	44 88 44 24 24       	mov    BYTE PTR [rsp+0x24],r8b
    162d:	41 80 f8 0f          	cmp    r8b,0xf
    1631:	75 4a                	jne    0x167d
    1633:	49 8b c6             	mov    rax,r14
    1636:	66 44 89 64 24 20    	mov    WORD PTR [rsp+0x20],r12w
    163c:	48 2b c3             	sub    rax,rbx
    163f:	45 0f b7 cc          	movzx  r9d,r12w
    1643:	48 83 f8 02          	cmp    rax,0x2
    1647:	0f 8c e0 02 00 00    	jl     0x192d
    164d:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    1650:	49 03 dc             	add    rbx,r12
    1653:	8b c8                	mov    ecx,eax
    1655:	88 44 24 22          	mov    BYTE PTR [rsp+0x22],al
    1659:	49 8b c6             	mov    rax,r14
    165c:	44 8a 03             	mov    r8b,BYTE PTR [rbx]
    165f:	49 03 dc             	add    rbx,r12
    1662:	48 2b c3             	sub    rax,rbx
    1665:	44 88 44 24 24       	mov    BYTE PTR [rsp+0x24],r8b
    166a:	48 3b c1             	cmp    rax,rcx
    166d:	0f 8c ba 02 00 00    	jl     0x192d
    1673:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    1678:	48 03 d9             	add    rbx,rcx
    167b:	eb 7e                	jmp    0x16fb
    167d:	24 03                	and    al,0x3
    167f:	66 44 89 7c 24 20    	mov    WORD PTR [rsp+0x20],r15w
    1685:	88 44 24 22          	mov    BYTE PTR [rsp+0x22],al
    1689:	45 8b cf             	mov    r9d,r15d
    168c:	0f b6 c8             	movzx  ecx,al
    168f:	74 6a                	je     0x16fb
    1691:	41 2b cc             	sub    ecx,r12d
    1694:	74 4d                	je     0x16e3
    1696:	41 2b cc             	sub    ecx,r12d
    1699:	74 2a                	je     0x16c5
    169b:	41 3b cc             	cmp    ecx,r12d
    169e:	0f 85 89 02 00 00    	jne    0x192d
    16a4:	49 8b c6             	mov    rax,r14
    16a7:	c6 44 24 22 04       	mov    BYTE PTR [rsp+0x22],0x4
    16ac:	48 2b c3             	sub    rax,rbx
    16af:	48 83 f8 04          	cmp    rax,0x4
    16b3:	0f 8c 74 02 00 00    	jl     0x192d
    16b9:	8b 03                	mov    eax,DWORD PTR [rbx]
    16bb:	48 83 c3 04          	add    rbx,0x4
    16bf:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    16c3:	eb 36                	jmp    0x16fb
    16c5:	49 8b c6             	mov    rax,r14
    16c8:	48 2b c3             	sub    rax,rbx
    16cb:	48 83 f8 02          	cmp    rax,0x2
    16cf:	0f 8c 58 02 00 00    	jl     0x192d
    16d5:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    16d8:	48 83 c3 02          	add    rbx,0x2
    16dc:	66 89 44 24 28       	mov    WORD PTR [rsp+0x28],ax
    16e1:	eb 18                	jmp    0x16fb
    16e3:	49 8b c6             	mov    rax,r14
    16e6:	48 2b c3             	sub    rax,rbx
    16e9:	49 3b c4             	cmp    rax,r12
    16ec:	0f 8c 3b 02 00 00    	jl     0x192d
    16f2:	8a 03                	mov    al,BYTE PTR [rbx]
    16f4:	48 ff c3             	inc    rbx
    16f7:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    16fb:	48 85 db             	test   rbx,rbx
    16fe:	0f 84 29 02 00 00    	je     0x192d
    1704:	66 45 85 c9          	test   r9w,r9w
    1708:	0f 85 43 02 00 00    	jne    0x1951
    170e:	0f b6 ca             	movzx  ecx,dl
    1711:	84 d2                	test   dl,dl
    1713:	0f 84 4f 01 00 00    	je     0x1868
    1719:	41 2b cc             	sub    ecx,r12d
    171c:	0f 84 2f 01 00 00    	je     0x1851
    1722:	41 2b cc             	sub    ecx,r12d
    1725:	74 11                	je     0x1738
    1727:	41 3b cc             	cmp    ecx,r12d
    172a:	0f 85 f4 01 00 00    	jne    0x1924
    1730:	49 8b ff             	mov    rdi,r15
    1733:	e9 c9 fe ff ff       	jmp    0x1601
    1738:	41 0f b6 c8          	movzx  ecx,r8b
    173c:	83 f9 05             	cmp    ecx,0x5
    173f:	0f 87 a0 00 00 00    	ja     0x17e5
    1745:	0f 84 85 00 00 00    	je     0x17d0
    174b:	45 84 c0             	test   r8b,r8b
    174e:	74 5c                	je     0x17ac
    1750:	41 2b cc             	sub    ecx,r12d
    1753:	74 45                	je     0x179a
    1755:	41 2b cc             	sub    ecx,r12d
    1758:	74 2e                	je     0x1788
    175a:	41 2b cc             	sub    ecx,r12d
    175d:	74 17                	je     0x1776
    175f:	41 3b cc             	cmp    ecx,r12d
    1762:	75 cc                	jne    0x1730
    1764:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1769:	e8 62 f9 ff ff       	call   0x10d0
    176e:	89 85 d8 0a 00 00    	mov    DWORD PTR [rbp+0xad8],eax
    1774:	eb ba                	jmp    0x1730
    1776:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    177b:	e8 50 f9 ff ff       	call   0x10d0
    1780:	89 85 d4 0a 00 00    	mov    DWORD PTR [rbp+0xad4],eax
    1786:	eb a8                	jmp    0x1730
    1788:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    178d:	e8 3e f9 ff ff       	call   0x10d0
    1792:	89 85 d0 0a 00 00    	mov    DWORD PTR [rbp+0xad0],eax
    1798:	eb 96                	jmp    0x1730
    179a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    179f:	e8 2c f9 ff ff       	call   0x10d0
    17a4:	89 85 cc 0a 00 00    	mov    DWORD PTR [rbp+0xacc],eax
    17aa:	eb 84                	jmp    0x1730
    17ac:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    17b1:	e8 1a f9 ff ff       	call   0x10d0
    17b6:	8b c8                	mov    ecx,eax
    17b8:	0f b7 85 c8 0a 00 00 	movzx  eax,WORD PTR [rbp+0xac8]
    17bf:	89 4c 85 54          	mov    DWORD PTR [rbp+rax*4+0x54],ecx
    17c3:	66 44 01 a5 c8 0a 00 	add    WORD PTR [rbp+0xac8],r12w
    17ca:	00 
    17cb:	e9 60 ff ff ff       	jmp    0x1730
    17d0:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    17d5:	e8 f6 f8 ff ff       	call   0x10d0
    17da:	89 85 dc 0a 00 00    	mov    DWORD PTR [rbp+0xadc],eax
    17e0:	e9 4b ff ff ff       	jmp    0x1730
    17e5:	83 e9 07             	sub    ecx,0x7
    17e8:	74 52                	je     0x183c
    17ea:	41 2b cc             	sub    ecx,r12d
    17ed:	74 38                	je     0x1827
    17ef:	41 2b cc             	sub    ecx,r12d
    17f2:	74 1e                	je     0x1812
    17f4:	41 3b cc             	cmp    ecx,r12d
    17f7:	0f 85 33 ff ff ff    	jne    0x1730
    17fd:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1802:	e8 c9 f8 ff ff       	call   0x10d0
    1807:	89 85 ec 0a 00 00    	mov    DWORD PTR [rbp+0xaec],eax
    180d:	e9 1e ff ff ff       	jmp    0x1730
    1812:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1817:	e8 b4 f8 ff ff       	call   0x10d0
    181c:	89 85 e8 0a 00 00    	mov    DWORD PTR [rbp+0xae8],eax
    1822:	e9 09 ff ff ff       	jmp    0x1730
    1827:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    182c:	e8 9f f8 ff ff       	call   0x10d0
    1831:	89 85 e4 0a 00 00    	mov    DWORD PTR [rbp+0xae4],eax
    1837:	e9 f4 fe ff ff       	jmp    0x1730
    183c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1841:	e8 8a f8 ff ff       	call   0x10d0
    1846:	89 85 e0 0a 00 00    	mov    DWORD PTR [rbp+0xae0],eax
    184c:	e9 df fe ff ff       	jmp    0x1730
    1851:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1856:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    185b:	e8 e0 fa ff ff       	call   0x1340
    1860:	48 8b f8             	mov    rdi,rax
    1863:	e9 bc 00 00 00       	jmp    0x1924
    1868:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    186d:	e8 5e f8 ff ff       	call   0x10d0
    1872:	41 0f b6 d0          	movzx  edx,r8b
    1876:	83 ea 08             	sub    edx,0x8
    1879:	0f 84 82 00 00 00    	je     0x1901
    187f:	41 2b d4             	sub    edx,r12d
    1882:	74 78                	je     0x18fc
    1884:	41 2b d4             	sub    edx,r12d
    1887:	74 2a                	je     0x18b3
    1889:	41 2b d4             	sub    edx,r12d
    188c:	74 1e                	je     0x18ac
    188e:	41 3b d4             	cmp    edx,r12d
    1891:	74 05                	je     0x1898
    1893:	48 8b fe             	mov    rdi,rsi
    1896:	eb 7b                	jmp    0x1913
    1898:	8b 85 30 0b 00 00    	mov    eax,DWORD PTR [rbp+0xb30]
    189e:	85 c0                	test   eax,eax
    18a0:	74 f1                	je     0x1893
    18a2:	ff c8                	dec    eax
    18a4:	89 85 30 0b 00 00    	mov    DWORD PTR [rbp+0xb30],eax
    18aa:	eb 4b                	jmp    0x18f7
    18ac:	ba 02 00 00 00       	mov    edx,0x2
    18b1:	eb 50                	jmp    0x1903
    18b3:	83 bd 30 0b 00 00 08 	cmp    DWORD PTR [rbp+0xb30],0x8
    18ba:	75 0c                	jne    0x18c8
    18bc:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    18c3:	00 00 80 
    18c6:	eb 4b                	jmp    0x1913
    18c8:	8b 8d 30 0b 00 00    	mov    ecx,DWORD PTR [rbp+0xb30]
    18ce:	ba ff 00 00 00       	mov    edx,0xff
    18d3:	66 23 c2             	and    ax,dx
    18d6:	66 89 84 cd f0 0a 00 	mov    WORD PTR [rbp+rcx*8+0xaf0],ax
    18dd:	00 
    18de:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    18e3:	c1 e0 10             	shl    eax,0x10
    18e6:	0b 45 54             	or     eax,DWORD PTR [rbp+0x54]
    18e9:	89 84 cd f4 0a 00 00 	mov    DWORD PTR [rbp+rcx*8+0xaf4],eax
    18f0:	44 01 a5 30 0b 00 00 	add    DWORD PTR [rbp+0xb30],r12d
    18f7:	49 8b ff             	mov    rdi,r15
    18fa:	eb 17                	jmp    0x1913
    18fc:	41 8b d4             	mov    edx,r12d
    18ff:	eb 02                	jmp    0x1903
    1901:	33 d2                	xor    edx,edx
    1903:	44 8a c0             	mov    r8b,al
    1906:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    190b:	e8 e4 f7 ff ff       	call   0x10f4
    1910:	48 8b f8             	mov    rdi,rax
    1913:	45 33 c0             	xor    r8d,r8d
    1916:	48 8d 4d 54          	lea    rcx,[rbp+0x54]
    191a:	ba 9c 0a 00 00       	mov    edx,0xa9c
    191f:	e8 bc e9 ff ff       	call   0x2e0
    1924:	48 85 ff             	test   rdi,rdi
    1927:	0f 89 d4 fc ff ff    	jns    0x1601
    192d:	48 8b c7             	mov    rax,rdi
    1930:	4c 8d 9c 24 40 0c 00 	lea    r11,[rsp+0xc40]
    1937:	00 
    1938:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    193c:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1940:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    1944:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    1948:	49 8b e3             	mov    rsp,r11
    194b:	41 5f                	pop    r15
    194d:	41 5e                	pop    r14
    194f:	5d                   	pop    rbp
    1950:	c3                   	ret
    1951:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1958:	00 00 80 
    195b:	eb d3                	jmp    0x1930

Дизассемблирование раздела .data:

0000000000001960 <.data>:
    1960:	bb 0f a4 bc 63       	mov    ebx,0x63bca40f
    1965:	b2 06                	mov    dl,0x6
    1967:	4d a8 4d             	rex.WRB test al,0x4d
    196a:	25 6a 65 e4 3c       	and    eax,0x3ce4656a
    196f:	18 ff                	sbb    bh,bh
    1971:	5c                   	pop    rsp
    1972:	7a 6a                	jp     0x19de
    1974:	d9 e8                	fld1
    1976:	70 4f                	jo     0x19c7
    1978:	ba da 75 ab 30       	mov    edx,0x30ab75da
    197d:	25 ce 14 25 ab       	and    eax,0xab2514ce
    1982:	bf 1c 01 22 d4       	mov    edi,0xd422011c
    1987:	48 a3 ec 36 b2 c4 c4 	movabs ds:0x919c87c4c4b236ec,rax
    198e:	87 9c 91 
    1991:	6e                   	outs   dx,BYTE PTR [rsi]
    1992:	57                   	push   rdi
    1993:	09 3f                	or     DWORD PTR [rdi],edi
    1995:	6d                   	ins    DWORD PTR [rdi],dx
    1996:	d2 11                	rcl    BYTE PTR [rcx],cl
    1998:	8e 39                	mov    ?,WORD PTR [rcx]
    199a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    19a0:	53                   	push   rbx
    19a1:	2b 2f                	sub    ebp,DWORD PTR [rdi]
    19a3:	6a be                	push   0xffffffffffffffbe
    19a5:	25 e7 48 a2 4d       	and    eax,0x4da248e7
    19aa:	8b 80 12 78 ac d9    	mov    eax,DWORD PTR [rax-0x265387ee]
    19b0:	ab                   	stos   DWORD PTR [rdi],eax
    19b1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    19b7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    19b9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    19bd:	1e                   	(bad)
    19be:	9f                   	lahf
    19bf:	71 2c                	jno    0x19ed
    19c1:	77 7a                	ja     0x1a3d
    19c3:	10 e1                	adc    cl,ah
    19c5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    19cc:	27 
    19cd:	3f                   	(bad)
    19ce:	c1 4d ac 03          	ror    DWORD PTR [rbp-0x54],0x3
    19d2:	00 00                	add    BYTE PTR [rax],al
    19d4:	00 00                	add    BYTE PTR [rax],al
    19d6:	00 00                	add    BYTE PTR [rax],al
    19d8:	78 06                	js     0x19e0
    19da:	00 00                	add    BYTE PTR [rax],al
    19dc:	00 00                	add    BYTE PTR [rax],al
    19de:	00 00                	add    BYTE PTR [rax],al
    19e0:	04 09                	add    al,0x9
    19e2:	00 00                	add    BYTE PTR [rax],al
    19e4:	00 00                	add    BYTE PTR [rax],al
    19e6:	00 00                	add    BYTE PTR [rax],al
    19e8:	10 00                	adc    BYTE PTR [rax],al
	...
    19fe:	00 00                	add    BYTE PTR [rax],al
    1a00:	e8 0a 00 00 00       	call   0x1a0f
    1a05:	00 00                	add    BYTE PTR [rax],al
    1a07:	00 34 0c             	add    BYTE PTR [rsp+rcx*1],dh
    1a0a:	00 00                	add    BYTE PTR [rax],al
    1a0c:	00 00                	add    BYTE PTR [rax],al
    1a0e:	00 00                	add    BYTE PTR [rax],al
    1a10:	90                   	nop
    1a11:	1a 00                	sbb    al,BYTE PTR [rax]
    1a13:	00 00                	add    BYTE PTR [rax],al
    1a15:	00 00                	add    BYTE PTR [rax],al
    1a17:	00 e8                	add    al,ch
    1a19:	0a 00                	or     al,BYTE PTR [rax]
    1a1b:	00 00                	add    BYTE PTR [rax],al
    1a1d:	00 00                	add    BYTE PTR [rax],al
    1a1f:	00 34 0c             	add    BYTE PTR [rsp+rcx*1],dh
    1a22:	00 00                	add    BYTE PTR [rax],al
    1a24:	00 00                	add    BYTE PTR [rax],al
    1a26:	00 00                	add    BYTE PTR [rax],al
    1a28:	94                   	xchg   esp,eax
    1a29:	1a 00                	sbb    al,BYTE PTR [rax]
    1a2b:	00 00                	add    BYTE PTR [rax],al
    1a2d:	00 00                	add    BYTE PTR [rax],al
    1a2f:	00 98 1a 00 00 00    	add    BYTE PTR [rax+0x1a],bl
    1a35:	00 00                	add    BYTE PTR [rax],al
    1a37:	00 a0 1a 00 00 00    	add    BYTE PTR [rax+0x1a],ah
	...
    1a4d:	00 00                	add    BYTE PTR [rax],al
    1a4f:	00 01                	add    BYTE PTR [rcx],al
    1a51:	00 01                	add    BYTE PTR [rcx],al
    1a53:	00 02                	add    BYTE PTR [rdx],al
    1a55:	00 00                	add    BYTE PTR [rax],al
    1a57:	00 02                	add    BYTE PTR [rdx],al
    1a59:	00 01                	add    BYTE PTR [rcx],al
    1a5b:	00 01                	add    BYTE PTR [rcx],al
    1a5d:	00 00                	add    BYTE PTR [rax],al
    1a5f:	00 06                	add    BYTE PTR [rsi],al
    1a61:	00 01                	add    BYTE PTR [rcx],al
    1a63:	00 00                	add    BYTE PTR [rax],al
    1a65:	00 00                	add    BYTE PTR [rax],al
    1a67:	00 02                	add    BYTE PTR [rdx],al
    1a69:	00 0d 00 02 00 00    	add    BYTE PTR [rip+0x200],cl        # 0x1c6f
    1a6f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    1a72:	0d 00 02 00 00       	or     eax,0x200
    1a77:	00 05 00 0d 00 02    	add    BYTE PTR [rip+0x2000d00],al        # 0x200277d
    1a7d:	00 00                	add    BYTE PTR [rax],al
    1a7f:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    1a82:	0d 00 02 00 00       	or     eax,0x200
    1a87:	00 22                	add    BYTE PTR [rdx],ah
    1a89:	00 0d 00 02 00 00    	add    BYTE PTR [rip+0x200],cl        # 0x1c8f
    1a8f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    1a92:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    1a96:	00 00                	add    BYTE PTR [rax],al
    1a98:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1a9a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    1a9e:	00 00                	add    BYTE PTR [rax],al
    1aa0:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    1aa4:	69 00 20 00 48 00    	imul   eax,DWORD PTR [rax],0x480020
    1aaa:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    1aaf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1ab2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1ab6:	76 00                	jbe    0x1ab8
    1ab8:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    1abe:	20 00                	and    BYTE PTR [rax],al
    1ac0:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    1ac4:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    1aca:	72 00                	jb     0x1acc
    1acc:	00 00                	add    BYTE PTR [rax],al
    1ace:	00 00                	add    BYTE PTR [rax],al
    1ad0:	7f ff                	jg     0x1ad1
    1ad2:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000001ba0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001c80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001da0 <.reloc>:
    1da0:	00 10                	add    BYTE PTR [rax],dl
    1da2:	00 00                	add    BYTE PTR [rax],al
    1da4:	20 00                	and    BYTE PTR [rax],al
    1da6:	00 00                	add    BYTE PTR [rax],al
    1da8:	d0 a9 d8 a9 e0 a9    	shr    BYTE PTR [rcx-0x561f5628],1
    1dae:	00 aa 08 aa 10 aa    	add    BYTE PTR [rdx-0x55ef55f8],ch
    1db4:	18 aa 20 aa 28 aa    	sbb    BYTE PTR [rdx-0x55d755e0],ch
    1dba:	30 aa 38 aa 00 00    	xor    BYTE PTR [rdx+0xaa38],ch
