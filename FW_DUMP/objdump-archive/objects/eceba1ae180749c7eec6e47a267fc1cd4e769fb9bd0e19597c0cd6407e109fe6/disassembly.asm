
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/eceba1ae180749c7eec6e47a267fc1cd4e769fb9bd0e19597c0cd6407e109fe6/input.bin:     формат файла pei-x86-64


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
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	40 53                	rex push rbx
     302:	48 83 ec 20          	sub    rsp,0x20
     306:	48 8b 05 33 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b33]        # 0x9e40
     30d:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     312:	48 8d 15 c7 76 00 00 	lea    rdx,[rip+0x76c7]        # 0x79e0
     319:	48 8b d9             	mov    rbx,rcx
     31c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     322:	48 85 c0             	test   rax,rax
     325:	78 2b                	js     0x352
     327:	48 8b 05 12 9b 00 00 	mov    rax,QWORD PTR [rip+0x9b12]        # 0x9e40
     32e:	48 8d 15 ab 76 00 00 	lea    rdx,[rip+0x76ab]        # 0x79e0
     335:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     33a:	45 33 c9             	xor    r9d,r9d
     33d:	48 8b cb             	mov    rcx,rbx
     340:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     346:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     34b:	e8 d0 0e 00 00       	call   0x1220
     350:	33 c0                	xor    eax,eax
     352:	48 83 c4 20          	add    rsp,0x20
     356:	5b                   	pop    rbx
     357:	c3                   	ret
     358:	40 53                	rex push rbx
     35a:	48 83 ec 20          	sub    rsp,0x20
     35e:	48 8b d9             	mov    rbx,rcx
     361:	e8 3a 00 00 00       	call   0x3a0
     366:	48 8b 05 d3 9a 00 00 	mov    rax,QWORD PTR [rip+0x9ad3]        # 0x9e40
     36d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     372:	48 8d 15 a7 74 00 00 	lea    rdx,[rip+0x74a7]        # 0x7820
     379:	48 8b cb             	mov    rcx,rbx
     37c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     382:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     387:	48 8d 0d 72 ff ff ff 	lea    rcx,[rip+0xffffffffffffff72]        # 0x300
     38e:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     392:	48 8b cb             	mov    rcx,rbx
     395:	e8 c6 00 00 00       	call   0x460
     39a:	48 83 c4 20          	add    rsp,0x20
     39e:	5b                   	pop    rbx
     39f:	c3                   	ret
     3a0:	40 53                	rex push rbx
     3a2:	48 83 ec 20          	sub    rsp,0x20
     3a6:	48 8b 5a 60          	mov    rbx,QWORD PTR [rdx+0x60]
     3aa:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3ae:	48 89 1d 8b 9a 00 00 	mov    QWORD PTR [rip+0x9a8b],rbx        # 0x9e40
     3b5:	48 89 05 94 9a 00 00 	mov    QWORD PTR [rip+0x9a94],rax        # 0x9e50
     3bc:	48 89 0d 85 9a 00 00 	mov    QWORD PTR [rip+0x9a85],rcx        # 0x9e48
     3c3:	48 89 15 6e 9a 00 00 	mov    QWORD PTR [rip+0x9a6e],rdx        # 0x9e38
     3ca:	e8 fd 49 00 00       	call   0x4dcc
     3cf:	4c 8d 05 92 9a 00 00 	lea    r8,[rip+0x9a92]        # 0x9e68
     3d6:	33 d2                	xor    edx,edx
     3d8:	48 8d 0d 61 75 00 00 	lea    rcx,[rip+0x7561]        # 0x7940
     3df:	ff 93 40 01 00 00    	call   QWORD PTR [rbx+0x140]
     3e5:	48 8b 05 54 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a54]        # 0x9e40
     3ec:	4c 8d 05 8d 9a 00 00 	lea    r8,[rip+0x9a8d]        # 0x9e80
     3f3:	33 d2                	xor    edx,edx
     3f5:	48 8d 0d 24 75 00 00 	lea    rcx,[rip+0x7524]        # 0x7920
     3fc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     402:	48 8b 05 37 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a37]        # 0x9e40
     409:	4c 8d 05 50 9a 00 00 	lea    r8,[rip+0x9a50]        # 0x9e60
     410:	33 d2                	xor    edx,edx
     412:	48 8d 0d c7 74 00 00 	lea    rcx,[rip+0x74c7]        # 0x78e0
     419:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     41f:	48 8b 05 1a 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a1a]        # 0x9e40
     426:	4c 8d 05 43 9a 00 00 	lea    r8,[rip+0x9a43]        # 0x9e70
     42d:	33 d2                	xor    edx,edx
     42f:	48 8d 0d f2 79 00 00 	lea    rcx,[rip+0x79f2]        # 0x7e28
     436:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     43c:	48 8b 05 fd 99 00 00 	mov    rax,QWORD PTR [rip+0x99fd]        # 0x9e40
     443:	4c 8d 05 2e 9a 00 00 	lea    r8,[rip+0x9a2e]        # 0x9e78
     44a:	33 d2                	xor    edx,edx
     44c:	48 8d 0d ad 74 00 00 	lea    rcx,[rip+0x74ad]        # 0x7900
     453:	48 83 c4 20          	add    rsp,0x20
     457:	5b                   	pop    rbx
     458:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     45f:	cc                   	int3
     460:	48 8b c4             	mov    rax,rsp
     463:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     467:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     46b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     46f:	57                   	push   rdi
     470:	48 83 ec 30          	sub    rsp,0x30
     474:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
     47b:	48 8d 15 5e 75 00 00 	lea    rdx,[rip+0x755e]        # 0x79e0
     482:	48 89 48 e8          	mov    QWORD PTR [rax-0x18],rcx
     486:	4c 8b c9             	mov    r9,rcx
     489:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     48d:	45 33 c0             	xor    r8d,r8d
     490:	48 8b 05 a9 99 00 00 	mov    rax,QWORD PTR [rip+0x99a9]        # 0x9e40
     497:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     49d:	33 db                	xor    ebx,ebx
     49f:	48 85 c0             	test   rax,rax
     4a2:	78 0c                	js     0x4b0
     4a4:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
     4ab:	00 00 80 
     4ae:	eb 60                	jmp    0x510
     4b0:	b9 90 00 00 00       	mov    ecx,0x90
     4b5:	e8 3e 29 00 00       	call   0x2df8
     4ba:	48 8b f8             	mov    rdi,rax
     4bd:	48 85 c0             	test   rax,rax
     4c0:	75 0c                	jne    0x4ce
     4c2:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     4c9:	00 00 80 
     4cc:	eb 42                	jmp    0x510
     4ce:	48 8b cf             	mov    rcx,rdi
     4d1:	e8 12 0e 00 00       	call   0x12e8
     4d6:	48 8b f0             	mov    rsi,rax
     4d9:	48 85 c0             	test   rax,rax
     4dc:	78 27                	js     0x505
     4de:	48 8b 05 5b 99 00 00 	mov    rax,QWORD PTR [rip+0x995b]        # 0x9e40
     4e5:	48 8d 15 f4 74 00 00 	lea    rdx,[rip+0x74f4]        # 0x79e0
     4ec:	45 33 c9             	xor    r9d,r9d
     4ef:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     4f4:	4c 8b c7             	mov    r8,rdi
     4f7:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     4fd:	48 8b f0             	mov    rsi,rax
     500:	48 85 c0             	test   rax,rax
     503:	79 0b                	jns    0x510
     505:	48 8b cf             	mov    rcx,rdi
     508:	e8 13 0d 00 00       	call   0x1220
     50d:	48 8b de             	mov    rbx,rsi
     510:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     515:	48 8b c3             	mov    rax,rbx
     518:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     51d:	48 83 c4 30          	add    rsp,0x30
     521:	5f                   	pop    rdi
     522:	c3                   	ret
     523:	cc                   	int3
     524:	48 8b c4             	mov    rax,rsp
     527:	66 44 89 48 20       	mov    WORD PTR [rax+0x20],r9w
     52c:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     530:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     534:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     538:	55                   	push   rbp
     539:	53                   	push   rbx
     53a:	56                   	push   rsi
     53b:	57                   	push   rdi
     53c:	41 54                	push   r12
     53e:	41 55                	push   r13
     540:	41 56                	push   r14
     542:	41 57                	push   r15
     544:	48 8b ec             	mov    rbp,rsp
     547:	48 83 ec 68          	sub    rsp,0x68
     54b:	33 ff                	xor    edi,edi
     54d:	48 8b d9             	mov    rbx,rcx
     550:	44 8b ff             	mov    r15d,edi
     553:	44 8b ef             	mov    r13d,edi
     556:	44 8b f7             	mov    r14d,edi
     559:	e8 c2 51 00 00       	call   0x5720
     55e:	4c 8b e0             	mov    r12,rax
     561:	48 85 c0             	test   rax,rax
     564:	0f 84 1c 02 00 00    	je     0x786
     56a:	e8 b1 51 00 00       	call   0x5720
     56f:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     573:	4c 8b f0             	mov    r14,rax
     576:	48 85 c0             	test   rax,rax
     579:	0f 84 07 02 00 00    	je     0x786
     57f:	49 8b cc             	mov    rcx,r12
     582:	e8 e5 52 00 00       	call   0x586c
     587:	b9 01 11 00 00       	mov    ecx,0x1101
     58c:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
     590:	49 8b ce             	mov    rcx,r14
     593:	40 88 78 12          	mov    BYTE PTR [rax+0x12],dil
     597:	e8 d0 52 00 00       	call   0x586c
     59c:	b9 ff ff 00 00       	mov    ecx,0xffff
     5a1:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     5a6:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     5aa:	45 33 c0             	xor    r8d,r8d
     5ad:	48 8d 15 bc 72 00 00 	lea    rdx,[rip+0x72bc]        # 0x7870
     5b4:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
     5b8:	48 8d 0d e1 7b 00 00 	lea    rcx,[rip+0x7be1]        # 0x81a0
     5bf:	40 88 78 12          	mov    BYTE PTR [rax+0x12],dil
     5c3:	48 8b 05 86 98 00 00 	mov    rax,QWORD PTR [rip+0x9886]        # 0x9e50
     5ca:	48 89 7d 58          	mov    QWORD PTR [rbp+0x58],rdi
     5ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5d1:	48 85 c0             	test   rax,rax
     5d4:	79 13                	jns    0x5e9
     5d6:	49 b8 05 00 00 00 00 	movabs r8,0x8000000000000005
     5dd:	00 00 80 
     5e0:	49 3b c0             	cmp    rax,r8
     5e3:	0f 85 9d 01 00 00    	jne    0x786
     5e9:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     5ed:	e8 06 28 00 00       	call   0x2df8
     5f2:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     5f6:	4c 8b f8             	mov    r15,rax
     5f9:	48 85 c0             	test   rax,rax
     5fc:	0f 84 84 01 00 00    	je     0x786
     602:	4c 8b 15 47 98 00 00 	mov    r10,QWORD PTR [rip+0x9847]        # 0x9e50
     609:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     60d:	45 33 c0             	xor    r8d,r8d
     610:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     615:	48 8d 15 54 72 00 00 	lea    rdx,[rip+0x7254]        # 0x7870
     61c:	48 8d 0d 7d 7b 00 00 	lea    rcx,[rip+0x7b7d]        # 0x81a0
     623:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     627:	48 85 c0             	test   rax,rax
     62a:	0f 88 56 01 00 00    	js     0x786
     630:	b9 64 00 00 00       	mov    ecx,0x64
     635:	e8 be 27 00 00       	call   0x2df8
     63a:	4c 8b e8             	mov    r13,rax
     63d:	48 85 c0             	test   rax,rax
     640:	0f 84 40 01 00 00    	je     0x786
     646:	48 8b 75 58          	mov    rsi,QWORD PTR [rbp+0x58]
     64a:	45 33 c0             	xor    r8d,r8d
     64d:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
     651:	49 8b ff             	mov    rdi,r15
     654:	85 f6                	test   esi,esi
     656:	0f 84 2a 01 00 00    	je     0x786
     65c:	4c 8b 7d 48          	mov    r15,QWORD PTR [rbp+0x48]
     660:	45 8b f0             	mov    r14d,r8d
     663:	3b 77 10             	cmp    esi,DWORD PTR [rdi+0x10]
     666:	0f 82 0e 01 00 00    	jb     0x77a
     66c:	48 8b 05 9d 72 00 00 	mov    rax,QWORD PTR [rip+0x729d]        # 0x7910
     673:	48 39 07             	cmp    QWORD PTR [rdi],rax
     676:	0f 85 e9 00 00 00    	jne    0x765
     67c:	48 8b 05 95 72 00 00 	mov    rax,QWORD PTR [rip+0x7295]        # 0x7918
     683:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
     687:	0f 85 d8 00 00 00    	jne    0x765
     68d:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
     690:	33 d2                	xor    edx,edx
     692:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
     695:	48 2b c1             	sub    rax,rcx
     698:	8b 4f 18             	mov    ecx,DWORD PTR [rdi+0x18]
     69b:	48 83 e8 1c          	sub    rax,0x1c
     69f:	48 f7 f1             	div    rcx
     6a2:	41 8b d0             	mov    edx,r8d
     6a5:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     6a9:	89 55 60             	mov    DWORD PTR [rbp+0x60],edx
     6ac:	48 85 c0             	test   rax,rax
     6af:	0f 84 b0 00 00 00    	je     0x765
     6b5:	48 8b 75 d0          	mov    rsi,QWORD PTR [rbp-0x30]
     6b9:	49 8d 86 00 20 00 00 	lea    rax,[r14+0x2000]
     6c0:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
     6c4:	44 8b 4f 18          	mov    r9d,DWORD PTR [rdi+0x18]
     6c8:	4c 8d 05 7d 7a 00 00 	lea    r8,[rip+0x7a7d]        # 0x814c
     6cf:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
     6d2:	44 0f af ca          	imul   r9d,edx
     6d6:	48 83 c1 1c          	add    rcx,0x1c
     6da:	ba 64 00 00 00       	mov    edx,0x64
     6df:	4c 03 cf             	add    r9,rdi
     6e2:	4c 03 c9             	add    r9,rcx
     6e5:	49 8b cd             	mov    rcx,r13
     6e8:	e8 2b 17 00 00       	call   0x1e18
     6ed:	49 8b 4f 10          	mov    rcx,QWORD PTR [r15+0x10]
     6f1:	4d 8b c5             	mov    r8,r13
     6f4:	e8 3f 47 00 00       	call   0x4e38
     6f9:	ba 0e 00 00 00       	mov    edx,0xe
     6fe:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     702:	0f b7 d8             	movzx  ebx,ax
     705:	e8 b6 fb ff ff       	call   0x2c0
     70a:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
     70e:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     712:	33 c9                	xor    ecx,ecx
     714:	66 89 45 ee          	mov    WORD PTR [rbp-0x12],ax
     718:	88 4c 24 28          	mov    BYTE PTR [rsp+0x28],cl
     71c:	41 b0 06             	mov    r8b,0x6
     71f:	89 4d f0             	mov    DWORD PTR [rbp-0x10],ecx
     722:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     727:	8d 41 12             	lea    eax,[rcx+0x12]
     72a:	66 89 5d ea          	mov    WORD PTR [rbp-0x16],bx
     72e:	44 8d 49 0e          	lea    r9d,[rcx+0xe]
     732:	66 89 45 ec          	mov    WORD PTR [rbp-0x14],ax
     736:	49 8b cc             	mov    rcx,r12
     739:	66 c7 45 f4 04 00    	mov    WORD PTR [rbp-0xc],0x4
     73f:	e8 bc 50 00 00       	call   0x5800
     744:	8b 55 60             	mov    edx,DWORD PTR [rbp+0x60]
     747:	49 ff c6             	inc    r14
     74a:	48 ff 45 50          	inc    QWORD PTR [rbp+0x50]
     74e:	ff c2                	inc    edx
     750:	8b c2                	mov    eax,edx
     752:	89 55 60             	mov    DWORD PTR [rbp+0x60],edx
     755:	48 3b c6             	cmp    rax,rsi
     758:	0f 82 66 ff ff ff    	jb     0x6c4
     75e:	48 8b 75 c8          	mov    rsi,QWORD PTR [rbp-0x38]
     762:	45 33 c0             	xor    r8d,r8d
     765:	2b 77 10             	sub    esi,DWORD PTR [rdi+0x10]
     768:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
     76c:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
     76f:	48 03 f8             	add    rdi,rax
     772:	85 f6                	test   esi,esi
     774:	0f 85 e9 fe ff ff    	jne    0x663
     77a:	4c 8b 75 d8          	mov    r14,QWORD PTR [rbp-0x28]
     77e:	4c 8b 7d e0          	mov    r15,QWORD PTR [rbp-0x20]
     782:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
     786:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     78a:	41 b8 05 00 00 00    	mov    r8d,0x5
     790:	4d 8b cc             	mov    r9,r12
     793:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     798:	e8 ef 53 00 00       	call   0x5b8c
     79d:	4d 85 e4             	test   r12,r12
     7a0:	74 08                	je     0x7aa
     7a2:	49 8b cc             	mov    rcx,r12
     7a5:	e8 ca 4f 00 00       	call   0x5774
     7aa:	4d 85 f6             	test   r14,r14
     7ad:	74 08                	je     0x7b7
     7af:	49 8b ce             	mov    rcx,r14
     7b2:	e8 bd 4f 00 00       	call   0x5774
     7b7:	4d 85 ff             	test   r15,r15
     7ba:	74 0d                	je     0x7c9
     7bc:	48 8b 05 7d 96 00 00 	mov    rax,QWORD PTR [rip+0x967d]        # 0x9e40
     7c3:	49 8b cf             	mov    rcx,r15
     7c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7c9:	4d 85 ed             	test   r13,r13
     7cc:	74 0d                	je     0x7db
     7ce:	48 8b 05 6b 96 00 00 	mov    rax,QWORD PTR [rip+0x966b]        # 0x9e40
     7d5:	49 8b cd             	mov    rcx,r13
     7d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7db:	33 c0                	xor    eax,eax
     7dd:	48 83 c4 68          	add    rsp,0x68
     7e1:	41 5f                	pop    r15
     7e3:	41 5e                	pop    r14
     7e5:	41 5d                	pop    r13
     7e7:	41 5c                	pop    r12
     7e9:	5f                   	pop    rdi
     7ea:	5e                   	pop    rsi
     7eb:	5b                   	pop    rbx
     7ec:	5d                   	pop    rbp
     7ed:	c3                   	ret
     7ee:	cc                   	int3
     7ef:	cc                   	int3
     7f0:	48 8b c4             	mov    rax,rsp
     7f3:	66 44 89 48 20       	mov    WORD PTR [rax+0x20],r9w
     7f8:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     7fc:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     800:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     804:	53                   	push   rbx
     805:	55                   	push   rbp
     806:	56                   	push   rsi
     807:	57                   	push   rdi
     808:	41 54                	push   r12
     80a:	41 55                	push   r13
     80c:	41 56                	push   r14
     80e:	41 57                	push   r15
     810:	48 83 ec 48          	sub    rsp,0x48
     814:	83 60 28 00          	and    DWORD PTR [rax+0x28],0x0
     818:	4c 8d 48 18          	lea    r9,[rax+0x18]
     81c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     821:	48 8d 15 48 70 00 00 	lea    rdx,[rip+0x7048]        # 0x7870
     828:	48 83 60 98 00       	and    QWORD PTR [rax-0x68],0x0
     82d:	48 8b d9             	mov    rbx,rcx
     830:	48 8b 05 19 96 00 00 	mov    rax,QWORD PTR [rip+0x9619]        # 0x9e50
     837:	48 8d 0d 62 79 00 00 	lea    rcx,[rip+0x7962]        # 0x81a0
     83e:	45 33 c0             	xor    r8d,r8d
     841:	ff 50 48             	call   QWORD PTR [rax+0x48]
     844:	48 85 c0             	test   rax,rax
     847:	79 13                	jns    0x85c
     849:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     850:	00 00 80 
     853:	48 3b c1             	cmp    rax,rcx
     856:	0f 85 90 02 00 00    	jne    0xaec
     85c:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
     863:	00 
     864:	e8 8f 25 00 00       	call   0x2df8
     869:	48 8b f0             	mov    rsi,rax
     86c:	48 85 c0             	test   rax,rax
     86f:	0f 84 77 02 00 00    	je     0xaec
     875:	4c 8b 15 d4 95 00 00 	mov    r10,QWORD PTR [rip+0x95d4]        # 0x9e50
     87c:	4c 8d 8c 24 a0 00 00 	lea    r9,[rsp+0xa0]
     883:	00 
     884:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
     88b:	00 
     88c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     891:	48 8d 15 d8 6f 00 00 	lea    rdx,[rip+0x6fd8]        # 0x7870
     898:	48 8d 0d 01 79 00 00 	lea    rcx,[rip+0x7901]        # 0x81a0
     89f:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     8a3:	48 85 c0             	test   rax,rax
     8a6:	0f 88 33 02 00 00    	js     0xadf
     8ac:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
     8b3:	00 
     8b4:	e8 3f 25 00 00       	call   0x2df8
     8b9:	4c 8b f0             	mov    r14,rax
     8bc:	48 85 c0             	test   rax,rax
     8bf:	0f 84 1a 02 00 00    	je     0xadf
     8c5:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
     8cc:	00 
     8cd:	45 32 d2             	xor    r10b,r10b
     8d0:	45 33 db             	xor    r11d,r11d
     8d3:	44 88 94 24 a8 00 00 	mov    BYTE PTR [rsp+0xa8],r10b
     8da:	00 
     8db:	33 ff                	xor    edi,edi
     8dd:	4c 89 9c 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r11
     8e4:	00 
     8e5:	48 8b de             	mov    rbx,rsi
     8e8:	85 ed                	test   ebp,ebp
     8ea:	0f 84 da 01 00 00    	je     0xaca
     8f0:	3b 6b 10             	cmp    ebp,DWORD PTR [rbx+0x10]
     8f3:	0f 82 2a 01 00 00    	jb     0xa23
     8f9:	48 8b 05 10 70 00 00 	mov    rax,QWORD PTR [rip+0x7010]        # 0x7910
     900:	48 39 03             	cmp    QWORD PTR [rbx],rax
     903:	0f 85 dc 00 00 00    	jne    0x9e5
     909:	48 8b 05 08 70 00 00 	mov    rax,QWORD PTR [rip+0x7008]        # 0x7918
     910:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
     914:	0f 85 cb 00 00 00    	jne    0x9e5
     91a:	44 8b ff             	mov    r15d,edi
     91d:	4d 03 fe             	add    r15,r14
     920:	4c 3b fb             	cmp    r15,rbx
     923:	74 1b                	je     0x940
     925:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
     929:	48 8b d3             	mov    rdx,rbx
     92c:	49 83 c0 1c          	add    r8,0x1c
     930:	49 8b cf             	mov    rcx,r15
     933:	e8 48 f9 ff ff       	call   0x280
     938:	4c 8b 9c 24 98 00 00 	mov    r11,QWORD PTR [rsp+0x98]
     93f:	00 
     940:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
     943:	4c 8d 63 1c          	lea    r12,[rbx+0x1c]
     947:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
     94b:	33 d2                	xor    edx,edx
     94d:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
     950:	83 c7 1c             	add    edi,0x1c
     953:	48 2b c1             	sub    rax,rcx
     956:	03 f9                	add    edi,ecx
     958:	48 83 e8 1c          	sub    rax,0x1c
     95c:	4c 03 e1             	add    r12,rcx
     95f:	49 f7 f1             	div    r9
     962:	45 33 ed             	xor    r13d,r13d
     965:	45 8b c1             	mov    r8d,r9d
     968:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     96d:	48 8b d0             	mov    rdx,rax
     970:	48 85 c0             	test   rax,rax
     973:	0f 84 92 00 00 00    	je     0xa0b
     979:	4c 3b 9c 24 c0 00 00 	cmp    r11,QWORD PTR [rsp+0xc0]
     980:	00 
     981:	75 11                	jne    0x994
     983:	45 29 4f 10          	sub    DWORD PTR [r15+0x10],r9d
     987:	41 b2 01             	mov    r10b,0x1
     98a:	44 88 94 24 a8 00 00 	mov    BYTE PTR [rsp+0xa8],r10b
     991:	00 
     992:	eb 2f                	jmp    0x9c3
     994:	8b cf                	mov    ecx,edi
     996:	49 03 ce             	add    rcx,r14
     999:	4d 85 c0             	test   r8,r8
     99c:	74 1a                	je     0x9b8
     99e:	49 3b cc             	cmp    rcx,r12
     9a1:	74 15                	je     0x9b8
     9a3:	49 8b d4             	mov    rdx,r12
     9a6:	e8 d5 f8 ff ff       	call   0x280
     9ab:	4c 8b 9c 24 98 00 00 	mov    r11,QWORD PTR [rsp+0x98]
     9b2:	00 
     9b3:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     9b8:	03 7b 18             	add    edi,DWORD PTR [rbx+0x18]
     9bb:	44 8a 94 24 a8 00 00 	mov    r10b,BYTE PTR [rsp+0xa8]
     9c2:	00 
     9c3:	44 8b 4b 18          	mov    r9d,DWORD PTR [rbx+0x18]
     9c7:	41 ff c5             	inc    r13d
     9ca:	49 ff c3             	inc    r11
     9cd:	41 8b c5             	mov    eax,r13d
     9d0:	4d 03 e1             	add    r12,r9
     9d3:	4c 89 9c 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r11
     9da:	00 
     9db:	45 8b c1             	mov    r8d,r9d
     9de:	48 3b c2             	cmp    rax,rdx
     9e1:	72 96                	jb     0x979
     9e3:	eb 2e                	jmp    0xa13
     9e5:	44 8b 43 10          	mov    r8d,DWORD PTR [rbx+0x10]
     9e9:	8b cf                	mov    ecx,edi
     9eb:	49 03 ce             	add    rcx,r14
     9ee:	4d 85 c0             	test   r8,r8
     9f1:	74 15                	je     0xa08
     9f3:	48 3b cb             	cmp    rcx,rbx
     9f6:	74 10                	je     0xa08
     9f8:	48 8b d3             	mov    rdx,rbx
     9fb:	e8 80 f8 ff ff       	call   0x280
     a00:	4c 8b 9c 24 98 00 00 	mov    r11,QWORD PTR [rsp+0x98]
     a07:	00 
     a08:	03 7b 10             	add    edi,DWORD PTR [rbx+0x10]
     a0b:	44 8a 94 24 a8 00 00 	mov    r10b,BYTE PTR [rsp+0xa8]
     a12:	00 
     a13:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
     a16:	48 03 d8             	add    rbx,rax
     a19:	2b e8                	sub    ebp,eax
     a1b:	0f 85 cf fe ff ff    	jne    0x8f0
     a21:	eb 08                	jmp    0xa2b
     a23:	44 8a 94 24 a8 00 00 	mov    r10b,BYTE PTR [rsp+0xa8]
     a2a:	00 
     a2b:	45 84 d2             	test   r10b,r10b
     a2e:	0f 84 96 00 00 00    	je     0xaca
     a34:	33 ed                	xor    ebp,ebp
     a36:	8b d7                	mov    edx,edi
     a38:	49 8b de             	mov    rbx,r14
     a3b:	85 ff                	test   edi,edi
     a3d:	74 5b                	je     0xa9a
     a3f:	48 8b ce             	mov    rcx,rsi
     a42:	e8 79 f8 ff ff       	call   0x2c0
     a47:	85 ff                	test   edi,edi
     a49:	74 4f                	je     0xa9a
     a4b:	44 8b 4b 10          	mov    r9d,DWORD PTR [rbx+0x10]
     a4f:	41 3b f9             	cmp    edi,r9d
     a52:	72 46                	jb     0xa9a
     a54:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
     a57:	33 d2                	xor    edx,edx
     a59:	41 8b c1             	mov    eax,r9d
     a5c:	45 8b c1             	mov    r8d,r9d
     a5f:	48 2b c1             	sub    rax,rcx
     a62:	8b 4b 18             	mov    ecx,DWORD PTR [rbx+0x18]
     a65:	48 83 e8 1c          	sub    rax,0x1c
     a69:	48 f7 f1             	div    rcx
     a6c:	48 85 c0             	test   rax,rax
     a6f:	74 1e                	je     0xa8f
     a71:	8b cd                	mov    ecx,ebp
     a73:	48 03 ce             	add    rcx,rsi
     a76:	45 85 c9             	test   r9d,r9d
     a79:	74 0d                	je     0xa88
     a7b:	48 3b cb             	cmp    rcx,rbx
     a7e:	74 08                	je     0xa88
     a80:	48 8b d3             	mov    rdx,rbx
     a83:	e8 f8 f7 ff ff       	call   0x280
     a88:	44 8b 4b 10          	mov    r9d,DWORD PTR [rbx+0x10]
     a8c:	41 03 e9             	add    ebp,r9d
     a8f:	41 8b c1             	mov    eax,r9d
     a92:	48 03 d8             	add    rbx,rax
     a95:	41 2b f9             	sub    edi,r9d
     a98:	75 b1                	jne    0xa4b
     a9a:	48 8b 05 af 93 00 00 	mov    rax,QWORD PTR [rip+0x93af]        # 0x9e50
     aa1:	48 8d 15 c8 6d 00 00 	lea    rdx,[rip+0x6dc8]        # 0x7870
     aa8:	44 8b 84 24 b0 00 00 	mov    r8d,DWORD PTR [rsp+0xb0]
     aaf:	00 
     ab0:	48 8d 0d e9 76 00 00 	lea    rcx,[rip+0x76e9]        # 0x81a0
     ab7:	44 8b cd             	mov    r9d,ebp
     aba:	4c 89 8c 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],r9
     ac1:	00 
     ac2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     ac7:	ff 50 58             	call   QWORD PTR [rax+0x58]
     aca:	48 8b 05 6f 93 00 00 	mov    rax,QWORD PTR [rip+0x936f]        # 0x9e40
     ad1:	49 8b ce             	mov    rcx,r14
     ad4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ad7:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     ade:	00 
     adf:	48 8b 05 5a 93 00 00 	mov    rax,QWORD PTR [rip+0x935a]        # 0x9e40
     ae6:	48 8b ce             	mov    rcx,rsi
     ae9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     aec:	48 8b cb             	mov    rcx,rbx
     aef:	e8 30 fa ff ff       	call   0x524
     af4:	48 83 c4 48          	add    rsp,0x48
     af8:	41 5f                	pop    r15
     afa:	41 5e                	pop    r14
     afc:	41 5d                	pop    r13
     afe:	41 5c                	pop    r12
     b00:	5f                   	pop    rdi
     b01:	5e                   	pop    rsi
     b02:	5d                   	pop    rbp
     b03:	5b                   	pop    rbx
     b04:	c3                   	ret
     b05:	cc                   	int3
     b06:	cc                   	int3
     b07:	cc                   	int3
     b08:	40 53                	rex push rbx
     b0a:	48 83 ec 20          	sub    rsp,0x20
     b0e:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
     b15:	48 8b d9             	mov    rbx,rcx
     b18:	48 8b 10             	mov    rdx,QWORD PTR [rax]
     b1b:	48 85 d2             	test   rdx,rdx
     b1e:	74 37                	je     0xb57
     b20:	48 8b ca             	mov    rcx,rdx
     b23:	ff 52 10             	call   QWORD PTR [rdx+0x10]
     b26:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
     b2d:	48 83 20 00          	and    QWORD PTR [rax],0x0
     b31:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
     b38:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     b3c:	48 85 c9             	test   rcx,rcx
     b3f:	74 16                	je     0xb57
     b41:	48 8b 05 f8 92 00 00 	mov    rax,QWORD PTR [rip+0x92f8]        # 0x9e40
     b48:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b4b:	48 8b 83 80 00 00 00 	mov    rax,QWORD PTR [rbx+0x80]
     b52:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     b57:	48 83 c4 20          	add    rsp,0x20
     b5b:	5b                   	pop    rbx
     b5c:	c3                   	ret
     b5d:	cc                   	int3
     b5e:	cc                   	int3
     b5f:	cc                   	int3
     b60:	48 8b c4             	mov    rax,rsp
     b63:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     b67:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     b6b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     b6f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     b73:	41 56                	push   r14
     b75:	48 83 ec 40          	sub    rsp,0x40
     b79:	33 ed                	xor    ebp,ebp
     b7b:	48 8b f9             	mov    rdi,rcx
     b7e:	48 85 c9             	test   rcx,rcx
     b81:	75 07                	jne    0xb8a
     b83:	8b dd                	mov    ebx,ebp
     b85:	e9 eb 00 00 00       	jmp    0xc75
     b8a:	ba 18 00 00 00       	mov    edx,0x18
     b8f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     b94:	e8 27 f7 ff ff       	call   0x2c0
     b99:	4c 8d 35 60 8d 00 00 	lea    r14,[rip+0x8d60]        # 0x9900
     ba0:	8a 17                	mov    dl,BYTE PTR [rdi]
     ba2:	80 fa 7f             	cmp    dl,0x7f
     ba5:	75 0a                	jne    0xbb1
     ba7:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
     bab:	0f 84 af 00 00 00    	je     0xc60
     bb1:	48 8d 05 60 26 00 00 	lea    rax,[rip+0x2660]        # 0x3218
     bb8:	48 8b cd             	mov    rcx,rbp
     bbb:	48 8d 35 9e 3f 00 00 	lea    rsi,[rip+0x3f9e]        # 0x4b60
     bc2:	48 85 c0             	test   rax,rax
     bc5:	74 2e                	je     0xbf5
     bc7:	48 8b c5             	mov    rax,rbp
     bca:	42 3a 14 30          	cmp    dl,BYTE PTR [rax+r14*1]
     bce:	75 0a                	jne    0xbda
     bd0:	42 8a 44 30 01       	mov    al,BYTE PTR [rax+r14*1+0x1]
     bd5:	38 47 01             	cmp    BYTE PTR [rdi+0x1],al
     bd8:	74 13                	je     0xbed
     bda:	48 ff c1             	inc    rcx
     bdd:	48 8b c1             	mov    rax,rcx
     be0:	48 c1 e0 04          	shl    rax,0x4
     be4:	4a 39 6c 30 08       	cmp    QWORD PTR [rax+r14*1+0x8],rbp
     be9:	74 0a                	je     0xbf5
     beb:	eb dd                	jmp    0xbca
     bed:	48 03 c9             	add    rcx,rcx
     bf0:	49 8b 74 ce 08       	mov    rsi,QWORD PTR [r14+rcx*8+0x8]
     bf5:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
     bfa:	48 85 c9             	test   rcx,rcx
     bfd:	74 29                	je     0xc28
     bff:	48 8d 05 4e 3f 00 00 	lea    rax,[rip+0x3f4e]        # 0x4b54
     c06:	48 3b f0             	cmp    rsi,rax
     c09:	74 1d                	je     0xc28
     c0b:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
     c10:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
     c15:	74 11                	je     0xc28
     c17:	48 8d 15 76 8c 00 00 	lea    rdx,[rip+0x8c76]        # 0x9894
     c1e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     c23:	e8 44 25 00 00       	call   0x316c
     c28:	0f b7 57 02          	movzx  edx,WORD PTR [rdi+0x2]
     c2c:	4c 8b c7             	mov    r8,rdi
     c2f:	e8 f0 21 00 00       	call   0x2e24
     c34:	41 b1 01             	mov    r9b,0x1
     c37:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     c3c:	45 33 c0             	xor    r8d,r8d
     c3f:	48 8b d0             	mov    rdx,rax
     c42:	48 8b d8             	mov    rbx,rax
     c45:	ff d6                	call   rsi
     c47:	48 8b 05 f2 91 00 00 	mov    rax,QWORD PTR [rip+0x91f2]        # 0x9e40
     c4e:	48 8b cb             	mov    rcx,rbx
     c51:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c54:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
     c58:	48 03 f8             	add    rdi,rax
     c5b:	e9 40 ff ff ff       	jmp    0xba0
     c60:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
     c65:	48 85 db             	test   rbx,rbx
     c68:	75 0b                	jne    0xc75
     c6a:	8d 4b 02             	lea    ecx,[rbx+0x2]
     c6d:	e8 86 21 00 00       	call   0x2df8
     c72:	48 8b d8             	mov    rbx,rax
     c75:	48 8b c3             	mov    rax,rbx
     c78:	4c 8b db             	mov    r11,rbx
     c7b:	48 85 db             	test   rbx,rbx
     c7e:	74 18                	je     0xc98
     c80:	4c 8d 58 02          	lea    r11,[rax+0x2]
     c84:	49 8b cb             	mov    rcx,r11
     c87:	48 8d 15 c6 74 00 00 	lea    rdx,[rip+0x74c6]        # 0x8154
     c8e:	e8 f9 0c 00 00       	call   0x198c
     c93:	48 85 c0             	test   rax,rax
     c96:	75 e8                	jne    0xc80
     c98:	49 8b c3             	mov    rax,r11
     c9b:	48 8b fd             	mov    rdi,rbp
     c9e:	66 41 39 2b          	cmp    WORD PTR [r11],bp
     ca2:	74 0c                	je     0xcb0
     ca4:	48 8d 40 02          	lea    rax,[rax+0x2]
     ca8:	48 ff c7             	inc    rdi
     cab:	66 39 28             	cmp    WORD PTR [rax],bp
     cae:	75 f4                	jne    0xca4
     cb0:	48 8d 14 7d 02 00 00 	lea    rdx,[rdi*2+0x2]
     cb7:	00 
     cb8:	4d 8b c3             	mov    r8,r11
     cbb:	e8 64 21 00 00       	call   0x2e24
     cc0:	48 8b f0             	mov    rsi,rax
     cc3:	48 85 c0             	test   rax,rax
     cc6:	74 04                	je     0xccc
     cc8:	66 89 2c 78          	mov    WORD PTR [rax+rdi*2],bp
     ccc:	48 8b 15 6d 91 00 00 	mov    rdx,QWORD PTR [rip+0x916d]        # 0x9e40
     cd3:	48 8b cb             	mov    rcx,rbx
     cd6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     cd9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     cde:	48 8b c6             	mov    rax,rsi
     ce1:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     ce6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     ceb:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     cf0:	48 83 c4 40          	add    rsp,0x40
     cf4:	41 5e                	pop    r14
     cf6:	c3                   	ret
     cf7:	cc                   	int3
     cf8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     cfd:	55                   	push   rbp
     cfe:	53                   	push   rbx
     cff:	56                   	push   rsi
     d00:	57                   	push   rdi
     d01:	41 54                	push   r12
     d03:	41 55                	push   r13
     d05:	41 56                	push   r14
     d07:	41 57                	push   r15
     d09:	48 8b ec             	mov    rbp,rsp
     d0c:	48 83 ec 38          	sub    rsp,0x38
     d10:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
     d17:	45 33 ff             	xor    r15d,r15d
     d1a:	4c 21 7d 60          	and    QWORD PTR [rbp+0x60],r15
     d1e:	33 ff                	xor    edi,edi
     d20:	21 7d 50             	and    DWORD PTR [rbp+0x50],edi
     d23:	45 33 e4             	xor    r12d,r12d
     d26:	4c 8b e9             	mov    r13,rcx
     d29:	48 8b 30             	mov    rsi,QWORD PTR [rax]
     d2c:	48 85 f6             	test   rsi,rsi
     d2f:	0f 84 8e 00 00 00    	je     0xdc3
     d35:	48 83 ca ff          	or     rdx,0xffffffffffffffff
     d39:	48 8b ce             	mov    rcx,rsi
     d3c:	45 33 f6             	xor    r14d,r14d
     d3f:	ff 56 38             	call   QWORD PTR [rsi+0x38]
     d42:	48 8b d8             	mov    rbx,rax
     d45:	48 85 c0             	test   rax,rax
     d48:	78 74                	js     0xdbe
     d4a:	48 8d 55 58          	lea    rdx,[rbp+0x58]
     d4e:	48 8b ce             	mov    rcx,rsi
     d51:	ff 56 30             	call   QWORD PTR [rsi+0x30]
     d54:	48 8b d8             	mov    rbx,rax
     d57:	48 85 c0             	test   rax,rax
     d5a:	78 62                	js     0xdbe
     d5c:	33 d2                	xor    edx,edx
     d5e:	48 8b ce             	mov    rcx,rsi
     d61:	ff 56 38             	call   QWORD PTR [rsi+0x38]
     d64:	48 8b d8             	mov    rbx,rax
     d67:	48 85 c0             	test   rax,rax
     d6a:	78 52                	js     0xdbe
     d6c:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     d70:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
     d74:	e8 7f 20 00 00       	call   0x2df8
     d79:	4c 8b f0             	mov    r14,rax
     d7c:	48 85 c0             	test   rax,rax
     d7f:	74 69                	je     0xdea
     d81:	4c 8b 7d 58          	mov    r15,QWORD PTR [rbp+0x58]
     d85:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     d89:	4c 8b c0             	mov    r8,rax
     d8c:	4c 89 7d 48          	mov    QWORD PTR [rbp+0x48],r15
     d90:	48 8b ce             	mov    rcx,rsi
     d93:	ff 56 20             	call   QWORD PTR [rsi+0x20]
     d96:	48 8b d8             	mov    rbx,rax
     d99:	48 85 c0             	test   rax,rax
     d9c:	78 06                	js     0xda4
     d9e:	4c 39 7d 48          	cmp    QWORD PTR [rbp+0x48],r15
     da2:	74 1a                	je     0xdbe
     da4:	48 8b 05 95 90 00 00 	mov    rax,QWORD PTR [rip+0x9095]        # 0x9e40
     dab:	49 8b ce             	mov    rcx,r14
     dae:	ff 50 48             	call   QWORD PTR [rax+0x48]
     db1:	45 33 f6             	xor    r14d,r14d
     db4:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
     dbb:	00 00 80 
     dbe:	4d 8b e6             	mov    r12,r14
     dc1:	eb 0a                	jmp    0xdcd
     dc3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     dca:	00 00 80 
     dcd:	48 85 db             	test   rbx,rbx
     dd0:	0f 88 f3 00 00 00    	js     0xec9
     dd6:	49 8d 77 2c          	lea    rsi,[r15+0x2c]
     dda:	48 8b ce             	mov    rcx,rsi
     ddd:	e8 16 20 00 00       	call   0x2df8
     de2:	48 8b f8             	mov    rdi,rax
     de5:	48 85 c0             	test   rax,rax
     de8:	75 0f                	jne    0xdf9
     dea:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     df1:	00 00 80 
     df4:	e9 d0 00 00 00       	jmp    0xec9
     df9:	83 60 14 00          	and    DWORD PTR [rax+0x14],0x0
     dfd:	89 70 10             	mov    DWORD PTR [rax+0x10],esi
     e00:	41 8d 47 10          	lea    eax,[r15+0x10]
     e04:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
     e07:	48 8b 05 02 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b02]        # 0x7910
     e0e:	48 89 07             	mov    QWORD PTR [rdi],rax
     e11:	48 8b 05 00 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b00]        # 0x7918
     e18:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     e1c:	49 8b 8d 88 00 00 00 	mov    rcx,QWORD PTR [r13+0x88]
     e23:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     e26:	48 89 47 1c          	mov    QWORD PTR [rdi+0x1c],rax
     e2a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     e2e:	48 8d 4f 2c          	lea    rcx,[rdi+0x2c]
     e32:	48 89 47 24          	mov    QWORD PTR [rdi+0x24],rax
     e36:	4d 85 ff             	test   r15,r15
     e39:	74 10                	je     0xe4b
     e3b:	49 3b cc             	cmp    rcx,r12
     e3e:	74 0b                	je     0xe4b
     e40:	4d 8b c7             	mov    r8,r15
     e43:	49 8b d4             	mov    rdx,r12
     e46:	e8 35 f4 ff ff       	call   0x280
     e4b:	48 8b 05 fe 8f 00 00 	mov    rax,QWORD PTR [rip+0x8ffe]        # 0x9e50
     e52:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
     e56:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     e5c:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     e60:	48 8d 15 09 6a 00 00 	lea    rdx,[rip+0x6a09]        # 0x7870
     e67:	48 8d 0d 32 73 00 00 	lea    rcx,[rip+0x7332]        # 0x81a0
     e6e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e71:	48 8b d8             	mov    rbx,rax
     e74:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     e7b:	00 00 80 
     e7e:	48 3b d8             	cmp    rbx,rax
     e81:	75 0a                	jne    0xe8d
     e83:	44 8b 45 50          	mov    r8d,DWORD PTR [rbp+0x50]
     e87:	41 83 c8 40          	or     r8d,0x40
     e8b:	eb 15                	jmp    0xea2
     e8d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     e94:	00 00 80 
     e97:	48 3b d8             	cmp    rbx,rax
     e9a:	75 2d                	jne    0xec9
     e9c:	41 b8 03 00 00 00    	mov    r8d,0x3
     ea2:	48 8b 05 a7 8f 00 00 	mov    rax,QWORD PTR [rip+0x8fa7]        # 0x9e50
     ea9:	48 8d 15 c0 69 00 00 	lea    rdx,[rip+0x69c0]        # 0x7870
     eb0:	4c 8b ce             	mov    r9,rsi
     eb3:	44 89 45 50          	mov    DWORD PTR [rbp+0x50],r8d
     eb7:	48 8d 0d e2 72 00 00 	lea    rcx,[rip+0x72e2]        # 0x81a0
     ebe:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     ec3:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ec6:	48 8b d8             	mov    rbx,rax
     ec9:	49 8b cd             	mov    rcx,r13
     ecc:	e8 37 fc ff ff       	call   0xb08
     ed1:	49 8b 8d 88 00 00 00 	mov    rcx,QWORD PTR [r13+0x88]
     ed8:	48 85 c9             	test   rcx,rcx
     edb:	74 12                	je     0xeef
     edd:	48 8b 05 5c 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f5c]        # 0x9e40
     ee4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ee7:	49 83 a5 88 00 00 00 	and    QWORD PTR [r13+0x88],0x0
     eee:	00 
     eef:	48 85 ff             	test   rdi,rdi
     ef2:	74 0d                	je     0xf01
     ef4:	48 8b 05 45 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f45]        # 0x9e40
     efb:	48 8b cf             	mov    rcx,rdi
     efe:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f01:	4d 85 e4             	test   r12,r12
     f04:	74 0d                	je     0xf13
     f06:	48 8b 05 33 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f33]        # 0x9e40
     f0d:	49 8b cc             	mov    rcx,r12
     f10:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f13:	48 8b c3             	mov    rax,rbx
     f16:	48 83 c4 38          	add    rsp,0x38
     f1a:	41 5f                	pop    r15
     f1c:	41 5e                	pop    r14
     f1e:	41 5d                	pop    r13
     f20:	41 5c                	pop    r12
     f22:	5f                   	pop    rdi
     f23:	5e                   	pop    rsi
     f24:	5b                   	pop    rbx
     f25:	5d                   	pop    rbp
     f26:	c3                   	ret
     f27:	cc                   	int3
     f28:	48 8b 81 80 00 00 00 	mov    rax,QWORD PTR [rcx+0x80]
     f2f:	45 33 db             	xor    r11d,r11d
     f32:	4c 8b c1             	mov    r8,rcx
     f35:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
     f39:	48 85 d2             	test   rdx,rdx
     f3c:	0f 84 9b 00 00 00    	je     0xfdd
     f42:	4c 39 18             	cmp    QWORD PTR [rax],r11
     f45:	0f 84 92 00 00 00    	je     0xfdd
     f4b:	4c 39 99 88 00 00 00 	cmp    QWORD PTR [rcx+0x88],r11
     f52:	0f 84 85 00 00 00    	je     0xfdd
     f58:	48 8b c2             	mov    rax,rdx
     f5b:	41 8b cb             	mov    ecx,r11d
     f5e:	66 44 39 1a          	cmp    WORD PTR [rdx],r11w
     f62:	74 79                	je     0xfdd
     f64:	48 8d 40 02          	lea    rax,[rax+0x2]
     f68:	48 ff c1             	inc    rcx
     f6b:	66 44 39 18          	cmp    WORD PTR [rax],r11w
     f6f:	75 f3                	jne    0xf64
     f71:	48 83 f9 04          	cmp    rcx,0x4
     f75:	76 66                	jbe    0xfdd
     f77:	48 8b 05 52 72 00 00 	mov    rax,QWORD PTR [rip+0x7252]        # 0x81d0
     f7e:	4c 8d 14 4a          	lea    r10,[rdx+rcx*2]
     f82:	4d 8b cb             	mov    r9,r11
     f85:	eb 3d                	jmp    0xfc4
     f87:	49 8d 4a f8          	lea    rcx,[r10-0x8]
     f8b:	66 45 39 5a f8       	cmp    WORD PTR [r10-0x8],r11w
     f90:	74 1a                	je     0xfac
     f92:	41 0f b7 52 f8       	movzx  edx,WORD PTR [r10-0x8]
     f97:	66 3b 10             	cmp    dx,WORD PTR [rax]
     f9a:	75 10                	jne    0xfac
     f9c:	48 83 c1 02          	add    rcx,0x2
     fa0:	48 83 c0 02          	add    rax,0x2
     fa4:	0f b7 11             	movzx  edx,WORD PTR [rcx]
     fa7:	66 85 d2             	test   dx,dx
     faa:	75 eb                	jne    0xf97
     fac:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
     faf:	0f b7 00             	movzx  eax,WORD PTR [rax]
     fb2:	3b c8                	cmp    ecx,eax
     fb4:	74 1f                	je     0xfd5
     fb6:	49 ff c1             	inc    r9
     fb9:	48 8d 05 10 72 00 00 	lea    rax,[rip+0x7210]        # 0x81d0
     fc0:	4a 8b 04 c8          	mov    rax,QWORD PTR [rax+r9*8]
     fc4:	48 85 c0             	test   rax,rax
     fc7:	75 be                	jne    0xf87
     fc9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     fd0:	00 00 80 
     fd3:	eb 12                	jmp    0xfe7
     fd5:	49 8b c8             	mov    rcx,r8
     fd8:	e9 1b fd ff ff       	jmp    0xcf8
     fdd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fe4:	00 00 80 
     fe7:	c3                   	ret
     fe8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     fed:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     ff2:	55                   	push   rbp
     ff3:	57                   	push   rdi
     ff4:	41 56                	push   r14
     ff6:	48 83 ec 30          	sub    rsp,0x30
     ffa:	45 33 f6             	xor    r14d,r14d
     ffd:	48 85 c9             	test   rcx,rcx
    1000:	0f 84 eb 00 00 00    	je     0x10f1
    1006:	e8 55 fb ff ff       	call   0xb60
    100b:	48 8b d8             	mov    rbx,rax
    100e:	48 85 c0             	test   rax,rax
    1011:	0f 84 da 00 00 00    	je     0x10f1
    1017:	48 8b 0d 02 8e 00 00 	mov    rcx,QWORD PTR [rip+0x8e02]        # 0x9e20
    101e:	4c 8b c0             	mov    r8,rax
    1021:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    1025:	e8 0e 3e 00 00       	call   0x4e38
    102a:	48 8b 15 ef 8d 00 00 	mov    rdx,QWORD PTR [rip+0x8def]        # 0x9e20
    1031:	0f b7 f8             	movzx  edi,ax
    1034:	48 8b 8a 80 00 00 00 	mov    rcx,QWORD PTR [rdx+0x80]
    103b:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    103f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1044:	48 8b 92 80 00 00 00 	mov    rdx,QWORD PTR [rdx+0x80]
    104b:	e8 e4 3b 00 00       	call   0x4c34
    1050:	48 8b 0d d1 8d 00 00 	mov    rcx,QWORD PTR [rip+0x8dd1]        # 0x9e28
    1057:	48 85 c9             	test   rcx,rcx
    105a:	74 05                	je     0x1061
    105c:	e8 13 47 00 00       	call   0x5774
    1061:	e8 ba 46 00 00       	call   0x5720
    1066:	48 8b c8             	mov    rcx,rax
    1069:	48 89 05 b8 8d 00 00 	mov    QWORD PTR [rip+0x8db8],rax        # 0x9e28
    1070:	e8 f7 47 00 00       	call   0x586c
    1075:	48 8b 1d ac 8d 00 00 	mov    rbx,QWORD PTR [rip+0x8dac]        # 0x9e28
    107c:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1081:	bd 04 00 00 00       	mov    ebp,0x4
    1086:	48 89 05 83 8d 00 00 	mov    QWORD PTR [rip+0x8d83],rax        # 0x9e10
    108d:	44 88 70 12          	mov    BYTE PTR [rax+0x12],r14b
    1091:	66 89 68 13          	mov    WORD PTR [rax+0x13],bp
    1095:	8d 55 03             	lea    edx,[rbp+0x3]
    1098:	e8 23 f2 ff ff       	call   0x2c0
    109d:	44 8d 4d 03          	lea    r9d,[rbp+0x3]
    10a1:	44 88 74 24 28       	mov    BYTE PTR [rsp+0x28],r14b
    10a6:	41 b0 02             	mov    r8b,0x2
    10a9:	66 89 7c 24 62       	mov    WORD PTR [rsp+0x62],di
    10ae:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    10b3:	66 44 89 74 24 64    	mov    WORD PTR [rsp+0x64],r14w
    10b9:	48 8b cb             	mov    rcx,rbx
    10bc:	44 88 74 24 66       	mov    BYTE PTR [rsp+0x66],r14b
    10c1:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    10c6:	e8 35 47 00 00       	call   0x5800
    10cb:	48 8b 0d 4e 8d 00 00 	mov    rcx,QWORD PTR [rip+0x8d4e]        # 0x9e20
    10d2:	44 8b c5             	mov    r8d,ebp
    10d5:	48 8b 05 54 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d54]        # 0x9e30
    10dc:	4c 8b 0d 45 8d 00 00 	mov    r9,QWORD PTR [rip+0x8d45]        # 0x9e28
    10e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10e8:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    10ec:	e8 9b 4a 00 00       	call   0x5b8c
    10f1:	b0 01                	mov    al,0x1
    10f3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    10f8:	48 83 c4 30          	add    rsp,0x30
    10fc:	41 5e                	pop    r14
    10fe:	5f                   	pop    rdi
    10ff:	5d                   	pop    rbp
    1100:	c3                   	ret
    1101:	cc                   	int3
    1102:	cc                   	int3
    1103:	cc                   	int3
    1104:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1109:	55                   	push   rbp
    110a:	57                   	push   rdi
    110b:	41 56                	push   r14
    110d:	48 83 ec 30          	sub    rsp,0x30
    1111:	45 33 f6             	xor    r14d,r14d
    1114:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    1119:	48 85 c9             	test   rcx,rcx
    111c:	0f 84 eb 00 00 00    	je     0x120d
    1122:	e8 39 fa ff ff       	call   0xb60
    1127:	48 8b d8             	mov    rbx,rax
    112a:	48 85 c0             	test   rax,rax
    112d:	0f 84 da 00 00 00    	je     0x120d
    1133:	48 8b 0d e6 8c 00 00 	mov    rcx,QWORD PTR [rip+0x8ce6]        # 0x9e20
    113a:	4c 8b c0             	mov    r8,rax
    113d:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    1141:	e8 f2 3c 00 00       	call   0x4e38
    1146:	48 8b 15 d3 8c 00 00 	mov    rdx,QWORD PTR [rip+0x8cd3]        # 0x9e20
    114d:	0f b7 f8             	movzx  edi,ax
    1150:	48 8b 8a 80 00 00 00 	mov    rcx,QWORD PTR [rdx+0x80]
    1157:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    115b:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1160:	48 8b 92 80 00 00 00 	mov    rdx,QWORD PTR [rdx+0x80]
    1167:	e8 c8 3a 00 00       	call   0x4c34
    116c:	48 8b 0d b5 8c 00 00 	mov    rcx,QWORD PTR [rip+0x8cb5]        # 0x9e28
    1173:	48 85 c9             	test   rcx,rcx
    1176:	74 05                	je     0x117d
    1178:	e8 f7 45 00 00       	call   0x5774
    117d:	e8 9e 45 00 00       	call   0x5720
    1182:	48 8b c8             	mov    rcx,rax
    1185:	48 89 05 9c 8c 00 00 	mov    QWORD PTR [rip+0x8c9c],rax        # 0x9e28
    118c:	e8 db 46 00 00       	call   0x586c
    1191:	48 8b 1d 90 8c 00 00 	mov    rbx,QWORD PTR [rip+0x8c90]        # 0x9e28
    1198:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    119d:	bd 04 00 00 00       	mov    ebp,0x4
    11a2:	48 89 05 67 8c 00 00 	mov    QWORD PTR [rip+0x8c67],rax        # 0x9e10
    11a9:	44 88 70 12          	mov    BYTE PTR [rax+0x12],r14b
    11ad:	66 89 68 13          	mov    WORD PTR [rax+0x13],bp
    11b1:	8d 55 03             	lea    edx,[rbp+0x3]
    11b4:	e8 07 f1 ff ff       	call   0x2c0
    11b9:	44 8d 4d 03          	lea    r9d,[rbp+0x3]
    11bd:	44 88 74 24 28       	mov    BYTE PTR [rsp+0x28],r14b
    11c2:	41 b0 02             	mov    r8b,0x2
    11c5:	66 89 7c 24 52       	mov    WORD PTR [rsp+0x52],di
    11ca:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    11cf:	66 44 89 74 24 54    	mov    WORD PTR [rsp+0x54],r14w
    11d5:	48 8b cb             	mov    rcx,rbx
    11d8:	44 88 74 24 56       	mov    BYTE PTR [rsp+0x56],r14b
    11dd:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    11e2:	e8 19 46 00 00       	call   0x5800
    11e7:	48 8b 0d 32 8c 00 00 	mov    rcx,QWORD PTR [rip+0x8c32]        # 0x9e20
    11ee:	44 8b c5             	mov    r8d,ebp
    11f1:	48 8b 05 38 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c38]        # 0x9e30
    11f8:	4c 8b 0d 29 8c 00 00 	mov    r9,QWORD PTR [rip+0x8c29]        # 0x9e28
    11ff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1204:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    1208:	e8 7f 49 00 00       	call   0x5b8c
    120d:	b0 01                	mov    al,0x1
    120f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1214:	48 83 c4 30          	add    rsp,0x30
    1218:	41 5e                	pop    r14
    121a:	5f                   	pop    rdi
    121b:	5d                   	pop    rbp
    121c:	c3                   	ret
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	40 53                	rex push rbx
    1222:	48 83 ec 30          	sub    rsp,0x30
    1226:	48 8b d9             	mov    rbx,rcx
    1229:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    122d:	48 85 c9             	test   rcx,rcx
    1230:	74 36                	je     0x1268
    1232:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1238:	48 8d 43 18          	lea    rax,[rbx+0x18]
    123c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1241:	4c 8d 0d 28 67 00 00 	lea    r9,[rip+0x6728]        # 0x7970
    1248:	48 8b 05 f1 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bf1]        # 0x9e40
    124f:	4c 8d 05 e2 6b 00 00 	lea    r8,[rip+0x6be2]        # 0x7e38
    1256:	48 8d 15 73 66 00 00 	lea    rdx,[rip+0x6673]        # 0x78d0
    125d:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1263:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    1268:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    126c:	48 85 d2             	test   rdx,rdx
    126f:	74 12                	je     0x1283
    1271:	48 8b 05 08 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c08]        # 0x9e80
    1278:	48 8b c8             	mov    rcx,rax
    127b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    127e:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    1283:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    128a:	48 85 c9             	test   rcx,rcx
    128d:	74 0a                	je     0x1299
    128f:	48 8b 05 aa 8b 00 00 	mov    rax,QWORD PTR [rip+0x8baa]        # 0x9e40
    1296:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1299:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    12a0:	48 85 c9             	test   rcx,rcx
    12a3:	74 0a                	je     0x12af
    12a5:	48 8b 05 94 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b94]        # 0x9e40
    12ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12af:	48 8b 05 8a 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b8a]        # 0x9e40
    12b6:	48 8b cb             	mov    rcx,rbx
    12b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12bc:	48 8b 0d 65 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b65]        # 0x9e28
    12c3:	48 85 c9             	test   rcx,rcx
    12c6:	74 05                	je     0x12cd
    12c8:	e8 a7 44 00 00       	call   0x5774
    12cd:	48 8b 0d 5c 8b 00 00 	mov    rcx,QWORD PTR [rip+0x8b5c]        # 0x9e30
    12d4:	48 85 c9             	test   rcx,rcx
    12d7:	74 05                	je     0x12de
    12d9:	e8 96 44 00 00       	call   0x5774
    12de:	33 c0                	xor    eax,eax
    12e0:	48 83 c4 30          	add    rsp,0x30
    12e4:	5b                   	pop    rbx
    12e5:	c3                   	ret
    12e6:	cc                   	int3
    12e7:	cc                   	int3
    12e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12ed:	57                   	push   rdi
    12ee:	48 83 ec 30          	sub    rsp,0x30
    12f2:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    12f8:	48 8d 41 18          	lea    rax,[rcx+0x18]
    12fc:	48 8b d9             	mov    rbx,rcx
    12ff:	48 c7 01 54 41 43 44 	mov    QWORD PTR [rcx],0x44434154
    1306:	48 8d 0d 0b 01 00 00 	lea    rcx,[rip+0x10b]        # 0x1418
    130d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1312:	48 89 08             	mov    QWORD PTR [rax],rcx
    1315:	4c 8d 0d 54 66 00 00 	lea    r9,[rip+0x6654]        # 0x7970
    131c:	48 8b 05 1d 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b1d]        # 0x9e40
    1323:	48 8d 0d 8a 02 00 00 	lea    rcx,[rip+0x28a]        # 0x15b4
    132a:	48 89 4b 20          	mov    QWORD PTR [rbx+0x20],rcx
    132e:	4c 8d 05 03 6b 00 00 	lea    r8,[rip+0x6b03]        # 0x7e38
    1335:	48 8d 0d 04 03 00 00 	lea    rcx,[rip+0x304]        # 0x1640
    133c:	48 89 4b 28          	mov    QWORD PTR [rbx+0x28],rcx
    1340:	48 8d 15 89 65 00 00 	lea    rdx,[rip+0x6589]        # 0x78d0
    1347:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    134b:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1351:	48 85 c0             	test   rax,rax
    1354:	0f 88 b2 00 00 00    	js     0x140c
    135a:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    135e:	4c 8d 0d 2b 6b 00 00 	lea    r9,[rip+0x6b2b]        # 0x7e90
    1365:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    136b:	4c 8d 05 7e 66 00 00 	lea    r8,[rip+0x667e]        # 0x79f0
    1372:	48 8d 0d c7 64 00 00 	lea    rcx,[rip+0x64c7]        # 0x7840
    1379:	e8 d2 3b 00 00       	call   0x4f50
    137e:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1382:	48 85 c0             	test   rax,rax
    1385:	74 73                	je     0x13fa
    1387:	b9 10 00 00 00       	mov    ecx,0x10
    138c:	e8 67 1a 00 00       	call   0x2df8
    1391:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    1398:	48 85 c0             	test   rax,rax
    139b:	74 5d                	je     0x13fa
    139d:	e8 7e 43 00 00       	call   0x5720
    13a2:	48 89 05 7f 8a 00 00 	mov    QWORD PTR [rip+0x8a7f],rax        # 0x9e28
    13a9:	48 85 c0             	test   rax,rax
    13ac:	74 4c                	je     0x13fa
    13ae:	e8 6d 43 00 00       	call   0x5720
    13b3:	48 89 05 76 8a 00 00 	mov    QWORD PTR [rip+0x8a76],rax        # 0x9e30
    13ba:	48 85 c0             	test   rax,rax
    13bd:	74 3b                	je     0x13fa
    13bf:	48 8b 0d 62 8a 00 00 	mov    rcx,QWORD PTR [rip+0x8a62]        # 0x9e28
    13c6:	e8 a1 44 00 00       	call   0x586c
    13cb:	48 8b 0d 5e 8a 00 00 	mov    rcx,QWORD PTR [rip+0x8a5e]        # 0x9e30
    13d2:	48 89 05 37 8a 00 00 	mov    QWORD PTR [rip+0x8a37],rax        # 0x9e10
    13d9:	c6 40 12 00          	mov    BYTE PTR [rax+0x12],0x0
    13dd:	e8 8a 44 00 00       	call   0x586c
    13e2:	b9 ff ff 00 00       	mov    ecx,0xffff
    13e7:	48 89 05 2a 8a 00 00 	mov    QWORD PTR [rip+0x8a2a],rax        # 0x9e18
    13ee:	c6 40 12 00          	mov    BYTE PTR [rax+0x12],0x0
    13f2:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    13f6:	33 c0                	xor    eax,eax
    13f8:	eb 12                	jmp    0x140c
    13fa:	48 8b cb             	mov    rcx,rbx
    13fd:	e8 1e fe ff ff       	call   0x1220
    1402:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1409:	00 00 80 
    140c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1411:	48 83 c4 30          	add    rsp,0x30
    1415:	5f                   	pop    rdi
    1416:	c3                   	ret
    1417:	cc                   	int3
    1418:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    141d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1422:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1427:	57                   	push   rdi
    1428:	41 54                	push   r12
    142a:	41 55                	push   r13
    142c:	41 56                	push   r14
    142e:	41 57                	push   r15
    1430:	48 83 ec 30          	sub    rsp,0x30
    1434:	45 33 f6             	xor    r14d,r14d
    1437:	4d 8b f9             	mov    r15,r9
    143a:	49 8b f0             	mov    rsi,r8
    143d:	48 8b fa             	mov    rdi,rdx
    1440:	48 8b d9             	mov    rbx,rcx
    1443:	4d 85 c0             	test   r8,r8
    1446:	0f 84 3e 01 00 00    	je     0x158a
    144c:	4d 85 c9             	test   r9,r9
    144f:	0f 84 35 01 00 00    	je     0x158a
    1455:	4c 8d 61 18          	lea    r12,[rcx+0x18]
    1459:	45 8a ee             	mov    r13b,r14b
    145c:	49 8b cc             	mov    rcx,r12
    145f:	41 8d 56 4a          	lea    edx,[r14+0x4a]
    1463:	e8 58 ee ff ff       	call   0x2c0
    1468:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    146b:	48 85 ff             	test   rdi,rdi
    146e:	74 1b                	je     0x148b
    1470:	48 8b cf             	mov    rcx,rdi
    1473:	e8 24 40 00 00       	call   0x549c
    1478:	84 c0                	test   al,al
    147a:	75 0f                	jne    0x148b
    147c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1483:	00 00 80 
    1486:	e9 09 01 00 00       	jmp    0x1594
    148b:	48 8b ef             	mov    rbp,rdi
    148e:	48 85 ff             	test   rdi,rdi
    1491:	74 14                	je     0x14a7
    1493:	48 8d 15 be 6c 00 00 	lea    rdx,[rip+0x6cbe]        # 0x8158
    149a:	48 8b cf             	mov    rcx,rdi
    149d:	e8 ea 04 00 00       	call   0x198c
    14a2:	48 85 c0             	test   rax,rax
    14a5:	75 68                	jne    0x150f
    14a7:	4c 8b 43 f0          	mov    r8,QWORD PTR [rbx-0x10]
    14ab:	e8 cc 3c 00 00       	call   0x517c
    14b0:	48 8b c8             	mov    rcx,rax
    14b3:	4c 8b f0             	mov    r14,rax
    14b6:	33 c0                	xor    eax,eax
    14b8:	8b d8                	mov    ebx,eax
    14ba:	66 39 01             	cmp    WORD PTR [rcx],ax
    14bd:	74 0c                	je     0x14cb
    14bf:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    14c3:	48 ff c3             	inc    rbx
    14c6:	66 39 01             	cmp    WORD PTR [rcx],ax
    14c9:	75 f4                	jne    0x14bf
    14cb:	48 8d 1c 5d 42 00 00 	lea    rbx,[rbx*2+0x42]
    14d2:	00 
    14d3:	48 8b cb             	mov    rcx,rbx
    14d6:	e8 1d 19 00 00       	call   0x2df8
    14db:	4d 8b ce             	mov    r9,r14
    14de:	48 c7 44 24 20 4a 00 	mov    QWORD PTR [rsp+0x20],0x4a
    14e5:	00 00 
    14e7:	4c 8d 05 7a 6c 00 00 	lea    r8,[rip+0x6c7a]        # 0x8168
    14ee:	48 8b d3             	mov    rdx,rbx
    14f1:	48 8b c8             	mov    rcx,rax
    14f4:	48 8b e8             	mov    rbp,rax
    14f7:	41 b5 01             	mov    r13b,0x1
    14fa:	e8 19 09 00 00       	call   0x1e18
    14ff:	48 8b 15 3a 89 00 00 	mov    rdx,QWORD PTR [rip+0x893a]        # 0x9e40
    1506:	49 8b ce             	mov    rcx,r14
    1509:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    150c:	45 33 f6             	xor    r14d,r14d
    150f:	48 8b 05 4a 89 00 00 	mov    rax,QWORD PTR [rip+0x894a]        # 0x9e60
    1516:	41 b9 4a 00 00 00    	mov    r9d,0x4a
    151c:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    1521:	4d 8b c4             	mov    r8,r12
    1524:	48 8b d5             	mov    rdx,rbp
    1527:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    152c:	48 8b c8             	mov    rcx,rax
    152f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1532:	48 8b d8             	mov    rbx,rax
    1535:	45 84 ed             	test   r13b,r13b
    1538:	74 0d                	je     0x1547
    153a:	48 8b 15 ff 88 00 00 	mov    rdx,QWORD PTR [rip+0x88ff]        # 0x9e40
    1541:	48 8b cd             	mov    rcx,rbp
    1544:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1547:	48 85 ff             	test   rdi,rdi
    154a:	75 05                	jne    0x1551
    154c:	4c 89 36             	mov    QWORD PTR [rsi],r14
    154f:	eb 34                	jmp    0x1585
    1551:	48 8d 15 00 6c 00 00 	lea    rdx,[rip+0x6c00]        # 0x8158
    1558:	48 8b cf             	mov    rcx,rdi
    155b:	e8 2c 04 00 00       	call   0x198c
    1560:	48 85 c0             	test   rax,rax
    1563:	75 20                	jne    0x1585
    1565:	48 8b cf             	mov    rcx,rdi
    1568:	49 8b c6             	mov    rax,r14
    156b:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    156f:	74 0d                	je     0x157e
    1571:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1575:	48 ff c0             	inc    rax
    1578:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    157c:	75 f3                	jne    0x1571
    157e:	48 8d 04 47          	lea    rax,[rdi+rax*2]
    1582:	48 89 06             	mov    QWORD PTR [rsi],rax
    1585:	48 8b c3             	mov    rax,rbx
    1588:	eb 0a                	jmp    0x1594
    158a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1591:	00 00 80 
    1594:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1599:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    159e:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    15a3:	48 83 c4 30          	add    rsp,0x30
    15a7:	41 5f                	pop    r15
    15a9:	41 5e                	pop    r14
    15ab:	41 5d                	pop    r13
    15ad:	41 5c                	pop    r12
    15af:	5f                   	pop    rdi
    15b0:	c3                   	ret
    15b1:	cc                   	int3
    15b2:	cc                   	int3
    15b3:	cc                   	int3
    15b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15b9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    15be:	57                   	push   rdi
    15bf:	48 83 ec 30          	sub    rsp,0x30
    15c3:	49 8b f0             	mov    rsi,r8
    15c6:	48 8b fa             	mov    rdi,rdx
    15c9:	48 8b d9             	mov    rbx,rcx
    15cc:	4d 85 c0             	test   r8,r8
    15cf:	75 0c                	jne    0x15dd
    15d1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15d8:	00 00 80 
    15db:	eb 51                	jmp    0x162e
    15dd:	49 89 38             	mov    QWORD PTR [r8],rdi
    15e0:	48 85 ff             	test   rdi,rdi
    15e3:	74 ec                	je     0x15d1
    15e5:	48 8b cf             	mov    rcx,rdi
    15e8:	e8 af 3e 00 00       	call   0x549c
    15ed:	84 c0                	test   al,al
    15ef:	75 0c                	jne    0x15fd
    15f1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    15f8:	00 00 80 
    15fb:	eb 31                	jmp    0x162e
    15fd:	ba 4a 00 00 00       	mov    edx,0x4a
    1602:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    1606:	48 89 54 24 50       	mov    QWORD PTR [rsp+0x50],rdx
    160b:	e8 b0 ec ff ff       	call   0x2c0
    1610:	48 8b 05 49 88 00 00 	mov    rax,QWORD PTR [rip+0x8849]        # 0x9e60
    1617:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    161c:	4c 8d 43 18          	lea    r8,[rbx+0x18]
    1620:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1625:	48 8b d7             	mov    rdx,rdi
    1628:	48 8b c8             	mov    rcx,rax
    162b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    162e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1633:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1638:	48 83 c4 30          	add    rsp,0x30
    163c:	5f                   	pop    rdi
    163d:	c3                   	ret
    163e:	cc                   	int3
    163f:	cc                   	int3
    1640:	48 8b c4             	mov    rax,rsp
    1643:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1647:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    164b:	56                   	push   rsi
    164c:	57                   	push   rdi
    164d:	41 54                	push   r12
    164f:	41 56                	push   r14
    1651:	41 57                	push   r15
    1653:	48 83 ec 50          	sub    rsp,0x50
    1657:	45 33 e4             	xor    r12d,r12d
    165a:	45 0f b7 f0          	movzx  r14d,r8w
    165e:	4c 89 60 c8          	mov    QWORD PTR [rax-0x38],r12
    1662:	48 8b f2             	mov    rsi,rdx
    1665:	48 85 c9             	test   rcx,rcx
    1668:	0f 84 bd 02 00 00    	je     0x192b
    166e:	4c 39 a4 24 a0 00 00 	cmp    QWORD PTR [rsp+0xa0],r12
    1675:	00 
    1676:	0f 84 af 02 00 00    	je     0x192b
    167c:	4c 8b bc 24 a8 00 00 	mov    r15,QWORD PTR [rsp+0xa8]
    1683:	00 
    1684:	4d 85 ff             	test   r15,r15
    1687:	0f 84 9e 02 00 00    	je     0x192b
    168d:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    1691:	33 d2                	xor    edx,edx
    1693:	4c 8d 40 d0          	lea    r8,[rax-0x30]
    1697:	48 89 1d 82 87 00 00 	mov    QWORD PTR [rip+0x8782],rbx        # 0x9e20
    169e:	48 8b 05 9b 87 00 00 	mov    rax,QWORD PTR [rip+0x879b]        # 0x9e40
    16a5:	48 8d 0d 44 62 00 00 	lea    rcx,[rip+0x6244]        # 0x78f0
    16ac:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    16b2:	48 8b f8             	mov    rdi,rax
    16b5:	48 85 c0             	test   rax,rax
    16b8:	0f 88 77 02 00 00    	js     0x1935
    16be:	41 8d 4c 24 4a       	lea    ecx,[r12+0x4a]
    16c3:	e8 30 17 00 00       	call   0x2df8
    16c8:	48 8b e8             	mov    rbp,rax
    16cb:	48 85 c0             	test   rax,rax
    16ce:	75 0f                	jne    0x16df
    16d0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    16d7:	00 00 80 
    16da:	e9 56 02 00 00       	jmp    0x1935
    16df:	4c 8b cd             	mov    r9,rbp
    16e2:	e8 35 3e 00 00       	call   0x551c
    16e7:	48 83 fe 01          	cmp    rsi,0x1
    16eb:	74 0f                	je     0x16fc
    16ed:	48 85 f6             	test   rsi,rsi
    16f0:	74 13                	je     0x1705
    16f2:	48 83 fe 04          	cmp    rsi,0x4
    16f6:	0f 85 0a 02 00 00    	jne    0x1906
    16fc:	48 85 f6             	test   rsi,rsi
    16ff:	0f 85 a5 01 00 00    	jne    0x18aa
    1705:	41 0f b7 c6          	movzx  eax,r14w
    1709:	3d 00 10 00 00       	cmp    eax,0x1000
    170e:	0f 82 6b 01 00 00    	jb     0x187f
    1714:	41 bf 01 10 00 00    	mov    r15d,0x1001
    171a:	41 3b c7             	cmp    eax,r15d
    171d:	0f 86 c7 00 00 00    	jbe    0x17ea
    1723:	3d 03 10 00 00       	cmp    eax,0x1003
    1728:	0f 84 af 00 00 00    	je     0x17dd
    172e:	3d 04 10 00 00       	cmp    eax,0x1004
    1733:	0f 84 8d 00 00 00    	je     0x17c6
    1739:	3d 06 10 00 00       	cmp    eax,0x1006
    173e:	74 39                	je     0x1779
    1740:	3d 07 10 00 00       	cmp    eax,0x1007
    1745:	0f 85 34 01 00 00    	jne    0x187f
    174b:	48 8b cb             	mov    rcx,rbx
    174e:	e8 b5 f3 ff ff       	call   0xb08
    1753:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    175a:	48 85 c9             	test   rcx,rcx
    175d:	0f 84 96 01 00 00    	je     0x18f9
    1763:	48 8b 05 d6 86 00 00 	mov    rax,QWORD PTR [rip+0x86d6]        # 0x9e40
    176a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    176d:	4c 89 a3 88 00 00 00 	mov    QWORD PTR [rbx+0x88],r12
    1774:	e9 80 01 00 00       	jmp    0x18f9
    1779:	48 8b cb             	mov    rcx,rbx
    177c:	e8 a7 f7 ff ff       	call   0xf28
    1781:	48 8b f8             	mov    rdi,rax
    1784:	48 85 c0             	test   rax,rax
    1787:	0f 89 71 01 00 00    	jns    0x18fe
    178d:	48 8b cb             	mov    rcx,rbx
    1790:	e8 73 f3 ff ff       	call   0xb08
    1795:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    1799:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    17a0:	00 
    17a1:	b9 11 00 00 00       	mov    ecx,0x11
    17a6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    17ab:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    17b0:	45 33 c0             	xor    r8d,r8d
    17b3:	66 89 4c 24 20       	mov    WORD PTR [rsp+0x20],cx
    17b8:	8d 51 f1             	lea    edx,[rcx-0xf]
    17bb:	48 8b c8             	mov    rcx,rax
    17be:	ff 50 08             	call   QWORD PTR [rax+0x8]
    17c1:	e9 33 01 00 00       	jmp    0x18f9
    17c6:	48 8b cb             	mov    rcx,rbx
    17c9:	e8 3a f3 ff ff       	call   0xb08
    17ce:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    17d3:	e8 a4 47 00 00       	call   0x5f7c
    17d8:	e9 1c 01 00 00       	jmp    0x18f9
    17dd:	48 8b cb             	mov    rcx,rbx
    17e0:	e8 3f ed ff ff       	call   0x524
    17e5:	e9 0f 01 00 00       	jmp    0x18f9
    17ea:	ba 4a 00 00 00       	mov    edx,0x4a
    17ef:	48 8b cd             	mov    rcx,rbp
    17f2:	e8 c9 ea ff ff       	call   0x2c0
    17f7:	4c 39 a3 88 00 00 00 	cmp    QWORD PTR [rbx+0x88],r12
    17fe:	75 1a                	jne    0x181a
    1800:	b9 10 00 00 00       	mov    ecx,0x10
    1805:	e8 ee 15 00 00       	call   0x2df8
    180a:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    1811:	48 85 c0             	test   rax,rax
    1814:	0f 84 b6 fe ff ff    	je     0x16d0
    181a:	48 8b 0d 07 86 00 00 	mov    rcx,QWORD PTR [rip+0x8607]        # 0x9e28
    1821:	66 45 3b f7          	cmp    r14w,r15w
    1825:	41 8b f4             	mov    esi,r12d
    1828:	40 0f 95 c6          	setne  sil
    182c:	66 83 c6 03          	add    si,0x3
    1830:	48 85 c9             	test   rcx,rcx
    1833:	74 05                	je     0x183a
    1835:	e8 3a 3f 00 00       	call   0x5774
    183a:	e8 e1 3e 00 00       	call   0x5720
    183f:	48 8b c8             	mov    rcx,rax
    1842:	48 89 05 df 85 00 00 	mov    QWORD PTR [rip+0x85df],rax        # 0x9e28
    1849:	e8 1e 40 00 00       	call   0x586c
    184e:	4c 8b 0d d3 85 00 00 	mov    r9,QWORD PTR [rip+0x85d3]        # 0x9e28
    1855:	44 0f b7 c6          	movzx  r8d,si
    1859:	48 89 05 b0 85 00 00 	mov    QWORD PTR [rip+0x85b0],rax        # 0x9e10
    1860:	44 88 60 12          	mov    BYTE PTR [rax+0x12],r12b
    1864:	66 89 70 13          	mov    WORD PTR [rax+0x13],si
    1868:	48 8b 05 c1 85 00 00 	mov    rax,QWORD PTR [rip+0x85c1]        # 0x9e30
    186f:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1873:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1878:	e8 0f 43 00 00       	call   0x5b8c
    187d:	eb 7a                	jmp    0x18f9
    187f:	b9 00 20 00 00       	mov    ecx,0x2000
    1884:	66 44 2b f1          	sub    r14w,cx
    1888:	b9 ff 0f 00 00       	mov    ecx,0xfff
    188d:	66 44 3b f1          	cmp    r14w,cx
    1891:	77 66                	ja     0x18f9
    1893:	05 00 e0 ff ff       	add    eax,0xffffe000
    1898:	48 63 c8             	movsxd rcx,eax
    189b:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    18a0:	48 8b cb             	mov    rcx,rbx
    18a3:	e8 48 ef ff ff       	call   0x7f0
    18a8:	eb 4f                	jmp    0x18f9
    18aa:	48 83 fe 01          	cmp    rsi,0x1
    18ae:	75 3b                	jne    0x18eb
    18b0:	b8 05 10 00 00       	mov    eax,0x1005
    18b5:	66 44 3b f0          	cmp    r14w,ax
    18b9:	75 3e                	jne    0x18f9
    18bb:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    18c2:	48 8b cd             	mov    rcx,rbp
    18c5:	e8 1a 03 00 00       	call   0x1be4
    18ca:	48 85 c0             	test   rax,rax
    18cd:	78 10                	js     0x18df
    18cf:	66 44 39 65 48       	cmp    WORD PTR [rbp+0x48],r12w
    18d4:	75 09                	jne    0x18df
    18d6:	49 c7 07 06 00 00 00 	mov    QWORD PTR [r15],0x6
    18dd:	eb 1a                	jmp    0x18f9
    18df:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    18e6:	00 00 80 
    18e9:	eb 0e                	jmp    0x18f9
    18eb:	48 83 fe 04          	cmp    rsi,0x4
    18ef:	75 08                	jne    0x18f9
    18f1:	48 8b cb             	mov    rcx,rbx
    18f4:	e8 0f f2 ff ff       	call   0xb08
    18f9:	48 85 ff             	test   rdi,rdi
    18fc:	78 08                	js     0x1906
    18fe:	4c 8b cd             	mov    r9,rbp
    1901:	e8 12 3d 00 00       	call   0x5618
    1906:	48 8b 05 33 85 00 00 	mov    rax,QWORD PTR [rip+0x8533]        # 0x9e40
    190d:	48 8b cd             	mov    rcx,rbp
    1910:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1913:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1918:	48 85 c9             	test   rcx,rcx
    191b:	74 0a                	je     0x1927
    191d:	48 8b 05 1c 85 00 00 	mov    rax,QWORD PTR [rip+0x851c]        # 0x9e40
    1924:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1927:	33 c0                	xor    eax,eax
    1929:	eb 0a                	jmp    0x1935
    192b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1932:	00 00 80 
    1935:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    193a:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    193e:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1942:	49 8b e3             	mov    rsp,r11
    1945:	41 5f                	pop    r15
    1947:	41 5e                	pop    r14
    1949:	41 5c                	pop    r12
    194b:	5f                   	pop    rdi
    194c:	5e                   	pop    rsi
    194d:	c3                   	ret
    194e:	cc                   	int3
    194f:	cc                   	int3
    1950:	45 33 c9             	xor    r9d,r9d
    1953:	4d 85 c0             	test   r8,r8
    1956:	75 1f                	jne    0x1977
    1958:	33 c0                	xor    eax,eax
    195a:	c3                   	ret
    195b:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    195f:	74 1e                	je     0x197f
    1961:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    1964:	75 19                	jne    0x197f
    1966:	49 83 f8 01          	cmp    r8,0x1
    196a:	76 13                	jbe    0x197f
    196c:	48 83 c1 02          	add    rcx,0x2
    1970:	48 83 c2 02          	add    rdx,0x2
    1974:	49 ff c8             	dec    r8
    1977:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    197a:	66 85 c0             	test   ax,ax
    197d:	75 dc                	jne    0x195b
    197f:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1982:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1985:	2b c8                	sub    ecx,eax
    1987:	48 63 c1             	movsxd rax,ecx
    198a:	c3                   	ret
    198b:	cc                   	int3
    198c:	45 33 d2             	xor    r10d,r10d
    198f:	4c 8b ca             	mov    r9,rdx
    1992:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    1996:	75 35                	jne    0x19cd
    1998:	48 8b c1             	mov    rax,rcx
    199b:	c3                   	ret
    199c:	49 8b d1             	mov    rdx,r9
    199f:	4c 8b c1             	mov    r8,rcx
    19a2:	66 41 3b 01          	cmp    ax,WORD PTR [r9]
    19a6:	75 15                	jne    0x19bd
    19a8:	66 85 c0             	test   ax,ax
    19ab:	74 10                	je     0x19bd
    19ad:	48 83 c1 02          	add    rcx,0x2
    19b1:	48 83 c2 02          	add    rdx,0x2
    19b5:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    19b8:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    19bb:	74 eb                	je     0x19a8
    19bd:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    19c1:	74 15                	je     0x19d8
    19c3:	66 44 39 11          	cmp    WORD PTR [rcx],r10w
    19c7:	74 0c                	je     0x19d5
    19c9:	49 8d 48 02          	lea    rcx,[r8+0x2]
    19cd:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    19d0:	66 85 c0             	test   ax,ax
    19d3:	75 c7                	jne    0x199c
    19d5:	33 c0                	xor    eax,eax
    19d7:	c3                   	ret
    19d8:	49 8b c0             	mov    rax,r8
    19db:	c3                   	ret
    19dc:	0f b7 c1             	movzx  eax,cx
    19df:	ba 30 00 00 00       	mov    edx,0x30
    19e4:	66 2b c2             	sub    ax,dx
    19e7:	66 83 f8 09          	cmp    ax,0x9
    19eb:	77 07                	ja     0x19f4
    19ed:	0f b7 c1             	movzx  eax,cx
    19f0:	2b c2                	sub    eax,edx
    19f2:	eb 13                	jmp    0x1a07
    19f4:	8d 41 9f             	lea    eax,[rcx-0x61]
    19f7:	66 83 f8 19          	cmp    ax,0x19
    19fb:	77 04                	ja     0x1a01
    19fd:	66 83 e9 20          	sub    cx,0x20
    1a01:	0f b7 c1             	movzx  eax,cx
    1a04:	83 e8 37             	sub    eax,0x37
    1a07:	48 98                	cdqe
    1a09:	c3                   	ret
    1a0a:	cc                   	int3
    1a0b:	cc                   	int3
    1a0c:	48 8d 15 0d 82 00 00 	lea    rdx,[rip+0x820d]        # 0x9c20
    1a13:	4d 85 c0             	test   r8,r8
    1a16:	75 1b                	jne    0x1a33
    1a18:	33 c0                	xor    eax,eax
    1a1a:	c3                   	ret
    1a1b:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    1a1e:	74 19                	je     0x1a39
    1a20:	3a 02                	cmp    al,BYTE PTR [rdx]
    1a22:	75 15                	jne    0x1a39
    1a24:	49 83 f8 01          	cmp    r8,0x1
    1a28:	76 0f                	jbe    0x1a39
    1a2a:	48 ff c1             	inc    rcx
    1a2d:	48 ff c2             	inc    rdx
    1a30:	49 ff c8             	dec    r8
    1a33:	8a 01                	mov    al,BYTE PTR [rcx]
    1a35:	84 c0                	test   al,al
    1a37:	75 e2                	jne    0x1a1b
    1a39:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1a3c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1a3f:	2b c8                	sub    ecx,eax
    1a41:	48 63 c1             	movsxd rax,ecx
    1a44:	c3                   	ret
    1a45:	cc                   	int3
    1a46:	cc                   	int3
    1a47:	cc                   	int3
    1a48:	45 33 c9             	xor    r9d,r9d
    1a4b:	48 85 c9             	test   rcx,rcx
    1a4e:	74 26                	je     0x1a76
    1a50:	48 85 d2             	test   rdx,rdx
    1a53:	74 21                	je     0x1a76
    1a55:	41 8b c1             	mov    eax,r9d
    1a58:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    1a5c:	74 1a                	je     0x1a78
    1a5e:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    1a62:	49 3b c0             	cmp    rax,r8
    1a65:	73 0b                	jae    0x1a72
    1a67:	48 ff c0             	inc    rax
    1a6a:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    1a6f:	75 f1                	jne    0x1a62
    1a71:	c3                   	ret
    1a72:	48 8b c2             	mov    rax,rdx
    1a75:	c3                   	ret
    1a76:	33 c0                	xor    eax,eax
    1a78:	c3                   	ret
    1a79:	cc                   	int3
    1a7a:	cc                   	int3
    1a7b:	cc                   	int3
    1a7c:	48 83 ec 28          	sub    rsp,0x28
    1a80:	45 33 db             	xor    r11d,r11d
    1a83:	4c 8b d1             	mov    r10,rcx
    1a86:	48 85 c9             	test   rcx,rcx
    1a89:	75 0c                	jne    0x1a97
    1a8b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1a92:	00 00 80 
    1a95:	eb 76                	jmp    0x1b0d
    1a97:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    1a9e:	77 eb                	ja     0x1a8b
    1aa0:	48 85 d2             	test   rdx,rdx
    1aa3:	74 e6                	je     0x1a8b
    1aa5:	48 8d 0d 7c 81 00 00 	lea    rcx,[rip+0x817c]        # 0x9c28
    1aac:	e8 97 ff ff ff       	call   0x1a48
    1ab1:	48 3b d0             	cmp    rdx,rax
    1ab4:	77 0c                	ja     0x1ac2
    1ab6:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1abd:	00 00 80 
    1ac0:	eb 4b                	jmp    0x1b0d
    1ac2:	49 3b ca             	cmp    rcx,r10
    1ac5:	77 11                	ja     0x1ad8
    1ac7:	48 ff c0             	inc    rax
    1aca:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    1ace:	4c 3b d0             	cmp    r10,rax
    1ad1:	72 0e                	jb     0x1ae1
    1ad3:	49 3b ca             	cmp    rcx,r10
    1ad6:	72 15                	jb     0x1aed
    1ad8:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    1adc:	48 3b c8             	cmp    rcx,rax
    1adf:	73 0c                	jae    0x1aed
    1ae1:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1ae8:	00 00 80 
    1aeb:	eb 20                	jmp    0x1b0d
    1aed:	b8 47 00 00 00       	mov    eax,0x47
    1af2:	49 2b ca             	sub    rcx,r10
    1af5:	66 41 89 02          	mov    WORD PTR [r10],ax
    1af9:	4d 8d 52 02          	lea    r10,[r10+0x2]
    1afd:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    1b02:	66 85 c0             	test   ax,ax
    1b05:	75 ee                	jne    0x1af5
    1b07:	66 45 89 1a          	mov    WORD PTR [r10],r11w
    1b0b:	33 c0                	xor    eax,eax
    1b0d:	48 83 c4 28          	add    rsp,0x28
    1b11:	c3                   	ret
    1b12:	cc                   	int3
    1b13:	cc                   	int3
    1b14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b19:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b1e:	57                   	push   rdi
    1b1f:	48 83 ec 20          	sub    rsp,0x20
    1b23:	4d 8b d0             	mov    r10,r8
    1b26:	48 8b da             	mov    rbx,rdx
    1b29:	4c 8b d9             	mov    r11,rcx
    1b2c:	e8 17 ff ff ff       	call   0x1a48
    1b31:	48 2b d0             	sub    rdx,rax
    1b34:	33 f6                	xor    esi,esi
    1b36:	48 8b f8             	mov    rdi,rax
    1b39:	48 85 c9             	test   rcx,rcx
    1b3c:	75 0f                	jne    0x1b4d
    1b3e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b45:	00 00 80 
    1b48:	e9 87 00 00 00       	jmp    0x1bd4
    1b4d:	4d 85 d2             	test   r10,r10
    1b50:	74 ec                	je     0x1b3e
    1b52:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    1b59:	77 e3                	ja     0x1b3e
    1b5b:	48 85 db             	test   rbx,rbx
    1b5e:	74 de                	je     0x1b3e
    1b60:	48 85 d2             	test   rdx,rdx
    1b63:	75 0c                	jne    0x1b71
    1b65:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1b6c:	00 00 80 
    1b6f:	eb 63                	jmp    0x1bd4
    1b71:	49 8b ca             	mov    rcx,r10
    1b74:	e8 cf fe ff ff       	call   0x1a48
    1b79:	48 3b d0             	cmp    rdx,rax
    1b7c:	77 0c                	ja     0x1b8a
    1b7e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1b85:	00 00 80 
    1b88:	eb 4a                	jmp    0x1bd4
    1b8a:	4d 3b d3             	cmp    r10,r11
    1b8d:	77 11                	ja     0x1ba0
    1b8f:	48 ff c0             	inc    rax
    1b92:	49 8d 04 42          	lea    rax,[r10+rax*2]
    1b96:	4c 3b d8             	cmp    r11,rax
    1b99:	72 0e                	jb     0x1ba9
    1b9b:	4d 3b d3             	cmp    r10,r11
    1b9e:	72 15                	jb     0x1bb5
    1ba0:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    1ba4:	4c 3b d0             	cmp    r10,rax
    1ba7:	73 0c                	jae    0x1bb5
    1ba9:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1bb0:	00 00 80 
    1bb3:	eb 1f                	jmp    0x1bd4
    1bb5:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    1bb9:	eb 0b                	jmp    0x1bc6
    1bbb:	66 89 08             	mov    WORD PTR [rax],cx
    1bbe:	4d 8d 52 02          	lea    r10,[r10+0x2]
    1bc2:	48 83 c0 02          	add    rax,0x2
    1bc6:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    1bca:	66 85 c9             	test   cx,cx
    1bcd:	75 ec                	jne    0x1bbb
    1bcf:	66 89 30             	mov    WORD PTR [rax],si
    1bd2:	33 c0                	xor    eax,eax
    1bd4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1bd9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1bde:	48 83 c4 20          	add    rsp,0x20
    1be2:	5f                   	pop    rdi
    1be3:	c3                   	ret
    1be4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1be9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1bee:	4c 89 74 24 18       	mov    QWORD PTR [rsp+0x18],r14
    1bf3:	55                   	push   rbp
    1bf4:	48 8b ec             	mov    rbp,rsp
    1bf7:	48 83 ec 30          	sub    rsp,0x30
    1bfb:	48 8b fa             	mov    rdi,rdx
    1bfe:	48 8b d9             	mov    rbx,rcx
    1c01:	48 85 c9             	test   rcx,rcx
    1c04:	75 0f                	jne    0x1c15
    1c06:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c0d:	00 00 80 
    1c10:	e9 e8 00 00 00       	jmp    0x1cfd
    1c15:	48 85 ff             	test   rdi,rdi
    1c18:	74 ec                	je     0x1c06
    1c1a:	41 be 04 00 00 00    	mov    r14d,0x4
    1c20:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1c24:	45 8b ce             	mov    r9d,r14d
    1c27:	41 8d 56 04          	lea    edx,[r14+0x4]
    1c2b:	e8 e4 00 00 00       	call   0x1d14
    1c30:	48 85 c0             	test   rax,rax
    1c33:	0f 88 ba 00 00 00    	js     0x1cf3
    1c39:	66 83 7b 10 2d       	cmp    WORD PTR [rbx+0x10],0x2d
    1c3e:	0f 85 af 00 00 00    	jne    0x1cf3
    1c44:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    1c47:	45 8d 4e fe          	lea    r9d,[r14-0x2]
    1c4b:	c1 e8 10             	shr    eax,0x10
    1c4e:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    1c52:	66 c1 c0 08          	rol    ax,0x8
    1c56:	0f b7 d0             	movzx  edx,ax
    1c59:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    1c5d:	66 c1 c0 08          	rol    ax,0x8
    1c61:	0f b7 c8             	movzx  ecx,ax
    1c64:	c1 e1 10             	shl    ecx,0x10
    1c67:	0b d1                	or     edx,ecx
    1c69:	48 8d 4b 12          	lea    rcx,[rbx+0x12]
    1c6d:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    1c70:	41 8b d6             	mov    edx,r14d
    1c73:	e8 9c 00 00 00       	call   0x1d14
    1c78:	48 85 c0             	test   rax,rax
    1c7b:	78 76                	js     0x1cf3
    1c7d:	66 83 7b 1a 2d       	cmp    WORD PTR [rbx+0x1a],0x2d
    1c82:	75 6f                	jne    0x1cf3
    1c84:	66 c1 45 f4 08       	rol    WORD PTR [rbp-0xc],0x8
    1c89:	4c 8d 45 f6          	lea    r8,[rbp-0xa]
    1c8d:	41 8b d6             	mov    edx,r14d
    1c90:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    1c94:	e8 7b 00 00 00       	call   0x1d14
    1c99:	48 85 c0             	test   rax,rax
    1c9c:	78 55                	js     0x1cf3
    1c9e:	66 83 7b 24 2d       	cmp    WORD PTR [rbx+0x24],0x2d
    1ca3:	75 4e                	jne    0x1cf3
    1ca5:	66 c1 45 f6 08       	rol    WORD PTR [rbp-0xa],0x8
    1caa:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1cae:	41 8b d6             	mov    edx,r14d
    1cb1:	48 8d 4b 26          	lea    rcx,[rbx+0x26]
    1cb5:	e8 5a 00 00 00       	call   0x1d14
    1cba:	48 85 c0             	test   rax,rax
    1cbd:	78 34                	js     0x1cf3
    1cbf:	66 83 7b 2e 2d       	cmp    WORD PTR [rbx+0x2e],0x2d
    1cc4:	75 2d                	jne    0x1cf3
    1cc6:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    1cca:	45 8d 4e 02          	lea    r9d,[r14+0x2]
    1cce:	4c 8d 45 fa          	lea    r8,[rbp-0x6]
    1cd2:	41 8d 56 08          	lea    edx,[r14+0x8]
    1cd6:	e8 39 00 00 00       	call   0x1d14
    1cdb:	48 85 c0             	test   rax,rax
    1cde:	78 13                	js     0x1cf3
    1ce0:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1ce4:	48 89 07             	mov    QWORD PTR [rdi],rax
    1ce7:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    1ceb:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1cef:	33 c0                	xor    eax,eax
    1cf1:	eb 0a                	jmp    0x1cfd
    1cf3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1cfa:	00 00 80 
    1cfd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d02:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1d07:	4c 8b 74 24 50       	mov    r14,QWORD PTR [rsp+0x50]
    1d0c:	48 83 c4 30          	add    rsp,0x30
    1d10:	5d                   	pop    rbp
    1d11:	c3                   	ret
    1d12:	cc                   	int3
    1d13:	cc                   	int3
    1d14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d19:	57                   	push   rdi
    1d1a:	48 83 ec 20          	sub    rsp,0x20
    1d1e:	45 33 d2             	xor    r10d,r10d
    1d21:	49 8b d8             	mov    rbx,r8
    1d24:	4c 8b da             	mov    r11,rdx
    1d27:	48 8b f9             	mov    rdi,rcx
    1d2a:	48 85 c9             	test   rcx,rcx
    1d2d:	75 0f                	jne    0x1d3e
    1d2f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d36:	00 00 80 
    1d39:	e9 a8 00 00 00       	jmp    0x1de6
    1d3e:	48 85 db             	test   rbx,rbx
    1d41:	74 ec                	je     0x1d2f
    1d43:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    1d4a:	77 e3                	ja     0x1d2f
    1d4c:	41 f6 c3 01          	test   r11b,0x1
    1d50:	75 dd                	jne    0x1d2f
    1d52:	49 8b c3             	mov    rax,r11
    1d55:	48 d1 e8             	shr    rax,1
    1d58:	4c 3b c8             	cmp    r9,rax
    1d5b:	73 0c                	jae    0x1d69
    1d5d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1d64:	00 00 80 
    1d67:	eb 7d                	jmp    0x1de6
    1d69:	49 8b ca             	mov    rcx,r10
    1d6c:	4d 85 db             	test   r11,r11
    1d6f:	74 28                	je     0x1d99
    1d71:	0f b7 14 4f          	movzx  edx,WORD PTR [rdi+rcx*2]
    1d75:	8d 42 d0             	lea    eax,[rdx-0x30]
    1d78:	66 83 f8 09          	cmp    ax,0x9
    1d7c:	76 13                	jbe    0x1d91
    1d7e:	8d 42 bf             	lea    eax,[rdx-0x41]
    1d81:	66 83 f8 05          	cmp    ax,0x5
    1d85:	76 0a                	jbe    0x1d91
    1d87:	66 83 ea 61          	sub    dx,0x61
    1d8b:	66 83 fa 05          	cmp    dx,0x5
    1d8f:	77 08                	ja     0x1d99
    1d91:	48 ff c1             	inc    rcx
    1d94:	49 3b cb             	cmp    rcx,r11
    1d97:	72 d8                	jb     0x1d71
    1d99:	49 3b cb             	cmp    rcx,r11
    1d9c:	74 0c                	je     0x1daa
    1d9e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1da5:	00 00 80 
    1da8:	eb 3c                	jmp    0x1de6
    1daa:	4d 85 db             	test   r11,r11
    1dad:	74 35                	je     0x1de4
    1daf:	42 0f b7 0c 57       	movzx  ecx,WORD PTR [rdi+r10*2]
    1db4:	41 f6 c2 01          	test   r10b,0x1
    1db8:	75 13                	jne    0x1dcd
    1dba:	e8 1d fc ff ff       	call   0x19dc
    1dbf:	c0 e0 04             	shl    al,0x4
    1dc2:	49 8b ca             	mov    rcx,r10
    1dc5:	48 d1 e9             	shr    rcx,1
    1dc8:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
    1dcb:	eb 0f                	jmp    0x1ddc
    1dcd:	4d 8b c2             	mov    r8,r10
    1dd0:	49 d1 e8             	shr    r8,1
    1dd3:	e8 04 fc ff ff       	call   0x19dc
    1dd8:	41 08 04 18          	or     BYTE PTR [r8+rbx*1],al
    1ddc:	49 ff c2             	inc    r10
    1ddf:	4d 3b d3             	cmp    r10,r11
    1de2:	72 cb                	jb     0x1daf
    1de4:	33 c0                	xor    eax,eax
    1de6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1deb:	48 83 c4 20          	add    rsp,0x20
    1def:	5f                   	pop    rdi
    1df0:	c3                   	ret
    1df1:	cc                   	int3
    1df2:	cc                   	int3
    1df3:	cc                   	int3
    1df4:	33 c0                	xor    eax,eax
    1df6:	48 85 c9             	test   rcx,rcx
    1df9:	74 1b                	je     0x1e16
    1dfb:	38 01                	cmp    BYTE PTR [rcx],al
    1dfd:	74 17                	je     0x1e16
    1dff:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1e05:	73 0a                	jae    0x1e11
    1e07:	48 ff c0             	inc    rax
    1e0a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1e0e:	75 ef                	jne    0x1dff
    1e10:	c3                   	ret
    1e11:	b8 41 42 0f 00       	mov    eax,0xf4241
    1e16:	c3                   	ret
    1e17:	cc                   	int3
    1e18:	4c 8b dc             	mov    r11,rsp
    1e1b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1e1f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1e23:	48 83 ec 38          	sub    rsp,0x38
    1e27:	49 8d 43 20          	lea    rax,[r11+0x20]
    1e2b:	48 d1 ea             	shr    rdx,1
    1e2e:	4d 8b c8             	mov    r9,r8
    1e31:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1e35:	41 b8 40 01 00 00    	mov    r8d,0x140
    1e3b:	e8 fc 01 00 00       	call   0x203c
    1e40:	48 83 c4 38          	add    rsp,0x38
    1e44:	c3                   	ret
    1e45:	cc                   	int3
    1e46:	cc                   	int3
    1e47:	cc                   	int3
    1e48:	4c 8b dc             	mov    r11,rsp
    1e4b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1e4f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1e53:	48 83 ec 38          	sub    rsp,0x38
    1e57:	49 8d 43 20          	lea    rax,[r11+0x20]
    1e5b:	48 d1 ea             	shr    rdx,1
    1e5e:	4d 8b c8             	mov    r9,r8
    1e61:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1e65:	41 b8 40 00 00 00    	mov    r8d,0x40
    1e6b:	e8 cc 01 00 00       	call   0x203c
    1e70:	48 83 c4 38          	add    rsp,0x38
    1e74:	c3                   	ret
    1e75:	cc                   	int3
    1e76:	cc                   	int3
    1e77:	cc                   	int3
    1e78:	45 33 d2             	xor    r10d,r10d
    1e7b:	4d 85 c0             	test   r8,r8
    1e7e:	7e 27                	jle    0x1ea7
    1e80:	48 3b ca             	cmp    rcx,rdx
    1e83:	73 22                	jae    0x1ea7
    1e85:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1e8b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1e8e:	74 0a                	je     0x1e9a
    1e90:	49 8b c1             	mov    rax,r9
    1e93:	48 c1 e8 08          	shr    rax,0x8
    1e97:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1e9a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1e9f:	49 ff c2             	inc    r10
    1ea2:	4d 3b d0             	cmp    r10,r8
    1ea5:	7c d9                	jl     0x1e80
    1ea7:	48 8b c1             	mov    rax,rcx
    1eaa:	c3                   	ret
    1eab:	cc                   	int3
    1eac:	48 8b c4             	mov    rax,rsp
    1eaf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1eb3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1eb7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1ebb:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    1ebf:	41 57                	push   r15
    1ec1:	48 83 ec 60          	sub    rsp,0x60
    1ec5:	49 8b f1             	mov    rsi,r9
    1ec8:	4c 8b da             	mov    r11,rdx
    1ecb:	41 ba a0 00 00 00    	mov    r10d,0xa0
    1ed1:	48 85 c9             	test   rcx,rcx
    1ed4:	75 0f                	jne    0x1ee5
    1ed6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1edd:	00 00 80 
    1ee0:	e9 3a 01 00 00       	jmp    0x201f
    1ee5:	49 81 fb 81 84 1e 00 	cmp    r11,0x1e8481
    1eec:	77 e8                	ja     0x1ed6
    1eee:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1ef5:	00 
    1ef6:	48 83 f8 26          	cmp    rax,0x26
    1efa:	73 da                	jae    0x1ed6
    1efc:	ba 80 00 00 00       	mov    edx,0x80
    1f01:	4c 8d 3d e8 66 00 00 	lea    r15,[rip+0x66e8]        # 0x85f0
    1f08:	48 85 c0             	test   rax,rax
    1f0b:	4c 0f 44 d2          	cmove  r10,rdx
    1f0f:	44 8d 42 a5          	lea    r8d,[rdx-0x5b]
    1f13:	4c 0f 45 c0          	cmovne r8,rax
    1f17:	44 8d 72 90          	lea    r14d,[rdx-0x70]
    1f1b:	41 83 e2 20          	and    r10d,0x20
    1f1f:	74 05                	je     0x1f26
    1f21:	4d 8b c8             	mov    r9,r8
    1f24:	eb 31                	jmp    0x1f57
    1f26:	49 8b d9             	mov    rbx,r9
    1f29:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    1f2e:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1f33:	33 d2                	xor    edx,edx
    1f35:	48 8b c3             	mov    rax,rbx
    1f38:	49 f7 f6             	div    r14
    1f3b:	49 ff c1             	inc    r9
    1f3e:	48 8b d8             	mov    rbx,rax
    1f41:	8b c2                	mov    eax,edx
    1f43:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    1f47:	41 88 01             	mov    BYTE PTR [r9],al
    1f4a:	48 85 db             	test   rbx,rbx
    1f4d:	75 e4                	jne    0x1f33
    1f4f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1f54:	4c 2b c8             	sub    r9,rax
    1f57:	4d 3b c8             	cmp    r9,r8
    1f5a:	4d 0f 42 c1          	cmovb  r8,r9
    1f5e:	4a 8d 04 45 02 00 00 	lea    rax,[r8*2+0x2]
    1f65:	00 
    1f66:	4c 3b d8             	cmp    r11,rax
    1f69:	73 0f                	jae    0x1f7a
    1f6b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1f72:	00 00 80 
    1f75:	e9 a5 00 00 00       	jmp    0x201f
    1f7a:	4a 8d 3c 41          	lea    rdi,[rcx+r8*2]
    1f7e:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    1f83:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    1f88:	33 d2                	xor    edx,edx
    1f8a:	48 8b c6             	mov    rax,rsi
    1f8d:	49 f7 f6             	div    r14
    1f90:	48 ff c3             	inc    rbx
    1f93:	48 8b f0             	mov    rsi,rax
    1f96:	8b c2                	mov    eax,edx
    1f98:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    1f9c:	88 03                	mov    BYTE PTR [rbx],al
    1f9e:	48 85 f6             	test   rsi,rsi
    1fa1:	75 e5                	jne    0x1f88
    1fa3:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1fa8:	4c 8b db             	mov    r11,rbx
    1fab:	4c 2b d8             	sub    r11,rax
    1fae:	4d 85 d2             	test   r10,r10
    1fb1:	74 1b                	je     0x1fce
    1fb3:	4d 2b c3             	sub    r8,r11
    1fb6:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    1fbd:	00 00 
    1fbf:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
    1fc3:	48 8b d7             	mov    rdx,rdi
    1fc6:	e8 ad fe ff ff       	call   0x1e78
    1fcb:	48 8b c8             	mov    rcx,rax
    1fce:	4d 85 db             	test   r11,r11
    1fd1:	74 2e                	je     0x2001
    1fd3:	4c 0f be 03          	movsx  r8,BYTE PTR [rbx]
    1fd7:	33 d2                	xor    edx,edx
    1fd9:	48 3b cf             	cmp    rcx,rdi
    1fdc:	73 1a                	jae    0x1ff8
    1fde:	49 8b c0             	mov    rax,r8
    1fe1:	44 88 01             	mov    BYTE PTR [rcx],r8b
    1fe4:	48 c1 e8 08          	shr    rax,0x8
    1fe8:	48 ff c2             	inc    rdx
    1feb:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1fee:	48 83 c1 02          	add    rcx,0x2
    1ff2:	48 83 fa 01          	cmp    rdx,0x1
    1ff6:	7c e1                	jl     0x1fd9
    1ff8:	48 ff cb             	dec    rbx
    1ffb:	49 83 eb 01          	sub    r11,0x1
    1fff:	75 d2                	jne    0x1fd3
    2001:	33 c0                	xor    eax,eax
    2003:	48 83 c7 02          	add    rdi,0x2
    2007:	48 3b cf             	cmp    rcx,rdi
    200a:	73 11                	jae    0x201d
    200c:	66 83 21 00          	and    WORD PTR [rcx],0x0
    2010:	48 ff c0             	inc    rax
    2013:	48 83 c1 02          	add    rcx,0x2
    2017:	48 83 f8 01          	cmp    rax,0x1
    201b:	7c ea                	jl     0x2007
    201d:	33 c0                	xor    eax,eax
    201f:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2024:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2028:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    202c:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    2030:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    2034:	49 8b e3             	mov    rsp,r11
    2037:	41 5f                	pop    r15
    2039:	c3                   	ret
    203a:	cc                   	int3
    203b:	cc                   	int3
    203c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2041:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2046:	55                   	push   rbp
    2047:	56                   	push   rsi
    2048:	57                   	push   rdi
    2049:	41 54                	push   r12
    204b:	41 55                	push   r13
    204d:	41 56                	push   r14
    204f:	41 57                	push   r15
    2051:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2056:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    205d:	4d 8b e9             	mov    r13,r9
    2060:	4d 8b f0             	mov    r14,r8
    2063:	45 33 c9             	xor    r9d,r9d
    2066:	4c 8b da             	mov    r11,rdx
    2069:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    206d:	4c 8b e1             	mov    r12,rcx
    2070:	4d 8b d0             	mov    r10,r8
    2073:	48 85 d2             	test   rdx,rdx
    2076:	74 15                	je     0x208d
    2078:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    207f:	75 15                	jne    0x2096
    2081:	48 85 c9             	test   rcx,rcx
    2084:	75 10                	jne    0x2096
    2086:	33 c0                	xor    eax,eax
    2088:	e9 fc 0c 00 00       	jmp    0x2d89
    208d:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    2094:	74 05                	je     0x209b
    2096:	4d 85 ed             	test   r13,r13
    2099:	74 eb                	je     0x2086
    209b:	be 02 00 00 00       	mov    esi,0x2
    20a0:	bb 40 42 0f 00       	mov    ebx,0xf4240
    20a5:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    20a9:	41 f6 c6 40          	test   r14b,0x40
    20ad:	74 09                	je     0x20b8
    20af:	4c 3b db             	cmp    r11,rbx
    20b2:	77 d2                	ja     0x2086
    20b4:	8b fe                	mov    edi,esi
    20b6:	eb 08                	jmp    0x20c0
    20b8:	4c 3b db             	cmp    r11,rbx
    20bb:	77 c9                	ja     0x2086
    20bd:	41 8b ff             	mov    edi,r15d
    20c0:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    20c3:	49 8b cd             	mov    rcx,r13
    20c6:	49 0f ba e6 08       	bt     r14,0x8
    20cb:	73 1a                	jae    0x20e7
    20cd:	ba 41 42 0f 00       	mov    edx,0xf4241
    20d2:	e8 71 f9 ff ff       	call   0x1a48
    20d7:	48 3b c3             	cmp    rax,rbx
    20da:	77 aa                	ja     0x2086
    20dc:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    20e0:	ba ff ff 00 00       	mov    edx,0xffff
    20e5:	eb 12                	jmp    0x20f9
    20e7:	e8 08 fd ff ff       	call   0x1df4
    20ec:	48 3b c3             	cmp    rax,rbx
    20ef:	77 95                	ja     0x2086
    20f1:	49 8b f7             	mov    rsi,r15
    20f4:	ba ff 00 00 00       	mov    edx,0xff
    20f9:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    20fd:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2101:	4d 85 d2             	test   r10,r10
    2104:	74 0e                	je     0x2114
    2106:	49 8b c3             	mov    rax,r11
    2109:	48 f7 d8             	neg    rax
    210c:	48 1b c9             	sbb    rcx,rcx
    210f:	4c 23 e1             	and    r12,rcx
    2112:	eb 09                	jmp    0x211d
    2114:	4d 85 db             	test   r11,r11
    2117:	0f 84 69 ff ff ff    	je     0x2086
    211d:	33 db                	xor    ebx,ebx
    211f:	45 33 d2             	xor    r10d,r10d
    2122:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    2126:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    212a:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    212e:	4d 85 e4             	test   r12,r12
    2131:	74 15                	je     0x2148
    2133:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    2137:	8b c7                	mov    eax,edi
    2139:	4c 0f af d0          	imul   r10,rax
    213d:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2141:	4d 03 d4             	add    r10,r12
    2144:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    2148:	49 3b f7             	cmp    rsi,r15
    214b:	75 04                	jne    0x2151
    214d:	33 c0                	xor    eax,eax
    214f:	eb 08                	jmp    0x2159
    2151:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2156:	c1 e0 08             	shl    eax,0x8
    2159:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    215e:	48 98                	cdqe
    2160:	48 0b c8             	or     rcx,rax
    2163:	48 23 ca             	and    rcx,rdx
    2166:	e9 d1 0b 00 00       	jmp    0x2d3c
    216b:	49 8b d5             	mov    rdx,r13
    216e:	4d 8b c5             	mov    r8,r13
    2171:	4d 85 e4             	test   r12,r12
    2174:	74 09                	je     0x217f
    2176:	4d 3b e2             	cmp    r12,r10
    2179:	0f 83 c7 0b 00 00    	jae    0x2d46
    217f:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    2184:	45 33 db             	xor    r11d,r11d
    2187:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    218b:	32 c0                	xor    al,al
    218d:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    2194:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2198:	40 32 ff             	xor    dil,dil
    219b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    219f:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    21a2:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    21a5:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    21ac:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    21b0:	48 83 f9 0a          	cmp    rcx,0xa
    21b4:	0f 84 83 07 00 00    	je     0x293d
    21ba:	48 83 f9 0d          	cmp    rcx,0xd
    21be:	0f 84 3c 07 00 00    	je     0x2900
    21c4:	48 83 f9 25          	cmp    rcx,0x25
    21c8:	74 12                	je     0x21dc
    21ca:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    21ce:	49 0f ba ee 0a       	bts    r14,0xa
    21d3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    21d7:	e9 9c 07 00 00       	jmp    0x2978
    21dc:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    21e3:	41 b8 00 08 00 00    	mov    r8d,0x800
    21e9:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    21ed:	49 8b d5             	mov    rdx,r13
    21f0:	4c 03 ee             	add    r13,rsi
    21f3:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    21f7:	48 83 fe 01          	cmp    rsi,0x1
    21fb:	75 04                	jne    0x2201
    21fd:	33 c0                	xor    eax,eax
    21ff:	eb 08                	jmp    0x2209
    2201:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2206:	c1 e0 08             	shl    eax,0x8
    2209:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    220e:	48 98                	cdqe
    2210:	48 0b c8             	or     rcx,rax
    2213:	48 23 cb             	and    rcx,rbx
    2216:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    221a:	48 83 f9 2d          	cmp    rcx,0x2d
    221e:	0f 87 b6 00 00 00    	ja     0x22da
    2224:	0f 84 a7 00 00 00    	je     0x22d1
    222a:	48 8b c1             	mov    rax,rcx
    222d:	48 85 c9             	test   rcx,rcx
    2230:	0f 84 63 01 00 00    	je     0x2399
    2236:	48 83 e8 20          	sub    rax,0x20
    223a:	0f 84 88 00 00 00    	je     0x22c8
    2240:	48 83 e8 0a          	sub    rax,0xa
    2244:	74 22                	je     0x2268
    2246:	48 83 e8 01          	sub    rax,0x1
    224a:	74 13                	je     0x225f
    224c:	48 83 f8 01          	cmp    rax,0x1
    2250:	0f 85 51 01 00 00    	jne    0x23a7
    2256:	49 83 ce 08          	or     r14,0x8
    225a:	e9 31 01 00 00       	jmp    0x2390
    225f:	49 83 ce 02          	or     r14,0x2
    2263:	e9 28 01 00 00       	jmp    0x2390
    2268:	4d 85 f0             	test   r8,r14
    226b:	75 32                	jne    0x229f
    226d:	49 0f ba ee 09       	bts    r14,0x9
    2272:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2276:	4d 85 c9             	test   r9,r9
    2279:	75 10                	jne    0x228b
    227b:	49 8b 02             	mov    rax,QWORD PTR [r10]
    227e:	49 83 c2 08          	add    r10,0x8
    2282:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2289:	eb 0b                	jmp    0x2296
    228b:	49 8b 01             	mov    rax,QWORD PTR [r9]
    228e:	49 83 c1 08          	add    r9,0x8
    2292:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2296:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    229a:	e9 4e ff ff ff       	jmp    0x21ed
    229f:	4d 85 c9             	test   r9,r9
    22a2:	75 10                	jne    0x22b4
    22a4:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    22a7:	49 83 c2 08          	add    r10,0x8
    22ab:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    22b2:	eb 0b                	jmp    0x22bf
    22b4:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    22b7:	49 83 c1 08          	add    r9,0x8
    22bb:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    22bf:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    22c3:	e9 25 ff ff ff       	jmp    0x21ed
    22c8:	49 83 ce 04          	or     r14,0x4
    22cc:	e9 bf 00 00 00       	jmp    0x2390
    22d1:	49 83 ce 01          	or     r14,0x1
    22d5:	e9 b6 00 00 00       	jmp    0x2390
    22da:	48 83 f9 2e          	cmp    rcx,0x2e
    22de:	0f 84 a9 00 00 00    	je     0x238d
    22e4:	48 83 f9 30          	cmp    rcx,0x30
    22e8:	74 25                	je     0x230f
    22ea:	0f 86 b7 00 00 00    	jbe    0x23a7
    22f0:	48 83 f9 39          	cmp    rcx,0x39
    22f4:	76 26                	jbe    0x231c
    22f6:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    22fa:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2300:	0f 85 a1 00 00 00    	jne    0x23a7
    2306:	49 83 ce 10          	or     r14,0x10
    230a:	e9 81 00 00 00       	jmp    0x2390
    230f:	4d 85 f0             	test   r8,r14
    2312:	75 08                	jne    0x231c
    2314:	49 83 ce 20          	or     r14,0x20
    2318:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    231c:	45 33 db             	xor    r11d,r11d
    231f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2323:	48 83 f9 30          	cmp    rcx,0x30
    2327:	72 3e                	jb     0x2367
    2329:	48 83 f9 39          	cmp    rcx,0x39
    232d:	77 34                	ja     0x2363
    232f:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    2333:	4c 03 ee             	add    r13,rsi
    2336:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    233a:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    233e:	48 83 fe 01          	cmp    rsi,0x1
    2342:	75 04                	jne    0x2348
    2344:	33 c0                	xor    eax,eax
    2346:	eb 08                	jmp    0x2350
    2348:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    234d:	c1 e0 08             	shl    eax,0x8
    2350:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2355:	48 98                	cdqe
    2357:	48 0b c8             	or     rcx,rax
    235a:	48 23 cb             	and    rcx,rbx
    235d:	48 83 f9 30          	cmp    rcx,0x30
    2361:	73 c6                	jae    0x2329
    2363:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2367:	4c 2b ee             	sub    r13,rsi
    236a:	4d 85 f0             	test   r8,r14
    236d:	75 12                	jne    0x2381
    236f:	49 0f ba ee 09       	bts    r14,0x9
    2374:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    2378:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    237c:	e9 6c fe ff ff       	jmp    0x21ed
    2381:	4d 8b fb             	mov    r15,r11
    2384:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    2388:	e9 60 fe ff ff       	jmp    0x21ed
    238d:	4d 0b f0             	or     r14,r8
    2390:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2394:	e9 54 fe ff ff       	jmp    0x21ed
    2399:	45 33 ff             	xor    r15d,r15d
    239c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    23a0:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    23a4:	4c 8b ea             	mov    r13,rdx
    23a7:	49 8b d5             	mov    rdx,r13
    23aa:	4d 8b c5             	mov    r8,r13
    23ad:	48 83 f9 67          	cmp    rcx,0x67
    23b1:	0f 87 c7 01 00 00    	ja     0x257e
    23b7:	0f 84 fc 00 00 00    	je     0x24b9
    23bd:	48 83 e9 0a          	sub    rcx,0xa
    23c1:	0f 84 a9 00 00 00    	je     0x2470
    23c7:	48 83 e9 03          	sub    rcx,0x3
    23cb:	74 62                	je     0x242f
    23cd:	48 83 e9 46          	sub    rcx,0x46
    23d1:	0f 84 68 02 00 00    	je     0x263f
    23d7:	48 83 e9 05          	sub    rcx,0x5
    23db:	0f 84 53 03 00 00    	je     0x2734
    23e1:	48 83 e9 09          	sub    rcx,0x9
    23e5:	0f 84 5d 02 00 00    	je     0x2648
    23eb:	48 83 e9 02          	sub    rcx,0x2
    23ef:	74 0f                	je     0x2400
    23f1:	48 83 f9 01          	cmp    rcx,0x1
    23f5:	0f 84 50 03 00 00    	je     0x274b
    23fb:	e9 ca fd ff ff       	jmp    0x21ca
    2400:	4d 85 c9             	test   r9,r9
    2403:	75 11                	jne    0x2416
    2405:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    2409:	49 83 c2 08          	add    r10,0x8
    240d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2414:	eb 0c                	jmp    0x2422
    2416:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    241a:	49 83 c1 08          	add    r9,0x8
    241e:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2422:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2426:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    242a:	e9 9f fd ff ff       	jmp    0x21ce
    242f:	4c 03 ee             	add    r13,rsi
    2432:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2436:	48 83 fe 01          	cmp    rsi,0x1
    243a:	75 04                	jne    0x2440
    243c:	33 c0                	xor    eax,eax
    243e:	eb 08                	jmp    0x2448
    2440:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2445:	c1 e0 08             	shl    eax,0x8
    2448:	48 63 c8             	movsxd rcx,eax
    244b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2450:	48 0b c8             	or     rcx,rax
    2453:	48 23 cb             	and    rcx,rbx
    2456:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    245a:	48 83 f9 0a          	cmp    rcx,0xa
    245e:	0f 85 c9 04 00 00    	jne    0x292d
    2464:	48 8d 1d 19 5e 00 00 	lea    rbx,[rip+0x5e19]        # 0x8284
    246b:	e9 08 05 00 00       	jmp    0x2978
    2470:	4c 03 ee             	add    r13,rsi
    2473:	48 8d 1d 0a 5e 00 00 	lea    rbx,[rip+0x5e0a]        # 0x8284
    247a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    247e:	48 83 fe 01          	cmp    rsi,0x1
    2482:	75 04                	jne    0x2488
    2484:	33 c0                	xor    eax,eax
    2486:	eb 08                	jmp    0x2490
    2488:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    248d:	c1 e0 08             	shl    eax,0x8
    2490:	48 63 c8             	movsxd rcx,eax
    2493:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2498:	48 0b c8             	or     rcx,rax
    249b:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    249f:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    24a3:	48 83 f9 0d          	cmp    rcx,0xd
    24a7:	0f 84 cb 04 00 00    	je     0x2978
    24ad:	4c 8b ea             	mov    r13,rdx
    24b0:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    24b4:	e9 bf 04 00 00       	jmp    0x2978
    24b9:	4d 85 c9             	test   r9,r9
    24bc:	75 10                	jne    0x24ce
    24be:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    24c1:	49 83 c2 08          	add    r10,0x8
    24c5:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    24cc:	eb 0b                	jmp    0x24d9
    24ce:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    24d1:	49 83 c1 08          	add    r9,0x8
    24d5:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    24d9:	4d 85 ff             	test   r15,r15
    24dc:	75 0c                	jne    0x24ea
    24de:	48 8d 1d 23 5d 00 00 	lea    rbx,[rip+0x5d23]        # 0x8208
    24e5:	e9 8b 00 00 00       	jmp    0x2575
    24ea:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    24ef:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    24f4:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    24f9:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    24fe:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2503:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2508:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    250d:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2512:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2517:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    251c:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2520:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2523:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2527:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    252b:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    252f:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2534:	45 33 c0             	xor    r8d,r8d
    2537:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    253c:	4c 8d 0d d5 5c 00 00 	lea    r9,[rip+0x5cd5]        # 0x8218
    2543:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2548:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    254d:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2551:	41 8d 50 26          	lea    edx,[r8+0x26]
    2555:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2559:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    255d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2561:	e8 3e 08 00 00       	call   0x2da4
    2566:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    256a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    256e:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    2575:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    2579:	e9 fa 03 00 00       	jmp    0x2978
    257e:	48 83 e9 70          	sub    rcx,0x70
    2582:	0f 84 a4 01 00 00    	je     0x272c
    2588:	48 83 e9 02          	sub    rcx,0x2
    258c:	0f 84 01 01 00 00    	je     0x2693
    2592:	48 83 e9 01          	sub    rcx,0x1
    2596:	0f 84 a3 00 00 00    	je     0x263f
    259c:	48 83 e9 01          	sub    rcx,0x1
    25a0:	74 19                	je     0x25bb
    25a2:	48 83 e9 01          	sub    rcx,0x1
    25a6:	0f 84 91 01 00 00    	je     0x273d
    25ac:	48 83 f9 03          	cmp    rcx,0x3
    25b0:	0f 84 82 01 00 00    	je     0x2738
    25b6:	e9 0f fc ff ff       	jmp    0x21ca
    25bb:	4d 85 c9             	test   r9,r9
    25be:	75 10                	jne    0x25d0
    25c0:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    25c3:	49 83 c2 08          	add    r10,0x8
    25c7:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    25ce:	eb 0c                	jmp    0x25dc
    25d0:	49 83 c1 08          	add    r9,0x8
    25d4:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    25d8:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    25dc:	4d 85 c9             	test   r9,r9
    25df:	75 0c                	jne    0x25ed
    25e1:	48 8d 1d 68 5c 00 00 	lea    rbx,[rip+0x5c68]        # 0x8250
    25e8:	e9 8b 03 00 00       	jmp    0x2978
    25ed:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    25f2:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    25f6:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    25fb:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2600:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2605:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2609:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    260d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2611:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2615:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    261a:	45 33 c0             	xor    r8d,r8d
    261d:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2622:	4c 8d 0d 37 5c 00 00 	lea    r9,[rip+0x5c37]        # 0x8260
    2629:	41 8d 50 26          	lea    edx,[r8+0x26]
    262d:	e8 72 07 00 00       	call   0x2da4
    2632:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2636:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    263a:	e9 39 03 00 00       	jmp    0x2978
    263f:	49 0f ba ee 0a       	bts    r14,0xa
    2644:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2648:	4d 85 c9             	test   r9,r9
    264b:	75 10                	jne    0x265d
    264d:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    2650:	49 83 c2 08          	add    r10,0x8
    2654:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    265b:	eb 0b                	jmp    0x2668
    265d:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2660:	49 83 c1 08          	add    r9,0x8
    2664:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2668:	48 85 db             	test   rbx,rbx
    266b:	75 10                	jne    0x267d
    266d:	49 0f ba f6 0a       	btr    r14,0xa
    2672:	48 8d 1d 7f 5b 00 00 	lea    rbx,[rip+0x5b7f]        # 0x81f8
    2679:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    267d:	49 8b c6             	mov    rax,r14
    2680:	25 00 08 00 00       	and    eax,0x800
    2685:	48 f7 d8             	neg    rax
    2688:	48 1b c0             	sbb    rax,rax
    268b:	4c 23 f8             	and    r15,rax
    268e:	e9 e5 02 00 00       	jmp    0x2978
    2693:	4d 85 c9             	test   r9,r9
    2696:	75 10                	jne    0x26a8
    2698:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    269b:	49 83 c2 08          	add    r10,0x8
    269f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    26a6:	eb 0b                	jmp    0x26b3
    26a8:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    26ab:	49 83 c1 08          	add    r9,0x8
    26af:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    26b3:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    26b7:	48 85 c9             	test   rcx,rcx
    26ba:	79 2e                	jns    0x26ea
    26bc:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    26c3:	ff ff 7f 
    26c6:	48 8b d1             	mov    rdx,rcx
    26c9:	48 23 d0             	and    rdx,rax
    26cc:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    26d0:	48 83 f8 20          	cmp    rax,0x20
    26d4:	77 35                	ja     0x270b
    26d6:	48 6b c2 15          	imul   rax,rdx,0x15
    26da:	48 8d 15 1f d9 ff ff 	lea    rdx,[rip+0xffffffffffffd91f]        # 0x0
    26e1:	48 8d 9a 1b 83 00 00 	lea    rbx,[rdx+0x831b]
    26e8:	eb 11                	jmp    0x26fb
    26ea:	48 83 f9 05          	cmp    rcx,0x5
    26ee:	77 1b                	ja     0x270b
    26f0:	48 6b d9 19          	imul   rbx,rcx,0x19
    26f4:	48 8d 05 95 5b 00 00 	lea    rax,[rip+0x5b95]        # 0x8290
    26fb:	48 03 d8             	add    rbx,rax
    26fe:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2702:	48 3b d8             	cmp    rbx,rax
    2705:	0f 85 6d 02 00 00    	jne    0x2978
    270b:	45 33 c0             	xor    r8d,r8d
    270e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2713:	4c 8d 0d 62 5b 00 00 	lea    r9,[rip+0x5b62]        # 0x827c
    271a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    271e:	41 8d 50 26          	lea    edx,[r8+0x26]
    2722:	e8 7d 06 00 00       	call   0x2da4
    2727:	e9 0a ff ff ff       	jmp    0x2636
    272c:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2730:	49 83 ce 10          	or     r14,0x10
    2734:	49 83 ce 20          	or     r14,0x20
    2738:	49 0f ba ee 07       	bts    r14,0x7
    273d:	45 84 f6             	test   r14b,r14b
    2740:	78 09                	js     0x274b
    2742:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    2746:	49 0f ba ee 0e       	bts    r14,0xe
    274b:	49 8b d6             	mov    rdx,r14
    274e:	83 e2 10             	and    edx,0x10
    2751:	75 1e                	jne    0x2771
    2753:	4d 85 c9             	test   r9,r9
    2756:	75 10                	jne    0x2768
    2758:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    275b:	49 83 c2 08          	add    r10,0x8
    275f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2766:	eb 29                	jmp    0x2791
    2768:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    276b:	49 83 c1 08          	add    r9,0x8
    276f:	eb 1c                	jmp    0x278d
    2771:	4d 85 c9             	test   r9,r9
    2774:	75 10                	jne    0x2786
    2776:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    2779:	49 83 c2 08          	add    r10,0x8
    277d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2784:	eb 0b                	jmp    0x2791
    2786:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2789:	49 83 c1 08          	add    r9,0x8
    278d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2791:	41 8a c6             	mov    al,r14b
    2794:	c0 e0 03             	shl    al,0x3
    2797:	24 20                	and    al,0x20
    2799:	0f b6 f0             	movzx  esi,al
    279c:	41 f6 c6 02          	test   r14b,0x2
    27a0:	b8 2b 00 00 00       	mov    eax,0x2b
    27a5:	0f 45 f0             	cmovne esi,eax
    27a8:	49 8b c6             	mov    rax,r14
    27ab:	83 e0 08             	and    eax,0x8
    27ae:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    27b1:	41 0f 95 c2          	setne  r10b
    27b5:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    27b9:	45 84 f6             	test   r14b,r14b
    27bc:	78 40                	js     0x27fe
    27be:	41 b9 0a 00 00 00    	mov    r9d,0xa
    27c4:	48 85 c0             	test   rax,rax
    27c7:	74 08                	je     0x27d1
    27c9:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    27cd:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    27d1:	48 85 c9             	test   rcx,rcx
    27d4:	79 16                	jns    0x27ec
    27d6:	49 0f ba e6 0e       	bt     r14,0xe
    27db:	72 0f                	jb     0x27ec
    27dd:	49 83 ce 02          	or     r14,0x2
    27e1:	40 b6 2d             	mov    sil,0x2d
    27e4:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    27e7:	48 f7 d9             	neg    rcx
    27ea:	eb 2b                	jmp    0x2817
    27ec:	49 8b c6             	mov    rax,r14
    27ef:	25 10 40 00 00       	and    eax,0x4010
    27f4:	48 3d 00 40 00 00    	cmp    rax,0x4000
    27fa:	75 1b                	jne    0x2817
    27fc:	eb 17                	jmp    0x2815
    27fe:	45 32 d2             	xor    r10b,r10b
    2801:	41 b9 10 00 00 00    	mov    r9d,0x10
    2807:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    280b:	48 85 d2             	test   rdx,rdx
    280e:	75 07                	jne    0x2817
    2810:	48 85 c9             	test   rcx,rcx
    2813:	79 02                	jns    0x2817
    2815:	8b c9                	mov    ecx,ecx
    2817:	4c 8b c1             	mov    r8,rcx
    281a:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    281e:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    2822:	45 8b c9             	mov    r9d,r9d
    2825:	48 8d 35 d4 d7 ff ff 	lea    rsi,[rip+0xffffffffffffd7d4]        # 0x0
    282c:	33 d2                	xor    edx,edx
    282e:	49 8b c0             	mov    rax,r8
    2831:	49 f7 f1             	div    r9
    2834:	49 ff c3             	inc    r11
    2837:	4c 8b c0             	mov    r8,rax
    283a:	8b c2                	mov    eax,edx
    283c:	8a 84 30 f0 85 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x85f0]
    2843:	41 88 03             	mov    BYTE PTR [r11],al
    2846:	4d 85 c0             	test   r8,r8
    2849:	75 e1                	jne    0x282c
    284b:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    284e:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2852:	4c 2b d8             	sub    r11,rax
    2855:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2859:	48 85 c9             	test   rcx,rcx
    285c:	75 10                	jne    0x286e
    285e:	49 8b c7             	mov    rax,r15
    2861:	48 f7 d8             	neg    rax
    2864:	48 1b c9             	sbb    rcx,rcx
    2867:	4c 23 d9             	and    r11,rcx
    286a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    286e:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    2875:	aa aa aa 
    2878:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    287c:	49 03 db             	add    rbx,r11
    287f:	49 8b c0             	mov    rax,r8
    2882:	49 f7 e3             	mul    r11
    2885:	49 8b cb             	mov    rcx,r11
    2888:	48 d1 ea             	shr    rdx,1
    288b:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    288f:	ba 03 00 00 00       	mov    edx,0x3
    2894:	48 2b c8             	sub    rcx,rax
    2897:	48 2b d1             	sub    rdx,rcx
    289a:	48 85 c9             	test   rcx,rcx
    289d:	48 0f 44 d1          	cmove  rdx,rcx
    28a1:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    28a5:	45 84 d2             	test   r10b,r10b
    28a8:	74 1d                	je     0x28c7
    28aa:	4d 85 db             	test   r11,r11
    28ad:	74 18                	je     0x28c7
    28af:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    28b3:	49 8b c0             	mov    rax,r8
    28b6:	48 f7 e1             	mul    rcx
    28b9:	48 d1 ea             	shr    rdx,1
    28bc:	4c 03 da             	add    r11,rdx
    28bf:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    28c3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    28c7:	40 84 f6             	test   sil,sil
    28ca:	74 0a                	je     0x28d6
    28cc:	49 ff c3             	inc    r11
    28cf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    28d3:	49 ff c7             	inc    r15
    28d6:	49 0f ba ee 0c       	bts    r14,0xc
    28db:	40 b7 01             	mov    dil,0x1
    28de:	49 8b c6             	mov    rax,r14
    28e1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    28e5:	25 21 0a 00 00       	and    eax,0xa21
    28ea:	48 3d 20 02 00 00    	cmp    rax,0x220
    28f0:	0f 85 82 00 00 00    	jne    0x2978
    28f6:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    28fa:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    28fe:	eb 78                	jmp    0x2978
    2900:	4c 03 ee             	add    r13,rsi
    2903:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2907:	48 83 fe 01          	cmp    rsi,0x1
    290b:	75 04                	jne    0x2911
    290d:	33 c0                	xor    eax,eax
    290f:	eb 08                	jmp    0x2919
    2911:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2916:	c1 e0 08             	shl    eax,0x8
    2919:	48 63 c8             	movsxd rcx,eax
    291c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2921:	48 0b c8             	or     rcx,rax
    2924:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2928:	e9 29 fb ff ff       	jmp    0x2456
    292d:	48 8d 1d 54 59 00 00 	lea    rbx,[rip+0x5954]        # 0x8288
    2934:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2938:	4d 8b e8             	mov    r13,r8
    293b:	eb 3b                	jmp    0x2978
    293d:	4c 03 ee             	add    r13,rsi
    2940:	48 8d 1d 3d 59 00 00 	lea    rbx,[rip+0x593d]        # 0x8284
    2947:	48 83 fe 01          	cmp    rsi,0x1
    294b:	75 04                	jne    0x2951
    294d:	33 c0                	xor    eax,eax
    294f:	eb 08                	jmp    0x2959
    2951:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2956:	c1 e0 08             	shl    eax,0x8
    2959:	48 63 c8             	movsxd rcx,eax
    295c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2961:	48 0b c8             	or     rcx,rax
    2964:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2968:	48 83 f9 0d          	cmp    rcx,0xd
    296c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2970:	4c 0f 45 ea          	cmovne r13,rdx
    2974:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2978:	4d 8b ce             	mov    r9,r14
    297b:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2982:	41 8b c1             	mov    eax,r9d
    2985:	48 f7 d8             	neg    rax
    2988:	41 8b c1             	mov    eax,r9d
    298b:	48 1b d2             	sbb    rdx,rdx
    298e:	48 f7 da             	neg    rdx
    2991:	48 ff c2             	inc    rdx
    2994:	48 f7 d8             	neg    rax
    2997:	4d 1b d2             	sbb    r10,r10
    299a:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    29a1:	49 81 c2 ff 00 00 00 	add    r10,0xff
    29a8:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    29af:	49 0f ba e6 0c       	bt     r14,0xc
    29b4:	73 08                	jae    0x29be
    29b6:	48 f7 da             	neg    rdx
    29b9:	48 8b f2             	mov    rsi,rdx
    29bc:	eb 51                	jmp    0x2a0f
    29be:	45 33 db             	xor    r11d,r11d
    29c1:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    29c5:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    29ca:	75 0e                	jne    0x29da
    29cc:	48 8b f2             	mov    rsi,rdx
    29cf:	4d 85 c9             	test   r9,r9
    29d2:	74 37                	je     0x2a0b
    29d4:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    29d8:	74 31                	je     0x2a0b
    29da:	4d 3b df             	cmp    r11,r15
    29dd:	72 0a                	jb     0x29e9
    29df:	48 8b f2             	mov    rsi,rdx
    29e2:	49 0f ba e6 0b       	bt     r14,0xb
    29e7:	72 22                	jb     0x2a0b
    29e9:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    29ed:	48 8b f2             	mov    rsi,rdx
    29f0:	c1 e0 08             	shl    eax,0x8
    29f3:	48 63 c8             	movsxd rcx,eax
    29f6:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    29fb:	48 0b c8             	or     rcx,rax
    29fe:	49 85 ca             	test   r10,rcx
    2a01:	74 08                	je     0x2a0b
    2a03:	49 ff c3             	inc    r11
    2a06:	4c 03 c2             	add    r8,rdx
    2a09:	eb ba                	jmp    0x29c5
    2a0b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2a0f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2a13:	4d 3b fb             	cmp    r15,r11
    2a16:	4d 0f 42 fb          	cmovb  r15,r11
    2a1a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2a1e:	4d 8b fe             	mov    r15,r14
    2a21:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2a25:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2a2c:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2a30:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    2a37:	75 48                	jne    0x2a81
    2a39:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2a3d:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2a40:	4d 2b c1             	sub    r8,r9
    2a43:	49 8b c0             	mov    rax,r8
    2a46:	48 0f af c1          	imul   rax,rcx
    2a4a:	4c 03 d0             	add    r10,rax
    2a4d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2a51:	49 0f ba e6 0d       	bt     r14,0xd
    2a56:	72 29                	jb     0x2a81
    2a58:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2a5c:	4d 85 e4             	test   r12,r12
    2a5f:	74 24                	je     0x2a85
    2a61:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2a66:	41 b9 20 00 00 00    	mov    r9d,0x20
    2a6c:	49 8b cc             	mov    rcx,r12
    2a6f:	e8 04 f4 ff ff       	call   0x1e78
    2a74:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2a78:	4c 8b e0             	mov    r12,rax
    2a7b:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2a7f:	eb 04                	jmp    0x2a85
    2a81:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2a85:	40 84 ff             	test   dil,dil
    2a88:	0f 84 9d 00 00 00    	je     0x2b2b
    2a8e:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2a91:	84 c0                	test   al,al
    2a93:	74 49                	je     0x2ade
    2a95:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2a98:	4c 03 d2             	add    r10,rdx
    2a9b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2a9f:	49 0f ba e6 0d       	bt     r14,0xd
    2aa4:	72 38                	jb     0x2ade
    2aa6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2aaa:	4d 85 e4             	test   r12,r12
    2aad:	74 33                	je     0x2ae2
    2aaf:	44 0f b6 c0          	movzx  r8d,al
    2ab3:	33 c9                	xor    ecx,ecx
    2ab5:	4d 3b e2             	cmp    r12,r10
    2ab8:	73 28                	jae    0x2ae2
    2aba:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2abe:	48 83 fa 01          	cmp    rdx,0x1
    2ac2:	74 0c                	je     0x2ad0
    2ac4:	49 8b c0             	mov    rax,r8
    2ac7:	48 c1 e8 08          	shr    rax,0x8
    2acb:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2ad0:	4c 03 e2             	add    r12,rdx
    2ad3:	48 ff c1             	inc    rcx
    2ad6:	48 83 f9 01          	cmp    rcx,0x1
    2ada:	7c d9                	jl     0x2ab5
    2adc:	eb 04                	jmp    0x2ae2
    2ade:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2ae2:	4d 8b c1             	mov    r8,r9
    2ae5:	49 8b fe             	mov    rdi,r14
    2ae8:	4d 2b c3             	sub    r8,r11
    2aeb:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2aef:	49 8b c0             	mov    rax,r8
    2af2:	49 0f af c3          	imul   rax,r11
    2af6:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    2afa:	81 e7 00 20 00 00    	and    edi,0x2000
    2b00:	0f 85 b1 00 00 00    	jne    0x2bb7
    2b06:	4d 85 e4             	test   r12,r12
    2b09:	0f 84 a8 00 00 00    	je     0x2bb7
    2b0f:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2b13:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2b18:	49 8b d2             	mov    rdx,r10
    2b1b:	49 8b cc             	mov    rcx,r12
    2b1e:	e8 55 f3 ff ff       	call   0x1e78
    2b23:	4c 8b e0             	mov    r12,rax
    2b26:	e9 8c 00 00 00       	jmp    0x2bb7
    2b2b:	4d 8b c1             	mov    r8,r9
    2b2e:	49 8b fe             	mov    rdi,r14
    2b31:	4d 2b c3             	sub    r8,r11
    2b34:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2b38:	49 8b c0             	mov    rax,r8
    2b3b:	49 0f af c3          	imul   rax,r11
    2b3f:	4c 03 d0             	add    r10,rax
    2b42:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2b46:	81 e7 00 20 00 00    	and    edi,0x2000
    2b4c:	75 1d                	jne    0x2b6b
    2b4e:	4d 85 e4             	test   r12,r12
    2b51:	74 18                	je     0x2b6b
    2b53:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2b57:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2b5c:	49 8b cc             	mov    rcx,r12
    2b5f:	e8 14 f3 ff ff       	call   0x1e78
    2b64:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2b68:	4c 8b e0             	mov    r12,rax
    2b6b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2b6e:	84 c0                	test   al,al
    2b70:	74 45                	je     0x2bb7
    2b72:	4d 03 d3             	add    r10,r11
    2b75:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2b79:	48 85 ff             	test   rdi,rdi
    2b7c:	75 39                	jne    0x2bb7
    2b7e:	4d 85 e4             	test   r12,r12
    2b81:	74 34                	je     0x2bb7
    2b83:	0f b6 d0             	movzx  edx,al
    2b86:	33 c9                	xor    ecx,ecx
    2b88:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2b8c:	4c 3b e0             	cmp    r12,rax
    2b8f:	73 26                	jae    0x2bb7
    2b91:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2b95:	49 83 fb 01          	cmp    r11,0x1
    2b99:	74 10                	je     0x2bab
    2b9b:	48 8b c2             	mov    rax,rdx
    2b9e:	48 c1 e8 08          	shr    rax,0x8
    2ba2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2ba7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2bab:	4d 03 e3             	add    r12,r11
    2bae:	48 ff c1             	inc    rcx
    2bb1:	48 83 f9 01          	cmp    rcx,0x1
    2bb5:	7c d5                	jl     0x2b8c
    2bb7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2bba:	45 33 c0             	xor    r8d,r8d
    2bbd:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2bc1:	84 c0                	test   al,al
    2bc3:	41 0f 95 c0          	setne  r8b
    2bc7:	4d 3b c2             	cmp    r8,r10
    2bca:	0f 83 eb 00 00 00    	jae    0x2cbb
    2bd0:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    2bd7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2bdb:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    2bdf:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2be3:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    2be7:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    2bea:	75 14                	jne    0x2c00
    2bec:	48 83 fe 01          	cmp    rsi,0x1
    2bf0:	0f 8e b5 00 00 00    	jle    0x2cab
    2bf6:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    2bfa:	0f 84 ab 00 00 00    	je     0x2cab
    2c00:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2c04:	4d 03 eb             	add    r13,r11
    2c07:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2c0a:	48 c1 e1 08          	shl    rcx,0x8
    2c0e:	48 0b c8             	or     rcx,rax
    2c11:	49 23 c9             	and    rcx,r9
    2c14:	48 85 ff             	test   rdi,rdi
    2c17:	75 3a                	jne    0x2c53
    2c19:	4d 85 e4             	test   r12,r12
    2c1c:	74 35                	je     0x2c53
    2c1e:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2c22:	33 d2                	xor    edx,edx
    2c24:	4c 3b e0             	cmp    r12,rax
    2c27:	73 26                	jae    0x2c4f
    2c29:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2c2d:	49 83 fb 01          	cmp    r11,0x1
    2c31:	74 10                	je     0x2c43
    2c33:	48 8b c1             	mov    rax,rcx
    2c36:	48 c1 e8 08          	shr    rax,0x8
    2c3a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2c3f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2c43:	4d 03 e3             	add    r12,r11
    2c46:	48 ff c2             	inc    rdx
    2c49:	48 83 fa 01          	cmp    rdx,0x1
    2c4d:	7c d5                	jl     0x2c24
    2c4f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2c53:	48 03 de             	add    rbx,rsi
    2c56:	49 ff c0             	inc    r8
    2c59:	45 84 f6             	test   r14b,r14b
    2c5c:	74 44                	je     0x2ca2
    2c5e:	49 ff c7             	inc    r15
    2c61:	49 83 ff 03          	cmp    r15,0x3
    2c65:	75 3b                	jne    0x2ca2
    2c67:	45 33 ff             	xor    r15d,r15d
    2c6a:	49 ff c0             	inc    r8
    2c6d:	4d 3b c2             	cmp    r8,r10
    2c70:	73 39                	jae    0x2cab
    2c72:	4d 03 eb             	add    r13,r11
    2c75:	48 85 ff             	test   rdi,rdi
    2c78:	75 28                	jne    0x2ca2
    2c7a:	4d 85 e4             	test   r12,r12
    2c7d:	74 23                	je     0x2ca2
    2c7f:	33 c0                	xor    eax,eax
    2c81:	4c 3b e2             	cmp    r12,rdx
    2c84:	73 1c                	jae    0x2ca2
    2c86:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2c8b:	49 83 fb 01          	cmp    r11,0x1
    2c8f:	74 05                	je     0x2c96
    2c91:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2c96:	4d 03 e3             	add    r12,r11
    2c99:	48 ff c0             	inc    rax
    2c9c:	48 83 f8 01          	cmp    rax,0x1
    2ca0:	7c df                	jl     0x2c81
    2ca2:	4d 3b c2             	cmp    r8,r10
    2ca5:	0f 82 3c ff ff ff    	jb     0x2be7
    2cab:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2caf:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2cb3:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2cb7:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2cbb:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    2cbf:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2cc6:	75 3b                	jne    0x2d03
    2cc8:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2ccc:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2cd0:	48 8b c1             	mov    rax,rcx
    2cd3:	49 0f af c3          	imul   rax,r11
    2cd7:	48 03 d8             	add    rbx,rax
    2cda:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2cde:	48 85 ff             	test   rdi,rdi
    2ce1:	75 20                	jne    0x2d03
    2ce3:	4d 85 e4             	test   r12,r12
    2ce6:	74 1b                	je     0x2d03
    2ce8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2cec:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2cf0:	4c 8b c1             	mov    r8,rcx
    2cf3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2cf8:	49 8b cc             	mov    rcx,r12
    2cfb:	e8 78 f1 ff ff       	call   0x1e78
    2d00:	4c 8b e0             	mov    r12,rax
    2d03:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2d07:	41 bf 01 00 00 00    	mov    r15d,0x1
    2d0d:	4c 03 ee             	add    r13,rsi
    2d10:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2d14:	49 3b f7             	cmp    rsi,r15
    2d17:	75 04                	jne    0x2d1d
    2d19:	33 c0                	xor    eax,eax
    2d1b:	eb 08                	jmp    0x2d25
    2d1d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2d22:	c1 e0 08             	shl    eax,0x8
    2d25:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2d29:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2d2d:	48 63 c8             	movsxd rcx,eax
    2d30:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2d35:	48 0b c8             	or     rcx,rax
    2d38:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2d3c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2d40:	0f 85 25 f4 ff ff    	jne    0x216b
    2d46:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2d49:	33 d2                	xor    edx,edx
    2d4b:	49 0f ba e6 0d       	bt     r14,0xd
    2d50:	73 08                	jae    0x2d5a
    2d52:	48 8b c3             	mov    rax,rbx
    2d55:	48 f7 f1             	div    rcx
    2d58:	eb 2f                	jmp    0x2d89
    2d5a:	49 8b c4             	mov    rax,r12
    2d5d:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    2d61:	49 3b c0             	cmp    rax,r8
    2d64:	73 17                	jae    0x2d7d
    2d66:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2d69:	49 3b cf             	cmp    rcx,r15
    2d6c:	74 04                	je     0x2d72
    2d6e:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2d72:	48 03 c1             	add    rax,rcx
    2d75:	49 03 d7             	add    rdx,r15
    2d78:	49 3b d7             	cmp    rdx,r15
    2d7b:	7c e4                	jl     0x2d61
    2d7d:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2d81:	49 8b c4             	mov    rax,r12
    2d84:	48 99                	cqo
    2d86:	48 f7 f9             	idiv   rcx
    2d89:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2d90:	00 
    2d91:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2d98:	41 5f                	pop    r15
    2d9a:	41 5e                	pop    r14
    2d9c:	41 5d                	pop    r13
    2d9e:	41 5c                	pop    r12
    2da0:	5f                   	pop    rdi
    2da1:	5e                   	pop    rsi
    2da2:	5d                   	pop    rbp
    2da3:	c3                   	ret
    2da4:	4c 8b dc             	mov    r11,rsp
    2da7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2dab:	48 83 ec 38          	sub    rsp,0x38
    2daf:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2db4:	49 8d 43 28          	lea    rax,[r11+0x28]
    2db8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2dbc:	e8 7b f2 ff ff       	call   0x203c
    2dc1:	48 83 c4 38          	add    rsp,0x38
    2dc5:	c3                   	ret
    2dc6:	cc                   	int3
    2dc7:	cc                   	int3
    2dc8:	48 83 ec 28          	sub    rsp,0x28
    2dcc:	48 8b 05 6d 70 00 00 	mov    rax,QWORD PTR [rip+0x706d]        # 0x9e40
    2dd3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2dd8:	b9 04 00 00 00       	mov    ecx,0x4
    2ddd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2de0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2de5:	33 d2                	xor    edx,edx
    2de7:	48 85 c0             	test   rax,rax
    2dea:	48 0f 48 ca          	cmovs  rcx,rdx
    2dee:	48 8b c1             	mov    rax,rcx
    2df1:	48 83 c4 28          	add    rsp,0x28
    2df5:	c3                   	ret
    2df6:	cc                   	int3
    2df7:	cc                   	int3
    2df8:	40 53                	rex push rbx
    2dfa:	48 83 ec 20          	sub    rsp,0x20
    2dfe:	48 8b d1             	mov    rdx,rcx
    2e01:	48 8b d9             	mov    rbx,rcx
    2e04:	e8 bf ff ff ff       	call   0x2dc8
    2e09:	48 85 c0             	test   rax,rax
    2e0c:	74 10                	je     0x2e1e
    2e0e:	48 85 db             	test   rbx,rbx
    2e11:	74 0b                	je     0x2e1e
    2e13:	48 8b d3             	mov    rdx,rbx
    2e16:	48 8b c8             	mov    rcx,rax
    2e19:	e8 a2 d4 ff ff       	call   0x2c0
    2e1e:	48 83 c4 20          	add    rsp,0x20
    2e22:	5b                   	pop    rbx
    2e23:	c3                   	ret
    2e24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e29:	57                   	push   rdi
    2e2a:	48 83 ec 20          	sub    rsp,0x20
    2e2e:	49 8b f8             	mov    rdi,r8
    2e31:	48 8b da             	mov    rbx,rdx
    2e34:	e8 8f ff ff ff       	call   0x2dc8
    2e39:	48 85 c0             	test   rax,rax
    2e3c:	74 18                	je     0x2e56
    2e3e:	48 85 db             	test   rbx,rbx
    2e41:	74 13                	je     0x2e56
    2e43:	48 3b c7             	cmp    rax,rdi
    2e46:	74 0e                	je     0x2e56
    2e48:	4c 8b c3             	mov    r8,rbx
    2e4b:	48 8b d7             	mov    rdx,rdi
    2e4e:	48 8b c8             	mov    rcx,rax
    2e51:	e8 2a d4 ff ff       	call   0x280
    2e56:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e5b:	48 83 c4 20          	add    rsp,0x20
    2e5f:	5f                   	pop    rdi
    2e60:	c3                   	ret
    2e61:	cc                   	int3
    2e62:	cc                   	int3
    2e63:	cc                   	int3
    2e64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e69:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2e6e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2e73:	57                   	push   rdi
    2e74:	48 83 ec 20          	sub    rsp,0x20
    2e78:	48 8b ea             	mov    rbp,rdx
    2e7b:	49 8b f1             	mov    rsi,r9
    2e7e:	49 8b d0             	mov    rdx,r8
    2e81:	49 8b f8             	mov    rdi,r8
    2e84:	e8 3f ff ff ff       	call   0x2dc8
    2e89:	48 8b d8             	mov    rbx,rax
    2e8c:	48 85 c0             	test   rax,rax
    2e8f:	74 49                	je     0x2eda
    2e91:	48 85 ff             	test   rdi,rdi
    2e94:	74 0e                	je     0x2ea4
    2e96:	48 8b d7             	mov    rdx,rdi
    2e99:	48 8b c8             	mov    rcx,rax
    2e9c:	e8 1f d4 ff ff       	call   0x2c0
    2ea1:	48 8b d8             	mov    rbx,rax
    2ea4:	48 85 db             	test   rbx,rbx
    2ea7:	74 31                	je     0x2eda
    2ea9:	48 85 f6             	test   rsi,rsi
    2eac:	74 2c                	je     0x2eda
    2eae:	48 3b ef             	cmp    rbp,rdi
    2eb1:	48 0f 42 fd          	cmovb  rdi,rbp
    2eb5:	48 85 ff             	test   rdi,rdi
    2eb8:	74 13                	je     0x2ecd
    2eba:	48 3b de             	cmp    rbx,rsi
    2ebd:	74 0e                	je     0x2ecd
    2ebf:	4c 8b c7             	mov    r8,rdi
    2ec2:	48 8b d6             	mov    rdx,rsi
    2ec5:	48 8b cb             	mov    rcx,rbx
    2ec8:	e8 b3 d3 ff ff       	call   0x280
    2ecd:	48 8b 05 6c 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f6c]        # 0x9e40
    2ed4:	48 8b ce             	mov    rcx,rsi
    2ed7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2eda:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2edf:	48 8b c3             	mov    rax,rbx
    2ee2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ee7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2eec:	48 83 c4 20          	add    rsp,0x20
    2ef0:	5f                   	pop    rdi
    2ef1:	c3                   	ret
    2ef2:	cc                   	int3
    2ef3:	cc                   	int3
    2ef4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ef9:	57                   	push   rdi
    2efa:	48 83 ec 20          	sub    rsp,0x20
    2efe:	45 33 db             	xor    r11d,r11d
    2f01:	48 8b f9             	mov    rdi,rcx
    2f04:	48 8b d9             	mov    rbx,rcx
    2f07:	48 85 c9             	test   rcx,rcx
    2f0a:	74 28                	je     0x2f34
    2f0c:	e8 ff 01 00 00       	call   0x3110
    2f11:	84 c0                	test   al,al
    2f13:	74 1f                	je     0x2f34
    2f15:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    2f18:	75 06                	jne    0x2f20
    2f1a:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    2f1e:	74 09                	je     0x2f29
    2f20:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    2f24:	48 03 d8             	add    rbx,rax
    2f27:	eb ec                	jmp    0x2f15
    2f29:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    2f2e:	4c 2b df             	sub    r11,rdi
    2f31:	4c 03 db             	add    r11,rbx
    2f34:	49 8b c3             	mov    rax,r11
    2f37:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f3c:	48 83 c4 20          	add    rsp,0x20
    2f40:	5f                   	pop    rdi
    2f41:	c3                   	ret
    2f42:	cc                   	int3
    2f43:	cc                   	int3
    2f44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f49:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f4e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f53:	57                   	push   rdi
    2f54:	41 56                	push   r14
    2f56:	41 57                	push   r15
    2f58:	48 83 ec 20          	sub    rsp,0x20
    2f5c:	33 db                	xor    ebx,ebx
    2f5e:	48 8b f2             	mov    rsi,rdx
    2f61:	48 8b f9             	mov    rdi,rcx
    2f64:	48 85 c9             	test   rcx,rcx
    2f67:	75 2f                	jne    0x2f98
    2f69:	48 85 d2             	test   rdx,rdx
    2f6c:	48 8d 3d 8d 56 00 00 	lea    rdi,[rip+0x568d]        # 0x8600
    2f73:	48 0f 45 fa          	cmovne rdi,rdx
    2f77:	48 8b cf             	mov    rcx,rdi
    2f7a:	e8 75 ff ff ff       	call   0x2ef4
    2f7f:	48 85 c0             	test   rax,rax
    2f82:	0f 84 8e 00 00 00    	je     0x3016
    2f88:	4c 8b c7             	mov    r8,rdi
    2f8b:	48 8b d0             	mov    rdx,rax
    2f8e:	e8 91 fe ff ff       	call   0x2e24
    2f93:	48 8b d8             	mov    rbx,rax
    2f96:	eb 7e                	jmp    0x3016
    2f98:	48 85 f6             	test   rsi,rsi
    2f9b:	74 dd                	je     0x2f7a
    2f9d:	e8 6e 01 00 00       	call   0x3110
    2fa2:	84 c0                	test   al,al
    2fa4:	74 70                	je     0x3016
    2fa6:	48 8b ce             	mov    rcx,rsi
    2fa9:	e8 62 01 00 00       	call   0x3110
    2fae:	84 c0                	test   al,al
    2fb0:	74 64                	je     0x3016
    2fb2:	48 8b cf             	mov    rcx,rdi
    2fb5:	e8 3a ff ff ff       	call   0x2ef4
    2fba:	48 8b ce             	mov    rcx,rsi
    2fbd:	4c 8b f0             	mov    r14,rax
    2fc0:	e8 2f ff ff ff       	call   0x2ef4
    2fc5:	4c 8b f8             	mov    r15,rax
    2fc8:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    2fcc:	49 03 d6             	add    rdx,r14
    2fcf:	e8 f4 fd ff ff       	call   0x2dc8
    2fd4:	48 8b e8             	mov    rbp,rax
    2fd7:	48 85 c0             	test   rax,rax
    2fda:	74 37                	je     0x3013
    2fdc:	4d 85 f6             	test   r14,r14
    2fdf:	74 16                	je     0x2ff7
    2fe1:	48 3b c7             	cmp    rax,rdi
    2fe4:	74 11                	je     0x2ff7
    2fe6:	4d 8b c6             	mov    r8,r14
    2fe9:	48 8b d7             	mov    rdx,rdi
    2fec:	48 8b c8             	mov    rcx,rax
    2fef:	e8 8c d2 ff ff       	call   0x280
    2ff4:	48 8b e8             	mov    rbp,rax
    2ff7:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    2ffb:	48 03 cd             	add    rcx,rbp
    2ffe:	4d 85 ff             	test   r15,r15
    3001:	74 10                	je     0x3013
    3003:	48 3b ce             	cmp    rcx,rsi
    3006:	74 0b                	je     0x3013
    3008:	4d 8b c7             	mov    r8,r15
    300b:	48 8b d6             	mov    rdx,rsi
    300e:	e8 6d d2 ff ff       	call   0x280
    3013:	48 8b dd             	mov    rbx,rbp
    3016:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    301b:	48 8b c3             	mov    rax,rbx
    301e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3023:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3028:	48 83 c4 20          	add    rsp,0x20
    302c:	41 5f                	pop    r15
    302e:	41 5e                	pop    r14
    3030:	5f                   	pop    rdi
    3031:	c3                   	ret
    3032:	cc                   	int3
    3033:	cc                   	int3
    3034:	48 8b c4             	mov    rax,rsp
    3037:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    303b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    303f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3043:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3047:	41 56                	push   r14
    3049:	48 83 ec 20          	sub    rsp,0x20
    304d:	33 db                	xor    ebx,ebx
    304f:	48 8b f2             	mov    rsi,rdx
    3052:	4c 8b f1             	mov    r14,rcx
    3055:	48 85 d2             	test   rdx,rdx
    3058:	75 2b                	jne    0x3085
    305a:	48 85 c9             	test   rcx,rcx
    305d:	48 8d 35 9c 55 00 00 	lea    rsi,[rip+0x559c]        # 0x8600
    3064:	48 0f 45 f1          	cmovne rsi,rcx
    3068:	48 8b ce             	mov    rcx,rsi
    306b:	e8 84 fe ff ff       	call   0x2ef4
    3070:	48 85 c0             	test   rax,rax
    3073:	74 7c                	je     0x30f1
    3075:	4c 8b c6             	mov    r8,rsi
    3078:	48 8b d0             	mov    rdx,rax
    307b:	e8 a4 fd ff ff       	call   0x2e24
    3080:	48 8b d8             	mov    rbx,rax
    3083:	eb 6c                	jmp    0x30f1
    3085:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    3089:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    308d:	e8 36 fd ff ff       	call   0x2dc8
    3092:	48 8b f8             	mov    rdi,rax
    3095:	48 85 c0             	test   rax,rax
    3098:	74 57                	je     0x30f1
    309a:	48 85 ed             	test   rbp,rbp
    309d:	74 16                	je     0x30b5
    309f:	48 3b c6             	cmp    rax,rsi
    30a2:	74 11                	je     0x30b5
    30a4:	44 8b c5             	mov    r8d,ebp
    30a7:	48 8b d6             	mov    rdx,rsi
    30aa:	48 8b c8             	mov    rcx,rax
    30ad:	e8 ce d1 ff ff       	call   0x280
    30b2:	48 8b f8             	mov    rdi,rax
    30b5:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    30b9:	48 8d 35 40 55 00 00 	lea    rsi,[rip+0x5540]        # 0x8600
    30c0:	48 03 cf             	add    rcx,rdi
    30c3:	48 3b ce             	cmp    rcx,rsi
    30c6:	74 0e                	je     0x30d6
    30c8:	41 b8 04 00 00 00    	mov    r8d,0x4
    30ce:	48 8b d6             	mov    rdx,rsi
    30d1:	e8 aa d1 ff ff       	call   0x280
    30d6:	48 8b d7             	mov    rdx,rdi
    30d9:	49 8b ce             	mov    rcx,r14
    30dc:	e8 63 fe ff ff       	call   0x2f44
    30e1:	48 8b 15 58 6d 00 00 	mov    rdx,QWORD PTR [rip+0x6d58]        # 0x9e40
    30e8:	48 8b cf             	mov    rcx,rdi
    30eb:	48 8b d8             	mov    rbx,rax
    30ee:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    30f1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    30f6:	48 8b c3             	mov    rax,rbx
    30f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30fe:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3103:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3108:	48 83 c4 20          	add    rsp,0x20
    310c:	41 5e                	pop    r14
    310e:	c3                   	ret
    310f:	cc                   	int3
    3110:	45 33 d2             	xor    r10d,r10d
    3113:	48 85 c9             	test   rcx,rcx
    3116:	74 50                	je     0x3168
    3118:	45 8b c2             	mov    r8d,r10d
    311b:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    311f:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    3122:	75 06                	jne    0x312a
    3124:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    3128:	74 35                	je     0x315f
    312a:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    312e:	49 3b d1             	cmp    rdx,r9
    3131:	72 35                	jb     0x3168
    3133:	49 8b c0             	mov    rax,r8
    3136:	48 f7 d0             	not    rax
    3139:	48 3b d0             	cmp    rdx,rax
    313c:	77 2a                	ja     0x3168
    313e:	4c 03 c2             	add    r8,rdx
    3141:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    3145:	77 21                	ja     0x3168
    3147:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    314a:	75 0e                	jne    0x315a
    314c:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    3150:	75 08                	jne    0x315a
    3152:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    3158:	75 0e                	jne    0x3168
    315a:	48 03 ca             	add    rcx,rdx
    315d:	eb c0                	jmp    0x311f
    315f:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    3164:	0f 94 c0             	sete   al
    3167:	c3                   	ret
    3168:	32 c0                	xor    al,al
    316a:	c3                   	ret
    316b:	cc                   	int3
    316c:	4c 8b dc             	mov    r11,rsp
    316f:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    3173:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3177:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    317b:	53                   	push   rbx
    317c:	56                   	push   rsi
    317d:	57                   	push   rdi
    317e:	48 83 ec 30          	sub    rsp,0x30
    3182:	48 8b f2             	mov    rsi,rdx
    3185:	49 8d 43 18          	lea    rax,[r11+0x18]
    3189:	48 8b d9             	mov    rbx,rcx
    318c:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    3190:	4c 8b ca             	mov    r9,rdx
    3193:	33 c9                	xor    ecx,ecx
    3195:	33 d2                	xor    edx,edx
    3197:	41 b8 40 21 00 00    	mov    r8d,0x2140
    319d:	e8 9a ee ff ff       	call   0x203c
    31a2:	48 8b f8             	mov    rdi,rax
    31a5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    31a9:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    31ad:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    31b4:	00 
    31b5:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    31b9:	76 1e                	jbe    0x31d9
    31bb:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    31be:	4c 8d 40 02          	lea    r8,[rax+0x2]
    31c2:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    31c6:	4d 03 c0             	add    r8,r8
    31c9:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    31cd:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    31d1:	e8 8e fc ff ff       	call   0x2e64
    31d6:	48 89 03             	mov    QWORD PTR [rbx],rax
    31d9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    31dd:	4c 8b ce             	mov    r9,rsi
    31e0:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    31e4:	41 b8 40 01 00 00    	mov    r8d,0x140
    31ea:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    31ee:	48 2b d1             	sub    rdx,rcx
    31f1:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    31f6:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    31f9:	48 d1 ea             	shr    rdx,1
    31fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3201:	e8 36 ee ff ff       	call   0x203c
    3206:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    320a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    320d:	48 83 c4 30          	add    rsp,0x30
    3211:	5f                   	pop    rdi
    3212:	5e                   	pop    rsi
    3213:	5b                   	pop    rbx
    3214:	c3                   	ret
    3215:	cc                   	int3
    3216:	cc                   	int3
    3217:	cc                   	int3
    3218:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    321d:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    3222:	48 8d 15 1f 57 00 00 	lea    rdx,[rip+0x571f]        # 0x8948
    3229:	e9 3e ff ff ff       	jmp    0x316c
    322e:	cc                   	int3
    322f:	cc                   	int3
    3230:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3235:	48 8d 15 2c 57 00 00 	lea    rdx,[rip+0x572c]        # 0x8968
    323c:	e9 2b ff ff ff       	jmp    0x316c
    3241:	cc                   	int3
    3242:	cc                   	int3
    3243:	cc                   	int3
    3244:	48 83 ec 38          	sub    rsp,0x38
    3248:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    324c:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    3250:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3254:	48 8d 15 2d 57 00 00 	lea    rdx,[rip+0x572d]        # 0x8988
    325b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3260:	e8 07 ff ff ff       	call   0x316c
    3265:	48 83 c4 38          	add    rsp,0x38
    3269:	c3                   	ret
    326a:	cc                   	int3
    326b:	cc                   	int3
    326c:	48 8b c4             	mov    rax,rsp
    326f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3273:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3277:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    327b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    327f:	41 56                	push   r14
    3281:	48 83 ec 30          	sub    rsp,0x30
    3285:	48 8b f9             	mov    rdi,rcx
    3288:	33 f6                	xor    esi,esi
    328a:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    328d:	48 8b da             	mov    rbx,rdx
    3290:	83 e9 01             	sub    ecx,0x1
    3293:	0f 84 77 02 00 00    	je     0x3510
    3299:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    329d:	41 2b ce             	sub    ecx,r14d
    32a0:	74 1d                	je     0x32bf
    32a2:	83 f9 01             	cmp    ecx,0x1
    32a5:	74 0c                	je     0x32b3
    32a7:	4c 8d 05 7a 58 00 00 	lea    r8,[rip+0x587a]        # 0x8b28
    32ae:	e9 64 02 00 00       	jmp    0x3517
    32b3:	4c 8d 05 6e 56 00 00 	lea    r8,[rip+0x566e]        # 0x8928
    32ba:	e9 58 02 00 00       	jmp    0x3517
    32bf:	4c 8d 05 12 55 00 00 	lea    r8,[rip+0x5512]        # 0x87d8
    32c6:	45 84 c9             	test   r9b,r9b
    32c9:	0f 84 48 02 00 00    	je     0x3517
    32cf:	48 8b 05 42 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b42]        # 0x7e18
    32d6:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    32da:	75 19                	jne    0x32f5
    32dc:	48 8b 05 3d 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b3d]        # 0x7e20
    32e3:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    32e7:	75 0c                	jne    0x32f5
    32e9:	48 8d 15 e0 56 00 00 	lea    rdx,[rip+0x56e0]        # 0x89d0
    32f0:	e9 7d 02 00 00       	jmp    0x3572
    32f5:	48 8b 05 c4 45 00 00 	mov    rax,QWORD PTR [rip+0x45c4]        # 0x78c0
    32fc:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    3300:	75 19                	jne    0x331b
    3302:	48 8b 05 bf 45 00 00 	mov    rax,QWORD PTR [rip+0x45bf]        # 0x78c8
    3309:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    330d:	75 0c                	jne    0x331b
    330f:	48 8d 15 d2 56 00 00 	lea    rdx,[rip+0x56d2]        # 0x89e8
    3316:	e9 57 02 00 00       	jmp    0x3572
    331b:	48 8b 05 3e 46 00 00 	mov    rax,QWORD PTR [rip+0x463e]        # 0x7960
    3322:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    3326:	75 19                	jne    0x3341
    3328:	48 8b 05 39 46 00 00 	mov    rax,QWORD PTR [rip+0x4639]        # 0x7968
    332f:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    3333:	75 0c                	jne    0x3341
    3335:	48 8d 15 c4 56 00 00 	lea    rdx,[rip+0x56c4]        # 0x8a00
    333c:	e9 31 02 00 00       	jmp    0x3572
    3341:	48 8b 05 48 45 00 00 	mov    rax,QWORD PTR [rip+0x4548]        # 0x7890
    3348:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    334c:	75 19                	jne    0x3367
    334e:	48 8b 05 43 45 00 00 	mov    rax,QWORD PTR [rip+0x4543]        # 0x7898
    3355:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    3359:	75 0c                	jne    0x3367
    335b:	48 8d 15 be 56 00 00 	lea    rdx,[rip+0x56be]        # 0x8a20
    3362:	e9 0b 02 00 00       	jmp    0x3572
    3367:	48 8b 05 42 45 00 00 	mov    rax,QWORD PTR [rip+0x4542]        # 0x78b0
    336e:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    3372:	75 50                	jne    0x33c4
    3374:	48 8b 05 3d 45 00 00 	mov    rax,QWORD PTR [rip+0x453d]        # 0x78b8
    337b:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    337f:	75 43                	jne    0x33c4
    3381:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    3384:	83 e0 03             	and    eax,0x3
    3387:	74 20                	je     0x33a9
    3389:	83 e8 01             	sub    eax,0x1
    338c:	74 12                	je     0x33a0
    338e:	83 f8 01             	cmp    eax,0x1
    3391:	0f 85 e3 01 00 00    	jne    0x357a
    3397:	4c 8d 05 b2 52 00 00 	lea    r8,[rip+0x52b2]        # 0x8650
    339e:	eb 10                	jmp    0x33b0
    33a0:	4c 8d 05 b9 52 00 00 	lea    r8,[rip+0x52b9]        # 0x8660
    33a7:	eb 07                	jmp    0x33b0
    33a9:	4c 8d 05 68 53 00 00 	lea    r8,[rip+0x5368]        # 0x8718
    33b0:	48 8d 15 81 56 00 00 	lea    rdx,[rip+0x5681]        # 0x8a38
    33b7:	48 8b cf             	mov    rcx,rdi
    33ba:	e8 ad fd ff ff       	call   0x316c
    33bf:	e9 b6 01 00 00       	jmp    0x357a
    33c4:	48 8b 05 f5 45 00 00 	mov    rax,QWORD PTR [rip+0x45f5]        # 0x79c0
    33cb:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    33cf:	0f 85 18 01 00 00    	jne    0x34ed
    33d5:	48 8b 05 ec 45 00 00 	mov    rax,QWORD PTR [rip+0x45ec]        # 0x79c8
    33dc:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    33e0:	0f 85 07 01 00 00    	jne    0x34ed
    33e6:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    33ea:	48 8b cf             	mov    rcx,rdi
    33ed:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    33f1:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    33f5:	48 8d 15 64 56 00 00 	lea    rdx,[rip+0x5664]        # 0x8a60
    33fc:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3400:	e8 67 fd ff ff       	call   0x316c
    3405:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    3409:	40 f6 c6 8f          	test   sil,0x8f
    340d:	75 14                	jne    0x3423
    340f:	48 8d 15 7a 56 00 00 	lea    rdx,[rip+0x567a]        # 0x8a90
    3416:	48 8b cf             	mov    rcx,rdi
    3419:	e8 4e fd ff ff       	call   0x316c
    341e:	e9 b2 00 00 00       	jmp    0x34d5
    3423:	0f b7 ee             	movzx  ebp,si
    3426:	66 83 e5 0f          	and    bp,0xf
    342a:	66 41 3b ee          	cmp    bp,r14w
    342e:	0f 87 8e 00 00 00    	ja     0x34c2
    3434:	40 84 f6             	test   sil,sil
    3437:	0f 88 85 00 00 00    	js     0x34c2
    343d:	40 f6 c6 40          	test   sil,0x40
    3441:	48 8d 0d 78 52 00 00 	lea    rcx,[rip+0x5278]        # 0x86c0
    3448:	48 8d 05 89 52 00 00 	lea    rax,[rip+0x5289]        # 0x86d8
    344f:	48 0f 45 c1          	cmovne rax,rcx
    3453:	4c 8d 0d 4e 52 00 00 	lea    r9,[rip+0x524e]        # 0x86a8
    345a:	40 f6 c6 20          	test   sil,0x20
    345e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3463:	48 8d 0d 26 52 00 00 	lea    rcx,[rip+0x5226]        # 0x8690
    346a:	4c 0f 45 c9          	cmovne r9,rcx
    346e:	4c 8d 05 13 52 00 00 	lea    r8,[rip+0x5213]        # 0x8688
    3475:	48 8d 0d fc 51 00 00 	lea    rcx,[rip+0x51fc]        # 0x8678
    347c:	40 f6 c6 10          	test   sil,0x10
    3480:	48 8d 15 31 56 00 00 	lea    rdx,[rip+0x5631]        # 0x8ab8
    3487:	4c 0f 45 c1          	cmovne r8,rcx
    348b:	48 8b cf             	mov    rcx,rdi
    348e:	e8 d9 fc ff ff       	call   0x316c
    3493:	41 be 01 00 00 00    	mov    r14d,0x1
    3499:	48 8b cf             	mov    rcx,rdi
    349c:	66 41 3b ee          	cmp    bp,r14w
    34a0:	75 0c                	jne    0x34ae
    34a2:	48 8d 15 23 56 00 00 	lea    rdx,[rip+0x5623]        # 0x8acc
    34a9:	e9 6b ff ff ff       	jmp    0x3419
    34ae:	44 0f b7 c6          	movzx  r8d,si
    34b2:	48 8d 15 1f 56 00 00 	lea    rdx,[rip+0x561f]        # 0x8ad8
    34b9:	41 c1 e8 08          	shr    r8d,0x8
    34bd:	45 03 c6             	add    r8d,r14d
    34c0:	eb 0e                	jmp    0x34d0
    34c2:	44 0f b7 c6          	movzx  r8d,si
    34c6:	48 8d 15 1b 56 00 00 	lea    rdx,[rip+0x561b]        # 0x8ae8
    34cd:	48 8b cf             	mov    rcx,rdi
    34d0:	e8 97 fc ff ff       	call   0x316c
    34d5:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    34d9:	48 8d 15 20 56 00 00 	lea    rdx,[rip+0x5620]        # 0x8b00
    34e0:	48 8b cf             	mov    rcx,rdi
    34e3:	e8 84 fc ff ff       	call   0x316c
    34e8:	e9 8d 00 00 00       	jmp    0x357a
    34ed:	48 8b 05 9c 44 00 00 	mov    rax,QWORD PTR [rip+0x449c]        # 0x7990
    34f4:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    34f8:	75 1d                	jne    0x3517
    34fa:	48 8b 05 97 44 00 00 	mov    rax,QWORD PTR [rip+0x4497]        # 0x7998
    3501:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    3505:	75 10                	jne    0x3517
    3507:	48 8d 15 02 56 00 00 	lea    rdx,[rip+0x5602]        # 0x8b10
    350e:	eb 62                	jmp    0x3572
    3510:	4c 8d 05 b1 54 00 00 	lea    r8,[rip+0x54b1]        # 0x89c8
    3517:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    351b:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    351f:	48 8d 15 0a 56 00 00 	lea    rdx,[rip+0x560a]        # 0x8b30
    3526:	48 8b cf             	mov    rcx,rdi
    3529:	e8 3e fc ff ff       	call   0x316c
    352e:	48 83 ed 14          	sub    rbp,0x14
    3532:	74 37                	je     0x356b
    3534:	48 8d 15 09 56 00 00 	lea    rdx,[rip+0x5609]        # 0x8b44
    353b:	48 8b cf             	mov    rcx,rdi
    353e:	e8 29 fc ff ff       	call   0x316c
    3543:	48 85 ed             	test   rbp,rbp
    3546:	74 23                	je     0x356b
    3548:	41 be 01 00 00 00    	mov    r14d,0x1
    354e:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    3554:	48 8d 15 ed 55 00 00 	lea    rdx,[rip+0x55ed]        # 0x8b48
    355b:	48 8b cf             	mov    rcx,rdi
    355e:	e8 09 fc ff ff       	call   0x316c
    3563:	49 03 f6             	add    rsi,r14
    3566:	48 3b f5             	cmp    rsi,rbp
    3569:	72 e3                	jb     0x354e
    356b:	48 8d 15 e2 55 00 00 	lea    rdx,[rip+0x55e2]        # 0x8b54
    3572:	48 8b cf             	mov    rcx,rdi
    3575:	e8 f2 fb ff ff       	call   0x316c
    357a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    357f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3584:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3589:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    358e:	48 83 c4 30          	add    rsp,0x30
    3592:	41 5e                	pop    r14
    3594:	c3                   	ret
    3595:	cc                   	int3
    3596:	cc                   	int3
    3597:	cc                   	int3
    3598:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    359c:	48 8d 15 b5 55 00 00 	lea    rdx,[rip+0x55b5]        # 0x8b58
    35a3:	e9 c4 fb ff ff       	jmp    0x316c
    35a8:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    35ad:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    35b1:	48 8d 15 b8 55 00 00 	lea    rdx,[rip+0x55b8]        # 0x8b70
    35b8:	e9 af fb ff ff       	jmp    0x316c
    35bd:	cc                   	int3
    35be:	cc                   	int3
    35bf:	cc                   	int3
    35c0:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    35c4:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    35ca:	0f 85 8f 00 00 00    	jne    0x365f
    35d0:	41 c1 e8 10          	shr    r8d,0x10
    35d4:	41 8b c0             	mov    eax,r8d
    35d7:	2d 01 03 00 00       	sub    eax,0x301
    35dc:	74 71                	je     0x364f
    35de:	41 b9 00 01 00 00    	mov    r9d,0x100
    35e4:	41 2b c1             	sub    eax,r9d
    35e7:	74 59                	je     0x3642
    35e9:	41 2b c1             	sub    eax,r9d
    35ec:	74 47                	je     0x3635
    35ee:	2d 03 01 00 00       	sub    eax,0x103
    35f3:	74 33                	je     0x3628
    35f5:	2d ff 03 00 00       	sub    eax,0x3ff
    35fa:	74 1f                	je     0x361b
    35fc:	83 f8 05             	cmp    eax,0x5
    35ff:	74 0d                	je     0x360e
    3601:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    3605:	48 8d 15 4c 56 00 00 	lea    rdx,[rip+0x564c]        # 0x8c58
    360c:	eb 5c                	jmp    0x366a
    360e:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3612:	48 8d 15 97 55 00 00 	lea    rdx,[rip+0x5597]        # 0x8bb0
    3619:	eb 3f                	jmp    0x365a
    361b:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    361f:	48 8d 15 6a 55 00 00 	lea    rdx,[rip+0x556a]        # 0x8b90
    3626:	eb 32                	jmp    0x365a
    3628:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    362c:	48 8d 15 9d 55 00 00 	lea    rdx,[rip+0x559d]        # 0x8bd0
    3633:	eb 25                	jmp    0x365a
    3635:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3639:	48 8d 15 d0 55 00 00 	lea    rdx,[rip+0x55d0]        # 0x8c10
    3640:	eb 18                	jmp    0x365a
    3642:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3646:	48 8d 15 e3 55 00 00 	lea    rdx,[rip+0x55e3]        # 0x8c30
    364d:	eb 0b                	jmp    0x365a
    364f:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3653:	48 8d 15 96 55 00 00 	lea    rdx,[rip+0x5596]        # 0x8bf0
    365a:	e9 0d fb ff ff       	jmp    0x316c
    365f:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    3663:	48 8d 15 16 56 00 00 	lea    rdx,[rip+0x5616]        # 0x8c80
    366a:	e9 fd fa ff ff       	jmp    0x316c
    366f:	cc                   	int3
    3670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3675:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    367a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    367f:	57                   	push   rdi
    3680:	41 56                	push   r14
    3682:	41 57                	push   r15
    3684:	48 83 ec 70          	sub    rsp,0x70
    3688:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    368c:	48 8b fa             	mov    rdi,rdx
    368f:	33 d2                	xor    edx,edx
    3691:	45 8a f8             	mov    r15b,r8b
    3694:	48 8b d9             	mov    rbx,rcx
    3697:	8b c2                	mov    eax,edx
    3699:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    369c:	74 08                	je     0x36a6
    369e:	48 ff c0             	inc    rax
    36a1:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    36a4:	75 f8                	jne    0x369e
    36a6:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    36aa:	48 03 f0             	add    rsi,rax
    36ad:	48 8b c2             	mov    rax,rdx
    36b0:	38 16                	cmp    BYTE PTR [rsi],dl
    36b2:	74 08                	je     0x36bc
    36b4:	48 ff c0             	inc    rax
    36b7:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    36ba:	75 f8                	jne    0x36b4
    36bc:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    36c0:	4c 03 f0             	add    r14,rax
    36c3:	45 84 ff             	test   r15b,r15b
    36c6:	74 78                	je     0x3740
    36c8:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    36cc:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    36d2:	41 3b c1             	cmp    eax,r9d
    36d5:	74 48                	je     0x371f
    36d7:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    36db:	45 8d 41 05          	lea    r8d,[r9+0x5]
    36df:	41 3b c9             	cmp    ecx,r9d
    36e2:	75 05                	jne    0x36e9
    36e4:	41 3b c0             	cmp    eax,r8d
    36e7:	75 36                	jne    0x371f
    36e9:	41 3b c0             	cmp    eax,r8d
    36ec:	74 05                	je     0x36f3
    36ee:	41 3b c8             	cmp    ecx,r8d
    36f1:	75 4d                	jne    0x3740
    36f3:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    36f7:	48 8b cb             	mov    rcx,rbx
    36fa:	45 85 c0             	test   r8d,r8d
    36fd:	75 14                	jne    0x3713
    36ff:	48 8d 15 ba 55 00 00 	lea    rdx,[rip+0x55ba]        # 0x8cc0
    3706:	4c 8b c6             	mov    r8,rsi
    3709:	e8 5e fa ff ff       	call   0x316c
    370e:	e9 b7 01 00 00       	jmp    0x38ca
    3713:	48 8d 15 96 54 00 00 	lea    rdx,[rip+0x5496]        # 0x8bb0
    371a:	e9 78 01 00 00       	jmp    0x3897
    371f:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    3723:	48 8b cb             	mov    rcx,rbx
    3726:	45 85 c0             	test   r8d,r8d
    3729:	75 09                	jne    0x3734
    372b:	48 8d 15 76 55 00 00 	lea    rdx,[rip+0x5576]        # 0x8ca8
    3732:	eb d2                	jmp    0x3706
    3734:	48 8d 15 55 54 00 00 	lea    rdx,[rip+0x5455]        # 0x8b90
    373b:	e9 57 01 00 00       	jmp    0x3897
    3740:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    3744:	4c 8d 05 95 55 00 00 	lea    r8,[rip+0x5595]        # 0x8ce0
    374b:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    374f:	41 8b d1             	mov    edx,r9d
    3752:	41 8b c1             	mov    eax,r9d
    3755:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    3759:	83 e2 1f             	and    edx,0x1f
    375c:	c1 e8 05             	shr    eax,0x5
    375f:	41 c1 e9 0a          	shr    r9d,0xa
    3763:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3768:	83 c2 40             	add    edx,0x40
    376b:	83 e0 1f             	and    eax,0x1f
    376e:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    3772:	41 83 e1 1f          	and    r9d,0x1f
    3776:	83 c0 40             	add    eax,0x40
    3779:	ba 16 00 00 00       	mov    edx,0x16
    377e:	41 83 c1 40          	add    r9d,0x40
    3782:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3786:	e8 8d e6 ff ff       	call   0x1e18
    378b:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    378f:	4c 8d 05 4a 55 00 00 	lea    r8,[rip+0x554a]        # 0x8ce0
    3796:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    379a:	41 8b c1             	mov    eax,r9d
    379d:	45 8b d1             	mov    r10d,r9d
    37a0:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    37a4:	c1 e8 05             	shr    eax,0x5
    37a7:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    37ac:	41 c1 e9 0a          	shr    r9d,0xa
    37b0:	41 83 e2 1f          	and    r10d,0x1f
    37b4:	83 e0 1f             	and    eax,0x1f
    37b7:	41 83 c2 40          	add    r10d,0x40
    37bb:	41 83 e1 1f          	and    r9d,0x1f
    37bf:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    37c4:	83 c0 40             	add    eax,0x40
    37c7:	41 83 c1 40          	add    r9d,0x40
    37cb:	ba 16 00 00 00       	mov    edx,0x16
    37d0:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    37d4:	e8 3f e6 ff ff       	call   0x1e18
    37d9:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    37dd:	75 48                	jne    0x3827
    37df:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    37e3:	75 42                	jne    0x3827
    37e5:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    37e8:	74 3d                	je     0x3827
    37ea:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    37ee:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    37f3:	48 8b cb             	mov    rcx,rbx
    37f6:	75 14                	jne    0x380c
    37f8:	4c 8b ce             	mov    r9,rsi
    37fb:	48 8d 15 f6 54 00 00 	lea    rdx,[rip+0x54f6]        # 0x8cf8
    3802:	e8 65 f9 ff ff       	call   0x316c
    3807:	e9 be 00 00 00       	jmp    0x38ca
    380c:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    3811:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3816:	48 8d 15 03 55 00 00 	lea    rdx,[rip+0x5503]        # 0x8d20
    381d:	e8 4a f9 ff ff       	call   0x316c
    3822:	e9 a3 00 00 00       	jmp    0x38ca
    3827:	48 8b cb             	mov    rcx,rbx
    382a:	45 84 ff             	test   r15b,r15b
    382d:	74 6f                	je     0x389e
    382f:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    3833:	75 0c                	jne    0x3841
    3835:	4c 8b c5             	mov    r8,rbp
    3838:	48 8d 15 09 55 00 00 	lea    rdx,[rip+0x5509]        # 0x8d48
    383f:	eb 0c                	jmp    0x384d
    3841:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3846:	48 8d 15 13 55 00 00 	lea    rdx,[rip+0x5513]        # 0x8d60
    384d:	e8 1a f9 ff ff       	call   0x316c
    3852:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    3856:	48 8b cb             	mov    rcx,rbx
    3859:	75 0c                	jne    0x3867
    385b:	4d 8b c6             	mov    r8,r14
    385e:	48 8d 15 13 55 00 00 	lea    rdx,[rip+0x5513]        # 0x8d78
    3865:	eb 0c                	jmp    0x3873
    3867:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    386c:	48 8d 15 0d 55 00 00 	lea    rdx,[rip+0x550d]        # 0x8d80
    3873:	e8 f4 f8 ff ff       	call   0x316c
    3878:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    387c:	48 8b cb             	mov    rcx,rbx
    387f:	45 85 c0             	test   r8d,r8d
    3882:	75 0c                	jne    0x3890
    3884:	48 8d 15 fd 54 00 00 	lea    rdx,[rip+0x54fd]        # 0x8d88
    388b:	e9 76 fe ff ff       	jmp    0x3706
    3890:	48 8d 15 69 52 00 00 	lea    rdx,[rip+0x5269]        # 0x8b00
    3897:	e8 d0 f8 ff ff       	call   0x316c
    389c:	eb 2c                	jmp    0x38ca
    389e:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    38a1:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    38a6:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    38ab:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    38b0:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    38b5:	48 8d 15 d4 54 00 00 	lea    rdx,[rip+0x54d4]        # 0x8d90
    38bc:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    38c1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    38c5:	e8 a2 f8 ff ff       	call   0x316c
    38ca:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    38cf:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    38d3:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    38d7:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    38db:	49 8b e3             	mov    rsp,r11
    38de:	41 5f                	pop    r15
    38e0:	41 5e                	pop    r14
    38e2:	5f                   	pop    rdi
    38e3:	c3                   	ret
    38e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    38e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    38ee:	57                   	push   rdi
    38ef:	48 83 ec 20          	sub    rsp,0x20
    38f3:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    38f7:	48 8b da             	mov    rbx,rdx
    38fa:	83 e8 08             	sub    eax,0x8
    38fd:	48 8b f1             	mov    rsi,rcx
    3900:	99                   	cdq
    3901:	83 e2 03             	and    edx,0x3
    3904:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    3908:	8d 3c 02             	lea    edi,[rdx+rax*1]
    390b:	48 8d 15 b6 54 00 00 	lea    rdx,[rip+0x54b6]        # 0x8dc8
    3912:	c1 ff 02             	sar    edi,0x2
    3915:	e8 52 f8 ff ff       	call   0x316c
    391a:	33 c0                	xor    eax,eax
    391c:	66 3b c7             	cmp    ax,di
    391f:	73 23                	jae    0x3944
    3921:	48 83 c3 08          	add    rbx,0x8
    3925:	0f b7 ff             	movzx  edi,di
    3928:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    392b:	48 8d 15 b6 54 00 00 	lea    rdx,[rip+0x54b6]        # 0x8de8
    3932:	48 8b ce             	mov    rcx,rsi
    3935:	e8 32 f8 ff ff       	call   0x316c
    393a:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    393e:	48 83 ef 01          	sub    rdi,0x1
    3942:	75 e4                	jne    0x3928
    3944:	48 8d 15 09 52 00 00 	lea    rdx,[rip+0x5209]        # 0x8b54
    394b:	48 8b ce             	mov    rcx,rsi
    394e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3953:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3958:	48 83 c4 20          	add    rsp,0x20
    395c:	5f                   	pop    rdi
    395d:	e9 0a f8 ff ff       	jmp    0x316c
    3962:	cc                   	int3
    3963:	cc                   	int3
    3964:	48 83 ec 38          	sub    rsp,0x38
    3968:	45 84 c0             	test   r8b,r8b
    396b:	74 15                	je     0x3982
    396d:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    3972:	48 8d 15 7f 54 00 00 	lea    rdx,[rip+0x547f]        # 0x8df8
    3979:	48 83 c4 38          	add    rsp,0x38
    397d:	e9 ea f7 ff ff       	jmp    0x316c
    3982:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    3986:	4c 8d 05 b3 4c 00 00 	lea    r8,[rip+0x4cb3]        # 0x8640
    398d:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    3991:	4c 8d 15 80 4c 00 00 	lea    r10,[rip+0x4c80]        # 0x8618
    3998:	4c 8d 0d 91 4c 00 00 	lea    r9,[rip+0x4c91]        # 0x8630
    399f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    39a3:	4d 0f 44 c8          	cmove  r9,r8
    39a7:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    39ab:	4c 8d 05 56 4c 00 00 	lea    r8,[rip+0x4c56]        # 0x8608
    39b2:	4d 0f 44 c2          	cmove  r8,r10
    39b6:	48 8d 15 53 54 00 00 	lea    rdx,[rip+0x5453]        # 0x8e10
    39bd:	e8 aa f7 ff ff       	call   0x316c
    39c2:	48 83 c4 38          	add    rsp,0x38
    39c6:	c3                   	ret
    39c7:	cc                   	int3
    39c8:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    39cd:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    39d2:	48 8d 15 57 54 00 00 	lea    rdx,[rip+0x5457]        # 0x8e30
    39d9:	e9 8e f7 ff ff       	jmp    0x316c
    39de:	cc                   	int3
    39df:	cc                   	int3
    39e0:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    39e4:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    39e8:	48 8d 15 61 54 00 00 	lea    rdx,[rip+0x5461]        # 0x8e50
    39ef:	e9 78 f7 ff ff       	jmp    0x316c
    39f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    39f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    39fe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3a03:	57                   	push   rdi
    3a04:	48 83 ec 20          	sub    rsp,0x20
    3a08:	48 8b ea             	mov    rbp,rdx
    3a0b:	48 8b d9             	mov    rbx,rcx
    3a0e:	48 8d 15 63 54 00 00 	lea    rdx,[rip+0x5463]        # 0x8e78
    3a15:	e8 52 f7 ff ff       	call   0x316c
    3a1a:	33 ff                	xor    edi,edi
    3a1c:	8b f7                	mov    esi,edi
    3a1e:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    3a24:	48 8d 15 1d 51 00 00 	lea    rdx,[rip+0x511d]        # 0x8b48
    3a2b:	48 8b cb             	mov    rcx,rbx
    3a2e:	e8 39 f7 ff ff       	call   0x316c
    3a33:	48 ff c6             	inc    rsi
    3a36:	48 83 fe 08          	cmp    rsi,0x8
    3a3a:	72 e2                	jb     0x3a1e
    3a3c:	48 8d 15 4d 54 00 00 	lea    rdx,[rip+0x544d]        # 0x8e90
    3a43:	48 8b cb             	mov    rcx,rbx
    3a46:	e8 21 f7 ff ff       	call   0x316c
    3a4b:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    3a51:	48 8d 15 f0 50 00 00 	lea    rdx,[rip+0x50f0]        # 0x8b48
    3a58:	48 8b cb             	mov    rcx,rbx
    3a5b:	e8 0c f7 ff ff       	call   0x316c
    3a60:	48 ff c7             	inc    rdi
    3a63:	48 83 ff 08          	cmp    rdi,0x8
    3a67:	72 e2                	jb     0x3a4b
    3a69:	48 8d 15 e4 50 00 00 	lea    rdx,[rip+0x50e4]        # 0x8b54
    3a70:	48 8b cb             	mov    rcx,rbx
    3a73:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3a78:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3a7d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3a82:	48 83 c4 20          	add    rsp,0x20
    3a86:	5f                   	pop    rdi
    3a87:	e9 e0 f6 ff ff       	jmp    0x316c
    3a8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a91:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3a96:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3a9b:	57                   	push   rdi
    3a9c:	48 83 ec 30          	sub    rsp,0x30
    3aa0:	48 8b f2             	mov    rsi,rdx
    3aa3:	48 8b d9             	mov    rbx,rcx
    3aa6:	48 8d 15 eb 53 00 00 	lea    rdx,[rip+0x53eb]        # 0x8e98
    3aad:	e8 ba f6 ff ff       	call   0x316c
    3ab2:	33 ff                	xor    edi,edi
    3ab4:	8b ef                	mov    ebp,edi
    3ab6:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    3abc:	48 8d 15 85 50 00 00 	lea    rdx,[rip+0x5085]        # 0x8b48
    3ac3:	48 8b cb             	mov    rcx,rbx
    3ac6:	e8 a1 f6 ff ff       	call   0x316c
    3acb:	48 ff c5             	inc    rbp
    3ace:	48 83 fd 08          	cmp    rbp,0x8
    3ad2:	72 e2                	jb     0x3ab6
    3ad4:	48 8d 15 b5 53 00 00 	lea    rdx,[rip+0x53b5]        # 0x8e90
    3adb:	48 8b cb             	mov    rcx,rbx
    3ade:	e8 89 f6 ff ff       	call   0x316c
    3ae3:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    3ae9:	48 8d 15 58 50 00 00 	lea    rdx,[rip+0x5058]        # 0x8b48
    3af0:	48 8b cb             	mov    rcx,rbx
    3af3:	e8 74 f6 ff ff       	call   0x316c
    3af8:	48 ff c7             	inc    rdi
    3afb:	48 83 ff 08          	cmp    rdi,0x8
    3aff:	72 e2                	jb     0x3ae3
    3b01:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    3b06:	48 8d 15 a3 53 00 00 	lea    rdx,[rip+0x53a3]        # 0x8eb0
    3b0d:	48 8b cb             	mov    rcx,rbx
    3b10:	e8 57 f6 ff ff       	call   0x316c
    3b15:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    3b19:	f6 c1 8f             	test   cl,0x8f
    3b1c:	75 14                	jne    0x3b32
    3b1e:	48 8d 15 9b 53 00 00 	lea    rdx,[rip+0x539b]        # 0x8ec0
    3b25:	48 8b cb             	mov    rcx,rbx
    3b28:	e8 3f f6 ff ff       	call   0x316c
    3b2d:	e9 a7 00 00 00       	jmp    0x3bd9
    3b32:	8a c1                	mov    al,cl
    3b34:	24 0f                	and    al,0xf
    3b36:	3c 02                	cmp    al,0x2
    3b38:	0f 87 88 00 00 00    	ja     0x3bc6
    3b3e:	84 c9                	test   cl,cl
    3b40:	0f 88 80 00 00 00    	js     0x3bc6
    3b46:	f6 c1 40             	test   cl,0x40
    3b49:	48 8d 15 70 4b 00 00 	lea    rdx,[rip+0x4b70]        # 0x86c0
    3b50:	48 8d 05 81 4b 00 00 	lea    rax,[rip+0x4b81]        # 0x86d8
    3b57:	48 0f 45 c2          	cmovne rax,rdx
    3b5b:	4c 8d 0d 46 4b 00 00 	lea    r9,[rip+0x4b46]        # 0x86a8
    3b62:	f6 c1 20             	test   cl,0x20
    3b65:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3b6a:	48 8d 15 1f 4b 00 00 	lea    rdx,[rip+0x4b1f]        # 0x8690
    3b71:	4c 0f 45 ca          	cmovne r9,rdx
    3b75:	4c 8d 05 0c 4b 00 00 	lea    r8,[rip+0x4b0c]        # 0x8688
    3b7c:	f6 c1 10             	test   cl,0x10
    3b7f:	48 8d 15 32 4f 00 00 	lea    rdx,[rip+0x4f32]        # 0x8ab8
    3b86:	48 8d 0d eb 4a 00 00 	lea    rcx,[rip+0x4aeb]        # 0x8678
    3b8d:	4c 0f 45 c1          	cmovne r8,rcx
    3b91:	48 8b cb             	mov    rcx,rbx
    3b94:	e8 d3 f5 ff ff       	call   0x316c
    3b99:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    3b9c:	48 8b cb             	mov    rcx,rbx
    3b9f:	24 0f                	and    al,0xf
    3ba1:	3c 01                	cmp    al,0x1
    3ba3:	75 0c                	jne    0x3bb1
    3ba5:	48 8d 15 38 53 00 00 	lea    rdx,[rip+0x5338]        # 0x8ee4
    3bac:	e9 77 ff ff ff       	jmp    0x3b28
    3bb1:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    3bb6:	48 8d 15 2b 53 00 00 	lea    rdx,[rip+0x532b]        # 0x8ee8
    3bbd:	41 c1 e8 08          	shr    r8d,0x8
    3bc1:	41 ff c0             	inc    r8d
    3bc4:	eb 0e                	jmp    0x3bd4
    3bc6:	44 0f b7 c1          	movzx  r8d,cx
    3bca:	48 8d 15 27 53 00 00 	lea    rdx,[rip+0x5327]        # 0x8ef8
    3bd1:	48 8b cb             	mov    rcx,rbx
    3bd4:	e8 93 f5 ff ff       	call   0x316c
    3bd9:	48 8d 15 74 4f 00 00 	lea    rdx,[rip+0x4f74]        # 0x8b54
    3be0:	48 8b cb             	mov    rcx,rbx
    3be3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3be8:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3bed:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3bf2:	48 83 c4 30          	add    rsp,0x30
    3bf6:	5f                   	pop    rdi
    3bf7:	e9 70 f5 ff ff       	jmp    0x316c
    3bfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c01:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3c06:	57                   	push   rdi
    3c07:	48 83 ec 60          	sub    rsp,0x60
    3c0b:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    3c10:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    3c14:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    3c19:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    3c1e:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    3c22:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    3c26:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    3c2a:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    3c2f:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    3c33:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    3c38:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3c3c:	48 8d 15 cd 52 00 00 	lea    rdx,[rip+0x52cd]        # 0x8f10
    3c43:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    3c48:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    3c4d:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    3c51:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    3c55:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    3c59:	e8 0e f5 ff ff       	call   0x316c
    3c5e:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3c63:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    3c68:	48 83 c4 60          	add    rsp,0x60
    3c6c:	5f                   	pop    rdi
    3c6d:	c3                   	ret
    3c6e:	cc                   	int3
    3c6f:	cc                   	int3
    3c70:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    3c75:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3c7a:	48 8d 15 f7 52 00 00 	lea    rdx,[rip+0x52f7]        # 0x8f78
    3c81:	e9 e6 f4 ff ff       	jmp    0x316c
    3c86:	cc                   	int3
    3c87:	cc                   	int3
    3c88:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3c8d:	48 8d 15 04 53 00 00 	lea    rdx,[rip+0x5304]        # 0x8f98
    3c94:	e9 d3 f4 ff ff       	jmp    0x316c
    3c99:	cc                   	int3
    3c9a:	cc                   	int3
    3c9b:	cc                   	int3
    3c9c:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3ca1:	48 8d 15 08 53 00 00 	lea    rdx,[rip+0x5308]        # 0x8fb0
    3ca8:	e9 bf f4 ff ff       	jmp    0x316c
    3cad:	cc                   	int3
    3cae:	cc                   	int3
    3caf:	cc                   	int3
    3cb0:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    3cb4:	48 8d 15 0d 53 00 00 	lea    rdx,[rip+0x530d]        # 0x8fc8
    3cbb:	e9 ac f4 ff ff       	jmp    0x316c
    3cc0:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    3cc5:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3cca:	48 8d 15 17 53 00 00 	lea    rdx,[rip+0x5317]        # 0x8fe8
    3cd1:	e9 96 f4 ff ff       	jmp    0x316c
    3cd6:	cc                   	int3
    3cd7:	cc                   	int3
    3cd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3cdd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3ce2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3ce7:	57                   	push   rdi
    3ce8:	48 83 ec 30          	sub    rsp,0x30
    3cec:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    3cf1:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    3cf5:	49 83 e9 0a          	sub    r9,0xa
    3cf9:	48 8b f1             	mov    rsi,rcx
    3cfc:	49 d1 e9             	shr    r9,1
    3cff:	b9 01 00 00 00       	mov    ecx,0x1
    3d04:	48 8b fa             	mov    rdi,rdx
    3d07:	66 44 3b c9          	cmp    r9w,cx
    3d0b:	72 2d                	jb     0x3d3a
    3d0d:	41 0f b7 c1          	movzx  eax,r9w
    3d11:	33 ed                	xor    ebp,ebp
    3d13:	2b c1                	sub    eax,ecx
    3d15:	48 63 d0             	movsxd rdx,eax
    3d18:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    3d1d:	74 1b                	je     0x3d3a
    3d1f:	41 0f b7 d9          	movzx  ebx,r9w
    3d23:	4d 8b c2             	mov    r8,r10
    3d26:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    3d2d:	00 
    3d2e:	e8 f1 f0 ff ff       	call   0x2e24
    3d33:	4c 8b d0             	mov    r10,rax
    3d36:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    3d3a:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    3d3e:	48 8d 15 c3 52 00 00 	lea    rdx,[rip+0x52c3]        # 0x9008
    3d45:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    3d4a:	48 8b ce             	mov    rcx,rsi
    3d4d:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    3d52:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    3d57:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3d5b:	e8 0c f4 ff ff       	call   0x316c
    3d60:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3d65:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3d6a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3d6f:	48 83 c4 30          	add    rsp,0x30
    3d73:	5f                   	pop    rdi
    3d74:	c3                   	ret
    3d75:	cc                   	int3
    3d76:	cc                   	int3
    3d77:	cc                   	int3
    3d78:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3d7d:	48 8d 15 c4 52 00 00 	lea    rdx,[rip+0x52c4]        # 0x9048
    3d84:	e9 e3 f3 ff ff       	jmp    0x316c
    3d89:	cc                   	int3
    3d8a:	cc                   	int3
    3d8b:	cc                   	int3
    3d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d91:	57                   	push   rdi
    3d92:	48 83 ec 40          	sub    rsp,0x40
    3d96:	48 8b fa             	mov    rdi,rdx
    3d99:	48 8b d9             	mov    rbx,rcx
    3d9c:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    3da0:	83 fa 09             	cmp    edx,0x9
    3da3:	77 7a                	ja     0x3e1f
    3da5:	74 6c                	je     0x3e13
    3da7:	8b ca                	mov    ecx,edx
    3da9:	83 e9 01             	sub    ecx,0x1
    3dac:	74 59                	je     0x3e07
    3dae:	83 e9 01             	sub    ecx,0x1
    3db1:	74 48                	je     0x3dfb
    3db3:	83 e9 01             	sub    ecx,0x1
    3db6:	74 37                	je     0x3def
    3db8:	83 e9 03             	sub    ecx,0x3
    3dbb:	74 26                	je     0x3de3
    3dbd:	83 e9 01             	sub    ecx,0x1
    3dc0:	74 15                	je     0x3dd7
    3dc2:	83 f9 01             	cmp    ecx,0x1
    3dc5:	0f 85 82 00 00 00    	jne    0x3e4d
    3dcb:	48 8d 15 86 4a 00 00 	lea    rdx,[rip+0x4a86]        # 0x8858
    3dd2:	e9 1c 01 00 00       	jmp    0x3ef3
    3dd7:	48 8d 15 62 4a 00 00 	lea    rdx,[rip+0x4a62]        # 0x8840
    3dde:	e9 10 01 00 00       	jmp    0x3ef3
    3de3:	48 8d 15 3e 4a 00 00 	lea    rdx,[rip+0x4a3e]        # 0x8828
    3dea:	e9 04 01 00 00       	jmp    0x3ef3
    3def:	48 8d 15 22 4a 00 00 	lea    rdx,[rip+0x4a22]        # 0x8818
    3df6:	e9 f8 00 00 00       	jmp    0x3ef3
    3dfb:	48 8d 15 f6 49 00 00 	lea    rdx,[rip+0x49f6]        # 0x87f8
    3e02:	e9 ec 00 00 00       	jmp    0x3ef3
    3e07:	48 8d 15 d2 49 00 00 	lea    rdx,[rip+0x49d2]        # 0x87e0
    3e0e:	e9 e0 00 00 00       	jmp    0x3ef3
    3e13:	48 8d 15 5e 4a 00 00 	lea    rdx,[rip+0x4a5e]        # 0x8878
    3e1a:	e9 d7 00 00 00       	jmp    0x3ef6
    3e1f:	8b ca                	mov    ecx,edx
    3e21:	83 e9 0a             	sub    ecx,0xa
    3e24:	0f 84 c2 00 00 00    	je     0x3eec
    3e2a:	83 e9 01             	sub    ecx,0x1
    3e2d:	0f 84 b0 00 00 00    	je     0x3ee3
    3e33:	83 e9 03             	sub    ecx,0x3
    3e36:	0f 84 9e 00 00 00    	je     0x3eda
    3e3c:	81 e9 ce 00 00 00    	sub    ecx,0xce
    3e42:	0f 84 89 00 00 00    	je     0x3ed1
    3e48:	83 f9 04             	cmp    ecx,0x4
    3e4b:	74 7b                	je     0x3ec8
    3e4d:	80 fa fe             	cmp    dl,0xfe
    3e50:	75 47                	jne    0x3e99
    3e52:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    3e55:	3c 01                	cmp    al,0x1
    3e57:	75 26                	jne    0x3e7f
    3e59:	48 8d 15 30 52 00 00 	lea    rdx,[rip+0x5230]        # 0x9090
    3e60:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    3e64:	48 8b cb             	mov    rcx,rbx
    3e67:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    3e6c:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    3e71:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3e75:	e8 f2 f2 ff ff       	call   0x316c
    3e7a:	e9 a5 00 00 00       	jmp    0x3f24
    3e7f:	3c 02                	cmp    al,0x2
    3e81:	75 09                	jne    0x3e8c
    3e83:	48 8d 15 56 52 00 00 	lea    rdx,[rip+0x5256]        # 0x90e0
    3e8a:	eb d4                	jmp    0x3e60
    3e8c:	3c 03                	cmp    al,0x3
    3e8e:	75 09                	jne    0x3e99
    3e90:	48 8d 15 89 52 00 00 	lea    rdx,[rip+0x5289]        # 0x9120
    3e97:	eb c7                	jmp    0x3e60
    3e99:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    3e9d:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    3ea1:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    3ea6:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    3eab:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    3eaf:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    3eb3:	48 8b cb             	mov    rcx,rbx
    3eb6:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    3eba:	48 8d 15 af 52 00 00 	lea    rdx,[rip+0x52af]        # 0x9170
    3ec1:	e8 a6 f2 ff ff       	call   0x316c
    3ec6:	eb 5c                	jmp    0x3f24
    3ec8:	48 8d 15 29 4a 00 00 	lea    rdx,[rip+0x4a29]        # 0x88f8
    3ecf:	eb 22                	jmp    0x3ef3
    3ed1:	48 8d 15 00 4a 00 00 	lea    rdx,[rip+0x4a00]        # 0x88d8
    3ed8:	eb 19                	jmp    0x3ef3
    3eda:	48 8d 15 df 49 00 00 	lea    rdx,[rip+0x49df]        # 0x88c0
    3ee1:	eb 10                	jmp    0x3ef3
    3ee3:	48 8d 15 b6 49 00 00 	lea    rdx,[rip+0x49b6]        # 0x88a0
    3eea:	eb 07                	jmp    0x3ef3
    3eec:	48 8d 15 95 49 00 00 	lea    rdx,[rip+0x4995]        # 0x8888
    3ef3:	48 8b cb             	mov    rcx,rbx
    3ef6:	e8 71 f2 ff ff       	call   0x316c
    3efb:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    3eff:	48 8d 15 5a 51 00 00 	lea    rdx,[rip+0x515a]        # 0x9060
    3f06:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    3f0a:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    3f0f:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    3f14:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3f18:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3f1c:	48 8b cb             	mov    rcx,rbx
    3f1f:	e8 48 f2 ff ff       	call   0x316c
    3f24:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3f29:	48 83 c4 40          	add    rsp,0x40
    3f2d:	5f                   	pop    rdi
    3f2e:	c3                   	ret
    3f2f:	cc                   	int3
    3f30:	48 83 ec 38          	sub    rsp,0x38
    3f34:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    3f38:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    3f3d:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    3f42:	48 8d 15 6f 52 00 00 	lea    rdx,[rip+0x526f]        # 0x91b8
    3f49:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3f4d:	e8 1a f2 ff ff       	call   0x316c
    3f52:	48 83 c4 38          	add    rsp,0x38
    3f56:	c3                   	ret
    3f57:	cc                   	int3
    3f58:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    3f5c:	48 8d 15 85 52 00 00 	lea    rdx,[rip+0x5285]        # 0x91e8
    3f63:	e9 04 f2 ff ff       	jmp    0x316c
    3f68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f6d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3f72:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3f77:	57                   	push   rdi
    3f78:	48 83 ec 20          	sub    rsp,0x20
    3f7c:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    3f80:	bd 20 00 00 00       	mov    ebp,0x20
    3f85:	48 8b fa             	mov    rdi,rdx
    3f88:	48 8b f1             	mov    rsi,rcx
    3f8b:	48 8d 15 6e 52 00 00 	lea    rdx,[rip+0x526e]        # 0x9200
    3f92:	8d 45 e6             	lea    eax,[rbp-0x1a]
    3f95:	0f 46 e8             	cmovbe ebp,eax
    3f98:	e8 cf f1 ff ff       	call   0x316c
    3f9d:	33 db                	xor    ebx,ebx
    3f9f:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    3fa5:	48 8d 15 9c 4b 00 00 	lea    rdx,[rip+0x4b9c]        # 0x8b48
    3fac:	48 8b ce             	mov    rcx,rsi
    3faf:	e8 b8 f1 ff ff       	call   0x316c
    3fb4:	48 ff c3             	inc    rbx
    3fb7:	48 3b dd             	cmp    rbx,rbp
    3fba:	72 e3                	jb     0x3f9f
    3fbc:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    3fc1:	48 8d 15 48 52 00 00 	lea    rdx,[rip+0x5248]        # 0x9210
    3fc8:	48 8b ce             	mov    rcx,rsi
    3fcb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3fd0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3fd5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3fda:	48 83 c4 20          	add    rsp,0x20
    3fde:	5f                   	pop    rdi
    3fdf:	e9 88 f1 ff ff       	jmp    0x316c
    3fe4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3fe9:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3fee:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3ff3:	55                   	push   rbp
    3ff4:	56                   	push   rsi
    3ff5:	57                   	push   rdi
    3ff6:	41 54                	push   r12
    3ff8:	41 55                	push   r13
    3ffa:	41 56                	push   r14
    3ffc:	41 57                	push   r15
    3ffe:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    4005:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    4009:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    400d:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    4012:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    4017:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    401b:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    401f:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    4023:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    4027:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    402c:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    4031:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    4036:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    403b:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    4040:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    4044:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    404b:	00 
    404c:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    4053:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    405a:	00 
    405b:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    4060:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    4064:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    4068:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    406c:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    4070:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    4074:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    4079:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    407e:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    4083:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    4088:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    408c:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    4093:	00 
    4094:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    4098:	48 8d 15 a1 51 00 00 	lea    rdx,[rip+0x51a1]        # 0x9240
    409f:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    40a3:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    40aa:	00 
    40ab:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    40af:	e8 b8 f0 ff ff       	call   0x316c
    40b4:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    40bb:	00 
    40bc:	48 81 c4 90 00 00 00 	add    rsp,0x90
    40c3:	41 5f                	pop    r15
    40c5:	41 5e                	pop    r14
    40c7:	41 5d                	pop    r13
    40c9:	41 5c                	pop    r12
    40cb:	5f                   	pop    rdi
    40cc:	5e                   	pop    rsi
    40cd:	5d                   	pop    rbp
    40ce:	c3                   	ret
    40cf:	cc                   	int3
    40d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    40da:	57                   	push   rdi
    40db:	48 83 ec 30          	sub    rsp,0x30
    40df:	48 8b f2             	mov    rsi,rdx
    40e2:	41 8a d8             	mov    bl,r8b
    40e5:	48 8d 15 e4 51 00 00 	lea    rdx,[rip+0x51e4]        # 0x92d0
    40ec:	48 8b f9             	mov    rdi,rcx
    40ef:	e8 78 f0 ff ff       	call   0x316c
    40f4:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    40f8:	48 8d 15 21 51 00 00 	lea    rdx,[rip+0x5121]        # 0x9220
    40ff:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    4104:	48 8b cf             	mov    rcx,rdi
    4107:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    410c:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    4111:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4115:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    411a:	e8 4d f0 ff ff       	call   0x316c
    411f:	48 8b cf             	mov    rcx,rdi
    4122:	84 db                	test   bl,bl
    4124:	0f 85 08 01 00 00    	jne    0x4232
    412a:	48 8d 1d 13 4a 00 00 	lea    rbx,[rip+0x4a13]        # 0x8b44
    4131:	48 8b d3             	mov    rdx,rbx
    4134:	e8 33 f0 ff ff       	call   0x316c
    4139:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    413e:	48 8b cf             	mov    rcx,rdi
    4141:	75 09                	jne    0x414c
    4143:	48 8d 15 a6 45 00 00 	lea    rdx,[rip+0x45a6]        # 0x86f0
    414a:	eb 0e                	jmp    0x415a
    414c:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    4151:	75 0e                	jne    0x4161
    4153:	48 8d 15 8e 45 00 00 	lea    rdx,[rip+0x458e]        # 0x86e8
    415a:	e8 0d f0 ff ff       	call   0x316c
    415f:	eb 11                	jmp    0x4172
    4161:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    4166:	48 8d 15 7b 4d 00 00 	lea    rdx,[rip+0x4d7b]        # 0x8ee8
    416d:	e8 fa ef ff ff       	call   0x316c
    4172:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    4176:	48 8d 05 7b 45 00 00 	lea    rax,[rip+0x457b]        # 0x86f8
    417d:	4c 8d 05 5c 51 00 00 	lea    r8,[rip+0x515c]        # 0x92e0
    4184:	48 8b cf             	mov    rcx,rdi
    4187:	4c 0f 45 c0          	cmovne r8,rax
    418b:	48 8d 15 5e 51 00 00 	lea    rdx,[rip+0x515e]        # 0x92f0
    4192:	e8 d5 ef ff ff       	call   0x316c
    4197:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    419b:	48 8d 15 7e 50 00 00 	lea    rdx,[rip+0x507e]        # 0x9220
    41a2:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    41a6:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    41ab:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    41b0:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    41b4:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    41b8:	48 8b cf             	mov    rcx,rdi
    41bb:	e8 ac ef ff ff       	call   0x316c
    41c0:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    41c5:	75 68                	jne    0x422f
    41c7:	48 8b d3             	mov    rdx,rbx
    41ca:	48 8b cf             	mov    rcx,rdi
    41cd:	e8 9a ef ff ff       	call   0x316c
    41d2:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    41d6:	48 8d 15 43 50 00 00 	lea    rdx,[rip+0x5043]        # 0x9220
    41dd:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    41e1:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    41e6:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    41eb:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    41ef:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    41f3:	48 8b cf             	mov    rcx,rdi
    41f6:	e8 71 ef ff ff       	call   0x316c
    41fb:	48 8b d3             	mov    rdx,rbx
    41fe:	48 8b cf             	mov    rcx,rdi
    4201:	e8 66 ef ff ff       	call   0x316c
    4206:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    420a:	48 8d 15 0f 50 00 00 	lea    rdx,[rip+0x500f]        # 0x9220
    4211:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    4215:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    421a:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    421f:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4223:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4227:	48 8b cf             	mov    rcx,rdi
    422a:	e8 3d ef ff ff       	call   0x316c
    422f:	48 8b cf             	mov    rcx,rdi
    4232:	48 8d 15 1b 49 00 00 	lea    rdx,[rip+0x491b]        # 0x8b54
    4239:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    423e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4243:	48 83 c4 30          	add    rsp,0x30
    4247:	5f                   	pop    rdi
    4248:	e9 1f ef ff ff       	jmp    0x316c
    424d:	cc                   	int3
    424e:	cc                   	int3
    424f:	cc                   	int3
    4250:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4255:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    425a:	57                   	push   rdi
    425b:	48 83 ec 20          	sub    rsp,0x20
    425f:	48 8b f2             	mov    rsi,rdx
    4262:	41 8a d8             	mov    bl,r8b
    4265:	48 8d 15 94 50 00 00 	lea    rdx,[rip+0x5094]        # 0x9300
    426c:	48 8b f9             	mov    rdi,rcx
    426f:	e8 f8 ee ff ff       	call   0x316c
    4274:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    4278:	48 8b cf             	mov    rcx,rdi
    427b:	e8 64 fd ff ff       	call   0x3fe4
    4280:	48 8b cf             	mov    rcx,rdi
    4283:	84 db                	test   bl,bl
    4285:	0f 85 ac 00 00 00    	jne    0x4337
    428b:	48 8d 15 b2 48 00 00 	lea    rdx,[rip+0x48b2]        # 0x8b44
    4292:	e8 d5 ee ff ff       	call   0x316c
    4297:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    429c:	48 8b cf             	mov    rcx,rdi
    429f:	75 09                	jne    0x42aa
    42a1:	48 8d 15 48 44 00 00 	lea    rdx,[rip+0x4448]        # 0x86f0
    42a8:	eb 0e                	jmp    0x42b8
    42aa:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    42af:	75 0e                	jne    0x42bf
    42b1:	48 8d 15 30 44 00 00 	lea    rdx,[rip+0x4430]        # 0x86e8
    42b8:	e8 af ee ff ff       	call   0x316c
    42bd:	eb 11                	jmp    0x42d0
    42bf:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    42c4:	48 8d 15 1d 4c 00 00 	lea    rdx,[rip+0x4c1d]        # 0x8ee8
    42cb:	e8 9c ee ff ff       	call   0x316c
    42d0:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    42d4:	85 c9                	test   ecx,ecx
    42d6:	74 1a                	je     0x42f2
    42d8:	83 f9 01             	cmp    ecx,0x1
    42db:	48 8b cf             	mov    rcx,rdi
    42de:	74 09                	je     0x42e9
    42e0:	48 8d 15 79 50 00 00 	lea    rdx,[rip+0x5079]        # 0x9360
    42e7:	eb 13                	jmp    0x42fc
    42e9:	48 8d 15 38 50 00 00 	lea    rdx,[rip+0x5038]        # 0x9328
    42f0:	eb 0a                	jmp    0x42fc
    42f2:	48 8d 15 17 50 00 00 	lea    rdx,[rip+0x5017]        # 0x9310
    42f9:	48 8b cf             	mov    rcx,rdi
    42fc:	e8 6b ee ff ff       	call   0x316c
    4301:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    4305:	48 8b cf             	mov    rcx,rdi
    4308:	e8 d7 fc ff ff       	call   0x3fe4
    430d:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    4312:	75 20                	jne    0x4334
    4314:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    4319:	48 8d 15 90 4b 00 00 	lea    rdx,[rip+0x4b90]        # 0x8eb0
    4320:	48 8b cf             	mov    rcx,rdi
    4323:	e8 44 ee ff ff       	call   0x316c
    4328:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    432c:	48 8b cf             	mov    rcx,rdi
    432f:	e8 b0 fc ff ff       	call   0x3fe4
    4334:	48 8b cf             	mov    rcx,rdi
    4337:	48 8d 15 16 48 00 00 	lea    rdx,[rip+0x4816]        # 0x8b54
    433e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4343:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4348:	48 83 c4 20          	add    rsp,0x20
    434c:	5f                   	pop    rdi
    434d:	e9 1a ee ff ff       	jmp    0x316c
    4352:	cc                   	int3
    4353:	cc                   	int3
    4354:	48 83 ec 48          	sub    rsp,0x48
    4358:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    435c:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    4360:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    4364:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4369:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    436d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4372:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    4376:	48 8d 15 13 50 00 00 	lea    rdx,[rip+0x5013]        # 0x9390
    437d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4382:	e8 e5 ed ff ff       	call   0x316c
    4387:	48 83 c4 48          	add    rsp,0x48
    438b:	c3                   	ret
    438c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4391:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4396:	57                   	push   rdi
    4397:	48 83 ec 20          	sub    rsp,0x20
    439b:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    43a0:	48 8b f2             	mov    rsi,rdx
    43a3:	48 8b d9             	mov    rbx,rcx
    43a6:	45 85 c0             	test   r8d,r8d
    43a9:	74 48                	je     0x43f3
    43ab:	41 83 e8 01          	sub    r8d,0x1
    43af:	74 3b                	je     0x43ec
    43b1:	41 83 e8 01          	sub    r8d,0x1
    43b5:	74 2e                	je     0x43e5
    43b7:	41 83 e8 01          	sub    r8d,0x1
    43bb:	74 21                	je     0x43de
    43bd:	41 83 e8 01          	sub    r8d,0x1
    43c1:	74 14                	je     0x43d7
    43c3:	41 83 f8 01          	cmp    r8d,0x1
    43c7:	74 07                	je     0x43d0
    43c9:	bf 78 00 00 00       	mov    edi,0x78
    43ce:	eb 28                	jmp    0x43f8
    43d0:	bf 53 00 00 00       	mov    edi,0x53
    43d5:	eb 21                	jmp    0x43f8
    43d7:	bf 4d 00 00 00       	mov    edi,0x4d
    43dc:	eb 1a                	jmp    0x43f8
    43de:	bf 4f 00 00 00       	mov    edi,0x4f
    43e3:	eb 13                	jmp    0x43f8
    43e5:	bf 45 00 00 00       	mov    edi,0x45
    43ea:	eb 0c                	jmp    0x43f8
    43ec:	bf 4e 00 00 00       	mov    edi,0x4e
    43f1:	eb 05                	jmp    0x43f8
    43f3:	bf 44 00 00 00       	mov    edi,0x44
    43f8:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    43fc:	4d 85 c0             	test   r8,r8
    43ff:	75 0e                	jne    0x440f
    4401:	48 8d 15 d8 4f 00 00 	lea    rdx,[rip+0x4fd8]        # 0x93e0
    4408:	e8 5f ed ff ff       	call   0x316c
    440d:	eb 0c                	jmp    0x441b
    440f:	48 8d 15 ea 4f 00 00 	lea    rdx,[rip+0x4fea]        # 0x9400
    4416:	e8 51 ed ff ff       	call   0x316c
    441b:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    441e:	48 8b cb             	mov    rcx,rbx
    4421:	84 c0                	test   al,al
    4423:	75 0e                	jne    0x4433
    4425:	48 8d 15 ec 4f 00 00 	lea    rdx,[rip+0x4fec]        # 0x9418
    442c:	e8 3b ed ff ff       	call   0x316c
    4431:	eb 10                	jmp    0x4443
    4433:	44 0f b6 c0          	movzx  r8d,al
    4437:	48 8d 15 f2 4f 00 00 	lea    rdx,[rip+0x4ff2]        # 0x9430
    443e:	e8 29 ed ff ff       	call   0x316c
    4443:	44 8b c7             	mov    r8d,edi
    4446:	48 8d 15 eb 4f 00 00 	lea    rdx,[rip+0x4feb]        # 0x9438
    444d:	48 8b cb             	mov    rcx,rbx
    4450:	e8 17 ed ff ff       	call   0x316c
    4455:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    4459:	85 c9                	test   ecx,ecx
    445b:	74 36                	je     0x4493
    445d:	83 e9 01             	sub    ecx,0x1
    4460:	74 28                	je     0x448a
    4462:	83 e9 01             	sub    ecx,0x1
    4465:	74 1a                	je     0x4481
    4467:	83 f9 01             	cmp    ecx,0x1
    446a:	48 8b cb             	mov    rcx,rbx
    446d:	74 09                	je     0x4478
    446f:	48 8d 15 ee 4f 00 00 	lea    rdx,[rip+0x4fee]        # 0x9464
    4476:	eb 25                	jmp    0x449d
    4478:	48 8d 15 dd 4f 00 00 	lea    rdx,[rip+0x4fdd]        # 0x945c
    447f:	eb 1c                	jmp    0x449d
    4481:	48 8d 15 c8 4f 00 00 	lea    rdx,[rip+0x4fc8]        # 0x9450
    4488:	eb 10                	jmp    0x449a
    448a:	48 8d 15 b7 4f 00 00 	lea    rdx,[rip+0x4fb7]        # 0x9448
    4491:	eb 07                	jmp    0x449a
    4493:	48 8d 15 a6 4f 00 00 	lea    rdx,[rip+0x4fa6]        # 0x9440
    449a:	48 8b cb             	mov    rcx,rbx
    449d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    44a2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    44a7:	48 83 c4 20          	add    rsp,0x20
    44ab:	5f                   	pop    rdi
    44ac:	e9 bb ec ff ff       	jmp    0x316c
    44b1:	cc                   	int3
    44b2:	cc                   	int3
    44b3:	cc                   	int3
    44b4:	48 8b c4             	mov    rax,rsp
    44b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    44bb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    44bf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    44c3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    44c7:	41 56                	push   r14
    44c9:	48 83 ec 20          	sub    rsp,0x20
    44cd:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    44d2:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    44d6:	48 8b f2             	mov    rsi,rdx
    44d9:	48 8b d9             	mov    rbx,rcx
    44dc:	48 8d 15 8d 4f 00 00 	lea    rdx,[rip+0x4f8d]        # 0x9470
    44e3:	e8 84 ec ff ff       	call   0x316c
    44e8:	45 33 f6             	xor    r14d,r14d
    44eb:	41 8b fe             	mov    edi,r14d
    44ee:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    44f4:	48 8d 15 4d 46 00 00 	lea    rdx,[rip+0x464d]        # 0x8b48
    44fb:	48 8b cb             	mov    rcx,rbx
    44fe:	e8 69 ec ff ff       	call   0x316c
    4503:	48 ff c7             	inc    rdi
    4506:	48 83 ff 08          	cmp    rdi,0x8
    450a:	72 e2                	jb     0x44ee
    450c:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    4510:	48 8d 2d f1 41 00 00 	lea    rbp,[rip+0x41f1]        # 0x8708
    4517:	40 f6 c7 02          	test   dil,0x2
    451b:	4c 8d 05 f6 41 00 00 	lea    r8,[rip+0x41f6]        # 0x8718
    4522:	48 8d 15 c7 4d 00 00 	lea    rdx,[rip+0x4dc7]        # 0x92f0
    4529:	48 8b cb             	mov    rcx,rbx
    452c:	4c 0f 45 c5          	cmovne r8,rbp
    4530:	e8 37 ec ff ff       	call   0x316c
    4535:	40 f6 c7 08          	test   dil,0x8
    4539:	4c 8d 05 d8 41 00 00 	lea    r8,[rip+0x41d8]        # 0x8718
    4540:	48 8b cb             	mov    rcx,rbx
    4543:	4c 0f 45 c5          	cmovne r8,rbp
    4547:	48 8d 2d 32 48 00 00 	lea    rbp,[rip+0x4832]        # 0x8d80
    454e:	48 8b d5             	mov    rdx,rbp
    4551:	e8 16 ec ff ff       	call   0x316c
    4556:	b8 00 08 00 00       	mov    eax,0x800
    455b:	66 85 f8             	test   ax,di
    455e:	74 09                	je     0x4569
    4560:	4c 8d 05 b1 41 00 00 	lea    r8,[rip+0x41b1]        # 0x8718
    4567:	eb 18                	jmp    0x4581
    4569:	b8 00 10 00 00       	mov    eax,0x1000
    456e:	4c 8d 05 b3 41 00 00 	lea    r8,[rip+0x41b3]        # 0x8728
    4575:	66 85 f8             	test   ax,di
    4578:	75 07                	jne    0x4581
    457a:	4c 8d 05 17 4f 00 00 	lea    r8,[rip+0x4f17]        # 0x9498
    4581:	48 8b d5             	mov    rdx,rbp
    4584:	48 8b cb             	mov    rcx,rbx
    4587:	e8 e0 eb ff ff       	call   0x316c
    458c:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    4591:	48 8d 05 58 41 00 00 	lea    rax,[rip+0x4158]        # 0x86f0
    4598:	4c 8d 05 09 4f 00 00 	lea    r8,[rip+0x4f09]        # 0x94a8
    459f:	48 8b cb             	mov    rcx,rbx
    45a2:	4c 0f 44 c0          	cmove  r8,rax
    45a6:	48 8d 15 13 4f 00 00 	lea    rdx,[rip+0x4f13]        # 0x94c0
    45ad:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    45b2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    45b7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    45bc:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    45c1:	48 83 c4 20          	add    rsp,0x20
    45c5:	41 5e                	pop    r14
    45c7:	e9 a0 eb ff ff       	jmp    0x316c
    45cc:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    45d1:	48 8d 15 f0 4e 00 00 	lea    rdx,[rip+0x4ef0]        # 0x94c8
    45d8:	e9 8f eb ff ff       	jmp    0x316c
    45dd:	cc                   	int3
    45de:	cc                   	int3
    45df:	cc                   	int3
    45e0:	40 53                	rex push rbx
    45e2:	48 83 ec 40          	sub    rsp,0x40
    45e6:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    45ea:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    45ef:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    45f4:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    45f8:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    45fd:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    4602:	48 8d 15 d7 4e 00 00 	lea    rdx,[rip+0x4ed7]        # 0x94e0
    4609:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    460d:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    4612:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    4617:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    461b:	e8 4c eb ff ff       	call   0x316c
    4620:	48 83 c4 40          	add    rsp,0x40
    4624:	5b                   	pop    rbx
    4625:	c3                   	ret
    4626:	cc                   	int3
    4627:	cc                   	int3
    4628:	40 53                	rex push rbx
    462a:	48 83 ec 50          	sub    rsp,0x50
    462e:	48 83 c2 04          	add    rdx,0x4
    4632:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    4637:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    463c:	48 8b d9             	mov    rbx,rcx
    463f:	48 3b c2             	cmp    rax,rdx
    4642:	74 10                	je     0x4654
    4644:	41 b8 20 00 00 00    	mov    r8d,0x20
    464a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    464f:	e8 2c bc ff ff       	call   0x280
    4654:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4659:	48 8b cb             	mov    rcx,rbx
    465c:	48 8d 15 c5 4e 00 00 	lea    rdx,[rip+0x4ec5]        # 0x9528
    4663:	e8 04 eb ff ff       	call   0x316c
    4668:	48 83 c4 50          	add    rsp,0x50
    466c:	5b                   	pop    rbx
    466d:	c3                   	ret
    466e:	cc                   	int3
    466f:	cc                   	int3
    4670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4675:	57                   	push   rdi
    4676:	48 83 ec 50          	sub    rsp,0x50
    467a:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    467e:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    4683:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    4688:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    468c:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    4690:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    4695:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    469a:	48 8d 15 9f 4e 00 00 	lea    rdx,[rip+0x4e9f]        # 0x9540
    46a1:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    46a5:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    46aa:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    46af:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    46b3:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    46b7:	e8 b0 ea ff ff       	call   0x316c
    46bc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    46c1:	48 83 c4 50          	add    rsp,0x50
    46c5:	5f                   	pop    rdi
    46c6:	c3                   	ret
    46c7:	cc                   	int3
    46c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    46d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    46d7:	57                   	push   rdi
    46d8:	41 56                	push   r14
    46da:	41 57                	push   r15
    46dc:	48 83 ec 30          	sub    rsp,0x30
    46e0:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    46e4:	4c 8b f2             	mov    r14,rdx
    46e7:	83 ef 05             	sub    edi,0x5
    46ea:	48 8d 15 af 4e 00 00 	lea    rdx,[rip+0x4eaf]        # 0x95a0
    46f1:	c1 ef 04             	shr    edi,0x4
    46f4:	48 8b e9             	mov    rbp,rcx
    46f7:	e8 70 ea ff ff       	call   0x316c
    46fc:	33 db                	xor    ebx,ebx
    46fe:	85 ff                	test   edi,edi
    4700:	74 6c                	je     0x476e
    4702:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    4706:	49 8d 76 07          	lea    rsi,[r14+0x7]
    470a:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    470f:	75 2a                	jne    0x473b
    4711:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    4714:	48 8d 15 05 4b 00 00 	lea    rdx,[rip+0x4b05]        # 0x9220
    471b:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    471f:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    4724:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    4729:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    472d:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4731:	48 8b cd             	mov    rcx,rbp
    4734:	e8 33 ea ff ff       	call   0x316c
    4739:	eb 15                	jmp    0x4750
    473b:	8b c3                	mov    eax,ebx
    473d:	49 8d 56 05          	lea    rdx,[r14+0x5]
    4741:	48 c1 e0 04          	shl    rax,0x4
    4745:	48 8b cd             	mov    rcx,rbp
    4748:	48 03 d0             	add    rdx,rax
    474b:	e8 94 f8 ff ff       	call   0x3fe4
    4750:	41 3b df             	cmp    ebx,r15d
    4753:	73 0f                	jae    0x4764
    4755:	48 8d 15 e8 43 00 00 	lea    rdx,[rip+0x43e8]        # 0x8b44
    475c:	48 8b cd             	mov    rcx,rbp
    475f:	e8 08 ea ff ff       	call   0x316c
    4764:	ff c3                	inc    ebx
    4766:	48 83 c6 10          	add    rsi,0x10
    476a:	3b df                	cmp    ebx,edi
    476c:	72 9c                	jb     0x470a
    476e:	48 8d 15 df 43 00 00 	lea    rdx,[rip+0x43df]        # 0x8b54
    4775:	48 8b cd             	mov    rcx,rbp
    4778:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    477d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4782:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4787:	48 83 c4 30          	add    rsp,0x30
    478b:	41 5f                	pop    r15
    478d:	41 5e                	pop    r14
    478f:	5f                   	pop    rdi
    4790:	e9 d7 e9 ff ff       	jmp    0x316c
    4795:	cc                   	int3
    4796:	cc                   	int3
    4797:	cc                   	int3
    4798:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    479d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    47a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    47a7:	57                   	push   rdi
    47a8:	48 83 ec 20          	sub    rsp,0x20
    47ac:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    47b0:	48 8b da             	mov    rbx,rdx
    47b3:	48 83 ee 04          	sub    rsi,0x4
    47b7:	48 8b e9             	mov    rbp,rcx
    47ba:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    47be:	e8 05 e6 ff ff       	call   0x2dc8
    47c3:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    47c7:	48 8b f8             	mov    rdi,rax
    47ca:	48 85 f6             	test   rsi,rsi
    47cd:	74 10                	je     0x47df
    47cf:	48 3b c2             	cmp    rax,rdx
    47d2:	74 0b                	je     0x47df
    47d4:	4c 8b c6             	mov    r8,rsi
    47d7:	48 8b c8             	mov    rcx,rax
    47da:	e8 a1 ba ff ff       	call   0x280
    47df:	4c 8b c7             	mov    r8,rdi
    47e2:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    47e6:	48 8d 15 c3 4d 00 00 	lea    rdx,[rip+0x4dc3]        # 0x95b0
    47ed:	48 8b cd             	mov    rcx,rbp
    47f0:	e8 77 e9 ff ff       	call   0x316c
    47f5:	48 8b 05 44 56 00 00 	mov    rax,QWORD PTR [rip+0x5644]        # 0x9e40
    47fc:	48 8b cf             	mov    rcx,rdi
    47ff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4804:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4809:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    480e:	48 83 c4 20          	add    rsp,0x20
    4812:	5f                   	pop    rdi
    4813:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4817:	cc                   	int3
    4818:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    481d:	57                   	push   rdi
    481e:	48 83 ec 30          	sub    rsp,0x30
    4822:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    4827:	48 8b da             	mov    rbx,rdx
    482a:	41 8b d1             	mov    edx,r9d
    482d:	48 8b f9             	mov    rdi,rcx
    4830:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    4834:	83 ea 01             	sub    edx,0x1
    4837:	74 2c                	je     0x4865
    4839:	83 fa 01             	cmp    edx,0x1
    483c:	74 0e                	je     0x484c
    483e:	48 8d 15 c3 4d 00 00 	lea    rdx,[rip+0x4dc3]        # 0x9608
    4845:	e8 22 e9 ff ff       	call   0x316c
    484a:	eb 33                	jmp    0x487f
    484c:	48 8d 43 18          	lea    rax,[rbx+0x18]
    4850:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4855:	4c 8d 0d ec 3e 00 00 	lea    r9,[rip+0x3eec]        # 0x8748
    485c:	48 8d 15 85 4d 00 00 	lea    rdx,[rip+0x4d85]        # 0x95e8
    4863:	eb 15                	jmp    0x487a
    4865:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    4868:	4c 8d 0d d1 3e 00 00 	lea    r9,[rip+0x3ed1]        # 0x8740
    486f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4873:	48 8d 15 46 4d 00 00 	lea    rdx,[rip+0x4d46]        # 0x95c0
    487a:	e8 ed e8 ff ff       	call   0x316c
    487f:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    4883:	48 8d 15 96 4d 00 00 	lea    rdx,[rip+0x4d96]        # 0x9620
    488a:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    488e:	48 8b cf             	mov    rcx,rdi
    4891:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4896:	48 83 c4 30          	add    rsp,0x30
    489a:	5f                   	pop    rdi
    489b:	e9 cc e8 ff ff       	jmp    0x316c
    48a0:	48 83 ec 38          	sub    rsp,0x38
    48a4:	45 84 c0             	test   r8b,r8b
    48a7:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    48ab:	74 10                	je     0x48bd
    48ad:	48 8d 15 8c 4d 00 00 	lea    rdx,[rip+0x4d8c]        # 0x9640
    48b4:	48 83 c4 38          	add    rsp,0x38
    48b8:	e9 af e8 ff ff       	jmp    0x316c
    48bd:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    48c1:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    48c5:	48 8d 15 8c 4d 00 00 	lea    rdx,[rip+0x4d8c]        # 0x9658
    48cc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    48d1:	e8 96 e8 ff ff       	call   0x316c
    48d6:	48 83 c4 38          	add    rsp,0x38
    48da:	c3                   	ret
    48db:	cc                   	int3
    48dc:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    48e0:	48 8d 15 a1 4d 00 00 	lea    rdx,[rip+0x4da1]        # 0x9688
    48e7:	e9 80 e8 ff ff       	jmp    0x316c
    48ec:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    48f0:	48 8d 15 99 4d 00 00 	lea    rdx,[rip+0x4d99]        # 0x9690
    48f7:	e9 70 e8 ff ff       	jmp    0x316c
    48fc:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4900:	48 8d 15 a1 4d 00 00 	lea    rdx,[rip+0x4da1]        # 0x96a8
    4907:	e9 60 e8 ff ff       	jmp    0x316c
    490c:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    4910:	48 8d 15 a1 4d 00 00 	lea    rdx,[rip+0x4da1]        # 0x96b8
    4917:	e9 50 e8 ff ff       	jmp    0x316c
    491c:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    4920:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    4924:	48 8d 15 a5 4d 00 00 	lea    rdx,[rip+0x4da5]        # 0x96d0
    492b:	e9 3c e8 ff ff       	jmp    0x316c
    4930:	48 83 ec 38          	sub    rsp,0x38
    4934:	48 8b 05 75 30 00 00 	mov    rax,QWORD PTR [rip+0x3075]        # 0x79b0
    493b:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    493f:	4c 8b d9             	mov    r11,rcx
    4942:	49 39 02             	cmp    QWORD PTR [r10],rax
    4945:	75 38                	jne    0x497f
    4947:	48 8b 05 6a 30 00 00 	mov    rax,QWORD PTR [rip+0x306a]        # 0x79b8
    494e:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    4952:	75 2b                	jne    0x497f
    4954:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    4957:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    495b:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    4960:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4964:	49 c1 e1 20          	shl    r9,0x20
    4968:	4c 0b c8             	or     r9,rax
    496b:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    4970:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4973:	48 8d 15 7e 4d 00 00 	lea    rdx,[rip+0x4d7e]        # 0x96f8
    497a:	e9 b6 00 00 00       	jmp    0x4a35
    497f:	48 8b 05 ca 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eca]        # 0x7850
    4986:	49 39 02             	cmp    QWORD PTR [r10],rax
    4989:	75 2f                	jne    0x49ba
    498b:	48 8b 05 c6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec6]        # 0x7858
    4992:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    4996:	75 22                	jne    0x49ba
    4998:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    499b:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    499f:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    49a3:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    49a7:	49 c1 e1 20          	shl    r9,0x20
    49ab:	4c 0b c8             	or     r9,rax
    49ae:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    49b1:	48 8d 15 78 4d 00 00 	lea    rdx,[rip+0x4d78]        # 0x9730
    49b8:	eb 74                	jmp    0x4a2e
    49ba:	48 8b 05 bf 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebf]        # 0x7880
    49c1:	49 39 02             	cmp    QWORD PTR [r10],rax
    49c4:	75 2f                	jne    0x49f5
    49c6:	48 8b 05 bb 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebb]        # 0x7888
    49cd:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    49d1:	75 22                	jne    0x49f5
    49d3:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    49d6:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    49da:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    49de:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    49e2:	49 c1 e1 20          	shl    r9,0x20
    49e6:	4c 0b c8             	or     r9,rax
    49e9:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    49ec:	48 8d 15 7d 4d 00 00 	lea    rdx,[rip+0x4d7d]        # 0x9770
    49f3:	eb 39                	jmp    0x4a2e
    49f5:	48 8b 05 d4 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fd4]        # 0x79d0
    49fc:	49 39 02             	cmp    QWORD PTR [r10],rax
    49ff:	75 42                	jne    0x4a43
    4a01:	48 8b 05 d0 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fd0]        # 0x79d8
    4a08:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    4a0c:	75 35                	jne    0x4a43
    4a0e:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    4a11:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    4a15:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    4a19:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4a1d:	49 c1 e1 20          	shl    r9,0x20
    4a21:	4c 0b c8             	or     r9,rax
    4a24:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4a27:	48 8d 15 92 4d 00 00 	lea    rdx,[rip+0x4d92]        # 0x97c0
    4a2e:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4a32:	49 8b cb             	mov    rcx,r11
    4a35:	49 c1 e0 20          	shl    r8,0x20
    4a39:	4c 0b c0             	or     r8,rax
    4a3c:	e8 2b e7 ff ff       	call   0x316c
    4a41:	eb 38                	jmp    0x4a7b
    4a43:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    4a46:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    4a4a:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    4a4e:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    4a52:	49 c1 e1 20          	shl    r9,0x20
    4a56:	4c 0b c8             	or     r9,rax
    4a59:	49 c1 e0 20          	shl    r8,0x20
    4a5d:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4a60:	48 8d 15 a1 4d 00 00 	lea    rdx,[rip+0x4da1]        # 0x9808
    4a67:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    4a6c:	4c 0b c0             	or     r8,rax
    4a6f:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4a73:	49 8b cb             	mov    rcx,r11
    4a76:	e8 f1 e6 ff ff       	call   0x316c
    4a7b:	48 83 c4 38          	add    rsp,0x38
    4a7f:	c3                   	ret
    4a80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4a8a:	57                   	push   rdi
    4a8b:	48 83 ec 20          	sub    rsp,0x20
    4a8f:	41 8a f0             	mov    sil,r8b
    4a92:	48 8b fa             	mov    rdi,rdx
    4a95:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    4a9a:	48 8b d9             	mov    rbx,rcx
    4a9d:	45 8b c8             	mov    r9d,r8d
    4aa0:	41 83 e9 01          	sub    r9d,0x1
    4aa4:	74 5d                	je     0x4b03
    4aa6:	41 83 e9 01          	sub    r9d,0x1
    4aaa:	74 4e                	je     0x4afa
    4aac:	41 83 e9 01          	sub    r9d,0x1
    4ab0:	74 3f                	je     0x4af1
    4ab2:	41 83 e9 01          	sub    r9d,0x1
    4ab6:	74 30                	je     0x4ae8
    4ab8:	41 83 e9 01          	sub    r9d,0x1
    4abc:	74 21                	je     0x4adf
    4abe:	41 83 f9 01          	cmp    r9d,0x1
    4ac2:	74 12                	je     0x4ad6
    4ac4:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    4ac8:	48 8d 15 89 4d 00 00 	lea    rdx,[rip+0x4d89]        # 0x9858
    4acf:	e8 98 e6 ff ff       	call   0x316c
    4ad4:	eb 44                	jmp    0x4b1a
    4ad6:	4c 8d 05 b3 3c 00 00 	lea    r8,[rip+0x3cb3]        # 0x8790
    4add:	eb 2b                	jmp    0x4b0a
    4adf:	4c 8d 05 a2 3c 00 00 	lea    r8,[rip+0x3ca2]        # 0x8788
    4ae6:	eb 22                	jmp    0x4b0a
    4ae8:	4c 8d 05 89 3c 00 00 	lea    r8,[rip+0x3c89]        # 0x8778
    4aef:	eb 19                	jmp    0x4b0a
    4af1:	4c 8d 05 70 3c 00 00 	lea    r8,[rip+0x3c70]        # 0x8768
    4af8:	eb 10                	jmp    0x4b0a
    4afa:	4c 8d 05 5f 3c 00 00 	lea    r8,[rip+0x3c5f]        # 0x8760
    4b01:	eb 07                	jmp    0x4b0a
    4b03:	4c 8d 05 46 3c 00 00 	lea    r8,[rip+0x3c46]        # 0x8750
    4b0a:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    4b0e:	48 8d 15 2b 4d 00 00 	lea    rdx,[rip+0x4d2b]        # 0x9840
    4b15:	e8 52 e6 ff ff       	call   0x316c
    4b1a:	48 8b cb             	mov    rcx,rbx
    4b1d:	40 84 f6             	test   sil,sil
    4b20:	74 0e                	je     0x4b30
    4b22:	48 8d 15 2b 40 00 00 	lea    rdx,[rip+0x402b]        # 0x8b54
    4b29:	e8 3e e6 ff ff       	call   0x316c
    4b2e:	eb 11                	jmp    0x4b41
    4b30:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    4b35:	48 8d 15 d4 46 00 00 	lea    rdx,[rip+0x46d4]        # 0x9210
    4b3c:	e8 2b e6 ff ff       	call   0x316c
    4b41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b46:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4b4b:	48 83 c4 20          	add    rsp,0x20
    4b4f:	5f                   	pop    rdi
    4b50:	c3                   	ret
    4b51:	cc                   	int3
    4b52:	cc                   	int3
    4b53:	cc                   	int3
    4b54:	48 8d 15 e9 3f 00 00 	lea    rdx,[rip+0x3fe9]        # 0x8b44
    4b5b:	e9 0c e6 ff ff       	jmp    0x316c
    4b60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4b6a:	57                   	push   rdi
    4b6b:	48 83 ec 20          	sub    rsp,0x20
    4b6f:	33 c0                	xor    eax,eax
    4b71:	4c 8d 05 28 4d 00 00 	lea    r8,[rip+0x4d28]        # 0x98a0
    4b78:	48 39 05 29 4d 00 00 	cmp    QWORD PTR [rip+0x4d29],rax        # 0x98a8
    4b7f:	48 8b da             	mov    rbx,rdx
    4b82:	48 8b f1             	mov    rsi,rcx
    4b85:	74 1c                	je     0x4ba3
    4b87:	8a 12                	mov    dl,BYTE PTR [rdx]
    4b89:	33 c9                	xor    ecx,ecx
    4b8b:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    4b8f:	74 12                	je     0x4ba3
    4b91:	48 ff c0             	inc    rax
    4b94:	48 8b c8             	mov    rcx,rax
    4b97:	48 c1 e1 04          	shl    rcx,0x4
    4b9b:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    4ba1:	75 e8                	jne    0x4b8b
    4ba3:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    4ba8:	48 03 c0             	add    rax,rax
    4bab:	48 8b ce             	mov    rcx,rsi
    4bae:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    4bb3:	4d 85 c0             	test   r8,r8
    4bb6:	75 12                	jne    0x4bca
    4bb8:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    4bbc:	48 8d 15 ad 4c 00 00 	lea    rdx,[rip+0x4cad]        # 0x9870
    4bc3:	e8 a4 e5 ff ff       	call   0x316c
    4bc8:	eb 0c                	jmp    0x4bd6
    4bca:	48 8d 15 b7 4c 00 00 	lea    rdx,[rip+0x4cb7]        # 0x9888
    4bd1:	e8 96 e5 ff ff       	call   0x316c
    4bd6:	bf 04 00 00 00       	mov    edi,0x4
    4bdb:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    4bdf:	73 35                	jae    0x4c16
    4be1:	48 8d 15 5c 3f 00 00 	lea    rdx,[rip+0x3f5c]        # 0x8b44
    4be8:	48 8b ce             	mov    rcx,rsi
    4beb:	e8 7c e5 ff ff       	call   0x316c
    4bf0:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    4bf4:	73 20                	jae    0x4c16
    4bf6:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    4bfb:	48 8d 15 46 3f 00 00 	lea    rdx,[rip+0x3f46]        # 0x8b48
    4c02:	48 8b ce             	mov    rcx,rsi
    4c05:	e8 62 e5 ff ff       	call   0x316c
    4c0a:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    4c0e:	48 ff c7             	inc    rdi
    4c11:	48 3b f8             	cmp    rdi,rax
    4c14:	72 e0                	jb     0x4bf6
    4c16:	48 8d 15 37 3f 00 00 	lea    rdx,[rip+0x3f37]        # 0x8b54
    4c1d:	48 8b ce             	mov    rcx,rsi
    4c20:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4c25:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4c2a:	48 83 c4 20          	add    rsp,0x20
    4c2e:	5f                   	pop    rdi
    4c2f:	e9 38 e5 ff ff       	jmp    0x316c
    4c34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c39:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4c3e:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4c43:	55                   	push   rbp
    4c44:	56                   	push   rsi
    4c45:	57                   	push   rdi
    4c46:	41 56                	push   r14
    4c48:	41 57                	push   r15
    4c4a:	48 8b ec             	mov    rbp,rsp
    4c4d:	48 83 ec 40          	sub    rsp,0x40
    4c51:	4c 8b fa             	mov    r15,rdx
    4c54:	4c 8b f1             	mov    r14,rcx
    4c57:	48 85 d2             	test   rdx,rdx
    4c5a:	75 0f                	jne    0x4c6b
    4c5c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4c63:	00 00 80 
    4c66:	e9 50 01 00 00       	jmp    0x4dbb
    4c6b:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4c6f:	4d 85 f6             	test   r14,r14
    4c72:	74 e8                	je     0x4c5c
    4c74:	48 8b 05 c5 51 00 00 	mov    rax,QWORD PTR [rip+0x51c5]        # 0x9e40
    4c7b:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    4c7f:	49 8b d6             	mov    rdx,r14
    4c82:	48 8d 0d a7 2c 00 00 	lea    rcx,[rip+0x2ca7]        # 0x7930
    4c89:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    4c8f:	48 85 c0             	test   rax,rax
    4c92:	0f 88 23 01 00 00    	js     0x4dbb
    4c98:	48 8b 05 a1 51 00 00 	mov    rax,QWORD PTR [rip+0x51a1]        # 0x9e40
    4c9f:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    4ca3:	4c 8b 0d 9e 51 00 00 	mov    r9,QWORD PTR [rip+0x519e]        # 0x9e48
    4caa:	48 8d 15 7f 2c 00 00 	lea    rdx,[rip+0x2c7f]        # 0x7930
    4cb1:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    4cb5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    4cbc:	00 
    4cbd:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4cc3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4cc9:	48 85 c0             	test   rax,rax
    4ccc:	0f 88 e9 00 00 00    	js     0x4dbb
    4cd2:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4cd6:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    4cda:	48 8b c8             	mov    rcx,rax
    4cdd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4ce0:	48 85 c0             	test   rax,rax
    4ce3:	0f 88 d2 00 00 00    	js     0x4dbb
    4ce9:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    4ced:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    4cf0:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
    4cf3:	75 0a                	jne    0x4cff
    4cf5:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
    4cf9:	0f 84 8f 00 00 00    	je     0x4d8e
    4cff:	80 3f 04             	cmp    BYTE PTR [rdi],0x4
    4d02:	0f 85 9f 00 00 00    	jne    0x4da7
    4d08:	80 7f 01 04          	cmp    BYTE PTR [rdi+0x1],0x4
    4d0c:	0f 85 95 00 00 00    	jne    0x4da7
    4d12:	4c 8d 47 04          	lea    r8,[rdi+0x4]
    4d16:	40 f6 c7 01          	test   dil,0x1
    4d1a:	75 04                	jne    0x4d20
    4d1c:	33 f6                	xor    esi,esi
    4d1e:	eb 1c                	jmp    0x4d3c
    4d20:	0f b7 57 02          	movzx  edx,WORD PTR [rdi+0x2]
    4d24:	48 83 ea 04          	sub    rdx,0x4
    4d28:	e8 f7 e0 ff ff       	call   0x2e24
    4d2d:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    4d31:	48 8b f0             	mov    rsi,rax
    4d34:	48 85 c0             	test   rax,rax
    4d37:	74 62                	je     0x4d9b
    4d39:	4c 8b c0             	mov    r8,rax
    4d3c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4d42:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4d46:	41 b9 01 00 00 00    	mov    r9d,0x1
    4d4c:	49 8b ca             	mov    rcx,r10
    4d4f:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    4d53:	48 8b d8             	mov    rbx,rax
    4d56:	48 85 f6             	test   rsi,rsi
    4d59:	74 0d                	je     0x4d68
    4d5b:	48 8b 15 de 50 00 00 	mov    rdx,QWORD PTR [rip+0x50de]        # 0x9e40
    4d62:	48 8b ce             	mov    rcx,rsi
    4d65:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4d68:	48 85 db             	test   rbx,rbx
    4d6b:	78 28                	js     0x4d95
    4d6d:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    4d71:	48 8b c8             	mov    rcx,rax
    4d74:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4d77:	4c 8b 55 f0          	mov    r10,QWORD PTR [rbp-0x10]
    4d7b:	4c 89 55 48          	mov    QWORD PTR [rbp+0x48],r10
    4d7f:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    4d83:	48 03 c7             	add    rax,rdi
    4d86:	49 89 06             	mov    QWORD PTR [r14],rax
    4d89:	e9 5f ff ff ff       	jmp    0x4ced
    4d8e:	4d 89 17             	mov    QWORD PTR [r15],r10
    4d91:	33 c0                	xor    eax,eax
    4d93:	eb 26                	jmp    0x4dbb
    4d95:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
    4d99:	eb 16                	jmp    0x4db1
    4d9b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4da2:	00 00 80 
    4da5:	eb 0a                	jmp    0x4db1
    4da7:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4dae:	00 00 80 
    4db1:	49 8b ca             	mov    rcx,r10
    4db4:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    4db8:	48 8b c3             	mov    rax,rbx
    4dbb:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    4dc0:	48 83 c4 40          	add    rsp,0x40
    4dc4:	41 5f                	pop    r15
    4dc6:	41 5e                	pop    r14
    4dc8:	5f                   	pop    rdi
    4dc9:	5e                   	pop    rsi
    4dca:	5d                   	pop    rbp
    4dcb:	c3                   	ret
    4dcc:	48 8b 0d 85 50 00 00 	mov    rcx,QWORD PTR [rip+0x5085]        # 0x9e58
    4dd3:	33 c0                	xor    eax,eax
    4dd5:	48 85 c9             	test   rcx,rcx
    4dd8:	75 57                	jne    0x4e31
    4dda:	48 8b 15 57 50 00 00 	mov    rdx,QWORD PTR [rip+0x5057]        # 0x9e38
    4de1:	8b c8                	mov    ecx,eax
    4de3:	48 89 05 6e 50 00 00 	mov    QWORD PTR [rip+0x506e],rax        # 0x9e58
    4dea:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    4dee:	4d 85 c0             	test   r8,r8
    4df1:	74 3e                	je     0x4e31
    4df3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    4df7:	4c 8b 15 8a 2b 00 00 	mov    r10,QWORD PTR [rip+0x2b8a]        # 0x7988
    4dfe:	49 8b d1             	mov    rdx,r9
    4e01:	4c 8b 1d 78 2b 00 00 	mov    r11,QWORD PTR [rip+0x2b78]        # 0x7980
    4e08:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    4e0b:	75 06                	jne    0x4e13
    4e0d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    4e11:	74 0e                	je     0x4e21
    4e13:	48 ff c0             	inc    rax
    4e16:	48 83 c2 18          	add    rdx,0x18
    4e1a:	49 3b c0             	cmp    rax,r8
    4e1d:	73 12                	jae    0x4e31
    4e1f:	eb e7                	jmp    0x4e08
    4e21:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4e25:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    4e2a:	48 89 0d 27 50 00 00 	mov    QWORD PTR [rip+0x5027],rcx        # 0x9e58
    4e31:	48 8b c1             	mov    rax,rcx
    4e34:	c3                   	ret
    4e35:	cc                   	int3
    4e36:	cc                   	int3
    4e37:	cc                   	int3
    4e38:	48 8b c4             	mov    rax,rsp
    4e3b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4e3f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4e43:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4e47:	57                   	push   rdi
    4e48:	41 56                	push   r14
    4e4a:	41 57                	push   r15
    4e4c:	48 83 ec 50          	sub    rsp,0x50
    4e50:	45 33 ff             	xor    r15d,r15d
    4e53:	4d 8b f0             	mov    r14,r8
    4e56:	66 44 89 78 d8       	mov    WORD PTR [rax-0x28],r15w
    4e5b:	48 8b e9             	mov    rbp,rcx
    4e5e:	e8 61 0f 00 00       	call   0x5dc4
    4e63:	48 8b f8             	mov    rdi,rax
    4e66:	48 85 c0             	test   rax,rax
    4e69:	75 09                	jne    0x4e74
    4e6b:	41 0f b7 c7          	movzx  eax,r15w
    4e6f:	e9 c0 00 00 00       	jmp    0x4f34
    4e74:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    4e7b:	00 00 80 
    4e7e:	48 8b df             	mov    rbx,rdi
    4e81:	44 38 38             	cmp    BYTE PTR [rax],r15b
    4e84:	0f 84 8f 00 00 00    	je     0x4f19
    4e8a:	4c 8b cb             	mov    r9,rbx
    4e8d:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    4e90:	74 18                	je     0x4eaa
    4e92:	80 3b 3b             	cmp    BYTE PTR [rbx],0x3b
    4e95:	74 08                	je     0x4e9f
    4e97:	48 ff c3             	inc    rbx
    4e9a:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    4e9d:	75 f3                	jne    0x4e92
    4e9f:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    4ea2:	74 06                	je     0x4eaa
    4ea4:	44 88 3b             	mov    BYTE PTR [rbx],r15b
    4ea7:	48 ff c3             	inc    rbx
    4eaa:	4d 8b c7             	mov    r8,r15
    4ead:	49 ff c0             	inc    r8
    4eb0:	48 8d 05 69 4d 00 00 	lea    rax,[rip+0x4d69]        # 0x9c20
    4eb7:	45 38 3c 00          	cmp    BYTE PTR [r8+rax*1],r15b
    4ebb:	75 f0                	jne    0x4ead
    4ebd:	49 8b c9             	mov    rcx,r9
    4ec0:	e8 47 cb ff ff       	call   0x1a0c
    4ec5:	48 85 c0             	test   rax,rax
    4ec8:	74 46                	je     0x4f10
    4eca:	44 0f b7 44 24 40    	movzx  r8d,WORD PTR [rsp+0x40]
    4ed0:	48 8b d5             	mov    rdx,rbp
    4ed3:	48 8b 05 8e 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f8e]        # 0x9e68
    4eda:	48 8b c8             	mov    rcx,rax
    4edd:	66 45 85 c0          	test   r8w,r8w
    4ee1:	75 18                	jne    0x4efb
    4ee3:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    4ee8:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4eed:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    4ef2:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    4ef7:	ff 10                	call   QWORD PTR [rax]
    4ef9:	eb 0d                	jmp    0x4f08
    4efb:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    4f00:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    4f05:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4f08:	48 8b f0             	mov    rsi,rax
    4f0b:	48 85 c0             	test   rax,rax
    4f0e:	78 09                	js     0x4f19
    4f10:	44 38 3b             	cmp    BYTE PTR [rbx],r15b
    4f13:	0f 85 71 ff ff ff    	jne    0x4e8a
    4f19:	48 8b 05 20 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f20]        # 0x9e40
    4f20:	48 8b cf             	mov    rcx,rdi
    4f23:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f26:	41 0f b7 c7          	movzx  eax,r15w
    4f2a:	48 85 f6             	test   rsi,rsi
    4f2d:	78 05                	js     0x4f34
    4f2f:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    4f34:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    4f39:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4f3d:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    4f41:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    4f45:	49 8b e3             	mov    rsp,r11
    4f48:	41 5f                	pop    r15
    4f4a:	41 5e                	pop    r14
    4f4c:	5f                   	pop    rdi
    4f4d:	c3                   	ret
    4f4e:	cc                   	int3
    4f4f:	cc                   	int3
    4f50:	4c 8b dc             	mov    r11,rsp
    4f53:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    4f57:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    4f5b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4f5f:	53                   	push   rbx
    4f60:	55                   	push   rbp
    4f61:	56                   	push   rsi
    4f62:	57                   	push   rdi
    4f63:	41 54                	push   r12
    4f65:	41 56                	push   r14
    4f67:	41 57                	push   r15
    4f69:	48 83 ec 30          	sub    rsp,0x30
    4f6d:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    4f71:	45 33 e4             	xor    r12d,r12d
    4f74:	4c 8b fa             	mov    r15,rdx
    4f77:	4c 8b f1             	mov    r14,rcx
    4f7a:	41 8b dc             	mov    ebx,r12d
    4f7d:	48 8b c7             	mov    rax,rdi
    4f80:	48 85 ff             	test   rdi,rdi
    4f83:	0f 84 d0 00 00 00    	je     0x5059
    4f89:	4d 8d 43 18          	lea    r8,[r11+0x18]
    4f8d:	8b 00                	mov    eax,DWORD PTR [rax]
    4f8f:	4d 8d 40 08          	lea    r8,[r8+0x8]
    4f93:	83 c0 fc             	add    eax,0xfffffffc
    4f96:	03 d8                	add    ebx,eax
    4f98:	49 8b 00             	mov    rax,QWORD PTR [r8]
    4f9b:	48 85 c0             	test   rax,rax
    4f9e:	75 ed                	jne    0x4f8d
    4fa0:	85 db                	test   ebx,ebx
    4fa2:	0f 84 b1 00 00 00    	je     0x5059
    4fa8:	83 c3 18             	add    ebx,0x18
    4fab:	8b cb                	mov    ecx,ebx
    4fad:	e8 46 de ff ff       	call   0x2df8
    4fb2:	48 8b f0             	mov    rsi,rax
    4fb5:	48 85 c0             	test   rax,rax
    4fb8:	0f 84 9b 00 00 00    	je     0x5059
    4fbe:	49 8b 06             	mov    rax,QWORD PTR [r14]
    4fc1:	48 89 06             	mov    QWORD PTR [rsi],rax
    4fc4:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    4fc8:	4c 8d b4 24 80 00 00 	lea    r14,[rsp+0x80]
    4fcf:	00 
    4fd0:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    4fd4:	89 5e 10             	mov    DWORD PTR [rsi+0x10],ebx
    4fd7:	48 8d 5e 14          	lea    rbx,[rsi+0x14]
    4fdb:	8b 2f                	mov    ebp,DWORD PTR [rdi]
    4fdd:	48 8d 57 04          	lea    rdx,[rdi+0x4]
    4fe1:	83 ed 04             	sub    ebp,0x4
    4fe4:	74 10                	je     0x4ff6
    4fe6:	48 3b da             	cmp    rbx,rdx
    4fe9:	74 0b                	je     0x4ff6
    4feb:	44 8b c5             	mov    r8d,ebp
    4fee:	48 8b cb             	mov    rcx,rbx
    4ff1:	e8 8a b2 ff ff       	call   0x280
    4ff6:	49 83 c6 08          	add    r14,0x8
    4ffa:	48 03 dd             	add    rbx,rbp
    4ffd:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    5000:	48 85 ff             	test   rdi,rdi
    5003:	75 d6                	jne    0x4fdb
    5005:	48 8d 15 d4 4c 00 00 	lea    rdx,[rip+0x4cd4]        # 0x9ce0
    500c:	48 3b da             	cmp    rbx,rdx
    500f:	74 0c                	je     0x501d
    5011:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    5015:	48 8b cb             	mov    rcx,rbx
    5018:	e8 63 b2 ff ff       	call   0x280
    501d:	48 8b 05 5c 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e5c]        # 0x9e80
    5024:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    5029:	4d 8b c7             	mov    r8,r15
    502c:	48 8b d6             	mov    rdx,rsi
    502f:	48 8b c8             	mov    rcx,rax
    5032:	ff 10                	call   QWORD PTR [rax]
    5034:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    5039:	48 85 c0             	test   rax,rax
    503c:	48 8b 05 fd 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dfd]        # 0x9e40
    5043:	49 0f 48 cc          	cmovs  rcx,r12
    5047:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    504c:	48 8b ce             	mov    rcx,rsi
    504f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5052:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    5057:	eb 02                	jmp    0x505b
    5059:	33 c0                	xor    eax,eax
    505b:	48 83 c4 30          	add    rsp,0x30
    505f:	41 5f                	pop    r15
    5061:	41 5e                	pop    r14
    5063:	41 5c                	pop    r12
    5065:	5f                   	pop    rdi
    5066:	5e                   	pop    rsi
    5067:	5d                   	pop    rbp
    5068:	5b                   	pop    rbx
    5069:	c3                   	ret
    506a:	cc                   	int3
    506b:	cc                   	int3
    506c:	48 8b c4             	mov    rax,rsp
    506f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    5073:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    5077:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    507b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    507f:	56                   	push   rsi
    5080:	57                   	push   rdi
    5081:	41 56                	push   r14
    5083:	48 83 ec 30          	sub    rsp,0x30
    5087:	48 8b 05 fa 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dfa]        # 0x9e88
    508e:	33 f6                	xor    esi,esi
    5090:	49 8b f8             	mov    rdi,r8
    5093:	48 85 c0             	test   rax,rax
    5096:	75 35                	jne    0x50cd
    5098:	48 8b 05 a1 4d 00 00 	mov    rax,QWORD PTR [rip+0x4da1]        # 0x9e40
    509f:	4c 8d 05 e2 4d 00 00 	lea    r8,[rip+0x4de2]        # 0x9e88
    50a6:	33 d2                	xor    edx,edx
    50a8:	48 8d 0d f1 28 00 00 	lea    rcx,[rip+0x28f1]        # 0x79a0
    50af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    50b5:	48 85 c0             	test   rax,rax
    50b8:	78 0c                	js     0x50c6
    50ba:	48 8b 05 c7 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dc7]        # 0x9e88
    50c1:	48 85 c0             	test   rax,rax
    50c4:	75 07                	jne    0x50cd
    50c6:	33 c0                	xor    eax,eax
    50c8:	e9 9c 00 00 00       	jmp    0x5169
    50cd:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    50d2:	48 8d 2d 77 2d 00 00 	lea    rbp,[rip+0x2d77]        # 0x7e50
    50d9:	4c 8d 35 60 27 00 00 	lea    r14,[rip+0x2760]        # 0x7840
    50e0:	48 85 ff             	test   rdi,rdi
    50e3:	74 05                	je     0x50ea
    50e5:	48 8b df             	mov    rbx,rdi
    50e8:	eb 56                	jmp    0x5140
    50ea:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    50ef:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    50f4:	41 b1 01             	mov    r9b,0x1
    50f7:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    50fc:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5101:	48 8b c8             	mov    rcx,rax
    5104:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5107:	48 85 c0             	test   rax,rax
    510a:	78 0c                	js     0x5118
    510c:	b9 02 00 00 00       	mov    ecx,0x2
    5111:	e8 e2 dc ff ff       	call   0x2df8
    5116:	eb 51                	jmp    0x5169
    5118:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    511f:	00 00 80 
    5122:	48 3b c1             	cmp    rax,rcx
    5125:	75 9f                	jne    0x50c6
    5127:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    512c:	e8 c7 dc ff ff       	call   0x2df8
    5131:	48 8b d8             	mov    rbx,rax
    5134:	48 85 c0             	test   rax,rax
    5137:	74 8d                	je     0x50c6
    5139:	48 8b 05 48 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d48]        # 0x9e88
    5140:	48 85 ff             	test   rdi,rdi
    5143:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    5148:	4c 8b c3             	mov    r8,rbx
    514b:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5150:	41 0f 94 c1          	sete   r9b
    5154:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5159:	48 8b c8             	mov    rcx,rax
    515c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    515f:	48 85 c0             	test   rax,rax
    5162:	48 0f 48 de          	cmovs  rbx,rsi
    5166:	48 8b c3             	mov    rax,rbx
    5169:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    516e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    5173:	48 83 c4 30          	add    rsp,0x30
    5177:	41 5e                	pop    r14
    5179:	5f                   	pop    rdi
    517a:	5e                   	pop    rsi
    517b:	c3                   	ret
    517c:	48 8b c4             	mov    rax,rsp
    517f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5183:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    5187:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    518b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    518f:	57                   	push   rdi
    5190:	41 54                	push   r12
    5192:	41 55                	push   r13
    5194:	41 56                	push   r14
    5196:	41 57                	push   r15
    5198:	48 83 ec 30          	sub    rsp,0x30
    519c:	33 ed                	xor    ebp,ebp
    519e:	4c 8d 25 ab 2c 00 00 	lea    r12,[rip+0x2cab]        # 0x7e50
    51a5:	66 39 2d a4 2c 00 00 	cmp    WORD PTR [rip+0x2ca4],bp        # 0x7e50
    51ac:	4d 8b c8             	mov    r9,r8
    51af:	49 8b c4             	mov    rax,r12
    51b2:	8b dd                	mov    ebx,ebp
    51b4:	74 0c                	je     0x51c2
    51b6:	48 8d 40 02          	lea    rax,[rax+0x2]
    51ba:	48 ff c3             	inc    rbx
    51bd:	66 39 28             	cmp    WORD PTR [rax],bp
    51c0:	75 f4                	jne    0x51b6
    51c2:	48 8b f5             	mov    rsi,rbp
    51c5:	4c 8b fd             	mov    r15,rbp
    51c8:	4d 85 c9             	test   r9,r9
    51cb:	74 44                	je     0x5211
    51cd:	48 8b 05 6c 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c6c]        # 0x9e40
    51d4:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    51d9:	48 8d 15 f0 26 00 00 	lea    rdx,[rip+0x26f0]        # 0x78d0
    51e0:	49 8b c9             	mov    rcx,r9
    51e3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    51e9:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    51ee:	48 85 c0             	test   rax,rax
    51f1:	48 0f 48 f5          	cmovs  rsi,rbp
    51f5:	48 89 74 24 68       	mov    QWORD PTR [rsp+0x68],rsi
    51fa:	48 85 f6             	test   rsi,rsi
    51fd:	75 07                	jne    0x5206
    51ff:	33 c0                	xor    eax,eax
    5201:	e9 de 01 00 00       	jmp    0x53e4
    5206:	48 8b ce             	mov    rcx,rsi
    5209:	e8 e6 dc ff ff       	call   0x2ef4
    520e:	4c 8b f8             	mov    r15,rax
    5211:	49 8d 0c 5f          	lea    rcx,[r15+rbx*2]
    5215:	4c 8d 34 4d 32 00 00 	lea    r14,[rcx*2+0x32]
    521c:	00 
    521d:	4f 8d 2c 36          	lea    r13,[r14+r14*1]
    5221:	49 8b cd             	mov    rcx,r13
    5224:	e8 cf db ff ff       	call   0x2df8
    5229:	48 8b d8             	mov    rbx,rax
    522c:	48 85 c0             	test   rax,rax
    522f:	74 ce                	je     0x51ff
    5231:	49 8b d6             	mov    rdx,r14
    5234:	48 8b c8             	mov    rcx,rax
    5237:	e8 40 c8 ff ff       	call   0x1a7c
    523c:	48 8b c3             	mov    rax,rbx
    523f:	48 8b cd             	mov    rcx,rbp
    5242:	66 39 2b             	cmp    WORD PTR [rbx],bp
    5245:	74 0c                	je     0x5253
    5247:	48 8d 40 02          	lea    rax,[rax+0x2]
    524b:	48 ff c1             	inc    rcx
    524e:	66 39 28             	cmp    WORD PTR [rax],bp
    5251:	75 f4                	jne    0x5247
    5253:	48 8d 3c 4b          	lea    rdi,[rbx+rcx*2]
    5257:	48 8d 05 e2 25 00 00 	lea    rax,[rip+0x25e2]        # 0x7840
    525e:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    5265:	00 00 
    5267:	44 0f b6 0c 28       	movzx  r9d,BYTE PTR [rax+rbp*1]
    526c:	49 8b d5             	mov    rdx,r13
    526f:	48 2b d7             	sub    rdx,rdi
    5272:	48 8b cf             	mov    rcx,rdi
    5275:	48 03 d3             	add    rdx,rbx
    5278:	e8 2f cc ff ff       	call   0x1eac
    527d:	48 8b c7             	mov    rax,rdi
    5280:	49 8b d6             	mov    rdx,r14
    5283:	48 2b c3             	sub    rax,rbx
    5286:	48 8b cf             	mov    rcx,rdi
    5289:	48 d1 e8             	shr    rax,1
    528c:	48 2b d0             	sub    rdx,rax
    528f:	e8 b4 c7 ff ff       	call   0x1a48
    5294:	48 ff c5             	inc    rbp
    5297:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    529b:	48 83 fd 10          	cmp    rbp,0x10
    529f:	72 b6                	jb     0x5257
    52a1:	4c 8d 05 90 49 00 00 	lea    r8,[rip+0x4990]        # 0x9c38
    52a8:	49 8b d6             	mov    rdx,r14
    52ab:	48 8b cb             	mov    rcx,rbx
    52ae:	e8 61 c8 ff ff       	call   0x1b14
    52b3:	33 ed                	xor    ebp,ebp
    52b5:	48 8b c7             	mov    rax,rdi
    52b8:	8b cd                	mov    ecx,ebp
    52ba:	66 39 2f             	cmp    WORD PTR [rdi],bp
    52bd:	74 0c                	je     0x52cb
    52bf:	48 83 c0 02          	add    rax,0x2
    52c3:	48 ff c1             	inc    rcx
    52c6:	66 39 28             	cmp    WORD PTR [rax],bp
    52c9:	75 f4                	jne    0x52bf
    52cb:	0f b7 05 7e 2b 00 00 	movzx  eax,WORD PTR [rip+0x2b7e]        # 0x7e50
    52d2:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    52d6:	eb 43                	jmp    0x531b
    52d8:	49 8b d5             	mov    rdx,r13
    52db:	44 0f b7 c8          	movzx  r9d,ax
    52df:	48 2b d7             	sub    rdx,rdi
    52e2:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    52e9:	00 00 
    52eb:	48 03 d3             	add    rdx,rbx
    52ee:	48 8b cf             	mov    rcx,rdi
    52f1:	e8 b6 cb ff ff       	call   0x1eac
    52f6:	48 8b c7             	mov    rax,rdi
    52f9:	49 8b d6             	mov    rdx,r14
    52fc:	48 2b c3             	sub    rax,rbx
    52ff:	48 8b cf             	mov    rcx,rdi
    5302:	48 d1 e8             	shr    rax,1
    5305:	48 2b d0             	sub    rdx,rax
    5308:	e8 3b c7 ff ff       	call   0x1a48
    530d:	4d 8d 64 24 02       	lea    r12,[r12+0x2]
    5312:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    5316:	41 0f b7 04 24       	movzx  eax,WORD PTR [r12]
    531b:	66 85 c0             	test   ax,ax
    531e:	75 b8                	jne    0x52d8
    5320:	4c 8d 05 21 49 00 00 	lea    r8,[rip+0x4921]        # 0x9c48
    5327:	49 8b d6             	mov    rdx,r14
    532a:	48 8b cb             	mov    rcx,rbx
    532d:	e8 e2 c7 ff ff       	call   0x1b14
    5332:	45 33 e4             	xor    r12d,r12d
    5335:	48 8b c7             	mov    rax,rdi
    5338:	41 8b cc             	mov    ecx,r12d
    533b:	66 44 39 27          	cmp    WORD PTR [rdi],r12w
    533f:	74 0d                	je     0x534e
    5341:	48 83 c0 02          	add    rax,0x2
    5345:	48 ff c1             	inc    rcx
    5348:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    534c:	75 f3                	jne    0x5341
    534e:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    5352:	4d 85 ff             	test   r15,r15
    5355:	74 42                	je     0x5399
    5357:	44 0f b6 0c 2e       	movzx  r9d,BYTE PTR [rsi+rbp*1]
    535c:	49 8b d5             	mov    rdx,r13
    535f:	48 2b d7             	sub    rdx,rdi
    5362:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    5369:	00 00 
    536b:	48 03 d3             	add    rdx,rbx
    536e:	48 8b cf             	mov    rcx,rdi
    5371:	e8 36 cb ff ff       	call   0x1eac
    5376:	48 8b c7             	mov    rax,rdi
    5379:	49 8b d6             	mov    rdx,r14
    537c:	48 2b c3             	sub    rax,rbx
    537f:	48 8b cf             	mov    rcx,rdi
    5382:	48 d1 e8             	shr    rax,1
    5385:	48 2b d0             	sub    rdx,rax
    5388:	e8 bb c6 ff ff       	call   0x1a48
    538d:	48 ff c5             	inc    rbp
    5390:	48 8d 3c 47          	lea    rdi,[rdi+rax*2]
    5394:	49 3b ef             	cmp    rbp,r15
    5397:	72 be                	jb     0x5357
    5399:	66 44 89 27          	mov    WORD PTR [rdi],r12w
    539d:	48 8b d3             	mov    rdx,rbx
    53a0:	45 8a c4             	mov    r8b,r12b
    53a3:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    53a7:	74 38                	je     0x53e1
    53a9:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    53ac:	66 83 f8 3d          	cmp    ax,0x3d
    53b0:	75 05                	jne    0x53b7
    53b2:	41 b0 01             	mov    r8b,0x1
    53b5:	eb 20                	jmp    0x53d7
    53b7:	66 83 f8 26          	cmp    ax,0x26
    53bb:	75 05                	jne    0x53c2
    53bd:	45 8a c4             	mov    r8b,r12b
    53c0:	eb 15                	jmp    0x53d7
    53c2:	45 84 c0             	test   r8b,r8b
    53c5:	74 10                	je     0x53d7
    53c7:	8d 48 bf             	lea    ecx,[rax-0x41]
    53ca:	66 83 f9 05          	cmp    cx,0x5
    53ce:	77 07                	ja     0x53d7
    53d0:	66 83 c0 20          	add    ax,0x20
    53d4:	66 89 02             	mov    WORD PTR [rdx],ax
    53d7:	48 83 c2 02          	add    rdx,0x2
    53db:	66 44 39 22          	cmp    WORD PTR [rdx],r12w
    53df:	75 c8                	jne    0x53a9
    53e1:	48 8b c3             	mov    rax,rbx
    53e4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    53e9:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    53ee:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    53f3:	48 83 c4 30          	add    rsp,0x30
    53f7:	41 5f                	pop    r15
    53f9:	41 5e                	pop    r14
    53fb:	41 5d                	pop    r13
    53fd:	41 5c                	pop    r12
    53ff:	5f                   	pop    rdi
    5400:	c3                   	ret
    5401:	cc                   	int3
    5402:	cc                   	int3
    5403:	cc                   	int3
    5404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5409:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    540e:	57                   	push   rdi
    540f:	48 83 ec 20          	sub    rsp,0x20
    5413:	48 8b da             	mov    rbx,rdx
    5416:	49 8b f1             	mov    rsi,r9
    5419:	49 8b d0             	mov    rdx,r8
    541c:	4d 8b d8             	mov    r11,r8
    541f:	e8 68 c5 ff ff       	call   0x198c
    5424:	48 8b f8             	mov    rdi,rax
    5427:	48 85 c0             	test   rax,rax
    542a:	75 04                	jne    0x5430
    542c:	32 c0                	xor    al,al
    542e:	eb 5b                	jmp    0x548b
    5430:	49 8b d3             	mov    rdx,r11
    5433:	48 8b cb             	mov    rcx,rbx
    5436:	e8 51 c5 ff ff       	call   0x198c
    543b:	48 8b d8             	mov    rbx,rax
    543e:	48 85 c0             	test   rax,rax
    5441:	74 e9                	je     0x542c
    5443:	48 8b d6             	mov    rdx,rsi
    5446:	48 8b cf             	mov    rcx,rdi
    5449:	e8 3e c5 ff ff       	call   0x198c
    544e:	4c 8b d8             	mov    r11,rax
    5451:	48 85 c0             	test   rax,rax
    5454:	74 d6                	je     0x542c
    5456:	48 8b d6             	mov    rdx,rsi
    5459:	48 8b cb             	mov    rcx,rbx
    545c:	e8 2b c5 ff ff       	call   0x198c
    5461:	48 85 c0             	test   rax,rax
    5464:	74 c6                	je     0x542c
    5466:	4c 2b df             	sub    r11,rdi
    5469:	48 2b c3             	sub    rax,rbx
    546c:	49 d1 fb             	sar    r11,1
    546f:	48 d1 f8             	sar    rax,1
    5472:	4c 3b d8             	cmp    r11,rax
    5475:	75 b5                	jne    0x542c
    5477:	4d 8b c3             	mov    r8,r11
    547a:	48 8b d3             	mov    rdx,rbx
    547d:	48 8b cf             	mov    rcx,rdi
    5480:	e8 cb c4 ff ff       	call   0x1950
    5485:	48 85 c0             	test   rax,rax
    5488:	0f 94 c0             	sete   al
    548b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5490:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5495:	48 83 c4 20          	add    rsp,0x20
    5499:	5f                   	pop    rdi
    549a:	c3                   	ret
    549b:	cc                   	int3
    549c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    54a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    54a6:	57                   	push   rdi
    54a7:	48 83 ec 20          	sub    rsp,0x20
    54ab:	45 33 c0             	xor    r8d,r8d
    54ae:	48 8b f1             	mov    rsi,rcx
    54b1:	e8 c6 fc ff ff       	call   0x517c
    54b6:	48 8b d8             	mov    rbx,rax
    54b9:	48 85 c0             	test   rax,rax
    54bc:	74 4c                	je     0x550a
    54be:	4c 8d 0d 73 47 00 00 	lea    r9,[rip+0x4773]        # 0x9c38
    54c5:	48 8b d3             	mov    rdx,rbx
    54c8:	4c 8d 05 59 47 00 00 	lea    r8,[rip+0x4759]        # 0x9c28
    54cf:	48 8b ce             	mov    rcx,rsi
    54d2:	e8 2d ff ff ff       	call   0x5404
    54d7:	40 8a f8             	mov    dil,al
    54da:	84 c0                	test   al,al
    54dc:	74 1c                	je     0x54fa
    54de:	4c 8d 0d 63 47 00 00 	lea    r9,[rip+0x4763]        # 0x9c48
    54e5:	48 8b d3             	mov    rdx,rbx
    54e8:	4c 8d 05 49 47 00 00 	lea    r8,[rip+0x4749]        # 0x9c38
    54ef:	48 8b ce             	mov    rcx,rsi
    54f2:	e8 0d ff ff ff       	call   0x5404
    54f7:	40 8a f8             	mov    dil,al
    54fa:	48 8b 05 3f 49 00 00 	mov    rax,QWORD PTR [rip+0x493f]        # 0x9e40
    5501:	48 8b cb             	mov    rcx,rbx
    5504:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5507:	40 8a c7             	mov    al,dil
    550a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    550f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5514:	48 83 c4 20          	add    rsp,0x20
    5518:	5f                   	pop    rdi
    5519:	c3                   	ret
    551a:	cc                   	int3
    551b:	cc                   	int3
    551c:	48 8b c4             	mov    rax,rsp
    551f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5523:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5527:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    552b:	56                   	push   rsi
    552c:	57                   	push   rdi
    552d:	41 56                	push   r14
    552f:	48 83 ec 40          	sub    rsp,0x40
    5533:	45 33 c0             	xor    r8d,r8d
    5536:	48 c7 40 d8 4a 00 00 	mov    QWORD PTR [rax-0x28],0x4a
    553d:	00 
    553e:	49 8b e9             	mov    rbp,r9
    5541:	e8 26 fb ff ff       	call   0x506c
    5546:	45 33 f6             	xor    r14d,r14d
    5549:	48 8b f8             	mov    rdi,rax
    554c:	48 85 c0             	test   rax,rax
    554f:	75 07                	jne    0x5558
    5551:	32 c0                	xor    al,al
    5553:	e9 ad 00 00 00       	jmp    0x5605
    5558:	48 8d 05 11 47 00 00 	lea    rax,[rip+0x4711]        # 0x9c70
    555f:	49 8b ce             	mov    rcx,r14
    5562:	48 8d 40 02          	lea    rax,[rax+0x2]
    5566:	48 ff c1             	inc    rcx
    5569:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    556d:	75 f3                	jne    0x5562
    556f:	48 8d 14 09          	lea    rdx,[rcx+rcx*1]
    5573:	49 8b ce             	mov    rcx,r14
    5576:	48 8b c7             	mov    rax,rdi
    5579:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    557d:	74 0d                	je     0x558c
    557f:	48 8d 40 02          	lea    rax,[rax+0x2]
    5583:	48 ff c1             	inc    rcx
    5586:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    558a:	75 f3                	jne    0x557f
    558c:	48 8d 1c 4a          	lea    rbx,[rdx+rcx*2]
    5590:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    5594:	e8 5f d8 ff ff       	call   0x2df8
    5599:	4c 8d 0d d0 46 00 00 	lea    r9,[rip+0x46d0]        # 0x9c70
    55a0:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    55a5:	4c 8d 05 ac 46 00 00 	lea    r8,[rip+0x46ac]        # 0x9c58
    55ac:	48 8b c8             	mov    rcx,rax
    55af:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    55b3:	48 8b f0             	mov    rsi,rax
    55b6:	e8 5d c8 ff ff       	call   0x1e18
    55bb:	48 8b 15 7e 48 00 00 	mov    rdx,QWORD PTR [rip+0x487e]        # 0x9e40
    55c2:	48 8b cf             	mov    rcx,rdi
    55c5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    55c8:	48 85 f6             	test   rsi,rsi
    55cb:	74 84                	je     0x5551
    55cd:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    55d2:	4c 8b c5             	mov    r8,rbp
    55d5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    55da:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    55df:	48 8b 05 7a 48 00 00 	mov    rax,QWORD PTR [rip+0x487a]        # 0x9e60
    55e6:	48 8b d6             	mov    rdx,rsi
    55e9:	48 8b c8             	mov    rcx,rax
    55ec:	ff 50 20             	call   QWORD PTR [rax+0x20]
    55ef:	48 8b 15 4a 48 00 00 	mov    rdx,QWORD PTR [rip+0x484a]        # 0x9e40
    55f6:	48 8b ce             	mov    rcx,rsi
    55f9:	48 8b d8             	mov    rbx,rax
    55fc:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    55ff:	48 85 db             	test   rbx,rbx
    5602:	0f 99 c0             	setns  al
    5605:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    560a:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    560f:	48 83 c4 40          	add    rsp,0x40
    5613:	41 5e                	pop    r14
    5615:	5f                   	pop    rdi
    5616:	5e                   	pop    rsi
    5617:	c3                   	ret
    5618:	48 8b c4             	mov    rax,rsp
    561b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    561f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    5623:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5627:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    562b:	56                   	push   rsi
    562c:	57                   	push   rdi
    562d:	41 56                	push   r14
    562f:	48 83 ec 30          	sub    rsp,0x30
    5633:	48 8d 3d 36 46 00 00 	lea    rdi,[rip+0x4636]        # 0x9c70
    563a:	45 33 f6             	xor    r14d,r14d
    563d:	48 8b c7             	mov    rax,rdi
    5640:	41 8b de             	mov    ebx,r14d
    5643:	49 8b f1             	mov    rsi,r9
    5646:	48 8d 40 02          	lea    rax,[rax+0x2]
    564a:	48 ff c3             	inc    rbx
    564d:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    5651:	75 f3                	jne    0x5646
    5653:	48 8d 1c 5d 42 00 00 	lea    rbx,[rbx*2+0x42]
    565a:	00 
    565b:	48 8b cb             	mov    rcx,rbx
    565e:	e8 95 d7 ff ff       	call   0x2df8
    5663:	4c 8b cf             	mov    r9,rdi
    5666:	48 c7 44 24 20 4a 00 	mov    QWORD PTR [rsp+0x20],0x4a
    566d:	00 00 
    566f:	4c 8d 05 f2 2a 00 00 	lea    r8,[rip+0x2af2]        # 0x8168
    5676:	48 8b d3             	mov    rdx,rbx
    5679:	48 8b c8             	mov    rcx,rax
    567c:	48 8b e8             	mov    rbp,rax
    567f:	e8 94 c7 ff ff       	call   0x1e18
    5684:	48 85 ed             	test   rbp,rbp
    5687:	75 04                	jne    0x568d
    5689:	32 c0                	xor    al,al
    568b:	eb 7d                	jmp    0x570a
    568d:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    5692:	41 b9 4a 00 00 00    	mov    r9d,0x4a
    5698:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    569d:	4c 8b c6             	mov    r8,rsi
    56a0:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    56a5:	48 8b d5             	mov    rdx,rbp
    56a8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    56ad:	48 8b 05 ac 47 00 00 	mov    rax,QWORD PTR [rip+0x47ac]        # 0x9e60
    56b4:	48 8b c8             	mov    rcx,rax
    56b7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    56ba:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    56bf:	48 8b cd             	mov    rcx,rbp
    56c2:	48 85 c0             	test   rax,rax
    56c5:	48 8b 05 74 47 00 00 	mov    rax,QWORD PTR [rip+0x4774]        # 0x9e40
    56cc:	49 0f 48 f6          	cmovs  rsi,r14
    56d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56d3:	48 85 f6             	test   rsi,rsi
    56d6:	74 b1                	je     0x5689
    56d8:	49 8b c6             	mov    rax,r14
    56db:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
    56df:	48 ff c0             	inc    rax
    56e2:	66 44 39 37          	cmp    WORD PTR [rdi],r14w
    56e6:	75 f3                	jne    0x56db
    56e8:	48 ff c0             	inc    rax
    56eb:	4c 8d 04 46          	lea    r8,[rsi+rax*2]
    56ef:	e8 78 f9 ff ff       	call   0x506c
    56f4:	48 8b 15 45 47 00 00 	mov    rdx,QWORD PTR [rip+0x4745]        # 0x9e40
    56fb:	48 8b ce             	mov    rcx,rsi
    56fe:	48 8b d8             	mov    rbx,rax
    5701:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5704:	48 85 db             	test   rbx,rbx
    5707:	0f 95 c0             	setne  al
    570a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    570f:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    5714:	48 83 c4 30          	add    rsp,0x30
    5718:	41 5e                	pop    r14
    571a:	5f                   	pop    rdi
    571b:	5e                   	pop    rsi
    571c:	c3                   	ret
    571d:	cc                   	int3
    571e:	cc                   	int3
    571f:	cc                   	int3
    5720:	40 53                	rex push rbx
    5722:	48 83 ec 20          	sub    rsp,0x20
    5726:	ba 18 00 00 00       	mov    edx,0x18
    572b:	e8 98 d6 ff ff       	call   0x2dc8
    5730:	48 8b d8             	mov    rbx,rax
    5733:	48 85 c0             	test   rax,rax
    5736:	75 04                	jne    0x573c
    5738:	33 c0                	xor    eax,eax
    573a:	eb 31                	jmp    0x576d
    573c:	ba 00 02 00 00       	mov    edx,0x200
    5741:	e8 82 d6 ff ff       	call   0x2dc8
    5746:	48 89 03             	mov    QWORD PTR [rbx],rax
    5749:	48 85 c0             	test   rax,rax
    574c:	75 0f                	jne    0x575d
    574e:	48 8b 05 eb 46 00 00 	mov    rax,QWORD PTR [rip+0x46eb]        # 0x9e40
    5755:	48 8b cb             	mov    rcx,rbx
    5758:	ff 50 48             	call   QWORD PTR [rax+0x48]
    575b:	eb db                	jmp    0x5738
    575d:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    5762:	48 8b c3             	mov    rax,rbx
    5765:	48 c7 43 08 00 02 00 	mov    QWORD PTR [rbx+0x8],0x200
    576c:	00 
    576d:	48 83 c4 20          	add    rsp,0x20
    5771:	5b                   	pop    rbx
    5772:	c3                   	ret
    5773:	cc                   	int3
    5774:	40 53                	rex push rbx
    5776:	48 83 ec 20          	sub    rsp,0x20
    577a:	48 8b d9             	mov    rbx,rcx
    577d:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5780:	48 85 c9             	test   rcx,rcx
    5783:	74 0a                	je     0x578f
    5785:	48 8b 05 b4 46 00 00 	mov    rax,QWORD PTR [rip+0x46b4]        # 0x9e40
    578c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    578f:	48 8b 05 aa 46 00 00 	mov    rax,QWORD PTR [rip+0x46aa]        # 0x9e40
    5796:	48 8b cb             	mov    rcx,rbx
    5799:	48 83 c4 20          	add    rsp,0x20
    579d:	5b                   	pop    rbx
    579e:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    57a2:	cc                   	int3
    57a3:	cc                   	int3
    57a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    57a9:	57                   	push   rdi
    57aa:	48 83 ec 20          	sub    rsp,0x20
    57ae:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    57b2:	48 8b fa             	mov    rdi,rdx
    57b5:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    57b9:	4c 03 c7             	add    r8,rdi
    57bc:	48 8b d9             	mov    rbx,rcx
    57bf:	4c 3b c2             	cmp    r8,rdx
    57c2:	76 20                	jbe    0x57e4
    57c4:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
    57c7:	4c 8d 87 00 02 00 00 	lea    r8,[rdi+0x200]
    57ce:	4c 03 c2             	add    r8,rdx
    57d1:	e8 8e d6 ff ff       	call   0x2e64
    57d6:	48 89 03             	mov    QWORD PTR [rbx],rax
    57d9:	48 8d 87 00 02 00 00 	lea    rax,[rdi+0x200]
    57e0:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    57e4:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    57e8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    57eb:	48 03 c1             	add    rax,rcx
    57ee:	48 03 cf             	add    rcx,rdi
    57f1:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    57f5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    57fa:	48 83 c4 20          	add    rsp,0x20
    57fe:	5f                   	pop    rdi
    57ff:	c3                   	ret
    5800:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5805:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    580a:	57                   	push   rdi
    580b:	48 83 ec 20          	sub    rsp,0x20
    580f:	8a 44 24 58          	mov    al,BYTE PTR [rsp+0x58]
    5813:	48 8b fa             	mov    rdi,rdx
    5816:	44 88 02             	mov    BYTE PTR [rdx],r8b
    5819:	49 8b f1             	mov    rsi,r9
    581c:	44 8a 44 24 50       	mov    r8b,BYTE PTR [rsp+0x50]
    5821:	45 02 c1             	add    r8b,r9b
    5824:	c0 e0 07             	shl    al,0x7
    5827:	41 80 e0 7f          	and    r8b,0x7f
    582b:	44 0a c0             	or     r8b,al
    582e:	41 0f b6 d0          	movzx  edx,r8b
    5832:	88 57 01             	mov    BYTE PTR [rdi+0x1],dl
    5835:	83 e2 7f             	and    edx,0x7f
    5838:	e8 67 ff ff ff       	call   0x57a4
    583d:	48 8b d8             	mov    rbx,rax
    5840:	48 85 f6             	test   rsi,rsi
    5843:	74 13                	je     0x5858
    5845:	48 3b c7             	cmp    rax,rdi
    5848:	74 0e                	je     0x5858
    584a:	4c 8b c6             	mov    r8,rsi
    584d:	48 8b d7             	mov    rdx,rdi
    5850:	48 8b c8             	mov    rcx,rax
    5853:	e8 28 aa ff ff       	call   0x280
    5858:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    585d:	48 8b c3             	mov    rax,rbx
    5860:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5865:	48 83 c4 20          	add    rsp,0x20
    5869:	5f                   	pop    rdi
    586a:	c3                   	ret
    586b:	cc                   	int3
    586c:	40 53                	rex push rbx
    586e:	48 83 ec 50          	sub    rsp,0x50
    5872:	48 8b d9             	mov    rbx,rcx
    5875:	ba 12 00 00 00       	mov    edx,0x12
    587a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    587f:	e8 3c aa ff ff       	call   0x2c0
    5884:	48 8b 05 d5 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd5]        # 0x7860
    588b:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5890:	48 89 44 24 32       	mov    QWORD PTR [rsp+0x32],rax
    5895:	41 b9 12 00 00 00    	mov    r9d,0x12
    589b:	48 8b 05 c6 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fc6]        # 0x7868
    58a2:	41 b0 5f             	mov    r8b,0x5f
    58a5:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    58aa:	48 8b cb             	mov    rcx,rbx
    58ad:	48 89 44 24 3a       	mov    QWORD PTR [rsp+0x3a],rax
    58b2:	48 c7 44 24 20 03 00 	mov    QWORD PTR [rsp+0x20],0x3
    58b9:	00 00 
    58bb:	e8 40 ff ff ff       	call   0x5800
    58c0:	48 83 c4 50          	add    rsp,0x50
    58c4:	5b                   	pop    rbx
    58c5:	c3                   	ret
    58c6:	cc                   	int3
    58c7:	cc                   	int3
    58c8:	48 8b c4             	mov    rax,rsp
    58cb:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    58cf:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    58d3:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    58d7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    58db:	55                   	push   rbp
    58dc:	56                   	push   rsi
    58dd:	57                   	push   rdi
    58de:	41 54                	push   r12
    58e0:	41 55                	push   r13
    58e2:	41 56                	push   r14
    58e4:	41 57                	push   r15
    58e6:	48 8b ec             	mov    rbp,rsp
    58e9:	48 83 ec 20          	sub    rsp,0x20
    58ed:	48 8b 5d 68          	mov    rbx,QWORD PTR [rbp+0x68]
    58f1:	4d 8b e8             	mov    r13,r8
    58f4:	41 be 04 00 00 00    	mov    r14d,0x4
    58fa:	49 3b d8             	cmp    rbx,r8
    58fd:	74 0e                	je     0x590d
    58ff:	45 8b c6             	mov    r8d,r14d
    5902:	49 8b d5             	mov    rdx,r13
    5905:	48 8b cb             	mov    rcx,rbx
    5908:	e8 73 a9 ff ff       	call   0x280
    590d:	48 8d 45 40          	lea    rax,[rbp+0x40]
    5911:	49 8b fe             	mov    rdi,r14
    5914:	48 8d 73 04          	lea    rsi,[rbx+0x4]
    5918:	49 3b c5             	cmp    rax,r13
    591b:	74 0f                	je     0x592c
    591d:	4d 8b c6             	mov    r8,r14
    5920:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    5924:	49 8b d5             	mov    rdx,r13
    5927:	e8 54 a9 ff ff       	call   0x280
    592c:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    592f:	49 8d 5d 04          	lea    rbx,[r13+0x4]
    5933:	45 32 e4             	xor    r12b,r12b
    5936:	45 32 ff             	xor    r15b,r15b
    5939:	8b c8                	mov    ecx,eax
    593b:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    5941:	4c 3b f1             	cmp    r14,rcx
    5944:	0f 83 23 02 00 00    	jae    0x5b6d
    594a:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    594f:	41 83 e0 7f          	and    r8d,0x7f
    5953:	74 13                	je     0x5968
    5955:	48 3b f3             	cmp    rsi,rbx
    5958:	74 0e                	je     0x5968
    595a:	48 8b d3             	mov    rdx,rbx
    595d:	48 8b ce             	mov    rcx,rsi
    5960:	e8 1b a9 ff ff       	call   0x280
    5965:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5968:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    596c:	83 e1 7f             	and    ecx,0x7f
    596f:	48 03 f1             	add    rsi,rcx
    5972:	48 03 f9             	add    rdi,rcx
    5975:	80 3b 0e             	cmp    BYTE PTR [rbx],0xe
    5978:	75 24                	jne    0x599e
    597a:	48 8b 0d bf 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1ebf]        # 0x7840
    5981:	48 39 4b 02          	cmp    QWORD PTR [rbx+0x2],rcx
    5985:	75 12                	jne    0x5999
    5987:	48 8b 0d ba 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1eba]        # 0x7848
    598e:	48 39 4b 0a          	cmp    QWORD PTR [rbx+0xa],rcx
    5992:	75 05                	jne    0x5999
    5994:	41 b4 01             	mov    r12b,0x1
    5997:	eb 3b                	jmp    0x59d4
    5999:	45 32 e4             	xor    r12b,r12b
    599c:	eb 36                	jmp    0x59d4
    599e:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    59a1:	74 05                	je     0x59a8
    59a3:	80 3b 5d             	cmp    BYTE PTR [rbx],0x5d
    59a6:	75 2c                	jne    0x59d4
    59a8:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    59ac:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    59b0:	48 3b ca             	cmp    rcx,rdx
    59b3:	74 1c                	je     0x59d1
    59b5:	41 b8 02 00 00 00    	mov    r8d,0x2
    59bb:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    59bf:	e8 1c a9 ff ff       	call   0x2e0
    59c4:	48 85 c0             	test   rax,rax
    59c7:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    59ca:	74 05                	je     0x59d1
    59cc:	45 32 ff             	xor    r15b,r15b
    59cf:	eb 03                	jmp    0x59d4
    59d1:	41 b7 01             	mov    r15b,0x1
    59d4:	45 84 e4             	test   r12b,r12b
    59d7:	74 3e                	je     0x5a17
    59d9:	45 84 ff             	test   r15b,r15b
    59dc:	74 39                	je     0x5a17
    59de:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    59e2:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    59e5:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    59e8:	32 4a 01             	xor    cl,BYTE PTR [rdx+0x1]
    59eb:	f6 c1 7f             	test   cl,0x7f
    59ee:	75 27                	jne    0x5a17
    59f0:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    59f5:	41 83 e0 7f          	and    r8d,0x7f
    59f9:	74 15                	je     0x5a10
    59fb:	48 3b da             	cmp    rbx,rdx
    59fe:	74 10                	je     0x5a10
    5a00:	48 8b cb             	mov    rcx,rbx
    5a03:	e8 d8 a8 ff ff       	call   0x2e0
    5a08:	48 8b c8             	mov    rcx,rax
    5a0b:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5a0e:	eb 02                	jmp    0x5a12
    5a10:	33 c9                	xor    ecx,ecx
    5a12:	48 85 c9             	test   rcx,rcx
    5a15:	74 12                	je     0x5a29
    5a17:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5a1b:	83 e1 7f             	and    ecx,0x7f
    5a1e:	4c 03 f1             	add    r14,rcx
    5a21:	48 03 d9             	add    rbx,rcx
    5a24:	e9 10 ff ff ff       	jmp    0x5939
    5a29:	4c 8b 65 60          	mov    r12,QWORD PTR [rbp+0x60]
    5a2d:	4d 85 e4             	test   r12,r12
    5a30:	74 6b                	je     0x5a9d
    5a32:	4d 8b 3c 24          	mov    r15,QWORD PTR [r12]
    5a36:	ba ff ff ff 00       	mov    edx,0xffffff
    5a3b:	eb 3b                	jmp    0x5a78
    5a3d:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    5a40:	41 32 4f 01          	xor    cl,BYTE PTR [r15+0x1]
    5a44:	f6 c1 7f             	test   cl,0x7f
    5a47:	75 2f                	jne    0x5a78
    5a49:	45 0f b6 47 01       	movzx  r8d,BYTE PTR [r15+0x1]
    5a4e:	41 83 e0 7f          	and    r8d,0x7f
    5a52:	74 1d                	je     0x5a71
    5a54:	49 3b df             	cmp    rbx,r15
    5a57:	74 18                	je     0x5a71
    5a59:	49 8b d7             	mov    rdx,r15
    5a5c:	48 8b cb             	mov    rcx,rbx
    5a5f:	e8 7c a8 ff ff       	call   0x2e0
    5a64:	48 8b c8             	mov    rcx,rax
    5a67:	ba ff ff ff 00       	mov    edx,0xffffff
    5a6c:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5a6f:	eb 02                	jmp    0x5a73
    5a71:	33 c9                	xor    ecx,ecx
    5a73:	48 85 c9             	test   rcx,rcx
    5a76:	74 17                	je     0x5a8f
    5a78:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5a7c:	83 e1 7f             	and    ecx,0x7f
    5a7f:	4c 03 f1             	add    r14,rcx
    5a82:	48 03 d9             	add    rbx,rcx
    5a85:	8b c8                	mov    ecx,eax
    5a87:	48 23 ca             	and    rcx,rdx
    5a8a:	4c 3b f1             	cmp    r14,rcx
    5a8d:	72 ae                	jb     0x5a3d
    5a8f:	8b c8                	mov    ecx,eax
    5a91:	48 23 ca             	and    rcx,rdx
    5a94:	4c 3b f1             	cmp    r14,rcx
    5a97:	0f 83 d0 00 00 00    	jae    0x5b6d
    5a9d:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    5aa1:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    5aa4:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    5aa8:	44 0f b6 79 01       	movzx  r15d,BYTE PTR [rcx+0x1]
    5aad:	41 83 e7 7f          	and    r15d,0x7f
    5ab1:	4a 8d 14 39          	lea    rdx,[rcx+r15*1]
    5ab5:	4d 2b c7             	sub    r8,r15
    5ab8:	74 10                	je     0x5aca
    5aba:	48 3b f2             	cmp    rsi,rdx
    5abd:	74 0b                	je     0x5aca
    5abf:	48 8b ce             	mov    rcx,rsi
    5ac2:	e8 b9 a7 ff ff       	call   0x280
    5ac7:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5aca:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    5ace:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    5ad2:	49 2b cf             	sub    rcx,r15
    5ad5:	48 03 f1             	add    rsi,rcx
    5ad8:	48 03 f9             	add    rdi,rcx
    5adb:	4d 85 e4             	test   r12,r12
    5ade:	74 2b                	je     0x5b0b
    5ae0:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    5ae5:	41 83 e0 7f          	and    r8d,0x7f
    5ae9:	74 13                	je     0x5afe
    5aeb:	48 3b f3             	cmp    rsi,rbx
    5aee:	74 0e                	je     0x5afe
    5af0:	48 8b d3             	mov    rdx,rbx
    5af3:	48 8b ce             	mov    rcx,rsi
    5af6:	e8 85 a7 ff ff       	call   0x280
    5afb:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5afe:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5b02:	83 e1 7f             	and    ecx,0x7f
    5b05:	48 03 f1             	add    rsi,rcx
    5b08:	48 03 f9             	add    rdi,rcx
    5b0b:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5b0f:	44 8b c0             	mov    r8d,eax
    5b12:	83 e1 7f             	and    ecx,0x7f
    5b15:	bb ff ff ff 00       	mov    ebx,0xffffff
    5b1a:	4c 03 f1             	add    r14,rcx
    5b1d:	4c 23 c3             	and    r8,rbx
    5b20:	4b 8d 14 2e          	lea    rdx,[r14+r13*1]
    5b24:	4d 2b c6             	sub    r8,r14
    5b27:	74 10                	je     0x5b39
    5b29:	48 3b f2             	cmp    rsi,rdx
    5b2c:	74 0b                	je     0x5b39
    5b2e:	48 8b ce             	mov    rcx,rsi
    5b31:	e8 4a a7 ff ff       	call   0x280
    5b36:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5b39:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
    5b3d:	8b d0                	mov    edx,eax
    5b3f:	48 23 d3             	and    rdx,rbx
    5b42:	49 2b d6             	sub    rdx,r14
    5b45:	48 03 fa             	add    rdi,rdx
    5b48:	33 f8                	xor    edi,eax
    5b4a:	23 fb                	and    edi,ebx
    5b4c:	33 c7                	xor    eax,edi
    5b4e:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
    5b51:	48 8d 45 40          	lea    rax,[rbp+0x40]
    5b55:	48 3b c8             	cmp    rcx,rax
    5b58:	74 0f                	je     0x5b69
    5b5a:	41 b8 04 00 00 00    	mov    r8d,0x4
    5b60:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    5b64:	e8 17 a7 ff ff       	call   0x280
    5b69:	33 c0                	xor    eax,eax
    5b6b:	eb 0a                	jmp    0x5b77
    5b6d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5b74:	00 00 80 
    5b77:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5b7c:	48 83 c4 20          	add    rsp,0x20
    5b80:	41 5f                	pop    r15
    5b82:	41 5e                	pop    r14
    5b84:	41 5d                	pop    r13
    5b86:	41 5c                	pop    r12
    5b88:	5f                   	pop    rdi
    5b89:	5e                   	pop    rsi
    5b8a:	5d                   	pop    rbp
    5b8b:	c3                   	ret
    5b8c:	48 8b c4             	mov    rax,rsp
    5b8f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    5b93:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
    5b98:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    5b9c:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5ba0:	55                   	push   rbp
    5ba1:	53                   	push   rbx
    5ba2:	56                   	push   rsi
    5ba3:	57                   	push   rdi
    5ba4:	41 54                	push   r12
    5ba6:	41 55                	push   r13
    5ba8:	41 56                	push   r14
    5baa:	41 57                	push   r15
    5bac:	48 8b ec             	mov    rbp,rsp
    5baf:	48 83 ec 58          	sub    rsp,0x58
    5bb3:	48 8b 05 c6 42 00 00 	mov    rax,QWORD PTR [rip+0x42c6]        # 0x9e80
    5bba:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5bbe:	4d 8b f1             	mov    r14,r9
    5bc1:	48 8b d9             	mov    rbx,rcx
    5bc4:	48 8b d1             	mov    rdx,rcx
    5bc7:	33 ff                	xor    edi,edi
    5bc9:	48 21 7d e0          	and    QWORD PTR [rbp-0x20],rdi
    5bcd:	45 33 c9             	xor    r9d,r9d
    5bd0:	48 8b c8             	mov    rcx,rax
    5bd3:	45 33 ff             	xor    r15d,r15d
    5bd6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5bd9:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5be0:	00 00 80 
    5be3:	48 3b c1             	cmp    rax,rcx
    5be6:	0f 85 c4 01 00 00    	jne    0x5db0
    5bec:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    5bf0:	e8 d3 d1 ff ff       	call   0x2dc8
    5bf5:	48 8b f0             	mov    rsi,rax
    5bf8:	48 85 c0             	test   rax,rax
    5bfb:	75 0f                	jne    0x5c0c
    5bfd:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5c04:	00 00 80 
    5c07:	e9 a1 01 00 00       	jmp    0x5dad
    5c0c:	48 8b 05 6d 42 00 00 	mov    rax,QWORD PTR [rip+0x426d]        # 0x9e80
    5c13:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5c17:	4c 8b ce             	mov    r9,rsi
    5c1a:	48 8b d3             	mov    rdx,rbx
    5c1d:	48 8b c8             	mov    rcx,rax
    5c20:	ff 50 20             	call   QWORD PTR [rax+0x20]
    5c23:	48 8b d8             	mov    rbx,rax
    5c26:	48 85 c0             	test   rax,rax
    5c29:	0f 88 4d 01 00 00    	js     0x5d7c
    5c2f:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5c33:	49 03 4e 10          	add    rcx,QWORD PTR [r14+0x10]
    5c37:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    5c3b:	e8 b8 d1 ff ff       	call   0x2df8
    5c40:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    5c44:	48 8b f8             	mov    rdi,rax
    5c47:	48 85 c0             	test   rax,rax
    5c4a:	75 0f                	jne    0x5c5b
    5c4c:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    5c53:	00 00 80 
    5c56:	e9 21 01 00 00       	jmp    0x5d7c
    5c5b:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5c5f:	e8 94 d1 ff ff       	call   0x2df8
    5c64:	4c 8b f8             	mov    r15,rax
    5c67:	48 85 c0             	test   rax,rax
    5c6a:	74 e0                	je     0x5c4c
    5c6c:	41 bc 14 00 00 00    	mov    r12d,0x14
    5c72:	48 3b fe             	cmp    rdi,rsi
    5c75:	74 0e                	je     0x5c85
    5c77:	45 8b c4             	mov    r8d,r12d
    5c7a:	48 8b d6             	mov    rdx,rsi
    5c7d:	48 8b cf             	mov    rcx,rdi
    5c80:	e8 fb a5 ff ff       	call   0x280
    5c85:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    5c88:	4c 8d 77 14          	lea    r14,[rdi+0x14]
    5c8c:	45 32 ed             	xor    r13b,r13b
    5c8f:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    5c92:	41 3b c4             	cmp    eax,r12d
    5c95:	0f 86 d7 00 00 00    	jbe    0x5d72
    5c9b:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    5c9f:	41 8b dc             	mov    ebx,r12d
    5ca2:	48 8d 45 50          	lea    rax,[rbp+0x50]
    5ca6:	48 03 de             	add    rbx,rsi
    5ca9:	48 3b c3             	cmp    rax,rbx
    5cac:	74 12                	je     0x5cc0
    5cae:	41 b8 04 00 00 00    	mov    r8d,0x4
    5cb4:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    5cb8:	48 8b d3             	mov    rdx,rbx
    5cbb:	e8 c0 a5 ff ff       	call   0x280
    5cc0:	8b 03                	mov    eax,DWORD PTR [rbx]
    5cc2:	25 ff ff ff 00       	and    eax,0xffffff
    5cc7:	44 03 e0             	add    r12d,eax
    5cca:	80 7b 03 02          	cmp    BYTE PTR [rbx+0x3],0x2
    5cce:	75 28                	jne    0x5cf8
    5cd0:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    5cd4:	4c 8b cf             	mov    r9,rdi
    5cd7:	0f b7 55 58          	movzx  edx,WORD PTR [rbp+0x58]
    5cdb:	4c 8b c3             	mov    r8,rbx
    5cde:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    5ce3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ce8:	e8 db fb ff ff       	call   0x58c8
    5ced:	48 85 c0             	test   rax,rax
    5cf0:	78 06                	js     0x5cf8
    5cf2:	41 b5 01             	mov    r13b,0x1
    5cf5:	49 8b df             	mov    rbx,r15
    5cf8:	48 8d 45 50          	lea    rax,[rbp+0x50]
    5cfc:	48 3b c3             	cmp    rax,rbx
    5cff:	74 12                	je     0x5d13
    5d01:	41 b8 04 00 00 00    	mov    r8d,0x4
    5d07:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    5d0b:	48 8b d3             	mov    rdx,rbx
    5d0e:	e8 6d a5 ff ff       	call   0x280
    5d13:	44 8b 45 50          	mov    r8d,DWORD PTR [rbp+0x50]
    5d17:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    5d1e:	74 10                	je     0x5d30
    5d20:	4c 3b f3             	cmp    r14,rbx
    5d23:	74 0b                	je     0x5d30
    5d25:	48 8b d3             	mov    rdx,rbx
    5d28:	49 8b ce             	mov    rcx,r14
    5d2b:	e8 50 a5 ff ff       	call   0x280
    5d30:	8b 45 50             	mov    eax,DWORD PTR [rbp+0x50]
    5d33:	25 ff ff ff 00       	and    eax,0xffffff
    5d38:	4c 03 f0             	add    r14,rax
    5d3b:	44 3b 65 d8          	cmp    r12d,DWORD PTR [rbp-0x28]
    5d3f:	0f 82 5a ff ff ff    	jb     0x5c9f
    5d45:	48 8b 7d e8          	mov    rdi,QWORD PTR [rbp-0x18]
    5d49:	45 84 ed             	test   r13b,r13b
    5d4c:	74 24                	je     0x5d72
    5d4e:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    5d52:	4c 2b f7             	sub    r14,rdi
    5d55:	4c 89 75 e0          	mov    QWORD PTR [rbp-0x20],r14
    5d59:	4c 8b c7             	mov    r8,rdi
    5d5c:	44 89 77 10          	mov    DWORD PTR [rdi+0x10],r14d
    5d60:	48 8b 05 19 41 00 00 	mov    rax,QWORD PTR [rip+0x4119]        # 0x9e80
    5d67:	48 8b c8             	mov    rcx,rax
    5d6a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5d6d:	48 8b d8             	mov    rbx,rax
    5d70:	eb 0a                	jmp    0x5d7c
    5d72:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    5d79:	00 00 80 
    5d7c:	48 8b 05 bd 40 00 00 	mov    rax,QWORD PTR [rip+0x40bd]        # 0x9e40
    5d83:	48 8b ce             	mov    rcx,rsi
    5d86:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d89:	48 85 ff             	test   rdi,rdi
    5d8c:	74 0d                	je     0x5d9b
    5d8e:	48 8b 05 ab 40 00 00 	mov    rax,QWORD PTR [rip+0x40ab]        # 0x9e40
    5d95:	48 8b cf             	mov    rcx,rdi
    5d98:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d9b:	4d 85 ff             	test   r15,r15
    5d9e:	74 0d                	je     0x5dad
    5da0:	48 8b 05 99 40 00 00 	mov    rax,QWORD PTR [rip+0x4099]        # 0x9e40
    5da7:	49 8b cf             	mov    rcx,r15
    5daa:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5dad:	48 8b c3             	mov    rax,rbx
    5db0:	48 83 c4 58          	add    rsp,0x58
    5db4:	41 5f                	pop    r15
    5db6:	41 5e                	pop    r14
    5db8:	41 5d                	pop    r13
    5dba:	41 5c                	pop    r12
    5dbc:	5f                   	pop    rdi
    5dbd:	5e                   	pop    rsi
    5dbe:	5b                   	pop    rbx
    5dbf:	5d                   	pop    rbp
    5dc0:	c3                   	ret
    5dc1:	cc                   	int3
    5dc2:	cc                   	int3
    5dc3:	cc                   	int3
    5dc4:	48 8b c4             	mov    rax,rsp
    5dc7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5dcb:	57                   	push   rdi
    5dcc:	48 83 ec 20          	sub    rsp,0x20
    5dd0:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    5dd5:	4c 8d 48 18          	lea    r9,[rax+0x18]
    5dd9:	4c 8d 40 10          	lea    r8,[rax+0x10]
    5ddd:	48 8b f9             	mov    rdi,rcx
    5de0:	48 8b 05 81 40 00 00 	mov    rax,QWORD PTR [rip+0x4081]        # 0x9e68
    5de7:	48 8b d1             	mov    rdx,rcx
    5dea:	48 8b c8             	mov    rcx,rax
    5ded:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5df0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5df7:	00 00 80 
    5dfa:	48 3b c1             	cmp    rax,rcx
    5dfd:	74 04                	je     0x5e03
    5dff:	33 c0                	xor    eax,eax
    5e01:	eb 41                	jmp    0x5e44
    5e03:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5e08:	e8 eb cf ff ff       	call   0x2df8
    5e0d:	48 8b d8             	mov    rbx,rax
    5e10:	48 85 c0             	test   rax,rax
    5e13:	74 ea                	je     0x5dff
    5e15:	4c 8b c0             	mov    r8,rax
    5e18:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    5e1d:	48 8b 05 44 40 00 00 	mov    rax,QWORD PTR [rip+0x4044]        # 0x9e68
    5e24:	48 8b d7             	mov    rdx,rdi
    5e27:	48 8b c8             	mov    rcx,rax
    5e2a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5e2d:	48 85 c0             	test   rax,rax
    5e30:	79 0f                	jns    0x5e41
    5e32:	48 8b 05 07 40 00 00 	mov    rax,QWORD PTR [rip+0x4007]        # 0x9e40
    5e39:	48 8b cb             	mov    rcx,rbx
    5e3c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5e3f:	eb be                	jmp    0x5dff
    5e41:	48 8b c3             	mov    rax,rbx
    5e44:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5e49:	48 83 c4 20          	add    rsp,0x20
    5e4d:	5f                   	pop    rdi
    5e4e:	c3                   	ret
    5e4f:	cc                   	int3
    5e50:	48 8b c4             	mov    rax,rsp
    5e53:	48 83 ec 48          	sub    rsp,0x48
    5e57:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    5e5c:	4c 8d 40 10          	lea    r8,[rax+0x10]
    5e60:	48 8b 15 b1 41 00 00 	mov    rdx,QWORD PTR [rip+0x41b1]        # 0xa018
    5e67:	4c 8d 0d 76 3e 00 00 	lea    r9,[rip+0x3e76]        # 0x9ce4
    5e6e:	48 89 48 e0          	mov    QWORD PTR [rax-0x20],rcx
    5e72:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    5e77:	48 8b 05 82 41 00 00 	mov    rax,QWORD PTR [rip+0x4182]        # 0xa000
    5e7e:	48 8b c8             	mov    rcx,rax
    5e81:	ff 10                	call   QWORD PTR [rax]
    5e83:	0f b7 4c 24 58       	movzx  ecx,WORD PTR [rsp+0x58]
    5e88:	ba 02 00 00 00       	mov    edx,0x2
    5e8d:	48 85 c0             	test   rax,rax
    5e90:	0f 45 ca             	cmovne ecx,edx
    5e93:	0f b7 c1             	movzx  eax,cx
    5e96:	48 83 c4 48          	add    rsp,0x48
    5e9a:	c3                   	ret
    5e9b:	cc                   	int3
    5e9c:	48 8b c4             	mov    rax,rsp
    5e9f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5ea3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5ea7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    5eab:	57                   	push   rdi
    5eac:	48 83 ec 20          	sub    rsp,0x20
    5eb0:	4c 8d 40 18          	lea    r8,[rax+0x18]
    5eb4:	48 8b da             	mov    rbx,rdx
    5eb7:	48 8b 05 82 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f82]        # 0x9e40
    5ebe:	48 8d 15 0b 1a 00 00 	lea    rdx,[rip+0x1a0b]        # 0x78d0
    5ec5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5ecb:	33 ed                	xor    ebp,ebp
    5ecd:	48 85 c0             	test   rax,rax
    5ed0:	74 07                	je     0x5ed9
    5ed2:	33 c0                	xor    eax,eax
    5ed4:	e9 8d 00 00 00       	jmp    0x5f66
    5ed9:	48 8b c3             	mov    rax,rbx
    5edc:	48 8b cd             	mov    rcx,rbp
    5edf:	66 39 2b             	cmp    WORD PTR [rbx],bp
    5ee2:	74 0c                	je     0x5ef0
    5ee4:	48 8d 40 02          	lea    rax,[rax+0x2]
    5ee8:	48 ff c1             	inc    rcx
    5eeb:	66 39 28             	cmp    WORD PTR [rax],bp
    5eee:	75 f4                	jne    0x5ee4
    5ef0:	48 8d 34 4d 06 00 00 	lea    rsi,[rcx*2+0x6]
    5ef7:	00 
    5ef8:	48 8b d6             	mov    rdx,rsi
    5efb:	e8 c8 ce ff ff       	call   0x2dc8
    5f00:	48 8b f8             	mov    rdi,rax
    5f03:	48 85 c0             	test   rax,rax
    5f06:	74 ca                	je     0x5ed2
    5f08:	66 c7 00 04 04       	mov    WORD PTR [rax],0x404
    5f0d:	48 8b cb             	mov    rcx,rbx
    5f10:	66 89 70 02          	mov    WORD PTR [rax+0x2],si
    5f14:	48 8b c5             	mov    rax,rbp
    5f17:	66 39 2b             	cmp    WORD PTR [rbx],bp
    5f1a:	74 0c                	je     0x5f28
    5f1c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    5f20:	48 ff c0             	inc    rax
    5f23:	66 39 29             	cmp    WORD PTR [rcx],bp
    5f26:	75 f4                	jne    0x5f1c
    5f28:	4c 8d 04 45 02 00 00 	lea    r8,[rax*2+0x2]
    5f2f:	00 
    5f30:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    5f34:	4d 85 c0             	test   r8,r8
    5f37:	74 0d                	je     0x5f46
    5f39:	48 3b cb             	cmp    rcx,rbx
    5f3c:	74 08                	je     0x5f46
    5f3e:	48 8b d3             	mov    rdx,rbx
    5f41:	e8 3a a3 ff ff       	call   0x280
    5f46:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5f4b:	48 8b d7             	mov    rdx,rdi
    5f4e:	e8 e1 d0 ff ff       	call   0x3034
    5f53:	48 8b 15 e6 3e 00 00 	mov    rdx,QWORD PTR [rip+0x3ee6]        # 0x9e40
    5f5a:	48 8b cf             	mov    rcx,rdi
    5f5d:	48 8b d8             	mov    rbx,rax
    5f60:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5f63:	48 8b c3             	mov    rax,rbx
    5f66:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5f6b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5f70:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5f75:	48 83 c4 20          	add    rsp,0x20
    5f79:	5f                   	pop    rdi
    5f7a:	c3                   	ret
    5f7b:	cc                   	int3
    5f7c:	48 8b c4             	mov    rax,rsp
    5f7f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5f83:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5f87:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5f8b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    5f8f:	41 56                	push   r14
    5f91:	48 83 ec 20          	sub    rsp,0x20
    5f95:	48 8b 05 a4 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ea4]        # 0x9e40
    5f9c:	4c 8d 05 7d 40 00 00 	lea    r8,[rip+0x407d]        # 0xa020
    5fa3:	33 d2                	xor    edx,edx
    5fa5:	48 8d 0d 84 18 00 00 	lea    rcx,[rip+0x1884]        # 0x7830
    5fac:	4d 8b f1             	mov    r14,r9
    5faf:	33 db                	xor    ebx,ebx
    5fb1:	33 ff                	xor    edi,edi
    5fb3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5fb9:	33 d2                	xor    edx,edx
    5fbb:	48 85 c0             	test   rax,rax
    5fbe:	75 1a                	jne    0x5fda
    5fc0:	48 8b 05 59 40 00 00 	mov    rax,QWORD PTR [rip+0x4059]        # 0xa020
    5fc7:	4c 8d 05 36 b1 ff ff 	lea    r8,[rip+0xffffffffffffb136]        # 0x1104
    5fce:	4d 8b ce             	mov    r9,r14
    5fd1:	33 c9                	xor    ecx,ecx
    5fd3:	ff 10                	call   QWORD PTR [rax]
    5fd5:	e9 e2 01 00 00       	jmp    0x61bc
    5fda:	48 8b 05 5f 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e5f]        # 0x9e40
    5fe1:	4c 8d 05 40 40 00 00 	lea    r8,[rip+0x4040]        # 0xa028
    5fe8:	48 8d 0d 31 19 00 00 	lea    rcx,[rip+0x1931]        # 0x7920
    5fef:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5ff5:	48 85 c0             	test   rax,rax
    5ff8:	0f 85 be 01 00 00    	jne    0x61bc
    5ffe:	48 8b 05 3b 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e3b]        # 0x9e40
    6005:	4c 8d 05 f4 3f 00 00 	lea    r8,[rip+0x3ff4]        # 0xa000
    600c:	33 d2                	xor    edx,edx
    600e:	48 8d 0d 2b 19 00 00 	lea    rcx,[rip+0x192b]        # 0x7940
    6015:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    601b:	48 85 c0             	test   rax,rax
    601e:	0f 85 98 01 00 00    	jne    0x61bc
    6024:	48 8b 05 15 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e15]        # 0x9e40
    602b:	4c 8d 05 de 3f 00 00 	lea    r8,[rip+0x3fde]        # 0xa010
    6032:	33 d2                	xor    edx,edx
    6034:	48 8d 0d 15 19 00 00 	lea    rcx,[rip+0x1915]        # 0x7950
    603b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    6041:	48 85 c0             	test   rax,rax
    6044:	0f 85 72 01 00 00    	jne    0x61bc
    604a:	48 21 5c 24 40       	and    QWORD PTR [rsp+0x40],rbx
    604f:	4c 8d 05 1a 20 00 00 	lea    r8,[rip+0x201a]        # 0x8070
    6056:	45 33 c9             	xor    r9d,r9d
    6059:	48 8d 0d 00 20 00 00 	lea    rcx,[rip+0x2000]        # 0x8060
    6060:	33 d2                	xor    edx,edx
    6062:	e8 e9 ee ff ff       	call   0x4f50
    6067:	48 89 05 aa 3f 00 00 	mov    QWORD PTR [rip+0x3faa],rax        # 0xa018
    606e:	48 85 c0             	test   rax,rax
    6071:	75 0f                	jne    0x6082
    6073:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    607a:	00 00 80 
    607d:	e9 3a 01 00 00       	jmp    0x61bc
    6082:	4c 8b 0d 07 3e 00 00 	mov    r9,QWORD PTR [rip+0x3e07]        # 0x9e90
    6089:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    608e:	48 8b d0             	mov    rdx,rax
    6091:	48 8b 05 90 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f90]        # 0xa028
    6098:	48 8b c8             	mov    rcx,rax
    609b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    609e:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    60a5:	00 00 80 
    60a8:	48 3b c1             	cmp    rax,rcx
    60ab:	75 2d                	jne    0x60da
    60ad:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    60b2:	e8 11 cd ff ff       	call   0x2dc8
    60b7:	48 8b 15 5a 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3f5a]        # 0xa018
    60be:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    60c3:	48 89 05 c6 3d 00 00 	mov    QWORD PTR [rip+0x3dc6],rax        # 0x9e90
    60ca:	4c 8b c8             	mov    r9,rax
    60cd:	48 8b 05 54 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f54]        # 0xa028
    60d4:	48 8b c8             	mov    rcx,rax
    60d7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    60da:	48 85 c0             	test   rax,rax
    60dd:	0f 85 d9 00 00 00    	jne    0x61bc
    60e3:	48 21 1d 1e 3f 00 00 	and    QWORD PTR [rip+0x3f1e],rbx        # 0xa008
    60ea:	e8 c1 12 00 00       	call   0x73b0
    60ef:	48 8b f0             	mov    rsi,rax
    60f2:	48 85 c0             	test   rax,rax
    60f5:	74 43                	je     0x613a
    60f7:	48 8b c8             	mov    rcx,rax
    60fa:	e8 f9 0b 00 00       	call   0x6cf8
    60ff:	48 8b d8             	mov    rbx,rax
    6102:	48 85 c0             	test   rax,rax
    6105:	74 33                	je     0x613a
    6107:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    610a:	48 8b d0             	mov    rdx,rax
    610d:	e8 8a fd ff ff       	call   0x5e9c
    6112:	ba 04 00 00 00       	mov    edx,0x4
    6117:	48 8b c8             	mov    rcx,rax
    611a:	48 8b f8             	mov    rdi,rax
    611d:	e8 c6 ae ff ff       	call   0xfe8
    6122:	84 c0                	test   al,al
    6124:	75 0f                	jne    0x6135
    6126:	48 8b 15 13 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d13]        # 0x9e40
    612d:	48 8b cf             	mov    rcx,rdi
    6130:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6133:	33 db                	xor    ebx,ebx
    6135:	48 85 db             	test   rbx,rbx
    6138:	74 b0                	je     0x60ea
    613a:	48 8b 05 e7 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ee7]        # 0xa028
    6141:	48 8b 15 d0 3e 00 00 	mov    rdx,QWORD PTR [rip+0x3ed0]        # 0xa018
    6148:	48 8b c8             	mov    rcx,rax
    614b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    614e:	48 8b 05 eb 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ceb]        # 0x9e40
    6155:	48 8b 0d 34 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d34]        # 0x9e90
    615c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    615f:	4d 85 f6             	test   r14,r14
    6162:	74 08                	je     0x616c
    6164:	48 85 ff             	test   rdi,rdi
    6167:	74 03                	je     0x616c
    6169:	49 89 3e             	mov    QWORD PTR [r14],rdi
    616c:	48 85 db             	test   rbx,rbx
    616f:	74 0d                	je     0x617e
    6171:	48 8b 05 c8 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cc8]        # 0x9e40
    6178:	48 8b cb             	mov    rcx,rbx
    617b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    617e:	48 85 f6             	test   rsi,rsi
    6181:	74 0d                	je     0x6190
    6183:	48 8b 05 b6 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb6]        # 0x9e40
    618a:	48 8b ce             	mov    rcx,rsi
    618d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6190:	48 8b 0d 71 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e71]        # 0xa008
    6197:	48 85 c9             	test   rcx,rcx
    619a:	74 0a                	je     0x61a6
    619c:	48 8b 05 9d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c9d]        # 0x9e40
    61a3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    61a6:	48 f7 df             	neg    rdi
    61a9:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    61b0:	00 00 80 
    61b3:	48 1b c0             	sbb    rax,rax
    61b6:	48 f7 d0             	not    rax
    61b9:	48 23 c1             	and    rax,rcx
    61bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    61c1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    61c6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    61cb:	48 83 c4 20          	add    rsp,0x20
    61cf:	41 5e                	pop    r14
    61d1:	c3                   	ret
    61d2:	cc                   	int3
    61d3:	cc                   	int3
    61d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    61d9:	57                   	push   rdi
    61da:	48 83 ec 20          	sub    rsp,0x20
    61de:	48 8b c1             	mov    rax,rcx
    61e1:	33 ff                	xor    edi,edi
    61e3:	48 8b d1             	mov    rdx,rcx
    61e6:	8b cf                	mov    ecx,edi
    61e8:	66 39 38             	cmp    WORD PTR [rax],di
    61eb:	74 0c                	je     0x61f9
    61ed:	48 83 c0 02          	add    rax,0x2
    61f1:	48 ff c1             	inc    rcx
    61f4:	66 39 38             	cmp    WORD PTR [rax],di
    61f7:	75 f4                	jne    0x61ed
    61f9:	48 ff c9             	dec    rcx
    61fc:	eb 08                	jmp    0x6206
    61fe:	48 85 c9             	test   rcx,rcx
    6201:	74 0f                	je     0x6212
    6203:	48 ff c9             	dec    rcx
    6206:	66 83 3c 4a 2e       	cmp    WORD PTR [rdx+rcx*2],0x2e
    620b:	75 f1                	jne    0x61fe
    620d:	48 85 c9             	test   rcx,rcx
    6210:	75 04                	jne    0x6216
    6212:	b0 01                	mov    al,0x1
    6214:	eb 76                	jmp    0x628c
    6216:	48 8d 5a 02          	lea    rbx,[rdx+0x2]
    621a:	48 8b d7             	mov    rdx,rdi
    621d:	48 8d 1c 4b          	lea    rbx,[rbx+rcx*2]
    6221:	48 8b c3             	mov    rax,rbx
    6224:	66 39 3b             	cmp    WORD PTR [rbx],di
    6227:	74 0c                	je     0x6235
    6229:	48 8d 40 02          	lea    rax,[rax+0x2]
    622d:	48 ff c2             	inc    rdx
    6230:	66 39 38             	cmp    WORD PTR [rax],di
    6233:	75 f4                	jne    0x6229
    6235:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    623c:	00 
    623d:	e8 86 cb ff ff       	call   0x2dc8
    6242:	4c 8b d8             	mov    r11,rax
    6245:	4c 8b c0             	mov    r8,rax
    6248:	eb 11                	jmp    0x625b
    624a:	e8 e5 02 00 00       	call   0x6534
    624f:	66 41 89 00          	mov    WORD PTR [r8],ax
    6253:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    6257:	49 83 c0 02          	add    r8,0x2
    625b:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    625e:	66 85 c9             	test   cx,cx
    6261:	75 e7                	jne    0x624a
    6263:	48 8b 0d 9e 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d9e]        # 0xa008
    626a:	49 8b d3             	mov    rdx,r11
    626d:	66 41 89 38          	mov    WORD PTR [r8],di
    6271:	e8 16 b7 ff ff       	call   0x198c
    6276:	48 8b 15 c3 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3bc3]        # 0x9e40
    627d:	49 8b cb             	mov    rcx,r11
    6280:	48 8b d8             	mov    rbx,rax
    6283:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6286:	48 85 db             	test   rbx,rbx
    6289:	0f 95 c0             	setne  al
    628c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6291:	48 83 c4 20          	add    rsp,0x20
    6295:	5f                   	pop    rdi
    6296:	c3                   	ret
    6297:	cc                   	int3
    6298:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    629d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    62a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    62a7:	57                   	push   rdi
    62a8:	41 56                	push   r14
    62aa:	41 57                	push   r15
    62ac:	48 83 ec 20          	sub    rsp,0x20
    62b0:	48 8b 29             	mov    rbp,QWORD PTR [rcx]
    62b3:	4c 8b f1             	mov    r14,rcx
    62b6:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    62ba:	48 8d 7d 50          	lea    rdi,[rbp+0x50]
    62be:	83 e2 10             	and    edx,0x10
    62c1:	8b c2                	mov    eax,edx
    62c3:	48 f7 d8             	neg    rax
    62c6:	48 8b c7             	mov    rax,rdi
    62c9:	48 1b db             	sbb    rbx,rbx
    62cc:	45 33 ff             	xor    r15d,r15d
    62cf:	48 83 e3 fe          	and    rbx,0xfffffffffffffffe
    62d3:	41 8b cf             	mov    ecx,r15d
    62d6:	48 83 c3 31          	add    rbx,0x31
    62da:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    62de:	74 0d                	je     0x62ed
    62e0:	48 8d 40 02          	lea    rax,[rax+0x2]
    62e4:	48 ff c1             	inc    rcx
    62e7:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    62eb:	75 f3                	jne    0x62e0
    62ed:	48 3b cb             	cmp    rcx,rbx
    62f0:	73 26                	jae    0x6318
    62f2:	48 85 d2             	test   rdx,rdx
    62f5:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
    62f9:	ba 64 00 00 00       	mov    edx,0x64
    62fe:	4c 8d 05 e7 39 00 00 	lea    r8,[rip+0x39e7]        # 0x9cec
    6305:	4c 8b cf             	mov    r9,rdi
    6308:	75 07                	jne    0x6311
    630a:	4c 8d 05 e3 39 00 00 	lea    r8,[rip+0x39e3]        # 0x9cf4
    6311:	e8 32 bb ff ff       	call   0x1e48
    6316:	eb 6a                	jmp    0x6382
    6318:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    631f:	00 
    6320:	e8 a3 ca ff ff       	call   0x2dc8
    6325:	48 8b f0             	mov    rsi,rax
    6328:	48 3b c7             	cmp    rax,rdi
    632b:	74 13                	je     0x6340
    632d:	4c 8d 04 5d fa ff ff 	lea    r8,[rbx*2-0x6]
    6334:	ff 
    6335:	48 8b d7             	mov    rdx,rdi
    6338:	48 8b c8             	mov    rcx,rax
    633b:	e8 40 9f ff ff       	call   0x280
    6340:	c7 44 5e fa 2e 00 2e 	mov    DWORD PTR [rsi+rbx*2-0x6],0x2e002e
    6347:	00 
    6348:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
    634c:	c7 44 5e fe 2e 00 00 	mov    DWORD PTR [rsi+rbx*2-0x2],0x2e
    6353:	00 
    6354:	4c 8d 05 91 39 00 00 	lea    r8,[rip+0x3991]        # 0x9cec
    635b:	f6 45 48 10          	test   BYTE PTR [rbp+0x48],0x10
    635f:	4c 8b cf             	mov    r9,rdi
    6362:	ba 64 00 00 00       	mov    edx,0x64
    6367:	75 07                	jne    0x6370
    6369:	4c 8d 05 84 39 00 00 	lea    r8,[rip+0x3984]        # 0x9cf4
    6370:	e8 d3 ba ff ff       	call   0x1e48
    6375:	48 8b 05 c4 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ac4]        # 0x9e40
    637c:	48 8b ce             	mov    rcx,rsi
    637f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6382:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6387:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    638c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6391:	48 83 c4 20          	add    rsp,0x20
    6395:	41 5f                	pop    r15
    6397:	41 5e                	pop    r14
    6399:	5f                   	pop    rdi
    639a:	c3                   	ret
    639b:	cc                   	int3
    639c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    63a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    63a6:	57                   	push   rdi
    63a7:	48 83 ec 30          	sub    rsp,0x30
    63ab:	33 db                	xor    ebx,ebx
    63ad:	48 8b f9             	mov    rdi,rcx
    63b0:	48 85 c9             	test   rcx,rcx
    63b3:	75 1a                	jne    0x63cf
    63b5:	8d 51 04             	lea    edx,[rcx+0x4]
    63b8:	e8 0b ca ff ff       	call   0x2dc8
    63bd:	48 89 05 84 3b 00 00 	mov    QWORD PTR [rip+0x3b84],rax        # 0x9f48
    63c4:	c7 00 5c 00 00 00    	mov    DWORD PTR [rax],0x5c
    63ca:	e9 a5 00 00 00       	jmp    0x6474
    63cf:	48 8b 05 72 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b72]        # 0x9f48
    63d6:	48 8b d3             	mov    rdx,rbx
    63d9:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
    63dd:	66 45 85 c0          	test   r8w,r8w
    63e1:	74 0c                	je     0x63ef
    63e3:	48 8d 40 02          	lea    rax,[rax+0x2]
    63e7:	48 ff c2             	inc    rdx
    63ea:	66 39 18             	cmp    WORD PTR [rax],bx
    63ed:	75 f4                	jne    0x63e3
    63ef:	48 8b c3             	mov    rax,rbx
    63f2:	eb 07                	jmp    0x63fb
    63f4:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    63f8:	48 ff c0             	inc    rax
    63fb:	66 39 19             	cmp    WORD PTR [rcx],bx
    63fe:	75 f4                	jne    0x63f4
    6400:	48 83 fa 01          	cmp    rdx,0x1
    6404:	75 22                	jne    0x6428
    6406:	8d 4a 5b             	lea    ecx,[rdx+0x5b]
    6409:	66 44 3b c1          	cmp    r8w,cx
    640d:	75 19                	jne    0x6428
    640f:	48 8d 1c 45 04 00 00 	lea    rbx,[rax*2+0x4]
    6416:	00 
    6417:	48 8b d3             	mov    rdx,rbx
    641a:	e8 a9 c9 ff ff       	call   0x2dc8
    641f:	4c 8d 05 d2 38 00 00 	lea    r8,[rip+0x38d2]        # 0x9cf8
    6426:	eb 1a                	jmp    0x6442
    6428:	48 03 c2             	add    rax,rdx
    642b:	48 8d 1c 45 04 00 00 	lea    rbx,[rax*2+0x4]
    6432:	00 
    6433:	48 8b d3             	mov    rdx,rbx
    6436:	e8 8d c9 ff ff       	call   0x2dc8
    643b:	4c 8d 05 be 38 00 00 	lea    r8,[rip+0x38be]        # 0x9d00
    6442:	4c 8b 0d ff 3a 00 00 	mov    r9,QWORD PTR [rip+0x3aff]        # 0x9f48
    6449:	48 8b d3             	mov    rdx,rbx
    644c:	48 8b c8             	mov    rcx,rax
    644f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6454:	48 8b f0             	mov    rsi,rax
    6457:	e8 ec b9 ff ff       	call   0x1e48
    645c:	48 8b 05 dd 39 00 00 	mov    rax,QWORD PTR [rip+0x39dd]        # 0x9e40
    6463:	48 8b 0d de 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3ade]        # 0x9f48
    646a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    646d:	48 89 35 d4 3a 00 00 	mov    QWORD PTR [rip+0x3ad4],rsi        # 0x9f48
    6474:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6479:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    647e:	48 83 c4 30          	add    rsp,0x30
    6482:	5f                   	pop    rdi
    6483:	c3                   	ret
    6484:	48 8b c4             	mov    rax,rsp
    6487:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    648b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    648f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6493:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6497:	41 54                	push   r12
    6499:	41 56                	push   r14
    649b:	41 57                	push   r15
    649d:	48 83 ec 20          	sub    rsp,0x20
    64a1:	45 33 e4             	xor    r12d,r12d
    64a4:	48 8b ea             	mov    rbp,rdx
    64a7:	48 8b f1             	mov    rsi,rcx
    64aa:	48 8b c1             	mov    rax,rcx
    64ad:	41 8b fc             	mov    edi,r12d
    64b0:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    64b4:	74 0d                	je     0x64c3
    64b6:	48 8d 40 02          	lea    rax,[rax+0x2]
    64ba:	48 ff c7             	inc    rdi
    64bd:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    64c1:	75 f3                	jne    0x64b6
    64c3:	4c 8d 3c 17          	lea    r15,[rdi+rdx*1]
    64c7:	4a 8d 14 7d 02 00 00 	lea    rdx,[r15*2+0x2]
    64ce:	00 
    64cf:	e8 f4 c8 ff ff       	call   0x2dc8
    64d4:	4c 8d 34 3f          	lea    r14,[rdi+rdi*1]
    64d8:	48 8b d8             	mov    rbx,rax
    64db:	4d 85 f6             	test   r14,r14
    64de:	74 13                	je     0x64f3
    64e0:	48 3b c6             	cmp    rax,rsi
    64e3:	74 0e                	je     0x64f3
    64e5:	4d 8b c6             	mov    r8,r14
    64e8:	48 8b d6             	mov    rdx,rsi
    64eb:	48 8b c8             	mov    rcx,rax
    64ee:	e8 8d 9d ff ff       	call   0x280
    64f3:	48 85 ed             	test   rbp,rbp
    64f6:	74 15                	je     0x650d
    64f8:	b8 20 00 00 00       	mov    eax,0x20
    64fd:	49 8d 3c 1e          	lea    rdi,[r14+rbx*1]
    6501:	0f b7 c0             	movzx  eax,ax
    6504:	48 8b cd             	mov    rcx,rbp
    6507:	66 f3 ab             	rep stos WORD PTR [rdi],ax
    650a:	49 8b ff             	mov    rdi,r15
    650d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6512:	48 8b c3             	mov    rax,rbx
    6515:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    651a:	66 44 89 24 7b       	mov    WORD PTR [rbx+rdi*2],r12w
    651f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6524:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    6529:	48 83 c4 20          	add    rsp,0x20
    652d:	41 5f                	pop    r15
    652f:	41 5e                	pop    r14
    6531:	41 5c                	pop    r12
    6533:	c3                   	ret
    6534:	8d 41 9f             	lea    eax,[rcx-0x61]
    6537:	66 83 f8 19          	cmp    ax,0x19
    653b:	76 1f                	jbe    0x655c
    653d:	ba e0 00 00 00       	mov    edx,0xe0
    6542:	0f b7 c1             	movzx  eax,cx
    6545:	66 2b c2             	sub    ax,dx
    6548:	66 83 f8 1e          	cmp    ax,0x1e
    654c:	77 0a                	ja     0x6558
    654e:	ba ff ff 7f 7f       	mov    edx,0x7f7fffff
    6553:	0f a3 c2             	bt     edx,eax
    6556:	72 04                	jb     0x655c
    6558:	0f b7 c1             	movzx  eax,cx
    655b:	c3                   	ret
    655c:	0f b7 c1             	movzx  eax,cx
    655f:	83 e8 20             	sub    eax,0x20
    6562:	c3                   	ret
    6563:	cc                   	int3
    6564:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6569:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    656e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6573:	57                   	push   rdi
    6574:	48 83 ec 20          	sub    rsp,0x20
    6578:	33 ed                	xor    ebp,ebp
    657a:	48 8b da             	mov    rbx,rdx
    657d:	48 8b f9             	mov    rdi,rcx
    6580:	8b f5                	mov    esi,ebp
    6582:	44 8b cd             	mov    r9d,ebp
    6585:	48 8b c1             	mov    rax,rcx
    6588:	8b d5                	mov    edx,ebp
    658a:	66 39 29             	cmp    WORD PTR [rcx],bp
    658d:	74 0c                	je     0x659b
    658f:	48 8d 40 02          	lea    rax,[rax+0x2]
    6593:	48 ff c2             	inc    rdx
    6596:	66 39 28             	cmp    WORD PTR [rax],bp
    6599:	75 f4                	jne    0x658f
    659b:	48 8b cb             	mov    rcx,rbx
    659e:	48 8b c5             	mov    rax,rbp
    65a1:	66 39 2b             	cmp    WORD PTR [rbx],bp
    65a4:	74 24                	je     0x65ca
    65a6:	48 83 c1 02          	add    rcx,0x2
    65aa:	48 ff c0             	inc    rax
    65ad:	66 39 29             	cmp    WORD PTR [rcx],bp
    65b0:	75 f4                	jne    0x65a6
    65b2:	48 3b c2             	cmp    rax,rdx
    65b5:	76 16                	jbe    0x65cd
    65b7:	48 2b c2             	sub    rax,rdx
    65ba:	48 8b cf             	mov    rcx,rdi
    65bd:	48 8b d0             	mov    rdx,rax
    65c0:	e8 bf fe ff ff       	call   0x6484
    65c5:	48 8b f8             	mov    rdi,rax
    65c8:	eb 13                	jmp    0x65dd
    65ca:	48 3b c2             	cmp    rax,rdx
    65cd:	73 11                	jae    0x65e0
    65cf:	48 2b d0             	sub    rdx,rax
    65d2:	48 8b cb             	mov    rcx,rbx
    65d5:	e8 aa fe ff ff       	call   0x6484
    65da:	48 8b d8             	mov    rbx,rax
    65dd:	4c 8b c8             	mov    r9,rax
    65e0:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    65e3:	66 85 c9             	test   cx,cx
    65e6:	74 2c                	je     0x6614
    65e8:	48 2b fb             	sub    rdi,rbx
    65eb:	e8 44 ff ff ff       	call   0x6534
    65f0:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    65f3:	44 0f b7 c0          	movzx  r8d,ax
    65f7:	e8 38 ff ff ff       	call   0x6534
    65fc:	0f b7 c8             	movzx  ecx,ax
    65ff:	44 2b c1             	sub    r8d,ecx
    6602:	49 63 f0             	movsxd rsi,r8d
    6605:	75 0d                	jne    0x6614
    6607:	48 83 c3 02          	add    rbx,0x2
    660b:	0f b7 0c 1f          	movzx  ecx,WORD PTR [rdi+rbx*1]
    660f:	66 85 c9             	test   cx,cx
    6612:	75 d7                	jne    0x65eb
    6614:	4d 85 c9             	test   r9,r9
    6617:	74 0d                	je     0x6626
    6619:	48 8b 15 20 38 00 00 	mov    rdx,QWORD PTR [rip+0x3820]        # 0x9e40
    6620:	49 8b c9             	mov    rcx,r9
    6623:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6626:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    662b:	48 8b c6             	mov    rax,rsi
    662e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6633:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6638:	48 83 c4 20          	add    rsp,0x20
    663c:	5f                   	pop    rdi
    663d:	c3                   	ret
    663e:	cc                   	int3
    663f:	cc                   	int3
    6640:	48 8b c4             	mov    rax,rsp
    6643:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6647:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    664b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    664f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6653:	41 54                	push   r12
    6655:	41 56                	push   r14
    6657:	41 57                	push   r15
    6659:	48 83 ec 20          	sub    rsp,0x20
    665d:	45 33 ff             	xor    r15d,r15d
    6660:	48 8b f2             	mov    rsi,rdx
    6663:	4c 8b f1             	mov    r14,rcx
    6666:	48 8b c1             	mov    rax,rcx
    6669:	41 8b ff             	mov    edi,r15d
    666c:	41 8d 6f 01          	lea    ebp,[r15+0x1]
    6670:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    6674:	74 0d                	je     0x6683
    6676:	48 8d 40 02          	lea    rax,[rax+0x2]
    667a:	48 03 fd             	add    rdi,rbp
    667d:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    6681:	75 f3                	jne    0x6676
    6683:	48 8b c6             	mov    rax,rsi
    6686:	49 8b df             	mov    rbx,r15
    6689:	66 44 39 3a          	cmp    WORD PTR [rdx],r15w
    668d:	74 0d                	je     0x669c
    668f:	48 8d 40 02          	lea    rax,[rax+0x2]
    6693:	48 03 dd             	add    rbx,rbp
    6696:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    669a:	75 f3                	jne    0x668f
    669c:	41 bc 2e 00 00 00    	mov    r12d,0x2e
    66a2:	48 85 ff             	test   rdi,rdi
    66a5:	74 0c                	je     0x66b3
    66a7:	66 44 39 24 79       	cmp    WORD PTR [rcx+rdi*2],r12w
    66ac:	74 05                	je     0x66b3
    66ae:	48 2b fd             	sub    rdi,rbp
    66b1:	75 f4                	jne    0x66a7
    66b3:	48 85 db             	test   rbx,rbx
    66b6:	74 0c                	je     0x66c4
    66b8:	66 44 39 24 5a       	cmp    WORD PTR [rdx+rbx*2],r12w
    66bd:	74 05                	je     0x66c4
    66bf:	48 2b dd             	sub    rbx,rbp
    66c2:	75 f4                	jne    0x66b8
    66c4:	48 85 ff             	test   rdi,rdi
    66c7:	75 24                	jne    0x66ed
    66c9:	48 85 db             	test   rbx,rbx
    66cc:	74 69                	je     0x6737
    66ce:	66 44 89 3c 5a       	mov    WORD PTR [rdx+rbx*2],r15w
    66d3:	e8 8c fe ff ff       	call   0x6564
    66d8:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    66dc:	66 44 89 24 5e       	mov    WORD PTR [rsi+rbx*2],r12w
    66e1:	48 85 c0             	test   rax,rax
    66e4:	48 0f 4e e9          	cmovle rbp,rcx
    66e8:	48 8b c5             	mov    rax,rbp
    66eb:	eb 4f                	jmp    0x673c
    66ed:	66 44 89 3c 79       	mov    WORD PTR [rcx+rdi*2],r15w
    66f2:	48 85 db             	test   rbx,rbx
    66f5:	75 17                	jne    0x670e
    66f7:	e8 68 fe ff ff       	call   0x6564
    66fc:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    6700:	66 45 89 24 7e       	mov    WORD PTR [r14+rdi*2],r12w
    6705:	48 85 c0             	test   rax,rax
    6708:	48 0f 48 e9          	cmovs  rbp,rcx
    670c:	eb da                	jmp    0x66e8
    670e:	66 44 89 3c 5a       	mov    WORD PTR [rdx+rbx*2],r15w
    6713:	e8 4c fe ff ff       	call   0x6564
    6718:	66 45 89 24 7e       	mov    WORD PTR [r14+rdi*2],r12w
    671d:	66 44 89 24 5e       	mov    WORD PTR [rsi+rbx*2],r12w
    6722:	48 85 c0             	test   rax,rax
    6725:	75 15                	jne    0x673c
    6727:	48 8d 56 02          	lea    rdx,[rsi+0x2]
    672b:	49 8d 4e 02          	lea    rcx,[r14+0x2]
    672f:	48 8d 14 5a          	lea    rdx,[rdx+rbx*2]
    6733:	48 8d 0c 79          	lea    rcx,[rcx+rdi*2]
    6737:	e8 28 fe ff ff       	call   0x6564
    673c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6741:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6746:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    674b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    6750:	48 83 c4 20          	add    rsp,0x20
    6754:	41 5f                	pop    r15
    6756:	41 5e                	pop    r14
    6758:	41 5c                	pop    r12
    675a:	c3                   	ret
    675b:	cc                   	int3
    675c:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    675f:	66 b9 2e 00          	mov    cx,0x2e
    6763:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6766:	66 41 39 48 50       	cmp    WORD PTR [r8+0x50],cx
    676b:	75 14                	jne    0x6781
    676d:	66 41 39 48 52       	cmp    WORD PTR [r8+0x52],cx
    6772:	75 0d                	jne    0x6781
    6774:	66 41 83 78 54 00    	cmp    WORD PTR [r8+0x54],0x0
    677a:	75 05                	jne    0x6781
    677c:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    6780:	c3                   	ret
    6781:	66 39 48 50          	cmp    WORD PTR [rax+0x50],cx
    6785:	75 13                	jne    0x679a
    6787:	66 39 48 52          	cmp    WORD PTR [rax+0x52],cx
    678b:	75 0d                	jne    0x679a
    678d:	66 83 78 54 00       	cmp    WORD PTR [rax+0x54],0x0
    6792:	75 06                	jne    0x679a
    6794:	b8 01 00 00 00       	mov    eax,0x1
    6799:	c3                   	ret
    679a:	8a 48 48             	mov    cl,BYTE PTR [rax+0x48]
    679d:	41 8a 50 48          	mov    dl,BYTE PTR [r8+0x48]
    67a1:	c0 e9 04             	shr    cl,0x4
    67a4:	80 e1 01             	and    cl,0x1
    67a7:	c0 ea 04             	shr    dl,0x4
    67aa:	80 e2 01             	and    dl,0x1
    67ad:	74 06                	je     0x67b5
    67af:	84 c9                	test   cl,cl
    67b1:	75 06                	jne    0x67b9
    67b3:	eb c7                	jmp    0x677c
    67b5:	84 c9                	test   cl,cl
    67b7:	74 04                	je     0x67bd
    67b9:	84 d2                	test   dl,dl
    67bb:	74 d7                	je     0x6794
    67bd:	48 8d 50 50          	lea    rdx,[rax+0x50]
    67c1:	49 8d 48 50          	lea    rcx,[r8+0x50]
    67c5:	e9 76 fe ff ff       	jmp    0x6640
    67ca:	cc                   	int3
    67cb:	cc                   	int3
    67cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    67d1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    67d6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    67db:	57                   	push   rdi
    67dc:	41 56                	push   r14
    67de:	41 57                	push   r15
    67e0:	48 83 ec 20          	sub    rsp,0x20
    67e4:	ba 70 00 00 00       	mov    edx,0x70
    67e9:	4c 8b f1             	mov    r14,rcx
    67ec:	8d 4a f4             	lea    ecx,[rdx-0xc]
    67ef:	44 8d 42 c2          	lea    r8d,[rdx-0x3e]
    67f3:	e8 18 0d 00 00       	call   0x7510
    67f8:	48 8b f0             	mov    rsi,rax
    67fb:	45 33 ff             	xor    r15d,r15d
    67fe:	45 33 c0             	xor    r8d,r8d
    6801:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    6806:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    680b:	49 8b ce             	mov    rcx,r14
    680e:	41 ff 56 20          	call   QWORD PTR [r14+0x20]
    6812:	48 8b e8             	mov    rbp,rax
    6815:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    681c:	00 00 80 
    681f:	48 3b e8             	cmp    rbp,rax
    6822:	0f 85 93 00 00 00    	jne    0x68bb
    6828:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    682d:	e8 96 c5 ff ff       	call   0x2dc8
    6832:	4c 8b c0             	mov    r8,rax
    6835:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    683a:	49 8b ce             	mov    rcx,r14
    683d:	48 8b f8             	mov    rdi,rax
    6840:	41 ff 56 20          	call   QWORD PTR [r14+0x20]
    6844:	48 8b e8             	mov    rbp,rax
    6847:	48 85 ff             	test   rdi,rdi
    684a:	74 6f                	je     0x68bb
    684c:	48 85 c0             	test   rax,rax
    684f:	78 5d                	js     0x68ae
    6851:	4c 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],r15
    6856:	74 56                	je     0x68ae
    6858:	48 8d 4f 50          	lea    rcx,[rdi+0x50]
    685c:	66 83 39 2e          	cmp    WORD PTR [rcx],0x2e
    6860:	75 07                	jne    0x6869
    6862:	66 44 39 7f 52       	cmp    WORD PTR [rdi+0x52],r15w
    6867:	74 45                	je     0x68ae
    6869:	f6 47 48 06          	test   BYTE PTR [rdi+0x48],0x6
    686d:	75 10                	jne    0x687f
    686f:	4c 39 3d 92 37 00 00 	cmp    QWORD PTR [rip+0x3792],r15        # 0xa008
    6876:	74 0e                	je     0x6886
    6878:	e8 57 f9 ff ff       	call   0x61d4
    687d:	eb 03                	jmp    0x6882
    687f:	41 8a c7             	mov    al,r15b
    6882:	84 c0                	test   al,al
    6884:	74 28                	je     0x68ae
    6886:	ba 70 00 00 00       	mov    edx,0x70
    688b:	e8 38 c5 ff ff       	call   0x2dc8
    6890:	48 8b c8             	mov    rcx,rax
    6893:	48 8b d8             	mov    rbx,rax
    6896:	48 89 38             	mov    QWORD PTR [rax],rdi
    6899:	e8 fa f9 ff ff       	call   0x6298
    689e:	48 8b d3             	mov    rdx,rbx
    68a1:	48 8b ce             	mov    rcx,rsi
    68a4:	e8 c3 0c 00 00       	call   0x756c
    68a9:	48 8b cb             	mov    rcx,rbx
    68ac:	eb 03                	jmp    0x68b1
    68ae:	48 8b cf             	mov    rcx,rdi
    68b1:	48 8b 05 88 35 00 00 	mov    rax,QWORD PTR [rip+0x3588]        # 0x9e40
    68b8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    68bb:	4c 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],r15
    68c0:	74 09                	je     0x68cb
    68c2:	48 85 ed             	test   rbp,rbp
    68c5:	0f 89 33 ff ff ff    	jns    0x67fe
    68cb:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    68ce:	33 d2                	xor    edx,edx
    68d0:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    68d3:	44 8b c1             	mov    r8d,ecx
    68d6:	f7 f1                	div    ecx
    68d8:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    68db:	8b d0                	mov    edx,eax
    68dd:	e8 1e 0d 00 00       	call   0x7600
    68e2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    68e7:	48 8b c6             	mov    rax,rsi
    68ea:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    68ef:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    68f4:	48 83 c4 20          	add    rsp,0x20
    68f8:	41 5f                	pop    r15
    68fa:	41 5e                	pop    r14
    68fc:	5f                   	pop    rdi
    68fd:	c3                   	ret
    68fe:	cc                   	int3
    68ff:	cc                   	int3
    6900:	48 8b c4             	mov    rax,rsp
    6903:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    6907:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    690b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    690f:	57                   	push   rdi
    6910:	41 56                	push   r14
    6912:	41 57                	push   r15
    6914:	48 83 ec 30          	sub    rsp,0x30
    6918:	33 d2                	xor    edx,edx
    691a:	33 ff                	xor    edi,edi
    691c:	66 89 78 08          	mov    WORD PTR [rax+0x8],di
    6920:	48 8b f1             	mov    rsi,rcx
    6923:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    6926:	f7 71 10             	div    DWORD PTR [rcx+0x10]
    6929:	44 8b f8             	mov    r15d,eax
    692c:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    6930:	48 c1 e1 03          	shl    rcx,0x3
    6934:	e8 bf c4 ff ff       	call   0x2df8
    6939:	4c 8b f0             	mov    r14,rax
    693c:	48 8b e8             	mov    rbp,rax
    693f:	8b df                	mov    ebx,edi
    6941:	4d 85 ff             	test   r15,r15
    6944:	74 37                	je     0x697d
    6946:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    6949:	33 d2                	xor    edx,edx
    694b:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    694e:	8b c8                	mov    ecx,eax
    6950:	48 3b d9             	cmp    rbx,rcx
    6953:	72 05                	jb     0x695a
    6955:	48 8b cf             	mov    rcx,rdi
    6958:	eb 0a                	jmp    0x6964
    695a:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    695d:	48 0f af cb          	imul   rcx,rbx
    6961:	48 03 0e             	add    rcx,QWORD PTR [rsi]
    6964:	48 83 c1 0a          	add    rcx,0xa
    6968:	e8 e3 f4 ff ff       	call   0x5e50
    696d:	66 41 89 06          	mov    WORD PTR [r14],ax
    6971:	48 ff c3             	inc    rbx
    6974:	49 83 c6 28          	add    r14,0x28
    6978:	49 3b df             	cmp    rbx,r15
    697b:	72 c9                	jb     0x6946
    697d:	48 8b 05 c4 35 00 00 	mov    rax,QWORD PTR [rip+0x35c4]        # 0x9f48
    6984:	4c 8d 0d 59 33 00 00 	lea    r9,[rip+0x3359]        # 0x9ce4
    698b:	48 8b 15 86 36 00 00 	mov    rdx,QWORD PTR [rip+0x3686]        # 0xa018
    6992:	41 be 03 00 00 00    	mov    r14d,0x3
    6998:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    699d:	45 8b c6             	mov    r8d,r14d
    69a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    69a5:	48 8b 05 54 36 00 00 	mov    rax,QWORD PTR [rip+0x3654]        # 0xa000
    69ac:	48 8b c8             	mov    rcx,rax
    69af:	ff 50 10             	call   QWORD PTR [rax+0x10]
    69b2:	48 8b 05 87 35 00 00 	mov    rax,QWORD PTR [rip+0x3587]        # 0x9f40
    69b9:	41 8d 5e 01          	lea    ebx,[r14+0x1]
    69bd:	48 8b 15 54 36 00 00 	mov    rdx,QWORD PTR [rip+0x3654]        # 0xa018
    69c4:	4c 8d 0d 19 33 00 00 	lea    r9,[rip+0x3319]        # 0x9ce4
    69cb:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    69d0:	44 8b c3             	mov    r8d,ebx
    69d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    69d8:	48 8b 05 21 36 00 00 	mov    rax,QWORD PTR [rip+0x3621]        # 0xa000
    69df:	48 8b c8             	mov    rcx,rax
    69e2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    69e5:	48 8b 0d 2c 36 00 00 	mov    rcx,QWORD PTR [rip+0x362c]        # 0xa018
    69ec:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    69f1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    69f6:	44 8b c3             	mov    r8d,ebx
    69f9:	48 8b 05 10 36 00 00 	mov    rax,QWORD PTR [rip+0x3610]        # 0xa010
    6a00:	41 8b d6             	mov    edx,r14d
    6a03:	4c 8b cd             	mov    r9,rbp
    6a06:	66 44 89 7c 24 20    	mov    WORD PTR [rsp+0x20],r15w
    6a0c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    6a0f:	48 8b 15 2a 34 00 00 	mov    rdx,QWORD PTR [rip+0x342a]        # 0x9e40
    6a16:	48 8b cd             	mov    rcx,rbp
    6a19:	48 8b d8             	mov    rbx,rax
    6a1c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    6a1f:	4c 8b 0d 02 36 00 00 	mov    r9,QWORD PTR [rip+0x3602]        # 0xa028
    6a26:	4c 8b 05 63 34 00 00 	mov    r8,QWORD PTR [rip+0x3463]        # 0x9e90
    6a2d:	49 8b c9             	mov    rcx,r9
    6a30:	48 8b 15 e1 35 00 00 	mov    rdx,QWORD PTR [rip+0x35e1]        # 0xa018
    6a37:	41 ff 51 10          	call   QWORD PTR [r9+0x10]
    6a3b:	48 85 db             	test   rbx,rbx
    6a3e:	75 1f                	jne    0x6a5f
    6a40:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    6a43:	33 d2                	xor    edx,edx
    6a45:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    6a48:	44 0f b7 44 24 50    	movzx  r8d,WORD PTR [rsp+0x50]
    6a4e:	8b c8                	mov    ecx,eax
    6a50:	4c 3b c1             	cmp    r8,rcx
    6a53:	73 0a                	jae    0x6a5f
    6a55:	8b 7e 10             	mov    edi,DWORD PTR [rsi+0x10]
    6a58:	49 0f af f8          	imul   rdi,r8
    6a5c:	48 03 3e             	add    rdi,QWORD PTR [rsi]
    6a5f:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    6a64:	48 8b c7             	mov    rax,rdi
    6a67:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    6a6c:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    6a71:	48 83 c4 30          	add    rsp,0x30
    6a75:	41 5f                	pop    r15
    6a77:	41 5e                	pop    r14
    6a79:	5f                   	pop    rdi
    6a7a:	c3                   	ret
    6a7b:	cc                   	int3
    6a7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6a81:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6a86:	57                   	push   rdi
    6a87:	48 83 ec 20          	sub    rsp,0x20
    6a8b:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    6a8e:	33 d2                	xor    edx,edx
    6a90:	f7 71 10             	div    DWORD PTR [rcx+0x10]
    6a93:	33 db                	xor    ebx,ebx
    6a95:	48 8b f9             	mov    rdi,rcx
    6a98:	8b f0                	mov    esi,eax
    6a9a:	85 c0                	test   eax,eax
    6a9c:	74 30                	je     0x6ace
    6a9e:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    6aa1:	33 d2                	xor    edx,edx
    6aa3:	f7 77 10             	div    DWORD PTR [rdi+0x10]
    6aa6:	8b c8                	mov    ecx,eax
    6aa8:	48 3b d9             	cmp    rbx,rcx
    6aab:	73 19                	jae    0x6ac6
    6aad:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    6ab0:	48 0f af cb          	imul   rcx,rbx
    6ab4:	48 03 0f             	add    rcx,QWORD PTR [rdi]
    6ab7:	74 0d                	je     0x6ac6
    6ab9:	48 8b 05 80 33 00 00 	mov    rax,QWORD PTR [rip+0x3380]        # 0x9e40
    6ac0:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    6ac3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6ac6:	48 ff c3             	inc    rbx
    6ac9:	48 3b de             	cmp    rbx,rsi
    6acc:	72 d0                	jb     0x6a9e
    6ace:	48 8b 05 6b 33 00 00 	mov    rax,QWORD PTR [rip+0x336b]        # 0x9e40
    6ad5:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6ad8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6adb:	48 8b 05 5e 33 00 00 	mov    rax,QWORD PTR [rip+0x335e]        # 0x9e40
    6ae2:	48 8b cf             	mov    rcx,rdi
    6ae5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6aea:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6aef:	48 83 c4 20          	add    rsp,0x20
    6af3:	5f                   	pop    rdi
    6af4:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    6af8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6afd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6b02:	57                   	push   rdi
    6b03:	48 83 ec 30          	sub    rsp,0x30
    6b07:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6b0a:	33 f6                	xor    esi,esi
    6b0c:	48 8d 78 50          	lea    rdi,[rax+0x50]
    6b10:	66 83 3f 2e          	cmp    WORD PTR [rdi],0x2e
    6b14:	0f 85 db 00 00 00    	jne    0x6bf5
    6b1a:	66 83 78 52 2e       	cmp    WORD PTR [rax+0x52],0x2e
    6b1f:	0f 85 d0 00 00 00    	jne    0x6bf5
    6b25:	66 39 70 54          	cmp    WORD PTR [rax+0x54],si
    6b29:	0f 85 c6 00 00 00    	jne    0x6bf5
    6b2f:	48 8b 0d 12 34 00 00 	mov    rcx,QWORD PTR [rip+0x3412]        # 0x9f48
    6b36:	8b c6                	mov    eax,esi
    6b38:	48 8b d1             	mov    rdx,rcx
    6b3b:	66 39 31             	cmp    WORD PTR [rcx],si
    6b3e:	74 11                	je     0x6b51
    6b40:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    6b44:	48 ff c0             	inc    rax
    6b47:	66 39 32             	cmp    WORD PTR [rdx],si
    6b4a:	75 f4                	jne    0x6b40
    6b4c:	eb 03                	jmp    0x6b51
    6b4e:	48 ff c8             	dec    rax
    6b51:	66 83 3c 41 5c       	cmp    WORD PTR [rcx+rax*2],0x5c
    6b56:	75 f6                	jne    0x6b4e
    6b58:	48 85 c0             	test   rax,rax
    6b5b:	74 06                	je     0x6b63
    6b5d:	66 89 34 41          	mov    WORD PTR [rcx+rax*2],si
    6b61:	eb 05                	jmp    0x6b68
    6b63:	66 89 74 41 02       	mov    WORD PTR [rcx+rax*2+0x2],si
    6b68:	8b 15 2a 33 00 00    	mov    edx,DWORD PTR [rip+0x332a]        # 0x9e98
    6b6e:	48 8d 1d 8b 94 ff ff 	lea    rbx,[rip+0xffffffffffff948b]        # 0x0
    6b75:	48 8b 8c d3 a0 9e 00 	mov    rcx,QWORD PTR [rbx+rdx*8+0x9ea0]
    6b7c:	00 
    6b7d:	48 85 c9             	test   rcx,rcx
    6b80:	74 13                	je     0x6b95
    6b82:	e8 f5 fe ff ff       	call   0x6a7c
    6b87:	8b 15 0b 33 00 00    	mov    edx,DWORD PTR [rip+0x330b]        # 0x9e98
    6b8d:	48 89 b4 d3 a0 9e 00 	mov    QWORD PTR [rbx+rdx*8+0x9ea0],rsi
    6b94:	00 
    6b95:	85 d2                	test   edx,edx
    6b97:	74 12                	je     0x6bab
    6b99:	ff ca                	dec    edx
    6b9b:	89 15 f7 32 00 00    	mov    DWORD PTR [rip+0x32f7],edx        # 0x9e98
    6ba1:	48 8b bc d3 a0 9e 00 	mov    rdi,QWORD PTR [rbx+rdx*8+0x9ea0]
    6ba8:	00 
    6ba9:	eb 03                	jmp    0x6bae
    6bab:	48 8b fe             	mov    rdi,rsi
    6bae:	8b 0d 9c 33 00 00    	mov    ecx,DWORD PTR [rip+0x339c]        # 0x9f50
    6bb4:	48 8b 94 cb 60 9f 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x9f60]
    6bbb:	00 
    6bbc:	48 85 d2             	test   rdx,rdx
    6bbf:	74 14                	je     0x6bd5
    6bc1:	48 8b ca             	mov    rcx,rdx
    6bc4:	ff 52 10             	call   QWORD PTR [rdx+0x10]
    6bc7:	8b 0d 83 33 00 00    	mov    ecx,DWORD PTR [rip+0x3383]        # 0x9f50
    6bcd:	48 89 b4 cb 60 9f 00 	mov    QWORD PTR [rbx+rcx*8+0x9f60],rsi
    6bd4:	00 
    6bd5:	85 c9                	test   ecx,ecx
    6bd7:	74 12                	je     0x6beb
    6bd9:	ff c9                	dec    ecx
    6bdb:	89 0d 6f 33 00 00    	mov    DWORD PTR [rip+0x336f],ecx        # 0x9f50
    6be1:	48 8b 8c cb 60 9f 00 	mov    rcx,QWORD PTR [rbx+rcx*8+0x9f60]
    6be8:	00 
    6be9:	eb 03                	jmp    0x6bee
    6beb:	48 8b ce             	mov    rcx,rsi
    6bee:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    6bf3:	eb 64                	jmp    0x6c59
    6bf5:	48 8b cf             	mov    rcx,rdi
    6bf8:	e8 9f f7 ff ff       	call   0x639c
    6bfd:	8b 05 4d 33 00 00    	mov    eax,DWORD PTR [rip+0x334d]        # 0x9f50
    6c03:	48 8d 1d f6 93 ff ff 	lea    rbx,[rip+0xffffffffffff93f6]        # 0x0
    6c0a:	85 c0                	test   eax,eax
    6c0c:	74 0c                	je     0x6c1a
    6c0e:	ff c8                	dec    eax
    6c10:	48 8b 84 c3 60 9f 00 	mov    rax,QWORD PTR [rbx+rax*8+0x9f60]
    6c17:	00 
    6c18:	eb 03                	jmp    0x6c1d
    6c1a:	48 8b c6             	mov    rax,rsi
    6c1d:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    6c22:	48 85 c0             	test   rax,rax
    6c25:	75 07                	jne    0x6c2e
    6c27:	33 c0                	xor    eax,eax
    6c29:	e9 b8 00 00 00       	jmp    0x6ce6
    6c2e:	41 b9 01 00 00 00    	mov    r9d,0x1
    6c34:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    6c39:	4c 8b c7             	mov    r8,rdi
    6c3c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6c41:	48 8b c8             	mov    rcx,rax
    6c44:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6c47:	48 85 c0             	test   rax,rax
    6c4a:	75 db                	jne    0x6c27
    6c4c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6c51:	e8 76 fb ff ff       	call   0x67cc
    6c56:	48 8b f8             	mov    rdi,rax
    6c59:	48 85 ff             	test   rdi,rdi
    6c5c:	74 c9                	je     0x6c27
    6c5e:	48 8b cf             	mov    rcx,rdi
    6c61:	e8 9a fc ff ff       	call   0x6900
    6c66:	48 8b d0             	mov    rdx,rax
    6c69:	48 85 c0             	test   rax,rax
    6c6c:	74 75                	je     0x6ce3
    6c6e:	48 8b 00             	mov    rax,QWORD PTR [rax]
    6c71:	8a 48 48             	mov    cl,BYTE PTR [rax+0x48]
    6c74:	c0 e9 04             	shr    cl,0x4
    6c77:	f6 d1                	not    cl
    6c79:	f6 c1 01             	test   cl,0x1
    6c7c:	75 65                	jne    0x6ce3
    6c7e:	66 83 78 50 2e       	cmp    WORD PTR [rax+0x50],0x2e
    6c83:	75 0d                	jne    0x6c92
    6c85:	66 83 78 52 2e       	cmp    WORD PTR [rax+0x52],0x2e
    6c8a:	75 06                	jne    0x6c92
    6c8c:	66 39 70 54          	cmp    WORD PTR [rax+0x54],si
    6c90:	74 47                	je     0x6cd9
    6c92:	44 8b 05 b7 32 00 00 	mov    r8d,DWORD PTR [rip+0x32b7]        # 0x9f50
    6c99:	41 83 f8 13          	cmp    r8d,0x13
    6c9d:	73 88                	jae    0x6c27
    6c9f:	44 8b 0d f2 31 00 00 	mov    r9d,DWORD PTR [rip+0x31f2]        # 0x9e98
    6ca6:	41 83 f9 13          	cmp    r9d,0x13
    6caa:	0f 83 77 ff ff ff    	jae    0x6c27
    6cb0:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6cb5:	4a 89 84 c3 60 9f 00 	mov    QWORD PTR [rbx+r8*8+0x9f60],rax
    6cbc:	00 
    6cbd:	41 ff c0             	inc    r8d
    6cc0:	4a 89 bc cb a0 9e 00 	mov    QWORD PTR [rbx+r9*8+0x9ea0],rdi
    6cc7:	00 
    6cc8:	41 ff c1             	inc    r9d
    6ccb:	44 89 0d c6 31 00 00 	mov    DWORD PTR [rip+0x31c6],r9d        # 0x9e98
    6cd2:	44 89 05 77 32 00 00 	mov    DWORD PTR [rip+0x3277],r8d        # 0x9f50
    6cd9:	48 8b ca             	mov    rcx,rdx
    6cdc:	e8 17 fe ff ff       	call   0x6af8
    6ce1:	eb 03                	jmp    0x6ce6
    6ce3:	48 8b c2             	mov    rax,rdx
    6ce6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6ceb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6cf0:	48 83 c4 30          	add    rsp,0x30
    6cf4:	5f                   	pop    rdi
    6cf5:	c3                   	ret
    6cf6:	cc                   	int3
    6cf7:	cc                   	int3
    6cf8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6cfd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    6d02:	56                   	push   rsi
    6d03:	57                   	push   rdi
    6d04:	41 56                	push   r14
    6d06:	48 83 ec 20          	sub    rsp,0x20
    6d0a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6d0e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6d13:	48 8b f9             	mov    rdi,rcx
    6d16:	48 8b c8             	mov    rcx,rax
    6d19:	ff 50 08             	call   QWORD PTR [rax+0x8]
    6d1c:	33 ed                	xor    ebp,ebp
    6d1e:	48 85 c0             	test   rax,rax
    6d21:	74 07                	je     0x6d2a
    6d23:	33 c0                	xor    eax,eax
    6d25:	e9 31 01 00 00       	jmp    0x6e5b
    6d2a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6d2f:	e8 98 fa ff ff       	call   0x67cc
    6d34:	48 8b d8             	mov    rbx,rax
    6d37:	48 85 c0             	test   rax,rax
    6d3a:	74 e7                	je     0x6d23
    6d3c:	48 8d 47 12          	lea    rax,[rdi+0x12]
    6d40:	ba 04 00 00 00       	mov    edx,0x4
    6d45:	48 89 05 f4 31 00 00 	mov    QWORD PTR [rip+0x31f4],rax        # 0x9f40
    6d4c:	e8 77 c0 ff ff       	call   0x2dc8
    6d51:	48 8b cb             	mov    rcx,rbx
    6d54:	48 89 05 ed 31 00 00 	mov    QWORD PTR [rip+0x31ed],rax        # 0x9f48
    6d5b:	c7 00 5c 00 00 00    	mov    DWORD PTR [rax],0x5c
    6d61:	e8 9a fb ff ff       	call   0x6900
    6d66:	4c 8d 35 93 92 ff ff 	lea    r14,[rip+0xffffffffffff9293]        # 0x0
    6d6d:	48 8b f8             	mov    rdi,rax
    6d70:	48 85 c0             	test   rax,rax
    6d73:	74 5d                	je     0x6dd2
    6d75:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    6d78:	8a 51 48             	mov    dl,BYTE PTR [rcx+0x48]
    6d7b:	c0 ea 04             	shr    dl,0x4
    6d7e:	f6 d2                	not    dl
    6d80:	f6 c2 01             	test   dl,0x1
    6d83:	75 3c                	jne    0x6dc1
    6d85:	8b 0d 0d 31 00 00    	mov    ecx,DWORD PTR [rip+0x310d]        # 0x9e98
    6d8b:	8b 15 bf 31 00 00    	mov    edx,DWORD PTR [rip+0x31bf]        # 0x9f50
    6d91:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6d96:	49 89 9c ce a0 9e 00 	mov    QWORD PTR [r14+rcx*8+0x9ea0],rbx
    6d9d:	00 
    6d9e:	ff c1                	inc    ecx
    6da0:	49 89 84 d6 60 9f 00 	mov    QWORD PTR [r14+rdx*8+0x9f60],rax
    6da7:	00 
    6da8:	ff c2                	inc    edx
    6daa:	89 0d e8 30 00 00    	mov    DWORD PTR [rip+0x30e8],ecx        # 0x9e98
    6db0:	48 8b cf             	mov    rcx,rdi
    6db3:	89 15 97 31 00 00    	mov    DWORD PTR [rip+0x3197],edx        # 0x9f50
    6db9:	e8 3a fd ff ff       	call   0x6af8
    6dbe:	48 8b f8             	mov    rdi,rax
    6dc1:	48 85 ff             	test   rdi,rdi
    6dc4:	74 0c                	je     0x6dd2
    6dc6:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6dc9:	48 83 c1 50          	add    rcx,0x50
    6dcd:	e8 ca f5 ff ff       	call   0x639c
    6dd2:	8b 05 78 31 00 00    	mov    eax,DWORD PTR [rip+0x3178]        # 0x9f50
    6dd8:	85 c0                	test   eax,eax
    6dda:	75 13                	jne    0x6def
    6ddc:	48 85 ff             	test   rdi,rdi
    6ddf:	74 0e                	je     0x6def
    6de1:	48 8b cb             	mov    rcx,rbx
    6de4:	e8 93 fc ff ff       	call   0x6a7c
    6de9:	8b 05 61 31 00 00    	mov    eax,DWORD PTR [rip+0x3161]        # 0x9f50
    6def:	8b f5                	mov    esi,ebp
    6df1:	85 c0                	test   eax,eax
    6df3:	74 22                	je     0x6e17
    6df5:	8b de                	mov    ebx,esi
    6df7:	49 8b 84 de 60 9f 00 	mov    rax,QWORD PTR [r14+rbx*8+0x9f60]
    6dfe:	00 
    6dff:	48 8b c8             	mov    rcx,rax
    6e02:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6e05:	ff c6                	inc    esi
    6e07:	49 89 ac de 60 9f 00 	mov    QWORD PTR [r14+rbx*8+0x9f60],rbp
    6e0e:	00 
    6e0f:	3b 35 3b 31 00 00    	cmp    esi,DWORD PTR [rip+0x313b]        # 0x9f50
    6e15:	72 de                	jb     0x6df5
    6e17:	39 2d 7b 30 00 00    	cmp    DWORD PTR [rip+0x307b],ebp        # 0x9e98
    6e1d:	8b f5                	mov    esi,ebp
    6e1f:	76 21                	jbe    0x6e42
    6e21:	8b de                	mov    ebx,esi
    6e23:	49 8b 8c de a0 9e 00 	mov    rcx,QWORD PTR [r14+rbx*8+0x9ea0]
    6e2a:	00 
    6e2b:	e8 4c fc ff ff       	call   0x6a7c
    6e30:	ff c6                	inc    esi
    6e32:	49 89 ac de a0 9e 00 	mov    QWORD PTR [r14+rbx*8+0x9ea0],rbp
    6e39:	00 
    6e3a:	3b 35 58 30 00 00    	cmp    esi,DWORD PTR [rip+0x3058]        # 0x9e98
    6e40:	72 df                	jb     0x6e21
    6e42:	48 f7 df             	neg    rdi
    6e45:	89 2d 4d 30 00 00    	mov    DWORD PTR [rip+0x304d],ebp        # 0x9e98
    6e4b:	89 2d ff 30 00 00    	mov    DWORD PTR [rip+0x30ff],ebp        # 0x9f50
    6e51:	48 1b c0             	sbb    rax,rax
    6e54:	48 23 05 ed 30 00 00 	and    rax,QWORD PTR [rip+0x30ed]        # 0x9f48
    6e5b:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    6e60:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    6e65:	48 83 c4 20          	add    rsp,0x20
    6e69:	41 5e                	pop    r14
    6e6b:	5f                   	pop    rdi
    6e6c:	5e                   	pop    rsi
    6e6d:	c3                   	ret
    6e6e:	cc                   	int3
    6e6f:	cc                   	int3
    6e70:	4c 8b dc             	mov    r11,rsp
    6e73:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    6e77:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    6e7b:	56                   	push   rsi
    6e7c:	57                   	push   rdi
    6e7d:	41 56                	push   r14
    6e7f:	48 83 ec 20          	sub    rsp,0x20
    6e83:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6e86:	4d 8d 43 10          	lea    r8,[r11+0x10]
    6e8a:	33 ed                	xor    ebp,ebp
    6e8c:	4c 8b f2             	mov    r14,rdx
    6e8f:	48 8b d9             	mov    rbx,rcx
    6e92:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    6e96:	45 33 c9             	xor    r9d,r9d
    6e99:	48 8d 15 00 0a 00 00 	lea    rdx,[rip+0xa00]        # 0x78a0
    6ea0:	48 8b c8             	mov    rcx,rax
    6ea3:	8b fd                	mov    edi,ebp
    6ea5:	8b f5                	mov    esi,ebp
    6ea7:	ff 50 40             	call   QWORD PTR [rax+0x40]
    6eaa:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    6eb1:	00 00 80 
    6eb4:	48 3b c1             	cmp    rax,rcx
    6eb7:	75 26                	jne    0x6edf
    6eb9:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    6ebe:	e8 05 bf ff ff       	call   0x2dc8
    6ec3:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    6ec6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6ecb:	4c 8b c8             	mov    r9,rax
    6ece:	48 8d 15 cb 09 00 00 	lea    rdx,[rip+0x9cb]        # 0x78a0
    6ed5:	49 8b ca             	mov    rcx,r10
    6ed8:	48 8b f8             	mov    rdi,rax
    6edb:	41 ff 52 40          	call   QWORD PTR [r10+0x40]
    6edf:	48 85 c0             	test   rax,rax
    6ee2:	74 07                	je     0x6eeb
    6ee4:	48 89 2b             	mov    QWORD PTR [rbx],rbp
    6ee7:	33 c0                	xor    eax,eax
    6ee9:	eb 6f                	jmp    0x6f5a
    6eeb:	48 85 ff             	test   rdi,rdi
    6eee:	74 5e                	je     0x6f4e
    6ef0:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    6ef4:	48 89 03             	mov    QWORD PTR [rbx],rax
    6ef7:	48 8d 5f 24          	lea    rbx,[rdi+0x24]
    6efb:	66 39 2b             	cmp    WORD PTR [rbx],bp
    6efe:	74 41                	je     0x6f41
    6f00:	48 8b c3             	mov    rax,rbx
    6f03:	48 8b d5             	mov    rdx,rbp
    6f06:	48 8d 40 02          	lea    rax,[rax+0x2]
    6f0a:	48 ff c2             	inc    rdx
    6f0d:	66 39 28             	cmp    WORD PTR [rax],bp
    6f10:	75 f4                	jne    0x6f06
    6f12:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    6f19:	00 
    6f1a:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    6f1f:	e8 a4 be ff ff       	call   0x2dc8
    6f24:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    6f29:	48 8b f0             	mov    rsi,rax
    6f2c:	4d 85 c0             	test   r8,r8
    6f2f:	74 10                	je     0x6f41
    6f31:	48 3b c3             	cmp    rax,rbx
    6f34:	74 0b                	je     0x6f41
    6f36:	48 8b d3             	mov    rdx,rbx
    6f39:	48 8b c8             	mov    rcx,rax
    6f3c:	e8 3f 93 ff ff       	call   0x280
    6f41:	48 8b 05 f8 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ef8]        # 0x9e40
    6f48:	48 8b cf             	mov    rcx,rdi
    6f4b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6f4e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    6f51:	48 8b c8             	mov    rcx,rax
    6f54:	ff 50 10             	call   QWORD PTR [rax+0x10]
    6f57:	48 8b c6             	mov    rax,rsi
    6f5a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6f5f:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    6f64:	48 83 c4 20          	add    rsp,0x20
    6f68:	41 5e                	pop    r14
    6f6a:	5f                   	pop    rdi
    6f6b:	5e                   	pop    rsi
    6f6c:	c3                   	ret
    6f6d:	cc                   	int3
    6f6e:	cc                   	int3
    6f6f:	cc                   	int3
    6f70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6f75:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6f7a:	57                   	push   rdi
    6f7b:	48 83 ec 20          	sub    rsp,0x20
    6f7f:	48 8b f9             	mov    rdi,rcx
    6f82:	49 8b f0             	mov    rsi,r8
    6f85:	33 c9                	xor    ecx,ecx
    6f87:	48 8b c2             	mov    rax,rdx
    6f8a:	8b d9                	mov    ebx,ecx
    6f8c:	66 39 0a             	cmp    WORD PTR [rdx],cx
    6f8f:	74 0c                	je     0x6f9d
    6f91:	48 8d 40 02          	lea    rax,[rax+0x2]
    6f95:	48 ff c3             	inc    rbx
    6f98:	66 39 08             	cmp    WORD PTR [rax],cx
    6f9b:	75 f4                	jne    0x6f91
    6f9d:	48 3b de             	cmp    rbx,rsi
    6fa0:	73 1b                	jae    0x6fbd
    6fa2:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
    6fa6:	4d 85 c0             	test   r8,r8
    6fa9:	74 0d                	je     0x6fb8
    6fab:	48 3b fa             	cmp    rdi,rdx
    6fae:	74 08                	je     0x6fb8
    6fb0:	48 8b cf             	mov    rcx,rdi
    6fb3:	e8 c8 92 ff ff       	call   0x280
    6fb8:	48 8b c3             	mov    rax,rbx
    6fbb:	eb 3c                	jmp    0x6ff9
    6fbd:	4e 8d 04 45 fa ff ff 	lea    r8,[r8*2-0x6]
    6fc4:	ff 
    6fc5:	4d 85 c0             	test   r8,r8
    6fc8:	74 0d                	je     0x6fd7
    6fca:	48 3b fa             	cmp    rdi,rdx
    6fcd:	74 08                	je     0x6fd7
    6fcf:	48 8b cf             	mov    rcx,rdi
    6fd2:	e8 a9 92 ff ff       	call   0x280
    6fd7:	48 8d 4e fd          	lea    rcx,[rsi-0x3]
    6fdb:	48 8d 0c 4f          	lea    rcx,[rdi+rcx*2]
    6fdf:	48 8d 15 8a 2d 00 00 	lea    rdx,[rip+0x2d8a]        # 0x9d70
    6fe6:	48 3b ca             	cmp    rcx,rdx
    6fe9:	74 0b                	je     0x6ff6
    6feb:	41 b8 06 00 00 00    	mov    r8d,0x6
    6ff1:	e8 8a 92 ff ff       	call   0x280
    6ff6:	48 8b c6             	mov    rax,rsi
    6ff9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6ffe:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7003:	48 83 c4 20          	add    rsp,0x20
    7007:	5f                   	pop    rdi
    7008:	c3                   	ret
    7009:	cc                   	int3
    700a:	cc                   	int3
    700b:	cc                   	int3
    700c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7011:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7016:	57                   	push   rdi
    7017:	48 83 ec 30          	sub    rsp,0x30
    701b:	44 8a 12             	mov    r10b,BYTE PTR [rdx]
    701e:	48 8b f1             	mov    rsi,rcx
    7021:	b1 7f                	mov    cl,0x7f
    7023:	4c 8b ca             	mov    r9,rdx
    7026:	4c 8b c2             	mov    r8,rdx
    7029:	41 b3 ff             	mov    r11b,0xff
    702c:	44 3a d1             	cmp    r10b,cl
    702f:	74 16                	je     0x7047
    7031:	41 8a c2             	mov    al,r10b
    7034:	3c 03                	cmp    al,0x3
    7036:	74 33                	je     0x706b
    7038:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    703d:	4c 03 c0             	add    r8,rax
    7040:	41 8a 00             	mov    al,BYTE PTR [r8]
    7043:	3a c1                	cmp    al,cl
    7045:	75 ed                	jne    0x7034
    7047:	41 8a c3             	mov    al,r11b
    704a:	3c 01                	cmp    al,0x1
    704c:	74 3e                	je     0x708c
    704e:	3c 02                	cmp    al,0x2
    7050:	74 31                	je     0x7083
    7052:	3c 05                	cmp    al,0x5
    7054:	74 24                	je     0x707a
    7056:	3c 0e                	cmp    al,0xe
    7058:	76 17                	jbe    0x7071
    705a:	3c 10                	cmp    al,0x10
    705c:	76 1c                	jbe    0x707a
    705e:	3c 12                	cmp    al,0x12
    7060:	75 0f                	jne    0x7071
    7062:	48 8b 15 77 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d77]        # 0x9de0
    7069:	eb 3b                	jmp    0x70a6
    706b:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
    706f:	eb d9                	jmp    0x704a
    7071:	48 8b 15 70 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d70]        # 0x9de8
    7078:	eb 2c                	jmp    0x70a6
    707a:	48 8b 15 57 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d57]        # 0x9dd8
    7081:	eb 23                	jmp    0x70a6
    7083:	48 8b 15 36 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d36]        # 0x9dc0
    708a:	eb 1a                	jmp    0x70a6
    708c:	48 8b 15 25 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d25]        # 0x9db8
    7093:	eb 11                	jmp    0x70a6
    7095:	41 80 fa 04          	cmp    r10b,0x4
    7099:	74 12                	je     0x70ad
    709b:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    70a0:	4c 03 c8             	add    r9,rax
    70a3:	45 8a 11             	mov    r10b,BYTE PTR [r9]
    70a6:	44 3a d1             	cmp    r10b,cl
    70a9:	75 ea                	jne    0x7095
    70ab:	eb 04                	jmp    0x70b1
    70ad:	45 8a 59 01          	mov    r11b,BYTE PTR [r9+0x1]
    70b1:	41 0f b6 cb          	movzx  ecx,r11b
    70b5:	83 e9 01             	sub    ecx,0x1
    70b8:	74 17                	je     0x70d1
    70ba:	83 f9 01             	cmp    ecx,0x1
    70bd:	74 09                	je     0x70c8
    70bf:	4c 8b 0d ea 2c 00 00 	mov    r9,QWORD PTR [rip+0x2cea]        # 0x9db0
    70c6:	eb 10                	jmp    0x70d8
    70c8:	4c 8b 0d d9 2c 00 00 	mov    r9,QWORD PTR [rip+0x2cd9]        # 0x9da8
    70cf:	eb 07                	jmp    0x70d8
    70d1:	4c 8b 0d c8 2c 00 00 	mov    r9,QWORD PTR [rip+0x2cc8]        # 0x9da0
    70d8:	33 c9                	xor    ecx,ecx
    70da:	48 8b c2             	mov    rax,rdx
    70dd:	8b f9                	mov    edi,ecx
    70df:	66 39 0a             	cmp    WORD PTR [rdx],cx
    70e2:	74 0c                	je     0x70f0
    70e4:	48 8d 40 02          	lea    rax,[rax+0x2]
    70e8:	48 ff c7             	inc    rdi
    70eb:	66 39 08             	cmp    WORD PTR [rax],cx
    70ee:	75 f4                	jne    0x70e4
    70f0:	49 8b c1             	mov    rax,r9
    70f3:	48 8b d9             	mov    rbx,rcx
    70f6:	66 41 39 09          	cmp    WORD PTR [r9],cx
    70fa:	74 0c                	je     0x7108
    70fc:	48 8d 40 02          	lea    rax,[rax+0x2]
    7100:	48 ff c3             	inc    rbx
    7103:	66 39 08             	cmp    WORD PTR [rax],cx
    7106:	75 f4                	jne    0x70fc
    7108:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    710d:	4c 8d 05 64 2c 00 00 	lea    r8,[rip+0x2c64]        # 0x9d78
    7114:	ba 50 00 00 00       	mov    edx,0x50
    7119:	48 8b ce             	mov    rcx,rsi
    711c:	e8 27 ad ff ff       	call   0x1e48
    7121:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    7126:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    712a:	48 03 cb             	add    rcx,rbx
    712d:	b8 28 00 00 00       	mov    eax,0x28
    7132:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7137:	48 3b c8             	cmp    rcx,rax
    713a:	48 0f 42 c1          	cmovb  rax,rcx
    713e:	48 83 c4 30          	add    rsp,0x30
    7142:	5f                   	pop    rdi
    7143:	c3                   	ret
    7144:	40 55                	rex push rbp
    7146:	53                   	push   rbx
    7147:	56                   	push   rsi
    7148:	57                   	push   rdi
    7149:	41 56                	push   r14
    714b:	41 57                	push   r15
    714d:	48 8b ec             	mov    rbp,rsp
    7150:	48 83 ec 48          	sub    rsp,0x48
    7154:	48 8d 45 38          	lea    rax,[rbp+0x38]
    7158:	45 33 c0             	xor    r8d,r8d
    715b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7160:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    7164:	48 8b 05 d5 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cd5]        # 0x9e40
    716b:	48 8d 15 be 07 00 00 	lea    rdx,[rip+0x7be]        # 0x7930
    7172:	41 8d 48 02          	lea    ecx,[r8+0x2]
    7176:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    717c:	48 85 c0             	test   rax,rax
    717f:	0f 85 1c 02 00 00    	jne    0x73a1
    7185:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    7189:	48 85 c0             	test   rax,rax
    718c:	0f 84 0f 02 00 00    	je     0x73a1
    7192:	ba 78 00 00 00       	mov    edx,0x78
    7197:	8b c8                	mov    ecx,eax
    7199:	44 8d 42 89          	lea    r8d,[rdx-0x77]
    719d:	e8 6e 03 00 00       	call   0x7510
    71a2:	33 ff                	xor    edi,edi
    71a4:	4c 8b f8             	mov    r15,rax
    71a7:	48 39 7d 48          	cmp    QWORD PTR [rbp+0x48],rdi
    71ab:	0f 86 dd 01 00 00    	jbe    0x738e
    71b1:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    71b5:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    71b9:	48 8b 05 80 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c80]        # 0x9e40
    71c0:	48 8d 15 69 07 00 00 	lea    rdx,[rip+0x769]        # 0x7930
    71c7:	45 33 f6             	xor    r14d,r14d
    71ca:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    71ce:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    71d4:	48 85 c0             	test   rax,rax
    71d7:	0f 85 a4 01 00 00    	jne    0x7381
    71dd:	8d 48 78             	lea    ecx,[rax+0x78]
    71e0:	e8 13 bc ff ff       	call   0x2df8
    71e5:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    71e9:	48 8b f0             	mov    rsi,rax
    71ec:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    71f0:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    71f4:	48 8b 14 f9          	mov    rdx,QWORD PTR [rcx+rdi*8]
    71f8:	48 89 10             	mov    QWORD PTR [rax],rdx
    71fb:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    71ff:	4c 8b 45 50          	mov    r8,QWORD PTR [rbp+0x50]
    7203:	49 8b c8             	mov    rcx,r8
    7206:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    720a:	48 85 c0             	test   rax,rax
    720d:	74 08                	je     0x7217
    720f:	33 db                	xor    ebx,ebx
    7211:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
    7215:	eb 44                	jmp    0x725b
    7217:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    721b:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    721f:	e8 4c fc ff ff       	call   0x6e70
    7224:	48 8b d8             	mov    rbx,rax
    7227:	48 85 c0             	test   rax,rax
    722a:	74 2b                	je     0x7257
    722c:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    7230:	41 b8 28 00 00 00    	mov    r8d,0x28
    7236:	48 8b d0             	mov    rdx,rax
    7239:	e8 32 fd ff ff       	call   0x6f70
    723e:	48 8b 15 fb 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2bfb]        # 0x9e40
    7245:	48 8b cb             	mov    rcx,rbx
    7248:	4c 8b f0             	mov    r14,rax
    724b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    724e:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    7252:	e9 a4 00 00 00       	jmp    0x72fb
    7257:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    725b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    725f:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    7263:	48 8b 05 d6 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bd6]        # 0x9e40
    726a:	48 8d 15 5f 06 00 00 	lea    rdx,[rip+0x65f]        # 0x78d0
    7271:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    7275:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    727b:	48 85 c0             	test   rax,rax
    727e:	0f 85 fd 00 00 00    	jne    0x7381
    7284:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    7288:	49 8b d0             	mov    rdx,r8
    728b:	41 8a 08             	mov    cl,BYTE PTR [r8]
    728e:	80 f9 7f             	cmp    cl,0x7f
    7291:	74 13                	je     0x72a6
    7293:	8a c1                	mov    al,cl
    7295:	3c 03                	cmp    al,0x3
    7297:	74 18                	je     0x72b1
    7299:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    729d:	48 03 d0             	add    rdx,rax
    72a0:	8a 02                	mov    al,BYTE PTR [rdx]
    72a2:	3c 7f                	cmp    al,0x7f
    72a4:	75 ef                	jne    0x7295
    72a6:	b0 ff                	mov    al,0xff
    72a8:	3c ff                	cmp    al,0xff
    72aa:	75 40                	jne    0x72ec
    72ac:	49 8b d0             	mov    rdx,r8
    72af:	eb 13                	jmp    0x72c4
    72b1:	8a 42 01             	mov    al,BYTE PTR [rdx+0x1]
    72b4:	eb f2                	jmp    0x72a8
    72b6:	80 f9 04             	cmp    cl,0x4
    72b9:	74 2c                	je     0x72e7
    72bb:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    72bf:	48 03 d0             	add    rdx,rax
    72c2:	8a 0a                	mov    cl,BYTE PTR [rdx]
    72c4:	80 f9 7f             	cmp    cl,0x7f
    72c7:	75 ed                	jne    0x72b6
    72c9:	b0 ff                	mov    al,0xff
    72cb:	3c ff                	cmp    al,0xff
    72cd:	75 1d                	jne    0x72ec
    72cf:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    72d3:	41 b8 12 00 00 00    	mov    r8d,0x12
    72d9:	48 8d 15 78 2a 00 00 	lea    rdx,[rip+0x2a78]        # 0x9d58
    72e0:	e8 8b fc ff ff       	call   0x6f70
    72e5:	eb 14                	jmp    0x72fb
    72e7:	8a 42 01             	mov    al,BYTE PTR [rdx+0x1]
    72ea:	eb df                	jmp    0x72cb
    72ec:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    72f0:	49 8b d0             	mov    rdx,r8
    72f3:	e8 14 fd ff ff       	call   0x700c
    72f8:	4c 8b f0             	mov    r14,rax
    72fb:	4b 8d 04 36          	lea    rax,[r14+r14*1]
    72ff:	ba 64 00 00 00       	mov    edx,0x64
    7304:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    7308:	48 2b d0             	sub    rdx,rax
    730b:	48 03 c8             	add    rcx,rax
    730e:	48 81 fb 00 00 10 00 	cmp    rbx,0x100000
    7315:	73 0d                	jae    0x7324
    7317:	48 c1 eb 0a          	shr    rbx,0xa
    731b:	4c 8d 05 5e 2a 00 00 	lea    r8,[rip+0x2a5e]        # 0x9d80
    7322:	eb 3d                	jmp    0x7361
    7324:	48 81 fb 00 00 00 40 	cmp    rbx,0x40000000
    732b:	73 0d                	jae    0x733a
    732d:	48 c1 eb 14          	shr    rbx,0x14
    7331:	4c 8d 05 50 2a 00 00 	lea    r8,[rip+0x2a50]        # 0x9d88
    7338:	eb 27                	jmp    0x7361
    733a:	48 b8 00 00 00 00 00 	movabs rax,0x10000000000
    7341:	01 00 00 
    7344:	48 3b d8             	cmp    rbx,rax
    7347:	73 0d                	jae    0x7356
    7349:	48 c1 eb 1e          	shr    rbx,0x1e
    734d:	4c 8d 05 3c 2a 00 00 	lea    r8,[rip+0x2a3c]        # 0x9d90
    7354:	eb 0b                	jmp    0x7361
    7356:	48 c1 eb 28          	shr    rbx,0x28
    735a:	4c 8d 05 37 2a 00 00 	lea    r8,[rip+0x2a37]        # 0x9d98
    7361:	4c 8b cb             	mov    r9,rbx
    7364:	e8 df aa ff ff       	call   0x1e48
    7369:	48 8b d6             	mov    rdx,rsi
    736c:	49 8b cf             	mov    rcx,r15
    736f:	e8 f8 01 00 00       	call   0x756c
    7374:	48 8b 05 c5 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ac5]        # 0x9e40
    737b:	48 8b ce             	mov    rcx,rsi
    737e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    7381:	48 ff c7             	inc    rdi
    7384:	48 3b 7d 48          	cmp    rdi,QWORD PTR [rbp+0x48]
    7388:	0f 82 23 fe ff ff    	jb     0x71b1
    738e:	48 8b 05 ab 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aab]        # 0x9e40
    7395:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    7399:	ff 50 48             	call   QWORD PTR [rax+0x48]
    739c:	49 8b c7             	mov    rax,r15
    739f:	eb 02                	jmp    0x73a3
    73a1:	33 c0                	xor    eax,eax
    73a3:	48 83 c4 48          	add    rsp,0x48
    73a7:	41 5f                	pop    r15
    73a9:	41 5e                	pop    r14
    73ab:	5f                   	pop    rdi
    73ac:	5e                   	pop    rsi
    73ad:	5b                   	pop    rbx
    73ae:	5d                   	pop    rbp
    73af:	c3                   	ret
    73b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    73b5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    73ba:	56                   	push   rsi
    73bb:	57                   	push   rdi
    73bc:	41 54                	push   r12
    73be:	41 56                	push   r14
    73c0:	41 57                	push   r15
    73c2:	48 83 ec 30          	sub    rsp,0x30
    73c6:	33 ff                	xor    edi,edi
    73c8:	66 89 7c 24 60       	mov    WORD PTR [rsp+0x60],di
    73cd:	8b ef                	mov    ebp,edi
    73cf:	e8 70 fd ff ff       	call   0x7144
    73d4:	48 8b f0             	mov    rsi,rax
    73d7:	48 85 c0             	test   rax,rax
    73da:	0f 84 18 01 00 00    	je     0x74f8
    73e0:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    73e3:	33 d2                	xor    edx,edx
    73e5:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    73e8:	44 8b f8             	mov    r15d,eax
    73eb:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    73ef:	48 c1 e1 03          	shl    rcx,0x3
    73f3:	e8 00 ba ff ff       	call   0x2df8
    73f8:	4c 8b f0             	mov    r14,rax
    73fb:	4c 8b e0             	mov    r12,rax
    73fe:	48 8b df             	mov    rbx,rdi
    7401:	4d 85 ff             	test   r15,r15
    7404:	74 37                	je     0x743d
    7406:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    7409:	33 d2                	xor    edx,edx
    740b:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    740e:	8b c8                	mov    ecx,eax
    7410:	48 3b d9             	cmp    rbx,rcx
    7413:	72 05                	jb     0x741a
    7415:	48 8b cf             	mov    rcx,rdi
    7418:	eb 0a                	jmp    0x7424
    741a:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    741d:	48 0f af cb          	imul   rcx,rbx
    7421:	48 03 0e             	add    rcx,QWORD PTR [rsi]
    7424:	48 83 c1 12          	add    rcx,0x12
    7428:	e8 23 ea ff ff       	call   0x5e50
    742d:	66 41 89 06          	mov    WORD PTR [r14],ax
    7431:	48 ff c3             	inc    rbx
    7434:	49 83 c6 28          	add    r14,0x28
    7438:	49 3b df             	cmp    rbx,r15
    743b:	72 c9                	jb     0x7406
    743d:	48 8b 0d d4 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2bd4]        # 0xa018
    7444:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    7449:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    744e:	ba 03 00 00 00       	mov    edx,0x3
    7453:	48 8b 05 b6 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bb6]        # 0xa010
    745a:	4d 8b cc             	mov    r9,r12
    745d:	66 44 89 7c 24 20    	mov    WORD PTR [rsp+0x20],r15w
    7463:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    7467:	ff 50 68             	call   QWORD PTR [rax+0x68]
    746a:	48 8b d8             	mov    rbx,rax
    746d:	49 8b cc             	mov    rcx,r12
    7470:	48 8b 05 c9 29 00 00 	mov    rax,QWORD PTR [rip+0x29c9]        # 0x9e40
    7477:	ff 50 48             	call   QWORD PTR [rax+0x48]
    747a:	48 85 db             	test   rbx,rbx
    747d:	75 41                	jne    0x74c0
    747f:	bb 78 00 00 00       	mov    ebx,0x78
    7484:	8b d3                	mov    edx,ebx
    7486:	e8 3d b9 ff ff       	call   0x2dc8
    748b:	44 0f b7 44 24 60    	movzx  r8d,WORD PTR [rsp+0x60]
    7491:	48 8b e8             	mov    rbp,rax
    7494:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    7497:	33 d2                	xor    edx,edx
    7499:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    749c:	8b c8                	mov    ecx,eax
    749e:	4c 3b c1             	cmp    r8,rcx
    74a1:	73 0a                	jae    0x74ad
    74a3:	8b 7e 10             	mov    edi,DWORD PTR [rsi+0x10]
    74a6:	49 0f af f8          	imul   rdi,r8
    74aa:	48 03 3e             	add    rdi,QWORD PTR [rsi]
    74ad:	48 3b ef             	cmp    rbp,rdi
    74b0:	74 0e                	je     0x74c0
    74b2:	4c 8b c3             	mov    r8,rbx
    74b5:	48 8b d7             	mov    rdx,rdi
    74b8:	48 8b cd             	mov    rcx,rbp
    74bb:	e8 c0 8d ff ff       	call   0x280
    74c0:	48 8b 05 79 29 00 00 	mov    rax,QWORD PTR [rip+0x2979]        # 0x9e40
    74c7:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    74ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    74cd:	48 8b 05 6c 29 00 00 	mov    rax,QWORD PTR [rip+0x296c]        # 0x9e40
    74d4:	48 8b ce             	mov    rcx,rsi
    74d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    74da:	48 8b 05 47 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b47]        # 0xa028
    74e1:	4c 8b 05 a8 29 00 00 	mov    r8,QWORD PTR [rip+0x29a8]        # 0x9e90
    74e8:	48 8b c8             	mov    rcx,rax
    74eb:	48 8b 15 26 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2b26]        # 0xa018
    74f2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    74f5:	48 8b c5             	mov    rax,rbp
    74f8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    74fd:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    7502:	48 83 c4 30          	add    rsp,0x30
    7506:	41 5f                	pop    r15
    7508:	41 5e                	pop    r14
    750a:	41 5c                	pop    r12
    750c:	5f                   	pop    rdi
    750d:	5e                   	pop    rsi
    750e:	c3                   	ret
    750f:	cc                   	int3
    7510:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7515:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    751a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    751f:	41 56                	push   r14
    7521:	48 83 ec 20          	sub    rsp,0x20
    7525:	8b fa                	mov    edi,edx
    7527:	41 8b f0             	mov    esi,r8d
    752a:	ba 18 00 00 00       	mov    edx,0x18
    752f:	8b d9                	mov    ebx,ecx
    7531:	e8 92 b8 ff ff       	call   0x2dc8
    7536:	0f af df             	imul   ebx,edi
    7539:	4c 8b f0             	mov    r14,rax
    753c:	83 60 0c 00          	and    DWORD PTR [rax+0xc],0x0
    7540:	89 78 10             	mov    DWORD PTR [rax+0x10],edi
    7543:	8b d3                	mov    edx,ebx
    7545:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    7548:	89 70 14             	mov    DWORD PTR [rax+0x14],esi
    754b:	e8 78 b8 ff ff       	call   0x2dc8
    7550:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7555:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    755a:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    755f:	49 89 06             	mov    QWORD PTR [r14],rax
    7562:	49 8b c6             	mov    rax,r14
    7565:	48 83 c4 20          	add    rsp,0x20
    7569:	41 5e                	pop    r14
    756b:	c3                   	ret
    756c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7571:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7576:	57                   	push   rdi
    7577:	48 83 ec 20          	sub    rsp,0x20
    757b:	48 8b d9             	mov    rbx,rcx
    757e:	48 8b f2             	mov    rsi,rdx
    7581:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    7584:	39 4b 0c             	cmp    DWORD PTR [rbx+0xc],ecx
    7587:	75 44                	jne    0x75cd
    7589:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    758d:	44 0f af 43 10       	imul   r8d,DWORD PTR [rbx+0x10]
    7592:	44 03 c1             	add    r8d,ecx
    7595:	41 8b d0             	mov    edx,r8d
    7598:	44 89 43 08          	mov    DWORD PTR [rbx+0x8],r8d
    759c:	e8 27 b8 ff ff       	call   0x2dc8
    75a1:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    75a5:	48 8b f8             	mov    rdi,rax
    75a8:	4d 85 c0             	test   r8,r8
    75ab:	74 10                	je     0x75bd
    75ad:	48 3b 03             	cmp    rax,QWORD PTR [rbx]
    75b0:	74 0b                	je     0x75bd
    75b2:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    75b5:	48 8b c8             	mov    rcx,rax
    75b8:	e8 c3 8c ff ff       	call   0x280
    75bd:	48 8b 05 7c 28 00 00 	mov    rax,QWORD PTR [rip+0x287c]        # 0x9e40
    75c4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    75c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    75ca:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    75cd:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    75d0:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    75d3:	44 8b 43 10          	mov    r8d,DWORD PTR [rbx+0x10]
    75d7:	4d 85 c0             	test   r8,r8
    75da:	74 0d                	je     0x75e9
    75dc:	48 3b ce             	cmp    rcx,rsi
    75df:	74 08                	je     0x75e9
    75e1:	48 8b d6             	mov    rdx,rsi
    75e4:	e8 97 8c ff ff       	call   0x280
    75e9:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    75ec:	01 43 0c             	add    DWORD PTR [rbx+0xc],eax
    75ef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    75f4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    75f9:	48 83 c4 20          	add    rsp,0x20
    75fd:	5f                   	pop    rdi
    75fe:	c3                   	ret
    75ff:	cc                   	int3
    7600:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7605:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    760a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    760f:	57                   	push   rdi
    7610:	48 83 ec 30          	sub    rsp,0x30
    7614:	48 8b e9             	mov    rbp,rcx
    7617:	49 8b f8             	mov    rdi,r8
    761a:	49 8b c8             	mov    rcx,r8
    761d:	48 8b f2             	mov    rsi,rdx
    7620:	e8 d3 b7 ff ff       	call   0x2df8
    7625:	4c 8d 0d 30 f1 ff ff 	lea    r9,[rip+0xfffffffffffff130]        # 0x675c
    762c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7631:	4c 8b c7             	mov    r8,rdi
    7634:	48 8b d6             	mov    rdx,rsi
    7637:	48 8b cd             	mov    rcx,rbp
    763a:	48 8b d8             	mov    rbx,rax
    763d:	e8 22 00 00 00       	call   0x7664
    7642:	48 8b 05 f7 27 00 00 	mov    rax,QWORD PTR [rip+0x27f7]        # 0x9e40
    7649:	48 8b cb             	mov    rcx,rbx
    764c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7651:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7656:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    765b:	48 83 c4 30          	add    rsp,0x30
    765f:	5f                   	pop    rdi
    7660:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    7664:	48 83 fa 02          	cmp    rdx,0x2
    7668:	0f 82 99 01 00 00    	jb     0x7807
    766e:	48 8b c4             	mov    rax,rsp
    7671:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    7675:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    7679:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    767d:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    7681:	55                   	push   rbp
    7682:	56                   	push   rsi
    7683:	57                   	push   rdi
    7684:	48 83 ec 50          	sub    rsp,0x50
    7688:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    768f:	00 
    7690:	49 8b d8             	mov    rbx,r8
    7693:	48 8b ea             	mov    rbp,rdx
    7696:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    769c:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    76a0:	48 8b f0             	mov    rsi,rax
    76a3:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    76a8:	48 0f af f3          	imul   rsi,rbx
    76ac:	48 03 f1             	add    rsi,rcx
    76af:	48 85 c0             	test   rax,rax
    76b2:	0f 84 80 00 00 00    	je     0x7738
    76b8:	48 8b e9             	mov    rbp,rcx
    76bb:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    76c0:	48 8b d6             	mov    rdx,rsi
    76c3:	48 8b cd             	mov    rcx,rbp
    76c6:	41 ff d1             	call   r9
    76c9:	48 85 c0             	test   rax,rax
    76cc:	7f 52                	jg     0x7720
    76ce:	48 85 db             	test   rbx,rbx
    76d1:	74 43                	je     0x7716
    76d3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    76d8:	48 3b f8             	cmp    rdi,rax
    76db:	74 13                	je     0x76f0
    76dd:	4c 8b c3             	mov    r8,rbx
    76e0:	48 8b d0             	mov    rdx,rax
    76e3:	48 8b cf             	mov    rcx,rdi
    76e6:	e8 95 8b ff ff       	call   0x280
    76eb:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    76f0:	48 3b c5             	cmp    rax,rbp
    76f3:	74 0e                	je     0x7703
    76f5:	4c 8b c3             	mov    r8,rbx
    76f8:	48 8b d5             	mov    rdx,rbp
    76fb:	48 8b c8             	mov    rcx,rax
    76fe:	e8 7d 8b ff ff       	call   0x280
    7703:	48 3b ef             	cmp    rbp,rdi
    7706:	74 0e                	je     0x7716
    7708:	4c 8b c3             	mov    r8,rbx
    770b:	48 8b d7             	mov    rdx,rdi
    770e:	48 8b cd             	mov    rcx,rbp
    7711:	e8 6a 8b ff ff       	call   0x280
    7716:	48 ff 44 24 38       	inc    QWORD PTR [rsp+0x38]
    771b:	48 01 5c 24 30       	add    QWORD PTR [rsp+0x30],rbx
    7720:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    7727:	00 
    7728:	48 03 eb             	add    rbp,rbx
    772b:	48 83 6c 24 40 01    	sub    QWORD PTR [rsp+0x40],0x1
    7731:	75 8d                	jne    0x76c0
    7733:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    7738:	48 85 db             	test   rbx,rbx
    773b:	74 13                	je     0x7750
    773d:	48 3b fe             	cmp    rdi,rsi
    7740:	74 0e                	je     0x7750
    7742:	4c 8b c3             	mov    r8,rbx
    7745:	48 8b d6             	mov    rdx,rsi
    7748:	48 8b cf             	mov    rcx,rdi
    774b:	e8 30 8b ff ff       	call   0x280
    7750:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    7755:	48 0f af c3          	imul   rax,rbx
    7759:	48 03 44 24 70       	add    rax,QWORD PTR [rsp+0x70]
    775e:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    7763:	48 85 db             	test   rbx,rbx
    7766:	74 30                	je     0x7798
    7768:	48 3b f0             	cmp    rsi,rax
    776b:	74 13                	je     0x7780
    776d:	4c 8b c3             	mov    r8,rbx
    7770:	48 8b d0             	mov    rdx,rax
    7773:	48 8b ce             	mov    rcx,rsi
    7776:	e8 05 8b ff ff       	call   0x280
    777b:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    7780:	48 85 db             	test   rbx,rbx
    7783:	74 13                	je     0x7798
    7785:	48 3b c7             	cmp    rax,rdi
    7788:	74 0e                	je     0x7798
    778a:	4c 8b c3             	mov    r8,rbx
    778d:	48 8b d7             	mov    rdx,rdi
    7790:	48 8b c8             	mov    rcx,rax
    7793:	e8 e8 8a ff ff       	call   0x280
    7798:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    779d:	48 83 fe 02          	cmp    rsi,0x2
    77a1:	72 1d                	jb     0x77c0
    77a3:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    77aa:	00 
    77ab:	4c 8b c3             	mov    r8,rbx
    77ae:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    77b3:	48 8b d6             	mov    rdx,rsi
    77b6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    77bb:	e8 a4 fe ff ff       	call   0x7664
    77c0:	48 2b ee             	sub    rbp,rsi
    77c3:	48 ff cd             	dec    rbp
    77c6:	48 89 6c 24 78       	mov    QWORD PTR [rsp+0x78],rbp
    77cb:	48 83 fd 02          	cmp    rbp,0x2
    77cf:	72 27                	jb     0x77f8
    77d1:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    77d6:	48 8d 46 01          	lea    rax,[rsi+0x1]
    77da:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    77e1:	00 
    77e2:	48 0f af c3          	imul   rax,rbx
    77e6:	48 03 c8             	add    rcx,rax
    77e9:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
    77ee:	48 83 fd 02          	cmp    rbp,0x2
    77f2:	0f 83 9e fe ff ff    	jae    0x7696
    77f8:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    77ff:	00 
    7800:	48 83 c4 50          	add    rsp,0x50
    7804:	5f                   	pop    rdi
    7805:	5e                   	pop    rsi
    7806:	5d                   	pop    rbp
    7807:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007820 <.data>:
    7820:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    7827:	11 8e 
    7829:	3f                   	(bad)
    782a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7830:	ff d2                	call   rdx
    7832:	98                   	cwde
    7833:	b8 34 5c d7 49       	mov    eax,0x49d75c34
    7838:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7839:	95                   	xchg   ebp,eax
    783a:	45 a9 3d a8 d6 34    	rex.RB test eax,0x34d6a83d
    7840:	f8                   	clc
    7841:	e4 ea                	in     al,0xea
    7843:	b0 04                	mov    al,0x4
    7845:	9a                   	(bad)
    7846:	6d                   	ins    DWORD PTR [rdi],dx
    7847:	4c a7                	rex.WR cmps QWORD PTR [rsi],QWORD PTR [rdi]
    7849:	48 79 3d             	rex.W jns 0x7889
    784c:	aa                   	stos   BYTE PTR [rdi],al
    784d:	0f 65 df             	pcmpgtw mm3,mm7
    7850:	30 bd 5a 3d 75 41    	xor    BYTE PTR [rbp+0x41753d5a],bh
    7856:	ce                   	(bad)
    7857:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    785a:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    7860:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    7865:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    786b:	8c 38                	mov    WORD PTR [rax],?
    786d:	af                   	scas   eax,DWORD PTR [rdi]
    786e:	48 ce                	rex.W (bad)
    7870:	d0 40 23             	rol    BYTE PTR [rax+0x23],1
    7873:	fd                   	std
    7874:	ab                   	stos   DWORD PTR [rdi],eax
    7875:	3d 49 43 a6 c7       	cmp    eax,0xc7a64349
    787a:	3b 4f 12             	cmp    ecx,DWORD PTR [rdi+0x12]
    787d:	b4 8e                	mov    ah,0x8e
    787f:	ae                   	scas   al,BYTE PTR [rdi]
    7880:	c9                   	leave
    7881:	02 ea                	add    ch,dl
    7883:	5c                   	pop    rsp
    7884:	07                   	(bad)
    7885:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    7889:	9f                   	lahf
    788a:	44 96                	rex.R xchg esi,eax
    788c:	fb                   	sti
    788d:	e0 96                	loopne 0x7825
    788f:	f9                   	stc
    7890:	d6                   	udb
    7891:	a0 15 ad ec 8b cf 4a 	movabs al,ds:0x73a04acf8becad15
    7898:	a0 73 
    789a:	d0 1d e7 7e 2d 88    	rcr    BYTE PTR [rip+0xffffffff882d7ee7],1        # 0xffffffff882df787
    78a0:	93                   	xchg   ebx,eax
    78a1:	6e                   	outs   dx,BYTE PTR [rsi]
    78a2:	57                   	push   rdi
    78a3:	09 3f                	or     DWORD PTR [rdi],edi
    78a5:	6d                   	ins    DWORD PTR [rdi],dx
    78a6:	d2 11                	rcl    BYTE PTR [rcx],cl
    78a8:	8e 39                	mov    ?,WORD PTR [rcx]
    78aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    78b0:	9d                   	popf
    78b1:	9a                   	(bad)
    78b2:	49 37                	rex.WB (bad)
    78b4:	2f                   	(bad)
    78b5:	54                   	push   rsp
    78b6:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    78ba:	35 da 14 20 94       	xor    eax,0x942014da
    78bf:	e4 65                	in     al,0x65
    78c1:	60                   	(bad)
    78c2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    78c3:	df 19                	fistp  WORD PTR [rcx]
    78c5:	b4 d3                	mov    ah,0xd3
    78c7:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    78cd:	3f                   	(bad)
    78ce:	c1 4d 91 6e          	ror    DWORD PTR [rbp-0x6f],0x6e
    78d2:	57                   	push   rdi
    78d3:	09 3f                	or     DWORD PTR [rdi],edi
    78d5:	6d                   	ins    DWORD PTR [rdi],dx
    78d6:	d2 11                	rcl    BYTE PTR [rcx],cl
    78d8:	8e 39                	mov    ?,WORD PTR [rcx]
    78da:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    78e0:	d7                   	xlat   BYTE PTR [rbx]
    78e1:	72 7e                	jb     0x7961
    78e3:	58                   	pop    rax
    78e4:	50                   	push   rax
    78e5:	cc                   	int3
    78e6:	79 4f                	jns    0x7937
    78e8:	82                   	(bad)
    78e9:	09 ca                	or     edx,ecx
    78eb:	29 1f                	sub    DWORD PTR [rdi],ebx
    78ed:	c1 a1 0f c0 ed 11 43 	shl    DWORD PTR [rcx+0x11edc00f],0x43
    78f4:	54                   	push   rsp
    78f5:	60                   	(bad)
    78f6:	d4                   	(bad)
    78f7:	46 9e                	rex.RX sahf
    78f9:	40 89 3e             	rex mov DWORD PTR [rsi],edi
    78fc:	a9 52 fc cc 6a       	test   eax,0x6accfc52
    7901:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    7903:	31 df                	xor    edi,ebx
    7905:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    7909:	a2 eb aa 89 c4 09 20 	movabs ds:0x59a12009c489aaeb,al
    7910:	a1 59 
    7912:	c0 a5 e4 94 a7 4a 87 	shl    BYTE PTR [rbp+0x4aa794e4],0x87
    7919:	b5 ab                	mov    ch,0xab
    791b:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    7920:	72 c1                	jb     0x78e3
    7922:	9f                   	lahf
    7923:	ef                   	out    dx,eax
    7924:	b2 a1                	mov    dl,0xa1
    7926:	93                   	xchg   ebx,eax
    7927:	46 b3 27             	rex.RX mov bl,0x27
    792a:	6d                   	ins    DWORD PTR [rdi],dx
    792b:	32 fc                	xor    bh,ah
    792d:	41 60                	rex.B (bad)
    792f:	42 22 5b 4e          	rex.X and bl,BYTE PTR [rbx+0x4e]
    7933:	96                   	xchg   esi,eax
    7934:	59                   	pop    rcx
    7935:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    7938:	8e 39                	mov    ?,WORD PTR [rcx]
    793a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7940:	74 69                	je     0x79ab
    7942:	d9 0f                	(bad) [rdi]
    7944:	aa                   	stos   BYTE PTR [rdi],al
    7945:	23 dc                	and    ebx,esp
    7947:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xe12a325077d198cb
    794e:	32 2a e1 
    7951:	b1 91                	mov    cl,0x91
    7953:	8a c7                	mov    al,bh
    7955:	56                   	push   rsi
    7956:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    7959:	eb 1c                	jmp    0x7977
    795b:	2c a1                	sub    al,0xa1
    795d:	72 9e                	jb     0x78fd
    795f:	ff 0b                	dec    DWORD PTR [rbx]
    7961:	c7                   	(bad)
    7962:	ae                   	scas   al,BYTE PTR [rdi]
    7963:	7b e0                	jnp    0x7945
    7965:	57                   	push   rdi
    7966:	76 4c                	jbe    0x79b4
    7968:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    796e:	83 43 06 47          	add    DWORD PTR [rbx+0x6],0x47
    7972:	0d 33 a0 f2 4f       	or     eax,0x4ff2a033
    7977:	4e a3 69 b6 6f a8 d5 	rex.WRX movabs ds:0x4c8543d5a86fb669,rax
    797e:	43 85 4c 
    7981:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    7985:	93                   	xchg   ebx,eax
    7986:	d4                   	(bad)
    7987:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    798d:	3f                   	(bad)
    798e:	c1 4d d2 e8          	ror    DWORD PTR [rbp-0x2e],0xe8
    7992:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7993:	eb 58                	jmp    0x79ed
    7995:	38 ec                	cmp    ah,ch
    7997:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x60d06096ba472681,al
    799e:	60 d0 60 
    79a1:	c3                   	ret
    79a2:	d4                   	(bad)
    79a3:	b9 fb bc 9b 4f       	mov    ecx,0x4f9bbcfb
    79a8:	92                   	xchg   edx,eax
    79a9:	98                   	cwde
    79aa:	53                   	push   rbx
    79ab:	c1 36 98             	shl    DWORD PTR [rsi],0x98
    79ae:	22 58 5a             	and    bl,BYTE PTR [rax+0x5a]
    79b1:	53                   	push   rbx
    79b2:	ab                   	stos   DWORD PTR [rdi],eax
    79b3:	77 fc                	ja     0x79b1
    79b5:	45                   	rex.RB
    79b6:	4b 62 55 60 f7 b2    	(bad)
    79bc:	81 d1 f9 6e b4 dd    	adc    ecx,0xddb46ef9
    79c2:	87 d4                	xchg   esp,edx
    79c4:	8b 00                	mov    eax,DWORD PTR [rax]
    79c6:	d9 11                	fst    DWORD PTR [rcx]
    79c8:	af                   	scas   eax,DWORD PTR [rdi]
    79c9:	dc 00                	fadd   QWORD PTR [rax]
    79cb:	10 83 ff ca 4d 88    	adc    BYTE PTR [rbx-0x77b23501],al
    79d1:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    79d7:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    79dc:	d5 3d ed             	(bad)
    79df:	3d 4f 02 a1 7c       	cmp    eax,0x7ca1024f
    79e4:	17                   	(bad)
    79e5:	eb e5                	jmp    0x79cc
    79e7:	11 9d ba 28 d2 44    	adc    DWORD PTR [rbp+0x44d228ba],ebx
    79ed:	7c 48                	jl     0x7a37
    79ef:	29 22                	sub    DWORD PTR [rdx],esp
    79f1:	04 00                	add    al,0x0
    79f3:	00 1e                	add    BYTE PTR [rsi],bl
    79f5:	04 00                	add    al,0x0
    79f7:	04 34                	add    al,0x34
    79f9:	00 00                	add    BYTE PTR [rax],al
    79fb:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    7a1e:	00 00                	add    BYTE PTR [rax],al
    7a20:	01 00                	add    DWORD PTR [rax],eax
    7a22:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    7a24:	2d 55 53 00 14       	sub    eax,0x14005355
    7a29:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    7a2d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    7a32:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7a35:	68 00 00 00 14       	push   0x14000000
    7a3a:	54                   	push   rsp
    7a3b:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    7a3f:	00 20                	add    BYTE PTR [rax],ah
    7a41:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7a44:	75 00                	jne    0x7a46
    7a46:	74 00                	je     0x7a48
    7a48:	68 00 20 00 43       	push   0x43002000
    7a4d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7a50:	6e                   	outs   dx,BYTE PTR [rsi]
    7a51:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7a54:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    7a5a:	72 00                	jb     0x7a5c
    7a5c:	61                   	(bad)
    7a5d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7a61:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7a64:	6e                   	outs   dx,BYTE PTR [rsi]
    7a65:	00 00                	add    BYTE PTR [rax],al
    7a67:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    7a6a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7a6d:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7a71:	73 00                	jae    0x7a73
    7a73:	20 00                	and    BYTE PTR [rax],al
    7a75:	3c 00                	cmp    al,0x0
    7a77:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    7a7b:	74 00                	je     0x7a7d
    7a7d:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7a81:	3e 00 20             	ds add BYTE PTR [rax],ah
    7a84:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7a88:	00 20                	add    BYTE PTR [rax],ah
    7a8a:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7a8d:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    7a92:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7a95:	74 00                	je     0x7a97
    7a97:	20 00                	and    BYTE PTR [rax],al
    7a99:	54                   	push   rsp
    7a9a:	00 6c 00 73          	add    BYTE PTR [rax+rax*1+0x73],ch
    7a9e:	00 20                	add    BYTE PTR [rax],ah
    7aa0:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    7aa3:	75 00                	jne    0x7aa5
    7aa5:	74 00                	je     0x7aa7
    7aa7:	68 00 20 00 43       	push   0x43002000
    7aac:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7aaf:	6e                   	outs   dx,BYTE PTR [rsi]
    7ab0:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7ab3:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    7ab9:	72 00                	jb     0x7abb
    7abb:	61                   	(bad)
    7abc:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7ac0:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7ac3:	6e                   	outs   dx,BYTE PTR [rsi]
    7ac4:	00 2e                	add    BYTE PTR [rsi],ch
    7ac6:	00 00                	add    BYTE PTR [rax],al
    7ac8:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    7acb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7ace:	72 00                	jb     0x7ad0
    7ad0:	76 00                	jbe    0x7ad2
    7ad2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7ad6:	20 00                	and    BYTE PTR [rax],al
    7ad8:	43 00 41 00          	rex.XB add BYTE PTR [r9+0x0],al
    7adc:	20 00                	and    BYTE PTR [rax],al
    7ade:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7ae2:	6e                   	outs   dx,BYTE PTR [rsi]
    7ae3:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7ae6:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    7aec:	72 00                	jb     0x7aee
    7aee:	61                   	(bad)
    7aef:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7af3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7af6:	6e                   	outs   dx,BYTE PTR [rsi]
    7af7:	00 00                	add    BYTE PTR [rax],al
    7af9:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    7afc:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7aff:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7b03:	73 00                	jae    0x7b05
    7b05:	20 00                	and    BYTE PTR [rax],al
    7b07:	3c 00                	cmp    al,0x0
    7b09:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    7b0d:	74 00                	je     0x7b0f
    7b0f:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7b13:	3e 00 20             	ds add BYTE PTR [rax],ah
    7b16:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7b1a:	00 20                	add    BYTE PTR [rax],ah
    7b1c:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7b1f:	6f                   	outs   dx,DWORD PTR [rsi]
    7b20:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7b23:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7b27:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7b2b:	72 00                	jb     0x7b2d
    7b2d:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7b30:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7b33:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7b37:	76 00                	jbe    0x7b39
    7b39:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7b3d:	20 00                	and    BYTE PTR [rax],al
    7b3f:	43 00 41 00          	rex.XB add BYTE PTR [r9+0x0],al
    7b43:	2e 00 00             	cs add BYTE PTR [rax],al
    7b46:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    7b49:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    7b4d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7b50:	6e                   	outs   dx,BYTE PTR [rsi]
    7b51:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    7b55:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7b58:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7b5c:	74 00                	je     0x7b5e
    7b5e:	20 00                	and    BYTE PTR [rax],al
    7b60:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7b64:	6e                   	outs   dx,BYTE PTR [rsi]
    7b65:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7b68:	69 00 67 00 75 00    	imul   eax,DWORD PTR [rax],0x750067
    7b6e:	72 00                	jb     0x7b70
    7b70:	61                   	(bad)
    7b71:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7b75:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7b78:	6e                   	outs   dx,BYTE PTR [rsi]
    7b79:	00 00                	add    BYTE PTR [rax],al
    7b7b:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    7b7e:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    7b82:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7b85:	6e                   	outs   dx,BYTE PTR [rsi]
    7b86:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    7b8a:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7b8d:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7b91:	74 00                	je     0x7b93
    7b93:	20 00                	and    BYTE PTR [rax],al
    7b95:	63 00                	movsxd eax,DWORD PTR [rax]
    7b97:	6f                   	outs   dx,DWORD PTR [rsi]
    7b98:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7b9b:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7b9f:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    7ba3:	72 00                	jb     0x7ba5
    7ba5:	61                   	(bad)
    7ba6:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7baa:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7bad:	6e                   	outs   dx,BYTE PTR [rsi]
    7bae:	00 20                	add    BYTE PTR [rax],ah
    7bb0:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7bb3:	73 00                	jae    0x7bb5
    7bb5:	20 00                	and    BYTE PTR [rax],al
    7bb7:	75 00                	jne    0x7bb9
    7bb9:	6e                   	outs   dx,BYTE PTR [rsi]
    7bba:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7bbd:	75 00                	jne    0x7bbf
    7bbf:	70 00                	jo     0x7bc1
    7bc1:	70 00                	jo     0x7bc3
    7bc3:	6f                   	outs   dx,DWORD PTR [rsi]
    7bc4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7bc7:	74 00                	je     0x7bc9
    7bc9:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7bce:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7bd1:	75 00                	jne    0x7bd3
    7bd3:	72 00                	jb     0x7bd5
    7bd5:	72 00                	jb     0x7bd7
    7bd7:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7bdb:	74 00                	je     0x7bdd
    7bdd:	6c                   	ins    BYTE PTR [rdi],dx
    7bde:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    7be1:	2e 00 00             	cs add BYTE PTR [rax],al
    7be4:	00 14 45 00 6e 00 72 	add    BYTE PTR [rax*2+0x72006e00],dl
    7beb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7bee:	6c                   	ins    BYTE PTR [rdi],dx
    7bef:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    7bf3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7bf6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7bfa:	74 00                	je     0x7bfc
    7bfc:	00 00                	add    BYTE PTR [rax],al
    7bfe:	14 50                	adc    al,0x50
    7c00:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7c03:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7c07:	73 00                	jae    0x7c09
    7c09:	20 00                	and    BYTE PTR [rax],al
    7c0b:	3c 00                	cmp    al,0x0
    7c0d:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    7c11:	74 00                	je     0x7c13
    7c13:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7c17:	3e 00 20             	ds add BYTE PTR [rax],ah
    7c1a:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7c1e:	00 20                	add    BYTE PTR [rax],ah
    7c20:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7c23:	6e                   	outs   dx,BYTE PTR [rsi]
    7c24:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7c27:	6f                   	outs   dx,DWORD PTR [rsi]
    7c28:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    7c2c:	00 20                	add    BYTE PTR [rax],ah
    7c2e:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7c31:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7c35:	74 00                	je     0x7c37
    7c37:	2e 00 00             	cs add BYTE PTR [rax],al
    7c3a:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    7c3d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7c40:	6c                   	ins    BYTE PTR [rdi],dx
    7c41:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7c44:	74 00                	je     0x7c46
    7c46:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7c49:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7c4c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7c50:	74 00                	je     0x7c52
    7c52:	00 00                	add    BYTE PTR [rax],al
    7c54:	14 50                	adc    al,0x50
    7c56:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7c59:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7c5d:	73 00                	jae    0x7c5f
    7c5f:	20 00                	and    BYTE PTR [rax],al
    7c61:	3c 00                	cmp    al,0x0
    7c63:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    7c67:	74 00                	je     0x7c69
    7c69:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7c6d:	3e 00 20             	ds add BYTE PTR [rax],ah
    7c70:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7c74:	00 20                	add    BYTE PTR [rax],ah
    7c76:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    7c7a:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7c7e:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7c82:	00 20                	add    BYTE PTR [rax],ah
    7c84:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7c87:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7c8b:	74 00                	je     0x7c8d
    7c8d:	2e 00 00             	cs add BYTE PTR [rax],al
    7c90:	00 14 45 00 6e 00 72 	add    BYTE PTR [rax*2+0x72006e00],dl
    7c97:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7c9a:	6c                   	ins    BYTE PTR [rdi],dx
    7c9b:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    7c9f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7ca2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7ca6:	74 00                	je     0x7ca8
    7ca8:	20 00                	and    BYTE PTR [rax],al
    7caa:	55                   	push   rbp
    7cab:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7cae:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7cb4:	20 00                	and    BYTE PTR [rax],al
    7cb6:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    7cba:	6c                   	ins    BYTE PTR [rdi],dx
    7cbb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7cbe:	00 00                	add    BYTE PTR [rax],al
    7cc0:	14 43                	adc    al,0x43
    7cc2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7cc5:	72 00                	jb     0x7cc7
    7cc7:	74 00                	je     0x7cc9
    7cc9:	20 00                	and    BYTE PTR [rax],al
    7ccb:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
    7ccf:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    7cd4:	00 14 49             	add    BYTE PTR [rcx+rcx*2],dl
    7cd7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7cda:	70 00                	jo     0x7cdc
    7cdc:	75 00                	jne    0x7cde
    7cde:	74 00                	je     0x7ce0
    7ce0:	20 00                	and    BYTE PTR [rax],al
    7ce2:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    7ce6:	67 00 69 00          	add    BYTE PTR [ecx+0x0],ch
    7cea:	74 00                	je     0x7cec
    7cec:	20 00                	and    BYTE PTR [rax],al
    7cee:	63 00                	movsxd eax,DWORD PTR [rax]
    7cf0:	68 00 61 00 72       	push   0x72006100
    7cf5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7cf8:	63 00                	movsxd eax,DWORD PTR [rax]
    7cfa:	74 00                	je     0x7cfc
    7cfc:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7d00:	20 00                	and    BYTE PTR [rax],al
    7d02:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    7d08:	31 00                	xor    DWORD PTR [rax],eax
    7d0a:	31 00                	xor    DWORD PTR [rax],eax
    7d0c:	31 00                	xor    DWORD PTR [rax],eax
    7d0e:	31 00                	xor    DWORD PTR [rax],eax
    7d10:	31 00                	xor    DWORD PTR [rax],eax
    7d12:	31 00                	xor    DWORD PTR [rax],eax
    7d14:	31 00                	xor    DWORD PTR [rax],eax
    7d16:	31 00                	xor    DWORD PTR [rax],eax
    7d18:	2d 00 32 00 32       	sub    eax,0x32003200
    7d1d:	00 32                	add    BYTE PTR [rdx],dh
    7d1f:	00 32                	add    BYTE PTR [rdx],dh
    7d21:	00 2d 00 33 00 33    	add    BYTE PTR [rip+0x33003300],ch        # 0x3300b027
    7d27:	00 33                	add    BYTE PTR [rbx],dh
    7d29:	00 33                	add    BYTE PTR [rbx],dh
    7d2b:	00 2d 00 34 00 34    	add    BYTE PTR [rip+0x34003400],ch        # 0x3400b131
    7d31:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    7d34:	34 00                	xor    al,0x0
    7d36:	2d 00 31 00 32       	sub    eax,0x32003100
    7d3b:	00 33                	add    BYTE PTR [rbx],dh
    7d3d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    7d40:	35 00 36 00 37       	xor    eax,0x37003600
    7d45:	00 38                	add    BYTE PTR [rax],bh
    7d47:	00 39                	add    BYTE PTR [rcx],bh
    7d49:	00 30                	add    BYTE PTR [rax],dh
    7d4b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7d4e:	62                   	(bad)
    7d4f:	00 20                	add    BYTE PTR [rax],ah
    7d51:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7d54:	6f                   	outs   dx,DWORD PTR [rsi]
    7d55:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7d58:	6d                   	ins    DWORD PTR [rdi],dx
    7d59:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7d5c:	74 00                	je     0x7d5e
    7d5e:	2e 00 00             	cs add BYTE PTR [rax],al
    7d61:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    7d64:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7d67:	6d                   	ins    DWORD PTR [rdi],dx
    7d68:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7d6b:	69 00 74 00 20 00    	imul   eax,DWORD PTR [rax],0x200074
    7d71:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
    7d75:	61                   	(bad)
    7d76:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7d79:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    7d7d:	73 00                	jae    0x7d7f
    7d7f:	20 00                	and    BYTE PTR [rax],al
    7d81:	61                   	(bad)
    7d82:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7d85:	64 00 20             	add    BYTE PTR fs:[rax],ah
    7d88:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7d8b:	78 00                	js     0x7d8d
    7d8d:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    7d93:	14 44                	adc    al,0x44
    7d95:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7d98:	73 00                	jae    0x7d9a
    7d9a:	63 00                	movsxd eax,DWORD PTR [rax]
    7d9c:	61                   	(bad)
    7d9d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7da0:	64 00 20             	add    BYTE PTR fs:[rax],ah
    7da3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7da6:	68 00 61 00 6e       	push   0x6e006100
    7dab:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7dae:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7db2:	20 00                	and    BYTE PTR [rax],al
    7db4:	61                   	(bad)
    7db5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7db8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    7dbb:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7dbe:	78 00                	js     0x7dc0
    7dc0:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    7dc6:	14 45                	adc    al,0x45
    7dc8:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7dcb:	72 00                	jb     0x7dcd
    7dcd:	6f                   	outs   dx,DWORD PTR [rsi]
    7dce:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    7dd2:	00 20                	add    BYTE PTR [rax],ah
    7dd4:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7dd7:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7ddb:	74 00                	je     0x7ddd
    7ddd:	20 00                	and    BYTE PTR [rax],al
    7ddf:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    7de3:	69 00 6c 00 75 00    	imul   eax,DWORD PTR [rax],0x75006c
    7de9:	72 00                	jb     0x7deb
    7deb:	65 00 21             	add    BYTE PTR gs:[rcx],ah
    7dee:	00 00                	add    BYTE PTR [rax],al
    7df0:	00 14 47             	add    BYTE PTR [rdi+rax*2],dl
    7df3:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    7df6:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    7dfb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7dfe:	6f                   	outs   dx,DWORD PTR [rsi]
    7dff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7e02:	20 00                	and    BYTE PTR [rax],al
    7e04:	43 00 45 00          	rex.XB add BYTE PTR [r13+0x0],al
    7e08:	52                   	push   rdx
    7e09:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    7e0d:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
	...
    7e18:	53                   	push   rbx
    7e19:	47 c1 e0 be          	rex.RXB shl r8d,0xbe
    7e1d:	f9                   	stc
    7e1e:	d2 11                	rcl    BYTE PTR [rcx],cl
    7e20:	9a                   	(bad)
    7e21:	0c 00                	or     al,0x0
    7e23:	90                   	nop
    7e24:	27                   	(bad)
    7e25:	3f                   	(bad)
    7e26:	c1 4d 75 47          	ror    DWORD PTR [rbp+0x75],0x47
    7e2a:	ca e9 57             	retf   0x57e9
    7e2d:	86 fc                	xchg   ah,bh
    7e2f:	47 97                	rex.RXB xchg r15d,eax
    7e31:	e7 7e                	out    0x7e,eax
    7e33:	d6                   	udb
    7e34:	5a                   	pop    rdx
    7e35:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    7e38:	01 04 14             	add    DWORD PTR [rsp+rdx*1],eax
    7e3b:	00 f8                	add    al,bh
    7e3d:	e4 ea                	in     al,0xea
    7e3f:	b0 04                	mov    al,0x4
    7e41:	9a                   	(bad)
    7e42:	6d                   	ins    DWORD PTR [rdi],dx
    7e43:	4c a7                	rex.WR cmps QWORD PTR [rsi],QWORD PTR [rdi]
    7e45:	48 79 3d             	rex.W jns 0x7e85
    7e48:	aa                   	stos   BYTE PTR [rdi],al
    7e49:	0f 65 df             	pcmpgtw mm3,mm7
    7e4c:	7f ff                	jg     0x7e4d
    7e4e:	04 00                	add    al,0x0
    7e50:	54                   	push   rsp
    7e51:	00 4c 00 53          	add    BYTE PTR [rax+rax*1+0x53],cl
    7e55:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    7e58:	41 00 55 00          	add    BYTE PTR [r13+0x0],dl
    7e5c:	54                   	push   rsp
    7e5d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7e60:	5f                   	pop    rdi
    7e61:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7e64:	4f 00 4e 00          	rex.WRXB add BYTE PTR [r14+0x0],r9b
    7e68:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    7e6c:	47 00 5f 00          	rex.RXB add BYTE PTR [r15+0x0],r11b
    7e70:	49 00 46 00          	rex.WB add BYTE PTR [r14+0x0],al
    7e74:	52                   	push   rdx
    7e75:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    7e78:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    7e7c:	44 00 41 00          	add    BYTE PTR [rcx+0x0],r8b
    7e80:	54                   	push   rsp
    7e81:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    7e90:	ce                   	(bad)
    7e91:	01 00                	add    DWORD PTR [rax],eax
    7e93:	00 ca                	add    dl,cl
    7e95:	01 00                	add    DWORD PTR [rax],eax
    7e97:	02 0e                	add    cl,BYTE PTR [rsi]
    7e99:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    7e9a:	f8                   	clc
    7e9b:	e4 ea                	in     al,0xea
    7e9d:	b0 04                	mov    al,0x4
    7e9f:	9a                   	(bad)
    7ea0:	6d                   	ins    DWORD PTR [rdi],dx
    7ea1:	4c a7                	rex.WR cmps QWORD PTR [rsi],QWORD PTR [rdi]
    7ea3:	48 79 3d             	rex.W jns 0x7ee3
    7ea6:	aa                   	stos   BYTE PTR [rdi],al
    7ea7:	0f 65 df             	pcmpgtw mm3,mm7
    7eaa:	02 00                	add    al,BYTE PTR [rax]
    7eac:	03 00                	add    eax,DWORD PTR [rax]
    7eae:	01 71 99             	add    DWORD PTR [rcx-0x67],esi
    7eb1:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    7eb7:	b4 5e                	mov    ah,0x5e
    7eb9:	32 eb                	xor    ch,bl
    7ebb:	83 26 04             	and    DWORD PTR [rsi],0x4
    7ebe:	0e                   	(bad)
    7ebf:	5c                   	pop    rsp
    7ec0:	06                   	(bad)
    7ec1:	00 00                	add    BYTE PTR [rax],al
    7ec3:	00 00                	add    BYTE PTR [rax],al
    7ec5:	5c                   	pop    rsp
    7ec6:	06                   	(bad)
    7ec7:	00 00                	add    BYTE PTR [rax],al
    7ec9:	01 00                	add    DWORD PTR [rax],eax
    7ecb:	24 31                	and    al,0x31
    7ecd:	f8                   	clc
    7ece:	e4 ea                	in     al,0xea
    7ed0:	b0 04                	mov    al,0x4
    7ed2:	9a                   	(bad)
    7ed3:	6d                   	ins    DWORD PTR [rdi],dx
    7ed4:	4c a7                	rex.WR cmps QWORD PTR [rsi],QWORD PTR [rdi]
    7ed6:	48 79 3d             	rex.W jns 0x7f16
    7ed9:	aa                   	stos   BYTE PTR [rdi],al
    7eda:	0f 65 df             	pcmpgtw mm3,mm7
    7edd:	01 00                	add    DWORD PTR [rax],eax
    7edf:	4a 00 54 4c 53       	rex.WX add BYTE PTR [rsp+r9*2+0x53],dl
    7ee4:	5f                   	pop    rdi
    7ee5:	41 55                	push   r13
    7ee7:	54                   	push   rsp
    7ee8:	48 5f                	rex.W pop rdi
    7eea:	43                   	rex.XB
    7eeb:	4f                   	rex.WRXB
    7eec:	4e                   	rex.WRX
    7eed:	46                   	rex.RX
    7eee:	49                   	rex.WB
    7eef:	47 5f                	rex.RXB pop r15
    7ef1:	49                   	rex.WB
    7ef2:	46 52                	rex.RX push rdx
    7ef4:	5f                   	pop    rdi
    7ef5:	4e 56                	rex.WRX push rsi
    7ef7:	44                   	rex.R
    7ef8:	41 54                	push   r12
    7efa:	41 00 01             	add    BYTE PTR [r9],al
    7efd:	86 01                	xchg   BYTE PTR [rcx],al
    7eff:	00 02                	add    BYTE PTR [rdx],al
    7f01:	00 02                	add    BYTE PTR [rdx],al
    7f03:	87 13                	xchg   DWORD PTR [rbx],edx
    7f05:	00 00                	add    BYTE PTR [rax],al
    7f07:	00 00                	add    BYTE PTR [rax],al
    7f09:	29 02                	sub    DWORD PTR [rdx],eax
    7f0b:	0f                   	(bad)
    7f0c:	0f 04                	(bad)
    7f0e:	00 05 00 00 10 00    	add    BYTE PTR [rip+0x100000],al        # 0x107f14
    7f14:	00 ff                	add    bh,bh
    7f16:	ff 04 02             	inc    DWORD PTR [rdx+rax*1]
    7f19:	00 02                	add    BYTE PTR [rdx],al
    7f1b:	87 13                	xchg   DWORD PTR [rbx],edx
    7f1d:	00 00                	add    BYTE PTR [rax],al
    7f1f:	00 00                	add    BYTE PTR [rax],al
    7f21:	29 02                	sub    DWORD PTR [rdx],eax
    7f23:	19 82 46 02 0f 0f    	sbb    DWORD PTR [rdx+0xf0f0246],eax
    7f29:	06                   	(bad)
    7f2a:	00 07                	add    BYTE PTR [rdi],al
    7f2c:	00 01                	add    BYTE PTR [rcx],al
    7f2e:	10 00                	adc    BYTE PTR [rax],al
    7f30:	00 ff                	add    bh,bh
    7f32:	ff 04 03             	inc    DWORD PTR [rbx+rax*1]
    7f35:	00 29                	add    BYTE PTR [rcx],ch
    7f37:	02 29                	add    ch,BYTE PTR [rcx]
    7f39:	02 01                	add    al,BYTE PTR [rcx]
    7f3b:	86 02                	xchg   BYTE PTR [rdx],al
    7f3d:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    7f40:	02 87 13 00 00 00    	add    al,BYTE PTR [rdi+0x13]
    7f46:	00 29                	add    BYTE PTR [rcx],ch
    7f48:	02 0f                	add    cl,BYTE PTR [rdi]
    7f4a:	0f 08                	invd
    7f4c:	00 09                	add    BYTE PTR [rcx],cl
    7f4e:	00 02                	add    BYTE PTR [rdx],al
    7f50:	10 00                	adc    BYTE PTR [rax],al
    7f52:	00 ff                	add    bh,bh
    7f54:	ff 04 04             	inc    DWORD PTR [rsp+rax*1]
    7f57:	00 02                	add    BYTE PTR [rdx],al
    7f59:	87 13                	xchg   DWORD PTR [rbx],edx
    7f5b:	00 00                	add    BYTE PTR [rax],al
    7f5d:	00 00                	add    BYTE PTR [rax],al
    7f5f:	29 02                	sub    DWORD PTR [rdx],eax
    7f61:	0f                   	(bad)
    7f62:	0f 0a                	(bad)
    7f64:	00 0b                	add    BYTE PTR [rbx],cl
    7f66:	00 03                	add    BYTE PTR [rbx],al
    7f68:	10 00                	adc    BYTE PTR [rax],al
    7f6a:	00 ff                	add    bh,bh
    7f6c:	ff 04 05 00 29 02 01 	inc    DWORD PTR [rax*1+0x1022900]
    7f73:	86 03                	xchg   BYTE PTR [rbx],al
    7f75:	00 06                	add    BYTE PTR [rsi],al
    7f77:	00 02                	add    BYTE PTR [rdx],al
    7f79:	87 13                	xchg   DWORD PTR [rbx],edx
    7f7b:	00 00                	add    BYTE PTR [rax],al
    7f7d:	00 00                	add    BYTE PTR [rax],al
    7f7f:	29 02                	sub    DWORD PTR [rdx],eax
    7f81:	29 02                	sub    DWORD PTR [rdx],eax
    7f83:	01 86 04 00 08 00    	add    DWORD PTR [rsi+0x80004],eax
    7f89:	02 87 13 00 00 00    	add    al,BYTE PTR [rdi+0x13]
    7f8f:	00 29                	add    BYTE PTR [rcx],ch
    7f91:	02 0f                	add    cl,BYTE PTR [rdi]
    7f93:	0f 0c                	(bad)
    7f95:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    7f98:	04 10                	add    al,0x10
    7f9a:	00 00                	add    BYTE PTR [rax],al
    7f9c:	ff                   	(bad)
    7f9d:	ff 04 04             	inc    DWORD PTR [rsp+rax*1]
    7fa0:	00 02                	add    BYTE PTR [rdx],al
    7fa2:	87 13                	xchg   DWORD PTR [rbx],edx
    7fa4:	00 00                	add    BYTE PTR [rax],al
    7fa6:	00 00                	add    BYTE PTR [rax],al
    7fa8:	29 02                	sub    DWORD PTR [rdx],eax
    7faa:	5f                   	pop    rdi
    7fab:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    7fb0:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    7fb7:	8c 38 
    7fb9:	af                   	scas   eax,DWORD PTR [rdi]
    7fba:	48 ce                	rex.W (bad)
    7fbc:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    7fbf:	5f                   	pop    rdi
    7fc0:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    7fc5:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    7fcc:	8c 38 
    7fce:	af                   	scas   eax,DWORD PTR [rdi]
    7fcf:	48 ce                	rex.W (bad)
    7fd1:	00 ff                	add    bh,bh
    7fd3:	ff 02                	inc    DWORD PTR [rdx]
    7fd5:	87 13                	xchg   DWORD PTR [rbx],edx
    7fd7:	00 00                	add    BYTE PTR [rax],al
    7fd9:	00 00                	add    BYTE PTR [rax],al
    7fdb:	29 02                	sub    DWORD PTR [rdx],eax
    7fdd:	1c 90                	sbb    al,0x90
    7fdf:	0d 00 0e 00 05       	or     eax,0x5000e00
    7fe4:	10 01                	adc    BYTE PTR [rcx],al
    7fe6:	00 00                	add    BYTE PTR [rax],al
    7fe8:	00 04 24             	add    BYTE PTR [rsp],al
    7feb:	24 00                	and    al,0x0
    7fed:	29 02                	sub    DWORD PTR [rdx],eax
    7fef:	02 87 13 00 00 00    	add    al,BYTE PTR [rdi+0x13]
    7ff5:	00 29                	add    BYTE PTR [rcx],ch
    7ff7:	02 02                	add    al,BYTE PTR [rdx]
    7ff9:	87 13                	xchg   DWORD PTR [rbx],edx
    7ffb:	00 00                	add    BYTE PTR [rax],al
    7ffd:	00 00                	add    BYTE PTR [rax],al
    7fff:	29 02                	sub    DWORD PTR [rdx],eax
    8001:	0f                   	(bad)
    8002:	0f                   	(bad)
    8003:	0f 00 0f             	str    WORD PTR [rdi]
    8006:	00 06                	add    BYTE PTR [rsi],al
    8008:	10 00                	adc    BYTE PTR [rax],al
    800a:	00 ff                	add    bh,bh
    800c:	ff 04 01             	inc    DWORD PTR [rcx+rax*1]
    800f:	00 0f                	add    BYTE PTR [rdi],cl
    8011:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    8014:	10 00                	adc    BYTE PTR [rax],al
    8016:	07                   	(bad)
    8017:	10 00                	adc    BYTE PTR [rax],al
    8019:	00 ff                	add    bh,bh
    801b:	ff 04 01             	inc    DWORD PTR [rcx+rax*1]
    801e:	00 29                	add    BYTE PTR [rcx],ch
    8020:	02 01                	add    al,BYTE PTR [rcx]
    8022:	86 05 00 0a 00 5f    	xchg   BYTE PTR [rip+0x5f000a00],al        # 0x5f008a28
    8028:	15 35 17 0b 0f       	adc    eax,0xf0b1735
    802d:	a0 87 93 41 b2 66 53 	movabs al,ds:0x388c5366b2419387
    8034:	8c 38 
    8036:	af                   	scas   eax,DWORD PTR [rdi]
    8037:	48 ce                	rex.W (bad)
    8039:	00 01                	add    BYTE PTR [rcx],al
    803b:	11 5f 15             	adc    DWORD PTR [rdi+0x15],ebx
    803e:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    8043:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    8049:	8c 38                	mov    WORD PTR [rax],?
    804b:	af                   	scas   eax,DWORD PTR [rdi]
    804c:	48 ce                	rex.W (bad)
    804e:	00 ff                	add    bh,bh
    8050:	ff 02                	inc    DWORD PTR [rdx]
    8052:	87 13                	xchg   DWORD PTR [rbx],edx
    8054:	00 00                	add    BYTE PTR [rax],al
    8056:	00 00                	add    BYTE PTR [rax],al
    8058:	29 02                	sub    DWORD PTR [rdx],eax
    805a:	29 02                	sub    DWORD PTR [rdx],eax
    805c:	29 02                	sub    DWORD PTR [rdx],eax
    805e:	00 00                	add    BYTE PTR [rax],al
    8060:	18 a8 e1 70 e1 0b    	sbb    BYTE PTR [rax+0xbe170e1],ch
    8066:	49                   	rex.WB
    8067:	44 bf d4 9e f6 8c    	rex.R mov edi,0x8cf69ed4
    806d:	7f 02                	jg     0x8071
    806f:	a9 9d 00 00 00       	test   eax,0x9d
    8074:	99                   	cdq
    8075:	00 00                	add    BYTE PTR [rax],al
    8077:	04 34                	add    al,0x34
    8079:	00 00                	add    BYTE PTR [rax],al
    807b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    809e:	00 00                	add    BYTE PTR [rax],al
    80a0:	01 00                	add    DWORD PTR [rax],eax
    80a2:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    80a4:	2d 55 53 00 14       	sub    eax,0x14005355
    80a9:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    80ad:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    80b2:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    80b5:	68 00 00 00 14       	push   0x14000000
    80ba:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    80be:	6e                   	outs   dx,BYTE PTR [rsi]
    80bf:	00 27                	add    BYTE PTR [rdi],ah
    80c1:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    80c5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    80c8:	64 00 64 00 20       	add    BYTE PTR fs:[rax+rax*1+0x20],ah
    80cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    80d0:	74 00                	je     0x80d2
    80d2:	72 00                	jb     0x80d4
    80d4:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    80da:	00 00                	add    BYTE PTR [rax],al
    80dc:	14 53                	adc    al,0x53
    80de:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    80e1:	6c                   	ins    BYTE PTR [rdi],dx
    80e2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    80e5:	63 00                	movsxd eax,DWORD PTR [rax]
    80e7:	74 00                	je     0x80e9
    80e9:	20 00                	and    BYTE PTR [rax],al
    80eb:	53                   	push   rbx
    80ec:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    80f0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    80f3:	61                   	(bad)
    80f4:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    80f7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    80fa:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    80fe:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8101:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    8107:	00 00                	add    BYTE PTR [rax],al
    8109:	14 00                	adc    al,0x0
    810b:	00 00                	add    BYTE PTR [rax],al
    810d:	00 00                	add    BYTE PTR [rax],al
    810f:	00 2e                	add    BYTE PTR [rsi],ch
    8111:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8114:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...
    8120:	2e 00 64 00 65       	cs add BYTE PTR [rax+rax*1+0x65],ah
    8125:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    8130:	2e 00 63 00          	cs add BYTE PTR [rbx+0x0],ah
    8134:	72 00                	jb     0x8136
    8136:	74 00                	je     0x8138
	...
    8140:	2e 00 70 00          	cs add BYTE PTR [rax+0x0],dh
    8144:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    8148:	00 00                	add    BYTE PTR [rax],al
    814a:	00 00                	add    BYTE PTR [rax],al
    814c:	25 00 67 00 00       	and    eax,0x6700
    8151:	00 00                	add    BYTE PTR [rax],al
    8153:	00 5c 00 00          	add    BYTE PTR [rax+rax*1+0x0],bl
    8157:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    815a:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    815e:	53                   	push   rbx
    815f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8162:	54                   	push   rsp
    8163:	00 00                	add    BYTE PTR [rax],al
    8165:	00 00                	add    BYTE PTR [rax],al
    8167:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x2600f46d
    816d:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    8170:	46 00 46 00          	rex.RX add BYTE PTR [rsi+0x0],r8b
    8174:	53                   	push   rbx
    8175:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    8178:	54                   	push   rsp
    8179:	00 3d 00 30 00 26    	add    BYTE PTR [rip+0x26003000],bh        # 0x2600b17f
    817f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    8182:	49 00 44 00 54       	rex.WB add BYTE PTR [r8+rax*1+0x54],al
    8187:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    818a:	3d 00 25 00 30       	cmp    eax,0x30002500
    818f:	00 31                	add    BYTE PTR [rcx],dh
    8191:	00 36                	add    BYTE PTR [rsi],dh
    8193:	00 4c 00 58          	add    BYTE PTR [rax+rax*1+0x58],cl
	...
    819f:	00 54 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],dl
    81a3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    81a6:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    81aa:	43 00 65 00          	rex.XB add BYTE PTR [r13+0x0],spl
    81ae:	72 00                	jb     0x81b0
    81b0:	74 00                	je     0x81b2
    81b2:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    81b8:	63 00                	movsxd eax,DWORD PTR [rax]
    81ba:	61                   	(bad)
    81bb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
	...
    81cf:	00 10                	add    BYTE PTR [rax],dl
    81d1:	81 00 00 00 00 00    	add    DWORD PTR [rax],0x0
    81d7:	00 20                	add    BYTE PTR [rax],ah
    81d9:	81 00 00 00 00 00    	add    DWORD PTR [rax],0x0
    81df:	00 30                	add    BYTE PTR [rax],dh
    81e1:	81 00 00 00 00 00    	add    DWORD PTR [rax],0x0
    81e7:	00 40 81             	add    BYTE PTR [rax-0x7f],al
	...
    81f6:	00 00                	add    BYTE PTR [rax],al
    81f8:	3c 6e                	cmp    al,0x6e
    81fa:	75 6c                	jne    0x8268
    81fc:	6c                   	ins    BYTE PTR [rdi],dx
    81fd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    8200:	72 69                	jb     0x826b
    8202:	6e                   	outs   dx,BYTE PTR [rsi]
    8203:	67 3e 00 00          	ds add BYTE PTR [eax],al
    8207:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    820a:	75 6c                	jne    0x8278
    820c:	6c                   	ins    BYTE PTR [rdi],dx
    820d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    8210:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    8217:	00 
    8218:	25 30 38 78 2d       	and    eax,0x2d783830
    821d:	25 30 34 78 2d       	and    eax,0x2d783430
    8222:	25 30 34 78 2d       	and    eax,0x2d783430
    8227:	25 30 32 78 25       	and    eax,0x25783230
    822c:	30 32                	xor    BYTE PTR [rdx],dh
    822e:	78 2d                	js     0x825d
    8230:	25 30 32 78 25       	and    eax,0x25783230
    8235:	30 32                	xor    BYTE PTR [rdx],dh
    8237:	78 25                	js     0x825e
    8239:	30 32                	xor    BYTE PTR [rdx],dh
    823b:	78 25                	js     0x8262
    823d:	30 32                	xor    BYTE PTR [rdx],dh
    823f:	78 25                	js     0x8266
    8241:	30 32                	xor    BYTE PTR [rdx],dh
    8243:	78 25                	js     0x826a
    8245:	30 32                	xor    BYTE PTR [rdx],dh
    8247:	78 00                	js     0x8249
    8249:	00 00                	add    BYTE PTR [rax],al
    824b:	00 00                	add    BYTE PTR [rax],al
    824d:	00 00                	add    BYTE PTR [rax],al
    824f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    8252:	75 6c                	jne    0x82c0
    8254:	6c                   	ins    BYTE PTR [rdi],dx
    8255:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    8259:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    825d:	00 00                	add    BYTE PTR [rax],al
    825f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64b495
    8265:	25 30 32 64 2f       	and    eax,0x2f643230
    826a:	25 30 34 64 20       	and    eax,0x20643430
    826f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64b4a5
    8275:	25 30 32 64 00       	and    eax,0x643230
    827a:	00 00                	add    BYTE PTR [rax],al
    827c:	25 30 38 58 00       	and    eax,0x583830
    8281:	00 00                	add    BYTE PTR [rax],al
    8283:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd008293
    8289:	00 00                	add    BYTE PTR [rax],al
    828b:	00 00                	add    BYTE PTR [rax],al
    828d:	00 00                	add    BYTE PTR [rax],al
    828f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    8292:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    8295:	73 73                	jae    0x830a
	...
    82a7:	00 00                	add    BYTE PTR [rax],al
    82a9:	57                   	push   rdi
    82aa:	61                   	(bad)
    82ab:	72 6e                	jb     0x831b
    82ad:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    82b4:	6e                   	outs   dx,BYTE PTR [rsi]
    82b5:	6f                   	outs   dx,DWORD PTR [rsi]
    82b6:	77 6e                	ja     0x8326
    82b8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    82bb:	79 70                	jns    0x832d
    82bd:	68 00 00 00 00       	push   0x0
    82c2:	57                   	push   rdi
    82c3:	61                   	(bad)
    82c4:	72 6e                	jb     0x8334
    82c6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    82cd:	65 74 65             	gs je  0x8335
    82d0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    82d3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    82da:	00 
    82db:	57                   	push   rdi
    82dc:	61                   	(bad)
    82dd:	72 6e                	jb     0x834d
    82df:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    82e6:	74 65                	je     0x834d
    82e8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    82eb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    82f2:	00 
    82f3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    82f6:	72 6e                	jb     0x8366
    82f8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    82ff:	66 65 72 20          	data16 gs jb 0x8323
    8303:	54                   	push   rsp
    8304:	6f                   	outs   dx,DWORD PTR [rsi]
    8305:	6f                   	outs   dx,DWORD PTR [rsi]
    8306:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8309:	61                   	(bad)
    830a:	6c                   	ins    BYTE PTR [rdi],dx
    830b:	6c                   	ins    BYTE PTR [rdi],dx
    830c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    830f:	72 6e                	jb     0x837f
    8311:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    8318:	6c                   	ins    BYTE PTR [rdi],dx
    8319:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    831e:	61                   	(bad)
	...
    832f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    8333:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    8337:	72 6f                	jb     0x83a8
    8339:	72 00                	jb     0x833b
	...
    8343:	00 00                	add    BYTE PTR [rax],al
    8345:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    8347:	76 61                	jbe    0x83aa
    8349:	6c                   	ins    BYTE PTR [rdi],dx
    834a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    8351:	6d 
    8352:	65 74 65             	gs je  0x83ba
    8355:	72 00                	jb     0x8357
    8357:	00 00                	add    BYTE PTR [rax],al
    8359:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    835c:	73 75                	jae    0x83d3
    835e:	70 70                	jo     0x83d0
    8360:	6f                   	outs   dx,DWORD PTR [rsi]
    8361:	72 74                	jb     0x83d7
    8363:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    836f:	42 61                	rex.X (bad)
    8371:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    8375:	66 66 65 72 20       	data16 data16 gs jb 0x839a
    837a:	53                   	push   rbx
    837b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    8382:	00 00                	add    BYTE PTR [rax],al
    8384:	42 75 66             	rex.X jne 0x83ed
    8387:	66 65 72 20          	data16 gs jb 0x83ab
    838b:	54                   	push   rsp
    838c:	6f                   	outs   dx,DWORD PTR [rsi]
    838d:	6f                   	outs   dx,DWORD PTR [rsi]
    838e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    8391:	61                   	(bad)
    8392:	6c                   	ins    BYTE PTR [rdi],dx
    8393:	6c                   	ins    BYTE PTR [rdi],dx
    8394:	00 00                	add    BYTE PTR [rax],al
    8396:	00 00                	add    BYTE PTR [rax],al
    8398:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    839b:	74 20                	je     0x83bd
    839d:	52                   	push   rdx
    839e:	65 61                	gs (bad)
    83a0:	64 79 00             	fs jns 0x83a3
	...
    83ab:	00 00                	add    BYTE PTR [rax],al
    83ad:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    83b1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    83b8:	6f                   	outs   dx,DWORD PTR [rsi]
    83b9:	72 00                	jb     0x83bb
	...
    83c3:	57                   	push   rdi
    83c4:	72 69                	jb     0x842f
    83c6:	74 65                	je     0x842d
    83c8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    83cb:	6f                   	outs   dx,DWORD PTR [rsi]
    83cc:	74 65                	je     0x8433
    83ce:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    83d2:	00 00                	add    BYTE PTR [rax],al
    83d4:	00 00                	add    BYTE PTR [rax],al
    83d6:	00 00                	add    BYTE PTR [rax],al
    83d8:	4f 75 74             	rex.WRXB jne 0x844f
    83db:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    83de:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    83e1:	73 6f                	jae    0x8452
    83e3:	75 72                	jne    0x8457
    83e5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    83e8:	00 00                	add    BYTE PTR [rax],al
    83ea:	00 00                	add    BYTE PTR [rax],al
    83ec:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    83ef:	6c                   	ins    BYTE PTR [rdi],dx
    83f0:	75 6d                	jne    0x845f
    83f2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    83f6:	72 72                	jb     0x846a
    83f8:	75 70                	jne    0x846a
    83fa:	74 00                	je     0x83fc
    83fc:	00 00                	add    BYTE PTR [rax],al
    83fe:	00 00                	add    BYTE PTR [rax],al
    8400:	00 00                	add    BYTE PTR [rax],al
    8402:	56                   	push   rsi
    8403:	6f                   	outs   dx,DWORD PTR [rsi]
    8404:	6c                   	ins    BYTE PTR [rdi],dx
    8405:	75 6d                	jne    0x8474
    8407:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    840b:	6c                   	ins    BYTE PTR [rdi],dx
    840c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    8415:	00 00                	add    BYTE PTR [rax],al
    8417:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8419:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    841c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    8423:	00 
	...
    842c:	4d                   	rex.WRB
    842d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    8434:	61 6e 
    8436:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    843b:	00 00                	add    BYTE PTR [rax],al
    843d:	00 00                	add    BYTE PTR [rax],al
    843f:	00 00                	add    BYTE PTR [rax],al
    8441:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8443:	74 20                	je     0x8465
    8445:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    8447:	75 6e                	jne    0x84b7
    8449:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    8454:	00 00                	add    BYTE PTR [rax],al
    8456:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    845a:	73 73                	jae    0x84cf
    845c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    8460:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    8467:	00 00                	add    BYTE PTR [rax],al
    8469:	00 00                	add    BYTE PTR [rax],al
    846b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    846d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    8470:	73 70                	jae    0x84e2
    8472:	6f                   	outs   dx,DWORD PTR [rsi]
    8473:	6e                   	outs   dx,BYTE PTR [rsi]
    8474:	73 65                	jae    0x84db
	...
    847e:	00 00                	add    BYTE PTR [rax],al
    8480:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    8482:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    8485:	70 70                	jo     0x84f7
    8487:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    848e:	00 00                	add    BYTE PTR [rax],al
    8490:	00 00                	add    BYTE PTR [rax],al
    8492:	00 00                	add    BYTE PTR [rax],al
    8494:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    8498:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    849c:	74 00                	je     0x849e
	...
    84aa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    84ac:	74 20                	je     0x84ce
    84ae:	73 74                	jae    0x8524
    84b0:	61                   	(bad)
    84b1:	72 74                	jb     0x8527
    84b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    84bf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    84c1:	72 65                	jb     0x8528
    84c3:	61                   	(bad)
    84c4:	64 79 20             	fs jns 0x84e7
    84c7:	73 74                	jae    0x853d
    84c9:	61                   	(bad)
    84ca:	72 74                	jb     0x8540
    84cc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    84d0:	00 00                	add    BYTE PTR [rax],al
    84d2:	00 00                	add    BYTE PTR [rax],al
    84d4:	41 62 6f 72 74 65    	(bad)
    84da:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    84e9:	49                   	rex.WB
    84ea:	43                   	rex.XB
    84eb:	4d 50                	rex.WRB push r8
    84ed:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    84f0:	72 6f                	jb     0x8561
    84f2:	72 00                	jb     0x84f4
	...
    84fc:	00 00                	add    BYTE PTR [rax],al
    84fe:	54                   	push   rsp
    84ff:	46 54                	rex.RX push rsp
    8501:	50                   	push   rax
    8502:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    8505:	72 6f                	jb     0x8576
    8507:	72 00                	jb     0x8509
	...
    8511:	00 00                	add    BYTE PTR [rax],al
    8513:	50                   	push   rax
    8514:	72 6f                	jb     0x8585
    8516:	74 6f                	je     0x8587
    8518:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    851b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    851e:	72 6f                	jb     0x858f
    8520:	72 00                	jb     0x8522
    8522:	00 00                	add    BYTE PTR [rax],al
    8524:	00 00                	add    BYTE PTR [rax],al
    8526:	00 00                	add    BYTE PTR [rax],al
    8528:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    852a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    852d:	70 61                	jo     0x8590
    852f:	74 69                	je     0x859a
    8531:	62 6c 65 20 56       	(bad)
    8536:	65 72 73             	gs jb  0x85ac
    8539:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    8540:	75 72                	jne    0x85b4
    8542:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    8549:	6c 
    854a:	61                   	(bad)
    854b:	74 69                	je     0x85b6
    854d:	6f                   	outs   dx,DWORD PTR [rsi]
    854e:	6e                   	outs   dx,BYTE PTR [rsi]
    854f:	00 00                	add    BYTE PTR [rax],al
    8551:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    8554:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    8558:	72 6f                	jb     0x85c9
    855a:	72 00                	jb     0x855c
	...
    8564:	00 00                	add    BYTE PTR [rax],al
    8566:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    8569:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    856d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    8570:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    8577:	00 
    8578:	00 00                	add    BYTE PTR [rax],al
    857a:	00 00                	add    BYTE PTR [rax],al
    857c:	52                   	push   rdx
    857d:	65 73 65             	gs jae 0x85e5
    8580:	72 76                	jb     0x85f8
    8582:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    8586:	32 39                	xor    bh,BYTE PTR [rcx]
    8588:	29 00                	sub    DWORD PTR [rax],eax
    858a:	00 00                	add    BYTE PTR [rax],al
    858c:	00 00                	add    BYTE PTR [rax],al
    858e:	00 00                	add    BYTE PTR [rax],al
    8590:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    8593:	73 65                	jae    0x85fa
    8595:	72 76                	jb     0x860d
    8597:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    859b:	33 30                	xor    esi,DWORD PTR [rax]
    859d:	29 00                	sub    DWORD PTR [rax],eax
    859f:	00 00                	add    BYTE PTR [rax],al
    85a1:	00 00                	add    BYTE PTR [rax],al
    85a3:	00 00                	add    BYTE PTR [rax],al
    85a5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    85a8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    85ac:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    85af:	6c                   	ins    BYTE PTR [rdi],dx
    85b0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    85bb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    85bd:	76 61                	jbe    0x8620
    85bf:	6c                   	ins    BYTE PTR [rdi],dx
    85c0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    85c7:	75 
    85c8:	61                   	(bad)
    85c9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    85cd:	00 00                	add    BYTE PTR [rax],al
    85cf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    85d2:	6d                   	ins    DWORD PTR [rdi],dx
    85d3:	70 72                	jo     0x8647
    85d5:	6f                   	outs   dx,DWORD PTR [rsi]
    85d6:	6d                   	ins    DWORD PTR [rdi],dx
    85d7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    85de:	74 61                	je     0x8641
	...
    85f0:	30 31                	xor    BYTE PTR [rcx],dh
    85f2:	32 33                	xor    dh,BYTE PTR [rbx]
    85f4:	34 35                	xor    al,0x35
    85f6:	36 37                	ss (bad)
    85f8:	38 39                	cmp    BYTE PTR [rcx],bh
    85fa:	41                   	rex.B
    85fb:	42                   	rex.X
    85fc:	43                   	rex.XB
    85fd:	44                   	rex.R
    85fe:	45                   	rex.RB
    85ff:	46 7f ff             	rex.RX jg 0x8601
    8602:	04 00                	add    al,0x0
    8604:	00 00                	add    BYTE PTR [rax],al
    8606:	00 00                	add    BYTE PTR [rax],al
    8608:	50                   	push   rax
    8609:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    860c:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    8612:	72 00                	jb     0x8614
    8614:	79 00                	jns    0x8616
    8616:	00 00                	add    BYTE PTR [rax],al
    8618:	53                   	push   rbx
    8619:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    861c:	63 00                	movsxd eax,DWORD PTR [rax]
    861e:	6f                   	outs   dx,DWORD PTR [rsi]
    861f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8622:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    8626:	72 00                	jb     0x8628
    8628:	79 00                	jns    0x862a
    862a:	00 00                	add    BYTE PTR [rax],al
    862c:	00 00                	add    BYTE PTR [rax],al
    862e:	00 00                	add    BYTE PTR [rax],al
    8630:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    8634:	73 00                	jae    0x8636
    8636:	74 00                	je     0x8638
    8638:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    863c:	00 00                	add    BYTE PTR [rax],al
    863e:	00 00                	add    BYTE PTR [rax],al
    8640:	53                   	push   rbx
    8641:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    8645:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    8648:	65 00 00             	add    BYTE PTR gs:[rax],al
    864b:	00 00                	add    BYTE PTR [rax],al
    864d:	00 00                	add    BYTE PTR [rax],al
    864f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    8652:	6f                   	outs   dx,DWORD PTR [rsi]
    8653:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    8656:	58                   	pop    rax
    8657:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    865a:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    865e:	00 00                	add    BYTE PTR [rax],al
    8660:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    8664:	72 00                	jb     0x8666
    8666:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    866a:	61                   	(bad)
    866b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    866e:	65 00 00             	add    BYTE PTR gs:[rax],al
    8671:	00 00                	add    BYTE PTR [rax],al
    8673:	00 00                	add    BYTE PTR [rax],al
    8675:	00 00                	add    BYTE PTR [rax],al
    8677:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    867a:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
	...
    8687:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    868a:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    868e:	00 00                	add    BYTE PTR [rax],al
    8690:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    8694:	74 00                	je     0x8696
    8696:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    869a:	6e                   	outs   dx,BYTE PTR [rsi]
    869b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    869e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    86a7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    86aa:	6e                   	outs   dx,BYTE PTR [rsi]
    86ab:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    86af:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    86b2:	6e                   	outs   dx,BYTE PTR [rsi]
    86b3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    86b6:	6c                   	ins    BYTE PTR [rdi],dx
	...
    86bf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    86c2:	78 00                	js     0x86c4
    86c4:	70 00                	jo     0x86c6
    86c6:	61                   	(bad)
    86c7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    86ca:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    86ce:	64 00 00             	add    BYTE PTR fs:[rax],al
    86d1:	00 00                	add    BYTE PTR [rax],al
    86d3:	00 00                	add    BYTE PTR [rax],al
    86d5:	00 00                	add    BYTE PTR [rax],al
    86d7:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    86db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    86de:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    86e2:	74 00                	je     0x86e4
    86e4:	00 00                	add    BYTE PTR [rax],al
    86e6:	00 00                	add    BYTE PTR [rax],al
    86e8:	55                   	push   rbp
    86e9:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    86ed:	00 00                	add    BYTE PTR [rax],al
    86ef:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    86f3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    86f6:	00 00                	add    BYTE PTR [rax],al
    86f8:	53                   	push   rbx
    86f9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    86fd:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    8701:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8704:	00 00                	add    BYTE PTR [rax],al
    8706:	00 00                	add    BYTE PTR [rax],al
    8708:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    870c:	43 00 33             	rex.XB add BYTE PTR [r11],sil
    870f:	00 32                	add    BYTE PTR [rdx],dh
    8711:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8714:	00 00                	add    BYTE PTR [rax],al
    8716:	00 00                	add    BYTE PTR [rax],al
    8718:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    871c:	6e                   	outs   dx,BYTE PTR [rsi]
    871d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    8728:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    872c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    8730:	5f                   	pop    rdi
    8731:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8734:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
	...
    8740:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    8744:	52                   	push   rdx
    8745:	00 00                	add    BYTE PTR [rax],al
    8747:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    874a:	50                   	push   rax
    874b:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    874f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8752:	6c                   	ins    BYTE PTR [rdi],dx
    8753:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8756:	70 00                	jo     0x8758
    8758:	70 00                	jo     0x875a
    875a:	79 00                	jns    0x875c
    875c:	00 00                	add    BYTE PTR [rax],al
    875e:	00 00                	add    BYTE PTR [rax],al
    8760:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    8765:	00 00                	add    BYTE PTR [rax],al
    8767:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    876a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    876e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    8772:	00 00                	add    BYTE PTR [rax],al
    8774:	00 00                	add    BYTE PTR [rax],al
    8776:	00 00                	add    BYTE PTR [rax],al
    8778:	50                   	push   rax
    8779:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    877c:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    8780:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    8784:	00 00                	add    BYTE PTR [rax],al
    8786:	00 00                	add    BYTE PTR [rax],al
    8788:	55                   	push   rbp
    8789:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    878c:	42 00 00             	rex.X add BYTE PTR [rax],al
    878f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    8792:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    8797:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    879a:	72 00                	jb     0x879c
    879c:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    879f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    87a2:	61                   	(bad)
    87a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    87a6:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    87aa:	61                   	(bad)
    87ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    87ae:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    87b2:	61                   	(bad)
    87b3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    87bf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    87c2:	63 00                	movsxd eax,DWORD PTR [rax]
    87c4:	70 00                	jo     0x87c6
    87c6:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    87cc:	74 00                	je     0x87ce
    87ce:	68 00 00 00 00       	push   0x0
    87d3:	00 00                	add    BYTE PTR [rax],al
    87d5:	00 00                	add    BYTE PTR [rax],al
    87d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    87da:	73 00                	jae    0x87dc
    87dc:	67 00 00             	add    BYTE PTR [eax],al
    87df:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    87e2:	73 00                	jae    0x87e4
    87e4:	62                   	(bad)
    87e5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    87e8:	75 00                	jne    0x87ea
    87ea:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    87ee:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    87f7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    87fa:	73 00                	jae    0x87fc
    87fc:	62                   	(bad)
    87fd:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8800:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    8804:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    8808:	6e                   	outs   dx,BYTE PTR [rsi]
    8809:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    880d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8810:	6c                   	ins    BYTE PTR [rdi],dx
    8811:	00 00                	add    BYTE PTR [rax],al
    8813:	00 00                	add    BYTE PTR [rax],al
    8815:	00 00                	add    BYTE PTR [rax],al
    8817:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    881a:	73 00                	jae    0x881c
    881c:	62                   	(bad)
    881d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    8820:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    8825:	00 00                	add    BYTE PTR [rax],al
    8827:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    882a:	73 00                	jae    0x882c
    882c:	62                   	(bad)
    882d:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8830:	6d                   	ins    DWORD PTR [rdi],dx
    8831:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8834:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    8840:	55                   	push   rbp
    8841:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8844:	62                   	(bad)
    8845:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8848:	72 00                	jb     0x884a
    884a:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    8850:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8854:	00 00                	add    BYTE PTR [rax],al
    8856:	00 00                	add    BYTE PTR [rax],al
    8858:	55                   	push   rbp
    8859:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    885c:	62                   	(bad)
    885d:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    8860:	61                   	(bad)
    8861:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8864:	73 00                	jae    0x8866
    8866:	53                   	push   rbx
    8867:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    886b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    886e:	61                   	(bad)
    886f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8872:	65 00 00             	add    BYTE PTR gs:[rax],al
    8875:	00 00                	add    BYTE PTR [rax],al
    8877:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    887a:	73 00                	jae    0x887c
    887c:	62                   	(bad)
    887d:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    8880:	75 00                	jne    0x8882
    8882:	62                   	(bad)
    8883:	00 00                	add    BYTE PTR [rax],al
    8885:	00 00                	add    BYTE PTR [rax],al
    8887:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    888a:	73 00                	jae    0x888c
    888c:	62                   	(bad)
    888d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    8890:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    8894:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    8898:	74 00                	je     0x889a
    889a:	61                   	(bad)
    889b:	00 00                	add    BYTE PTR [rax],al
    889d:	00 00                	add    BYTE PTR [rax],al
    889f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    88a2:	73 00                	jae    0x88a4
    88a4:	62                   	(bad)
    88a5:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    88a8:	6d                   	ins    DWORD PTR [rdi],dx
    88a9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    88ac:	72 00                	jb     0x88ae
    88ae:	74 00                	je     0x88b0
    88b0:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    88b4:	72 00                	jb     0x88b6
    88b6:	64 00 00             	add    BYTE PTR fs:[rax],al
    88b9:	00 00                	add    BYTE PTR [rax],al
    88bb:	00 00                	add    BYTE PTR [rax],al
    88bd:	00 00                	add    BYTE PTR [rax],al
    88bf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    88c2:	73 00                	jae    0x88c4
    88c4:	62                   	(bad)
    88c5:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    88c8:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    88ce:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    88d7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    88da:	73 00                	jae    0x88dc
    88dc:	62                   	(bad)
    88dd:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    88e1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    88e4:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    88e8:	6f                   	outs   dx,DWORD PTR [rsi]
    88e9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    88ec:	74 00                	je     0x88ee
    88ee:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    88f4:	00 00                	add    BYTE PTR [rax],al
    88f6:	00 00                	add    BYTE PTR [rax],al
    88f8:	55                   	push   rbp
    88f9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    88fc:	62                   	(bad)
    88fd:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    8900:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    8906:	6c                   	ins    BYTE PTR [rdi],dx
    8907:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    890a:	73 00                	jae    0x890c
    890c:	73 00                	jae    0x890e
    890e:	00 00                	add    BYTE PTR [rax],al
    8910:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    8914:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    8918:	61                   	(bad)
    8919:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    891c:	61                   	(bad)
    891d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    8921:	00 00                	add    BYTE PTR [rax],al
    8923:	00 00                	add    BYTE PTR [rax],al
    8925:	00 00                	add    BYTE PTR [rax],al
    8927:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    892a:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    892f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8932:	00 00                	add    BYTE PTR [rax],al
    8934:	00 00                	add    BYTE PTR [rax],al
    8936:	00 00                	add    BYTE PTR [rax],al
    8938:	42 00 62 00          	rex.X add BYTE PTR [rdx+0x0],spl
    893c:	73 00                	jae    0x893e
    893e:	50                   	push   rax
    893f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8942:	74 00                	je     0x8944
    8944:	68 00 00 00 50       	push   0x50000000
    8949:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    894c:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    8952:	78 00                	js     0x8954
    8954:	25 00 78 00 2c       	and    eax,0x2c007800
    8959:	00 30                	add    BYTE PTR [rax],dh
    895b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    895e:	25 00 78 00 29       	and    eax,0x29007800
    8963:	00 00                	add    BYTE PTR [rax],al
    8965:	00 00                	add    BYTE PTR [rax],al
    8967:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    896a:	63 00                	movsxd eax,DWORD PTR [rax]
    896c:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    8970:	72 00                	jb     0x8972
    8972:	64 00 28             	add    BYTE PTR fs:[rax],ch
    8975:	00 30                	add    BYTE PTR [rax],dh
    8977:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    897a:	25 00 78 00 29       	and    eax,0x29007800
	...
    8987:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    898a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    898e:	6f                   	outs   dx,DWORD PTR [rsi]
    898f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8992:	79 00                	jns    0x8994
    8994:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    8998:	70 00                	jo     0x899a
    899a:	70 00                	jo     0x899c
    899c:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    89a1:	00 30                	add    BYTE PTR [rax],dh
    89a3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89a6:	25 00 78 00 2c       	and    eax,0x2c007800
    89ab:	00 30                	add    BYTE PTR [rax],dh
    89ad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    89b0:	25 00 6c 00 78       	and    eax,0x78006c00
    89b5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    89b8:	30 00                	xor    BYTE PTR [rax],al
    89ba:	78 00                	js     0x89bc
    89bc:	25 00 6c 00 78       	and    eax,0x78006c00
    89c1:	00 29                	add    BYTE PTR [rcx],ch
    89c3:	00 00                	add    BYTE PTR [rax],al
    89c5:	00 00                	add    BYTE PTR [rax],al
    89c7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    89ca:	77 00                	ja     0x89cc
    89cc:	00 00                	add    BYTE PTR [rax],al
    89ce:	00 00                	add    BYTE PTR [rax],al
    89d0:	56                   	push   rsi
    89d1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    89d4:	6e                   	outs   dx,BYTE PTR [rsi]
    89d5:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    89d8:	63 00                	movsxd eax,DWORD PTR [rax]
    89da:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    89de:	73 00                	jae    0x89e0
    89e0:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    89e6:	00 00                	add    BYTE PTR [rax],al
    89e8:	56                   	push   rsi
    89e9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    89ec:	6e                   	outs   dx,BYTE PTR [rsi]
    89ed:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    89f0:	74 00                	je     0x89f2
    89f2:	31 00                	xor    DWORD PTR [rax],eax
    89f4:	30 00                	xor    BYTE PTR [rax],al
    89f6:	30 00                	xor    BYTE PTR [rax],al
    89f8:	28 00                	sub    BYTE PTR [rax],al
    89fa:	29 00                	sub    DWORD PTR [rax],eax
    89fc:	00 00                	add    BYTE PTR [rax],al
    89fe:	00 00                	add    BYTE PTR [rax],al
    8a00:	56                   	push   rsi
    8a01:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8a04:	6e                   	outs   dx,BYTE PTR [rsi]
    8a05:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8a08:	74 00                	je     0x8a0a
    8a0a:	31 00                	xor    DWORD PTR [rax],eax
    8a0c:	30 00                	xor    BYTE PTR [rax],al
    8a0e:	30 00                	xor    BYTE PTR [rax],al
    8a10:	50                   	push   rax
    8a11:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    8a15:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    8a18:	28 00                	sub    BYTE PTR [rax],al
    8a1a:	29 00                	sub    DWORD PTR [rax],eax
    8a1c:	00 00                	add    BYTE PTR [rax],al
    8a1e:	00 00                	add    BYTE PTR [rax],al
    8a20:	56                   	push   rsi
    8a21:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8a24:	6e                   	outs   dx,BYTE PTR [rsi]
    8a25:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8a28:	74 00                	je     0x8a2a
    8a2a:	66 00 38             	data16 add BYTE PTR [rax],bh
    8a2d:	00 28                	add    BYTE PTR [rax],ch
    8a2f:	00 29                	add    BYTE PTR [rcx],ch
    8a31:	00 00                	add    BYTE PTR [rax],al
    8a33:	00 00                	add    BYTE PTR [rax],al
    8a35:	00 00                	add    BYTE PTR [rax],al
    8a37:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8a3a:	61                   	(bad)
    8a3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8a3e:	74 00                	je     0x8a40
    8a40:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    8a45:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    8a48:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    8a4d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    8a51:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900fd57
	...
    8a5f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8a62:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    8a66:	28 00                	sub    BYTE PTR [rax],al
    8a68:	30 00                	xor    BYTE PTR [rax],al
    8a6a:	78 00                	js     0x8a6c
    8a6c:	25 00 6c 00 78       	and    eax,0x78006c00
    8a71:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8a74:	30 00                	xor    BYTE PTR [rax],al
    8a76:	78 00                	js     0x8a78
    8a78:	25 00 6c 00 78       	and    eax,0x78006c00
    8a7d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8a80:	30 00                	xor    BYTE PTR [rax],al
    8a82:	78 00                	js     0x8a84
    8a84:	25 00 78 00 2c       	and    eax,0x2c007800
    8a89:	00 00                	add    BYTE PTR [rax],al
    8a8b:	00 00                	add    BYTE PTR [rax],al
    8a8d:	00 00                	add    BYTE PTR [rax],al
    8a8f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    8a92:	6f                   	outs   dx,DWORD PTR [rsi]
    8a93:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    8a97:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8a9a:	6f                   	outs   dx,DWORD PTR [rsi]
    8a9b:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8a9f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8aa2:	79 00                	jns    0x8aa4
    8aa4:	2c 00                	sub    al,0x0
    8aa6:	30 00                	xor    BYTE PTR [rax],al
    8aa8:	2c 00                	sub    al,0x0
    8aaa:	30 00                	xor    BYTE PTR [rax],al
    8aac:	2c 00                	sub    al,0x0
    8aae:	30 00                	xor    BYTE PTR [rax],al
    8ab0:	2c 00                	sub    al,0x0
    8ab2:	00 00                	add    BYTE PTR [rax],al
    8ab4:	00 00                	add    BYTE PTR [rax],al
    8ab6:	00 00                	add    BYTE PTR [rax],al
    8ab8:	25 00 73 00 2c       	and    eax,0x2c007300
    8abd:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00fdc3
    8ac3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00fdc9
    8ac9:	00 00                	add    BYTE PTR [rax],al
    8acb:	00 30                	add    BYTE PTR [rax],dh
    8acd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    8ad8:	30 00                	xor    BYTE PTR [rax],al
    8ada:	78 00                	js     0x8adc
    8adc:	25 00 78 00 2c       	and    eax,0x2c007800
    8ae1:	00 00                	add    BYTE PTR [rax],al
    8ae3:	00 00                	add    BYTE PTR [rax],al
    8ae5:	00 00                	add    BYTE PTR [rax],al
    8ae7:	00 30                	add    BYTE PTR [rax],dh
    8ae9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8aec:	25 00 78 00 2c       	and    eax,0x2c007800
    8af1:	00 30                	add    BYTE PTR [rax],dh
    8af3:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8af6:	30 00                	xor    BYTE PTR [rax],al
    8af8:	2c 00                	sub    al,0x0
    8afa:	30 00                	xor    BYTE PTR [rax],al
    8afc:	2c 00                	sub    al,0x0
    8afe:	00 00                	add    BYTE PTR [rax],al
    8b00:	30 00                	xor    BYTE PTR [rax],al
    8b02:	78 00                	js     0x8b04
    8b04:	25 00 78 00 29       	and    eax,0x29007800
    8b09:	00 00                	add    BYTE PTR [rax],al
    8b0b:	00 00                	add    BYTE PTR [rax],al
    8b0d:	00 00                	add    BYTE PTR [rax],al
    8b0f:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    8b13:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    8b16:	75 00                	jne    0x8b18
    8b18:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    8b1c:	6f                   	outs   dx,DWORD PTR [rsi]
    8b1d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8b20:	74 00                	je     0x8b22
    8b22:	28 00                	sub    BYTE PTR [rax],al
    8b24:	29 00                	sub    DWORD PTR [rax],eax
    8b26:	00 00                	add    BYTE PTR [rax],al
    8b28:	3f                   	(bad)
    8b29:	00 00                	add    BYTE PTR [rax],al
    8b2b:	00 00                	add    BYTE PTR [rax],al
    8b2d:	00 00                	add    BYTE PTR [rax],al
    8b2f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    8b32:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    8b36:	25 00 73 00 28       	and    eax,0x28007300
    8b3b:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0xf241
    8b41:	00 00                	add    BYTE PTR [rax],al
    8b43:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8b46:	00 00                	add    BYTE PTR [rax],al
    8b48:	25 00 30 00 32       	and    eax,0x32003000
    8b4d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b50:	00 00                	add    BYTE PTR [rax],al
    8b52:	00 00                	add    BYTE PTR [rax],al
    8b54:	29 00                	sub    DWORD PTR [rax],eax
    8b56:	00 00                	add    BYTE PTR [rax],al
    8b58:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    8b5d:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    8b61:	00 30                	add    BYTE PTR [rax],dh
    8b63:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b66:	25 00 78 00 29       	and    eax,0x29007800
    8b6b:	00 00                	add    BYTE PTR [rax],al
    8b6d:	00 00                	add    BYTE PTR [rax],al
    8b6f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8b72:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    8b76:	28 00                	sub    BYTE PTR [rax],al
    8b78:	30 00                	xor    BYTE PTR [rax],al
    8b7a:	78 00                	js     0x8b7c
    8b7c:	25 00 78 00 2c       	and    eax,0x2c007800
    8b81:	00 30                	add    BYTE PTR [rax],dh
    8b83:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8b86:	25 00 6c 00 78       	and    eax,0x78006c00
    8b8b:	00 29                	add    BYTE PTR [rcx],ch
    8b8d:	00 00                	add    BYTE PTR [rax],al
    8b8f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8b92:	63 00                	movsxd eax,DWORD PTR [rax]
    8b94:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    8b9a:	6f                   	outs   dx,DWORD PTR [rsi]
    8b9b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    8b9f:	00 30                	add    BYTE PTR [rax],dh
    8ba1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ba4:	25 00 78 00 29       	and    eax,0x29007800
    8ba9:	00 00                	add    BYTE PTR [rax],al
    8bab:	00 00                	add    BYTE PTR [rax],al
    8bad:	00 00                	add    BYTE PTR [rax],al
    8baf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8bb2:	63 00                	movsxd eax,DWORD PTR [rax]
    8bb4:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    8bba:	6f                   	outs   dx,DWORD PTR [rsi]
    8bbb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8bbe:	74 00                	je     0x8bc0
    8bc0:	28 00                	sub    BYTE PTR [rax],al
    8bc2:	30 00                	xor    BYTE PTR [rax],al
    8bc4:	78 00                	js     0x8bc6
    8bc6:	25 00 78 00 29       	and    eax,0x29007800
    8bcb:	00 00                	add    BYTE PTR [rax],al
    8bcd:	00 00                	add    BYTE PTR [rax],al
    8bcf:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8bd2:	6c                   	ins    BYTE PTR [rdi],dx
    8bd3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8bd6:	70 00                	jo     0x8bd8
    8bd8:	70 00                	jo     0x8bda
    8bda:	79 00                	jns    0x8bdc
    8bdc:	28 00                	sub    BYTE PTR [rax],al
    8bde:	30 00                	xor    BYTE PTR [rax],al
    8be0:	78 00                	js     0x8be2
    8be2:	25 00 78 00 29       	and    eax,0x29007800
	...
    8bef:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    8bf2:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    8bf6:	62                   	(bad)
    8bf7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8bfa:	61                   	(bad)
    8bfb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8bfe:	64 00 28             	add    BYTE PTR fs:[rax],ch
    8c01:	00 30                	add    BYTE PTR [rax],dh
    8c03:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8c06:	25 00 78 00 29       	and    eax,0x29007800
    8c0b:	00 00                	add    BYTE PTR [rax],al
    8c0d:	00 00                	add    BYTE PTR [rax],al
    8c0f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8c12:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    8c16:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    8c1c:	28 00                	sub    BYTE PTR [rax],al
    8c1e:	30 00                	xor    BYTE PTR [rax],al
    8c20:	78 00                	js     0x8c22
    8c22:	25 00 78 00 29       	and    eax,0x29007800
	...
    8c2f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8c32:	61                   	(bad)
    8c33:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8c36:	61                   	(bad)
    8c37:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    8c3b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8c3e:	6c                   	ins    BYTE PTR [rdi],dx
    8c3f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8c42:	6f                   	outs   dx,DWORD PTR [rsi]
    8c43:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    8c46:	74 00                	je     0x8c48
    8c48:	28 00                	sub    BYTE PTR [rax],al
    8c4a:	30 00                	xor    BYTE PTR [rax],al
    8c4c:	78 00                	js     0x8c4e
    8c4e:	25 00 78 00 29       	and    eax,0x29007800
    8c53:	00 00                	add    BYTE PTR [rax],al
    8c55:	00 00                	add    BYTE PTR [rax],al
    8c57:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8c5a:	63 00                	movsxd eax,DWORD PTR [rax]
    8c5c:	70 00                	jo     0x8c5e
    8c5e:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    8c64:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    8c68:	25 00 30 00 34       	and    eax,0x34003000
    8c6d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8c70:	2c 00                	sub    al,0x0
    8c72:	30 00                	xor    BYTE PTR [rax],al
    8c74:	78 00                	js     0x8c76
    8c76:	25 00 78 00 29       	and    eax,0x29007800
    8c7b:	00 00                	add    BYTE PTR [rax],al
    8c7d:	00 00                	add    BYTE PTR [rax],al
    8c7f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8c82:	63 00                	movsxd eax,DWORD PTR [rax]
    8c84:	70 00                	jo     0x8c86
    8c86:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    8c8c:	78 00                	js     0x8c8e
    8c8e:	25 00 30 00 38       	and    eax,0x38003000
    8c93:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8c96:	2c 00                	sub    al,0x0
    8c98:	30 00                	xor    BYTE PTR [rax],al
    8c9a:	78 00                	js     0x8c9c
    8c9c:	25 00 78 00 29       	and    eax,0x29007800
    8ca1:	00 00                	add    BYTE PTR [rax],al
    8ca3:	00 00                	add    BYTE PTR [rax],al
    8ca5:	00 00                	add    BYTE PTR [rax],al
    8ca7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8caa:	63 00                	movsxd eax,DWORD PTR [rax]
    8cac:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    8cb2:	6f                   	outs   dx,DWORD PTR [rsi]
    8cb3:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    8cb7:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900edbd
    8cbd:	00 00                	add    BYTE PTR [rax],al
    8cbf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    8cc2:	63 00                	movsxd eax,DWORD PTR [rax]
    8cc4:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    8cca:	6f                   	outs   dx,DWORD PTR [rsi]
    8ccb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    8cce:	74 00                	je     0x8cd0
    8cd0:	28 00                	sub    BYTE PTR [rax],al
    8cd2:	25 00 61 00 29       	and    eax,0x29006100
	...
    8cdf:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x2500efe5
    8ce5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    8ce8:	25 00 63 00 25       	and    eax,0x25006300
    8ced:	00 30                	add    BYTE PTR [rax],dh
    8cef:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8cf2:	58                   	pop    rax
    8cf3:	00 00                	add    BYTE PTR [rax],al
    8cf5:	00 00                	add    BYTE PTR [rax],al
    8cf7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8cfa:	63 00                	movsxd eax,DWORD PTR [rax]
    8cfc:	70 00                	jo     0x8cfe
    8cfe:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    8d04:	70 00                	jo     0x8d06
    8d06:	28 00                	sub    BYTE PTR [rax],al
    8d08:	25 00 73 00 2c       	and    eax,0x2c007300
    8d0d:	00 30                	add    BYTE PTR [rax],dh
    8d0f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8d12:	25 00 61 00 29       	and    eax,0x29006100
	...
    8d1f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8d22:	63 00                	movsxd eax,DWORD PTR [rax]
    8d24:	70 00                	jo     0x8d26
    8d26:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    8d2c:	70 00                	jo     0x8d2e
    8d2e:	28 00                	sub    BYTE PTR [rax],al
    8d30:	25 00 73 00 2c       	and    eax,0x2c007300
    8d35:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c01003b
    8d3b:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900ee41
    8d41:	00 00                	add    BYTE PTR [rax],al
    8d43:	00 00                	add    BYTE PTR [rax],al
    8d45:	00 00                	add    BYTE PTR [rax],al
    8d47:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8d4a:	63 00                	movsxd eax,DWORD PTR [rax]
    8d4c:	70 00                	jo     0x8d4e
    8d4e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    8d54:	28 00                	sub    BYTE PTR [rax],al
    8d56:	25 00 61 00 2c       	and    eax,0x2c006100
    8d5b:	00 00                	add    BYTE PTR [rax],al
    8d5d:	00 00                	add    BYTE PTR [rax],al
    8d5f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8d62:	63 00                	movsxd eax,DWORD PTR [rax]
    8d64:	70 00                	jo     0x8d66
    8d66:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    8d6c:	28 00                	sub    BYTE PTR [rax],al
    8d6e:	25 00 73 00 2c       	and    eax,0x2c007300
    8d73:	00 00                	add    BYTE PTR [rax],al
    8d75:	00 00                	add    BYTE PTR [rax],al
    8d77:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00ee7d
    8d7d:	00 00                	add    BYTE PTR [rax],al
    8d7f:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c010085
    8d85:	00 00                	add    BYTE PTR [rax],al
    8d87:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900ee8d
    8d8d:	00 00                	add    BYTE PTR [rax],al
    8d8f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8d92:	63 00                	movsxd eax,DWORD PTR [rax]
    8d94:	70 00                	jo     0x8d96
    8d96:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    8d9c:	28 00                	sub    BYTE PTR [rax],al
    8d9e:	25 00 73 00 2c       	and    eax,0x2c007300
    8da3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0100a9
    8da9:	00 30                	add    BYTE PTR [rax],dh
    8dab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8dae:	25 00 78 00 2c       	and    eax,0x2c007800
    8db3:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00eeb9
    8db9:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00eebf
    8dbf:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900eec5
    8dc5:	00 00                	add    BYTE PTR [rax],al
    8dc7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8dca:	63 00                	movsxd eax,DWORD PTR [rax]
    8dcc:	70 00                	jo     0x8dce
    8dce:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    8dd4:	72 00                	jb     0x8dd6
    8dd6:	28 00                	sub    BYTE PTR [rax],al
    8dd8:	30 00                	xor    BYTE PTR [rax],al
    8dda:	78 00                	js     0x8ddc
    8ddc:	25 00 78 00 00       	and    eax,0x7800
    8de1:	00 00                	add    BYTE PTR [rax],al
    8de3:	00 00                	add    BYTE PTR [rax],al
    8de5:	00 00                	add    BYTE PTR [rax],al
    8de7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8dea:	30 00                	xor    BYTE PTR [rax],al
    8dec:	78 00                	js     0x8dee
    8dee:	25 00 78 00 00       	and    eax,0x7800
    8df3:	00 00                	add    BYTE PTR [rax],al
    8df5:	00 00                	add    BYTE PTR [rax],al
    8df7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8dfa:	74 00                	je     0x8dfc
    8dfc:	61                   	(bad)
    8dfd:	00 28                	add    BYTE PTR [rax],ch
    8dff:	00 30                	add    BYTE PTR [rax],dh
    8e01:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8e04:	25 00 78 00 29       	and    eax,0x29007800
    8e09:	00 00                	add    BYTE PTR [rax],al
    8e0b:	00 00                	add    BYTE PTR [rax],al
    8e0d:	00 00                	add    BYTE PTR [rax],al
    8e0f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    8e12:	74 00                	je     0x8e14
    8e14:	61                   	(bad)
    8e15:	00 28                	add    BYTE PTR [rax],ch
    8e17:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c01011d
    8e1d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c010123
    8e23:	00 30                	add    BYTE PTR [rax],dh
    8e25:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8e28:	25 00 78 00 29       	and    eax,0x29007800
    8e2d:	00 00                	add    BYTE PTR [rax],al
    8e2f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8e32:	63 00                	movsxd eax,DWORD PTR [rax]
    8e34:	73 00                	jae    0x8e36
    8e36:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    8e3c:	78 00                	js     0x8e3e
    8e3e:	25 00 78 00 2c       	and    eax,0x2c007800
    8e43:	00 30                	add    BYTE PTR [rax],dh
    8e45:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8e48:	25 00 78 00 29       	and    eax,0x29007800
    8e4d:	00 00                	add    BYTE PTR [rax],al
    8e4f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8e52:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    8e58:	65 00 28             	add    BYTE PTR gs:[rax],ch
    8e5b:	00 30                	add    BYTE PTR [rax],dh
    8e5d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8e60:	25 00 6c 00 78       	and    eax,0x78006c00
    8e65:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8e68:	30 00                	xor    BYTE PTR [rax],al
    8e6a:	78 00                	js     0x8e6c
    8e6c:	25 00 6c 00 78       	and    eax,0x78006c00
    8e71:	00 29                	add    BYTE PTR [rcx],ch
    8e73:	00 00                	add    BYTE PTR [rax],al
    8e75:	00 00                	add    BYTE PTR [rax],al
    8e77:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8e7a:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    8e80:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    8e84:	78 00                	js     0x8e86
    8e86:	28 00                	sub    BYTE PTR [rax],al
    8e88:	30 00                	xor    BYTE PTR [rax],al
    8e8a:	78 00                	js     0x8e8c
    8e8c:	00 00                	add    BYTE PTR [rax],al
    8e8e:	00 00                	add    BYTE PTR [rax],al
    8e90:	2c 00                	sub    al,0x0
    8e92:	30 00                	xor    BYTE PTR [rax],al
    8e94:	78 00                	js     0x8e96
    8e96:	00 00                	add    BYTE PTR [rax],al
    8e98:	53                   	push   rbx
    8e99:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    8e9c:	73 00                	jae    0x8e9e
    8e9e:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    8ea2:	28 00                	sub    BYTE PTR [rax],al
    8ea4:	30 00                	xor    BYTE PTR [rax],al
    8ea6:	78 00                	js     0x8ea8
	...
    8eb0:	2c 00                	sub    al,0x0
    8eb2:	30 00                	xor    BYTE PTR [rax],al
    8eb4:	78 00                	js     0x8eb6
    8eb6:	25 00 78 00 2c       	and    eax,0x2c007800
    8ebb:	00 00                	add    BYTE PTR [rax],al
    8ebd:	00 00                	add    BYTE PTR [rax],al
    8ebf:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    8ec2:	6f                   	outs   dx,DWORD PTR [rsi]
    8ec3:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    8ec7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8eca:	6f                   	outs   dx,DWORD PTR [rsi]
    8ecb:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    8ecf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    8ed2:	79 00                	jns    0x8ed4
    8ed4:	2c 00                	sub    al,0x0
    8ed6:	30 00                	xor    BYTE PTR [rax],al
    8ed8:	2c 00                	sub    al,0x0
    8eda:	30 00                	xor    BYTE PTR [rax],al
    8edc:	2c 00                	sub    al,0x0
    8ede:	30 00                	xor    BYTE PTR [rax],al
    8ee0:	00 00                	add    BYTE PTR [rax],al
    8ee2:	00 00                	add    BYTE PTR [rax],al
    8ee4:	30 00                	xor    BYTE PTR [rax],al
    8ee6:	00 00                	add    BYTE PTR [rax],al
    8ee8:	30 00                	xor    BYTE PTR [rax],al
    8eea:	78 00                	js     0x8eec
    8eec:	25 00 78 00 00       	and    eax,0x7800
    8ef1:	00 00                	add    BYTE PTR [rax],al
    8ef3:	00 00                	add    BYTE PTR [rax],al
    8ef5:	00 00                	add    BYTE PTR [rax],al
    8ef7:	00 30                	add    BYTE PTR [rax],dh
    8ef9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8efc:	25 00 78 00 2c       	and    eax,0x2c007800
    8f01:	00 30                	add    BYTE PTR [rax],dh
    8f03:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    8f06:	30 00                	xor    BYTE PTR [rax],al
    8f08:	2c 00                	sub    al,0x0
    8f0a:	30 00                	xor    BYTE PTR [rax],al
    8f0c:	00 00                	add    BYTE PTR [rax],al
    8f0e:	00 00                	add    BYTE PTR [rax],al
    8f10:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    8f14:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    8f18:	28 00                	sub    BYTE PTR [rax],al
    8f1a:	30 00                	xor    BYTE PTR [rax],al
    8f1c:	78 00                	js     0x8f1e
    8f1e:	25 00 78 00 2c       	and    eax,0x2c007800
    8f23:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200bf29
    8f29:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f2c:	2d 00 25 00 30       	sub    eax,0x30002500
    8f31:	00 32                	add    BYTE PTR [rdx],dh
    8f33:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f36:	2d 00 25 00 30       	sub    eax,0x30002500
    8f3b:	00 32                	add    BYTE PTR [rdx],dh
    8f3d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f40:	2d 00 25 00 30       	sub    eax,0x30002500
    8f45:	00 32                	add    BYTE PTR [rdx],dh
    8f47:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f4a:	2d 00 25 00 30       	sub    eax,0x30002500
    8f4f:	00 32                	add    BYTE PTR [rdx],dh
    8f51:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f54:	2d 00 25 00 30       	sub    eax,0x30002500
    8f59:	00 32                	add    BYTE PTR [rdx],dh
    8f5b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f5e:	2d 00 25 00 30       	sub    eax,0x30002500
    8f63:	00 32                	add    BYTE PTR [rdx],dh
    8f65:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f68:	2d 00 25 00 30       	sub    eax,0x30002500
    8f6d:	00 32                	add    BYTE PTR [rdx],dh
    8f6f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f72:	29 00                	sub    DWORD PTR [rax],eax
    8f74:	00 00                	add    BYTE PTR [rax],al
    8f76:	00 00                	add    BYTE PTR [rax],al
    8f78:	55                   	push   rbp
    8f79:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    8f7c:	53                   	push   rbx
    8f7d:	00 28                	add    BYTE PTR [rax],ch
    8f7f:	00 30                	add    BYTE PTR [rax],dh
    8f81:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f84:	25 00 78 00 2c       	and    eax,0x2c007800
    8f89:	00 30                	add    BYTE PTR [rax],dh
    8f8b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8f8e:	25 00 78 00 29       	and    eax,0x29007800
    8f93:	00 00                	add    BYTE PTR [rax],al
    8f95:	00 00                	add    BYTE PTR [rax],al
    8f97:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    8f9a:	44 00 28             	add    BYTE PTR [rax],r13b
    8f9d:	00 30                	add    BYTE PTR [rax],dh
    8f9f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8fa2:	25 00 78 00 29       	and    eax,0x29007800
	...
    8faf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    8fb2:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    8fb6:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    8fb9:	00 30                	add    BYTE PTR [rax],dh
    8fbb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8fbe:	25 00 78 00 29       	and    eax,0x29007800
    8fc3:	00 00                	add    BYTE PTR [rax],al
    8fc5:	00 00                	add    BYTE PTR [rax],al
    8fc7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    8fca:	31 00                	xor    DWORD PTR [rax],eax
    8fcc:	33 00                	xor    eax,DWORD PTR [rax]
    8fce:	39 00                	cmp    DWORD PTR [rax],eax
    8fd0:	34 00                	xor    al,0x0
    8fd2:	28 00                	sub    BYTE PTR [rax],al
    8fd4:	25 00 30 00 31       	and    eax,0x31003000
    8fd9:	00 36                	add    BYTE PTR [rsi],dh
    8fdb:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    8fdf:	00 29                	add    BYTE PTR [rcx],ch
    8fe1:	00 00                	add    BYTE PTR [rax],al
    8fe3:	00 00                	add    BYTE PTR [rax],al
    8fe5:	00 00                	add    BYTE PTR [rax],al
    8fe7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    8fea:	53                   	push   rbx
    8feb:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    8fee:	28 00                	sub    BYTE PTR [rax],al
    8ff0:	30 00                	xor    BYTE PTR [rax],al
    8ff2:	78 00                	js     0x8ff4
    8ff4:	25 00 78 00 2c       	and    eax,0x2c007800
    8ff9:	00 30                	add    BYTE PTR [rax],dh
    8ffb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    8ffe:	25 00 78 00 29       	and    eax,0x29007800
    9003:	00 00                	add    BYTE PTR [rax],al
    9005:	00 00                	add    BYTE PTR [rax],al
    9007:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    900a:	73 00                	jae    0x900c
    900c:	62                   	(bad)
    900d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    9010:	77 00                	ja     0x9012
    9012:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    9018:	30 00                	xor    BYTE PTR [rax],al
    901a:	78 00                	js     0x901c
    901c:	25 00 78 00 2c       	and    eax,0x2c007800
    9021:	00 30                	add    BYTE PTR [rax],dh
    9023:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9026:	25 00 78 00 2c       	and    eax,0x2c007800
    902b:	00 30                	add    BYTE PTR [rax],dh
    902d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9030:	25 00 78 00 2c       	and    eax,0x2c007800
    9035:	00 22                	add    BYTE PTR [rdx],ah
    9037:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2201033d
    903d:	00 29                	add    BYTE PTR [rcx],ch
	...
    9047:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    904a:	6e                   	outs   dx,BYTE PTR [rsi]
    904b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    904e:	74 00                	je     0x9050
    9050:	28 00                	sub    BYTE PTR [rax],al
    9052:	30 00                	xor    BYTE PTR [rax],al
    9054:	78 00                	js     0x9056
    9056:	25 00 78 00 29       	and    eax,0x29007800
    905b:	00 00                	add    BYTE PTR [rax],al
    905d:	00 00                	add    BYTE PTR [rax],al
    905f:	00 28                	add    BYTE PTR [rax],ch
    9061:	00 30                	add    BYTE PTR [rax],dh
    9063:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9066:	25 00 78 00 2c       	and    eax,0x2c007800
    906b:	00 30                	add    BYTE PTR [rax],dh
    906d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9070:	25 00 78 00 2c       	and    eax,0x2c007800
    9075:	00 30                	add    BYTE PTR [rax],dh
    9077:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    907a:	25 00 78 00 2c       	and    eax,0x2c007800
    907f:	00 30                	add    BYTE PTR [rax],dh
    9081:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9084:	25 00 78 00 29       	and    eax,0x29007800
    9089:	00 00                	add    BYTE PTR [rax],al
    908b:	00 00                	add    BYTE PTR [rax],al
    908d:	00 00                	add    BYTE PTR [rax],al
    908f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    9092:	73 00                	jae    0x9094
    9094:	62                   	(bad)
    9095:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    9099:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    909c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    90a2:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    90a6:	72 00                	jb     0x90a8
    90a8:	6d                   	ins    DWORD PTR [rdi],dx
    90a9:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    90ac:	61                   	(bad)
    90ad:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    90b0:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    90b4:	70 00                	jo     0x90b6
    90b6:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    90ba:	74 00                	je     0x90bc
    90bc:	65 00 28             	add    BYTE PTR gs:[rax],ch
    90bf:	00 30                	add    BYTE PTR [rax],dh
    90c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    90c4:	25 00 78 00 2c       	and    eax,0x2c007800
    90c9:	00 30                	add    BYTE PTR [rax],dh
    90cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    90ce:	25 00 78 00 2c       	and    eax,0x2c007800
    90d3:	00 30                	add    BYTE PTR [rax],dh
    90d5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    90d8:	25 00 78 00 29       	and    eax,0x29007800
    90dd:	00 00                	add    BYTE PTR [rax],al
    90df:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    90e2:	73 00                	jae    0x90e4
    90e4:	62                   	(bad)
    90e5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    90e8:	72 00                	jb     0x90ea
    90ea:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    90ee:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    90f2:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    90f8:	65 00 28             	add    BYTE PTR gs:[rax],ch
    90fb:	00 30                	add    BYTE PTR [rax],dh
    90fd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9100:	25 00 78 00 2c       	and    eax,0x2c007800
    9105:	00 30                	add    BYTE PTR [rax],dh
    9107:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    910a:	25 00 78 00 2c       	and    eax,0x2c007800
    910f:	00 30                	add    BYTE PTR [rax],dh
    9111:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9114:	25 00 78 00 29       	and    eax,0x29007800
    9119:	00 00                	add    BYTE PTR [rax],al
    911b:	00 00                	add    BYTE PTR [rax],al
    911d:	00 00                	add    BYTE PTR [rax],al
    911f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    9122:	73 00                	jae    0x9124
    9124:	62                   	(bad)
    9125:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    9129:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    912c:	74 00                	je     0x912e
    912e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    9132:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    9136:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    913a:	73 00                	jae    0x913c
    913c:	75 00                	jne    0x913e
    913e:	72 00                	jb     0x9140
    9140:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    9144:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    9148:	74 00                	je     0x914a
    914a:	28 00                	sub    BYTE PTR [rax],al
    914c:	30 00                	xor    BYTE PTR [rax],al
    914e:	78 00                	js     0x9150
    9150:	25 00 78 00 2c       	and    eax,0x2c007800
    9155:	00 30                	add    BYTE PTR [rax],dh
    9157:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    915a:	25 00 78 00 2c       	and    eax,0x2c007800
    915f:	00 30                	add    BYTE PTR [rax],dh
    9161:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9164:	25 00 78 00 29       	and    eax,0x29007800
    9169:	00 00                	add    BYTE PTR [rax],al
    916b:	00 00                	add    BYTE PTR [rax],al
    916d:	00 00                	add    BYTE PTR [rax],al
    916f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    9172:	73 00                	jae    0x9174
    9174:	62                   	(bad)
    9175:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9178:	6c                   	ins    BYTE PTR [rdi],dx
    9179:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    917c:	73 00                	jae    0x917e
    917e:	73 00                	jae    0x9180
    9180:	28 00                	sub    BYTE PTR [rax],al
    9182:	30 00                	xor    BYTE PTR [rax],al
    9184:	78 00                	js     0x9186
    9186:	25 00 78 00 2c       	and    eax,0x2c007800
    918b:	00 30                	add    BYTE PTR [rax],dh
    918d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9190:	25 00 78 00 2c       	and    eax,0x2c007800
    9195:	00 30                	add    BYTE PTR [rax],dh
    9197:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    919a:	25 00 78 00 2c       	and    eax,0x2c007800
    919f:	00 30                	add    BYTE PTR [rax],dh
    91a1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    91a4:	25 00 78 00 2c       	and    eax,0x2c007800
    91a9:	00 30                	add    BYTE PTR [rax],dh
    91ab:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    91ae:	25 00 78 00 29       	and    eax,0x29007800
    91b3:	00 00                	add    BYTE PTR [rax],al
    91b5:	00 00                	add    BYTE PTR [rax],al
    91b7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    91ba:	61                   	(bad)
    91bb:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    91bf:	00 28                	add    BYTE PTR [rax],ch
    91c1:	00 30                	add    BYTE PTR [rax],dh
    91c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    91c6:	25 00 78 00 2c       	and    eax,0x2c007800
    91cb:	00 30                	add    BYTE PTR [rax],dh
    91cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    91d0:	25 00 78 00 2c       	and    eax,0x2c007800
    91d5:	00 30                	add    BYTE PTR [rax],dh
    91d7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    91da:	25 00 78 00 29       	and    eax,0x29007800
	...
    91e7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    91ea:	32 00                	xor    al,BYTE PTR [rax]
    91ec:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    91ef:	00 30                	add    BYTE PTR [rax],dh
    91f1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    91f4:	25 00 78 00 29       	and    eax,0x29007800
    91f9:	00 00                	add    BYTE PTR [rax],al
    91fb:	00 00                	add    BYTE PTR [rax],al
    91fd:	00 00                	add    BYTE PTR [rax],al
    91ff:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    9202:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    9206:	28 00                	sub    BYTE PTR [rax],al
	...
    9210:	2c 00                	sub    al,0x0
    9212:	30 00                	xor    BYTE PTR [rax],al
    9214:	78 00                	js     0x9216
    9216:	25 00 78 00 29       	and    eax,0x29007800
    921b:	00 00                	add    BYTE PTR [rax],al
    921d:	00 00                	add    BYTE PTR [rax],al
    921f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00f625
    9225:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00f62b
    922b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00f631
    9231:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xf637
	...
    923f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200c245
    9245:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9248:	25 00 30 00 32       	and    eax,0x32003000
    924d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9250:	3a 00                	cmp    al,BYTE PTR [rax]
    9252:	25 00 30 00 32       	and    eax,0x32003000
    9257:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    925a:	25 00 30 00 32       	and    eax,0x32003000
    925f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9262:	3a 00                	cmp    al,BYTE PTR [rax]
    9264:	25 00 30 00 32       	and    eax,0x32003000
    9269:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    926c:	25 00 30 00 32       	and    eax,0x32003000
    9271:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9274:	3a 00                	cmp    al,BYTE PTR [rax]
    9276:	25 00 30 00 32       	and    eax,0x32003000
    927b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    927e:	25 00 30 00 32       	and    eax,0x32003000
    9283:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9286:	3a 00                	cmp    al,BYTE PTR [rax]
    9288:	25 00 30 00 32       	and    eax,0x32003000
    928d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9290:	25 00 30 00 32       	and    eax,0x32003000
    9295:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9298:	3a 00                	cmp    al,BYTE PTR [rax]
    929a:	25 00 30 00 32       	and    eax,0x32003000
    929f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    92a2:	25 00 30 00 32       	and    eax,0x32003000
    92a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    92aa:	3a 00                	cmp    al,BYTE PTR [rax]
    92ac:	25 00 30 00 32       	and    eax,0x32003000
    92b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    92b4:	25 00 30 00 32       	and    eax,0x32003000
    92b9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    92bc:	3a 00                	cmp    al,BYTE PTR [rax]
    92be:	25 00 30 00 32       	and    eax,0x32003000
    92c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    92c6:	25 00 30 00 32       	and    eax,0x32003000
    92cb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    92ce:	00 00                	add    BYTE PTR [rax],al
    92d0:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    92d4:	76 00                	jbe    0x92d6
    92d6:	34 00                	xor    al,0x0
    92d8:	28 00                	sub    BYTE PTR [rax],al
    92da:	00 00                	add    BYTE PTR [rax],al
    92dc:	00 00                	add    BYTE PTR [rax],al
    92de:	00 00                	add    BYTE PTR [rax],al
    92e0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    92e4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    92f0:	2c 00                	sub    al,0x0
    92f2:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    92ff:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    9302:	50                   	push   rax
    9303:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    9306:	36 00 28             	ss add BYTE PTR [rax],ch
    9309:	00 00                	add    BYTE PTR [rax],al
    930b:	00 00                	add    BYTE PTR [rax],al
    930d:	00 00                	add    BYTE PTR [rax],al
    930f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9312:	53                   	push   rbx
    9313:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9317:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    931b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    931e:	2c 00                	sub    al,0x0
	...
    9328:	2c 00                	sub    al,0x0
    932a:	53                   	push   rbx
    932b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    932f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    9333:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    9337:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    933a:	73 00                	jae    0x933c
    933c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    9340:	74 00                	je     0x9342
    9342:	6f                   	outs   dx,DWORD PTR [rsi]
    9343:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9346:	6f                   	outs   dx,DWORD PTR [rsi]
    9347:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    934a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    934e:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    9352:	72 00                	jb     0x9354
    9354:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    9360:	2c 00                	sub    al,0x0
    9362:	53                   	push   rbx
    9363:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    9367:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    936b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    936e:	75 00                	jne    0x9370
    9370:	6c                   	ins    BYTE PTR [rdi],dx
    9371:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9374:	75 00                	jne    0x9376
    9376:	74 00                	je     0x9378
    9378:	6f                   	outs   dx,DWORD PTR [rsi]
    9379:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    937c:	6f                   	outs   dx,DWORD PTR [rsi]
    937d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9380:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    9384:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    9388:	72 00                	jb     0x938a
    938a:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    938e:	00 00                	add    BYTE PTR [rax],al
    9390:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    9394:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    9398:	6e                   	outs   dx,BYTE PTR [rsi]
    9399:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    939c:	62                   	(bad)
    939d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    93a0:	6e                   	outs   dx,BYTE PTR [rsi]
    93a1:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    93a5:	00 30                	add    BYTE PTR [rax],dh
    93a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    93aa:	25 00 78 00 2c       	and    eax,0x2c007800
    93af:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00fab5
    93b5:	00 30                	add    BYTE PTR [rax],dh
    93b7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    93ba:	25 00 6c 00 78       	and    eax,0x78006c00
    93bf:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    93c2:	30 00                	xor    BYTE PTR [rax],al
    93c4:	78 00                	js     0x93c6
    93c6:	25 00 6c 00 78       	and    eax,0x78006c00
    93cb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    93ce:	30 00                	xor    BYTE PTR [rax],al
    93d0:	78 00                	js     0x93d2
    93d2:	25 00 6c 00 78       	and    eax,0x78006c00
    93d7:	00 29                	add    BYTE PTR [rcx],ch
    93d9:	00 00                	add    BYTE PTR [rax],al
    93db:	00 00                	add    BYTE PTR [rax],al
    93dd:	00 00                	add    BYTE PTR [rax],al
    93df:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    93e2:	61                   	(bad)
    93e3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    93e6:	74 00                	je     0x93e8
    93e8:	28 00                	sub    BYTE PTR [rax],al
    93ea:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    93ee:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    93f2:	55                   	push   rbp
    93f3:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    93f7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    93fa:	00 00                	add    BYTE PTR [rax],al
    93fc:	00 00                	add    BYTE PTR [rax],al
    93fe:	00 00                	add    BYTE PTR [rax],al
    9400:	55                   	push   rbp
    9401:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    9404:	72 00                	jb     0x9406
    9406:	74 00                	je     0x9408
    9408:	28 00                	sub    BYTE PTR [rax],al
    940a:	25 00 6c 00 64       	and    eax,0x64006c00
    940f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9412:	00 00                	add    BYTE PTR [rax],al
    9414:	00 00                	add    BYTE PTR [rax],al
    9416:	00 00                	add    BYTE PTR [rax],al
    9418:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    941c:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    9420:	55                   	push   rbp
    9421:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    9425:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    9430:	25 00 64 00 2c       	and    eax,0x2c006400
    9435:	00 00                	add    BYTE PTR [rax],al
    9437:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c00f73d
    943d:	00 00                	add    BYTE PTR [rax],al
    943f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    9443:	00 00                	add    BYTE PTR [rax],al
    9445:	00 00                	add    BYTE PTR [rax],al
    9447:	00 31                	add    BYTE PTR [rcx],dh
    9449:	00 29                	add    BYTE PTR [rcx],ch
    944b:	00 00                	add    BYTE PTR [rax],al
    944d:	00 00                	add    BYTE PTR [rax],al
    944f:	00 31                	add    BYTE PTR [rcx],dh
    9451:	00 2e                	add    BYTE PTR [rsi],ch
    9453:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0xbd59
    9459:	00 00                	add    BYTE PTR [rax],al
    945b:	00 32                	add    BYTE PTR [rdx],dh
    945d:	00 29                	add    BYTE PTR [rcx],ch
    945f:	00 00                	add    BYTE PTR [rax],al
    9461:	00 00                	add    BYTE PTR [rax],al
    9463:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9466:	29 00                	sub    DWORD PTR [rax],eax
	...
    9470:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    9476:	53                   	push   rbx
    9477:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    947a:	28 00                	sub    BYTE PTR [rax],al
    947c:	25 00 61 00 2c       	and    eax,0x2c006100
    9481:	00 30                	add    BYTE PTR [rax],dh
    9483:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9486:	25 00 78 00 2c       	and    eax,0x2c007800
    948b:	00 30                	add    BYTE PTR [rax],dh
    948d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    9498:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    949c:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    94a0:	5f                   	pop    rdi
    94a1:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    94a4:	49 00 00             	rex.WB add BYTE PTR [r8],al
    94a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    94aa:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    94ae:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    94b2:	76 00                	jbe    0x94b4
    94b4:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    94b9:	00 00                	add    BYTE PTR [rax],al
    94bb:	00 00                	add    BYTE PTR [rax],al
    94bd:	00 00                	add    BYTE PTR [rax],al
    94bf:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x290107c5
    94c5:	00 00                	add    BYTE PTR [rax],al
    94c7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    94ca:	6c                   	ins    BYTE PTR [rdi],dx
    94cb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    94ce:	6e                   	outs   dx,BYTE PTR [rsi]
    94cf:	00 28                	add    BYTE PTR [rax],ch
    94d1:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x2900f8d7
	...
    94df:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    94e2:	6c                   	ins    BYTE PTR [rdi],dx
    94e3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    94e6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    94eb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    94ee:	74 00                	je     0x94f0
    94f0:	68 00 28 00 25       	push   0x25002800
    94f5:	00 30                	add    BYTE PTR [rax],dh
    94f7:	00 32                	add    BYTE PTR [rdx],dh
    94f9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    94fc:	25 00 30 00 32       	and    eax,0x32003000
    9501:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9504:	25 00 30 00 32       	and    eax,0x32003000
    9509:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    950c:	25 00 30 00 32       	and    eax,0x32003000
    9511:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9514:	25 00 30 00 32       	and    eax,0x32003000
    9519:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    951c:	25 00 30 00 32       	and    eax,0x32003000
    9521:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9524:	29 00                	sub    DWORD PTR [rax],eax
    9526:	00 00                	add    BYTE PTR [rax],al
    9528:	57                   	push   rdi
    9529:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    952c:	2d 00 46 00 69       	sub    eax,0x69004600
    9531:	00 28                	add    BYTE PTR [rax],ch
    9533:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900f639
    9539:	00 00                	add    BYTE PTR [rax],al
    953b:	00 00                	add    BYTE PTR [rax],al
    953d:	00 00                	add    BYTE PTR [rax],al
    953f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    9542:	6c                   	ins    BYTE PTR [rdi],dx
    9543:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    9546:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    954b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    954e:	74 00                	je     0x9550
    9550:	68 00 4c 00 45       	push   0x45004c00
    9555:	00 28                	add    BYTE PTR [rax],ch
    9557:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x3200c55d
    955d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9560:	25 00 30 00 32       	and    eax,0x32003000
    9565:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9568:	25 00 30 00 32       	and    eax,0x32003000
    956d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9570:	25 00 30 00 32       	and    eax,0x32003000
    9575:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9578:	25 00 30 00 32       	and    eax,0x32003000
    957d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9580:	25 00 30 00 32       	and    eax,0x32003000
    9585:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9588:	2c 00                	sub    al,0x0
    958a:	30 00                	xor    BYTE PTR [rax],al
    958c:	78 00                	js     0x958e
    958e:	25 00 30 00 32       	and    eax,0x32003000
    9593:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9596:	29 00                	sub    DWORD PTR [rax],eax
	...
    95a0:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    95a4:	73 00                	jae    0x95a6
    95a6:	28 00                	sub    BYTE PTR [rax],al
	...
    95b0:	55                   	push   rbp
    95b1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    95b4:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    95ba:	61                   	(bad)
    95bb:	00 29                	add    BYTE PTR [rcx],ch
    95bd:	00 00                	add    BYTE PTR [rax],al
    95bf:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    95c2:	44 00 28             	add    BYTE PTR [rax],r13b
    95c5:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f9cb
    95cb:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0108d1
    95d1:	00 30                	add    BYTE PTR [rax],dh
    95d3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    95d6:	25 00 30 00 38       	and    eax,0x38003000
    95db:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    95de:	2c 00                	sub    al,0x0
	...
    95e8:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    95ed:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00f9f3
    95f3:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c0108f9
    95f9:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00fcff
	...
    9607:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    960a:	44 00 28             	add    BYTE PTR [rax],r13b
    960d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00fa13
    9613:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00fa19
    9619:	00 30                	add    BYTE PTR [rax],dh
    961b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    961e:	00 00                	add    BYTE PTR [rax],al
    9620:	30 00                	xor    BYTE PTR [rax],al
    9622:	78 00                	js     0x9624
    9624:	25 00 6c 00 78       	and    eax,0x78006c00
    9629:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    962c:	30 00                	xor    BYTE PTR [rax],al
    962e:	78 00                	js     0x9630
    9630:	25 00 6c 00 78       	and    eax,0x78006c00
    9635:	00 29                	add    BYTE PTR [rcx],ch
	...
    963f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9642:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    9646:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    964a:	28 00                	sub    BYTE PTR [rax],al
    964c:	30 00                	xor    BYTE PTR [rax],al
    964e:	78 00                	js     0x9650
    9650:	25 00 78 00 29       	and    eax,0x29007800
    9655:	00 00                	add    BYTE PTR [rax],al
    9657:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    965a:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    965e:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    9662:	28 00                	sub    BYTE PTR [rax],al
    9664:	30 00                	xor    BYTE PTR [rax],al
    9666:	78 00                	js     0x9668
    9668:	25 00 78 00 2c       	and    eax,0x2c007800
    966d:	00 30                	add    BYTE PTR [rax],dh
    966f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9672:	25 00 6c 00 78       	and    eax,0x78006c00
    9677:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    967a:	30 00                	xor    BYTE PTR [rax],al
    967c:	78 00                	js     0x967e
    967e:	25 00 6c 00 78       	and    eax,0x78006c00
    9683:	00 29                	add    BYTE PTR [rcx],ch
    9685:	00 00                	add    BYTE PTR [rax],al
    9687:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x1098d
    968d:	00 00                	add    BYTE PTR [rax],al
    968f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    9692:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    9697:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    969a:	28 00                	sub    BYTE PTR [rax],al
    969c:	25 00 67 00 29       	and    eax,0x29006700
    96a1:	00 00                	add    BYTE PTR [rax],al
    96a3:	00 00                	add    BYTE PTR [rax],al
    96a5:	00 00                	add    BYTE PTR [rax],al
    96a7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    96aa:	76 00                	jbe    0x96ac
    96ac:	28 00                	sub    BYTE PTR [rax],al
    96ae:	25 00 67 00 29       	and    eax,0x29006700
    96b3:	00 00                	add    BYTE PTR [rax],al
    96b5:	00 00                	add    BYTE PTR [rax],al
    96b7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    96ba:	76 00                	jbe    0x96bc
    96bc:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    96c0:	6c                   	ins    BYTE PTR [rdi],dx
    96c1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    96c4:	28 00                	sub    BYTE PTR [rax],al
    96c6:	25 00 67 00 29       	and    eax,0x29006700
    96cb:	00 00                	add    BYTE PTR [rax],al
    96cd:	00 00                	add    BYTE PTR [rax],al
    96cf:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    96d2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    96d6:	73 00                	jae    0x96d8
    96d8:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    96dd:	00 30                	add    BYTE PTR [rax],dh
    96df:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    96e2:	25 00 6c 00 78       	and    eax,0x78006c00
    96e7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    96ea:	30 00                	xor    BYTE PTR [rax],al
    96ec:	78 00                	js     0x96ee
    96ee:	25 00 6c 00 78       	and    eax,0x78006c00
    96f3:	00 29                	add    BYTE PTR [rcx],ch
    96f5:	00 00                	add    BYTE PTR [rax],al
    96f7:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    96fa:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    9700:	75 00                	jne    0x9702
    9702:	61                   	(bad)
    9703:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    9707:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    970a:	73 00                	jae    0x970c
    970c:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    970f:	00 30                	add    BYTE PTR [rax],dh
    9711:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9714:	25 00 6c 00 78       	and    eax,0x78006c00
    9719:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    971c:	30 00                	xor    BYTE PTR [rax],al
    971e:	78 00                	js     0x9720
    9720:	25 00 6c 00 78       	and    eax,0x78006c00
    9725:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9728:	25 00 64 00 29       	and    eax,0x29006400
    972d:	00 00                	add    BYTE PTR [rax],al
    972f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    9732:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    9738:	75 00                	jne    0x973a
    973a:	61                   	(bad)
    973b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    973f:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    9743:	00 30                	add    BYTE PTR [rax],dh
    9745:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    9748:	25 00 6c 00 78       	and    eax,0x78006c00
    974d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9750:	30 00                	xor    BYTE PTR [rax],al
    9752:	78 00                	js     0x9754
    9754:	25 00 6c 00 78       	and    eax,0x78006c00
    9759:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    975c:	25 00 64 00 29       	and    eax,0x29006400
	...
    976d:	00 00                	add    BYTE PTR [rax],al
    976f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9772:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    9776:	73 00                	jae    0x9778
    9778:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    977e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    9782:	74 00                	je     0x9784
    9784:	56                   	push   rsi
    9785:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9788:	72 00                	jb     0x978a
    978a:	74 00                	je     0x978c
    978c:	75 00                	jne    0x978e
    978e:	61                   	(bad)
    978f:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    9793:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    9796:	73 00                	jae    0x9798
    9798:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    979b:	00 30                	add    BYTE PTR [rax],dh
    979d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    97a0:	25 00 6c 00 78       	and    eax,0x78006c00
    97a5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    97a8:	30 00                	xor    BYTE PTR [rax],al
    97aa:	78 00                	js     0x97ac
    97ac:	25 00 6c 00 78       	and    eax,0x78006c00
    97b1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    97b4:	25 00 64 00 29       	and    eax,0x29006400
    97b9:	00 00                	add    BYTE PTR [rax],al
    97bb:	00 00                	add    BYTE PTR [rax],al
    97bd:	00 00                	add    BYTE PTR [rax],al
    97bf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    97c2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    97c6:	73 00                	jae    0x97c8
    97c8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    97ce:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    97d2:	74 00                	je     0x97d4
    97d4:	56                   	push   rsi
    97d5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    97d8:	72 00                	jb     0x97da
    97da:	74 00                	je     0x97dc
    97dc:	75 00                	jne    0x97de
    97de:	61                   	(bad)
    97df:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    97e3:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    97e7:	00 30                	add    BYTE PTR [rax],dh
    97e9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    97ec:	25 00 6c 00 78       	and    eax,0x78006c00
    97f1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    97f4:	30 00                	xor    BYTE PTR [rax],al
    97f6:	78 00                	js     0x97f8
    97f8:	25 00 6c 00 78       	and    eax,0x78006c00
    97fd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9800:	25 00 64 00 29       	and    eax,0x29006400
    9805:	00 00                	add    BYTE PTR [rax],al
    9807:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    980a:	61                   	(bad)
    980b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    980e:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    9812:	73 00                	jae    0x9814
    9814:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    9817:	00 30                	add    BYTE PTR [rax],dh
    9819:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    981c:	25 00 6c 00 78       	and    eax,0x78006c00
    9821:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9824:	30 00                	xor    BYTE PTR [rax],al
    9826:	78 00                	js     0x9828
    9828:	25 00 6c 00 78       	and    eax,0x78006c00
    982d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    9830:	25 00 64 00 2c       	and    eax,0x2c006400
    9835:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2900ff3b
    983b:	00 00                	add    BYTE PTR [rax],al
    983d:	00 00                	add    BYTE PTR [rax],al
    983f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    9842:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    9846:	28 00                	sub    BYTE PTR [rax],al
    9848:	25 00 73 00 2c       	and    eax,0x2c007300
    984d:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xf953
    9853:	00 00                	add    BYTE PTR [rax],al
    9855:	00 00                	add    BYTE PTR [rax],al
    9857:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    985a:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    985e:	28 00                	sub    BYTE PTR [rax],al
    9860:	30 00                	xor    BYTE PTR [rax],al
    9862:	78 00                	js     0x9864
    9864:	25 00 78 00 2c       	and    eax,0x2c007800
    9869:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xf96f
    986f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9872:	61                   	(bad)
    9873:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    9877:	00 28                	add    BYTE PTR [rax],ch
    9879:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00fc7f
    987f:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xfc85
    9885:	00 00                	add    BYTE PTR [rax],al
    9887:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x28010b8d
    988d:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xfc93
    9893:	00 2f                	add    BYTE PTR [rdi],ch
	...
    989d:	00 00                	add    BYTE PTR [rax],al
    989f:	00 01                	add    BYTE PTR [rcx],al
    98a1:	00 00                	add    BYTE PTR [rax],al
    98a3:	00 00                	add    BYTE PTR [rax],al
    98a5:	00 00                	add    BYTE PTR [rax],al
    98a7:	00 a0 87 00 00 00    	add    BYTE PTR [rax+0x87],ah
    98ad:	00 00                	add    BYTE PTR [rax],al
    98af:	00 02                	add    BYTE PTR [rdx],al
    98b1:	00 00                	add    BYTE PTR [rax],al
    98b3:	00 00                	add    BYTE PTR [rax],al
    98b5:	00 00                	add    BYTE PTR [rax],al
    98b7:	00 c0                	add    al,al
    98b9:	87 00                	xchg   DWORD PTR [rax],eax
    98bb:	00 00                	add    BYTE PTR [rax],al
    98bd:	00 00                	add    BYTE PTR [rax],al
    98bf:	00 03                	add    BYTE PTR [rbx],al
    98c1:	00 00                	add    BYTE PTR [rax],al
    98c3:	00 00                	add    BYTE PTR [rax],al
    98c5:	00 00                	add    BYTE PTR [rax],al
    98c7:	00 d8                	add    al,bl
    98c9:	87 00                	xchg   DWORD PTR [rax],eax
    98cb:	00 00                	add    BYTE PTR [rax],al
    98cd:	00 00                	add    BYTE PTR [rax],al
    98cf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    98d2:	00 00                	add    BYTE PTR [rax],al
    98d4:	00 00                	add    BYTE PTR [rax],al
    98d6:	00 00                	add    BYTE PTR [rax],al
    98d8:	10 89 00 00 00 00    	adc    BYTE PTR [rcx+0x0],cl
    98de:	00 00                	add    BYTE PTR [rax],al
    98e0:	05 00 00 00 00       	add    eax,0x0
    98e5:	00 00                	add    BYTE PTR [rax],al
    98e7:	00 38                	add    BYTE PTR [rax],bh
    98e9:	89 00                	mov    DWORD PTR [rax],eax
	...
    98ff:	00 01                	add    BYTE PTR [rcx],al
    9901:	01 00                	add    DWORD PTR [rax],eax
    9903:	00 00                	add    BYTE PTR [rax],al
    9905:	00 00                	add    BYTE PTR [rax],al
    9907:	00 18                	add    BYTE PTR [rax],bl
    9909:	32 00                	xor    al,BYTE PTR [rax]
    990b:	00 00                	add    BYTE PTR [rax],al
    990d:	00 00                	add    BYTE PTR [rax],al
    990f:	00 01                	add    BYTE PTR [rcx],al
    9911:	02 00                	add    al,BYTE PTR [rax]
    9913:	00 00                	add    BYTE PTR [rax],al
    9915:	00 00                	add    BYTE PTR [rax],al
    9917:	00 30                	add    BYTE PTR [rax],dh
    9919:	32 00                	xor    al,BYTE PTR [rax]
    991b:	00 00                	add    BYTE PTR [rax],al
    991d:	00 00                	add    BYTE PTR [rax],al
    991f:	00 01                	add    BYTE PTR [rcx],al
    9921:	03 00                	add    eax,DWORD PTR [rax]
    9923:	00 00                	add    BYTE PTR [rax],al
    9925:	00 00                	add    BYTE PTR [rax],al
    9927:	00 44 32 00          	add    BYTE PTR [rdx+rsi*1+0x0],al
    992b:	00 00                	add    BYTE PTR [rax],al
    992d:	00 00                	add    BYTE PTR [rax],al
    992f:	00 01                	add    BYTE PTR [rcx],al
    9931:	04 00                	add    al,0x0
    9933:	00 00                	add    BYTE PTR [rax],al
    9935:	00 00                	add    BYTE PTR [rax],al
    9937:	00 6c 32 00          	add    BYTE PTR [rdx+rsi*1+0x0],ch
    993b:	00 00                	add    BYTE PTR [rax],al
    993d:	00 00                	add    BYTE PTR [rax],al
    993f:	00 01                	add    BYTE PTR [rcx],al
    9941:	05 00 00 00 00       	add    eax,0x0
    9946:	00 00                	add    BYTE PTR [rax],al
    9948:	98                   	cwde
    9949:	35 00 00 00 00       	xor    eax,0x0
    994e:	00 00                	add    BYTE PTR [rax],al
    9950:	01 06                	add    DWORD PTR [rsi],eax
    9952:	00 00                	add    BYTE PTR [rax],al
    9954:	00 00                	add    BYTE PTR [rax],al
    9956:	00 00                	add    BYTE PTR [rax],al
    9958:	a8 35                	test   al,0x35
    995a:	00 00                	add    BYTE PTR [rax],al
    995c:	00 00                	add    BYTE PTR [rax],al
    995e:	00 00                	add    BYTE PTR [rax],al
    9960:	02 01                	add    al,BYTE PTR [rcx]
    9962:	00 00                	add    BYTE PTR [rax],al
    9964:	00 00                	add    BYTE PTR [rax],al
    9966:	00 00                	add    BYTE PTR [rax],al
    9968:	c0 35 00 00 00 00 00 	shl    BYTE PTR [rip+0x0],0x0        # 0x996f
    996f:	00 02                	add    BYTE PTR [rdx],al
    9971:	02 00                	add    al,BYTE PTR [rax]
    9973:	00 00                	add    BYTE PTR [rax],al
    9975:	00 00                	add    BYTE PTR [rax],al
    9977:	00 70 36             	add    BYTE PTR [rax+0x36],dh
    997a:	00 00                	add    BYTE PTR [rax],al
    997c:	00 00                	add    BYTE PTR [rax],al
    997e:	00 00                	add    BYTE PTR [rax],al
    9980:	02 03                	add    al,BYTE PTR [rbx]
    9982:	00 00                	add    BYTE PTR [rax],al
    9984:	00 00                	add    BYTE PTR [rax],al
    9986:	00 00                	add    BYTE PTR [rax],al
    9988:	e4 38                	in     al,0x38
    998a:	00 00                	add    BYTE PTR [rax],al
    998c:	00 00                	add    BYTE PTR [rax],al
    998e:	00 00                	add    BYTE PTR [rax],al
    9990:	03 01                	add    eax,DWORD PTR [rcx]
    9992:	00 00                	add    BYTE PTR [rax],al
    9994:	00 00                	add    BYTE PTR [rax],al
    9996:	00 00                	add    BYTE PTR [rax],al
    9998:	64 39 00             	cmp    DWORD PTR fs:[rax],eax
    999b:	00 00                	add    BYTE PTR [rax],al
    999d:	00 00                	add    BYTE PTR [rax],al
    999f:	00 03                	add    BYTE PTR [rbx],al
    99a1:	02 00                	add    al,BYTE PTR [rax]
    99a3:	00 00                	add    BYTE PTR [rax],al
    99a5:	00 00                	add    BYTE PTR [rax],al
    99a7:	00 c8                	add    al,cl
    99a9:	39 00                	cmp    DWORD PTR [rax],eax
    99ab:	00 00                	add    BYTE PTR [rax],al
    99ad:	00 00                	add    BYTE PTR [rax],al
    99af:	00 03                	add    BYTE PTR [rbx],al
    99b1:	03 00                	add    eax,DWORD PTR [rax]
    99b3:	00 00                	add    BYTE PTR [rax],al
    99b5:	00 00                	add    BYTE PTR [rax],al
    99b7:	00 e0                	add    al,ah
    99b9:	39 00                	cmp    DWORD PTR [rax],eax
    99bb:	00 00                	add    BYTE PTR [rax],al
    99bd:	00 00                	add    BYTE PTR [rax],al
    99bf:	00 03                	add    BYTE PTR [rbx],al
    99c1:	15 00 00 00 00       	adc    eax,0x0
    99c6:	00 00                	add    BYTE PTR [rax],al
    99c8:	f4                   	hlt
    99c9:	39 00                	cmp    DWORD PTR [rax],eax
    99cb:	00 00                	add    BYTE PTR [rax],al
    99cd:	00 00                	add    BYTE PTR [rax],al
    99cf:	00 03                	add    BYTE PTR [rbx],al
    99d1:	16                   	(bad)
    99d2:	00 00                	add    BYTE PTR [rax],al
    99d4:	00 00                	add    BYTE PTR [rax],al
    99d6:	00 00                	add    BYTE PTR [rax],al
    99d8:	8c 3a                	mov    WORD PTR [rdx],?
    99da:	00 00                	add    BYTE PTR [rax],al
    99dc:	00 00                	add    BYTE PTR [rax],al
    99de:	00 00                	add    BYTE PTR [rax],al
    99e0:	03 17                	add    edx,DWORD PTR [rdi]
    99e2:	00 00                	add    BYTE PTR [rax],al
    99e4:	00 00                	add    BYTE PTR [rax],al
    99e6:	00 00                	add    BYTE PTR [rax],al
    99e8:	fc                   	cld
    99e9:	3b 00                	cmp    eax,DWORD PTR [rax]
    99eb:	00 00                	add    BYTE PTR [rax],al
    99ed:	00 00                	add    BYTE PTR [rax],al
    99ef:	00 03                	add    BYTE PTR [rbx],al
    99f1:	19 00                	sbb    DWORD PTR [rax],eax
    99f3:	00 00                	add    BYTE PTR [rax],al
    99f5:	00 00                	add    BYTE PTR [rax],al
    99f7:	00 70 3c             	add    BYTE PTR [rax+0x3c],dh
    99fa:	00 00                	add    BYTE PTR [rax],al
    99fc:	00 00                	add    BYTE PTR [rax],al
    99fe:	00 00                	add    BYTE PTR [rax],al
    9a00:	03 1a                	add    ebx,DWORD PTR [rdx]
    9a02:	00 00                	add    BYTE PTR [rax],al
    9a04:	00 00                	add    BYTE PTR [rax],al
    9a06:	00 00                	add    BYTE PTR [rax],al
    9a08:	88 3c 00             	mov    BYTE PTR [rax+rax*1],bh
    9a0b:	00 00                	add    BYTE PTR [rax],al
    9a0d:	00 00                	add    BYTE PTR [rax],al
    9a0f:	00 03                	add    BYTE PTR [rbx],al
    9a11:	1d 00 00 00 00       	sbb    eax,0x0
    9a16:	00 00                	add    BYTE PTR [rax],al
    9a18:	9c                   	pushf
    9a19:	3c 00                	cmp    al,0x0
    9a1b:	00 00                	add    BYTE PTR [rax],al
    9a1d:	00 00                	add    BYTE PTR [rax],al
    9a1f:	00 03                	add    BYTE PTR [rbx],al
    9a21:	04 00                	add    al,0x0
    9a23:	00 00                	add    BYTE PTR [rax],al
    9a25:	00 00                	add    BYTE PTR [rax],al
    9a27:	00 b0 3c 00 00 00    	add    BYTE PTR [rax+0x3c],dh
    9a2d:	00 00                	add    BYTE PTR [rax],al
    9a2f:	00 03                	add    BYTE PTR [rbx],al
    9a31:	05 00 00 00 00       	add    eax,0x0
    9a36:	00 00                	add    BYTE PTR [rax],al
    9a38:	c0 3c 00 00          	sar    BYTE PTR [rax+rax*1],0x0
    9a3c:	00 00                	add    BYTE PTR [rax],al
    9a3e:	00 00                	add    BYTE PTR [rax],al
    9a40:	03 10                	add    edx,DWORD PTR [rax]
    9a42:	00 00                	add    BYTE PTR [rax],al
    9a44:	00 00                	add    BYTE PTR [rax],al
    9a46:	00 00                	add    BYTE PTR [rax],al
    9a48:	d8 3c 00             	fdivr  DWORD PTR [rax+rax*1]
    9a4b:	00 00                	add    BYTE PTR [rax],al
    9a4d:	00 00                	add    BYTE PTR [rax],al
    9a4f:	00 03                	add    BYTE PTR [rbx],al
    9a51:	11 00                	adc    DWORD PTR [rax],eax
    9a53:	00 00                	add    BYTE PTR [rax],al
    9a55:	00 00                	add    BYTE PTR [rax],al
    9a57:	00 78 3d             	add    BYTE PTR [rax+0x3d],bh
    9a5a:	00 00                	add    BYTE PTR [rax],al
    9a5c:	00 00                	add    BYTE PTR [rax],al
    9a5e:	00 00                	add    BYTE PTR [rax],al
    9a60:	03 0f                	add    ecx,DWORD PTR [rdi]
    9a62:	00 00                	add    BYTE PTR [rax],al
    9a64:	00 00                	add    BYTE PTR [rax],al
    9a66:	00 00                	add    BYTE PTR [rax],al
    9a68:	8c 3d 00 00 00 00    	mov    WORD PTR [rip+0x0],?        # 0x9a6e
    9a6e:	00 00                	add    BYTE PTR [rax],al
    9a70:	03 12                	add    edx,DWORD PTR [rdx]
    9a72:	00 00                	add    BYTE PTR [rax],al
    9a74:	00 00                	add    BYTE PTR [rax],al
    9a76:	00 00                	add    BYTE PTR [rax],al
    9a78:	30 3f                	xor    BYTE PTR [rdi],bh
    9a7a:	00 00                	add    BYTE PTR [rax],al
    9a7c:	00 00                	add    BYTE PTR [rax],al
    9a7e:	00 00                	add    BYTE PTR [rax],al
    9a80:	03 06                	add    eax,DWORD PTR [rsi]
    9a82:	00 00                	add    BYTE PTR [rax],al
    9a84:	00 00                	add    BYTE PTR [rax],al
    9a86:	00 00                	add    BYTE PTR [rax],al
    9a88:	58                   	pop    rax
    9a89:	3f                   	(bad)
    9a8a:	00 00                	add    BYTE PTR [rax],al
    9a8c:	00 00                	add    BYTE PTR [rax],al
    9a8e:	00 00                	add    BYTE PTR [rax],al
    9a90:	03 0b                	add    ecx,DWORD PTR [rbx]
    9a92:	00 00                	add    BYTE PTR [rax],al
    9a94:	00 00                	add    BYTE PTR [rax],al
    9a96:	00 00                	add    BYTE PTR [rax],al
    9a98:	68 3f 00 00 00       	push   0x3f
    9a9d:	00 00                	add    BYTE PTR [rax],al
    9a9f:	00 03                	add    BYTE PTR [rbx],al
    9aa1:	0c 00                	or     al,0x0
    9aa3:	00 00                	add    BYTE PTR [rax],al
    9aa5:	00 00                	add    BYTE PTR [rax],al
    9aa7:	00 d0                	add    al,dl
    9aa9:	40 00 00             	rex add BYTE PTR [rax],al
    9aac:	00 00                	add    BYTE PTR [rax],al
    9aae:	00 00                	add    BYTE PTR [rax],al
    9ab0:	03 0d 00 00 00 00    	add    ecx,DWORD PTR [rip+0x0]        # 0x9ab6
    9ab6:	00 00                	add    BYTE PTR [rax],al
    9ab8:	50                   	push   rax
    9ab9:	42 00 00             	rex.X add BYTE PTR [rax],al
    9abc:	00 00                	add    BYTE PTR [rax],al
    9abe:	00 00                	add    BYTE PTR [rax],al
    9ac0:	03 09                	add    ecx,DWORD PTR [rcx]
    9ac2:	00 00                	add    BYTE PTR [rax],al
    9ac4:	00 00                	add    BYTE PTR [rax],al
    9ac6:	00 00                	add    BYTE PTR [rax],al
    9ac8:	54                   	push   rsp
    9ac9:	43 00 00             	rex.XB add BYTE PTR [r8],al
    9acc:	00 00                	add    BYTE PTR [rax],al
    9ace:	00 00                	add    BYTE PTR [rax],al
    9ad0:	03 0e                	add    ecx,DWORD PTR [rsi]
    9ad2:	00 00                	add    BYTE PTR [rax],al
    9ad4:	00 00                	add    BYTE PTR [rax],al
    9ad6:	00 00                	add    BYTE PTR [rax],al
    9ad8:	8c 43 00             	mov    WORD PTR [rbx+0x0],es
    9adb:	00 00                	add    BYTE PTR [rax],al
    9add:	00 00                	add    BYTE PTR [rax],al
    9adf:	00 03                	add    BYTE PTR [rbx],al
    9ae1:	0a 00                	or     al,BYTE PTR [rax]
    9ae3:	00 00                	add    BYTE PTR [rax],al
    9ae5:	00 00                	add    BYTE PTR [rax],al
    9ae7:	00 6c 32 00          	add    BYTE PTR [rdx+rsi*1+0x0],ch
    9aeb:	00 00                	add    BYTE PTR [rax],al
    9aed:	00 00                	add    BYTE PTR [rax],al
    9aef:	00 03                	add    BYTE PTR [rbx],al
    9af1:	13 00                	adc    eax,DWORD PTR [rax]
    9af3:	00 00                	add    BYTE PTR [rax],al
    9af5:	00 00                	add    BYTE PTR [rax],al
    9af7:	00 b4 44 00 00 00 00 	add    BYTE PTR [rsp+rax*2+0x0],dh
    9afe:	00 00                	add    BYTE PTR [rax],al
    9b00:	03 14 00             	add    edx,DWORD PTR [rax+rax*1]
    9b03:	00 00                	add    BYTE PTR [rax],al
    9b05:	00 00                	add    BYTE PTR [rax],al
    9b07:	00 cc                	add    ah,cl
    9b09:	45 00 00             	add    BYTE PTR [r8],r8b
    9b0c:	00 00                	add    BYTE PTR [rax],al
    9b0e:	00 00                	add    BYTE PTR [rax],al
    9b10:	03 1f                	add    ebx,DWORD PTR [rdi]
    9b12:	00 00                	add    BYTE PTR [rax],al
    9b14:	00 00                	add    BYTE PTR [rax],al
    9b16:	00 00                	add    BYTE PTR [rax],al
    9b18:	c8 46 00 00          	enter  0x46,0x0
    9b1c:	00 00                	add    BYTE PTR [rax],al
    9b1e:	00 00                	add    BYTE PTR [rax],al
    9b20:	03 18                	add    ebx,DWORD PTR [rax]
    9b22:	00 00                	add    BYTE PTR [rax],al
    9b24:	00 00                	add    BYTE PTR [rax],al
    9b26:	00 00                	add    BYTE PTR [rax],al
    9b28:	98                   	cwde
    9b29:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    9b2c:	00 00                	add    BYTE PTR [rax],al
    9b2e:	00 00                	add    BYTE PTR [rax],al
    9b30:	03 1b                	add    ebx,DWORD PTR [rbx]
    9b32:	00 00                	add    BYTE PTR [rax],al
    9b34:	00 00                	add    BYTE PTR [rax],al
    9b36:	00 00                	add    BYTE PTR [rax],al
    9b38:	e0 45                	loopne 0x9b7f
    9b3a:	00 00                	add    BYTE PTR [rax],al
    9b3c:	00 00                	add    BYTE PTR [rax],al
    9b3e:	00 00                	add    BYTE PTR [rax],al
    9b40:	03 1c 00             	add    ebx,DWORD PTR [rax+rax*1]
    9b43:	00 00                	add    BYTE PTR [rax],al
    9b45:	00 00                	add    BYTE PTR [rax],al
    9b47:	00 28                	add    BYTE PTR [rax],ch
    9b49:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    9b4c:	00 00                	add    BYTE PTR [rax],al
    9b4e:	00 00                	add    BYTE PTR [rax],al
    9b50:	03 1e                	add    ebx,DWORD PTR [rsi]
    9b52:	00 00                	add    BYTE PTR [rax],al
    9b54:	00 00                	add    BYTE PTR [rax],al
    9b56:	00 00                	add    BYTE PTR [rax],al
    9b58:	70 46                	jo     0x9ba0
    9b5a:	00 00                	add    BYTE PTR [rax],al
    9b5c:	00 00                	add    BYTE PTR [rax],al
    9b5e:	00 00                	add    BYTE PTR [rax],al
    9b60:	04 01                	add    al,0x1
    9b62:	00 00                	add    BYTE PTR [rax],al
    9b64:	00 00                	add    BYTE PTR [rax],al
    9b66:	00 00                	add    BYTE PTR [rax],al
    9b68:	18 48 00             	sbb    BYTE PTR [rax+0x0],cl
    9b6b:	00 00                	add    BYTE PTR [rax],al
    9b6d:	00 00                	add    BYTE PTR [rax],al
    9b6f:	00 04 02             	add    BYTE PTR [rdx+rax*1],al
    9b72:	00 00                	add    BYTE PTR [rax],al
    9b74:	00 00                	add    BYTE PTR [rax],al
    9b76:	00 00                	add    BYTE PTR [rax],al
    9b78:	a0 48 00 00 00 00 00 	movabs al,ds:0x400000000000048
    9b7f:	00 04 
    9b81:	03 00                	add    eax,DWORD PTR [rax]
    9b83:	00 00                	add    BYTE PTR [rax],al
    9b85:	00 00                	add    BYTE PTR [rax],al
    9b87:	00 6c 32 00          	add    BYTE PTR [rdx+rsi*1+0x0],ch
    9b8b:	00 00                	add    BYTE PTR [rax],al
    9b8d:	00 00                	add    BYTE PTR [rax],al
    9b8f:	00 04 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],al
    9b96:	00 00                	add    BYTE PTR [rax],al
    9b98:	ec                   	in     al,dx
    9b99:	48 00 00             	rex.W add BYTE PTR [rax],al
    9b9c:	00 00                	add    BYTE PTR [rax],al
    9b9e:	00 00                	add    BYTE PTR [rax],al
    9ba0:	04 04                	add    al,0x4
    9ba2:	00 00                	add    BYTE PTR [rax],al
    9ba4:	00 00                	add    BYTE PTR [rax],al
    9ba6:	00 00                	add    BYTE PTR [rax],al
    9ba8:	dc 48 00             	fmul   QWORD PTR [rax+0x0]
    9bab:	00 00                	add    BYTE PTR [rax],al
    9bad:	00 00                	add    BYTE PTR [rax],al
    9baf:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    9bb2:	00 00                	add    BYTE PTR [rax],al
    9bb4:	00 00                	add    BYTE PTR [rax],al
    9bb6:	00 00                	add    BYTE PTR [rax],al
    9bb8:	fc                   	cld
    9bb9:	48 00 00             	rex.W add BYTE PTR [rax],al
    9bbc:	00 00                	add    BYTE PTR [rax],al
    9bbe:	00 00                	add    BYTE PTR [rax],al
    9bc0:	04 06                	add    al,0x6
    9bc2:	00 00                	add    BYTE PTR [rax],al
    9bc4:	00 00                	add    BYTE PTR [rax],al
    9bc6:	00 00                	add    BYTE PTR [rax],al
    9bc8:	0c 49                	or     al,0x49
    9bca:	00 00                	add    BYTE PTR [rax],al
    9bcc:	00 00                	add    BYTE PTR [rax],al
    9bce:	00 00                	add    BYTE PTR [rax],al
    9bd0:	04 08                	add    al,0x8
    9bd2:	00 00                	add    BYTE PTR [rax],al
    9bd4:	00 00                	add    BYTE PTR [rax],al
    9bd6:	00 00                	add    BYTE PTR [rax],al
    9bd8:	1c 49                	sbb    al,0x49
    9bda:	00 00                	add    BYTE PTR [rax],al
    9bdc:	00 00                	add    BYTE PTR [rax],al
    9bde:	00 00                	add    BYTE PTR [rax],al
    9be0:	04 09                	add    al,0x9
    9be2:	00 00                	add    BYTE PTR [rax],al
    9be4:	00 00                	add    BYTE PTR [rax],al
    9be6:	00 00                	add    BYTE PTR [rax],al
    9be8:	30 49 00             	xor    BYTE PTR [rcx+0x0],cl
    9beb:	00 00                	add    BYTE PTR [rax],al
    9bed:	00 00                	add    BYTE PTR [rax],al
    9bef:	00 05 01 00 00 00    	add    BYTE PTR [rip+0x1],al        # 0x9bf6
    9bf5:	00 00                	add    BYTE PTR [rax],al
    9bf7:	00 80 4a 00 00 00    	add    BYTE PTR [rax+0x4a],al
    9bfd:	00 00                	add    BYTE PTR [rax],al
    9bff:	00 7f 01             	add    BYTE PTR [rdi+0x1],bh
    9c02:	00 00                	add    BYTE PTR [rax],al
    9c04:	00 00                	add    BYTE PTR [rax],al
    9c06:	00 00                	add    BYTE PTR [rax],al
    9c08:	54                   	push   rsp
    9c09:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...
    9c20:	78 2d                	js     0x9c4f
    9c22:	55                   	push   rbp
    9c23:	45                   	rex.RB
    9c24:	46                   	rex.RX
    9c25:	49 00 00             	rex.WB add BYTE PTR [r8],al
    9c28:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
    9c2c:	49 00 44 00 3d       	rex.WB add BYTE PTR [r8+rax*1+0x3d],al
    9c31:	00 00                	add    BYTE PTR [rax],al
    9c33:	00 00                	add    BYTE PTR [rax],al
    9c35:	00 00                	add    BYTE PTR [rax],al
    9c37:	00 26                	add    BYTE PTR [rsi],ah
    9c39:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    9c3c:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    9c40:	45 00 3d 00 00 00 00 	add    BYTE PTR [rip+0x0],r15b        # 0x9c47
    9c47:	00 26                	add    BYTE PTR [rsi],ah
    9c49:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9c4c:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    9c51:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0x9c57
    9c57:	00 25 00 73 00 26    	add    BYTE PTR [rip+0x26007300],ah        # 0x26010f5d
    9c5d:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x10f63
	...
    9c6f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    9c72:	55                   	push   rbp
    9c73:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    9c76:	44 00 3d 00 30 00 30 	add    BYTE PTR [rip+0x30003000],r15b        # 0x3000cc7d
    9c7d:	00 30                	add    BYTE PTR [rax],dh
    9c7f:	00 30                	add    BYTE PTR [rax],dh
    9c81:	00 30                	add    BYTE PTR [rax],dh
    9c83:	00 30                	add    BYTE PTR [rax],dh
    9c85:	00 30                	add    BYTE PTR [rax],dh
    9c87:	00 30                	add    BYTE PTR [rax],dh
    9c89:	00 30                	add    BYTE PTR [rax],dh
    9c8b:	00 30                	add    BYTE PTR [rax],dh
    9c8d:	00 30                	add    BYTE PTR [rax],dh
    9c8f:	00 30                	add    BYTE PTR [rax],dh
    9c91:	00 30                	add    BYTE PTR [rax],dh
    9c93:	00 30                	add    BYTE PTR [rax],dh
    9c95:	00 30                	add    BYTE PTR [rax],dh
    9c97:	00 30                	add    BYTE PTR [rax],dh
    9c99:	00 30                	add    BYTE PTR [rax],dh
    9c9b:	00 30                	add    BYTE PTR [rax],dh
    9c9d:	00 30                	add    BYTE PTR [rax],dh
    9c9f:	00 30                	add    BYTE PTR [rax],dh
    9ca1:	00 30                	add    BYTE PTR [rax],dh
    9ca3:	00 30                	add    BYTE PTR [rax],dh
    9ca5:	00 30                	add    BYTE PTR [rax],dh
    9ca7:	00 30                	add    BYTE PTR [rax],dh
    9ca9:	00 30                	add    BYTE PTR [rax],dh
    9cab:	00 30                	add    BYTE PTR [rax],dh
    9cad:	00 30                	add    BYTE PTR [rax],dh
    9caf:	00 30                	add    BYTE PTR [rax],dh
    9cb1:	00 30                	add    BYTE PTR [rax],dh
    9cb3:	00 30                	add    BYTE PTR [rax],dh
    9cb5:	00 30                	add    BYTE PTR [rax],dh
    9cb7:	00 30                	add    BYTE PTR [rax],dh
    9cb9:	00 26                	add    BYTE PTR [rsi],ah
    9cbb:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    9cbe:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    9cc2:	45 00 3d 00 30 00 30 	add    BYTE PTR [rip+0x30003000],r15b        # 0x3000ccc9
    9cc9:	00 30                	add    BYTE PTR [rax],dh
    9ccb:	00 30                	add    BYTE PTR [rax],dh
    9ccd:	00 26                	add    BYTE PTR [rsi],ah
    9ccf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    9cd2:	41 00 54 00 48       	add    BYTE PTR [r8+rax*1+0x48],dl
    9cd7:	00 3d 00 30 00 30    	add    BYTE PTR [rip+0x30003000],bh        # 0x3000ccdd
    9cdd:	00 00                	add    BYTE PTR [rax],al
    9cdf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    9ce2:	00 df                	add    bh,bl
    9ce4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    9ce6:	2d 55 53 00 00       	sub    eax,0x5355
    9ceb:	00 3c 25 73 3e 00 00 	add    BYTE PTR ds:0x3e73,bh
    9cf2:	00 00                	add    BYTE PTR [rax],al
    9cf4:	25 73 00 00 25       	and    eax,0x25000073
    9cf9:	73 25                	jae    0x9d20
    9cfb:	73 00                	jae    0x9cfd
    9cfd:	00 00                	add    BYTE PTR [rax],al
    9cff:	00 25 73 5c 25 73    	add    BYTE PTR [rip+0x73255c73],ah        # 0x7325f978
    9d05:	00 00                	add    BYTE PTR [rax],al
    9d07:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9d0a:	54                   	push   rsp
    9d0b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    9d0e:	50                   	push   rax
    9d0f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    9d12:	00 00                	add    BYTE PTR [rax],al
    9d14:	00 00                	add    BYTE PTR [rax],al
    9d16:	00 00                	add    BYTE PTR [rax],al
    9d18:	53                   	push   rbx
    9d19:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    9d1c:	53                   	push   rbx
    9d1d:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
	...
    9d28:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    9d2c:	62                   	(bad)
    9d2d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    9d30:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
    9d34:	68 00 61 00 6e       	push   0x6e006100
    9d39:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9d3c:	65 00 6c 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ch
    9d41:	00 00                	add    BYTE PTR [rax],al
    9d43:	00 00                	add    BYTE PTR [rax],al
    9d45:	00 00                	add    BYTE PTR [rax],al
    9d47:	00 31                	add    BYTE PTR [rcx],dh
    9d49:	00 33                	add    BYTE PTR [rbx],dh
    9d4b:	00 39                	add    BYTE PTR [rcx],bh
    9d4d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    9d58:	55                   	push   rbp
    9d59:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    9d5c:	6b 00 6e             	imul   eax,DWORD PTR [rax],0x6e
    9d5f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    9d62:	77 00                	ja     0x9d64
    9d64:	6e                   	outs   dx,BYTE PTR [rsi]
    9d65:	00 00                	add    BYTE PTR [rax],al
    9d67:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    9d6a:	44 00 44 00 00       	add    BYTE PTR [rax+rax*1+0x0],r8b
    9d6f:	00 2e                	add    BYTE PTR [rsi],ch
    9d71:	00 2e                	add    BYTE PTR [rsi],ch
    9d73:	00 2e                	add    BYTE PTR [rsi],ch
    9d75:	00 00                	add    BYTE PTR [rax],al
    9d77:	00 25 73 20 25 73    	add    BYTE PTR [rip+0x73252073],ah        # 0x7325bdf0
    9d7d:	00 00                	add    BYTE PTR [rax],al
    9d7f:	00 20                	add    BYTE PTR [rax],ah
    9d81:	25 64 4b 42 00       	and    eax,0x424b64
    9d86:	00 00                	add    BYTE PTR [rax],al
    9d88:	20 25 64 4d 42 00    	and    BYTE PTR [rip+0x424d64],ah        # 0x42eaf2
    9d8e:	00 00                	add    BYTE PTR [rax],al
    9d90:	20 25 64 47 42 00    	and    BYTE PTR [rip+0x424764],ah        # 0x42e4fa
    9d96:	00 00                	add    BYTE PTR [rax],al
    9d98:	20 25 64 54 42 00    	and    BYTE PTR [rip+0x425464],ah        # 0x42f202
    9d9e:	00 00                	add    BYTE PTR [rax],al
    9da0:	68 9d 00 00 00       	push   0x9d
    9da5:	00 00                	add    BYTE PTR [rax],al
    9da7:	00 68 87             	add    BYTE PTR [rax-0x79],ch
    9daa:	00 00                	add    BYTE PTR [rax],al
    9dac:	00 00                	add    BYTE PTR [rax],al
    9dae:	00 00                	add    BYTE PTR [rax],al
    9db0:	58                   	pop    rax
    9db1:	9d                   	popf
    9db2:	00 00                	add    BYTE PTR [rax],al
    9db4:	00 00                	add    BYTE PTR [rax],al
    9db6:	00 00                	add    BYTE PTR [rax],al
    9db8:	08 9d 00 00 00 00    	or     BYTE PTR [rbp+0x0],bl
    9dbe:	00 00                	add    BYTE PTR [rax],al
    9dc0:	18 9d 00 00 00 00    	sbb    BYTE PTR [rbp+0x0],bl
    9dc6:	00 00                	add    BYTE PTR [rax],al
    9dc8:	28 9d 00 00 00 00    	sub    BYTE PTR [rbp+0x0],bl
    9dce:	00 00                	add    BYTE PTR [rax],al
    9dd0:	48 9d                	rex.W popf
    9dd2:	00 00                	add    BYTE PTR [rax],al
    9dd4:	00 00                	add    BYTE PTR [rax],al
    9dd6:	00 00                	add    BYTE PTR [rax],al
    9dd8:	88 87 00 00 00 00    	mov    BYTE PTR [rdi+0x0],al
    9dde:	00 00                	add    BYTE PTR [rax],al
    9de0:	78 86                	js     0x9d68
    9de2:	00 00                	add    BYTE PTR [rax],al
    9de4:	00 00                	add    BYTE PTR [rax],al
    9de6:	00 00                	add    BYTE PTR [rax],al
    9de8:	58                   	pop    rax
    9de9:	9d                   	popf
	...

Дизассемблирование раздела :

000000000000a0c0 <>:
	...

Дизассемблирование раздела .xdata:

000000000000a580 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000a9e0 <.reloc>:
    a9e0:	00 80 00 00 10 00    	add    BYTE PTR [rax+0x100000],al
    a9e6:	00 00                	add    BYTE PTR [rax],al
    a9e8:	d0 a1 d8 a1 e0 a1    	shl    BYTE PTR [rcx-0x5e1f5e28],1
    a9ee:	e8 a1 00 90 00       	call   0x90aa94
    a9f3:	00 88 00 00 00 a8    	add    BYTE PTR [rax-0x58000000],cl
    a9f9:	a8 b8                	test   al,0xb8
    a9fb:	a8 c8                	test   al,0xc8
    a9fd:	a8 d8                	test   al,0xd8
    a9ff:	a8 e8                	test   al,0xe8
    aa01:	a8 08                	test   al,0x8
    aa03:	a9 18 a9 28 a9       	test   eax,0xa928a918
    aa08:	38 a9 48 a9 58 a9    	cmp    BYTE PTR [rcx-0x56a756b8],ch
    aa0e:	68 a9 78 a9 88       	push   0xffffffff88a978a9
    aa13:	a9 98 a9 a8 a9       	test   eax,0xa9a8a998
    aa18:	b8 a9 c8 a9 d8       	mov    eax,0xd8a9c8a9
    aa1d:	a9 e8 a9 f8 a9       	test   eax,0xa9f8a9e8
    aa22:	08 aa 18 aa 28 aa    	or     BYTE PTR [rdx-0x55d755e8],ch
    aa28:	38 aa 48 aa 58 aa    	cmp    BYTE PTR [rdx-0x55a755b8],ch
    aa2e:	68 aa 78 aa 88       	push   0xffffffff88aa78aa
    aa33:	aa                   	stos   BYTE PTR [rdi],al
    aa34:	98                   	cwde
    aa35:	aa                   	stos   BYTE PTR [rdi],al
    aa36:	a8 aa                	test   al,0xaa
    aa38:	b8 aa c8 aa d8       	mov    eax,0xd8aac8aa
    aa3d:	aa                   	stos   BYTE PTR [rdi],al
    aa3e:	e8 aa f8 aa 08       	call   0x8aba2ed
    aa43:	ab                   	stos   DWORD PTR [rdi],eax
    aa44:	18 ab 28 ab 38 ab    	sbb    BYTE PTR [rbx-0x54c754d8],ch
    aa4a:	48 ab                	stos   QWORD PTR [rdi],rax
    aa4c:	58                   	pop    rax
    aa4d:	ab                   	stos   DWORD PTR [rdi],eax
    aa4e:	68 ab 78 ab 88       	push   0xffffffff88ab78ab
    aa53:	ab                   	stos   DWORD PTR [rdi],eax
    aa54:	98                   	cwde
    aa55:	ab                   	stos   DWORD PTR [rdi],eax
    aa56:	a8 ab                	test   al,0xab
    aa58:	b8 ab c8 ab d8       	mov    eax,0xd8abc8ab
    aa5d:	ab                   	stos   DWORD PTR [rdi],eax
    aa5e:	e8 ab f8 ab 08       	call   0x8aca30e
    aa63:	ac                   	lods   al,BYTE PTR [rsi]
    aa64:	a0 ad a8 ad b0 ad b8 	movabs al,ds:0xc0adb8adb0ada8ad
    aa6b:	ad c0 
    aa6d:	ad                   	lods   eax,DWORD PTR [rsi]
    aa6e:	c8 ad d0 ad          	enter  0xd0ad,0xad
    aa72:	d8 ad e0 ad e8 ad    	fsubr  DWORD PTR [rbp-0x52175220]
