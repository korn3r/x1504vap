
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8472a1dc439594681250565ffcb15467759b476a8ea0a55846ccb5f3061c3521/input.bin:     формат файла pei-x86-64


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
     334:	cc                   	int3
     335:	cc                   	int3
     336:	cc                   	int3
     337:	cc                   	int3
     338:	cc                   	int3
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	57                   	push   rdi
     341:	4c 89 c0             	mov    rax,r8
     344:	48 89 cf             	mov    rdi,rcx
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 aa                	rep stos BYTE PTR [rdi],al
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
     352:	cc                   	int3
     353:	cc                   	int3
     354:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     359:	57                   	push   rdi
     35a:	48 83 ec 40          	sub    rsp,0x40
     35e:	48 8b 5a 60          	mov    rbx,QWORD PTR [rdx+0x60]
     362:	48 8b f9             	mov    rdi,rcx
     365:	48 89 15 fc 1b 00 00 	mov    QWORD PTR [rip+0x1bfc],rdx        # 0x1f68
     36c:	48 8d 0d 1d 1a 00 00 	lea    rcx,[rip+0x1a1d]        # 0x1d90
     373:	48 8d 15 fe 1b 00 00 	lea    rdx,[rip+0x1bfe]        # 0x1f78
     37a:	48 89 1d ef 1b 00 00 	mov    QWORD PTR [rip+0x1bef],rbx        # 0x1f70
     381:	e8 66 0d 00 00       	call   0x10ec
     386:	e8 e1 18 00 00       	call   0x1c6c
     38b:	48 8d 0d ae 19 00 00 	lea    rcx,[rip+0x19ae]        # 0x1d40
     392:	e8 05 19 00 00       	call   0x1c9c
     397:	48 85 c0             	test   rax,rax
     39a:	74 6a                	je     0x406
     39c:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
     3a0:	66 83 e8 18          	sub    ax,0x18
     3a4:	66 83 f8 30          	cmp    ax,0x30
     3a8:	72 5c                	jb     0x406
     3aa:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     3b0:	48 8d 05 41 1a 00 00 	lea    rax,[rip+0x1a41]        # 0x1df8
     3b7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     3bc:	4c 8d 0d bd 19 00 00 	lea    r9,[rip+0x19bd]        # 0x1d80
     3c3:	48 8d 05 46 19 00 00 	lea    rax,[rip+0x1946]        # 0x1d10
     3ca:	48 89 3d ef 19 00 00 	mov    QWORD PTR [rip+0x19ef],rdi        # 0x1dc0
     3d1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     3d6:	4c 8d 05 c3 19 00 00 	lea    r8,[rip+0x19c3]        # 0x1da0
     3dd:	48 8d 05 fc 19 00 00 	lea    rax,[rip+0x19fc]        # 0x1de0
     3e4:	48 89 3d dd 19 00 00 	mov    QWORD PTR [rip+0x19dd],rdi        # 0x1dc8
     3eb:	48 8d 15 7e 19 00 00 	lea    rdx,[rip+0x197e]        # 0x1d70
     3f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3f7:	48 8d 0d ca 19 00 00 	lea    rcx,[rip+0x19ca]        # 0x1dc8
     3fe:	ff 93 48 01 00 00    	call   QWORD PTR [rbx+0x148]
     404:	eb 0a                	jmp    0x410
     406:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     40d:	00 00 80 
     410:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     415:	48 83 c4 40          	add    rsp,0x40
     419:	5f                   	pop    rdi
     41a:	c3                   	ret
     41b:	cc                   	int3
     41c:	40 53                	rex push rbx
     41e:	48 83 ec 20          	sub    rsp,0x20
     422:	49 8b d9             	mov    rbx,r9
     425:	8b c2                	mov    eax,edx
     427:	48 85 c9             	test   rcx,rcx
     42a:	74 2d                	je     0x459
     42c:	48 85 db             	test   rbx,rbx
     42f:	74 28                	je     0x459
     431:	4d 85 c0             	test   r8,r8
     434:	74 23                	je     0x459
     436:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
     43a:	3b 02                	cmp    eax,DWORD PTR [rdx]
     43c:	73 1b                	jae    0x459
     43e:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
     442:	49 89 10             	mov    QWORD PTR [r8],rdx
     445:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
     449:	4c 8b 40 08          	mov    r8,QWORD PTR [rax+0x8]
     44d:	e8 1a 0a 00 00       	call   0xe6c
     452:	48 89 03             	mov    QWORD PTR [rbx],rax
     455:	33 c0                	xor    eax,eax
     457:	eb 0a                	jmp    0x463
     459:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     460:	00 00 80 
     463:	48 83 c4 20          	add    rsp,0x20
     467:	5b                   	pop    rbx
     468:	c3                   	ret
     469:	cc                   	int3
     46a:	cc                   	int3
     46b:	cc                   	int3
     46c:	48 83 ec 38          	sub    rsp,0x38
     470:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
     474:	3b 10                	cmp    edx,DWORD PTR [rax]
     476:	72 0c                	jb     0x484
     478:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     47f:	00 00 80 
     482:	eb 50                	jmp    0x4d4
     484:	48 8b 49 60          	mov    rcx,QWORD PTR [rcx+0x60]
     488:	45 33 c9             	xor    r9d,r9d
     48b:	44 89 4c 24 48       	mov    DWORD PTR [rsp+0x48],r9d
     490:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
     494:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
     497:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
     49b:	48 85 c9             	test   rcx,rcx
     49e:	75 0c                	jne    0x4ac
     4a0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     4a7:	00 00 80 
     4aa:	eb 17                	jmp    0x4c3
     4ac:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     4b1:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     4b6:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
     4bb:	45 33 c0             	xor    r8d,r8d
     4be:	e8 21 0f 00 00       	call   0x13e4
     4c3:	48 c1 f8 3f          	sar    rax,0x3f
     4c7:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
     4ce:	00 00 80 
     4d1:	48 23 c1             	and    rax,rcx
     4d4:	48 83 c4 38          	add    rsp,0x38
     4d8:	c3                   	ret
     4d9:	cc                   	int3
     4da:	cc                   	int3
     4db:	cc                   	int3
     4dc:	48 8b c4             	mov    rax,rsp
     4df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     4e3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     4e7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     4eb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     4ef:	41 56                	push   r14
     4f1:	48 83 ec 50          	sub    rsp,0x50
     4f5:	48 8b 05 74 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a74]        # 0x1f70
     4fc:	4c 8b f1             	mov    r14,rcx
     4ff:	b9 10 00 00 00       	mov    ecx,0x10
     504:	49 8b d9             	mov    rbx,r9
     507:	41 8b f0             	mov    esi,r8d
     50a:	48 8b ea             	mov    rbp,rdx
     50d:	ff 50 18             	call   QWORD PTR [rax+0x18]
     510:	4c 8b 94 24 a8 00 00 	mov    r10,QWORD PTR [rsp+0xa8]
     517:	00 
     518:	44 8b c6             	mov    r8d,esi
     51b:	4c 8b 8c 24 90 00 00 	mov    r9,QWORD PTR [rsp+0x90]
     522:	00 
     523:	48 8b f8             	mov    rdi,rax
     526:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
     52d:	00 
     52e:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
     535:	00 
     536:	4c 89 54 24 48       	mov    QWORD PTR [rsp+0x48],r10
     53b:	4c 8b 94 24 a0 00 00 	mov    r10,QWORD PTR [rsp+0xa0]
     542:	00 
     543:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
     548:	4c 8b 94 24 98 00 00 	mov    r10,QWORD PTR [rsp+0x98]
     54f:	00 
     550:	4c 89 54 24 38       	mov    QWORD PTR [rsp+0x38],r10
     555:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
     55a:	4c 8b cb             	mov    r9,rbx
     55d:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     562:	48 8b d5             	mov    rdx,rbp
     565:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     56a:	49 8b 4e 60          	mov    rcx,QWORD PTR [r14+0x60]
     56e:	e8 9d 15 00 00       	call   0x1b10
     573:	48 8b 15 f6 19 00 00 	mov    rdx,QWORD PTR [rip+0x19f6]        # 0x1f70
     57a:	48 8b cf             	mov    rcx,rdi
     57d:	48 8b d8             	mov    rbx,rax
     580:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     583:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     588:	33 c0                	xor    eax,eax
     58a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     58f:	48 85 db             	test   rbx,rbx
     592:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     597:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     59e:	00 00 80 
     5a1:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     5a6:	48 0f 48 c1          	cmovs  rax,rcx
     5aa:	48 83 c4 50          	add    rsp,0x50
     5ae:	41 5e                	pop    r14
     5b0:	c3                   	ret
     5b1:	cc                   	int3
     5b2:	cc                   	int3
     5b3:	cc                   	int3
     5b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     5be:	56                   	push   rsi
     5bf:	57                   	push   rdi
     5c0:	41 56                	push   r14
     5c2:	48 83 ec 40          	sub    rsp,0x40
     5c6:	45 33 f6             	xor    r14d,r14d
     5c9:	49 8b d8             	mov    rbx,r8
     5cc:	44 38 35 8d 19 00 00 	cmp    BYTE PTR [rip+0x198d],r14b        # 0x1f60
     5d3:	48 8b fa             	mov    rdi,rdx
     5d6:	48 8b e9             	mov    rbp,rcx
     5d9:	74 0f                	je     0x5ea
     5db:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     5e2:	00 00 80 
     5e5:	e9 f9 00 00 00       	jmp    0x6e3
     5ea:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     5ee:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     5f3:	48 8b 05 76 19 00 00 	mov    rax,QWORD PTR [rip+0x1976]        # 0x1f70
     5fa:	48 8d 15 2f 17 00 00 	lea    rdx,[rip+0x172f]        # 0x1d30
     601:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     608:	00 
     609:	48 8b cf             	mov    rcx,rdi
     60c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     611:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     617:	48 be 14 00 00 00 00 	movabs rsi,0x8000000000000014
     61e:	00 00 80 
     621:	48 3b c6             	cmp    rax,rsi
     624:	49 0f 44 c6          	cmove  rax,r14
     628:	48 85 c0             	test   rax,rax
     62b:	0f 88 b2 00 00 00    	js     0x6e3
     631:	48 8b 05 38 19 00 00 	mov    rax,QWORD PTR [rip+0x1938]        # 0x1f70
     638:	48 8d 15 f1 16 00 00 	lea    rdx,[rip+0x16f1]        # 0x1d30
     63f:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     643:	4c 8b cf             	mov    r9,rdi
     646:	48 8b cf             	mov    rcx,rdi
     649:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     64f:	48 8b 05 1a 19 00 00 	mov    rax,QWORD PTR [rip+0x191a]        # 0x1f70
     656:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     65b:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     65f:	48 8d 15 ba 16 00 00 	lea    rdx,[rip+0x16ba]        # 0x1d20
     666:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     66d:	00 
     66e:	48 8b cf             	mov    rcx,rdi
     671:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     676:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     67c:	48 3b c6             	cmp    rax,rsi
     67f:	49 0f 44 c6          	cmove  rax,r14
     683:	48 85 c0             	test   rax,rax
     686:	78 5b                	js     0x6e3
     688:	48 8b 05 e1 18 00 00 	mov    rax,QWORD PTR [rip+0x18e1]        # 0x1f70
     68f:	48 8d 15 8a 16 00 00 	lea    rdx,[rip+0x168a]        # 0x1d20
     696:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     69a:	4c 8b cf             	mov    r9,rdi
     69d:	48 8b cf             	mov    rcx,rdi
     6a0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     6a6:	48 85 db             	test   rbx,rbx
     6a9:	74 36                	je     0x6e1
     6ab:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     6ae:	75 06                	jne    0x6b6
     6b0:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     6b4:	74 2b                	je     0x6e1
     6b6:	48 8d 15 73 17 00 00 	lea    rdx,[rip+0x1773]        # 0x1e30
     6bd:	48 3b da             	cmp    rbx,rdx
     6c0:	74 1f                	je     0x6e1
     6c2:	41 b8 08 00 00 00    	mov    r8d,0x8
     6c8:	48 8b cb             	mov    rcx,rbx
     6cb:	e8 b0 fb ff ff       	call   0x280
     6d0:	48 85 c0             	test   rax,rax
     6d3:	74 0c                	je     0x6e1
     6d5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     6dc:	00 00 80 
     6df:	eb 02                	jmp    0x6e3
     6e1:	33 c0                	xor    eax,eax
     6e3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     6e8:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     6ed:	48 83 c4 40          	add    rsp,0x40
     6f1:	41 5e                	pop    r14
     6f3:	5f                   	pop    rdi
     6f4:	5e                   	pop    rsi
     6f5:	c3                   	ret
     6f6:	cc                   	int3
     6f7:	cc                   	int3
     6f8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     6fd:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     702:	55                   	push   rbp
     703:	56                   	push   rsi
     704:	57                   	push   rdi
     705:	41 54                	push   r12
     707:	41 55                	push   r13
     709:	41 56                	push   r14
     70b:	41 57                	push   r15
     70d:	48 8b ec             	mov    rbp,rsp
     710:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     717:	48 8b d9             	mov    rbx,rcx
     71a:	4d 8b f0             	mov    r14,r8
     71d:	48 8d 0d 1c 16 00 00 	lea    rcx,[rip+0x161c]        # 0x1d40
     724:	4c 8b e2             	mov    r12,rdx
     727:	45 33 ed             	xor    r13d,r13d
     72a:	e8 6d 15 00 00       	call   0x1c9c
     72f:	41 8d 7d 18          	lea    edi,[r13+0x18]
     733:	48 8d 0d c6 15 00 00 	lea    rcx,[rip+0x15c6]        # 0x1d00
     73a:	4c 8d 3c 07          	lea    r15,[rdi+rax*1]
     73e:	e8 59 15 00 00       	call   0x1c9c
     743:	48 85 c0             	test   rax,rax
     746:	74 11                	je     0x759
     748:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     74c:	66 2b cf             	sub    cx,di
     74f:	48 8d 78 18          	lea    rdi,[rax+0x18]
     753:	66 83 f9 0a          	cmp    cx,0xa
     757:	73 07                	jae    0x760
     759:	48 8d 3d 70 16 00 00 	lea    rdi,[rip+0x1670]        # 0x1dd0
     760:	48 8b 05 09 18 00 00 	mov    rax,QWORD PTR [rip+0x1809]        # 0x1f70
     767:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     76b:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     76f:	48 8d 15 ba 15 00 00 	lea    rdx,[rip+0x15ba]        # 0x1d30
     776:	be 10 00 00 00       	mov    esi,0x10
     77b:	49 8b cc             	mov    rcx,r12
     77e:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     782:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     787:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     78d:	48 8b 05 dc 17 00 00 	mov    rax,QWORD PTR [rip+0x17dc]        # 0x1f70
     794:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
     798:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     79c:	48 8d 15 7d 15 00 00 	lea    rdx,[rip+0x157d]        # 0x1d20
     7a3:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     7a7:	49 8b cc             	mov    rcx,r12
     7aa:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     7af:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7b5:	48 8d 45 c0          	lea    rax,[rbp-0x40]
     7b9:	45 33 c0             	xor    r8d,r8d
     7bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7c1:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
     7c5:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     7c9:	33 d2                	xor    edx,edx
     7cb:	48 8b c8             	mov    rcx,rax
     7ce:	ff 50 30             	call   QWORD PTR [rax+0x30]
     7d1:	48 8b d8             	mov    rbx,rax
     7d4:	48 85 c0             	test   rax,rax
     7d7:	0f 88 3c 03 00 00    	js     0xb19
     7dd:	80 7d cb 03          	cmp    BYTE PTR [rbp-0x35],0x3
     7e1:	0f 85 ce 00 00 00    	jne    0x8b5
     7e7:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     7ea:	b9 ff ff 00 00       	mov    ecx,0xffff
     7ef:	66 3b c1             	cmp    ax,cx
     7f2:	74 0a                	je     0x7fe
     7f4:	66 3b 45 c0          	cmp    ax,WORD PTR [rbp-0x40]
     7f8:	0f 85 b7 00 00 00    	jne    0x8b5
     7fe:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
     802:	66 3b c1             	cmp    ax,cx
     805:	74 0a                	je     0x811
     807:	66 3b 45 c2          	cmp    ax,WORD PTR [rbp-0x3e]
     80b:	0f 85 a4 00 00 00    	jne    0x8b5
     811:	8a 47 08             	mov    al,BYTE PTR [rdi+0x8]
     814:	3c ff                	cmp    al,0xff
     816:	74 09                	je     0x821
     818:	3a 45 c8             	cmp    al,BYTE PTR [rbp-0x38]
     81b:	0f 85 94 00 00 00    	jne    0x8b5
     821:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
     825:	66 3b c1             	cmp    ax,cx
     828:	74 0a                	je     0x834
     82a:	66 3b 45 ec          	cmp    ax,WORD PTR [rbp-0x14]
     82e:	0f 85 81 00 00 00    	jne    0x8b5
     834:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
     838:	66 3b c1             	cmp    ax,cx
     83b:	74 06                	je     0x843
     83d:	66 3b 45 ee          	cmp    ax,WORD PTR [rbp-0x12]
     841:	75 72                	jne    0x8b5
     843:	40 32 f6             	xor    sil,sil
     846:	80 7f 09 ff          	cmp    BYTE PTR [rdi+0x9],0xff
     84a:	74 06                	je     0x852
     84c:	40 38 77 09          	cmp    BYTE PTR [rdi+0x9],sil
     850:	75 3f                	jne    0x891
     852:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     856:	4c 8d 4d b0          	lea    r9,[rbp-0x50]
     85a:	45 33 c0             	xor    r8d,r8d
     85d:	40 8a d6             	mov    dl,sil
     860:	48 8b c8             	mov    rcx,rax
     863:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     869:	48 8b d8             	mov    rbx,rax
     86c:	48 85 c0             	test   rax,rax
     86f:	78 20                	js     0x891
     871:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
     875:	80 39 8a             	cmp    BYTE PTR [rcx],0x8a
     878:	75 17                	jne    0x891
     87a:	66 83 79 01 2b       	cmp    WORD PTR [rcx+0x1],0x2b
     87f:	75 10                	jne    0x891
     881:	44 38 69 03          	cmp    BYTE PTR [rcx+0x3],r13b
     885:	75 0a                	jne    0x891
     887:	41 8b 47 08          	mov    eax,DWORD PTR [r15+0x8]
     88b:	48 39 41 26          	cmp    QWORD PTR [rcx+0x26],rax
     88f:	73 0b                	jae    0x89c
     891:	40 fe c6             	inc    sil
     894:	40 80 fe 06          	cmp    sil,0x6
     898:	73 0a                	jae    0x8a4
     89a:	eb aa                	jmp    0x846
     89c:	4c 8b 69 0e          	mov    r13,QWORD PTR [rcx+0xe]
     8a0:	40 80 fe 06          	cmp    sil,0x6
     8a4:	75 19                	jne    0x8bf
     8a6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     8ad:	00 00 80 
     8b0:	e9 64 02 00 00       	jmp    0xb19
     8b5:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     8bc:	00 00 80 
     8bf:	48 85 db             	test   rbx,rbx
     8c2:	0f 88 51 02 00 00    	js     0xb19
     8c8:	4d 85 f6             	test   r14,r14
     8cb:	74 14                	je     0x8e1
     8cd:	41 80 3e 7f          	cmp    BYTE PTR [r14],0x7f
     8d1:	75 0e                	jne    0x8e1
     8d3:	41 80 7e 01 ff       	cmp    BYTE PTR [r14+0x1],0xff
     8d8:	75 07                	jne    0x8e1
     8da:	33 c0                	xor    eax,eax
     8dc:	e9 7b 02 00 00       	jmp    0xb5c
     8e1:	bb 80 00 00 00       	mov    ebx,0x80
     8e6:	8b d3                	mov    edx,ebx
     8e8:	e8 4f 05 00 00       	call   0xe3c
     8ed:	48 8b f8             	mov    rdi,rax
     8f0:	48 85 c0             	test   rax,rax
     8f3:	0f 84 16 02 00 00    	je     0xb0f
     8f9:	48 8d 15 40 15 00 00 	lea    rdx,[rip+0x1540]        # 0x1e40
     900:	48 3b c2             	cmp    rax,rdx
     903:	74 0e                	je     0x913
     905:	44 8b c3             	mov    r8d,ebx
     908:	48 8b c8             	mov    rcx,rax
     90b:	e8 90 f9 ff ff       	call   0x2a0
     910:	48 8b f8             	mov    rdi,rax
     913:	48 85 ff             	test   rdi,rdi
     916:	0f 84 f3 01 00 00    	je     0xb0f
     91c:	4c 89 6f 48          	mov    QWORD PTR [rdi+0x48],r13
     920:	4c 8d 4f 68          	lea    r9,[rdi+0x68]
     924:	41 8b 47 08          	mov    eax,DWORD PTR [r15+0x8]
     928:	45 33 c0             	xor    r8d,r8d
     92b:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
     92f:	33 d2                	xor    edx,edx
     931:	49 8d 47 0c          	lea    rax,[r15+0xc]
     935:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
     939:	48 8d 47 30          	lea    rax,[rdi+0x30]
     93d:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
     941:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     945:	48 8b c8             	mov    rcx,rax
     948:	ff 50 78             	call   QWORD PTR [rax+0x78]
     94b:	48 8b d8             	mov    rbx,rax
     94e:	48 85 c0             	test   rax,rax
     951:	0f 88 7a 01 00 00    	js     0xad1
     957:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     95b:	45 33 c9             	xor    r9d,r9d
     95e:	41 b8 00 07 00 00    	mov    r8d,0x700
     964:	48 8b c8             	mov    rcx,rax
     967:	41 8d 51 02          	lea    edx,[r9+0x2]
     96b:	ff 50 78             	call   QWORD PTR [rax+0x78]
     96e:	48 8b d8             	mov    rbx,rax
     971:	48 85 c0             	test   rax,rax
     974:	0f 88 57 01 00 00    	js     0xad1
     97a:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
     97e:	48 8d 5f 78          	lea    rbx,[rdi+0x78]
     982:	4c 8b 47 70          	mov    r8,QWORD PTR [rdi+0x70]
     986:	4c 8b cb             	mov    r9,rbx
     989:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     98d:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
     991:	e8 06 09 00 00       	call   0x129c
     996:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     99d:	00 00 80 
     9a0:	48 3b c1             	cmp    rax,rcx
     9a3:	75 28                	jne    0x9cd
     9a5:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     9a8:	e8 8f 04 00 00       	call   0xe3c
     9ad:	48 89 47 70          	mov    QWORD PTR [rdi+0x70],rax
     9b1:	48 85 c0             	test   rax,rax
     9b4:	74 1c                	je     0x9d2
     9b6:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
     9ba:	4c 8b cb             	mov    r9,rbx
     9bd:	4c 8b c0             	mov    r8,rax
     9c0:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     9c4:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
     9c8:	e8 cf 08 00 00       	call   0x129c
     9cd:	48 85 c0             	test   rax,rax
     9d0:	79 31                	jns    0xa03
     9d2:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     9d9:	00 00 80 
     9dc:	4c 8b 6d 40          	mov    r13,QWORD PTR [rbp+0x40]
     9e0:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     9e4:	45 33 c9             	xor    r9d,r9d
     9e7:	4c 8b 47 68          	mov    r8,QWORD PTR [rdi+0x68]
     9eb:	48 8b c8             	mov    rcx,rax
     9ee:	41 8d 51 01          	lea    edx,[r9+0x1]
     9f2:	ff 50 78             	call   QWORD PTR [rax+0x78]
     9f5:	48 85 db             	test   rbx,rbx
     9f8:	0f 89 5b 01 00 00    	jns    0xb59
     9fe:	e9 d2 00 00 00       	jmp    0xad5
     a03:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
     a07:	e8 3c 06 00 00       	call   0x1048
     a0c:	48 89 47 58          	mov    QWORD PTR [rdi+0x58],rax
     a10:	48 85 c0             	test   rax,rax
     a13:	74 bd                	je     0x9d2
     a15:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     a1b:	48 8d 77 08          	lea    rsi,[rdi+0x8]
     a1f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a24:	4c 8d 0d f5 12 00 00 	lea    r9,[rip+0x12f5]        # 0x1d20
     a2b:	48 8b 05 3e 15 00 00 	mov    rax,QWORD PTR [rip+0x153e]        # 0x1f70
     a32:	4c 8d 47 10          	lea    r8,[rdi+0x10]
     a36:	48 8d 15 13 13 00 00 	lea    rdx,[rip+0x1313]        # 0x1d50
     a3d:	48 8b ce             	mov    rcx,rsi
     a40:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     a46:	48 8b d8             	mov    rbx,rax
     a49:	48 85 c0             	test   rax,rax
     a4c:	78 8e                	js     0x9dc
     a4e:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     a51:	4c 8d 47 60          	lea    r8,[rdi+0x60]
     a55:	4c 8b 6d 40          	mov    r13,QWORD PTR [rbp+0x40]
     a59:	48 8d 15 d0 12 00 00 	lea    rdx,[rip+0x12d0]        # 0x1d30
     a60:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     a67:	00 
     a68:	49 8b cc             	mov    rcx,r12
     a6b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a70:	48 8b 05 f9 14 00 00 	mov    rax,QWORD PTR [rip+0x14f9]        # 0x1f70
     a77:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     a7b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a81:	48 8b d8             	mov    rbx,rax
     a84:	48 85 c0             	test   rax,rax
     a87:	78 09                	js     0xa92
     a89:	c6 05 d0 14 00 00 01 	mov    BYTE PTR [rip+0x14d0],0x1        # 0x1f60
     a90:	eb 31                	jmp    0xac3
     a92:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
     a96:	4c 8d 0d 83 12 00 00 	lea    r9,[rip+0x1283]        # 0x1d20
     a9d:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     aa3:	4c 8d 47 10          	lea    r8,[rdi+0x10]
     aa7:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     aaa:	48 8d 15 9f 12 00 00 	lea    rdx,[rip+0x129f]        # 0x1d50
     ab1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ab6:	48 8b 05 b3 14 00 00 	mov    rax,QWORD PTR [rip+0x14b3]        # 0x1f70
     abd:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     ac3:	48 85 db             	test   rbx,rbx
     ac6:	0f 89 8d 00 00 00    	jns    0xb59
     acc:	e9 0f ff ff ff       	jmp    0x9e0
     ad1:	4c 8b 6d 40          	mov    r13,QWORD PTR [rbp+0x40]
     ad5:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
     ad9:	48 85 c9             	test   rcx,rcx
     adc:	74 0a                	je     0xae8
     ade:	48 8b 05 8b 14 00 00 	mov    rax,QWORD PTR [rip+0x148b]        # 0x1f70
     ae5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ae8:	48 8b 4f 70          	mov    rcx,QWORD PTR [rdi+0x70]
     aec:	48 85 c9             	test   rcx,rcx
     aef:	74 0a                	je     0xafb
     af1:	48 8b 05 78 14 00 00 	mov    rax,QWORD PTR [rip+0x1478]        # 0x1f70
     af8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     afb:	48 8b 05 6e 14 00 00 	mov    rax,QWORD PTR [rip+0x146e]        # 0x1f70
     b02:	48 8b cf             	mov    rcx,rdi
     b05:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b08:	48 85 db             	test   rbx,rbx
     b0b:	79 4c                	jns    0xb59
     b0d:	eb 0e                	jmp    0xb1d
     b0f:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     b16:	00 00 80 
     b19:	4c 8b 6d 40          	mov    r13,QWORD PTR [rbp+0x40]
     b1d:	48 8b 05 4c 14 00 00 	mov    rax,QWORD PTR [rip+0x144c]        # 0x1f70
     b24:	48 8d 15 f5 11 00 00 	lea    rdx,[rip+0x11f5]        # 0x1d20
     b2b:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     b2f:	4d 8b cc             	mov    r9,r12
     b32:	49 8b cc             	mov    rcx,r12
     b35:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b3b:	48 8b 05 2e 14 00 00 	mov    rax,QWORD PTR [rip+0x142e]        # 0x1f70
     b42:	48 8d 15 e7 11 00 00 	lea    rdx,[rip+0x11e7]        # 0x1d30
     b49:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     b4d:	4d 8b cc             	mov    r9,r12
     b50:	49 8b cc             	mov    rcx,r12
     b53:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b59:	48 8b c3             	mov    rax,rbx
     b5c:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
     b63:	00 
     b64:	48 81 c4 80 00 00 00 	add    rsp,0x80
     b6b:	41 5f                	pop    r15
     b6d:	41 5e                	pop    r14
     b6f:	41 5d                	pop    r13
     b71:	41 5c                	pop    r12
     b73:	5f                   	pop    rdi
     b74:	5e                   	pop    rsi
     b75:	5d                   	pop    rbp
     b76:	c3                   	ret
     b77:	cc                   	int3
     b78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b7d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b82:	57                   	push   rdi
     b83:	48 83 ec 30          	sub    rsp,0x30
     b87:	48 8b 05 e2 13 00 00 	mov    rax,QWORD PTR [rip+0x13e2]        # 0x1f70
     b8e:	48 8b fa             	mov    rdi,rdx
     b91:	48 8b f1             	mov    rsi,rcx
     b94:	4d 85 c0             	test   r8,r8
     b97:	75 3c                	jne    0xbd5
     b99:	4c 8b 41 28          	mov    r8,QWORD PTR [rcx+0x28]
     b9d:	4c 8b ca             	mov    r9,rdx
     ba0:	49 8b c9             	mov    rcx,r9
     ba3:	48 8d 15 86 11 00 00 	lea    rdx,[rip+0x1186]        # 0x1d30
     baa:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     bb0:	48 8b 05 b9 13 00 00 	mov    rax,QWORD PTR [rip+0x13b9]        # 0x1f70
     bb7:	48 8d 15 62 11 00 00 	lea    rdx,[rip+0x1162]        # 0x1d20
     bbe:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     bc2:	4c 8b cf             	mov    r9,rdi
     bc5:	48 8b cf             	mov    rcx,rdi
     bc8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     bce:	33 c0                	xor    eax,eax
     bd0:	e9 fc 00 00 00       	jmp    0xcd1
     bd5:	49 8b 09             	mov    rcx,QWORD PTR [r9]
     bd8:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     bdd:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     be1:	48 8d 15 68 11 00 00 	lea    rdx,[rip+0x1168]        # 0x1d50
     be8:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     bef:	00 
     bf0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     bf5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     bfb:	48 85 c0             	test   rax,rax
     bfe:	0f 88 cd 00 00 00    	js     0xcd1
     c04:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     c09:	48 8d 15 20 11 00 00 	lea    rdx,[rip+0x1120]        # 0x1d30
     c10:	48 8b 05 59 13 00 00 	mov    rax,QWORD PTR [rip+0x1359]        # 0x1f70
     c17:	48 8b cf             	mov    rcx,rdi
     c1a:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     c1e:	4c 8b 4b f8          	mov    r9,QWORD PTR [rbx-0x8]
     c22:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     c28:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     c2c:	4c 8d 0d ed 10 00 00 	lea    r9,[rip+0x10ed]        # 0x1d20
     c33:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     c39:	48 8d 15 10 11 00 00 	lea    rdx,[rip+0x1110]        # 0x1d50
     c40:	48 8b 4b f8          	mov    rcx,QWORD PTR [rbx-0x8]
     c44:	4c 8b c3             	mov    r8,rbx
     c47:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c4c:	48 8b 05 1d 13 00 00 	mov    rax,QWORD PTR [rip+0x131d]        # 0x1f70
     c53:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     c59:	48 85 c0             	test   rax,rax
     c5c:	78 3d                	js     0xc9b
     c5e:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
     c62:	45 33 c9             	xor    r9d,r9d
     c65:	4c 8b 43 58          	mov    r8,QWORD PTR [rbx+0x58]
     c69:	48 8b c8             	mov    rcx,rax
     c6c:	41 8d 51 01          	lea    edx,[r9+0x1]
     c70:	ff 50 78             	call   QWORD PTR [rax+0x78]
     c73:	48 8b 15 f6 12 00 00 	mov    rdx,QWORD PTR [rip+0x12f6]        # 0x1f70
     c7a:	48 8b f8             	mov    rdi,rax
     c7d:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     c81:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     c84:	48 8b 15 e5 12 00 00 	mov    rdx,QWORD PTR [rip+0x12e5]        # 0x1f70
     c8b:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
     c8f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     c92:	c6 05 c7 12 00 00 00 	mov    BYTE PTR [rip+0x12c7],0x0        # 0x1f60
     c99:	eb 33                	jmp    0xcce
     c9b:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
     c9f:	4c 8d 43 50          	lea    r8,[rbx+0x50]
     ca3:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     ca7:	48 8d 15 82 10 00 00 	lea    rdx,[rip+0x1082]        # 0x1d30
     cae:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     cb5:	00 
     cb6:	48 8b cf             	mov    rcx,rdi
     cb9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cbe:	48 8b 05 ab 12 00 00 	mov    rax,QWORD PTR [rip+0x12ab]        # 0x1f70
     cc5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ccb:	48 8b f8             	mov    rdi,rax
     cce:	48 8b c7             	mov    rax,rdi
     cd1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     cd6:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     cdb:	48 83 c4 30          	add    rsp,0x30
     cdf:	5f                   	pop    rdi
     ce0:	c3                   	ret
     ce1:	cc                   	int3
     ce2:	cc                   	int3
     ce3:	cc                   	int3
     ce4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ce9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     cee:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     cf3:	41 56                	push   r14
     cf5:	48 83 ec 20          	sub    rsp,0x20
     cf9:	33 db                	xor    ebx,ebx
     cfb:	48 8d 3d 0e 11 00 00 	lea    rdi,[rip+0x110e]        # 0x1e10
     d02:	48 8b c1             	mov    rax,rcx
     d05:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     d09:	4d 8b f0             	mov    r14,r8
     d0c:	48 8b f2             	mov    rsi,rdx
     d0f:	48 85 d2             	test   rdx,rdx
     d12:	0f 84 f5 00 00 00    	je     0xe0d
     d18:	4d 85 c0             	test   r8,r8
     d1b:	0f 84 ec 00 00 00    	je     0xe0d
     d21:	48 85 c9             	test   rcx,rcx
     d24:	74 2c                	je     0xd52
     d26:	48 8d 15 b3 10 00 00 	lea    rdx,[rip+0x10b3]        # 0x1de0
     d2d:	48 3b c2             	cmp    rax,rdx
     d30:	75 2f                	jne    0xd61
     d32:	38 19                	cmp    BYTE PTR [rcx],bl
     d34:	74 1c                	je     0xd52
     d36:	8b 16                	mov    edx,DWORD PTR [rsi]
     d38:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
     d3e:	41 23 d0             	and    edx,r8d
     d41:	8b 01                	mov    eax,DWORD PTR [rcx]
     d43:	41 23 c0             	and    eax,r8d
     d46:	3b d0                	cmp    edx,eax
     d48:	74 29                	je     0xd73
     d4a:	48 83 c1 03          	add    rcx,0x3
     d4e:	38 19                	cmp    BYTE PTR [rcx],bl
     d50:	75 ef                	jne    0xd41
     d52:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     d59:	00 00 80 
     d5c:	e9 b6 00 00 00       	jmp    0xe17
     d61:	48 8b d6             	mov    rdx,rsi
     d64:	e8 e3 03 00 00       	call   0x114c
     d69:	48 85 c0             	test   rax,rax
     d6c:	0f 94 c0             	sete   al
     d6f:	84 c0                	test   al,al
     d71:	74 df                	je     0xd52
     d73:	48 8b 15 96 10 00 00 	mov    rdx,QWORD PTR [rip+0x1096]        # 0x1e10
     d7a:	eb 7d                	jmp    0xdf9
     d7c:	4c 8b c3             	mov    r8,rbx
     d7f:	84 c0                	test   al,al
     d81:	74 12                	je     0xd95
     d83:	8a c8                	mov    cl,al
     d85:	80 f9 3b             	cmp    cl,0x3b
     d88:	74 0b                	je     0xd95
     d8a:	49 ff c0             	inc    r8
     d8d:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
     d91:	84 c9                	test   cl,cl
     d93:	75 f0                	jne    0xd85
     d95:	4d 8b d0             	mov    r10,r8
     d98:	4c 8b ce             	mov    r9,rsi
     d9b:	48 8b ca             	mov    rcx,rdx
     d9e:	4d 85 c0             	test   r8,r8
     da1:	74 61                	je     0xe04
     da3:	84 c0                	test   al,al
     da5:	74 1e                	je     0xdc5
     da7:	41 8a 01             	mov    al,BYTE PTR [r9]
     daa:	84 c0                	test   al,al
     dac:	74 17                	je     0xdc5
     dae:	38 01                	cmp    BYTE PTR [rcx],al
     db0:	75 13                	jne    0xdc5
     db2:	49 83 fa 01          	cmp    r10,0x1
     db6:	76 0d                	jbe    0xdc5
     db8:	48 ff c1             	inc    rcx
     dbb:	49 ff c1             	inc    r9
     dbe:	49 ff ca             	dec    r10
     dc1:	38 19                	cmp    BYTE PTR [rcx],bl
     dc3:	75 e2                	jne    0xda7
     dc5:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     dc9:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     dcc:	2b c8                	sub    ecx,eax
     dce:	48 63 c1             	movsxd rax,ecx
     dd1:	74 31                	je     0xe04
     dd3:	49 03 d0             	add    rdx,r8
     dd6:	38 1a                	cmp    BYTE PTR [rdx],bl
     dd8:	74 12                	je     0xdec
     dda:	8a 02                	mov    al,BYTE PTR [rdx]
     ddc:	48 8b ca             	mov    rcx,rdx
     ddf:	3c 3b                	cmp    al,0x3b
     de1:	75 09                	jne    0xdec
     de3:	48 ff c1             	inc    rcx
     de6:	8a 01                	mov    al,BYTE PTR [rcx]
     de8:	84 c0                	test   al,al
     dea:	75 f3                	jne    0xddf
     dec:	8a 02                	mov    al,BYTE PTR [rdx]
     dee:	84 c0                	test   al,al
     df0:	75 8a                	jne    0xd7c
     df2:	48 83 c7 10          	add    rdi,0x10
     df6:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     df9:	48 85 d2             	test   rdx,rdx
     dfc:	0f 84 50 ff ff ff    	je     0xd52
     e02:	eb e8                	jmp    0xdec
     e04:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     e08:	49 89 06             	mov    QWORD PTR [r14],rax
     e0b:	eb 0a                	jmp    0xe17
     e0d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     e14:	00 00 80 
     e17:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     e1c:	48 8b c3             	mov    rax,rbx
     e1f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e24:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     e29:	48 83 c4 20          	add    rsp,0x20
     e2d:	41 5e                	pop    r14
     e2f:	c3                   	ret
     e30:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e37:	00 00 80 
     e3a:	c3                   	ret
     e3b:	cc                   	int3
     e3c:	48 83 ec 28          	sub    rsp,0x28
     e40:	48 8b 05 29 11 00 00 	mov    rax,QWORD PTR [rip+0x1129]        # 0x1f70
     e47:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     e4c:	b9 04 00 00 00       	mov    ecx,0x4
     e51:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e54:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     e59:	33 d2                	xor    edx,edx
     e5b:	48 85 c0             	test   rax,rax
     e5e:	48 0f 48 ca          	cmovs  rcx,rdx
     e62:	48 8b c1             	mov    rax,rcx
     e65:	48 83 c4 28          	add    rsp,0x28
     e69:	c3                   	ret
     e6a:	cc                   	int3
     e6b:	cc                   	int3
     e6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e71:	57                   	push   rdi
     e72:	48 83 ec 20          	sub    rsp,0x20
     e76:	49 8b f8             	mov    rdi,r8
     e79:	48 8b da             	mov    rbx,rdx
     e7c:	e8 bb ff ff ff       	call   0xe3c
     e81:	48 85 c0             	test   rax,rax
     e84:	74 18                	je     0xe9e
     e86:	48 85 db             	test   rbx,rbx
     e89:	74 13                	je     0xe9e
     e8b:	48 3b c7             	cmp    rax,rdi
     e8e:	74 0e                	je     0xe9e
     e90:	4c 8b c3             	mov    r8,rbx
     e93:	48 8b d7             	mov    rdx,rdi
     e96:	48 8b c8             	mov    rcx,rax
     e99:	e8 02 f4 ff ff       	call   0x2a0
     e9e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ea3:	48 83 c4 20          	add    rsp,0x20
     ea7:	5f                   	pop    rdi
     ea8:	c3                   	ret
     ea9:	cc                   	int3
     eaa:	cc                   	int3
     eab:	cc                   	int3
     eac:	45 33 d2             	xor    r10d,r10d
     eaf:	48 85 c9             	test   rcx,rcx
     eb2:	74 50                	je     0xf04
     eb4:	45 8b c2             	mov    r8d,r10d
     eb7:	45 8d 4a 04          	lea    r9d,[r10+0x4]
     ebb:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     ebe:	75 06                	jne    0xec6
     ec0:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     ec4:	74 35                	je     0xefb
     ec6:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
     eca:	49 3b d1             	cmp    rdx,r9
     ecd:	72 35                	jb     0xf04
     ecf:	49 8b c0             	mov    rax,r8
     ed2:	48 f7 d0             	not    rax
     ed5:	48 3b d0             	cmp    rdx,rax
     ed8:	77 2a                	ja     0xf04
     eda:	4c 03 c2             	add    r8,rdx
     edd:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
     ee1:	77 21                	ja     0xf04
     ee3:	44 38 09             	cmp    BYTE PTR [rcx],r9b
     ee6:	75 0e                	jne    0xef6
     ee8:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
     eec:	75 08                	jne    0xef6
     eee:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
     ef4:	75 0e                	jne    0xf04
     ef6:	48 03 ca             	add    rcx,rdx
     ef9:	eb c0                	jmp    0xebb
     efb:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
     f00:	0f 94 c0             	sete   al
     f03:	c3                   	ret
     f04:	32 c0                	xor    al,al
     f06:	c3                   	ret
     f07:	cc                   	int3
     f08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f0d:	57                   	push   rdi
     f0e:	48 83 ec 20          	sub    rsp,0x20
     f12:	45 33 db             	xor    r11d,r11d
     f15:	48 8b f9             	mov    rdi,rcx
     f18:	48 8b d9             	mov    rbx,rcx
     f1b:	48 85 c9             	test   rcx,rcx
     f1e:	74 28                	je     0xf48
     f20:	e8 87 ff ff ff       	call   0xeac
     f25:	84 c0                	test   al,al
     f27:	74 1f                	je     0xf48
     f29:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     f2c:	75 06                	jne    0xf34
     f2e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     f32:	74 09                	je     0xf3d
     f34:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     f38:	48 03 d8             	add    rbx,rax
     f3b:	eb ec                	jmp    0xf29
     f3d:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
     f42:	4c 2b df             	sub    r11,rdi
     f45:	4c 03 db             	add    r11,rbx
     f48:	49 8b c3             	mov    rax,r11
     f4b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f50:	48 83 c4 20          	add    rsp,0x20
     f54:	5f                   	pop    rdi
     f55:	c3                   	ret
     f56:	cc                   	int3
     f57:	cc                   	int3
     f58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     f62:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     f67:	57                   	push   rdi
     f68:	41 56                	push   r14
     f6a:	41 57                	push   r15
     f6c:	48 83 ec 20          	sub    rsp,0x20
     f70:	33 db                	xor    ebx,ebx
     f72:	48 8b f2             	mov    rsi,rdx
     f75:	48 8b f9             	mov    rdi,rcx
     f78:	48 85 c9             	test   rcx,rcx
     f7b:	75 2f                	jne    0xfac
     f7d:	48 85 d2             	test   rdx,rdx
     f80:	48 8d 3d 89 0f 00 00 	lea    rdi,[rip+0xf89]        # 0x1f10
     f87:	48 0f 45 fa          	cmovne rdi,rdx
     f8b:	48 8b cf             	mov    rcx,rdi
     f8e:	e8 75 ff ff ff       	call   0xf08
     f93:	48 85 c0             	test   rax,rax
     f96:	0f 84 8e 00 00 00    	je     0x102a
     f9c:	4c 8b c7             	mov    r8,rdi
     f9f:	48 8b d0             	mov    rdx,rax
     fa2:	e8 c5 fe ff ff       	call   0xe6c
     fa7:	48 8b d8             	mov    rbx,rax
     faa:	eb 7e                	jmp    0x102a
     fac:	48 85 f6             	test   rsi,rsi
     faf:	74 dd                	je     0xf8e
     fb1:	e8 f6 fe ff ff       	call   0xeac
     fb6:	84 c0                	test   al,al
     fb8:	74 70                	je     0x102a
     fba:	48 8b ce             	mov    rcx,rsi
     fbd:	e8 ea fe ff ff       	call   0xeac
     fc2:	84 c0                	test   al,al
     fc4:	74 64                	je     0x102a
     fc6:	48 8b cf             	mov    rcx,rdi
     fc9:	e8 3a ff ff ff       	call   0xf08
     fce:	48 8b ce             	mov    rcx,rsi
     fd1:	4c 8b f0             	mov    r14,rax
     fd4:	e8 2f ff ff ff       	call   0xf08
     fd9:	4c 8b f8             	mov    r15,rax
     fdc:	48 8d 50 fc          	lea    rdx,[rax-0x4]
     fe0:	49 03 d6             	add    rdx,r14
     fe3:	e8 54 fe ff ff       	call   0xe3c
     fe8:	48 8b e8             	mov    rbp,rax
     feb:	48 85 c0             	test   rax,rax
     fee:	74 37                	je     0x1027
     ff0:	4d 85 f6             	test   r14,r14
     ff3:	74 16                	je     0x100b
     ff5:	48 3b c7             	cmp    rax,rdi
     ff8:	74 11                	je     0x100b
     ffa:	4d 8b c6             	mov    r8,r14
     ffd:	48 8b d7             	mov    rdx,rdi
    1000:	48 8b c8             	mov    rcx,rax
    1003:	e8 98 f2 ff ff       	call   0x2a0
    1008:	48 8b e8             	mov    rbp,rax
    100b:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    100f:	48 03 cd             	add    rcx,rbp
    1012:	4d 85 ff             	test   r15,r15
    1015:	74 10                	je     0x1027
    1017:	48 3b ce             	cmp    rcx,rsi
    101a:	74 0b                	je     0x1027
    101c:	4d 8b c7             	mov    r8,r15
    101f:	48 8b d6             	mov    rdx,rsi
    1022:	e8 79 f2 ff ff       	call   0x2a0
    1027:	48 8b dd             	mov    rbx,rbp
    102a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    102f:	48 8b c3             	mov    rax,rbx
    1032:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1037:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    103c:	48 83 c4 20          	add    rsp,0x20
    1040:	41 5f                	pop    r15
    1042:	41 5e                	pop    r14
    1044:	5f                   	pop    rdi
    1045:	c3                   	ret
    1046:	cc                   	int3
    1047:	cc                   	int3
    1048:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    104d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1052:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1057:	57                   	push   rdi
    1058:	48 83 ec 20          	sub    rsp,0x20
    105c:	0f b7 35 cf 0d 00 00 	movzx  esi,WORD PTR [rip+0xdcf]        # 0x1e32
    1063:	48 8b e9             	mov    rbp,rcx
    1066:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    106a:	e8 cd fd ff ff       	call   0xe3c
    106f:	33 ff                	xor    edi,edi
    1071:	48 8b d8             	mov    rbx,rax
    1074:	48 85 c0             	test   rax,rax
    1077:	74 58                	je     0x10d1
    1079:	48 85 f6             	test   rsi,rsi
    107c:	74 1a                	je     0x1098
    107e:	48 8d 15 ab 0d 00 00 	lea    rdx,[rip+0xdab]        # 0x1e30
    1085:	48 3b c2             	cmp    rax,rdx
    1088:	74 0e                	je     0x1098
    108a:	44 8b c6             	mov    r8d,esi
    108d:	48 8b c8             	mov    rcx,rax
    1090:	e8 0b f2 ff ff       	call   0x2a0
    1095:	48 8b d8             	mov    rbx,rax
    1098:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    109c:	48 8d 15 6d 0e 00 00 	lea    rdx,[rip+0xe6d]        # 0x1f10
    10a3:	48 03 cb             	add    rcx,rbx
    10a6:	48 3b ca             	cmp    rcx,rdx
    10a9:	74 0b                	je     0x10b6
    10ab:	41 b8 04 00 00 00    	mov    r8d,0x4
    10b1:	e8 ea f1 ff ff       	call   0x2a0
    10b6:	48 8b d3             	mov    rdx,rbx
    10b9:	48 8b cd             	mov    rcx,rbp
    10bc:	e8 97 fe ff ff       	call   0xf58
    10c1:	48 8b 15 a8 0e 00 00 	mov    rdx,QWORD PTR [rip+0xea8]        # 0x1f70
    10c8:	48 8b cb             	mov    rcx,rbx
    10cb:	48 8b f8             	mov    rdi,rax
    10ce:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    10d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10d6:	48 8b c7             	mov    rax,rdi
    10d9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    10de:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    10e3:	48 83 c4 20          	add    rsp,0x20
    10e7:	5f                   	pop    rdi
    10e8:	c3                   	ret
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10f1:	48 8b 05 70 0e 00 00 	mov    rax,QWORD PTR [rip+0xe70]        # 0x1f68
    10f8:	45 33 c0             	xor    r8d,r8d
    10fb:	4c 89 02             	mov    QWORD PTR [rdx],r8
    10fe:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    1102:	4d 85 d2             	test   r10,r10
    1105:	74 25                	je     0x112c
    1107:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    110b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    110e:	4d 8b cb             	mov    r9,r11
    1111:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1114:	75 0a                	jne    0x1120
    1116:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    111a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    111e:	74 1c                	je     0x113c
    1120:	49 ff c0             	inc    r8
    1123:	49 83 c1 18          	add    r9,0x18
    1127:	4d 3b c2             	cmp    r8,r10
    112a:	72 e5                	jb     0x1111
    112c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1133:	00 00 80 
    1136:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    113b:	c3                   	ret
    113c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1140:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1145:	33 c0                	xor    eax,eax
    1147:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    114a:	eb ea                	jmp    0x1136
    114c:	8a 01                	mov    al,BYTE PTR [rcx]
    114e:	4c 8b da             	mov    r11,rdx
    1151:	4c 8b c1             	mov    r8,rcx
    1154:	eb 78                	jmp    0x11ce
    1156:	45 33 c9             	xor    r9d,r9d
    1159:	84 c0                	test   al,al
    115b:	74 12                	je     0x116f
    115d:	8a c8                	mov    cl,al
    115f:	80 f9 3b             	cmp    cl,0x3b
    1162:	74 0b                	je     0x116f
    1164:	49 ff c1             	inc    r9
    1167:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    116b:	84 c9                	test   cl,cl
    116d:	75 f0                	jne    0x115f
    116f:	4d 8b d1             	mov    r10,r9
    1172:	49 8b d3             	mov    rdx,r11
    1175:	49 8b c8             	mov    rcx,r8
    1178:	4d 85 c9             	test   r9,r9
    117b:	74 2f                	je     0x11ac
    117d:	84 c0                	test   al,al
    117f:	74 1e                	je     0x119f
    1181:	8a 02                	mov    al,BYTE PTR [rdx]
    1183:	84 c0                	test   al,al
    1185:	74 18                	je     0x119f
    1187:	38 01                	cmp    BYTE PTR [rcx],al
    1189:	75 14                	jne    0x119f
    118b:	49 83 fa 01          	cmp    r10,0x1
    118f:	76 0e                	jbe    0x119f
    1191:	48 ff c1             	inc    rcx
    1194:	48 ff c2             	inc    rdx
    1197:	49 ff ca             	dec    r10
    119a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    119d:	75 e2                	jne    0x1181
    119f:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    11a2:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    11a5:	2b c8                	sub    ecx,eax
    11a7:	48 63 c1             	movsxd rax,ecx
    11aa:	75 07                	jne    0x11b3
    11ac:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    11b1:	74 2a                	je     0x11dd
    11b3:	4d 03 c1             	add    r8,r9
    11b6:	41 8a 00             	mov    al,BYTE PTR [r8]
    11b9:	84 c0                	test   al,al
    11bb:	74 15                	je     0x11d2
    11bd:	3c 3b                	cmp    al,0x3b
    11bf:	75 0a                	jne    0x11cb
    11c1:	49 ff c0             	inc    r8
    11c4:	41 8a 00             	mov    al,BYTE PTR [r8]
    11c7:	84 c0                	test   al,al
    11c9:	75 f2                	jne    0x11bd
    11cb:	41 8a 00             	mov    al,BYTE PTR [r8]
    11ce:	84 c0                	test   al,al
    11d0:	75 84                	jne    0x1156
    11d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    11d9:	00 00 80 
    11dc:	c3                   	ret
    11dd:	33 c0                	xor    eax,eax
    11df:	c3                   	ret
    11e0:	48 8b c4             	mov    rax,rsp
    11e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    11e7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    11eb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    11ef:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    11f3:	41 56                	push   r14
    11f5:	33 db                	xor    ebx,ebx
    11f7:	40 32 f6             	xor    sil,sil
    11fa:	45 33 db             	xor    r11d,r11d
    11fd:	4c 8b f2             	mov    r14,rdx
    1200:	49 8b e9             	mov    rbp,r9
    1203:	48 8b f9             	mov    rdi,rcx
    1206:	49 83 ca ff          	or     r10,0xffffffffffffffff
    120a:	8d 53 1f             	lea    edx,[rbx+0x1f]
    120d:	44 0f b6 ce          	movzx  r9d,sil
    1211:	42 8b 04 8f          	mov    eax,DWORD PTR [rdi+r9*4]
    1215:	85 c0                	test   eax,eax
    1217:	75 05                	jne    0x121e
    1219:	49 8b ca             	mov    rcx,r10
    121c:	eb 0e                	jmp    0x122c
    121e:	48 8b ca             	mov    rcx,rdx
    1221:	eb 05                	jmp    0x1228
    1223:	48 ff c9             	dec    rcx
    1226:	03 c0                	add    eax,eax
    1228:	85 c0                	test   eax,eax
    122a:	7f f7                	jg     0x1223
    122c:	42 8d 04 19          	lea    eax,[rcx+r11*1]
    1230:	2c 17                	sub    al,0x17
    1232:	43 88 04 01          	mov    BYTE PTR [r9+r8*1],al
    1236:	79 0d                	jns    0x1245
    1238:	f6 d8                	neg    al
    123a:	41 88 04 29          	mov    BYTE PTR [r9+rbp*1],al
    123e:	43 c6 04 01 00       	mov    BYTE PTR [r9+r8*1],0x0
    1243:	eb 05                	jmp    0x124a
    1245:	41 c6 04 29 00       	mov    BYTE PTR [r9+rbp*1],0x0
    124a:	42 0b 1c 8f          	or     ebx,DWORD PTR [rdi+r9*4]
    124e:	40 fe c6             	inc    sil
    1251:	41 80 c3 08          	add    r11b,0x8
    1255:	41 80 fb 18          	cmp    r11b,0x18
    1259:	72 b2                	jb     0x120d
    125b:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    125e:	0b c3                	or     eax,ebx
    1260:	74 0e                	je     0x1270
    1262:	4c 8b d2             	mov    r10,rdx
    1265:	eb 05                	jmp    0x126c
    1267:	49 ff ca             	dec    r10
    126a:	03 c0                	add    eax,eax
    126c:	85 c0                	test   eax,eax
    126e:	7f f7                	jg     0x1267
    1270:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    1275:	49 8d 42 07          	lea    rax,[r10+0x7]
    1279:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    127e:	48 99                	cqo
    1280:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    1285:	83 e2 07             	and    edx,0x7
    1288:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    128d:	48 03 c2             	add    rax,rdx
    1290:	48 c1 f8 03          	sar    rax,0x3
    1294:	41 89 06             	mov    DWORD PTR [r14],eax
    1297:	41 5e                	pop    r14
    1299:	c3                   	ret
    129a:	cc                   	int3
    129b:	cc                   	int3
    129c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12a1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    12a6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    12ab:	57                   	push   rdi
    12ac:	41 56                	push   r14
    12ae:	41 57                	push   r15
    12b0:	48 83 ec 30          	sub    rsp,0x30
    12b4:	4d 8b f1             	mov    r14,r9
    12b7:	49 8b f8             	mov    rdi,r8
    12ba:	48 8b da             	mov    rbx,rdx
    12bd:	4c 8b f9             	mov    r15,rcx
    12c0:	4d 85 c9             	test   r9,r9
    12c3:	75 0f                	jne    0x12d4
    12c5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    12cc:	00 00 80 
    12cf:	e9 f7 00 00 00       	jmp    0x13cb
    12d4:	8b 4a 0c             	mov    ecx,DWORD PTR [rdx+0xc]
    12d7:	85 c9                	test   ecx,ecx
    12d9:	74 2d                	je     0x1308
    12db:	83 e9 01             	sub    ecx,0x1
    12de:	74 1f                	je     0x12ff
    12e0:	83 e9 01             	sub    ecx,0x1
    12e3:	74 14                	je     0x12f9
    12e5:	83 f9 01             	cmp    ecx,0x1
    12e8:	75 db                	jne    0x12c5
    12ea:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12f1:	00 00 80 
    12f4:	e9 d2 00 00 00       	jmp    0x13cb
    12f9:	48 8d 72 10          	lea    rsi,[rdx+0x10]
    12fd:	eb 10                	jmp    0x130f
    12ff:	48 8d 35 1a 0c 00 00 	lea    rsi,[rip+0xc1a]        # 0x1f20
    1306:	eb 07                	jmp    0x130f
    1308:	48 8d 35 21 0c 00 00 	lea    rsi,[rip+0xc21]        # 0x1f30
    130f:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    1312:	39 42 20             	cmp    DWORD PTR [rdx+0x20],eax
    1315:	72 d3                	jb     0x12ea
    1317:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    131c:	48 8b ce             	mov    rcx,rsi
    131f:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    1324:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    1329:	e8 b2 fe ff ff       	call   0x11e0
    132e:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    1331:	8b 6c 24 24          	mov    ebp,DWORD PTR [rsp+0x24]
    1335:	0f af c5             	imul   eax,ebp
    1338:	48 83 c0 38          	add    rax,0x38
    133c:	49 39 06             	cmp    QWORD PTR [r14],rax
    133f:	73 0f                	jae    0x1350
    1341:	49 89 06             	mov    QWORD PTR [r14],rax
    1344:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    134b:	00 00 80 
    134e:	eb 7b                	jmp    0x13cb
    1350:	48 85 ff             	test   rdi,rdi
    1353:	0f 84 6c ff ff ff    	je     0x12c5
    1359:	48 8d 4f 1c          	lea    rcx,[rdi+0x1c]
    135d:	48 3b ce             	cmp    rcx,rsi
    1360:	74 0e                	je     0x1370
    1362:	41 b8 10 00 00 00    	mov    r8d,0x10
    1368:	48 8b d6             	mov    rdx,rsi
    136b:	e8 30 ef ff ff       	call   0x2a0
    1370:	48 8d 4f 2c          	lea    rcx,[rdi+0x2c]
    1374:	be 04 00 00 00       	mov    esi,0x4
    1379:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    137e:	48 3b c8             	cmp    rcx,rax
    1381:	74 0d                	je     0x1390
    1383:	44 8b c6             	mov    r8d,esi
    1386:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    138b:	e8 10 ef ff ff       	call   0x2a0
    1390:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    1394:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1399:	48 3b c8             	cmp    rcx,rax
    139c:	74 0d                	je     0x13ab
    139e:	4c 8b c6             	mov    r8,rsi
    13a1:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    13a6:	e8 f5 ee ff ff       	call   0x2a0
    13ab:	89 6f 04             	mov    DWORD PTR [rdi+0x4],ebp
    13ae:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    13b1:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
    13b4:	4c 89 7f 10          	mov    QWORD PTR [rdi+0x10],r15
    13b8:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    13bb:	89 47 08             	mov    DWORD PTR [rdi+0x8],eax
    13be:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    13c1:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    13c4:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    13c7:	89 07                	mov    DWORD PTR [rdi],eax
    13c9:	33 c0                	xor    eax,eax
    13cb:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    13d0:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    13d5:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    13da:	48 83 c4 30          	add    rsp,0x30
    13de:	41 5f                	pop    r15
    13e0:	41 5e                	pop    r14
    13e2:	5f                   	pop    rdi
    13e3:	c3                   	ret
    13e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    13e9:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    13ee:	55                   	push   rbp
    13ef:	56                   	push   rsi
    13f0:	57                   	push   rdi
    13f1:	41 54                	push   r12
    13f3:	41 55                	push   r13
    13f5:	41 56                	push   r14
    13f7:	41 57                	push   r15
    13f9:	48 8b ec             	mov    rbp,rsp
    13fc:	48 83 ec 30          	sub    rsp,0x30
    1400:	4c 8b 75 68          	mov    r14,QWORD PTR [rbp+0x68]
    1404:	4d 8b f9             	mov    r15,r9
    1407:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    140a:	49 8b d8             	mov    rbx,r8
    140d:	48 8b f1             	mov    rsi,rcx
    1410:	4f 8d 1c 31          	lea    r11,[r9+r14*1]
    1414:	4c 89 5d 58          	mov    QWORD PTR [rbp+0x58],r11
    1418:	4c 3b d8             	cmp    r11,rax
    141b:	0f 87 80 02 00 00    	ja     0x16a1
    1421:	4c 8b 6d 60          	mov    r13,QWORD PTR [rbp+0x60]
    1425:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    1428:	4b 8d 0c 28          	lea    rcx,[r8+r13*1]
    142c:	48 3b c8             	cmp    rcx,rax
    142f:	0f 87 6c 02 00 00    	ja     0x16a1
    1435:	4d 85 ed             	test   r13,r13
    1438:	0f 84 63 02 00 00    	je     0x16a1
    143e:	4d 85 f6             	test   r14,r14
    1441:	0f 84 5a 02 00 00    	je     0x16a1
    1447:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    144a:	45 8b c8             	mov    r9d,r8d
    144d:	8a 4e 2e             	mov    cl,BYTE PTR [rsi+0x2e]
    1450:	41 8b d0             	mov    edx,r8d
    1453:	8b 46 24             	mov    eax,DWORD PTR [rsi+0x24]
    1456:	44 8b 56 04          	mov    r10d,DWORD PTR [rsi+0x4]
    145a:	41 d3 e1             	shl    r9d,cl
    145d:	41 8b fa             	mov    edi,r10d
    1460:	8a 4e 32             	mov    cl,BYTE PTR [rsi+0x32]
    1463:	49 d3 e9             	shr    r9,cl
    1466:	8a 4e 2d             	mov    cl,BYTE PTR [rsi+0x2d]
    1469:	4c 23 c8             	and    r9,rax
    146c:	8b 46 20             	mov    eax,DWORD PTR [rsi+0x20]
    146f:	d3 e2                	shl    edx,cl
    1471:	8a 4e 31             	mov    cl,BYTE PTR [rsi+0x31]
    1474:	48 d3 ea             	shr    rdx,cl
    1477:	8a 4e 2c             	mov    cl,BYTE PTR [rsi+0x2c]
    147a:	48 23 d0             	and    rdx,rax
    147d:	8b 46 1c             	mov    eax,DWORD PTR [rsi+0x1c]
    1480:	4c 0b ca             	or     r9,rdx
    1483:	41 d3 e0             	shl    r8d,cl
    1486:	8a 4e 30             	mov    cl,BYTE PTR [rsi+0x30]
    1489:	41 8b d0             	mov    edx,r8d
    148c:	41 b8 01 00 00 00    	mov    r8d,0x1
    1492:	48 d3 ea             	shr    rdx,cl
    1495:	48 23 d0             	and    rdx,rax
    1498:	44 88 45 68          	mov    BYTE PTR [rbp+0x68],r8b
    149c:	4c 0b ca             	or     r9,rdx
    149f:	33 d2                	xor    edx,edx
    14a1:	45 8d 60 07          	lea    r12d,[r8+0x7]
    14a5:	4c 89 4d 40          	mov    QWORD PTR [rbp+0x40],r9
    14a9:	41 8b c4             	mov    eax,r12d
    14ac:	45 8a c8             	mov    r9b,r8b
    14af:	49 f7 f2             	div    r10
    14b2:	49 0f af fd          	imul   rdi,r13
    14b6:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
    14ba:	48 85 d2             	test   rdx,rdx
    14bd:	75 22                	jne    0x14e1
    14bf:	41 8b ca             	mov    ecx,r10d
    14c2:	4d 3b d4             	cmp    r10,r12
    14c5:	73 4f                	jae    0x1516
    14c7:	33 d2                	xor    edx,edx
    14c9:	48 8b c1             	mov    rax,rcx
    14cc:	49 f7 f2             	div    r10
    14cf:	8a 44 15 40          	mov    al,BYTE PTR [rbp+rdx*1+0x40]
    14d3:	88 44 0d 40          	mov    BYTE PTR [rbp+rcx*1+0x40],al
    14d7:	49 03 c8             	add    rcx,r8
    14da:	49 3b cc             	cmp    rcx,r12
    14dd:	72 e8                	jb     0x14c7
    14df:	eb 35                	jmp    0x1516
    14e1:	4d 3b d0             	cmp    r10,r8
    14e4:	76 18                	jbe    0x14fe
    14e6:	49 8b c8             	mov    rcx,r8
    14e9:	8a 44 0d 40          	mov    al,BYTE PTR [rbp+rcx*1+0x40]
    14ed:	38 45 40             	cmp    BYTE PTR [rbp+0x40],al
    14f0:	0f 85 83 00 00 00    	jne    0x1579
    14f6:	49 03 c8             	add    rcx,r8
    14f9:	49 3b ca             	cmp    rcx,r10
    14fc:	72 eb                	jb     0x14e9
    14fe:	44 8a 45 40          	mov    r8b,BYTE PTR [rbp+0x40]
    1502:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1506:	49 8b d4             	mov    rdx,r12
    1509:	e8 32 ee ff ff       	call   0x340
    150e:	4c 8b 5d 58          	mov    r11,QWORD PTR [rbp+0x58]
    1512:	44 8a 4d 68          	mov    r9b,BYTE PTR [rbp+0x68]
    1516:	48 85 db             	test   rbx,rbx
    1519:	75 65                	jne    0x1580
    151b:	8b 06                	mov    eax,DWORD PTR [rsi]
    151d:	4c 3b e8             	cmp    r13,rax
    1520:	75 5e                	jne    0x1580
    1522:	8b 5e 04             	mov    ebx,DWORD PTR [rsi+0x4]
    1525:	48 0f af d8          	imul   rbx,rax
    1529:	49 0f af fe          	imul   rdi,r14
    152d:	49 0f af df          	imul   rbx,r15
    1531:	48 03 5e 10          	add    rbx,QWORD PTR [rsi+0x10]
    1535:	49 3b fc             	cmp    rdi,r12
    1538:	72 22                	jb     0x155c
    153a:	48 8b f7             	mov    rsi,rdi
    153d:	48 83 e6 fc          	and    rsi,0xfffffffffffffffc
    1541:	74 13                	je     0x1556
    1543:	44 8b 45 40          	mov    r8d,DWORD PTR [rbp+0x40]
    1547:	48 8b d6             	mov    rdx,rsi
    154a:	48 c1 ea 02          	shr    rdx,0x2
    154e:	48 8b cb             	mov    rcx,rbx
    1551:	e8 ca ed ff ff       	call   0x320
    1556:	48 03 de             	add    rbx,rsi
    1559:	83 e7 03             	and    edi,0x3
    155c:	48 85 ff             	test   rdi,rdi
    155f:	0f 84 38 01 00 00    	je     0x169d
    1565:	44 8a 45 40          	mov    r8b,BYTE PTR [rbp+0x40]
    1569:	48 8b d7             	mov    rdx,rdi
    156c:	48 8b cb             	mov    rcx,rbx
    156f:	e8 cc ed ff ff       	call   0x340
    1574:	e9 24 01 00 00       	jmp    0x169d
    1579:	45 32 c9             	xor    r9b,r9b
    157c:	44 88 4d 68          	mov    BYTE PTR [rbp+0x68],r9b
    1580:	45 32 e4             	xor    r12b,r12b
    1583:	e9 0c 01 00 00       	jmp    0x1694
    1588:	8b 1e                	mov    ebx,DWORD PTR [rsi]
    158a:	44 8b 46 04          	mov    r8d,DWORD PTR [rsi+0x4]
    158e:	49 0f af df          	imul   rbx,r15
    1592:	48 03 5d 50          	add    rbx,QWORD PTR [rbp+0x50]
    1596:	49 0f af d8          	imul   rbx,r8
    159a:	48 03 5e 10          	add    rbx,QWORD PTR [rsi+0x10]
    159e:	45 84 c9             	test   r9b,r9b
    15a1:	74 57                	je     0x15fa
    15a3:	f6 c3 07             	test   bl,0x7
    15a6:	75 52                	jne    0x15fa
    15a8:	4c 8b c7             	mov    r8,rdi
    15ab:	48 83 ff 08          	cmp    rdi,0x8
    15af:	72 2a                	jb     0x15db
    15b1:	4c 8b f7             	mov    r14,rdi
    15b4:	49 83 e6 f8          	and    r14,0xfffffffffffffff8
    15b8:	74 17                	je     0x15d1
    15ba:	4c 8b 45 40          	mov    r8,QWORD PTR [rbp+0x40]
    15be:	49 8b d6             	mov    rdx,r14
    15c1:	48 c1 ea 03          	shr    rdx,0x3
    15c5:	48 8b cb             	mov    rcx,rbx
    15c8:	e8 33 ed ff ff       	call   0x300
    15cd:	4c 8b 5d 58          	mov    r11,QWORD PTR [rbp+0x58]
    15d1:	49 03 de             	add    rbx,r14
    15d4:	4c 8b c7             	mov    r8,rdi
    15d7:	41 83 e0 07          	and    r8d,0x7
    15db:	4d 85 c0             	test   r8,r8
    15de:	0f 84 a9 00 00 00    	je     0x168d
    15e4:	48 8d 45 40          	lea    rax,[rbp+0x40]
    15e8:	48 3b d8             	cmp    rbx,rax
    15eb:	0f 84 9c 00 00 00    	je     0x168d
    15f1:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    15f5:	e9 87 00 00 00       	jmp    0x1681
    15fa:	45 84 e4             	test   r12b,r12b
    15fd:	75 71                	jne    0x1670
    15ff:	48 8d 4e 34          	lea    rcx,[rsi+0x34]
    1603:	4d 85 c0             	test   r8,r8
    1606:	74 12                	je     0x161a
    1608:	48 8d 45 40          	lea    rax,[rbp+0x40]
    160c:	48 3b c8             	cmp    rcx,rax
    160f:	74 09                	je     0x161a
    1611:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1615:	e8 86 ec ff ff       	call   0x2a0
    161a:	41 be 01 00 00 00    	mov    r14d,0x1
    1620:	4d 3b f5             	cmp    r14,r13
    1623:	73 44                	jae    0x1669
    1625:	48 8d 7e 34          	lea    rdi,[rsi+0x34]
    1629:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    162c:	48 8d 4e 34          	lea    rcx,[rsi+0x34]
    1630:	4d 8b e5             	mov    r12,r13
    1633:	4d 2b e6             	sub    r12,r14
    1636:	4d 3b f4             	cmp    r14,r12
    1639:	4d 0f 42 e6          	cmovb  r12,r14
    163d:	4d 8b c4             	mov    r8,r12
    1640:	4c 0f af c0          	imul   r8,rax
    1644:	49 0f af c6          	imul   rax,r14
    1648:	48 03 c8             	add    rcx,rax
    164b:	4d 85 c0             	test   r8,r8
    164e:	74 0d                	je     0x165d
    1650:	48 3b cf             	cmp    rcx,rdi
    1653:	74 08                	je     0x165d
    1655:	48 8b d7             	mov    rdx,rdi
    1658:	e8 43 ec ff ff       	call   0x2a0
    165d:	4d 03 f4             	add    r14,r12
    1660:	4d 3b f5             	cmp    r14,r13
    1663:	72 c4                	jb     0x1629
    1665:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    1669:	4c 8b 5d 58          	mov    r11,QWORD PTR [rbp+0x58]
    166d:	41 b4 01             	mov    r12b,0x1
    1670:	48 8d 56 34          	lea    rdx,[rsi+0x34]
    1674:	48 85 ff             	test   rdi,rdi
    1677:	74 14                	je     0x168d
    1679:	48 3b da             	cmp    rbx,rdx
    167c:	74 0f                	je     0x168d
    167e:	4c 8b c7             	mov    r8,rdi
    1681:	48 8b cb             	mov    rcx,rbx
    1684:	e8 17 ec ff ff       	call   0x2a0
    1689:	4c 8b 5d 58          	mov    r11,QWORD PTR [rbp+0x58]
    168d:	44 8a 4d 68          	mov    r9b,BYTE PTR [rbp+0x68]
    1691:	49 ff c7             	inc    r15
    1694:	4d 3b fb             	cmp    r15,r11
    1697:	0f 82 eb fe ff ff    	jb     0x1588
    169d:	33 c0                	xor    eax,eax
    169f:	eb 0a                	jmp    0x16ab
    16a1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    16a8:	00 00 80 
    16ab:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    16b0:	48 83 c4 30          	add    rsp,0x30
    16b4:	41 5f                	pop    r15
    16b6:	41 5e                	pop    r14
    16b8:	41 5d                	pop    r13
    16ba:	41 5c                	pop    r12
    16bc:	5f                   	pop    rdi
    16bd:	5e                   	pop    rsi
    16be:	5d                   	pop    rbp
    16bf:	c3                   	ret
    16c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16c5:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    16ca:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    16cf:	55                   	push   rbp
    16d0:	56                   	push   rsi
    16d1:	57                   	push   rdi
    16d2:	41 54                	push   r12
    16d4:	41 55                	push   r13
    16d6:	41 56                	push   r14
    16d8:	41 57                	push   r15
    16da:	48 83 ec 20          	sub    rsp,0x20
    16de:	4c 8b 9c 24 98 00 00 	mov    r11,QWORD PTR [rsp+0x98]
    16e5:	00 
    16e6:	4d 8b e1             	mov    r12,r9
    16e9:	44 8b 51 0c          	mov    r10d,DWORD PTR [rcx+0xc]
    16ed:	4c 8b ca             	mov    r9,rdx
    16f0:	48 8b d9             	mov    rbx,rcx
    16f3:	4b 8d 04 1c          	lea    rax,[r12+r11*1]
    16f7:	49 3b c2             	cmp    rax,r10
    16fa:	0f 87 37 01 00 00    	ja     0x1837
    1700:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    1707:	00 
    1708:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    170b:	49 8d 0c 30          	lea    rcx,[r8+rsi*1]
    170f:	48 3b c8             	cmp    rcx,rax
    1712:	0f 87 1f 01 00 00    	ja     0x1837
    1718:	48 85 f6             	test   rsi,rsi
    171b:	0f 84 16 01 00 00    	je     0x1837
    1721:	4d 85 db             	test   r11,r11
    1724:	0f 84 0d 01 00 00    	je     0x1837
    172a:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
    1731:	00 
    1732:	48 85 ed             	test   rbp,rbp
    1735:	75 07                	jne    0x173e
    1737:	48 8b ee             	mov    rbp,rsi
    173a:	48 c1 e5 02          	shl    rbp,0x2
    173e:	48 8b bc 24 88 00 00 	mov    rdi,QWORD PTR [rsp+0x88]
    1745:	00 
    1746:	44 8b 7b 04          	mov    r15d,DWORD PTR [rbx+0x4]
    174a:	4c 0f af fe          	imul   r15,rsi
    174e:	4e 8d 2c 1f          	lea    r13,[rdi+r11*1]
    1752:	49 3b fd             	cmp    rdi,r13
    1755:	0f 83 d8 00 00 00    	jae    0x1833
    175b:	4c 8b f7             	mov    r14,rdi
    175e:	4c 0f af f5          	imul   r14,rbp
    1762:	4c 2b e7             	sub    r12,rdi
    1765:	8b 03                	mov    eax,DWORD PTR [rbx]
    1767:	49 8d 14 3c          	lea    rdx,[r12+rdi*1]
    176b:	48 0f af d0          	imul   rdx,rax
    176f:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    1772:	49 03 d0             	add    rdx,r8
    1775:	48 0f af d0          	imul   rdx,rax
    1779:	48 03 53 10          	add    rdx,QWORD PTR [rbx+0x10]
    177d:	83 7b 18 01          	cmp    DWORD PTR [rbx+0x18],0x1
    1781:	75 11                	jne    0x1794
    1783:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    178a:	00 
    178b:	49 8d 0c 86          	lea    rcx,[r14+rax*4]
    178f:	49 03 c9             	add    rcx,r9
    1792:	eb 04                	jmp    0x1798
    1794:	48 8d 4b 34          	lea    rcx,[rbx+0x34]
    1798:	4d 85 ff             	test   r15,r15
    179b:	74 0d                	je     0x17aa
    179d:	48 3b ca             	cmp    rcx,rdx
    17a0:	74 08                	je     0x17aa
    17a2:	4d 8b c7             	mov    r8,r15
    17a5:	e8 f6 ea ff ff       	call   0x2a0
    17aa:	83 7b 18 01          	cmp    DWORD PTR [rbx+0x18],0x1
    17ae:	74 6a                	je     0x181a
    17b0:	45 33 d2             	xor    r10d,r10d
    17b3:	48 85 f6             	test   rsi,rsi
    17b6:	74 62                	je     0x181a
    17b8:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    17bf:	00 
    17c0:	4d 8d 0c 86          	lea    r9,[r14+rax*4]
    17c4:	4c 03 4c 24 68       	add    r9,QWORD PTR [rsp+0x68]
    17c9:	8a 4b 2d             	mov    cl,BYTE PTR [rbx+0x2d]
    17cc:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    17cf:	44 8b 43 20          	mov    r8d,DWORD PTR [rbx+0x20]
    17d3:	49 0f af c2          	imul   rax,r10
    17d7:	49 ff c2             	inc    r10
    17da:	8b 54 18 34          	mov    edx,DWORD PTR [rax+rbx*1+0x34]
    17de:	44 23 c2             	and    r8d,edx
    17e1:	41 d3 e8             	shr    r8d,cl
    17e4:	8b c2                	mov    eax,edx
    17e6:	23 43 1c             	and    eax,DWORD PTR [rbx+0x1c]
    17e9:	8a 4b 31             	mov    cl,BYTE PTR [rbx+0x31]
    17ec:	41 d3 e0             	shl    r8d,cl
    17ef:	8a 4b 2c             	mov    cl,BYTE PTR [rbx+0x2c]
    17f2:	d3 e8                	shr    eax,cl
    17f4:	8a 4b 30             	mov    cl,BYTE PTR [rbx+0x30]
    17f7:	d3 e0                	shl    eax,cl
    17f9:	8a 4b 2e             	mov    cl,BYTE PTR [rbx+0x2e]
    17fc:	44 0b c0             	or     r8d,eax
    17ff:	8b 43 24             	mov    eax,DWORD PTR [rbx+0x24]
    1802:	23 c2                	and    eax,edx
    1804:	d3 e8                	shr    eax,cl
    1806:	8a 4b 32             	mov    cl,BYTE PTR [rbx+0x32]
    1809:	d3 e0                	shl    eax,cl
    180b:	44 0b c0             	or     r8d,eax
    180e:	45 89 01             	mov    DWORD PTR [r9],r8d
    1811:	4d 8d 49 04          	lea    r9,[r9+0x4]
    1815:	4c 3b d6             	cmp    r10,rsi
    1818:	72 af                	jb     0x17c9
    181a:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    181f:	48 ff c7             	inc    rdi
    1822:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    1827:	4c 03 f5             	add    r14,rbp
    182a:	49 3b fd             	cmp    rdi,r13
    182d:	0f 82 32 ff ff ff    	jb     0x1765
    1833:	33 c0                	xor    eax,eax
    1835:	eb 0a                	jmp    0x1841
    1837:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    183e:	00 00 80 
    1841:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1846:	48 83 c4 20          	add    rsp,0x20
    184a:	41 5f                	pop    r15
    184c:	41 5e                	pop    r14
    184e:	41 5d                	pop    r13
    1850:	41 5c                	pop    r12
    1852:	5f                   	pop    rdi
    1853:	5e                   	pop    rsi
    1854:	5d                   	pop    rbp
    1855:	c3                   	ret
    1856:	cc                   	int3
    1857:	cc                   	int3
    1858:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    185d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1862:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1867:	55                   	push   rbp
    1868:	56                   	push   rsi
    1869:	57                   	push   rdi
    186a:	41 54                	push   r12
    186c:	41 55                	push   r13
    186e:	41 56                	push   r14
    1870:	41 57                	push   r15
    1872:	48 83 ec 20          	sub    rsp,0x20
    1876:	4c 8b a4 24 88 00 00 	mov    r12,QWORD PTR [rsp+0x88]
    187d:	00 
    187e:	49 8b f9             	mov    rdi,r9
    1881:	4c 8b 8c 24 98 00 00 	mov    r9,QWORD PTR [rsp+0x98]
    1888:	00 
    1889:	4c 8b da             	mov    r11,rdx
    188c:	44 8b 51 0c          	mov    r10d,DWORD PTR [rcx+0xc]
    1890:	48 8b d9             	mov    rbx,rcx
    1893:	4b 8d 04 0c          	lea    rax,[r12+r9*1]
    1897:	49 3b c2             	cmp    rax,r10
    189a:	0f 87 3c 01 00 00    	ja     0x19dc
    18a0:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    18a7:	00 
    18a8:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    18af:	00 
    18b0:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    18b3:	48 8d 0c 32          	lea    rcx,[rdx+rsi*1]
    18b7:	48 3b c8             	cmp    rcx,rax
    18ba:	0f 87 1c 01 00 00    	ja     0x19dc
    18c0:	48 85 f6             	test   rsi,rsi
    18c3:	0f 84 13 01 00 00    	je     0x19dc
    18c9:	4d 85 c9             	test   r9,r9
    18cc:	0f 84 0a 01 00 00    	je     0x19dc
    18d2:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
    18d9:	00 
    18da:	48 85 ed             	test   rbp,rbp
    18dd:	75 07                	jne    0x18e6
    18df:	48 8b ee             	mov    rbp,rsi
    18e2:	48 c1 e5 02          	shl    rbp,0x2
    18e6:	44 8b 7b 04          	mov    r15d,DWORD PTR [rbx+0x4]
    18ea:	4e 8d 2c 0f          	lea    r13,[rdi+r9*1]
    18ee:	4c 0f af fe          	imul   r15,rsi
    18f2:	49 3b fd             	cmp    rdi,r13
    18f5:	0f 83 dd 00 00 00    	jae    0x19d8
    18fb:	4c 8b f7             	mov    r14,rdi
    18fe:	4c 0f af f5          	imul   r14,rbp
    1902:	4c 2b e7             	sub    r12,rdi
    1905:	8b 03                	mov    eax,DWORD PTR [rbx]
    1907:	4d 8d 0c 3c          	lea    r9,[r12+rdi*1]
    190b:	4c 0f af c8          	imul   r9,rax
    190f:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    1912:	4c 03 ca             	add    r9,rdx
    1915:	4c 0f af c8          	imul   r9,rax
    1919:	4c 03 4b 10          	add    r9,QWORD PTR [rbx+0x10]
    191d:	83 7b 18 01          	cmp    DWORD PTR [rbx+0x18],0x1
    1921:	75 09                	jne    0x192c
    1923:	4b 8d 14 86          	lea    rdx,[r14+r8*4]
    1927:	49 03 d3             	add    rdx,r11
    192a:	eb 76                	jmp    0x19a2
    192c:	48 83 a4 24 88 00 00 	and    QWORD PTR [rsp+0x88],0x0
    1933:	00 00 
    1935:	48 85 f6             	test   rsi,rsi
    1938:	74 64                	je     0x199e
    193a:	4f 8d 14 86          	lea    r10,[r14+r8*4]
    193e:	4d 03 d3             	add    r10,r11
    1941:	4c 8b 9c 24 88 00 00 	mov    r11,QWORD PTR [rsp+0x88]
    1948:	00 
    1949:	41 8b 12             	mov    edx,DWORD PTR [r10]
    194c:	44 8b c2             	mov    r8d,edx
    194f:	8a 4b 2e             	mov    cl,BYTE PTR [rbx+0x2e]
    1952:	4d 8d 52 04          	lea    r10,[r10+0x4]
    1956:	41 d3 e0             	shl    r8d,cl
    1959:	8b c2                	mov    eax,edx
    195b:	8a 4b 32             	mov    cl,BYTE PTR [rbx+0x32]
    195e:	41 d3 e8             	shr    r8d,cl
    1961:	44 23 43 24          	and    r8d,DWORD PTR [rbx+0x24]
    1965:	8a 4b 2d             	mov    cl,BYTE PTR [rbx+0x2d]
    1968:	d3 e0                	shl    eax,cl
    196a:	8a 4b 31             	mov    cl,BYTE PTR [rbx+0x31]
    196d:	d3 e8                	shr    eax,cl
    196f:	23 43 20             	and    eax,DWORD PTR [rbx+0x20]
    1972:	8a 4b 2c             	mov    cl,BYTE PTR [rbx+0x2c]
    1975:	44 0b c0             	or     r8d,eax
    1978:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    197b:	d3 e2                	shl    edx,cl
    197d:	8a 4b 30             	mov    cl,BYTE PTR [rbx+0x30]
    1980:	49 0f af c3          	imul   rax,r11
    1984:	d3 ea                	shr    edx,cl
    1986:	49 ff c3             	inc    r11
    1989:	23 53 1c             	and    edx,DWORD PTR [rbx+0x1c]
    198c:	44 0b c2             	or     r8d,edx
    198f:	44 89 44 18 34       	mov    DWORD PTR [rax+rbx*1+0x34],r8d
    1994:	4c 3b de             	cmp    r11,rsi
    1997:	72 b0                	jb     0x1949
    1999:	4c 8b 5c 24 68       	mov    r11,QWORD PTR [rsp+0x68]
    199e:	48 8d 53 34          	lea    rdx,[rbx+0x34]
    19a2:	4d 85 ff             	test   r15,r15
    19a5:	74 15                	je     0x19bc
    19a7:	4c 3b ca             	cmp    r9,rdx
    19aa:	74 10                	je     0x19bc
    19ac:	4d 8b c7             	mov    r8,r15
    19af:	49 8b c9             	mov    rcx,r9
    19b2:	e8 e9 e8 ff ff       	call   0x2a0
    19b7:	4c 8b 5c 24 68       	mov    r11,QWORD PTR [rsp+0x68]
    19bc:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    19c3:	00 
    19c4:	48 ff c7             	inc    rdi
    19c7:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    19cc:	4c 03 f5             	add    r14,rbp
    19cf:	49 3b fd             	cmp    rdi,r13
    19d2:	0f 82 2d ff ff ff    	jb     0x1905
    19d8:	33 c0                	xor    eax,eax
    19da:	eb 0a                	jmp    0x19e6
    19dc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19e3:	00 00 80 
    19e6:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    19eb:	48 83 c4 20          	add    rsp,0x20
    19ef:	41 5f                	pop    r15
    19f1:	41 5e                	pop    r14
    19f3:	41 5d                	pop    r13
    19f5:	41 5c                	pop    r12
    19f7:	5f                   	pop    rdi
    19f8:	5e                   	pop    rsi
    19f9:	5d                   	pop    rbp
    19fa:	c3                   	ret
    19fb:	cc                   	int3
    19fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a0b:	57                   	push   rdi
    1a0c:	41 56                	push   r14
    1a0e:	41 57                	push   r15
    1a10:	48 83 ec 20          	sub    rsp,0x20
    1a14:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    1a19:	4d 8b f8             	mov    r15,r8
    1a1c:	44 8b 59 0c          	mov    r11d,DWORD PTR [rcx+0xc]
    1a20:	48 8b f2             	mov    rsi,rdx
    1a23:	4c 8b d1             	mov    r10,rcx
    1a26:	49 8d 04 38          	lea    rax,[r8+rdi*1]
    1a2a:	49 3b c3             	cmp    rax,r11
    1a2d:	0f 87 b7 00 00 00    	ja     0x1aea
    1a33:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    1a38:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    1a3b:	48 8d 04 16          	lea    rax,[rsi+rdx*1]
    1a3f:	48 3b c1             	cmp    rax,rcx
    1a42:	0f 87 a2 00 00 00    	ja     0x1aea
    1a48:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1a4d:	49 8d 04 38          	lea    rax,[r8+rdi*1]
    1a51:	49 3b c3             	cmp    rax,r11
    1a54:	0f 87 90 00 00 00    	ja     0x1aea
    1a5a:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    1a5e:	48 3b c1             	cmp    rax,rcx
    1a61:	0f 87 83 00 00 00    	ja     0x1aea
    1a67:	48 85 d2             	test   rdx,rdx
    1a6a:	74 7e                	je     0x1aea
    1a6c:	48 85 ff             	test   rdi,rdi
    1a6f:	74 79                	je     0x1aea
    1a71:	41 8b 4a 04          	mov    ecx,DWORD PTR [r10+0x4]
    1a75:	41 8b 02             	mov    eax,DWORD PTR [r10]
    1a78:	44 8b f1             	mov    r14d,ecx
    1a7b:	8b d8                	mov    ebx,eax
    1a7d:	49 0f af df          	imul   rbx,r15
    1a81:	4c 0f af f2          	imul   r14,rdx
    1a85:	48 03 de             	add    rbx,rsi
    1a88:	8b f0                	mov    esi,eax
    1a8a:	49 0f af f0          	imul   rsi,r8
    1a8e:	48 0f af d9          	imul   rbx,rcx
    1a92:	0f af c1             	imul   eax,ecx
    1a95:	49 03 f1             	add    rsi,r9
    1a98:	48 0f af f1          	imul   rsi,rcx
    1a9c:	49 03 5a 10          	add    rbx,QWORD PTR [r10+0x10]
    1aa0:	49 03 72 10          	add    rsi,QWORD PTR [r10+0x10]
    1aa4:	8b e8                	mov    ebp,eax
    1aa6:	48 3b f3             	cmp    rsi,rbx
    1aa9:	76 0f                	jbe    0x1aba
    1aab:	8b c5                	mov    eax,ebp
    1aad:	48 0f af c7          	imul   rax,rdi
    1ab1:	48 03 d8             	add    rbx,rax
    1ab4:	48 03 f0             	add    rsi,rax
    1ab7:	48 f7 dd             	neg    rbp
    1aba:	48 85 ff             	test   rdi,rdi
    1abd:	74 27                	je     0x1ae6
    1abf:	48 2b f3             	sub    rsi,rbx
    1ac2:	48 ff cf             	dec    rdi
    1ac5:	4d 85 f6             	test   r14,r14
    1ac8:	74 14                	je     0x1ade
    1aca:	48 8d 0c 1e          	lea    rcx,[rsi+rbx*1]
    1ace:	48 3b cb             	cmp    rcx,rbx
    1ad1:	74 0b                	je     0x1ade
    1ad3:	4d 8b c6             	mov    r8,r14
    1ad6:	48 8b d3             	mov    rdx,rbx
    1ad9:	e8 c2 e7 ff ff       	call   0x2a0
    1ade:	48 03 dd             	add    rbx,rbp
    1ae1:	48 85 ff             	test   rdi,rdi
    1ae4:	75 dc                	jne    0x1ac2
    1ae6:	33 c0                	xor    eax,eax
    1ae8:	eb 0a                	jmp    0x1af4
    1aea:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1af1:	00 00 80 
    1af4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1af9:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1afe:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1b03:	48 83 c4 20          	add    rsp,0x20
    1b07:	41 5f                	pop    r15
    1b09:	41 5e                	pop    r14
    1b0b:	5f                   	pop    rdi
    1b0c:	c3                   	ret
    1b0d:	cc                   	int3
    1b0e:	cc                   	int3
    1b0f:	cc                   	int3
    1b10:	48 83 ec 58          	sub    rsp,0x58
    1b14:	4d 8b d1             	mov    r10,r9
    1b17:	48 85 c9             	test   rcx,rcx
    1b1a:	75 0f                	jne    0x1b2b
    1b1c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b23:	00 00 80 
    1b26:	e9 3b 01 00 00       	jmp    0x1c66
    1b2b:	45 85 c0             	test   r8d,r8d
    1b2e:	0f 84 03 01 00 00    	je     0x1c37
    1b34:	41 83 e8 01          	sub    r8d,0x1
    1b38:	0f 84 a6 00 00 00    	je     0x1be4
    1b3e:	41 83 e8 01          	sub    r8d,0x1
    1b42:	74 4a                	je     0x1b8e
    1b44:	41 83 f8 01          	cmp    r8d,0x1
    1b48:	75 d2                	jne    0x1b1c
    1b4a:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    1b51:	00 
    1b52:	49 8b d2             	mov    rdx,r10
    1b55:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    1b5c:	00 
    1b5d:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
    1b64:	00 
    1b65:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1b6a:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1b71:	00 
    1b72:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b77:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1b7e:	00 
    1b7f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b84:	e8 73 fe ff ff       	call   0x19fc
    1b89:	e9 d8 00 00 00       	jmp    0x1c66
    1b8e:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    1b95:	00 
    1b96:	4d 8b c2             	mov    r8,r10
    1b99:	4c 8b 8c 24 80 00 00 	mov    r9,QWORD PTR [rsp+0x80]
    1ba0:	00 
    1ba1:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1ba6:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    1bad:	00 
    1bae:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1bb3:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1bba:	00 
    1bbb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1bc0:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1bc7:	00 
    1bc8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1bcd:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1bd4:	00 
    1bd5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bda:	e8 79 fc ff ff       	call   0x1858
    1bdf:	e9 82 00 00 00       	jmp    0x1c66
    1be4:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    1beb:	00 
    1bec:	4d 8b c2             	mov    r8,r10
    1bef:	4c 8b 8c 24 80 00 00 	mov    r9,QWORD PTR [rsp+0x80]
    1bf6:	00 
    1bf7:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1bfc:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    1c03:	00 
    1c04:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1c09:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1c10:	00 
    1c11:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1c16:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    1c1d:	00 
    1c1e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c23:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1c2a:	00 
    1c2b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c30:	e8 8b fa ff ff       	call   0x16c0
    1c35:	eb 2f                	jmp    0x1c66
    1c37:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    1c3e:	00 
    1c3f:	4c 8b 8c 24 90 00 00 	mov    r9,QWORD PTR [rsp+0x90]
    1c46:	00 
    1c47:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    1c4e:	00 
    1c4f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c54:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    1c5b:	00 
    1c5c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c61:	e8 7e f7 ff ff       	call   0x13e4
    1c66:	48 83 c4 58          	add    rsp,0x58
    1c6a:	c3                   	ret
    1c6b:	cc                   	int3
    1c6c:	48 83 ec 28          	sub    rsp,0x28
    1c70:	48 8b 05 09 03 00 00 	mov    rax,QWORD PTR [rip+0x309]        # 0x1f80
    1c77:	48 85 c0             	test   rax,rax
    1c7a:	75 1a                	jne    0x1c96
    1c7c:	48 8d 15 fd 02 00 00 	lea    rdx,[rip+0x2fd]        # 0x1f80
    1c83:	48 8d 0d d6 00 00 00 	lea    rcx,[rip+0xd6]        # 0x1d60
    1c8a:	e8 5d f4 ff ff       	call   0x10ec
    1c8f:	48 8b 05 ea 02 00 00 	mov    rax,QWORD PTR [rip+0x2ea]        # 0x1f80
    1c96:	48 83 c4 28          	add    rsp,0x28
    1c9a:	c3                   	ret
    1c9b:	cc                   	int3
    1c9c:	40 53                	rex push rbx
    1c9e:	48 83 ec 20          	sub    rsp,0x20
    1ca2:	48 8b d9             	mov    rbx,rcx
    1ca5:	e8 c2 ff ff ff       	call   0x1c6c
    1caa:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1cb0:	eb 0d                	jmp    0x1cbf
    1cb2:	66 83 fa 04          	cmp    dx,0x4
    1cb6:	74 12                	je     0x1cca
    1cb8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1cbc:	48 03 c1             	add    rax,rcx
    1cbf:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1cc2:	66 41 3b d0          	cmp    dx,r8w
    1cc6:	75 ea                	jne    0x1cb2
    1cc8:	33 c0                	xor    eax,eax
    1cca:	48 85 c0             	test   rax,rax
    1ccd:	74 13                	je     0x1ce2
    1ccf:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1cd3:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1cd6:	75 e0                	jne    0x1cb8
    1cd8:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1cdc:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1ce0:	75 d6                	jne    0x1cb8
    1ce2:	48 83 c4 20          	add    rsp,0x20
    1ce6:	5b                   	pop    rbx
    1ce7:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001d00 <.data>:
    1d00:	c9                   	leave
    1d01:	2a cb                	sub    cl,bl
    1d03:	e5 5d                	in     eax,0x5d
    1d05:	d3 30                	shl    DWORD PTR [rax],cl
    1d07:	44 93                	rex.R xchg ebx,eax
    1d09:	6e                   	outs   dx,BYTE PTR [rsi]
    1d0a:	1d e3 32 47 8d       	sbb    eax,0x8d4732e3
    1d0f:	e7 ff                	out    0xff,eax
    1d11:	5c                   	pop    rsp
    1d12:	7a 6a                	jp     0x1d7e
    1d14:	d9 e8                	fld1
    1d16:	70 4f                	jo     0x1d67
    1d18:	ba da 75 ab 30       	mov    edx,0x30ab75da
    1d1d:	25 ce 14 91 6e       	and    eax,0x6e9114ce
    1d22:	57                   	push   rdi
    1d23:	09 3f                	or     DWORD PTR [rdi],edi
    1d25:	6d                   	ins    DWORD PTR [rdi],dx
    1d26:	d2 11                	rcl    BYTE PTR [rcx],cl
    1d28:	8e 39                	mov    ?,WORD PTR [rcx]
    1d2a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1d30:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    1d36:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1d37:	4c 9e                	rex.WR sahf
    1d39:	ec                   	in     al,dx
    1d3a:	b2 3e                	mov    dl,0x3e
    1d3c:	3f                   	(bad)
    1d3d:	50                   	push   rax
    1d3e:	02 9a ce 2c f6 39    	add    bl,BYTE PTR [rdx+0x39f62cce]
    1d44:	25 68 69 46 bb       	and    eax,0xbb466968
    1d49:	56                   	push   rsi
    1d4a:	54                   	push   rsp
    1d4b:	1a ba 75 3a 07 de    	sbb    bh,BYTE PTR [rdx-0x21f8c58b]
    1d51:	a9 42 90 dc 23       	test   eax,0x23dc9042
    1d56:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    1d59:	fb                   	sti
    1d5a:	7a de                	jp     0x1d3a
    1d5c:	d0 80 51 6a 4c f2    	rol    BYTE PTR [rax-0xdb395af],1
    1d62:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    1d65:	93                   	xchg   ebx,eax
    1d66:	d4                   	(bad)
    1d67:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1d6d:	3f                   	(bad)
    1d6e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    1d72:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    1d79:	c0 0c 
    1d7b:	09 26                	or     DWORD PTR [rsi],esp
    1d7d:	1e                   	(bad)
    1d7e:	9f                   	lahf
    1d7f:	71 2c                	jno    0x1dad
    1d81:	77 7a                	ja     0x1dfd
    1d83:	10 e1                	adc    cl,ah
    1d85:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    1d8c:	27 
    1d8d:	3f                   	(bad)
    1d8e:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
    1d92:	ad                   	lods   eax,DWORD PTR [rsi]
    1d93:	05 02 6f 14 42       	add    eax,0x42146f02
    1d98:	95                   	xchg   ebp,eax
    1d99:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x5b4b92b8e39
    1da0:	b4 05 00 00 
    1da4:	00 00                	add    BYTE PTR [rax],al
    1da6:	00 00                	add    BYTE PTR [rax],al
    1da8:	f8                   	clc
    1da9:	06                   	(bad)
    1daa:	00 00                	add    BYTE PTR [rax],al
    1dac:	00 00                	add    BYTE PTR [rax],al
    1dae:	00 00                	add    BYTE PTR [rax],al
    1db0:	78 0b                	js     0x1dbd
    1db2:	00 00                	add    BYTE PTR [rax],al
    1db4:	00 00                	add    BYTE PTR [rax],al
    1db6:	00 00                	add    BYTE PTR [rax],al
    1db8:	10 00                	adc    BYTE PTR [rax],al
	...
    1dce:	00 00                	add    BYTE PTR [rax],al
    1dd0:	ff                   	(bad)
    1dd1:	ff                   	(bad)
    1dd2:	ff                   	(bad)
    1dd3:	ff                   	(bad)
    1dd4:	ff                   	(bad)
    1dd5:	ff                   	(bad)
    1dd6:	ff                   	(bad)
    1dd7:	ff                   	(bad)
    1dd8:	ff                   	(bad)
    1dd9:	ff 00                	inc    DWORD PTR [rax]
    1ddb:	00 00                	add    BYTE PTR [rax],al
    1ddd:	00 00                	add    BYTE PTR [rax],al
    1ddf:	00 e4                	add    ah,ah
    1de1:	0c 00                	or     al,0x0
    1de3:	00 00                	add    BYTE PTR [rax],al
    1de5:	00 00                	add    BYTE PTR [rax],al
    1de7:	00 30                	add    BYTE PTR [rax],dh
    1de9:	0e                   	(bad)
    1dea:	00 00                	add    BYTE PTR [rax],al
    1dec:	00 00                	add    BYTE PTR [rax],al
    1dee:	00 00                	add    BYTE PTR [rax],al
    1df0:	08 1f                	or     BYTE PTR [rdi],bl
    1df2:	00 00                	add    BYTE PTR [rax],al
    1df4:	00 00                	add    BYTE PTR [rax],al
    1df6:	00 00                	add    BYTE PTR [rax],al
    1df8:	e4 0c                	in     al,0xc
    1dfa:	00 00                	add    BYTE PTR [rax],al
    1dfc:	00 00                	add    BYTE PTR [rax],al
    1dfe:	00 00                	add    BYTE PTR [rax],al
    1e00:	30 0e                	xor    BYTE PTR [rsi],cl
    1e02:	00 00                	add    BYTE PTR [rax],al
    1e04:	00 00                	add    BYTE PTR [rax],al
    1e06:	00 00                	add    BYTE PTR [rax],al
    1e08:	0c 1f                	or     al,0x1f
    1e0a:	00 00                	add    BYTE PTR [rax],al
    1e0c:	00 00                	add    BYTE PTR [rax],al
    1e0e:	00 00                	add    BYTE PTR [rax],al
    1e10:	c0 1e 00             	rcr    BYTE PTR [rsi],0x0
    1e13:	00 00                	add    BYTE PTR [rax],al
    1e15:	00 00                	add    BYTE PTR [rax],al
    1e17:	00 c8                	add    al,cl
    1e19:	1e                   	(bad)
	...
    1e2e:	00 00                	add    BYTE PTR [rax],al
    1e30:	02 03                	add    al,BYTE PTR [rbx]
    1e32:	08 00                	or     BYTE PTR [rax],al
    1e34:	00 01                	add    BYTE PTR [rcx],al
    1e36:	01 80 00 00 00 00    	add    DWORD PTR [rax+0x0],eax
    1e3c:	00 00                	add    BYTE PTR [rax],al
    1e3e:	00 00                	add    BYTE PTR [rax],al
    1e40:	67 67 6f             	addr32 outs dx,DWORD PTR [esi]
    1e43:	70 00                	jo     0x1e45
	...
    1e4d:	00 00                	add    BYTE PTR [rax],al
    1e4f:	00 1c 04             	add    BYTE PTR [rsp+rax*1],bl
    1e52:	00 00                	add    BYTE PTR [rax],al
    1e54:	00 00                	add    BYTE PTR [rax],al
    1e56:	00 00                	add    BYTE PTR [rax],al
    1e58:	6c                   	ins    BYTE PTR [rdi],dx
    1e59:	04 00                	add    al,0x0
    1e5b:	00 00                	add    BYTE PTR [rax],al
    1e5d:	00 00                	add    BYTE PTR [rax],al
    1e5f:	00 dc                	add    ah,bl
    1e61:	04 00                	add    al,0x0
	...
    1e6f:	00 01                	add    BYTE PTR [rcx],al
	...
    1e7d:	00 00                	add    BYTE PTR [rax],al
    1e7f:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
	...
    1ebe:	00 00                	add    BYTE PTR [rax],al
    1ec0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1ec2:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    1ec6:	00 00                	add    BYTE PTR [rax],al
    1ec8:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    1ecc:	6e                   	outs   dx,BYTE PTR [rsi]
    1ecd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1ed0:	72 00                	jb     0x1ed2
    1ed2:	69 00 63 00 20 00    	imul   eax,DWORD PTR [rax],0x200063
    1ed8:	47 00 72 00          	rex.RXB add BYTE PTR [r10+0x0],r14b
    1edc:	61                   	(bad)
    1edd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1ee0:	68 00 69 00 63       	push   0x63006900
    1ee5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1ee8:	20 00                	and    BYTE PTR [rax],al
    1eea:	4f 00 75 00          	rex.WRXB add BYTE PTR [r13+0x0],r14b
    1eee:	74 00                	je     0x1ef0
    1ef0:	70 00                	jo     0x1ef2
    1ef2:	75 00                	jne    0x1ef4
    1ef4:	74 00                	je     0x1ef6
    1ef6:	20 00                	and    BYTE PTR [rax],al
    1ef8:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    1efc:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    1f02:	72 00                	jb     0x1f04
    1f04:	00 00                	add    BYTE PTR [rax],al
    1f06:	00 00                	add    BYTE PTR [rax],al
    1f08:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1f0a:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    1f0e:	00 00                	add    BYTE PTR [rax],al
    1f10:	7f ff                	jg     0x1f11
    1f12:	04 00                	add    al,0x0
	...
    1f20:	00 00                	add    BYTE PTR [rax],al
    1f22:	ff 00                	inc    DWORD PTR [rax]
    1f24:	00 ff                	add    bh,bh
    1f26:	00 00                	add    BYTE PTR [rax],al
    1f28:	ff 00                	inc    DWORD PTR [rax]
    1f2a:	00 00                	add    BYTE PTR [rax],al
    1f2c:	00 00                	add    BYTE PTR [rax],al
    1f2e:	00 ff                	add    bh,bh
    1f30:	ff 00                	inc    DWORD PTR [rax]
    1f32:	00 00                	add    BYTE PTR [rax],al
    1f34:	00 ff                	add    bh,bh
    1f36:	00 00                	add    BYTE PTR [rax],al
    1f38:	00 00                	add    BYTE PTR [rax],al
    1f3a:	ff 00                	inc    DWORD PTR [rax]
    1f3c:	00 00                	add    BYTE PTR [rax],al
    1f3e:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000002020 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002140 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002280 <.reloc>:
    2280:	00 10                	add    BYTE PTR [rax],dl
    2282:	00 00                	add    BYTE PTR [rax],al
    2284:	24 00                	and    al,0x0
    2286:	00 00                	add    BYTE PTR [rax],al
    2288:	a0 ad a8 ad b0 ad e0 	movabs al,ds:0xe8ade0adb0ada8ad
    228f:	ad e8 
    2291:	ad                   	lods   eax,DWORD PTR [rsi]
    2292:	f0 ad                	lock lods eax,DWORD PTR [rsi]
    2294:	f8                   	clc
    2295:	ad                   	lods   eax,DWORD PTR [rsi]
    2296:	00 ae 08 ae 10 ae    	add    BYTE PTR [rsi-0x51ef51f8],ch
    229c:	18 ae 50 ae 58 ae    	sbb    BYTE PTR [rsi-0x51a751b0],ch
    22a2:	60                   	(bad)
    22a3:	ae                   	scas   al,BYTE PTR [rdi]
