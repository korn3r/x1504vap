
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d0dc16f778c1e286e4b0fb57386d1959462db2be71f885eb93eafc2f195f2f43/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000240 <.text>:
     240:	48 83 ec 38          	sub    rsp,0x38
     244:	48 8b 05 f5 45 00 00 	mov    rax,QWORD PTR [rip+0x45f5]        # 0x4840
     24b:	48 89 fa             	mov    rdx,rdi
     24e:	b9 04 00 00 00       	mov    ecx,0x4
     253:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
     258:	ff 50 40             	call   QWORD PTR [rax+0x40]
     25b:	48 83 c4 20          	add    rsp,0x20
     25f:	48 85 c0             	test   rax,rax
     262:	79 09                	jns    0x26d
     264:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
     26b:	00 00 
     26d:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
     272:	48 83 c4 18          	add    rsp,0x18
     276:	c3                   	ret
     277:	f3 0f 1e fa          	endbr64
     27b:	c6 05 ce 45 00 00 01 	mov    BYTE PTR [rip+0x45ce],0x1        # 0x4850
     282:	c3                   	ret
     283:	0f b6 c5             	movzx  eax,ch
     286:	49 89 c1             	mov    r9,rax
     289:	48 89 f8             	mov    rax,rdi
     28c:	31 ff                	xor    edi,edi
     28e:	48 39 d7             	cmp    rdi,rdx
     291:	7d 19                	jge    0x2ac
     293:	48 39 f0             	cmp    rax,rsi
     296:	73 14                	jae    0x2ac
     298:	88 08                	mov    BYTE PTR [rax],cl
     29a:	49 83 f8 01          	cmp    r8,0x1
     29e:	74 04                	je     0x2a4
     2a0:	44 88 48 01          	mov    BYTE PTR [rax+0x1],r9b
     2a4:	4c 01 c0             	add    rax,r8
     2a7:	48 ff c7             	inc    rdi
     2aa:	eb e2                	jmp    0x28e
     2ac:	c3                   	ret
     2ad:	31 c0                	xor    eax,eax
     2af:	48 85 c9             	test   rcx,rcx
     2b2:	74 1a                	je     0x2ce
     2b4:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
     2b8:	48 85 d2             	test   rdx,rdx
     2bb:	74 11                	je     0x2ce
     2bd:	80 3c 01 00          	cmp    BYTE PTR [rcx+rax*1],0x0
     2c1:	74 0a                	je     0x2cd
     2c3:	49 39 c0             	cmp    r8,rax
     2c6:	76 07                	jbe    0x2cf
     2c8:	48 ff c0             	inc    rax
     2cb:	eb f0                	jmp    0x2bd
     2cd:	c3                   	ret
     2ce:	c3                   	ret
     2cf:	48 89 d0             	mov    rax,rdx
     2d2:	c3                   	ret
     2d3:	f3 0f 1e fa          	endbr64
     2d7:	41 54                	push   r12
     2d9:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
     2e0:	00 00 80 
     2e3:	53                   	push   rbx
     2e4:	48 89 cb             	mov    rbx,rcx
     2e7:	b9 08 00 00 00       	mov    ecx,0x8
     2ec:	48 83 ec 28          	sub    rsp,0x28
     2f0:	48 8b 05 49 45 00 00 	mov    rax,QWORD PTR [rip+0x4549]        # 0x4840
     2f7:	ff 50 18             	call   QWORD PTR [rax+0x18]
     2fa:	48 89 c1             	mov    rcx,rax
     2fd:	48 85 db             	test   rbx,rbx
     300:	74 1b                	je     0x31d
     302:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
     306:	48 85 c0             	test   rax,rax
     309:	74 12                	je     0x31d
     30b:	49 83 c4 11          	add    r12,0x11
     30f:	83 38 01             	cmp    DWORD PTR [rax],0x1
     312:	75 09                	jne    0x31d
     314:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
     31a:	45 31 e4             	xor    r12d,r12d
     31d:	48 8b 05 1c 45 00 00 	mov    rax,QWORD PTR [rip+0x451c]        # 0x4840
     324:	ff 50 20             	call   QWORD PTR [rax+0x20]
     327:	48 83 c4 28          	add    rsp,0x28
     32b:	4c 89 e0             	mov    rax,r12
     32e:	5b                   	pop    rbx
     32f:	41 5c                	pop    r12
     331:	c3                   	ret
     332:	f3 0f 1e fa          	endbr64
     336:	41 54                	push   r12
     338:	4d 89 c4             	mov    r12,r8
     33b:	53                   	push   rbx
     33c:	48 89 cb             	mov    rbx,rcx
     33f:	b9 08 00 00 00       	mov    ecx,0x8
     344:	48 83 ec 28          	sub    rsp,0x28
     348:	48 8b 05 f1 44 00 00 	mov    rax,QWORD PTR [rip+0x44f1]        # 0x4840
     34f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     352:	48 89 c1             	mov    rcx,rax
     355:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
     359:	83 38 02             	cmp    DWORD PTR [rax],0x2
     35c:	75 24                	jne    0x382
     35e:	4d 85 e4             	test   r12,r12
     361:	74 1f                	je     0x382
     363:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     36a:	00 00 80 
     36d:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
     372:	49 bc 03 00 00 00 00 	movabs r12,0x8000000000000003
     379:	00 00 80 
     37c:	4c 0f 44 e0          	cmove  r12,rax
     380:	eb 0a                	jmp    0x38c
     382:	49 bc 03 00 00 00 00 	movabs r12,0x8000000000000003
     389:	00 00 80 
     38c:	48 8b 05 ad 44 00 00 	mov    rax,QWORD PTR [rip+0x44ad]        # 0x4840
     393:	ff 50 20             	call   QWORD PTR [rax+0x20]
     396:	48 83 c4 28          	add    rsp,0x28
     39a:	4c 89 e0             	mov    rax,r12
     39d:	5b                   	pop    rbx
     39e:	41 5c                	pop    r12
     3a0:	c3                   	ret
     3a1:	f3 0f 1e fa          	endbr64
     3a5:	41 54                	push   r12
     3a7:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
     3ae:	00 00 80 
     3b1:	55                   	push   rbp
     3b2:	89 d5                	mov    ebp,edx
     3b4:	57                   	push   rdi
     3b5:	48 89 cf             	mov    rdi,rcx
     3b8:	b9 08 00 00 00       	mov    ecx,0x8
     3bd:	56                   	push   rsi
     3be:	4c 89 c6             	mov    rsi,r8
     3c1:	53                   	push   rbx
     3c2:	4c 89 cb             	mov    rbx,r9
     3c5:	48 83 ec 20          	sub    rsp,0x20
     3c9:	48 8b 05 70 44 00 00 	mov    rax,QWORD PTR [rip+0x4470]        # 0x4840
     3d0:	ff 50 18             	call   QWORD PTR [rax+0x18]
     3d3:	48 89 c1             	mov    rcx,rax
     3d6:	48 85 ff             	test   rdi,rdi
     3d9:	74 77                	je     0x452
     3db:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
     3df:	48 85 c0             	test   rax,rax
     3e2:	74 6e                	je     0x452
     3e4:	8b 00                	mov    eax,DWORD PTR [rax]
     3e6:	83 f8 02             	cmp    eax,0x2
     3e9:	75 41                	jne    0x42c
     3eb:	48 85 f6             	test   rsi,rsi
     3ee:	74 58                	je     0x448
     3f0:	48 85 db             	test   rbx,rbx
     3f3:	74 53                	je     0x448
     3f5:	49 ff c4             	inc    r12
     3f8:	40 84 ed             	test   bpl,bpl
     3fb:	75 55                	jne    0x452
     3fd:	8a 06                	mov    al,BYTE PTR [rsi]
     3ff:	49 ff cc             	dec    r12
     402:	83 e0 f0             	and    eax,0xfffffff0
     405:	3c e0                	cmp    al,0xe0
     407:	75 49                	jne    0x452
     409:	66 c7 03 01 00       	mov    WORD PTR [rbx],0x1
     40e:	45 31 e4             	xor    r12d,r12d
     411:	c6 43 02 5e          	mov    BYTE PTR [rbx+0x2],0x5e
     415:	8a 46 01             	mov    al,BYTE PTR [rsi+0x1]
     418:	83 e0 7f             	and    eax,0x7f
     41b:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
     41e:	8a 46 02             	mov    al,BYTE PTR [rsi+0x2]
     421:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
     424:	8a 46 03             	mov    al,BYTE PTR [rsi+0x3]
     427:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
     42a:	eb 26                	jmp    0x452
     42c:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
     433:	00 00 80 
     436:	ff c8                	dec    eax
     438:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
     43f:	00 00 80 
     442:	4c 0f 45 e0          	cmovne r12,rax
     446:	eb 0a                	jmp    0x452
     448:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
     44f:	00 00 80 
     452:	48 8b 05 e7 43 00 00 	mov    rax,QWORD PTR [rip+0x43e7]        # 0x4840
     459:	ff 50 20             	call   QWORD PTR [rax+0x20]
     45c:	48 83 c4 20          	add    rsp,0x20
     460:	4c 89 e0             	mov    rax,r12
     463:	5b                   	pop    rbx
     464:	5e                   	pop    rsi
     465:	5f                   	pop    rdi
     466:	5d                   	pop    rbp
     467:	41 5c                	pop    r12
     469:	c3                   	ret
     46a:	f3 0f 1e fa          	endbr64
     46e:	41 55                	push   r13
     470:	49 89 d5             	mov    r13,rdx
     473:	41 54                	push   r12
     475:	53                   	push   rbx
     476:	48 89 cb             	mov    rbx,rcx
     479:	48 83 ec 50          	sub    rsp,0x50
     47d:	48 8b 05 bc 43 00 00 	mov    rax,QWORD PTR [rip+0x43bc]        # 0x4840
     484:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     489:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     48e:	48 8d 15 8b 42 00 00 	lea    rdx,[rip+0x428b]        # 0x4720
     495:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     49c:	00 
     49d:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     4a1:	4c 89 e9             	mov    rcx,r13
     4a4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     4aa:	49 89 c4             	mov    r12,rax
     4ad:	48 85 c0             	test   rax,rax
     4b0:	78 62                	js     0x514
     4b2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     4b7:	48 8d 54 24 3e       	lea    rdx,[rsp+0x3e]
     4bc:	49 bc 03 00 00 00 00 	movabs r12,0x8000000000000003
     4c3:	00 00 80 
     4c6:	48 89 c1             	mov    rcx,rax
     4c9:	ff 50 30             	call   QWORD PTR [rax+0x30]
     4cc:	48 85 c0             	test   rax,rax
     4cf:	78 25                	js     0x4f6
     4d1:	66 81 7c 24 46 95 0b 	cmp    WORD PTR [rsp+0x46],0xb95
     4d8:	75 1c                	jne    0x4f6
     4da:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
     4de:	66 3d 90 17          	cmp    ax,0x1790
     4e2:	74 0f                	je     0x4f3
     4e4:	66 3d 8a 17          	cmp    ax,0x178a
     4e8:	b8 00 00 00 00       	mov    eax,0x0
     4ed:	4c 0f 44 e0          	cmove  r12,rax
     4f1:	eb 03                	jmp    0x4f6
     4f3:	45 31 e4             	xor    r12d,r12d
     4f6:	48 8b 05 43 43 00 00 	mov    rax,QWORD PTR [rip+0x4343]        # 0x4840
     4fd:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
     501:	4d 89 e9             	mov    r9,r13
     504:	4c 89 e9             	mov    rcx,r13
     507:	48 8d 15 12 42 00 00 	lea    rdx,[rip+0x4212]        # 0x4720
     50e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     514:	48 83 c4 50          	add    rsp,0x50
     518:	4c 89 e0             	mov    rax,r12
     51b:	5b                   	pop    rbx
     51c:	41 5c                	pop    r12
     51e:	41 5d                	pop    r13
     520:	c3                   	ret
     521:	f3 0f 1e fa          	endbr64
     525:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
     52a:	48 8d 15 d5 3b 00 00 	lea    rdx,[rip+0x3bd5]        # 0x4106
     531:	48 89 10             	mov    QWORD PTR [rax],rdx
     534:	31 c0                	xor    eax,eax
     536:	c3                   	ret
     537:	41 57                	push   r15
     539:	41 56                	push   r14
     53b:	49 89 d6             	mov    r14,rdx
     53e:	41 55                	push   r13
     540:	41 54                	push   r12
     542:	55                   	push   rbp
     543:	48 89 f5             	mov    rbp,rsi
     546:	53                   	push   rbx
     547:	bb 02 00 00 00       	mov    ebx,0x2
     54c:	48 83 ec 18          	sub    rsp,0x18
     550:	66 83 7e 06 00       	cmp    WORD PTR [rsi+0x6],0x0
     555:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [rsp+0xc],0x0
     55c:	00 
     55d:	74 08                	je     0x567
     55f:	0f be 1e             	movsx  ebx,BYTE PTR [rsi]
     562:	f7 d3                	not    ebx
     564:	c1 eb 1f             	shr    ebx,0x1f
     567:	4c 8b 7f 10          	mov    r15,QWORD PTR [rdi+0x10]
     56b:	45 31 e4             	xor    r12d,r12d
     56e:	49 bd 12 00 00 00 00 	movabs r13,0x8000000000000012
     575:	00 00 80 
     578:	50                   	push   rax
     579:	41 ff c4             	inc    r12d
     57c:	41 b9 e8 03 00 00    	mov    r9d,0x3e8
     582:	41 89 d8             	mov    r8d,ebx
     585:	48 89 ea             	mov    rdx,rbp
     588:	4c 89 f9             	mov    rcx,r15
     58b:	48 8d 44 24 14       	lea    rax,[rsp+0x14]
     590:	50                   	push   rax
     591:	0f b7 45 06          	movzx  eax,WORD PTR [rbp+0x6]
     595:	50                   	push   rax
     596:	41 56                	push   r14
     598:	48 83 ec 20          	sub    rsp,0x20
     59c:	41 ff 17             	call   QWORD PTR [r15]
     59f:	48 83 c4 40          	add    rsp,0x40
     5a3:	41 83 fc 02          	cmp    r12d,0x2
     5a7:	7f 05                	jg     0x5ae
     5a9:	4c 39 e8             	cmp    rax,r13
     5ac:	74 ca                	je     0x578
     5ae:	48 85 c0             	test   rax,rax
     5b1:	79 0a                	jns    0x5bd
     5b3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     5ba:	00 00 80 
     5bd:	48 83 c4 18          	add    rsp,0x18
     5c1:	5b                   	pop    rbx
     5c2:	5d                   	pop    rbp
     5c3:	41 5c                	pop    r12
     5c5:	41 5d                	pop    r13
     5c7:	41 5e                	pop    r14
     5c9:	41 5f                	pop    r15
     5cb:	c3                   	ret
     5cc:	48 83 ec 18          	sub    rsp,0x18
     5d0:	40 0f b6 f6          	movzx  esi,sil
     5d4:	41 89 f8             	mov    r8d,edi
     5d7:	48 89 d7             	mov    rdi,rdx
     5da:	66 89 74 24 0c       	mov    WORD PTR [rsp+0xc],si
     5df:	45 0f b6 c0          	movzx  r8d,r8b
     5e3:	48 89 ca             	mov    rdx,rcx
     5e6:	66 89 74 24 0e       	mov    WORD PTR [rsp+0xe],si
     5eb:	48 8d 74 24 08       	lea    rsi,[rsp+0x8]
     5f0:	66 c7 44 24 08 40 01 	mov    WORD PTR [rsp+0x8],0x140
     5f7:	66 44 89 44 24 0a    	mov    WORD PTR [rsp+0xa],r8w
     5fd:	e8 35 ff ff ff       	call   0x537
     602:	48 83 c4 18          	add    rsp,0x18
     606:	c3                   	ret
     607:	41 57                	push   r15
     609:	41 56                	push   r14
     60b:	45 31 f6             	xor    r14d,r14d
     60e:	41 55                	push   r13
     610:	45 31 ed             	xor    r13d,r13d
     613:	41 54                	push   r12
     615:	41 bc 00 08 00 00    	mov    r12d,0x800
     61b:	55                   	push   rbp
     61c:	31 ed                	xor    ebp,ebp
     61e:	53                   	push   rbx
     61f:	48 89 fb             	mov    rbx,rdi
     622:	48 83 ec 28          	sub    rsp,0x28
     626:	4c 8b 7f 10          	mov    r15,QWORD PTR [rdi+0x10]
     62a:	48 c7 87 48 03 00 00 	mov    QWORD PTR [rdi+0x348],0x0
     631:	00 00 00 00 
     635:	48 c7 44 24 18 00 08 	mov    QWORD PTR [rsp+0x18],0x800
     63c:	00 00 
     63e:	48 8d 44 24 12       	lea    rax,[rsp+0x12]
     643:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
     648:	41 83 fd 03          	cmp    r13d,0x3
     64c:	0f 8f df 00 00 00    	jg     0x731
     652:	4d 85 ff             	test   r15,r15
     655:	0f 84 d6 00 00 00    	je     0x731
     65b:	80 bb ba 03 00 00 00 	cmp    BYTE PTR [rbx+0x3ba],0x0
     662:	74 2e                	je     0x692
     664:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
     669:	48 89 da             	mov    rdx,rbx
     66c:	be 02 00 00 00       	mov    esi,0x2
     671:	bf 26 00 00 00       	mov    edi,0x26
     676:	66 c7 44 24 12 30 00 	mov    WORD PTR [rsp+0x12],0x30
     67d:	e8 4a ff ff ff       	call   0x5cc
     682:	48 85 c0             	test   rax,rax
     685:	0f 88 16 01 00 00    	js     0x7a1
     68b:	c6 83 ba 03 00 00 00 	mov    BYTE PTR [rbx+0x3ba],0x0
     692:	48 8d 44 24 14       	lea    rax,[rsp+0x14]
     697:	4c 8b 83 50 03 00 00 	mov    r8,QWORD PTR [rbx+0x350]
     69e:	ba 82 00 00 00       	mov    edx,0x82
     6a3:	4c 89 f9             	mov    rcx,r15
     6a6:	50                   	push   rax
     6a7:	6a 03                	push   0x3
     6a9:	49 01 e8             	add    r8,rbp
     6ac:	48 83 ec 20          	sub    rsp,0x20
     6b0:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     6b5:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
     6b9:	48 83 c4 30          	add    rsp,0x30
     6bd:	48 85 c0             	test   rax,rax
     6c0:	78 4e                	js     0x710
     6c2:	48 8b 4c 24 18       	mov    rcx,QWORD PTR [rsp+0x18]
     6c7:	48 85 c9             	test   rcx,rcx
     6ca:	74 25                	je     0x6f1
     6cc:	48 89 c8             	mov    rax,rcx
     6cf:	31 d2                	xor    edx,edx
     6d1:	48 01 cd             	add    rbp,rcx
     6d4:	48 f7 b3 c0 03 00 00 	div    QWORD PTR [rbx+0x3c0]
     6db:	48 85 d2             	test   rdx,rdx
     6de:	75 51                	jne    0x731
     6e0:	49 29 cc             	sub    r12,rcx
     6e3:	c6 83 ba 03 00 00 01 	mov    BYTE PTR [rbx+0x3ba],0x1
     6ea:	4c 89 64 24 18       	mov    QWORD PTR [rsp+0x18],r12
     6ef:	eb 38                	jmp    0x729
     6f1:	48 85 ed             	test   rbp,rbp
     6f4:	0f 84 99 00 00 00    	je     0x793
     6fa:	4d 39 f4             	cmp    r12,r14
     6fd:	74 37                	je     0x736
     6ff:	4c 89 64 24 18       	mov    QWORD PTR [rsp+0x18],r12
     704:	4d 89 e6             	mov    r14,r12
     707:	c6 83 ba 03 00 00 01 	mov    BYTE PTR [rbx+0x3ba],0x1
     70e:	eb 19                	jmp    0x729
     710:	8b b3 c8 03 00 00    	mov    esi,DWORD PTR [rbx+0x3c8]
     716:	c6 83 ba 03 00 00 01 	mov    BYTE PTR [rbx+0x3ba],0x1
     71d:	8d 56 01             	lea    edx,[rsi+0x1]
     720:	66 89 93 c8 03 00 00 	mov    WORD PTR [rbx+0x3c8],dx
     727:	eb 78                	jmp    0x7a1
     729:	41 ff c5             	inc    r13d
     72c:	e9 17 ff ff ff       	jmp    0x648
     731:	48 85 ed             	test   rbp,rbp
     734:	74 6b                	je     0x7a1
     736:	48 8b 8b 50 03 00 00 	mov    rcx,QWORD PTR [rbx+0x350]
     73d:	48 8d 74 29 fc       	lea    rsi,[rcx+rbp*1-0x4]
     742:	44 0f b7 44 29 fe    	movzx  r8d,WORD PTR [rcx+rbp*1-0x2]
     748:	66 8b 3e             	mov    di,WORD PTR [rsi]
     74b:	4c 89 c2             	mov    rdx,r8
     74e:	8d 04 bd 0b 00 00 00 	lea    eax,[rdi*4+0xb]
     755:	25 f8 ff 00 00       	and    eax,0xfff8
     75a:	44 01 c0             	add    eax,r8d
     75d:	48 98                	cdqe
     75f:	48 39 e8             	cmp    rax,rbp
     762:	75 3d                	jne    0x7a1
     764:	48 01 ca             	add    rdx,rcx
     767:	66 89 bb 58 03 00 00 	mov    WORD PTR [rbx+0x358],di
     76e:	48 89 93 60 03 00 00 	mov    QWORD PTR [rbx+0x360],rdx
     775:	48 89 8b 68 03 00 00 	mov    QWORD PTR [rbx+0x368],rcx
     77c:	66 c7 06 00 00       	mov    WORD PTR [rsi],0x0
     781:	48 8b 83 50 03 00 00 	mov    rax,QWORD PTR [rbx+0x350]
     788:	66 c7 44 28 fe 00 00 	mov    WORD PTR [rax+rbp*1-0x2],0x0
     78f:	31 c0                	xor    eax,eax
     791:	eb 23                	jmp    0x7b6
     793:	66 ff 83 c8 03 00 00 	inc    WORD PTR [rbx+0x3c8]
     79a:	c6 83 ba 03 00 00 01 	mov    BYTE PTR [rbx+0x3ba],0x1
     7a1:	66 ff 83 c8 03 00 00 	inc    WORD PTR [rbx+0x3c8]
     7a8:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     7af:	00 00 80 
     7b2:	f3 0f 1e fa          	endbr64
     7b6:	48 83 c4 28          	add    rsp,0x28
     7ba:	5b                   	pop    rbx
     7bb:	5d                   	pop    rbp
     7bc:	41 5c                	pop    r12
     7be:	41 5d                	pop    r13
     7c0:	41 5e                	pop    r14
     7c2:	41 5f                	pop    r15
     7c4:	c3                   	ret
     7c5:	48 83 ec 18          	sub    rsp,0x18
     7c9:	40 0f b6 f6          	movzx  esi,sil
     7cd:	41 89 f8             	mov    r8d,edi
     7d0:	48 89 d7             	mov    rdi,rdx
     7d3:	66 89 74 24 0c       	mov    WORD PTR [rsp+0xc],si
     7d8:	45 0f b6 c0          	movzx  r8d,r8b
     7dc:	48 89 ca             	mov    rdx,rcx
     7df:	66 89 74 24 0e       	mov    WORD PTR [rsp+0xe],si
     7e4:	48 8d 74 24 08       	lea    rsi,[rsp+0x8]
     7e9:	66 c7 44 24 08 c0 01 	mov    WORD PTR [rsp+0x8],0x1c0
     7f0:	66 44 89 44 24 0a    	mov    WORD PTR [rsp+0xa],r8w
     7f6:	e8 3c fd ff ff       	call   0x537
     7fb:	48 83 c4 18          	add    rsp,0x18
     7ff:	c3                   	ret
     800:	48 83 ec 18          	sub    rsp,0x18
     804:	40 0f b6 f6          	movzx  esi,sil
     808:	66 8b 87 2a 03 00 00 	mov    ax,WORD PTR [rdi+0x32a]
     80f:	66 89 74 24 0c       	mov    WORD PTR [rsp+0xc],si
     814:	48 8d 74 24 08       	lea    rsi,[rsp+0x8]
     819:	66 c7 44 24 08 c0 02 	mov    WORD PTR [rsp+0x8],0x2c0
     820:	66 89 44 24 0a       	mov    WORD PTR [rsp+0xa],ax
     825:	66 c7 44 24 0e 02 00 	mov    WORD PTR [rsp+0xe],0x2
     82c:	e8 06 fd ff ff       	call   0x537
     831:	48 83 c4 18          	add    rsp,0x18
     835:	c3                   	ret
     836:	41 57                	push   r15
     838:	31 d2                	xor    edx,edx
     83a:	49 bf c0 81 10 11 00 	movabs r15,0x40000111081c0
     841:	00 04 00 
     844:	41 56                	push   r14
     846:	41 55                	push   r13
     848:	41 54                	push   r12
     84a:	55                   	push   rbp
     84b:	48 89 fd             	mov    rbp,rdi
     84e:	53                   	push   rbx
     84f:	b3 04                	mov    bl,0x4
     851:	48 83 ec 18          	sub    rsp,0x18
     855:	48 c7 44 24 08 40 08 	mov    QWORD PTR [rsp+0x8],0x20840
     85c:	02 00 
     85e:	4c 8d 64 24 08       	lea    r12,[rsp+0x8]
     863:	4c 89 e6             	mov    rsi,r12
     866:	e8 cc fc ff ff       	call   0x537
     86b:	48 85 c0             	test   rax,rax
     86e:	0f 88 ce 00 00 00    	js     0x942
     874:	fe cb                	dec    bl
     876:	74 1d                	je     0x895
     878:	4c 8d 6c 24 04       	lea    r13,[rsp+0x4]
     87d:	4c 89 e6             	mov    rsi,r12
     880:	48 89 ef             	mov    rdi,rbp
     883:	4c 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],r15
     888:	4c 89 ea             	mov    rdx,r13
     88b:	e8 a7 fc ff ff       	call   0x537
     890:	48 85 c0             	test   rax,rax
     893:	79 20                	jns    0x8b5
     895:	b8 21 08 00 0c       	mov    eax,0xc000821
     89a:	31 d2                	xor    edx,edx
     89c:	4c 89 e6             	mov    rsi,r12
     89f:	48 89 ef             	mov    rdi,rbp
     8a2:	48 c1 e0 06          	shl    rax,0x6
     8a6:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
     8ab:	e8 87 fc ff ff       	call   0x537
     8b0:	e9 8d 00 00 00       	jmp    0x942
     8b5:	f6 44 24 07 02       	test   BYTE PTR [rsp+0x7],0x2
     8ba:	74 b8                	je     0x874
     8bc:	4c 8d 74 24 03       	lea    r14,[rsp+0x3]
     8c1:	4c 89 e6             	mov    rsi,r12
     8c4:	48 89 ef             	mov    rdi,rbp
     8c7:	c6 44 24 03 01       	mov    BYTE PTR [rsp+0x3],0x1
     8cc:	48 b9 40 80 21 00 00 	movabs rcx,0x1000000218040
     8d3:	00 01 00 
     8d6:	4c 89 f2             	mov    rdx,r14
     8d9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     8de:	e8 54 fc ff ff       	call   0x537
     8e3:	48 85 c0             	test   rax,rax
     8e6:	78 ad                	js     0x895
     8e8:	4c 89 f2             	mov    rdx,r14
     8eb:	4c 89 e6             	mov    rsi,r12
     8ee:	48 89 ef             	mov    rdi,rbp
     8f1:	c6 44 24 03 00       	mov    BYTE PTR [rsp+0x3],0x0
     8f6:	48 b9 40 80 21 00 00 	movabs rcx,0x1000000218040
     8fd:	00 01 00 
     900:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     905:	e8 2d fc ff ff       	call   0x537
     90a:	48 85 c0             	test   rax,rax
     90d:	78 86                	js     0x895
     90f:	48 b8 40 81 10 11 00 	movabs rax,0x4000011108140
     916:	00 04 00 
     919:	4c 89 ea             	mov    rdx,r13
     91c:	4c 89 e6             	mov    rsi,r12
     91f:	48 89 ef             	mov    rdi,rbp
     922:	81 4c 24 04 00 00 10 	or     DWORD PTR [rsp+0x4],0x100000
     929:	00 
     92a:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
     92f:	e8 03 fc ff ff       	call   0x537
     934:	48 85 c0             	test   rax,rax
     937:	0f 89 37 ff ff ff    	jns    0x874
     93d:	e9 53 ff ff ff       	jmp    0x895
     942:	48 83 c4 18          	add    rsp,0x18
     946:	5b                   	pop    rbx
     947:	5d                   	pop    rbp
     948:	41 5c                	pop    r12
     94a:	41 5d                	pop    r13
     94c:	41 5e                	pop    r14
     94e:	41 5f                	pop    r15
     950:	c3                   	ret
     951:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
     954:	c3                   	ret
     955:	8a 01                	mov    al,BYTE PTR [rcx]
     957:	c3                   	ret
     958:	48 83 ec 28          	sub    rsp,0x28
     95c:	e8 f4 ff ff ff       	call   0x955
     961:	41 89 c0             	mov    r8d,eax
     964:	31 c0                	xor    eax,eax
     966:	41 80 f8 7f          	cmp    r8b,0x7f
     96a:	75 0d                	jne    0x979
     96c:	e8 e0 ff ff ff       	call   0x951
     971:	fe c0                	inc    al
     973:	0f 94 c0             	sete   al
     976:	0f b6 c0             	movzx  eax,al
     979:	48 83 c4 28          	add    rsp,0x28
     97d:	c3                   	ret
     97e:	48 89 c8             	mov    rax,rcx
     981:	4d 85 c0             	test   r8,r8
     984:	0f 84 04 02 00 00    	je     0xb8e
     98a:	48 39 d1             	cmp    rcx,rdx
     98d:	0f 84 fb 01 00 00    	je     0xb8e
     993:	48 09 d1             	or     rcx,rdx
     996:	57                   	push   rdi
     997:	56                   	push   rsi
     998:	53                   	push   rbx
     999:	f6 c1 07             	test   cl,0x7
     99c:	0f 85 ce 00 00 00    	jne    0xa70
     9a2:	49 83 f8 07          	cmp    r8,0x7
     9a6:	0f 86 c4 00 00 00    	jbe    0xa70
     9ac:	48 39 d0             	cmp    rax,rdx
     9af:	73 53                	jae    0xa04
     9b1:	31 c9                	xor    ecx,ecx
     9b3:	4c 8b 14 0a          	mov    r10,QWORD PTR [rdx+rcx*1]
     9b7:	4c 8d 0c 08          	lea    r9,[rax+rcx*1]
     9bb:	48 83 c1 08          	add    rcx,0x8
     9bf:	4d 89 11             	mov    QWORD PTR [r9],r10
     9c2:	4d 89 c1             	mov    r9,r8
     9c5:	49 29 c9             	sub    r9,rcx
     9c8:	49 83 f9 07          	cmp    r9,0x7
     9cc:	77 e5                	ja     0x9b3
     9ce:	49 8d 48 f8          	lea    rcx,[r8-0x8]
     9d2:	41 83 e0 07          	and    r8d,0x7
     9d6:	48 c1 e9 03          	shr    rcx,0x3
     9da:	48 8d 0c cd 08 00 00 	lea    rcx,[rcx*8+0x8]
     9e1:	00 
     9e2:	48 01 ca             	add    rdx,rcx
     9e5:	4c 8d 0c 08          	lea    r9,[rax+rcx*1]
     9e9:	31 c9                	xor    ecx,ecx
     9eb:	4d 8d 14 09          	lea    r10,[r9+rcx*1]
     9ef:	49 39 c8             	cmp    r8,rcx
     9f2:	0f 84 92 01 00 00    	je     0xb8a
     9f8:	44 8a 1c 0a          	mov    r11b,BYTE PTR [rdx+rcx*1]
     9fc:	48 ff c1             	inc    rcx
     9ff:	45 88 1a             	mov    BYTE PTR [r10],r11b
     a02:	eb e7                	jmp    0x9eb
     a04:	0f 86 80 01 00 00    	jbe    0xb8a
     a0a:	4e 8d 0c 02          	lea    r9,[rdx+r8*1]
     a0e:	4d 89 c2             	mov    r10,r8
     a11:	4d 8d 1c 00          	lea    r11,[r8+rax*1]
     a15:	4c 89 cb             	mov    rbx,r9
     a18:	41 83 e2 07          	and    r10d,0x7
     a1c:	74 2f                	je     0xa4d
     a1e:	48 89 c6             	mov    rsi,rax
     a21:	4c 29 d3             	sub    rbx,r10
     a24:	4c 89 c9             	mov    rcx,r9
     a27:	48 29 d6             	sub    rsi,rdx
     a2a:	48 89 f2             	mov    rdx,rsi
     a2d:	eb 0d                	jmp    0xa3c
     a2f:	48 ff c9             	dec    rcx
     a32:	40 8a 39             	mov    dil,BYTE PTR [rcx]
     a35:	48 8d 34 11          	lea    rsi,[rcx+rdx*1]
     a39:	40 88 3e             	mov    BYTE PTR [rsi],dil
     a3c:	48 39 d9             	cmp    rcx,rbx
     a3f:	75 ee                	jne    0xa2f
     a41:	4c 89 cb             	mov    rbx,r9
     a44:	4d 29 d0             	sub    r8,r10
     a47:	4d 29 d3             	sub    r11,r10
     a4a:	4c 29 d3             	sub    rbx,r10
     a4d:	31 d2                	xor    edx,edx
     a4f:	4c 89 c7             	mov    rdi,r8
     a52:	48 8d 4a f8          	lea    rcx,[rdx-0x8]
     a56:	48 01 d7             	add    rdi,rdx
     a59:	0f 84 2b 01 00 00    	je     0xb8a
     a5f:	48 8b 54 13 f8       	mov    rdx,QWORD PTR [rbx+rdx*1-0x8]
     a64:	4d 8d 0c 0b          	lea    r9,[r11+rcx*1]
     a68:	49 89 11             	mov    QWORD PTR [r9],rdx
     a6b:	48 89 ca             	mov    rdx,rcx
     a6e:	eb df                	jmp    0xa4f
     a70:	80 e1 03             	and    cl,0x3
     a73:	0f 85 c9 00 00 00    	jne    0xb42
     a79:	49 83 f8 03          	cmp    r8,0x3
     a7d:	0f 86 bf 00 00 00    	jbe    0xb42
     a83:	48 39 d0             	cmp    rax,rdx
     a86:	73 53                	jae    0xadb
     a88:	31 c9                	xor    ecx,ecx
     a8a:	44 8b 14 0a          	mov    r10d,DWORD PTR [rdx+rcx*1]
     a8e:	4c 8d 0c 08          	lea    r9,[rax+rcx*1]
     a92:	48 83 c1 04          	add    rcx,0x4
     a96:	45 89 11             	mov    DWORD PTR [r9],r10d
     a99:	4d 89 c1             	mov    r9,r8
     a9c:	49 29 c9             	sub    r9,rcx
     a9f:	49 83 f9 03          	cmp    r9,0x3
     aa3:	77 e5                	ja     0xa8a
     aa5:	49 8d 48 fc          	lea    rcx,[r8-0x4]
     aa9:	41 83 e0 03          	and    r8d,0x3
     aad:	48 c1 e9 02          	shr    rcx,0x2
     ab1:	48 8d 0c 8d 04 00 00 	lea    rcx,[rcx*4+0x4]
     ab8:	00 
     ab9:	48 01 ca             	add    rdx,rcx
     abc:	4c 8d 0c 08          	lea    r9,[rax+rcx*1]
     ac0:	31 c9                	xor    ecx,ecx
     ac2:	4d 8d 14 09          	lea    r10,[r9+rcx*1]
     ac6:	4c 39 c1             	cmp    rcx,r8
     ac9:	0f 84 bb 00 00 00    	je     0xb8a
     acf:	44 8a 1c 0a          	mov    r11b,BYTE PTR [rdx+rcx*1]
     ad3:	48 ff c1             	inc    rcx
     ad6:	45 88 1a             	mov    BYTE PTR [r10],r11b
     ad9:	eb e7                	jmp    0xac2
     adb:	0f 86 a9 00 00 00    	jbe    0xb8a
     ae1:	4e 8d 0c 02          	lea    r9,[rdx+r8*1]
     ae5:	4d 89 c2             	mov    r10,r8
     ae8:	4e 8d 1c 00          	lea    r11,[rax+r8*1]
     aec:	4c 89 cb             	mov    rbx,r9
     aef:	41 83 e2 03          	and    r10d,0x3
     af3:	74 2f                	je     0xb24
     af5:	48 89 c6             	mov    rsi,rax
     af8:	4c 29 d3             	sub    rbx,r10
     afb:	4c 89 c9             	mov    rcx,r9
     afe:	48 29 d6             	sub    rsi,rdx
     b01:	48 89 f2             	mov    rdx,rsi
     b04:	eb 0d                	jmp    0xb13
     b06:	48 ff c9             	dec    rcx
     b09:	40 8a 39             	mov    dil,BYTE PTR [rcx]
     b0c:	48 8d 34 11          	lea    rsi,[rcx+rdx*1]
     b10:	40 88 3e             	mov    BYTE PTR [rsi],dil
     b13:	48 39 d9             	cmp    rcx,rbx
     b16:	75 ee                	jne    0xb06
     b18:	4c 89 cb             	mov    rbx,r9
     b1b:	4d 29 d0             	sub    r8,r10
     b1e:	4d 29 d3             	sub    r11,r10
     b21:	4c 29 d3             	sub    rbx,r10
     b24:	31 d2                	xor    edx,edx
     b26:	4c 89 c7             	mov    rdi,r8
     b29:	48 8d 4a fc          	lea    rcx,[rdx-0x4]
     b2d:	48 01 d7             	add    rdi,rdx
     b30:	74 58                	je     0xb8a
     b32:	8b 54 13 fc          	mov    edx,DWORD PTR [rbx+rdx*1-0x4]
     b36:	4d 8d 0c 0b          	lea    r9,[r11+rcx*1]
     b3a:	41 89 11             	mov    DWORD PTR [r9],edx
     b3d:	48 89 ca             	mov    rdx,rcx
     b40:	eb e4                	jmp    0xb26
     b42:	48 39 d0             	cmp    rax,rdx
     b45:	73 17                	jae    0xb5e
     b47:	31 c9                	xor    ecx,ecx
     b49:	4c 8d 0c 08          	lea    r9,[rax+rcx*1]
     b4d:	49 39 c8             	cmp    r8,rcx
     b50:	74 38                	je     0xb8a
     b52:	44 8a 14 0a          	mov    r10b,BYTE PTR [rdx+rcx*1]
     b56:	48 ff c1             	inc    rcx
     b59:	45 88 11             	mov    BYTE PTR [r9],r10b
     b5c:	eb eb                	jmp    0xb49
     b5e:	76 2a                	jbe    0xb8a
     b60:	49 8d 48 ff          	lea    rcx,[r8-0x1]
     b64:	4c 8d 14 08          	lea    r10,[rax+rcx*1]
     b68:	48 01 ca             	add    rdx,rcx
     b6b:	31 c9                	xor    ecx,ecx
     b6d:	49 89 cb             	mov    r11,rcx
     b70:	4d 89 d1             	mov    r9,r10
     b73:	49 f7 db             	neg    r11
     b76:	49 29 c9             	sub    r9,rcx
     b79:	49 39 c8             	cmp    r8,rcx
     b7c:	74 0c                	je     0xb8a
     b7e:	46 8a 1c 1a          	mov    r11b,BYTE PTR [rdx+r11*1]
     b82:	48 ff c1             	inc    rcx
     b85:	45 88 19             	mov    BYTE PTR [r9],r11b
     b88:	eb e3                	jmp    0xb6d
     b8a:	5b                   	pop    rbx
     b8b:	5e                   	pop    rsi
     b8c:	5f                   	pop    rdi
     b8d:	c3                   	ret
     b8e:	c3                   	ret
     b8f:	8b 01                	mov    eax,DWORD PTR [rcx]
     b91:	25 ff ff ff 00       	and    eax,0xffffff
     b96:	c3                   	ret
     b97:	66 8b 01             	mov    ax,WORD PTR [rcx]
     b9a:	c3                   	ret
     b9b:	48 83 ec 28          	sub    rsp,0x28
     b9f:	48 83 c1 02          	add    rcx,0x2
     ba3:	e8 ef ff ff ff       	call   0xb97
     ba8:	48 83 c4 28          	add    rsp,0x28
     bac:	0f b7 c0             	movzx  eax,ax
     baf:	c3                   	ret
     bb0:	48 83 ec 28          	sub    rsp,0x28
     bb4:	48 89 ca             	mov    rdx,rcx
     bb7:	e8 df ff ff ff       	call   0xb9b
     bbc:	48 83 c4 28          	add    rsp,0x28
     bc0:	48 01 d0             	add    rax,rdx
     bc3:	c3                   	ret
     bc4:	48 83 ec 28          	sub    rsp,0x28
     bc8:	49 89 c9             	mov    r9,rcx
     bcb:	45 31 d2             	xor    r10d,r10d
     bce:	4c 89 c9             	mov    rcx,r9
     bd1:	e8 82 fd ff ff       	call   0x958
     bd6:	41 89 c0             	mov    r8d,eax
     bd9:	e8 bd ff ff ff       	call   0xb9b
     bde:	48 89 c2             	mov    rdx,rax
     be1:	45 84 c0             	test   r8b,r8b
     be4:	75 45                	jne    0xc2b
     be6:	48 83 fa 03          	cmp    rdx,0x3
     bea:	76 47                	jbe    0xc33
     bec:	4c 89 d0             	mov    rax,r10
     bef:	48 f7 d0             	not    rax
     bf2:	48 39 d0             	cmp    rax,rdx
     bf5:	72 3c                	jb     0xc33
     bf7:	49 01 d2             	add    r10,rdx
     bfa:	49 83 fa fb          	cmp    r10,0xfffffffffffffffb
     bfe:	77 33                	ja     0xc33
     c00:	4c 89 c9             	mov    rcx,r9
     c03:	e8 4d fd ff ff       	call   0x955
     c08:	3c 04                	cmp    al,0x4
     c0a:	75 12                	jne    0xc1e
     c0c:	e8 40 fd ff ff       	call   0x951
     c11:	3c 04                	cmp    al,0x4
     c13:	75 09                	jne    0xc1e
     c15:	66 41 83 7c 11 fe 00 	cmp    WORD PTR [r9+rdx*1-0x2],0x0
     c1c:	75 15                	jne    0xc33
     c1e:	4c 89 c9             	mov    rcx,r9
     c21:	e8 8a ff ff ff       	call   0xbb0
     c26:	49 89 c1             	mov    r9,rax
     c29:	eb a3                	jmp    0xbce
     c2b:	48 83 f8 04          	cmp    rax,0x4
     c2f:	41 0f 94 c0          	sete   r8b
     c33:	44 89 c0             	mov    eax,r8d
     c36:	48 83 c4 28          	add    rsp,0x28
     c3a:	c3                   	ret
     c3b:	31 c0                	xor    eax,eax
     c3d:	48 85 c9             	test   rcx,rcx
     c40:	74 41                	je     0xc83
     c42:	48 83 ec 28          	sub    rsp,0x28
     c46:	31 d2                	xor    edx,edx
     c48:	49 89 cb             	mov    r11,rcx
     c4b:	e8 74 ff ff ff       	call   0xbc4
     c50:	41 89 c0             	mov    r8d,eax
     c53:	4d 89 d9             	mov    r9,r11
     c56:	31 c0                	xor    eax,eax
     c58:	45 84 c0             	test   r8b,r8b
     c5b:	74 21                	je     0xc7e
     c5d:	4c 89 c9             	mov    rcx,r9
     c60:	e8 f3 fc ff ff       	call   0x958
     c65:	84 c0                	test   al,al
     c67:	75 0a                	jne    0xc73
     c69:	e8 42 ff ff ff       	call   0xbb0
     c6e:	49 89 c1             	mov    r9,rax
     c71:	eb ea                	jmp    0xc5d
     c73:	e8 23 ff ff ff       	call   0xb9b
     c78:	4c 29 d8             	sub    rax,r11
     c7b:	4c 01 c8             	add    rax,r9
     c7e:	48 83 c4 28          	add    rsp,0x28
     c82:	c3                   	ret
     c83:	c3                   	ret
     c84:	41 54                	push   r12
     c86:	49 89 cc             	mov    r12,rcx
     c89:	57                   	push   rdi
     c8a:	56                   	push   rsi
     c8b:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
     c92:	0f 29 74 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm6
     c97:	0f 29 7c 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm7
     c9c:	44 0f 29 44 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm8
     ca2:	44 0f 29 4c 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm9
     ca8:	44 0f 29 54 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm10
     cae:	44 0f 29 9c 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm11
     cb5:	00 00 
     cb7:	44 0f 29 a4 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm12
     cbe:	00 00 
     cc0:	44 0f 29 ac 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm13
     cc7:	00 00 
     cc9:	44 0f 29 b4 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm14
     cd0:	00 00 
     cd2:	44 0f 29 bc 24 c0 00 	movaps XMMWORD PTR [rsp+0xc0],xmm15
     cd9:	00 00 
     cdb:	e8 5b ff ff ff       	call   0xc3b
     ce0:	48 85 c0             	test   rax,rax
     ce3:	74 76                	je     0xd5b
     ce5:	48 89 c7             	mov    rdi,rax
     ce8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ced:	e8 4e f5 ff ff       	call   0x240
     cf2:	48 89 c1             	mov    rcx,rax
     cf5:	48 85 c0             	test   rax,rax
     cf8:	74 61                	je     0xd5b
     cfa:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
     cff:	0f 28 74 24 30       	movaps xmm6,XMMWORD PTR [rsp+0x30]
     d04:	4c 89 e2             	mov    rdx,r12
     d07:	0f 28 7c 24 40       	movaps xmm7,XMMWORD PTR [rsp+0x40]
     d0c:	44 0f 28 44 24 50    	movaps xmm8,XMMWORD PTR [rsp+0x50]
     d12:	44 0f 28 4c 24 60    	movaps xmm9,XMMWORD PTR [rsp+0x60]
     d18:	44 0f 28 54 24 70    	movaps xmm10,XMMWORD PTR [rsp+0x70]
     d1e:	44 0f 28 9c 24 80 00 	movaps xmm11,XMMWORD PTR [rsp+0x80]
     d25:	00 00 
     d27:	44 0f 28 a4 24 90 00 	movaps xmm12,XMMWORD PTR [rsp+0x90]
     d2e:	00 00 
     d30:	44 0f 28 ac 24 a0 00 	movaps xmm13,XMMWORD PTR [rsp+0xa0]
     d37:	00 00 
     d39:	44 0f 28 b4 24 b0 00 	movaps xmm14,XMMWORD PTR [rsp+0xb0]
     d40:	00 00 
     d42:	44 0f 28 bc 24 c0 00 	movaps xmm15,XMMWORD PTR [rsp+0xc0]
     d49:	00 00 
     d4b:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
     d52:	5e                   	pop    rsi
     d53:	5f                   	pop    rdi
     d54:	41 5c                	pop    r12
     d56:	e9 23 fc ff ff       	jmp    0x97e
     d5b:	0f 28 74 24 30       	movaps xmm6,XMMWORD PTR [rsp+0x30]
     d60:	0f 28 7c 24 40       	movaps xmm7,XMMWORD PTR [rsp+0x40]
     d65:	31 c0                	xor    eax,eax
     d67:	44 0f 28 44 24 50    	movaps xmm8,XMMWORD PTR [rsp+0x50]
     d6d:	44 0f 28 4c 24 60    	movaps xmm9,XMMWORD PTR [rsp+0x60]
     d73:	44 0f 28 9c 24 80 00 	movaps xmm11,XMMWORD PTR [rsp+0x80]
     d7a:	00 00 
     d7c:	44 0f 28 54 24 70    	movaps xmm10,XMMWORD PTR [rsp+0x70]
     d82:	44 0f 28 a4 24 90 00 	movaps xmm12,XMMWORD PTR [rsp+0x90]
     d89:	00 00 
     d8b:	44 0f 28 ac 24 a0 00 	movaps xmm13,XMMWORD PTR [rsp+0xa0]
     d92:	00 00 
     d94:	44 0f 28 b4 24 b0 00 	movaps xmm14,XMMWORD PTR [rsp+0xb0]
     d9b:	00 00 
     d9d:	44 0f 28 bc 24 c0 00 	movaps xmm15,XMMWORD PTR [rsp+0xc0]
     da4:	00 00 
     da6:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
     dad:	5e                   	pop    rsi
     dae:	5f                   	pop    rdi
     daf:	41 5c                	pop    r12
     db1:	c3                   	ret
     db2:	45 31 d2             	xor    r10d,r10d
     db5:	42 0f be 04 11       	movsx  eax,BYTE PTR [rcx+r10*1]
     dba:	46 0f be 0c 12       	movsx  r9d,BYTE PTR [rdx+r10*1]
     dbf:	84 c0                	test   al,al
     dc1:	75 06                	jne    0xdc9
     dc3:	44 29 c8             	sub    eax,r9d
     dc6:	48 98                	cdqe
     dc8:	c3                   	ret
     dc9:	53                   	push   rbx
     dca:	41 38 c1             	cmp    r9b,al
     dcd:	41 0f 94 c3          	sete   r11b
     dd1:	45 84 c9             	test   r9b,r9b
     dd4:	0f 95 c3             	setne  bl
     dd7:	41 21 db             	and    r11d,ebx
     dda:	4c 89 c3             	mov    rbx,r8
     ddd:	4c 29 d3             	sub    rbx,r10
     de0:	48 83 fb 01          	cmp    rbx,0x1
     de4:	0f 97 c3             	seta   bl
     de7:	49 ff c2             	inc    r10
     dea:	41 84 db             	test   r11b,bl
     ded:	74 0e                	je     0xdfd
     def:	42 0f be 04 11       	movsx  eax,BYTE PTR [rcx+r10*1]
     df4:	46 0f be 0c 12       	movsx  r9d,BYTE PTR [rdx+r10*1]
     df9:	84 c0                	test   al,al
     dfb:	75 cd                	jne    0xdca
     dfd:	44 29 c8             	sub    eax,r9d
     e00:	5b                   	pop    rbx
     e01:	48 98                	cdqe
     e03:	c3                   	ret
     e04:	f3 0f 1e fa          	endbr64
     e08:	48 85 d2             	test   rdx,rdx
     e0b:	0f 84 1a 01 00 00    	je     0xf2b
     e11:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e18:	00 00 80 
     e1b:	55                   	push   rbp
     e1c:	57                   	push   rdi
     e1d:	56                   	push   rsi
     e1e:	4c 89 c6             	mov    rsi,r8
     e21:	53                   	push   rbx
     e22:	48 83 ec 28          	sub    rsp,0x28
     e26:	4d 85 c0             	test   r8,r8
     e29:	0f 84 f3 00 00 00    	je     0xf22
     e2f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e36:	00 00 80 
     e39:	48 89 d3             	mov    rbx,rdx
     e3c:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     e40:	48 85 d2             	test   rdx,rdx
     e43:	0f 84 d9 00 00 00    	je     0xf22
     e49:	48 8d 05 60 39 00 00 	lea    rax,[rip+0x3960]        # 0x47b0
     e50:	48 39 c1             	cmp    rcx,rax
     e53:	74 21                	je     0xe76
     e55:	48 89 d9             	mov    rcx,rbx
     e58:	eb 26                	jmp    0xe80
     e5a:	48 89 d9             	mov    rcx,rbx
     e5d:	e8 2d fd ff ff       	call   0xb8f
     e62:	48 89 d1             	mov    rcx,rdx
     e65:	41 89 c0             	mov    r8d,eax
     e68:	e8 22 fd ff ff       	call   0xb8f
     e6d:	41 39 c0             	cmp    r8d,eax
     e70:	74 52                	je     0xec4
     e72:	48 83 c2 03          	add    rdx,0x3
     e76:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
     e79:	75 df                	jne    0xe5a
     e7b:	e9 98 00 00 00       	jmp    0xf18
     e80:	80 39 00             	cmp    BYTE PTR [rcx],0x0
     e83:	0f 84 8f 00 00 00    	je     0xf18
     e89:	45 31 c0             	xor    r8d,r8d
     e8c:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
     e90:	4a 8d 3c 01          	lea    rdi,[rcx+r8*1]
     e94:	84 c0                	test   al,al
     e96:	74 09                	je     0xea1
     e98:	3c 3b                	cmp    al,0x3b
     e9a:	74 05                	je     0xea1
     e9c:	49 ff c0             	inc    r8
     e9f:	eb eb                	jmp    0xe8c
     ea1:	4d 85 c0             	test   r8,r8
     ea4:	74 0a                	je     0xeb0
     ea6:	e8 07 ff ff ff       	call   0xdb2
     eab:	48 85 c0             	test   rax,rax
     eae:	75 07                	jne    0xeb7
     eb0:	42 80 3c 02 00       	cmp    BYTE PTR [rdx+r8*1],0x0
     eb5:	74 0d                	je     0xec4
     eb7:	48 89 f9             	mov    rcx,rdi
     eba:	80 39 3b             	cmp    BYTE PTR [rcx],0x3b
     ebd:	75 c1                	jne    0xe80
     ebf:	48 ff c1             	inc    rcx
     ec2:	eb f6                	jmp    0xeba
     ec4:	48 8d 3d 35 38 00 00 	lea    rdi,[rip+0x3835]        # 0x4700
     ecb:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     ece:	48 85 c9             	test   rcx,rcx
     ed1:	74 45                	je     0xf18
     ed3:	80 39 00             	cmp    BYTE PTR [rcx],0x0
     ed6:	74 3a                	je     0xf12
     ed8:	45 31 c0             	xor    r8d,r8d
     edb:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
     edf:	4a 8d 2c 01          	lea    rbp,[rcx+r8*1]
     ee3:	84 c0                	test   al,al
     ee5:	74 09                	je     0xef0
     ee7:	3c 3b                	cmp    al,0x3b
     ee9:	74 05                	je     0xef0
     eeb:	49 ff c0             	inc    r8
     eee:	eb eb                	jmp    0xedb
     ef0:	4d 85 c0             	test   r8,r8
     ef3:	74 0d                	je     0xf02
     ef5:	48 89 da             	mov    rdx,rbx
     ef8:	e8 b5 fe ff ff       	call   0xdb2
     efd:	48 85 c0             	test   rax,rax
     f00:	75 0b                	jne    0xf0d
     f02:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     f06:	48 89 06             	mov    QWORD PTR [rsi],rax
     f09:	31 c0                	xor    eax,eax
     f0b:	eb 15                	jmp    0xf22
     f0d:	48 89 e9             	mov    rcx,rbp
     f10:	eb c1                	jmp    0xed3
     f12:	48 83 c7 10          	add    rdi,0x10
     f16:	eb b3                	jmp    0xecb
     f18:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f1f:	00 00 80 
     f22:	48 83 c4 28          	add    rsp,0x28
     f26:	5b                   	pop    rbx
     f27:	5e                   	pop    rsi
     f28:	5f                   	pop    rdi
     f29:	5d                   	pop    rbp
     f2a:	c3                   	ret
     f2b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f32:	00 00 80 
     f35:	c3                   	ret
     f36:	41 57                	push   r15
     f38:	41 56                	push   r14
     f3a:	41 55                	push   r13
     f3c:	41 54                	push   r12
     f3e:	49 89 d4             	mov    r12,rdx
     f41:	55                   	push   rbp
     f42:	53                   	push   rbx
     f43:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
     f4a:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
     f4f:	4c 89 44 24 10       	mov    QWORD PTR [rsp+0x10],r8
     f54:	48 85 f6             	test   rsi,rsi
     f57:	0f 84 ce 09 00 00    	je     0x192b
     f5d:	48 85 c9             	test   rcx,rcx
     f60:	75 08                	jne    0xf6a
     f62:	45 31 e4             	xor    r12d,r12d
     f65:	e9 d5 09 00 00       	jmp    0x193f
     f6a:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
     f70:	74 f0                	je     0xf62
     f72:	4d 85 e4             	test   r12,r12
     f75:	74 13                	je     0xf8a
     f77:	48 81 fe 40 42 0f 00 	cmp    rsi,0xf4240
     f7e:	77 e2                	ja     0xf62
     f80:	c7 44 24 34 02 00 00 	mov    DWORD PTR [rsp+0x34],0x2
     f87:	00 
     f88:	eb 15                	jmp    0xf9f
     f8a:	48 81 fe 40 42 0f 00 	cmp    rsi,0xf4240
     f91:	0f 87 a8 09 00 00    	ja     0x193f
     f97:	c7 44 24 34 01 00 00 	mov    DWORD PTR [rsp+0x34],0x1
     f9e:	00 
     f9f:	48 83 ec 20          	sub    rsp,0x20
     fa3:	ba 41 42 0f 00       	mov    edx,0xf4241
     fa8:	e8 00 f3 ff ff       	call   0x2ad
     fad:	48 83 c4 20          	add    rsp,0x20
     fb1:	48 85 f6             	test   rsi,rsi
     fb4:	74 ac                	je     0xf62
     fb6:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
     fbc:	77 a4                	ja     0xf62
     fbe:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
     fc2:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
     fc8:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
     fcf:	00 00 
     fd1:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     fd6:	74 11                	je     0xfe9
     fd8:	48 ff ce             	dec    rsi
     fdb:	48 0f af f0          	imul   rsi,rax
     fdf:	48 03 74 24 38       	add    rsi,QWORD PTR [rsp+0x38]
     fe4:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
     fe9:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
     fec:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
     ff1:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
     ff6:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     ffb:	48 85 c0             	test   rax,rax
     ffe:	0f 84 8c 08 00 00    	je     0x1890
    1004:	48 85 ff             	test   rdi,rdi
    1007:	74 0b                	je     0x1014
    1009:	48 3b 7c 24 08       	cmp    rdi,QWORD PTR [rsp+0x8]
    100e:	0f 83 7c 08 00 00    	jae    0x1890
    1014:	41 81 e4 40 21 00 00 	and    r12d,0x2140
    101b:	48 8d 69 01          	lea    rbp,[rcx+0x1]
    101f:	48 83 f8 0d          	cmp    rax,0xd
    1023:	0f 84 70 05 00 00    	je     0x1599
    1029:	48 83 f8 25          	cmp    rax,0x25
    102d:	74 34                	je     0x1063
    102f:	48 83 f8 0a          	cmp    rax,0xa
    1033:	0f 85 98 05 00 00    	jne    0x15d1
    1039:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    103d:	4c 8d 15 1e 31 00 00 	lea    r10,[rip+0x311e]        # 0x4162
    1044:	83 fa 0d             	cmp    edx,0xd
    1047:	48 89 54 24 68       	mov    QWORD PTR [rsp+0x68],rdx
    104c:	48 0f 45 e9          	cmovne rbp,rcx
    1050:	31 db                	xor    ebx,ebx
    1052:	45 31 f6             	xor    r14d,r14d
    1055:	45 31 ff             	xor    r15d,r15d
    1058:	45 31 db             	xor    r11d,r11d
    105b:	45 31 ed             	xor    r13d,r13d
    105e:	e9 8b 05 00 00       	jmp    0x15ee
    1063:	4c 8b 4c 24 10       	mov    r9,QWORD PTR [rsp+0x10]
    1068:	45 31 ed             	xor    r13d,r13d
    106b:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    1072:	00 00 
    1074:	be 01 00 00 00       	mov    esi,0x1
    1079:	4c 8d 15 50 31 00 00 	lea    r10,[rip+0x3150]        # 0x41d0
    1080:	44 0f be 41 01       	movsx  r8d,BYTE PTR [rcx+0x1]
    1085:	48 8d 69 01          	lea    rbp,[rcx+0x1]
    1089:	41 0f b6 d0          	movzx  edx,r8b
    108d:	41 0f b6 c0          	movzx  eax,r8b
    1091:	83 fa 39             	cmp    edx,0x39
    1094:	7f 39                	jg     0x10cf
    1096:	41 80 e0 e0          	and    r8b,0xe0
    109a:	75 1d                	jne    0x10b9
    109c:	85 d2                	test   edx,edx
    109e:	0f 85 df 00 00 00    	jne    0x1183
    10a4:	48 c7 44 24 68 00 00 	mov    QWORD PTR [rsp+0x68],0x0
    10ab:	00 00 
    10ad:	48 89 cd             	mov    rbp,rcx
    10b0:	31 c0                	xor    eax,eax
    10b2:	31 f6                	xor    esi,esi
    10b4:	e9 cf 00 00 00       	jmp    0x1188
    10b9:	83 ea 20             	sub    edx,0x20
    10bc:	83 fa 19             	cmp    edx,0x19
    10bf:	0f 87 be 00 00 00    	ja     0x1183
    10c5:	49 63 14 92          	movsxd rdx,DWORD PTR [r10+rdx*4]
    10c9:	4c 01 d2             	add    rdx,r10
    10cc:	3e ff e2             	notrack jmp rdx
    10cf:	41 81 e0 df 00 00 00 	and    r8d,0xdf
    10d6:	41 83 f8 4c          	cmp    r8d,0x4c
    10da:	0f 85 a3 00 00 00    	jne    0x1183
    10e0:	49 83 cc 10          	or     r12,0x10
    10e4:	e9 3a 08 00 00       	jmp    0x1923
    10e9:	49 81 cc 00 08 00 00 	or     r12,0x800
    10f0:	e9 2e 08 00 00       	jmp    0x1923
    10f5:	49 83 cc 01          	or     r12,0x1
    10f9:	e9 25 08 00 00       	jmp    0x1923
    10fe:	49 83 cc 02          	or     r12,0x2
    1102:	e9 1c 08 00 00       	jmp    0x1923
    1107:	49 83 cc 04          	or     r12,0x4
    110b:	e9 13 08 00 00       	jmp    0x1923
    1110:	49 83 cc 08          	or     r12,0x8
    1114:	e9 0a 08 00 00       	jmp    0x1923
    1119:	49 8b 01             	mov    rax,QWORD PTR [r9]
    111c:	49 83 c1 08          	add    r9,0x8
    1120:	41 0f ba e4 0b       	bt     r12d,0xb
    1125:	0f 82 f0 07 00 00    	jb     0x191b
    112b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1130:	49 81 cc 00 02 00 00 	or     r12,0x200
    1137:	e9 e7 07 00 00       	jmp    0x1923
    113c:	41 0f ba e4 0b       	bt     r12d,0xb
    1141:	72 04                	jb     0x1147
    1143:	49 83 cc 20          	or     r12,0x20
    1147:	45 31 ed             	xor    r13d,r13d
    114a:	48 83 e8 30          	sub    rax,0x30
    114e:	48 83 f8 09          	cmp    rax,0x9
    1152:	77 10                	ja     0x1164
    1154:	4d 6b ed 0a          	imul   r13,r13,0xa
    1158:	48 ff c5             	inc    rbp
    115b:	49 01 c5             	add    r13,rax
    115e:	0f b6 45 00          	movzx  eax,BYTE PTR [rbp+0x0]
    1162:	eb e6                	jmp    0x114a
    1164:	48 ff cd             	dec    rbp
    1167:	41 0f ba e4 0b       	bt     r12d,0xb
    116c:	0f 82 ae 07 00 00    	jb     0x1920
    1172:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    1177:	49 81 cc 00 02 00 00 	or     r12,0x200
    117e:	e9 a0 07 00 00       	jmp    0x1923
    1183:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1188:	48 8d 55 01          	lea    rdx,[rbp+0x1]
    118c:	48 83 f8 78          	cmp    rax,0x78
    1190:	0f 87 e2 03 00 00    	ja     0x1578
    1196:	48 83 f8 57          	cmp    rax,0x57
    119a:	77 46                	ja     0x11e2
    119c:	48 83 f8 0d          	cmp    rax,0xd
    11a0:	0f 84 9b 03 00 00    	je     0x1541
    11a6:	48 83 f8 53          	cmp    rax,0x53
    11aa:	0f 84 c6 01 00 00    	je     0x1376
    11b0:	48 83 f8 0a          	cmp    rax,0xa
    11b4:	0f 85 be 03 00 00    	jne    0x1578
    11ba:	0f b6 4d 01          	movzx  ecx,BYTE PTR [rbp+0x1]
    11be:	31 db                	xor    ebx,ebx
    11c0:	45 31 f6             	xor    r14d,r14d
    11c3:	45 31 ff             	xor    r15d,r15d
    11c6:	45 31 db             	xor    r11d,r11d
    11c9:	4c 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],r9
    11ce:	4c 8d 15 8d 2f 00 00 	lea    r10,[rip+0x2f8d]        # 0x4162
    11d5:	48 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],rcx
    11da:	83 f9 0d             	cmp    ecx,0xd
    11dd:	e9 8d 03 00 00       	jmp    0x156f
    11e2:	48 83 e8 58          	sub    rax,0x58
    11e6:	48 83 f8 20          	cmp    rax,0x20
    11ea:	0f 87 88 03 00 00    	ja     0x1578
    11f0:	48 8d 15 41 30 00 00 	lea    rdx,[rip+0x3041]        # 0x4238
    11f7:	48 63 04 82          	movsxd rax,DWORD PTR [rdx+rax*4]
    11fb:	48 01 d0             	add    rax,rdx
    11fe:	3e ff e0             	notrack jmp rax
    1201:	49 83 e4 c9          	and    r12,0xffffffffffffffc9
    1205:	49 83 cc 10          	or     r12,0x10
    1209:	49 83 cc 20          	or     r12,0x20
    120d:	41 80 cc 80          	or     r12b,0x80
    1211:	4d 89 e0             	mov    r8,r12
    1214:	41 80 e4 80          	and    r12b,0x80
    1218:	75 10                	jne    0x122a
    121a:	49 83 e0 fd          	and    r8,0xfffffffffffffffd
    121e:	49 81 c8 00 40 00 00 	or     r8,0x4000
    1225:	eb 03                	jmp    0x122a
    1227:	4d 89 e0             	mov    r8,r12
    122a:	49 8d 41 08          	lea    rax,[r9+0x8]
    122e:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    1231:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    1236:	4c 89 c0             	mov    rax,r8
    1239:	83 e0 10             	and    eax,0x10
    123c:	75 03                	jne    0x1241
    123e:	4d 63 c9             	movsxd r9,r9d
    1241:	41 f6 c0 04          	test   r8b,0x4
    1245:	b2 2b                	mov    dl,0x2b
    1247:	41 0f 95 c3          	setne  r11b
    124b:	41 c1 e3 05          	shl    r11d,0x5
    124f:	41 f6 c0 02          	test   r8b,0x2
    1253:	44 0f 45 da          	cmovne r11d,edx
    1257:	4c 89 c2             	mov    rdx,r8
    125a:	83 e2 08             	and    edx,0x8
    125d:	41 0f 95 c6          	setne  r14b
    1261:	41 f6 c0 80          	test   r8b,0x80
    1265:	75 45                	jne    0x12ac
    1267:	48 85 d2             	test   rdx,rdx
    126a:	74 09                	je     0x1275
    126c:	49 83 e0 df          	and    r8,0xffffffffffffffdf
    1270:	be 01 00 00 00       	mov    esi,0x1
    1275:	4d 85 c9             	test   r9,r9
    1278:	79 18                	jns    0x1292
    127a:	41 0f ba e0 0e       	bt     r8d,0xe
    127f:	72 11                	jb     0x1292
    1281:	49 83 c8 02          	or     r8,0x2
    1285:	49 f7 d9             	neg    r9
    1288:	b9 0a 00 00 00       	mov    ecx,0xa
    128d:	41 b3 2d             	mov    r11b,0x2d
    1290:	eb 2f                	jmp    0x12c1
    1292:	4c 89 c0             	mov    rax,r8
    1295:	b9 0a 00 00 00       	mov    ecx,0xa
    129a:	25 10 40 00 00       	and    eax,0x4010
    129f:	48 3d 00 40 00 00    	cmp    rax,0x4000
    12a5:	75 1a                	jne    0x12c1
    12a7:	45 89 c9             	mov    r9d,r9d
    12aa:	eb 15                	jmp    0x12c1
    12ac:	4d 85 c9             	test   r9,r9
    12af:	79 08                	jns    0x12b9
    12b1:	48 85 c0             	test   rax,rax
    12b4:	75 03                	jne    0x12b9
    12b6:	45 89 c9             	mov    r9d,r9d
    12b9:	b9 10 00 00 00       	mov    ecx,0x10
    12be:	45 31 f6             	xor    r14d,r14d
    12c1:	c6 44 24 7a 00       	mov    BYTE PTR [rsp+0x7a],0x0
    12c6:	4c 89 c8             	mov    rax,r9
    12c9:	48 8d 5c 24 7a       	lea    rbx,[rsp+0x7a]
    12ce:	4c 8d 25 ab 30 00 00 	lea    r12,[rip+0x30ab]        # 0x4380
    12d5:	31 d2                	xor    edx,edx
    12d7:	49 89 c2             	mov    r10,rax
    12da:	48 ff c3             	inc    rbx
    12dd:	48 f7 f1             	div    rcx
    12e0:	41 8a 14 14          	mov    dl,BYTE PTR [r12+rdx*1]
    12e4:	88 13                	mov    BYTE PTR [rbx],dl
    12e6:	4c 39 d1             	cmp    rcx,r10
    12e9:	76 ea                	jbe    0x12d5
    12eb:	45 31 ed             	xor    r13d,r13d
    12ee:	49 09 f1             	or     r9,rsi
    12f1:	4c 8d 54 24 7a       	lea    r10,[rsp+0x7a]
    12f6:	74 06                	je     0x12fe
    12f8:	4c 29 d3             	sub    rbx,r10
    12fb:	49 89 dd             	mov    r13,rbx
    12fe:	b9 03 00 00 00       	mov    ecx,0x3
    1303:	4c 89 e8             	mov    rax,r13
    1306:	31 d2                	xor    edx,edx
    1308:	4d 01 ea             	add    r10,r13
    130b:	48 f7 f1             	div    rcx
    130e:	48 89 d3             	mov    rbx,rdx
    1311:	48 85 d2             	test   rdx,rdx
    1314:	74 06                	je     0x131c
    1316:	48 29 d1             	sub    rcx,rdx
    1319:	48 89 cb             	mov    rbx,rcx
    131c:	4d 85 ed             	test   r13,r13
    131f:	74 16                	je     0x1337
    1321:	45 84 f6             	test   r14b,r14b
    1324:	74 11                	je     0x1337
    1326:	49 8d 45 ff          	lea    rax,[r13-0x1]
    132a:	b9 03 00 00 00       	mov    ecx,0x3
    132f:	31 d2                	xor    edx,edx
    1331:	48 f7 f1             	div    rcx
    1334:	49 01 c5             	add    r13,rax
    1337:	45 84 db             	test   r11b,r11b
    133a:	74 06                	je     0x1342
    133c:	49 ff c5             	inc    r13
    133f:	48 ff c6             	inc    rsi
    1342:	4d 89 c4             	mov    r12,r8
    1345:	41 b7 01             	mov    r15b,0x1
    1348:	49 81 cc 00 10 00 00 	or     r12,0x1000
    134f:	41 f6 c0 20          	test   r8b,0x20
    1353:	0f 84 cb 02 00 00    	je     0x1624
    1359:	41 0f ba e0 09       	bt     r8d,0x9
    135e:	0f 83 c0 02 00 00    	jae    0x1624
    1364:	41 f7 c0 01 08 00 00 	test   r8d,0x801
    136b:	48 0f 44 74 24 20    	cmove  rsi,QWORD PTR [rsp+0x20]
    1371:	e9 ae 02 00 00       	jmp    0x1624
    1376:	49 81 cc 00 04 00 00 	or     r12,0x400
    137d:	4d 8b 11             	mov    r10,QWORD PTR [r9]
    1380:	49 8d 41 08          	lea    rax,[r9+0x8]
    1384:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    1389:	4d 85 d2             	test   r10,r10
    138c:	75 0e                	jne    0x139c
    138e:	49 81 e4 ff fb ff ff 	and    r12,0xfffffffffffffbff
    1395:	4c 8d 15 b8 2d 00 00 	lea    r10,[rip+0x2db8]        # 0x4154
    139c:	4c 89 e3             	mov    rbx,r12
    139f:	81 e3 00 08 00 00    	and    ebx,0x800
    13a5:	0f 85 86 01 00 00    	jne    0x1531
    13ab:	31 f6                	xor    esi,esi
    13ad:	e9 81 01 00 00       	jmp    0x1533
    13b2:	49 8d 41 08          	lea    rax,[r9+0x8]
    13b6:	49 81 cc 00 04 00 00 	or     r12,0x400
    13bd:	31 db                	xor    ebx,ebx
    13bf:	45 31 f6             	xor    r14d,r14d
    13c2:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    13c7:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    13cb:	45 31 ff             	xor    r15d,r15d
    13ce:	45 31 db             	xor    r11d,r11d
    13d1:	4c 8d 54 24 70       	lea    r10,[rsp+0x70]
    13d6:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    13db:	e9 44 02 00 00       	jmp    0x1624
    13e0:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    13e3:	49 8d 41 08          	lea    rax,[r9+0x8]
    13e7:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    13ec:	48 85 d2             	test   rdx,rdx
    13ef:	0f 84 09 02 00 00    	je     0x15fe
    13f5:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    13fa:	48 8d 4a 04          	lea    rcx,[rdx+0x4]
    13fe:	48 83 ec 20          	sub    rsp,0x20
    1402:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    1407:	e8 8b f7 ff ff       	call   0xb97
    140c:	48 8d 4a 06          	lea    rcx,[rdx+0x6]
    1410:	44 0f b7 c0          	movzx  r8d,ax
    1414:	e8 7e f7 ff ff       	call   0xb97
    1419:	48 83 c4 20          	add    rsp,0x20
    141d:	4c 8d 0d 5b 2d 00 00 	lea    r9,[rip+0x2d5b]        # 0x417f
    1424:	4c 8d 54 24 7a       	lea    r10,[rsp+0x7a]
    1429:	56                   	push   rsi
    142a:	0f b6 4a 0f          	movzx  ecx,BYTE PTR [rdx+0xf]
    142e:	0f b7 c0             	movzx  eax,ax
    1431:	51                   	push   rcx
    1432:	0f b6 4a 0e          	movzx  ecx,BYTE PTR [rdx+0xe]
    1436:	51                   	push   rcx
    1437:	0f b6 4a 0d          	movzx  ecx,BYTE PTR [rdx+0xd]
    143b:	51                   	push   rcx
    143c:	0f b6 4a 0c          	movzx  ecx,BYTE PTR [rdx+0xc]
    1440:	51                   	push   rcx
    1441:	0f b6 4a 0b          	movzx  ecx,BYTE PTR [rdx+0xb]
    1445:	51                   	push   rcx
    1446:	0f b6 4a 0a          	movzx  ecx,BYTE PTR [rdx+0xa]
    144a:	51                   	push   rcx
    144b:	0f b6 4a 09          	movzx  ecx,BYTE PTR [rdx+0x9]
    144f:	51                   	push   rcx
    1450:	0f b6 4a 08          	movzx  ecx,BYTE PTR [rdx+0x8]
    1454:	51                   	push   rcx
    1455:	4c 89 d1             	mov    rcx,r10
    1458:	50                   	push   rax
    1459:	41 50                	push   r8
    145b:	8b 02                	mov    eax,DWORD PTR [rdx]
    145d:	45 31 c0             	xor    r8d,r8d
    1460:	ba 26 00 00 00       	mov    edx,0x26
    1465:	50                   	push   rax
    1466:	48 83 ec 20          	sub    rsp,0x20
    146a:	4c 89 94 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r10
    1471:	00 
    1472:	e8 dd 04 00 00       	call   0x1954
    1477:	48 83 ec 80          	sub    rsp,0xffffffffffffff80
    147b:	e9 7c 04 00 00       	jmp    0x18fc
    1480:	49 8d 41 08          	lea    rax,[r9+0x8]
    1484:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    1489:	49 8b 01             	mov    rax,QWORD PTR [r9]
    148c:	48 85 c0             	test   rax,rax
    148f:	0f 84 7d 01 00 00    	je     0x1612
    1495:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    149a:	4c 8d 54 24 7a       	lea    r10,[rsp+0x7a]
    149f:	45 31 c0             	xor    r8d,r8d
    14a2:	4c 8d 0d 07 2d 00 00 	lea    r9,[rip+0x2d07]        # 0x41b0
    14a9:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    14ae:	51                   	push   rcx
    14af:	0f b6 50 05          	movzx  edx,BYTE PTR [rax+0x5]
    14b3:	4c 89 d1             	mov    rcx,r10
    14b6:	52                   	push   rdx
    14b7:	0f b6 50 04          	movzx  edx,BYTE PTR [rax+0x4]
    14bb:	52                   	push   rdx
    14bc:	0f b7 10             	movzx  edx,WORD PTR [rax]
    14bf:	52                   	push   rdx
    14c0:	0f b6 50 03          	movzx  edx,BYTE PTR [rax+0x3]
    14c4:	52                   	push   rdx
    14c5:	0f b6 40 02          	movzx  eax,BYTE PTR [rax+0x2]
    14c9:	ba 26 00 00 00       	mov    edx,0x26
    14ce:	50                   	push   rax
    14cf:	48 83 ec 20          	sub    rsp,0x20
    14d3:	4c 89 54 24 68       	mov    QWORD PTR [rsp+0x68],r10
    14d8:	e8 77 04 00 00       	call   0x1954
    14dd:	48 83 c4 50          	add    rsp,0x50
    14e1:	e9 16 04 00 00       	jmp    0x18fc
    14e6:	49 8d 41 08          	lea    rax,[r9+0x8]
    14ea:	48 89 44 24 10       	mov    QWORD PTR [rsp+0x10],rax
    14ef:	49 8b 01             	mov    rax,QWORD PTR [r9]
    14f2:	48 85 c0             	test   rax,rax
    14f5:	79 22                	jns    0x1519
    14f7:	49 89 c2             	mov    r10,rax
    14fa:	49 0f ba f2 3f       	btr    r10,0x3f
    14ff:	49 ff ca             	dec    r10
    1502:	49 83 fa 20          	cmp    r10,0x20
    1506:	0f 87 bb 03 00 00    	ja     0x18c7
    150c:	4d 6b d2 15          	imul   r10,r10,0x15
    1510:	48 8d 05 29 2f 00 00 	lea    rax,[rip+0x2f29]        # 0x4440
    1517:	eb 15                	jmp    0x152e
    1519:	48 83 f8 05          	cmp    rax,0x5
    151d:	0f 87 a4 03 00 00    	ja     0x18c7
    1523:	48 6b c0 19          	imul   rax,rax,0x19
    1527:	4c 8d 15 72 2e 00 00 	lea    r10,[rip+0x2e72]        # 0x43a0
    152e:	49 01 c2             	add    r10,rax
    1531:	31 db                	xor    ebx,ebx
    1533:	45 31 f6             	xor    r14d,r14d
    1536:	45 31 ff             	xor    r15d,r15d
    1539:	45 31 db             	xor    r11d,r11d
    153c:	e9 e3 00 00 00       	jmp    0x1624
    1541:	0f b6 4d 01          	movzx  ecx,BYTE PTR [rbp+0x1]
    1545:	31 db                	xor    ebx,ebx
    1547:	45 31 f6             	xor    r14d,r14d
    154a:	45 31 ff             	xor    r15d,r15d
    154d:	45 31 db             	xor    r11d,r11d
    1550:	4c 8d 15 0e 2c 00 00 	lea    r10,[rip+0x2c0e]        # 0x4165
    1557:	4c 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],r9
    155c:	83 f9 0a             	cmp    ecx,0xa
    155f:	48 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],rcx
    1564:	48 8d 0d f7 2b 00 00 	lea    rcx,[rip+0x2bf7]        # 0x4162
    156b:	4c 0f 44 d1          	cmove  r10,rcx
    156f:	48 0f 44 ea          	cmove  rbp,rdx
    1573:	e9 ac 00 00 00       	jmp    0x1624
    1578:	4c 89 4c 24 10       	mov    QWORD PTR [rsp+0x10],r9
    157d:	31 db                	xor    ebx,ebx
    157f:	45 31 f6             	xor    r14d,r14d
    1582:	45 31 ff             	xor    r15d,r15d
    1585:	49 81 cc 00 04 00 00 	or     r12,0x400
    158c:	45 31 db             	xor    r11d,r11d
    158f:	4c 8d 54 24 68       	lea    r10,[rsp+0x68]
    1594:	e9 8b 00 00 00       	jmp    0x1624
    1599:	0f b6 51 01          	movzx  edx,BYTE PTR [rcx+0x1]
    159d:	bb 00 00 00 00       	mov    ebx,0x0
    15a2:	41 b6 00             	mov    r14b,0x0
    15a5:	41 b7 00             	mov    r15b,0x0
    15a8:	4c 8d 15 b6 2b 00 00 	lea    r10,[rip+0x2bb6]        # 0x4165
    15af:	48 8d 05 ac 2b 00 00 	lea    rax,[rip+0x2bac]        # 0x4162
    15b6:	41 b3 00             	mov    r11b,0x0
    15b9:	41 bd 00 00 00 00    	mov    r13d,0x0
    15bf:	83 fa 0a             	cmp    edx,0xa
    15c2:	48 89 54 24 68       	mov    QWORD PTR [rsp+0x68],rdx
    15c7:	48 0f 45 e9          	cmovne rbp,rcx
    15cb:	4c 0f 44 d0          	cmove  r10,rax
    15cf:	eb 1d                	jmp    0x15ee
    15d1:	49 81 cc 00 04 00 00 	or     r12,0x400
    15d8:	48 89 cd             	mov    rbp,rcx
    15db:	31 db                	xor    ebx,ebx
    15dd:	45 31 f6             	xor    r14d,r14d
    15e0:	45 31 ff             	xor    r15d,r15d
    15e3:	45 31 db             	xor    r11d,r11d
    15e6:	4c 8d 54 24 68       	lea    r10,[rsp+0x68]
    15eb:	45 31 ed             	xor    r13d,r13d
    15ee:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    15f5:	00 00 
    15f7:	be 01 00 00 00       	mov    esi,0x1
    15fc:	eb 26                	jmp    0x1624
    15fe:	31 db                	xor    ebx,ebx
    1600:	45 31 f6             	xor    r14d,r14d
    1603:	45 31 ff             	xor    r15d,r15d
    1606:	45 31 db             	xor    r11d,r11d
    1609:	4c 8d 15 57 2b 00 00 	lea    r10,[rip+0x2b57]        # 0x4167
    1610:	eb 12                	jmp    0x1624
    1612:	31 db                	xor    ebx,ebx
    1614:	45 31 f6             	xor    r14d,r14d
    1617:	45 31 ff             	xor    r15d,r15d
    161a:	45 31 db             	xor    r11d,r11d
    161d:	4c 8d 15 4f 2b 00 00 	lea    r10,[rip+0x2b4f]        # 0x4173
    1624:	4c 89 e0             	mov    rax,r12
    1627:	25 00 04 00 00       	and    eax,0x400
    162c:	48 83 f8 01          	cmp    rax,0x1
    1630:	4c 89 e0             	mov    rax,r12
    1633:	48 19 c9             	sbb    rcx,rcx
    1636:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    163b:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1640:	48 81 64 24 40 00 01 	and    QWORD PTR [rsp+0x40],0xffffffffffff0100
    1647:	ff ff 
    1649:	48 83 44 24 28 02    	add    QWORD PTR [rsp+0x28],0x2
    164f:	48 81 44 24 40 ff ff 	add    QWORD PTR [rsp+0x40],0xffff
    1656:	00 00 
    1658:	25 00 10 00 00       	and    eax,0x1000
    165d:	48 89 44 24 18       	mov    QWORD PTR [rsp+0x18],rax
    1662:	75 0f                	jne    0x1673
    1664:	4c 89 e1             	mov    rcx,r12
    1667:	49 8d 52 01          	lea    rdx,[r10+0x1]
    166b:	81 e1 00 08 00 00    	and    ecx,0x800
    1671:	eb 3c                	jmp    0x16af
    1673:	48 f7 5c 24 28       	neg    QWORD PTR [rsp+0x28]
    1678:	4c 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],r13
    167d:	eb 4f                	jmp    0x16ce
    167f:	48 83 7c 24 28 02    	cmp    QWORD PTR [rsp+0x28],0x2
    1685:	75 3e                	jne    0x16c5
    1687:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    168a:	74 42                	je     0x16ce
    168c:	48 39 74 24 18       	cmp    QWORD PTR [rsp+0x18],rsi
    1691:	73 2b                	jae    0x16be
    1693:	0f be 00             	movsx  eax,BYTE PTR [rax]
    1696:	48 03 54 24 28       	add    rdx,QWORD PTR [rsp+0x28]
    169b:	c1 e0 08             	shl    eax,0x8
    169e:	44 09 c0             	or     eax,r8d
    16a1:	48 98                	cdqe
    16a3:	48 85 44 24 40       	test   QWORD PTR [rsp+0x40],rax
    16a8:	74 24                	je     0x16ce
    16aa:	48 ff 44 24 18       	inc    QWORD PTR [rsp+0x18]
    16af:	44 0f b6 42 ff       	movzx  r8d,BYTE PTR [rdx-0x1]
    16b4:	48 89 d0             	mov    rax,rdx
    16b7:	45 84 c0             	test   r8b,r8b
    16ba:	75 d0                	jne    0x168c
    16bc:	eb c1                	jmp    0x167f
    16be:	48 85 c9             	test   rcx,rcx
    16c1:	74 d0                	je     0x1693
    16c3:	eb 09                	jmp    0x16ce
    16c5:	48 c7 44 24 28 01 00 	mov    QWORD PTR [rsp+0x28],0x1
    16cc:	00 00 
    16ce:	48 3b 74 24 18       	cmp    rsi,QWORD PTR [rsp+0x18]
    16d3:	4c 89 e0             	mov    rax,r12
    16d6:	48 0f 42 74 24 18    	cmovb  rsi,QWORD PTR [rsp+0x18]
    16dc:	25 01 02 00 00       	and    eax,0x201
    16e1:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    16e6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    16eb:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    16f0:	48 3d 00 02 00 00    	cmp    rax,0x200
    16f6:	75 1f                	jne    0x1717
    16f8:	48 85 ff             	test   rdi,rdi
    16fb:	74 1a                	je     0x1717
    16fd:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1702:	b9 20 00 00 00       	mov    ecx,0x20
    1707:	48 29 f2             	sub    rdx,rsi
    170a:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    170f:	e8 6f eb ff ff       	call   0x283
    1714:	48 89 c7             	mov    rdi,rax
    1717:	45 84 ff             	test   r15b,r15b
    171a:	74 47                	je     0x1763
    171c:	45 84 db             	test   r11b,r11b
    171f:	74 1f                	je     0x1740
    1721:	48 85 ff             	test   rdi,rdi
    1724:	0f 84 85 00 00 00    	je     0x17af
    172a:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    172f:	49 0f be cb          	movsx  rcx,r11b
    1733:	ba 01 00 00 00       	mov    edx,0x1
    1738:	e8 46 eb ff ff       	call   0x283
    173d:	48 89 c7             	mov    rdi,rax
    1740:	48 85 ff             	test   rdi,rdi
    1743:	74 6a                	je     0x17af
    1745:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    174a:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    174f:	b9 30 00 00 00       	mov    ecx,0x30
    1754:	48 2b 54 24 18       	sub    rdx,QWORD PTR [rsp+0x18]
    1759:	e8 25 eb ff ff       	call   0x283
    175e:	48 89 c7             	mov    rdi,rax
    1761:	eb 4e                	jmp    0x17b1
    1763:	48 85 ff             	test   rdi,rdi
    1766:	74 55                	je     0x17bd
    1768:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    176d:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1772:	b9 20 00 00 00       	mov    ecx,0x20
    1777:	45 31 ed             	xor    r13d,r13d
    177a:	48 2b 54 24 18       	sub    rdx,QWORD PTR [rsp+0x18]
    177f:	e8 ff ea ff ff       	call   0x283
    1784:	48 89 c7             	mov    rdi,rax
    1787:	45 84 db             	test   r11b,r11b
    178a:	74 7a                	je     0x1806
    178c:	48 85 c0             	test   rax,rax
    178f:	74 34                	je     0x17c5
    1791:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    1796:	49 0f be cb          	movsx  rcx,r11b
    179a:	ba 01 00 00 00       	mov    edx,0x1
    179f:	41 bd 01 00 00 00    	mov    r13d,0x1
    17a5:	e8 d9 ea ff ff       	call   0x283
    17aa:	48 89 c7             	mov    rdi,rax
    17ad:	eb 57                	jmp    0x1806
    17af:	31 ff                	xor    edi,edi
    17b1:	45 31 ed             	xor    r13d,r13d
    17b4:	45 84 db             	test   r11b,r11b
    17b7:	41 0f 95 c5          	setne  r13b
    17bb:	eb 49                	jmp    0x1806
    17bd:	45 31 ed             	xor    r13d,r13d
    17c0:	45 84 db             	test   r11b,r11b
    17c3:	74 41                	je     0x1806
    17c5:	41 bd 01 00 00 00    	mov    r13d,0x1
    17cb:	31 ff                	xor    edi,edi
    17cd:	eb 37                	jmp    0x1806
    17cf:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    17d3:	74 6e                	je     0x1843
    17d5:	48 85 ff             	test   rdi,rdi
    17d8:	74 1b                	je     0x17f5
    17da:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    17df:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    17e3:	ba 01 00 00 00       	mov    edx,0x1
    17e8:	48 23 4c 24 40       	and    rcx,QWORD PTR [rsp+0x40]
    17ed:	e8 91 ea ff ff       	call   0x283
    17f2:	48 89 c7             	mov    rdi,rax
    17f5:	4c 03 54 24 28       	add    r10,QWORD PTR [rsp+0x28]
    17fa:	4d 8d 5d 01          	lea    r11,[r13+0x1]
    17fe:	45 84 f6             	test   r14b,r14b
    1801:	75 0c                	jne    0x180f
    1803:	4d 89 dd             	mov    r13,r11
    1806:	4c 39 6c 24 18       	cmp    QWORD PTR [rsp+0x18],r13
    180b:	77 c2                	ja     0x17cf
    180d:	eb 43                	jmp    0x1852
    180f:	48 ff c3             	inc    rbx
    1812:	48 83 fb 03          	cmp    rbx,0x3
    1816:	75 eb                	jne    0x1803
    1818:	4d 8d 5d 02          	lea    r11,[r13+0x2]
    181c:	31 db                	xor    ebx,ebx
    181e:	4c 39 5c 24 18       	cmp    QWORD PTR [rsp+0x18],r11
    1823:	76 de                	jbe    0x1803
    1825:	48 85 ff             	test   rdi,rdi
    1828:	74 d9                	je     0x1803
    182a:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    182f:	b9 2c 00 00 00       	mov    ecx,0x2c
    1834:	ba 01 00 00 00       	mov    edx,0x1
    1839:	e8 45 ea ff ff       	call   0x283
    183e:	48 89 c7             	mov    rdi,rax
    1841:	eb c0                	jmp    0x1803
    1843:	48 83 7c 24 28 02    	cmp    QWORD PTR [rsp+0x28],0x2
    1849:	75 07                	jne    0x1852
    184b:	41 80 7a 01 00       	cmp    BYTE PTR [r10+0x1],0x0
    1850:	75 83                	jne    0x17d5
    1852:	48 81 7c 24 58 01 02 	cmp    QWORD PTR [rsp+0x58],0x201
    1859:	00 00 
    185b:	75 21                	jne    0x187e
    185d:	48 85 ff             	test   rdi,rdi
    1860:	74 1c                	je     0x187e
    1862:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    1867:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    186c:	b9 20 00 00 00       	mov    ecx,0x20
    1871:	48 2b 54 24 48       	sub    rdx,QWORD PTR [rsp+0x48]
    1876:	e8 08 ea ff ff       	call   0x283
    187b:	48 89 c7             	mov    rdi,rax
    187e:	0f b6 45 01          	movzx  eax,BYTE PTR [rbp+0x1]
    1882:	48 8d 4d 01          	lea    rcx,[rbp+0x1]
    1886:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    188b:	e9 66 f7 ff ff       	jmp    0xff6
    1890:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    1895:	48 8b 74 24 08       	mov    rsi,QWORD PTR [rsp+0x8]
    189a:	ba 01 00 00 00       	mov    edx,0x1
    189f:	31 c9                	xor    ecx,ecx
    18a1:	48 03 74 24 50       	add    rsi,QWORD PTR [rsp+0x50]
    18a6:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
    18ab:	e8 d3 e9 ff ff       	call   0x283
    18b0:	48 8b 7c 24 08       	mov    rdi,QWORD PTR [rsp+0x8]
    18b5:	48 89 f8             	mov    rax,rdi
    18b8:	48 2b 44 24 38       	sub    rax,QWORD PTR [rsp+0x38]
    18bd:	48 99                	cqo
    18bf:	49 f7 f8             	idiv   r8
    18c2:	49 89 c4             	mov    r12,rax
    18c5:	eb 78                	jmp    0x193f
    18c7:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    18cc:	4c 8d 54 24 7a       	lea    r10,[rsp+0x7a]
    18d1:	45 31 c0             	xor    r8d,r8d
    18d4:	4c 8d 0d ef 28 00 00 	lea    r9,[rip+0x28ef]        # 0x41ca
    18db:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    18e0:	4c 89 d1             	mov    rcx,r10
    18e3:	52                   	push   rdx
    18e4:	ba 26 00 00 00       	mov    edx,0x26
    18e9:	50                   	push   rax
    18ea:	48 83 ec 20          	sub    rsp,0x20
    18ee:	4c 89 54 24 48       	mov    QWORD PTR [rsp+0x48],r10
    18f3:	e8 5c 00 00 00       	call   0x1954
    18f8:	48 83 c4 30          	add    rsp,0x30
    18fc:	4c 8b 54 24 18       	mov    r10,QWORD PTR [rsp+0x18]
    1901:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    1906:	31 db                	xor    ebx,ebx
    1908:	45 31 f6             	xor    r14d,r14d
    190b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1910:	45 31 ff             	xor    r15d,r15d
    1913:	45 31 db             	xor    r11d,r11d
    1916:	e9 09 fd ff ff       	jmp    0x1624
    191b:	48 89 c6             	mov    rsi,rax
    191e:	eb 03                	jmp    0x1923
    1920:	4c 89 ee             	mov    rsi,r13
    1923:	48 89 e9             	mov    rcx,rbp
    1926:	e9 55 f7 ff ff       	jmp    0x1080
    192b:	48 83 fa 01          	cmp    rdx,0x1
    192f:	19 c0                	sbb    eax,eax
    1931:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    1935:	83 44 24 34 02       	add    DWORD PTR [rsp+0x34],0x2
    193a:	e9 60 f6 ff ff       	jmp    0xf9f
    193f:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    1946:	4c 89 e0             	mov    rax,r12
    1949:	5b                   	pop    rbx
    194a:	5d                   	pop    rbp
    194b:	41 5c                	pop    r12
    194d:	41 5d                	pop    r13
    194f:	41 5e                	pop    r14
    1951:	41 5f                	pop    r15
    1953:	c3                   	ret
    1954:	57                   	push   rdi
    1955:	31 d2                	xor    edx,edx
    1957:	48 89 cf             	mov    rdi,rcx
    195a:	4c 89 c9             	mov    rcx,r9
    195d:	56                   	push   rsi
    195e:	be 26 00 00 00       	mov    esi,0x26
    1963:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
    196a:	4c 8d 84 24 f0 00 00 	lea    r8,[rsp+0xf0]
    1971:	00 
    1972:	0f 29 74 24 10       	movaps XMMWORD PTR [rsp+0x10],xmm6
    1977:	0f 29 7c 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm7
    197c:	44 0f 29 44 24 30    	movaps XMMWORD PTR [rsp+0x30],xmm8
    1982:	44 0f 29 4c 24 40    	movaps XMMWORD PTR [rsp+0x40],xmm9
    1988:	44 0f 29 54 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm10
    198e:	44 0f 29 5c 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm11
    1994:	44 0f 29 64 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm12
    199a:	44 0f 29 ac 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm13
    19a1:	00 00 
    19a3:	44 0f 29 b4 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm14
    19aa:	00 00 
    19ac:	44 0f 29 bc 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm15
    19b3:	00 00 
    19b5:	4c 89 44 24 08       	mov    QWORD PTR [rsp+0x8],r8
    19ba:	e8 77 f5 ff ff       	call   0xf36
    19bf:	0f 28 74 24 10       	movaps xmm6,XMMWORD PTR [rsp+0x10]
    19c4:	0f 28 7c 24 20       	movaps xmm7,XMMWORD PTR [rsp+0x20]
    19c9:	44 0f 28 44 24 30    	movaps xmm8,XMMWORD PTR [rsp+0x30]
    19cf:	44 0f 28 4c 24 40    	movaps xmm9,XMMWORD PTR [rsp+0x40]
    19d5:	44 0f 28 54 24 50    	movaps xmm10,XMMWORD PTR [rsp+0x50]
    19db:	44 0f 28 5c 24 60    	movaps xmm11,XMMWORD PTR [rsp+0x60]
    19e1:	44 0f 28 ac 24 80 00 	movaps xmm13,XMMWORD PTR [rsp+0x80]
    19e8:	00 00 
    19ea:	44 0f 28 64 24 70    	movaps xmm12,XMMWORD PTR [rsp+0x70]
    19f0:	44 0f 28 b4 24 90 00 	movaps xmm14,XMMWORD PTR [rsp+0x90]
    19f7:	00 00 
    19f9:	44 0f 28 bc 24 a0 00 	movaps xmm15,XMMWORD PTR [rsp+0xa0]
    1a00:	00 00 
    1a02:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
    1a09:	5e                   	pop    rsi
    1a0a:	5f                   	pop    rdi
    1a0b:	c3                   	ret
    1a0c:	57                   	push   rdi
    1a0d:	48 89 cf             	mov    rdi,rcx
    1a10:	4c 89 c1             	mov    rcx,r8
    1a13:	4d 89 c8             	mov    r8,r9
    1a16:	56                   	push   rsi
    1a17:	48 89 d6             	mov    rsi,rdx
    1a1a:	ba 40 00 00 00       	mov    edx,0x40
    1a1f:	48 d1 ee             	shr    rsi,1
    1a22:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    1a29:	0f 29 34 24          	movaps XMMWORD PTR [rsp],xmm6
    1a2d:	0f 29 7c 24 10       	movaps XMMWORD PTR [rsp+0x10],xmm7
    1a32:	44 0f 29 44 24 20    	movaps XMMWORD PTR [rsp+0x20],xmm8
    1a38:	44 0f 29 4c 24 30    	movaps XMMWORD PTR [rsp+0x30],xmm9
    1a3e:	44 0f 29 54 24 40    	movaps XMMWORD PTR [rsp+0x40],xmm10
    1a44:	44 0f 29 5c 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm11
    1a4a:	44 0f 29 64 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm12
    1a50:	44 0f 29 6c 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm13
    1a56:	44 0f 29 b4 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm14
    1a5d:	00 00 
    1a5f:	44 0f 29 bc 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm15
    1a66:	00 00 
    1a68:	e8 c9 f4 ff ff       	call   0xf36
    1a6d:	0f 28 34 24          	movaps xmm6,XMMWORD PTR [rsp]
    1a71:	0f 28 7c 24 10       	movaps xmm7,XMMWORD PTR [rsp+0x10]
    1a76:	44 0f 28 44 24 20    	movaps xmm8,XMMWORD PTR [rsp+0x20]
    1a7c:	44 0f 28 4c 24 30    	movaps xmm9,XMMWORD PTR [rsp+0x30]
    1a82:	44 0f 28 54 24 40    	movaps xmm10,XMMWORD PTR [rsp+0x40]
    1a88:	44 0f 28 5c 24 50    	movaps xmm11,XMMWORD PTR [rsp+0x50]
    1a8e:	44 0f 28 64 24 60    	movaps xmm12,XMMWORD PTR [rsp+0x60]
    1a94:	44 0f 28 6c 24 70    	movaps xmm13,XMMWORD PTR [rsp+0x70]
    1a9a:	44 0f 28 b4 24 80 00 	movaps xmm14,XMMWORD PTR [rsp+0x80]
    1aa1:	00 00 
    1aa3:	44 0f 28 bc 24 90 00 	movaps xmm15,XMMWORD PTR [rsp+0x90]
    1aaa:	00 00 
    1aac:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    1ab3:	5e                   	pop    rsi
    1ab4:	5f                   	pop    rdi
    1ab5:	c3                   	ret
    1ab6:	f3 0f 1e fa          	endbr64
    1aba:	41 55                	push   r13
    1abc:	41 54                	push   r12
    1abe:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    1ac5:	00 00 80 
    1ac8:	55                   	push   rbp
    1ac9:	57                   	push   rdi
    1aca:	56                   	push   rsi
    1acb:	53                   	push   rbx
    1acc:	48 89 cb             	mov    rbx,rcx
    1acf:	b9 08 00 00 00       	mov    ecx,0x8
    1ad4:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    1adb:	48 8b 05 5e 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d5e]        # 0x4840
    1ae2:	0f 29 74 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm6
    1ae7:	0f 29 7c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm7
    1aec:	44 0f 29 44 24 40    	movaps XMMWORD PTR [rsp+0x40],xmm8
    1af2:	44 0f 29 4c 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm9
    1af8:	44 0f 29 54 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm10
    1afe:	44 0f 29 5c 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm11
    1b04:	44 0f 29 a4 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm12
    1b0b:	00 00 
    1b0d:	44 0f 29 ac 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm13
    1b14:	00 00 
    1b16:	44 0f 29 b4 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm14
    1b1d:	00 00 
    1b1f:	44 0f 29 bc 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm15
    1b26:	00 00 
    1b28:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b2b:	49 89 c5             	mov    r13,rax
    1b2e:	48 85 db             	test   rbx,rbx
    1b31:	74 54                	je     0x1b87
    1b33:	48 8b 6b 78          	mov    rbp,QWORD PTR [rbx+0x78]
    1b37:	48 85 ed             	test   rbp,rbp
    1b3a:	74 4b                	je     0x1b87
    1b3c:	49 83 c4 11          	add    r12,0x11
    1b40:	83 7d 00 02          	cmp    DWORD PTR [rbp+0x0],0x2
    1b44:	75 41                	jne    0x1b87
    1b46:	48 8d 8d 68 02 00 00 	lea    rcx,[rbp+0x268]
    1b4d:	48 8d 53 e8          	lea    rdx,[rbx-0x18]
    1b51:	be 06 00 00 00       	mov    esi,0x6
    1b56:	bf 10 00 00 00       	mov    edi,0x10
    1b5b:	e8 65 ec ff ff       	call   0x7c5
    1b60:	49 89 c4             	mov    r12,rax
    1b63:	48 85 c0             	test   rax,rax
    1b66:	78 09                	js     0x1b71
    1b68:	c7 45 00 01 00 00 00 	mov    DWORD PTR [rbp+0x0],0x1
    1b6f:	eb 16                	jmp    0x1b87
    1b71:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1b78:	00 00 80 
    1b7b:	49 39 c4             	cmp    r12,rax
    1b7e:	75 07                	jne    0x1b87
    1b80:	c7 45 00 00 00 00 00 	mov    DWORD PTR [rbp+0x0],0x0
    1b87:	48 8b 05 b2 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cb2]        # 0x4840
    1b8e:	4c 89 e9             	mov    rcx,r13
    1b91:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1b94:	0f 28 74 24 20       	movaps xmm6,XMMWORD PTR [rsp+0x20]
    1b99:	0f 28 7c 24 30       	movaps xmm7,XMMWORD PTR [rsp+0x30]
    1b9e:	4c 89 e0             	mov    rax,r12
    1ba1:	44 0f 28 44 24 40    	movaps xmm8,XMMWORD PTR [rsp+0x40]
    1ba7:	44 0f 28 4c 24 50    	movaps xmm9,XMMWORD PTR [rsp+0x50]
    1bad:	44 0f 28 54 24 60    	movaps xmm10,XMMWORD PTR [rsp+0x60]
    1bb3:	44 0f 28 5c 24 70    	movaps xmm11,XMMWORD PTR [rsp+0x70]
    1bb9:	44 0f 28 a4 24 80 00 	movaps xmm12,XMMWORD PTR [rsp+0x80]
    1bc0:	00 00 
    1bc2:	44 0f 28 ac 24 90 00 	movaps xmm13,XMMWORD PTR [rsp+0x90]
    1bc9:	00 00 
    1bcb:	44 0f 28 b4 24 a0 00 	movaps xmm14,XMMWORD PTR [rsp+0xa0]
    1bd2:	00 00 
    1bd4:	44 0f 28 bc 24 b0 00 	movaps xmm15,XMMWORD PTR [rsp+0xb0]
    1bdb:	00 00 
    1bdd:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    1be4:	5b                   	pop    rbx
    1be5:	5e                   	pop    rsi
    1be6:	5f                   	pop    rdi
    1be7:	5d                   	pop    rbp
    1be8:	41 5c                	pop    r12
    1bea:	41 5d                	pop    r13
    1bec:	c3                   	ret
    1bed:	f3 0f 1e fa          	endbr64
    1bf1:	41 56                	push   r14
    1bf3:	4d 89 c6             	mov    r14,r8
    1bf6:	41 55                	push   r13
    1bf8:	41 54                	push   r12
    1bfa:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    1c01:	00 00 80 
    1c04:	57                   	push   rdi
    1c05:	56                   	push   rsi
    1c06:	89 d6                	mov    esi,edx
    1c08:	53                   	push   rbx
    1c09:	48 89 cb             	mov    rbx,rcx
    1c0c:	b9 08 00 00 00       	mov    ecx,0x8
    1c11:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    1c18:	48 8b 05 21 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c21]        # 0x4840
    1c1f:	0f 29 74 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm6
    1c24:	0f 29 7c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm7
    1c29:	44 0f 29 44 24 40    	movaps XMMWORD PTR [rsp+0x40],xmm8
    1c2f:	44 0f 29 4c 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm9
    1c35:	44 0f 29 54 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm10
    1c3b:	44 0f 29 5c 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm11
    1c41:	44 0f 29 a4 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm12
    1c48:	00 00 
    1c4a:	44 0f 29 ac 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm13
    1c51:	00 00 
    1c53:	44 0f 29 b4 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm14
    1c5a:	00 00 
    1c5c:	44 0f 29 bc 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm15
    1c63:	00 00 
    1c65:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c68:	49 89 c5             	mov    r13,rax
    1c6b:	48 85 db             	test   rbx,rbx
    1c6e:	74 7b                	je     0x1ceb
    1c70:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    1c74:	48 85 c0             	test   rax,rax
    1c77:	74 72                	je     0x1ceb
    1c79:	4d 85 f6             	test   r14,r14
    1c7c:	75 05                	jne    0x1c83
    1c7e:	40 84 f6             	test   sil,sil
    1c81:	75 68                	jne    0x1ceb
    1c83:	8b 10                	mov    edx,DWORD PTR [rax]
    1c85:	83 fa 02             	cmp    edx,0x2
    1c88:	75 47                	jne    0x1cd1
    1c8a:	4c 8d a0 28 02 00 00 	lea    r12,[rax+0x228]
    1c91:	40 84 f6             	test   sil,sil
    1c94:	74 0f                	je     0x1ca5
    1c96:	48 8d 90 68 02 00 00 	lea    rdx,[rax+0x268]
    1c9d:	41 b8 20 00 00 00    	mov    r8d,0x20
    1ca3:	eb 09                	jmp    0x1cae
    1ca5:	41 b8 20 00 00 00    	mov    r8d,0x20
    1cab:	4c 89 f2             	mov    rdx,r14
    1cae:	4c 89 e1             	mov    rcx,r12
    1cb1:	be 06 00 00 00       	mov    esi,0x6
    1cb6:	bf 10 00 00 00       	mov    edi,0x10
    1cbb:	e8 be ec ff ff       	call   0x97e
    1cc0:	4c 89 e1             	mov    rcx,r12
    1cc3:	48 8d 53 e8          	lea    rdx,[rbx-0x18]
    1cc7:	e8 00 e9 ff ff       	call   0x5cc
    1ccc:	49 89 c4             	mov    r12,rax
    1ccf:	eb 1a                	jmp    0x1ceb
    1cd1:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
    1cd8:	00 00 80 
    1cdb:	ff ca                	dec    edx
    1cdd:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1ce4:	00 00 80 
    1ce7:	4c 0f 45 e0          	cmovne r12,rax
    1ceb:	48 8b 05 4e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b4e]        # 0x4840
    1cf2:	4c 89 e9             	mov    rcx,r13
    1cf5:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1cf8:	0f 28 74 24 20       	movaps xmm6,XMMWORD PTR [rsp+0x20]
    1cfd:	0f 28 7c 24 30       	movaps xmm7,XMMWORD PTR [rsp+0x30]
    1d02:	4c 89 e0             	mov    rax,r12
    1d05:	44 0f 28 44 24 40    	movaps xmm8,XMMWORD PTR [rsp+0x40]
    1d0b:	44 0f 28 4c 24 50    	movaps xmm9,XMMWORD PTR [rsp+0x50]
    1d11:	44 0f 28 54 24 60    	movaps xmm10,XMMWORD PTR [rsp+0x60]
    1d17:	44 0f 28 5c 24 70    	movaps xmm11,XMMWORD PTR [rsp+0x70]
    1d1d:	44 0f 28 a4 24 80 00 	movaps xmm12,XMMWORD PTR [rsp+0x80]
    1d24:	00 00 
    1d26:	44 0f 28 ac 24 90 00 	movaps xmm13,XMMWORD PTR [rsp+0x90]
    1d2d:	00 00 
    1d2f:	44 0f 28 b4 24 a0 00 	movaps xmm14,XMMWORD PTR [rsp+0xa0]
    1d36:	00 00 
    1d38:	44 0f 28 bc 24 b0 00 	movaps xmm15,XMMWORD PTR [rsp+0xb0]
    1d3f:	00 00 
    1d41:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    1d48:	5b                   	pop    rbx
    1d49:	5e                   	pop    rsi
    1d4a:	5f                   	pop    rdi
    1d4b:	41 5c                	pop    r12
    1d4d:	41 5d                	pop    r13
    1d4f:	41 5e                	pop    r14
    1d51:	c3                   	ret
    1d52:	f3 0f 1e fa          	endbr64
    1d56:	41 57                	push   r15
    1d58:	41 56                	push   r14
    1d5a:	49 89 ce             	mov    r14,rcx
    1d5d:	b9 08 00 00 00       	mov    ecx,0x8
    1d62:	41 55                	push   r13
    1d64:	4d 89 cd             	mov    r13,r9
    1d67:	41 54                	push   r12
    1d69:	55                   	push   rbp
    1d6a:	4c 89 c5             	mov    rbp,r8
    1d6d:	57                   	push   rdi
    1d6e:	56                   	push   rsi
    1d6f:	53                   	push   rbx
    1d70:	48 89 d3             	mov    rbx,rdx
    1d73:	48 81 ec d8 00 00 00 	sub    rsp,0xd8
    1d7a:	48 8b 05 bf 2a 00 00 	mov    rax,QWORD PTR [rip+0x2abf]        # 0x4840
    1d81:	4c 8b bc 24 48 01 00 	mov    r15,QWORD PTR [rsp+0x148]
    1d88:	00 
    1d89:	0f 29 74 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm6
    1d8e:	0f 29 7c 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm7
    1d93:	44 0f 29 44 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm8
    1d99:	44 0f 29 4c 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm9
    1d9f:	44 0f 29 54 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm10
    1da5:	44 0f 29 9c 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm11
    1dac:	00 00 
    1dae:	44 0f 29 a4 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm12
    1db5:	00 00 
    1db7:	44 0f 29 ac 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm13
    1dbe:	00 00 
    1dc0:	44 0f 29 b4 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm14
    1dc7:	00 00 
    1dc9:	44 0f 29 bc 24 c0 00 	movaps XMMWORD PTR [rsp+0xc0],xmm15
    1dd0:	00 00 
    1dd2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1dd5:	49 89 c4             	mov    r12,rax
    1dd8:	4d 85 f6             	test   r14,r14
    1ddb:	0f 84 f9 01 00 00    	je     0x1fda
    1de1:	49 8b 46 78          	mov    rax,QWORD PTR [r14+0x78]
    1de5:	48 85 c0             	test   rax,rax
    1de8:	0f 84 ec 01 00 00    	je     0x1fda
    1dee:	8b 00                	mov    eax,DWORD PTR [rax]
    1df0:	83 f8 02             	cmp    eax,0x2
    1df3:	0f 85 c5 01 00 00    	jne    0x1fbe
    1df9:	48 85 ed             	test   rbp,rbp
    1dfc:	74 05                	je     0x1e03
    1dfe:	4d 85 ed             	test   r13,r13
    1e01:	75 1c                	jne    0x1e1f
    1e03:	48 8b 05 36 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a36]        # 0x4840
    1e0a:	4c 89 e1             	mov    rcx,r12
    1e0d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e10:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e17:	00 00 80 
    1e1a:	e9 e8 01 00 00       	jmp    0x2007
    1e1f:	41 80 be 18 03 00 00 	cmp    BYTE PTR [r14+0x318],0x0
    1e26:	00 
    1e27:	0f 84 b9 01 00 00    	je     0x1fe6
    1e2d:	41 80 be 16 03 00 00 	cmp    BYTE PTR [r14+0x316],0x0
    1e34:	00 
    1e35:	0f 84 ab 01 00 00    	je     0x1fe6
    1e3b:	48 85 db             	test   rbx,rbx
    1e3e:	74 13                	je     0x1e53
    1e40:	48 81 3b 28 1e 00 00 	cmp    QWORD PTR [rbx],0x1e28
    1e47:	75 0a                	jne    0x1e53
    1e49:	41 c6 86 a0 03 00 00 	mov    BYTE PTR [r14+0x3a0],0x1
    1e50:	01 
    1e51:	eb 0a                	jmp    0x1e5d
    1e53:	41 80 be a0 03 00 00 	cmp    BYTE PTR [r14+0x3a0],0x0
    1e5a:	00 
    1e5b:	74 25                	je     0x1e82
    1e5d:	48 81 3b 28 1e 00 00 	cmp    QWORD PTR [rbx],0x1e28
    1e64:	74 1c                	je     0x1e82
    1e66:	48 8b 05 d3 29 00 00 	mov    rax,QWORD PTR [rip+0x29d3]        # 0x4840
    1e6d:	4c 89 e1             	mov    rcx,r12
    1e70:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e73:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1e7a:	00 00 80 
    1e7d:	e9 85 01 00 00       	jmp    0x2007
    1e82:	66 41 83 be 40 03 00 	cmp    WORD PTR [r14+0x340],0x0
    1e89:	00 00 
    1e8b:	74 2c                	je     0x1eb9
    1e8d:	49 8b 86 48 03 00 00 	mov    rax,QWORD PTR [r14+0x348]
    1e94:	66 8b 40 02          	mov    ax,WORD PTR [rax+0x2]
    1e98:	89 c6                	mov    esi,eax
    1e9a:	66 81 e6 ff 1f       	and    si,0x1fff
    1e9f:	8d 56 c2             	lea    edx,[rsi-0x3e]
    1ea2:	66 81 fa ae 05       	cmp    dx,0x5ae
    1ea7:	0f 87 05 01 00 00    	ja     0x1fb2
    1ead:	66 a9 00 a0          	test   ax,0xa000
    1eb1:	0f 85 fb 00 00 00    	jne    0x1fb2
    1eb7:	eb 13                	jmp    0x1ecc
    1eb9:	49 8d 7e e8          	lea    rdi,[r14-0x18]
    1ebd:	e8 45 e7 ff ff       	call   0x607
    1ec2:	48 85 c0             	test   rax,rax
    1ec5:	79 c6                	jns    0x1e8d
    1ec7:	e9 24 01 00 00       	jmp    0x1ff0
    1ecc:	49 8b 86 50 03 00 00 	mov    rax,QWORD PTR [r14+0x350]
    1ed3:	66 81 38 ee ee       	cmp    WORD PTR [rax],0xeeee
    1ed8:	0f 85 d4 00 00 00    	jne    0x1fb2
    1ede:	83 ee 02             	sub    esi,0x2
    1ee1:	44 0f b7 c6          	movzx  r8d,si
    1ee5:	4c 39 45 00          	cmp    QWORD PTR [rbp+0x0],r8
    1ee9:	73 1c                	jae    0x1f07
    1eeb:	48 8b 05 4e 29 00 00 	mov    rax,QWORD PTR [rip+0x294e]        # 0x4840
    1ef2:	4c 89 e1             	mov    rcx,r12
    1ef5:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1ef8:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1eff:	00 00 80 
    1f02:	e9 00 01 00 00       	jmp    0x2007
    1f07:	4c 89 45 00          	mov    QWORD PTR [rbp+0x0],r8
    1f0b:	49 8b 86 50 03 00 00 	mov    rax,QWORD PTR [r14+0x350]
    1f12:	4c 89 e9             	mov    rcx,r13
    1f15:	48 8d 50 02          	lea    rdx,[rax+0x2]
    1f19:	e8 60 ea ff ff       	call   0x97e
    1f1e:	49 8b ae 50 03 00 00 	mov    rbp,QWORD PTR [r14+0x350]
    1f25:	48 85 db             	test   rbx,rbx
    1f28:	74 10                	je     0x1f3a
    1f2a:	48 81 3b 28 1e 00 00 	cmp    QWORD PTR [rbx],0x1e28
    1f31:	74 07                	je     0x1f3a
    1f33:	48 c7 03 0e 00 00 00 	mov    QWORD PTR [rbx],0xe
    1f3a:	4d 85 ff             	test   r15,r15
    1f3d:	74 12                	je     0x1f51
    1f3f:	48 8d 55 1c          	lea    rdx,[rbp+0x1c]
    1f43:	41 b8 06 00 00 00    	mov    r8d,0x6
    1f49:	4c 89 f9             	mov    rcx,r15
    1f4c:	e8 2d ea ff ff       	call   0x97e
    1f51:	48 83 bc 24 40 01 00 	cmp    QWORD PTR [rsp+0x140],0x0
    1f58:	00 00 
    1f5a:	74 17                	je     0x1f73
    1f5c:	48 8b 8c 24 40 01 00 	mov    rcx,QWORD PTR [rsp+0x140]
    1f63:	00 
    1f64:	48 8d 55 22          	lea    rdx,[rbp+0x22]
    1f68:	41 b8 06 00 00 00    	mov    r8d,0x6
    1f6e:	e8 0b ea ff ff       	call   0x97e
    1f73:	48 83 bc 24 50 01 00 	cmp    QWORD PTR [rsp+0x150],0x0
    1f7a:	00 00 
    1f7c:	74 11                	je     0x1f8f
    1f7e:	66 8b 45 28          	mov    ax,WORD PTR [rbp+0x28]
    1f82:	48 8b bc 24 50 01 00 	mov    rdi,QWORD PTR [rsp+0x150]
    1f89:	00 
    1f8a:	86 e0                	xchg   al,ah
    1f8c:	66 89 07             	mov    WORD PTR [rdi],ax
    1f8f:	8d 46 09             	lea    eax,[rsi+0x9]
    1f92:	66 41 ff 8e 40 03 00 	dec    WORD PTR [r14+0x340]
    1f99:	00 
    1f9a:	25 f8 ff 00 00       	and    eax,0xfff8
    1f9f:	49 83 86 48 03 00 00 	add    QWORD PTR [r14+0x348],0x4
    1fa6:	04 
    1fa7:	49 01 86 50 03 00 00 	add    QWORD PTR [r14+0x350],rax
    1fae:	31 c0                	xor    eax,eax
    1fb0:	eb 3e                	jmp    0x1ff0
    1fb2:	66 41 c7 86 40 03 00 	mov    WORD PTR [r14+0x340],0x0
    1fb9:	00 00 00 
    1fbc:	eb 28                	jmp    0x1fe6
    1fbe:	48 ba 13 00 00 00 00 	movabs rdx,0x8000000000000013
    1fc5:	00 00 80 
    1fc8:	ff c8                	dec    eax
    1fca:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1fd1:	00 00 80 
    1fd4:	48 0f 45 c2          	cmovne rax,rdx
    1fd8:	eb 16                	jmp    0x1ff0
    1fda:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1fe1:	00 00 80 
    1fe4:	eb 0a                	jmp    0x1ff0
    1fe6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1fed:	00 00 80 
    1ff0:	48 8b 15 49 28 00 00 	mov    rdx,QWORD PTR [rip+0x2849]        # 0x4840
    1ff7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1ffc:	4c 89 e1             	mov    rcx,r12
    1fff:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2002:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    2007:	0f 28 74 24 30       	movaps xmm6,XMMWORD PTR [rsp+0x30]
    200c:	0f 28 7c 24 40       	movaps xmm7,XMMWORD PTR [rsp+0x40]
    2011:	44 0f 28 44 24 50    	movaps xmm8,XMMWORD PTR [rsp+0x50]
    2017:	44 0f 28 4c 24 60    	movaps xmm9,XMMWORD PTR [rsp+0x60]
    201d:	44 0f 28 9c 24 80 00 	movaps xmm11,XMMWORD PTR [rsp+0x80]
    2024:	00 00 
    2026:	44 0f 28 54 24 70    	movaps xmm10,XMMWORD PTR [rsp+0x70]
    202c:	44 0f 28 a4 24 90 00 	movaps xmm12,XMMWORD PTR [rsp+0x90]
    2033:	00 00 
    2035:	44 0f 28 ac 24 a0 00 	movaps xmm13,XMMWORD PTR [rsp+0xa0]
    203c:	00 00 
    203e:	44 0f 28 b4 24 b0 00 	movaps xmm14,XMMWORD PTR [rsp+0xb0]
    2045:	00 00 
    2047:	44 0f 28 bc 24 c0 00 	movaps xmm15,XMMWORD PTR [rsp+0xc0]
    204e:	00 00 
    2050:	48 81 c4 d8 00 00 00 	add    rsp,0xd8
    2057:	5b                   	pop    rbx
    2058:	5e                   	pop    rsi
    2059:	5f                   	pop    rdi
    205a:	5d                   	pop    rbp
    205b:	41 5c                	pop    r12
    205d:	41 5d                	pop    r13
    205f:	41 5e                	pop    r14
    2061:	41 5f                	pop    r15
    2063:	c3                   	ret
    2064:	f3 0f 1e fa          	endbr64
    2068:	41 54                	push   r12
    206a:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    2071:	00 00 80 
    2074:	55                   	push   rbp
    2075:	89 d5                	mov    ebp,edx
    2077:	57                   	push   rdi
    2078:	48 89 cf             	mov    rdi,rcx
    207b:	b9 08 00 00 00       	mov    ecx,0x8
    2080:	56                   	push   rsi
    2081:	4c 89 ce             	mov    rsi,r9
    2084:	53                   	push   rbx
    2085:	4c 89 c3             	mov    rbx,r8
    2088:	48 83 ec 20          	sub    rsp,0x20
    208c:	48 8b 05 ad 27 00 00 	mov    rax,QWORD PTR [rip+0x27ad]        # 0x4840
    2093:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2096:	48 89 c1             	mov    rcx,rax
    2099:	48 85 ff             	test   rdi,rdi
    209c:	0f 84 94 00 00 00    	je     0x2136
    20a2:	4c 8b 47 78          	mov    r8,QWORD PTR [rdi+0x78]
    20a6:	4d 85 c0             	test   r8,r8
    20a9:	0f 84 87 00 00 00    	je     0x2136
    20af:	49 83 c4 11          	add    r12,0x11
    20b3:	41 83 38 02          	cmp    DWORD PTR [r8],0x2
    20b7:	75 7d                	jne    0x2136
    20b9:	45 8b 48 14          	mov    r9d,DWORD PTR [r8+0x14]
    20bd:	48 85 db             	test   rbx,rbx
    20c0:	74 1a                	je     0x20dc
    20c2:	48 89 d8             	mov    rax,rbx
    20c5:	31 d2                	xor    edx,edx
    20c7:	49 83 ec 11          	sub    r12,0x11
    20cb:	49 f7 f1             	div    r9
    20ce:	48 85 d2             	test   rdx,rdx
    20d1:	75 63                	jne    0x2136
    20d3:	41 8b 40 10          	mov    eax,DWORD PTR [r8+0x10]
    20d7:	48 39 d8             	cmp    rax,rbx
    20da:	76 5a                	jbe    0x2136
    20dc:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    20e3:	00 00 80 
    20e6:	48 89 f0             	mov    rax,rsi
    20e9:	31 d2                	xor    edx,edx
    20eb:	49 f7 f1             	div    r9
    20ee:	48 85 d2             	test   rdx,rdx
    20f1:	75 43                	jne    0x2136
    20f3:	41 8b 40 10          	mov    eax,DWORD PTR [r8+0x10]
    20f7:	48 01 f3             	add    rbx,rsi
    20fa:	48 39 c3             	cmp    rbx,rax
    20fd:	77 2d                	ja     0x212c
    20ff:	48 83 7c 24 70 00    	cmp    QWORD PTR [rsp+0x70],0x0
    2105:	74 25                	je     0x212c
    2107:	49 ff c4             	inc    r12
    210a:	40 84 ed             	test   bpl,bpl
    210d:	74 27                	je     0x2136
    210f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2116:	00 00 80 
    2119:	48 d1 ee             	shr    rsi,1
    211c:	49 ff cc             	dec    r12
    211f:	48 39 d6             	cmp    rsi,rdx
    2122:	74 12                	je     0x2136
    2124:	48 ff c2             	inc    rdx
    2127:	49 89 c4             	mov    r12,rax
    212a:	eb f3                	jmp    0x211f
    212c:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    2133:	00 00 80 
    2136:	48 8b 05 03 27 00 00 	mov    rax,QWORD PTR [rip+0x2703]        # 0x4840
    213d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2140:	48 83 c4 20          	add    rsp,0x20
    2144:	4c 89 e0             	mov    rax,r12
    2147:	5b                   	pop    rbx
    2148:	5e                   	pop    rsi
    2149:	5f                   	pop    rdi
    214a:	5d                   	pop    rbp
    214b:	41 5c                	pop    r12
    214d:	c3                   	ret
    214e:	f3 0f 1e fa          	endbr64
    2152:	41 57                	push   r15
    2154:	49 89 cf             	mov    r15,rcx
    2157:	b9 08 00 00 00       	mov    ecx,0x8
    215c:	41 56                	push   r14
    215e:	41 55                	push   r13
    2160:	41 54                	push   r12
    2162:	4d 89 c4             	mov    r12,r8
    2165:	55                   	push   rbp
    2166:	57                   	push   rdi
    2167:	56                   	push   rsi
    2168:	53                   	push   rbx
    2169:	48 89 d3             	mov    rbx,rdx
    216c:	48 81 ec e8 00 00 00 	sub    rsp,0xe8
    2173:	48 8b 05 c6 26 00 00 	mov    rax,QWORD PTR [rip+0x26c6]        # 0x4840
    217a:	0f 29 74 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm6
    217f:	0f 29 7c 24 50       	movaps XMMWORD PTR [rsp+0x50],xmm7
    2184:	44 0f 29 44 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm8
    218a:	44 0f 29 4c 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm9
    2190:	44 0f 29 94 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm10
    2197:	00 00 
    2199:	44 0f 29 9c 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm11
    21a0:	00 00 
    21a2:	44 0f 29 a4 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm12
    21a9:	00 00 
    21ab:	44 0f 29 ac 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm13
    21b2:	00 00 
    21b4:	44 0f 29 b4 24 c0 00 	movaps XMMWORD PTR [rsp+0xc0],xmm14
    21bb:	00 00 
    21bd:	44 0f 29 bc 24 d0 00 	movaps XMMWORD PTR [rsp+0xd0],xmm15
    21c4:	00 00 
    21c6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    21c9:	49 89 c6             	mov    r14,rax
    21cc:	4d 85 ff             	test   r15,r15
    21cf:	0f 84 89 02 00 00    	je     0x245e
    21d5:	49 83 7f 78 00       	cmp    QWORD PTR [r15+0x78],0x0
    21da:	0f 84 7e 02 00 00    	je     0x245e
    21e0:	4d 85 e4             	test   r12,r12
    21e3:	74 1b                	je     0x2200
    21e5:	49 8b 87 90 03 00 00 	mov    rax,QWORD PTR [r15+0x390]
    21ec:	48 85 c0             	test   rax,rax
    21ef:	74 0f                	je     0x2200
    21f1:	49 89 04 24          	mov    QWORD PTR [r12],rax
    21f5:	49 c7 87 90 03 00 00 	mov    QWORD PTR [r15+0x390],0x0
    21fc:	00 00 00 00 
    2200:	49 8b 6f 78          	mov    rbp,QWORD PTR [r15+0x78]
    2204:	8b 45 00             	mov    eax,DWORD PTR [rbp+0x0]
    2207:	83 f8 02             	cmp    eax,0x2
    220a:	0f 85 32 02 00 00    	jne    0x2442
    2210:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2217:	00 00 80 
    221a:	49 09 dc             	or     r12,rbx
    221d:	0f 84 50 02 00 00    	je     0x2473
    2223:	41 80 bf a3 03 00 00 	cmp    BYTE PTR [r15+0x3a3],0x60
    222a:	60 
    222b:	4d 8d 67 e8          	lea    r12,[r15-0x18]
    222f:	75 62                	jne    0x2293
    2231:	80 bd 8c 02 00 00 00 	cmp    BYTE PTR [rbp+0x28c],0x0
    2238:	74 59                	je     0x2293
    223a:	31 c0                	xor    eax,eax
    223c:	66 41 83 bf b0 03 00 	cmp    WORD PTR [r15+0x3b0],0x31
    2243:	00 31 
    2245:	0f 86 28 02 00 00    	jbe    0x2473
    224b:	48 8d 54 24 3a       	lea    rdx,[rsp+0x3a]
    2250:	be 11 00 00 00       	mov    esi,0x11
    2255:	4c 89 e7             	mov    rdi,r12
    2258:	66 41 c7 87 b0 03 00 	mov    WORD PTR [r15+0x3b0],0x0
    225f:	00 00 00 
    2262:	e8 99 e5 ff ff       	call   0x800
    2267:	48 85 c0             	test   rax,rax
    226a:	0f 88 03 02 00 00    	js     0x2473
    2270:	f6 44 24 3b 04       	test   BYTE PTR [rsp+0x3b],0x4
    2275:	75 0f                	jne    0x2286
    2277:	41 c6 87 18 03 00 00 	mov    BYTE PTR [r15+0x318],0x0
    227e:	00 
    227f:	c6 85 8c 02 00 00 00 	mov    BYTE PTR [rbp+0x28c],0x0
    2286:	4c 89 e7             	mov    rdi,r12
    2289:	e8 a8 e5 ff ff       	call   0x836
    228e:	e9 e0 01 00 00       	jmp    0x2473
    2293:	41 c6 87 16 03 00 00 	mov    BYTE PTR [r15+0x316],0x0
    229a:	00 
    229b:	4c 8d 6c 24 3a       	lea    r13,[rsp+0x3a]
    22a0:	be 11 00 00 00       	mov    esi,0x11
    22a5:	4c 89 e7             	mov    rdi,r12
    22a8:	4c 89 ea             	mov    rdx,r13
    22ab:	e8 50 e5 ff ff       	call   0x800
    22b0:	48 85 c0             	test   rax,rax
    22b3:	0f 88 ba 01 00 00    	js     0x2473
    22b9:	66 8b 54 24 3a       	mov    dx,WORD PTR [rsp+0x3a]
    22be:	66 81 e2 00 04       	and    dx,0x400
    22c3:	41 0f 95 87 18 03 00 	setne  BYTE PTR [r15+0x318]
    22ca:	00 
    22cb:	74 79                	je     0x2346
    22cd:	4c 89 ea             	mov    rdx,r13
    22d0:	be 01 00 00 00       	mov    esi,0x1
    22d5:	4c 89 e7             	mov    rdi,r12
    22d8:	e8 23 e5 ff ff       	call   0x800
    22dd:	48 85 c0             	test   rax,rax
    22e0:	0f 88 8d 01 00 00    	js     0x2473
    22e6:	66 8b 54 24 3a       	mov    dx,WORD PTR [rsp+0x3a]
    22eb:	66 83 e2 20          	and    dx,0x20
    22ef:	41 0f 95 87 16 03 00 	setne  BYTE PTR [r15+0x316]
    22f6:	00 
    22f7:	74 4d                	je     0x2346
    22f9:	4c 89 ea             	mov    rdx,r13
    22fc:	be 11 00 00 00       	mov    esi,0x11
    2301:	4c 89 e7             	mov    rdi,r12
    2304:	e8 f7 e4 ff ff       	call   0x800
    2309:	48 85 c0             	test   rax,rax
    230c:	0f 88 61 01 00 00    	js     0x2473
    2312:	66 8b 54 24 3a       	mov    dx,WORD PTR [rsp+0x3a]
    2317:	89 d1                	mov    ecx,edx
    2319:	66 81 e1 00 c0       	and    cx,0xc000
    231e:	66 81 f9 00 80       	cmp    cx,0x8000
    2323:	41 0f 94 87 15 03 00 	sete   BYTE PTR [r15+0x315]
    232a:	00 
    232b:	66 81 f9 00 40       	cmp    cx,0x4000
    2330:	41 0f 94 87 14 03 00 	sete   BYTE PTR [r15+0x314]
    2337:	00 
    2338:	66 c1 ea 0d          	shr    dx,0xd
    233c:	83 e2 01             	and    edx,0x1
    233f:	41 88 97 17 03 00 00 	mov    BYTE PTR [r15+0x317],dl
    2346:	41 80 bf a3 03 00 00 	cmp    BYTE PTR [r15+0x3a3],0x60
    234d:	60 
    234e:	75 08                	jne    0x2358
    2350:	4c 89 e7             	mov    rdi,r12
    2353:	e8 de e4 ff ff       	call   0x836
    2358:	48 85 c0             	test   rax,rax
    235b:	0f 88 12 01 00 00    	js     0x2473
    2361:	41 80 bf 18 03 00 00 	cmp    BYTE PTR [r15+0x318],0x0
    2368:	00 
    2369:	0f 84 ca 00 00 00    	je     0x2439
    236f:	41 80 bf 16 03 00 00 	cmp    BYTE PTR [r15+0x316],0x0
    2376:	00 
    2377:	0f 84 bc 00 00 00    	je     0x2439
    237d:	c6 85 8c 02 00 00 01 	mov    BYTE PTR [rbp+0x28c],0x1
    2384:	41 80 bf a3 03 00 00 	cmp    BYTE PTR [r15+0x3a3],0x60
    238b:	60 
    238c:	74 1a                	je     0x23a8
    238e:	41 80 bf 17 03 00 00 	cmp    BYTE PTR [r15+0x317],0x0
    2395:	00 
    2396:	66 c7 44 24 38 04 01 	mov    WORD PTR [rsp+0x38],0x104
    239d:	74 35                	je     0x23d4
    239f:	66 c7 44 24 38 36 01 	mov    WORD PTR [rsp+0x38],0x136
    23a6:	eb 2c                	jmp    0x23d4
    23a8:	4c 89 e9             	mov    rcx,r13
    23ab:	4c 89 e2             	mov    rdx,r12
    23ae:	be 05 00 00 00       	mov    esi,0x5
    23b3:	bf 2e 00 00 00       	mov    edi,0x2e
    23b8:	c7 44 24 3a 07 00 00 	mov    DWORD PTR [rsp+0x3a],0x7
    23bf:	00 
    23c0:	c6 44 24 3e 0f       	mov    BYTE PTR [rsp+0x3e],0xf
    23c5:	e8 02 e2 ff ff       	call   0x5cc
    23ca:	48 85 c0             	test   rax,rax
    23cd:	79 bf                	jns    0x238e
    23cf:	e9 9f 00 00 00       	jmp    0x2473
    23d4:	41 80 bf 15 03 00 00 	cmp    BYTE PTR [r15+0x315],0x0
    23db:	00 
    23dc:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    23e0:	74 08                	je     0x23ea
    23e2:	80 e4 fd             	and    ah,0xfd
    23e5:	83 c8 01             	or     eax,0x1
    23e8:	eb 16                	jmp    0x2400
    23ea:	41 80 bf 14 03 00 00 	cmp    BYTE PTR [r15+0x314],0x0
    23f1:	00 
    23f2:	74 08                	je     0x23fc
    23f4:	83 e0 fe             	and    eax,0xfffffffe
    23f7:	80 cc 02             	or     ah,0x2
    23fa:	eb 04                	jmp    0x2400
    23fc:	66 25 fe fd          	and    ax,0xfdfe
    2400:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    2405:	4c 89 e2             	mov    rdx,r12
    2408:	be 02 00 00 00       	mov    esi,0x2
    240d:	bf 22 00 00 00       	mov    edi,0x22
    2412:	66 89 44 24 38       	mov    WORD PTR [rsp+0x38],ax
    2417:	e8 b0 e1 ff ff       	call   0x5cc
    241c:	48 85 c0             	test   rax,rax
    241f:	78 0c                	js     0x242d
    2421:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    2425:	66 41 89 97 88 03 00 	mov    WORD PTR [r15+0x388],dx
    242c:	00 
    242d:	66 41 c7 87 b0 03 00 	mov    WORD PTR [r15+0x3b0],0x0
    2434:	00 00 00 
    2437:	eb 2f                	jmp    0x2468
    2439:	c6 85 8c 02 00 00 00 	mov    BYTE PTR [rbp+0x28c],0x0
    2440:	eb 26                	jmp    0x2468
    2442:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    2449:	00 00 80 
    244c:	ff c8                	dec    eax
    244e:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2455:	00 00 80 
    2458:	48 0f 44 c2          	cmove  rax,rdx
    245c:	eb 0a                	jmp    0x2468
    245e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2465:	00 00 80 
    2468:	48 85 db             	test   rbx,rbx
    246b:	74 06                	je     0x2473
    246d:	c7 03 00 00 00 00    	mov    DWORD PTR [rbx],0x0
    2473:	48 8b 15 c6 23 00 00 	mov    rdx,QWORD PTR [rip+0x23c6]        # 0x4840
    247a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    247f:	4c 89 f1             	mov    rcx,r14
    2482:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2485:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    248a:	0f 28 74 24 40       	movaps xmm6,XMMWORD PTR [rsp+0x40]
    248f:	0f 28 7c 24 50       	movaps xmm7,XMMWORD PTR [rsp+0x50]
    2494:	44 0f 28 44 24 60    	movaps xmm8,XMMWORD PTR [rsp+0x60]
    249a:	44 0f 28 94 24 80 00 	movaps xmm10,XMMWORD PTR [rsp+0x80]
    24a1:	00 00 
    24a3:	44 0f 28 4c 24 70    	movaps xmm9,XMMWORD PTR [rsp+0x70]
    24a9:	44 0f 28 9c 24 90 00 	movaps xmm11,XMMWORD PTR [rsp+0x90]
    24b0:	00 00 
    24b2:	44 0f 28 a4 24 a0 00 	movaps xmm12,XMMWORD PTR [rsp+0xa0]
    24b9:	00 00 
    24bb:	44 0f 28 ac 24 b0 00 	movaps xmm13,XMMWORD PTR [rsp+0xb0]
    24c2:	00 00 
    24c4:	44 0f 28 b4 24 c0 00 	movaps xmm14,XMMWORD PTR [rsp+0xc0]
    24cb:	00 00 
    24cd:	44 0f 28 bc 24 d0 00 	movaps xmm15,XMMWORD PTR [rsp+0xd0]
    24d4:	00 00 
    24d6:	48 81 c4 e8 00 00 00 	add    rsp,0xe8
    24dd:	5b                   	pop    rbx
    24de:	5e                   	pop    rsi
    24df:	5f                   	pop    rdi
    24e0:	5d                   	pop    rbp
    24e1:	41 5c                	pop    r12
    24e3:	41 5d                	pop    r13
    24e5:	41 5e                	pop    r14
    24e7:	41 5f                	pop    r15
    24e9:	c3                   	ret
    24ea:	41 55                	push   r13
    24ec:	41 54                	push   r12
    24ee:	4c 8d 67 e8          	lea    r12,[rdi-0x18]
    24f2:	55                   	push   rbp
    24f3:	53                   	push   rbx
    24f4:	48 89 fb             	mov    rbx,rdi
    24f7:	48 83 ec 18          	sub    rsp,0x18
    24fb:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    24ff:	48 c7 87 60 03 00 00 	mov    QWORD PTR [rdi+0x360],0x0
    2506:	00 00 00 00 
    250a:	f6 40 1c 02          	test   BYTE PTR [rax+0x1c],0x2
    250e:	75 16                	jne    0x2526
    2510:	8b 68 1c             	mov    ebp,DWORD PTR [rax+0x1c]
    2513:	66 c7 44 24 0e 00 00 	mov    WORD PTR [rsp+0xe],0x0
    251a:	31 c0                	xor    eax,eax
    251c:	85 ed                	test   ebp,ebp
    251e:	0f 84 05 01 00 00    	je     0x2629
    2524:	eb 6c                	jmp    0x2592
    2526:	31 d2                	xor    edx,edx
    2528:	41 b9 01 00 00 00    	mov    r9d,0x1
    252e:	39 50 24             	cmp    DWORD PTR [rax+0x24],edx
    2531:	76 dd                	jbe    0x2510
    2533:	89 d1                	mov    ecx,edx
    2535:	31 f6                	xor    esi,esi
    2537:	48 c1 e1 05          	shl    rcx,0x5
    253b:	4c 8d 54 08 28       	lea    r10,[rax+rcx*1+0x28]
    2540:	83 c9 ff             	or     ecx,0xffffffff
    2543:	45 0f b6 04 32       	movzx  r8d,BYTE PTR [r10+rsi*1]
    2548:	bf 08 00 00 00       	mov    edi,0x8
    254d:	89 cd                	mov    ebp,ecx
    254f:	45 89 c3             	mov    r11d,r8d
    2552:	01 c9                	add    ecx,ecx
    2554:	c1 ed 1f             	shr    ebp,0x1f
    2557:	41 83 e3 01          	and    r11d,0x1
    255b:	44 39 dd             	cmp    ebp,r11d
    255e:	74 06                	je     0x2566
    2560:	81 f1 b7 1d c1 04    	xor    ecx,0x4c11db7
    2566:	41 d1 e8             	shr    r8d,1
    2569:	ff cf                	dec    edi
    256b:	75 e0                	jne    0x254d
    256d:	48 ff c6             	inc    rsi
    2570:	48 83 fe 06          	cmp    rsi,0x6
    2574:	75 cd                	jne    0x2543
    2576:	89 ce                	mov    esi,ecx
    2578:	c1 e9 1a             	shr    ecx,0x1a
    257b:	44 89 cf             	mov    edi,r9d
    257e:	ff c2                	inc    edx
    2580:	c1 ee 1d             	shr    esi,0x1d
    2583:	83 e1 07             	and    ecx,0x7
    2586:	d3 e7                	shl    edi,cl
    2588:	40 08 bc 33 60 03 00 	or     BYTE PTR [rbx+rsi*1+0x360],dil
    258f:	00 
    2590:	eb 9c                	jmp    0x252e
    2592:	4c 8d 6c 24 0c       	lea    r13,[rsp+0xc]
    2597:	4c 89 e2             	mov    rdx,r12
    259a:	be 02 00 00 00       	mov    esi,0x2
    259f:	bf 22 00 00 00       	mov    edi,0x22
    25a4:	4c 89 e9             	mov    rcx,r13
    25a7:	e8 19 e2 ff ff       	call   0x7c5
    25ac:	48 85 c0             	test   rax,rax
    25af:	78 78                	js     0x2629
    25b1:	8b 54 24 0c          	mov    edx,DWORD PTR [rsp+0xc]
    25b5:	66 39 93 88 03 00 00 	cmp    WORD PTR [rbx+0x388],dx
    25bc:	74 6b                	je     0x2629
    25be:	80 bb 17 03 00 00 00 	cmp    BYTE PTR [rbx+0x317],0x0
    25c5:	66 c7 44 24 0c 04 01 	mov    WORD PTR [rsp+0xc],0x104
    25cc:	74 07                	je     0x25d5
    25ce:	66 c7 44 24 0c 36 01 	mov    WORD PTR [rsp+0xc],0x136
    25d5:	80 bb 15 03 00 00 00 	cmp    BYTE PTR [rbx+0x315],0x0
    25dc:	8b 44 24 0c          	mov    eax,DWORD PTR [rsp+0xc]
    25e0:	74 08                	je     0x25ea
    25e2:	80 e4 fd             	and    ah,0xfd
    25e5:	83 c8 09             	or     eax,0x9
    25e8:	eb 15                	jmp    0x25ff
    25ea:	80 bb 14 03 00 00 00 	cmp    BYTE PTR [rbx+0x314],0x0
    25f1:	74 08                	je     0x25fb
    25f3:	83 e0 f6             	and    eax,0xfffffff6
    25f6:	80 cc 02             	or     ah,0x2
    25f9:	eb 04                	jmp    0x25ff
    25fb:	66 25 f6 fd          	and    ax,0xfdf6
    25ff:	4c 89 e9             	mov    rcx,r13
    2602:	4c 89 e2             	mov    rdx,r12
    2605:	be 02 00 00 00       	mov    esi,0x2
    260a:	bf 22 00 00 00       	mov    edi,0x22
    260f:	66 89 44 24 0c       	mov    WORD PTR [rsp+0xc],ax
    2614:	e8 b3 df ff ff       	call   0x5cc
    2619:	48 85 c0             	test   rax,rax
    261c:	78 0b                	js     0x2629
    261e:	8b 54 24 0c          	mov    edx,DWORD PTR [rsp+0xc]
    2622:	66 89 93 88 03 00 00 	mov    WORD PTR [rbx+0x388],dx
    2629:	40 f6 c5 02          	test   bpl,0x2
    262d:	75 09                	jne    0x2638
    262f:	66 c7 44 24 0e 80 02 	mov    WORD PTR [rsp+0xe],0x280
    2636:	eb 20                	jmp    0x2658
    2638:	48 8d 8b 60 03 00 00 	lea    rcx,[rbx+0x360]
    263f:	4c 89 e2             	mov    rdx,r12
    2642:	be 08 00 00 00       	mov    esi,0x8
    2647:	bf 16 00 00 00       	mov    edi,0x16
    264c:	66 c7 44 24 0e 90 02 	mov    WORD PTR [rsp+0xe],0x290
    2653:	e8 74 df ff ff       	call   0x5cc
    2658:	40 f6 c5 10          	test   bpl,0x10
    265c:	74 06                	je     0x2664
    265e:	66 83 4c 24 0e 02    	or     WORD PTR [rsp+0xe],0x2
    2664:	40 f6 c5 04          	test   bpl,0x4
    2668:	74 06                	je     0x2670
    266a:	66 83 4c 24 0e 08    	or     WORD PTR [rsp+0xe],0x8
    2670:	40 80 e5 08          	and    bpl,0x8
    2674:	74 06                	je     0x267c
    2676:	66 83 4c 24 0e 01    	or     WORD PTR [rsp+0xe],0x1
    267c:	66 8b 7c 24 0e       	mov    di,WORD PTR [rsp+0xe]
    2681:	66 39 bb 8a 03 00 00 	cmp    WORD PTR [rbx+0x38a],di
    2688:	74 28                	je     0x26b2
    268a:	48 8d 4c 24 0e       	lea    rcx,[rsp+0xe]
    268f:	4c 89 e2             	mov    rdx,r12
    2692:	be 02 00 00 00       	mov    esi,0x2
    2697:	bf 0b 00 00 00       	mov    edi,0xb
    269c:	e8 2b df ff ff       	call   0x5cc
    26a1:	48 85 c0             	test   rax,rax
    26a4:	78 0c                	js     0x26b2
    26a6:	66 8b 54 24 0e       	mov    dx,WORD PTR [rsp+0xe]
    26ab:	66 89 93 8a 03 00 00 	mov    WORD PTR [rbx+0x38a],dx
    26b2:	48 83 c4 18          	add    rsp,0x18
    26b6:	5b                   	pop    rbx
    26b7:	5d                   	pop    rbp
    26b8:	41 5c                	pop    r12
    26ba:	41 5d                	pop    r13
    26bc:	c3                   	ret
    26bd:	f3 0f 1e fa          	endbr64
    26c1:	41 57                	push   r15
    26c3:	41 56                	push   r14
    26c5:	41 55                	push   r13
    26c7:	41 54                	push   r12
    26c9:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    26d0:	00 00 80 
    26d3:	55                   	push   rbp
    26d4:	57                   	push   rdi
    26d5:	56                   	push   rsi
    26d6:	53                   	push   rbx
    26d7:	48 89 cb             	mov    rbx,rcx
    26da:	b9 08 00 00 00       	mov    ecx,0x8
    26df:	48 81 ec d8 00 00 00 	sub    rsp,0xd8
    26e6:	48 8b 05 53 21 00 00 	mov    rax,QWORD PTR [rip+0x2153]        # 0x4840
    26ed:	0f 29 74 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm6
    26f2:	0f 29 7c 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm7
    26f7:	44 0f 29 44 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm8
    26fd:	44 0f 29 4c 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm9
    2703:	44 0f 29 54 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm10
    2709:	44 0f 29 9c 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm11
    2710:	00 00 
    2712:	44 0f 29 a4 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm12
    2719:	00 00 
    271b:	44 0f 29 ac 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm13
    2722:	00 00 
    2724:	44 0f 29 b4 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm14
    272b:	00 00 
    272d:	44 0f 29 bc 24 c0 00 	movaps XMMWORD PTR [rsp+0xc0],xmm15
    2734:	00 00 
    2736:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2739:	49 89 c6             	mov    r14,rax
    273c:	48 85 db             	test   rbx,rbx
    273f:	0f 84 38 03 00 00    	je     0x2a7d
    2745:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    2749:	48 85 c0             	test   rax,rax
    274c:	0f 84 2b 03 00 00    	je     0x2a7d
    2752:	49 83 c4 11          	add    r12,0x11
    2756:	83 38 02             	cmp    DWORD PTR [rax],0x2
    2759:	0f 85 1e 03 00 00    	jne    0x2a7d
    275f:	45 31 e4             	xor    r12d,r12d
    2762:	80 bb a1 03 00 00 00 	cmp    BYTE PTR [rbx+0x3a1],0x0
    2769:	0f 84 0e 03 00 00    	je     0x2a7d
    276f:	48 8d 6b e8          	lea    rbp,[rbx-0x18]
    2773:	4c 8d 7c 24 26       	lea    r15,[rsp+0x26]
    2778:	be 01 00 00 00       	mov    esi,0x1
    277d:	bf 05 00 00 00       	mov    edi,0x5
    2782:	4c 89 f9             	mov    rcx,r15
    2785:	48 89 ea             	mov    rdx,rbp
    2788:	4c 8d 6c 24 28       	lea    r13,[rsp+0x28]
    278d:	e8 33 e0 ff ff       	call   0x7c5
    2792:	8a 44 24 26          	mov    al,BYTE PTR [rsp+0x26]
    2796:	31 d2                	xor    edx,edx
    2798:	4c 89 ee             	mov    rsi,r13
    279b:	48 c7 44 24 28 40 91 	mov    QWORD PTR [rsp+0x28],0xff9140
    27a2:	ff 00 
    27a4:	48 89 ef             	mov    rdi,rbp
    27a7:	83 e0 70             	and    eax,0x70
    27aa:	88 83 a3 03 00 00    	mov    BYTE PTR [rbx+0x3a3],al
    27b0:	e8 82 dd ff ff       	call   0x537
    27b5:	49 89 c4             	mov    r12,rax
    27b8:	48 85 c0             	test   rax,rax
    27bb:	0f 88 bc 02 00 00    	js     0x2a7d
    27c1:	4c 89 f9             	mov    rcx,r15
    27c4:	48 89 ea             	mov    rdx,rbp
    27c7:	be 01 00 00 00       	mov    esi,0x1
    27cc:	bf 02 00 00 00       	mov    edi,0x2
    27d1:	c6 44 24 26 00       	mov    BYTE PTR [rsp+0x26],0x0
    27d6:	e8 ea df ff ff       	call   0x7c5
    27db:	49 89 c4             	mov    r12,rax
    27de:	48 85 c0             	test   rax,rax
    27e1:	0f 88 96 02 00 00    	js     0x2a7d
    27e7:	8a 44 24 26          	mov    al,BYTE PTR [rsp+0x26]
    27eb:	4c 89 e9             	mov    rcx,r13
    27ee:	48 89 ea             	mov    rdx,rbp
    27f1:	be 02 00 00 00       	mov    esi,0x2
    27f6:	bf 26 00 00 00       	mov    edi,0x26
    27fb:	66 c7 44 24 28 00 00 	mov    WORD PTR [rsp+0x28],0x0
    2802:	83 e0 04             	and    eax,0x4
    2805:	3c 01                	cmp    al,0x1
    2807:	48 19 c0             	sbb    rax,rax
    280a:	48 25 00 fe ff ff    	and    rax,0xfffffffffffffe00
    2810:	48 05 00 04 00 00    	add    rax,0x400
    2816:	48 89 83 a8 03 00 00 	mov    QWORD PTR [rbx+0x3a8],rax
    281d:	e8 aa dd ff ff       	call   0x5cc
    2822:	49 89 c4             	mov    r12,rax
    2825:	48 85 c0             	test   rax,rax
    2828:	0f 88 4f 02 00 00    	js     0x2a7d
    282e:	b9 10 27 00 00       	mov    ecx,0x2710
    2833:	be 02 00 00 00       	mov    esi,0x2
    2838:	bf 26 00 00 00       	mov    edi,0x26
    283d:	48 8b 05 fc 1f 00 00 	mov    rax,QWORD PTR [rip+0x1ffc]        # 0x4840
    2844:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    284a:	4c 89 e9             	mov    rcx,r13
    284d:	48 89 ea             	mov    rdx,rbp
    2850:	66 c7 44 24 28 20 00 	mov    WORD PTR [rsp+0x28],0x20
    2857:	e8 70 dd ff ff       	call   0x5cc
    285c:	49 89 c4             	mov    r12,rax
    285f:	48 85 c0             	test   rax,rax
    2862:	0f 88 15 02 00 00    	js     0x2a7d
    2868:	b9 40 0d 03 00       	mov    ecx,0x30d40
    286d:	be 01 00 00 00       	mov    esi,0x1
    2872:	bf 33 00 00 00       	mov    edi,0x33
    2877:	48 8b 05 c2 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fc2]        # 0x4840
    287e:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2884:	4c 89 e9             	mov    rcx,r13
    2887:	48 89 ea             	mov    rdx,rbp
    288a:	66 c7 44 24 28 03 00 	mov    WORD PTR [rsp+0x28],0x3
    2891:	e8 36 dd ff ff       	call   0x5cc
    2896:	49 89 c4             	mov    r12,rax
    2899:	48 85 c0             	test   rax,rax
    289c:	0f 88 db 01 00 00    	js     0x2a7d
    28a2:	b9 a0 86 01 00       	mov    ecx,0x186a0
    28a7:	be 01 00 00 00       	mov    esi,0x1
    28ac:	bf 54 00 00 00       	mov    edi,0x54
    28b1:	48 8b 05 88 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f88]        # 0x4840
    28b8:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    28be:	4c 89 e9             	mov    rcx,r13
    28c1:	48 89 ea             	mov    rdx,rbp
    28c4:	66 c7 44 24 28 52 00 	mov    WORD PTR [rsp+0x28],0x52
    28cb:	e8 fc dc ff ff       	call   0x5cc
    28d0:	49 89 c4             	mov    r12,rax
    28d3:	48 85 c0             	test   rax,rax
    28d6:	0f 88 a1 01 00 00    	js     0x2a7d
    28dc:	4c 89 e9             	mov    rcx,r13
    28df:	48 89 ea             	mov    rdx,rbp
    28e2:	be 01 00 00 00       	mov    esi,0x1
    28e7:	bf 55 00 00 00       	mov    edi,0x55
    28ec:	66 c7 44 24 28 34 00 	mov    WORD PTR [rsp+0x28],0x34
    28f3:	e8 d4 dc ff ff       	call   0x5cc
    28f8:	49 89 c4             	mov    r12,rax
    28fb:	48 85 c0             	test   rax,rax
    28fe:	0f 88 79 01 00 00    	js     0x2a7d
    2904:	80 bb a3 03 00 00 60 	cmp    BYTE PTR [rbx+0x3a3],0x60
    290b:	0f 84 bf 00 00 00    	je     0x29d0
    2911:	4c 89 e9             	mov    rcx,r13
    2914:	48 89 ea             	mov    rdx,rbp
    2917:	be 01 00 00 00       	mov    esi,0x1
    291c:	bf 2e 00 00 00       	mov    edi,0x2e
    2921:	66 c7 44 24 28 07 00 	mov    WORD PTR [rsp+0x28],0x7
    2928:	e8 9f dc ff ff       	call   0x5cc
    292d:	49 89 c4             	mov    r12,rax
    2930:	48 85 c0             	test   rax,rax
    2933:	0f 88 44 01 00 00    	js     0x2a7d
    2939:	4c 89 e9             	mov    rcx,r13
    293c:	48 89 ea             	mov    rdx,rbp
    293f:	be 01 00 00 00       	mov    esi,0x1
    2944:	bf 2f 00 00 00       	mov    edi,0x2f
    2949:	66 c7 44 24 28 00 00 	mov    WORD PTR [rsp+0x28],0x0
    2950:	e8 77 dc ff ff       	call   0x5cc
    2955:	49 89 c4             	mov    r12,rax
    2958:	48 85 c0             	test   rax,rax
    295b:	0f 88 1c 01 00 00    	js     0x2a7d
    2961:	4c 89 e9             	mov    rcx,r13
    2964:	48 89 ea             	mov    rdx,rbp
    2967:	be 01 00 00 00       	mov    esi,0x1
    296c:	bf 30 00 00 00       	mov    edi,0x30
    2971:	66 c7 44 24 28 00 00 	mov    WORD PTR [rsp+0x28],0x0
    2978:	e8 4f dc ff ff       	call   0x5cc
    297d:	49 89 c4             	mov    r12,rax
    2980:	48 85 c0             	test   rax,rax
    2983:	0f 88 f4 00 00 00    	js     0x2a7d
    2989:	4c 89 e9             	mov    rcx,r13
    298c:	48 89 ea             	mov    rdx,rbp
    298f:	be 01 00 00 00       	mov    esi,0x1
    2994:	bf 31 00 00 00       	mov    edi,0x31
    2999:	66 c7 44 24 28 0c 00 	mov    WORD PTR [rsp+0x28],0xc
    29a0:	e8 27 dc ff ff       	call   0x5cc
    29a5:	49 89 c4             	mov    r12,rax
    29a8:	48 85 c0             	test   rax,rax
    29ab:	0f 88 cc 00 00 00    	js     0x2a7d
    29b1:	4c 89 e9             	mov    rcx,r13
    29b4:	48 89 ea             	mov    rdx,rbp
    29b7:	be 01 00 00 00       	mov    esi,0x1
    29bc:	bf 32 00 00 00       	mov    edi,0x32
    29c1:	66 c7 44 24 28 0f 00 	mov    WORD PTR [rsp+0x28],0xf
    29c8:	e8 ff db ff ff       	call   0x5cc
    29cd:	49 89 c4             	mov    r12,rax
    29d0:	4d 85 e4             	test   r12,r12
    29d3:	0f 88 a4 00 00 00    	js     0x2a7d
    29d9:	48 89 df             	mov    rdi,rbx
    29dc:	e8 09 fb ff ff       	call   0x24ea
    29e1:	49 89 c4             	mov    r12,rax
    29e4:	48 85 c0             	test   rax,rax
    29e7:	0f 88 90 00 00 00    	js     0x2a7d
    29ed:	80 bb 18 03 00 00 00 	cmp    BYTE PTR [rbx+0x318],0x0
    29f4:	0f 85 83 00 00 00    	jne    0x2a7d
    29fa:	80 bb a1 03 00 00 00 	cmp    BYTE PTR [rbx+0x3a1],0x0
    2a01:	74 7a                	je     0x2a7d
    2a03:	80 bb 15 03 00 00 00 	cmp    BYTE PTR [rbx+0x315],0x0
    2a0a:	b8 40 12 00 00       	mov    eax,0x1240
    2a0f:	75 11                	jne    0x2a22
    2a11:	80 bb 14 03 00 00 01 	cmp    BYTE PTR [rbx+0x314],0x1
    2a18:	19 c0                	sbb    eax,eax
    2a1a:	66 25 00 e0          	and    ax,0xe000
    2a1e:	66 05 00 32          	add    ax,0x3200
    2a22:	80 bb 17 03 00 00 00 	cmp    BYTE PTR [rbx+0x317],0x0
    2a29:	74 03                	je     0x2a2e
    2a2b:	80 cc 01             	or     ah,0x1
    2a2e:	66 89 44 24 26       	mov    WORD PTR [rsp+0x26],ax
    2a33:	4c 89 fa             	mov    rdx,r15
    2a36:	4c 89 ee             	mov    rsi,r13
    2a39:	48 89 ef             	mov    rdi,rbp
    2a3c:	66 8b 83 12 03 00 00 	mov    ax,WORD PTR [rbx+0x312]
    2a43:	66 c7 44 24 28 40 02 	mov    WORD PTR [rsp+0x28],0x240
    2a4a:	c7 44 24 2c 00 00 02 	mov    DWORD PTR [rsp+0x2c],0x20000
    2a51:	00 
    2a52:	66 89 44 24 2a       	mov    WORD PTR [rsp+0x2a],ax
    2a57:	e8 db da ff ff       	call   0x537
    2a5c:	49 89 c4             	mov    r12,rax
    2a5f:	48 85 c0             	test   rax,rax
    2a62:	78 12                	js     0x2a76
    2a64:	48 8b 05 d5 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dd5]        # 0x4840
    2a6b:	b9 c0 c6 2d 00       	mov    ecx,0x2dc6c0
    2a70:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2a76:	c6 83 a1 03 00 00 00 	mov    BYTE PTR [rbx+0x3a1],0x0
    2a7d:	48 8b 05 bc 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dbc]        # 0x4840
    2a84:	4c 89 f1             	mov    rcx,r14
    2a87:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2a8a:	0f 28 74 24 30       	movaps xmm6,XMMWORD PTR [rsp+0x30]
    2a8f:	0f 28 7c 24 40       	movaps xmm7,XMMWORD PTR [rsp+0x40]
    2a94:	4c 89 e0             	mov    rax,r12
    2a97:	44 0f 28 44 24 50    	movaps xmm8,XMMWORD PTR [rsp+0x50]
    2a9d:	44 0f 28 4c 24 60    	movaps xmm9,XMMWORD PTR [rsp+0x60]
    2aa3:	44 0f 28 9c 24 80 00 	movaps xmm11,XMMWORD PTR [rsp+0x80]
    2aaa:	00 00 
    2aac:	44 0f 28 54 24 70    	movaps xmm10,XMMWORD PTR [rsp+0x70]
    2ab2:	44 0f 28 a4 24 90 00 	movaps xmm12,XMMWORD PTR [rsp+0x90]
    2ab9:	00 00 
    2abb:	44 0f 28 ac 24 a0 00 	movaps xmm13,XMMWORD PTR [rsp+0xa0]
    2ac2:	00 00 
    2ac4:	44 0f 28 b4 24 b0 00 	movaps xmm14,XMMWORD PTR [rsp+0xb0]
    2acb:	00 00 
    2acd:	44 0f 28 bc 24 c0 00 	movaps xmm15,XMMWORD PTR [rsp+0xc0]
    2ad4:	00 00 
    2ad6:	48 81 c4 d8 00 00 00 	add    rsp,0xd8
    2add:	5b                   	pop    rbx
    2ade:	5e                   	pop    rsi
    2adf:	5f                   	pop    rdi
    2ae0:	5d                   	pop    rbp
    2ae1:	41 5c                	pop    r12
    2ae3:	41 5d                	pop    r13
    2ae5:	41 5e                	pop    r14
    2ae7:	41 5f                	pop    r15
    2ae9:	c3                   	ret
    2aea:	f3 0f 1e fa          	endbr64
    2aee:	41 55                	push   r13
    2af0:	41 54                	push   r12
    2af2:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    2af9:	00 00 80 
    2afc:	55                   	push   rbp
    2afd:	48 89 d5             	mov    rbp,rdx
    2b00:	57                   	push   rdi
    2b01:	4c 89 c7             	mov    rdi,r8
    2b04:	56                   	push   rsi
    2b05:	48 89 ce             	mov    rsi,rcx
    2b08:	b9 08 00 00 00       	mov    ecx,0x8
    2b0d:	53                   	push   rbx
    2b0e:	48 83 ec 58          	sub    rsp,0x58
    2b12:	48 8b 05 27 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d27]        # 0x4840
    2b19:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2b1c:	49 89 c5             	mov    r13,rax
    2b1f:	48 85 f6             	test   rsi,rsi
    2b22:	0f 84 b0 00 00 00    	je     0x2bd8
    2b28:	48 8b 5e 78          	mov    rbx,QWORD PTR [rsi+0x78]
    2b2c:	48 85 db             	test   rbx,rbx
    2b2f:	0f 84 a3 00 00 00    	je     0x2bd8
    2b35:	49 83 c4 11          	add    r12,0x11
    2b39:	83 3b 01             	cmp    DWORD PTR [rbx],0x1
    2b3c:	0f 85 96 00 00 00    	jne    0x2bd8
    2b42:	49 83 ec 10          	sub    r12,0x10
    2b46:	48 09 fd             	or     rbp,rdi
    2b49:	0f 85 89 00 00 00    	jne    0x2bd8
    2b4f:	c7 03 02 00 00 00    	mov    DWORD PTR [rbx],0x2
    2b55:	31 d2                	xor    edx,edx
    2b57:	48 89 f1             	mov    rcx,rsi
    2b5a:	e8 5e fb ff ff       	call   0x26bd
    2b5f:	49 89 c4             	mov    r12,rax
    2b62:	48 85 c0             	test   rax,rax
    2b65:	79 08                	jns    0x2b6f
    2b67:	c7 03 01 00 00 00    	mov    DWORD PTR [rbx],0x1
    2b6d:	eb 69                	jmp    0x2bd8
    2b6f:	c6 83 8b 02 00 00 01 	mov    BYTE PTR [rbx+0x28b],0x1
    2b76:	48 8b 46 f8          	mov    rax,QWORD PTR [rsi-0x8]
    2b7a:	48 8d 54 24 3c       	lea    rdx,[rsp+0x3c]
    2b7f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2b84:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    2b89:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2b8e:	ba 81 00 00 00       	mov    edx,0x81
    2b93:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
    2b9a:	00 00 
    2b9c:	48 89 c1             	mov    rcx,rax
    2b9f:	48 c7 44 24 48 08 00 	mov    QWORD PTR [rsp+0x48],0x8
    2ba6:	00 00 
    2ba8:	48 c7 44 24 20 e8 03 	mov    QWORD PTR [rsp+0x20],0x3e8
    2baf:	00 00 
    2bb1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2bb4:	49 89 c0             	mov    r8,rax
    2bb7:	31 c0                	xor    eax,eax
    2bb9:	4d 85 c0             	test   r8,r8
    2bbc:	78 14                	js     0x2bd2
    2bbe:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
    2bc4:	74 0c                	je     0x2bd2
    2bc6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2bcb:	48 c1 e8 10          	shr    rax,0x10
    2bcf:	83 e0 01             	and    eax,0x1
    2bd2:	88 83 8c 02 00 00    	mov    BYTE PTR [rbx+0x28c],al
    2bd8:	48 8b 05 61 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c61]        # 0x4840
    2bdf:	4c 89 e9             	mov    rcx,r13
    2be2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2be5:	48 83 c4 58          	add    rsp,0x58
    2be9:	4c 89 e0             	mov    rax,r12
    2bec:	5b                   	pop    rbx
    2bed:	5e                   	pop    rsi
    2bee:	5f                   	pop    rdi
    2bef:	5d                   	pop    rbp
    2bf0:	41 5c                	pop    r12
    2bf2:	41 5d                	pop    r13
    2bf4:	c3                   	ret
    2bf5:	f3 0f 1e fa          	endbr64
    2bf9:	41 57                	push   r15
    2bfb:	41 56                	push   r14
    2bfd:	45 89 ce             	mov    r14d,r9d
    2c00:	41 55                	push   r13
    2c02:	41 54                	push   r12
    2c04:	41 89 d4             	mov    r12d,edx
    2c07:	55                   	push   rbp
    2c08:	57                   	push   rdi
    2c09:	48 89 cf             	mov    rdi,rcx
    2c0c:	b9 08 00 00 00       	mov    ecx,0x8
    2c11:	56                   	push   rsi
    2c12:	53                   	push   rbx
    2c13:	44 89 c3             	mov    ebx,r8d
    2c16:	48 81 ec d8 00 00 00 	sub    rsp,0xd8
    2c1d:	48 8b 05 1c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c1c]        # 0x4840
    2c24:	48 8b ac 24 40 01 00 	mov    rbp,QWORD PTR [rsp+0x140]
    2c2b:	00 
    2c2c:	4c 8b bc 24 48 01 00 	mov    r15,QWORD PTR [rsp+0x148]
    2c33:	00 
    2c34:	0f 29 74 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm6
    2c39:	0f 29 7c 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm7
    2c3e:	44 0f 29 44 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm8
    2c44:	44 0f 29 4c 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm9
    2c4a:	44 0f 29 54 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm10
    2c50:	44 0f 29 9c 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm11
    2c57:	00 00 
    2c59:	44 0f 29 a4 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm12
    2c60:	00 00 
    2c62:	44 0f 29 ac 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm13
    2c69:	00 00 
    2c6b:	44 0f 29 b4 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm14
    2c72:	00 00 
    2c74:	44 0f 29 bc 24 c0 00 	movaps XMMWORD PTR [rsp+0xc0],xmm15
    2c7b:	00 00 
    2c7d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2c80:	48 8b 77 78          	mov    rsi,QWORD PTR [rdi+0x78]
    2c84:	49 89 c5             	mov    r13,rax
    2c87:	8b 06                	mov    eax,DWORD PTR [rsi]
    2c89:	85 c0                	test   eax,eax
    2c8b:	74 21                	je     0x2cae
    2c8d:	83 f8 02             	cmp    eax,0x2
    2c90:	74 38                	je     0x2cca
    2c92:	48 8b 05 a7 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba7]        # 0x4840
    2c99:	4c 89 e9             	mov    rcx,r13
    2c9c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2c9f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2ca6:	00 00 80 
    2ca9:	e9 0a 01 00 00       	jmp    0x2db8
    2cae:	48 8b 05 8b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b8b]        # 0x4840
    2cb5:	4c 89 e9             	mov    rcx,r13
    2cb8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2cbb:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2cc2:	00 00 80 
    2cc5:	e9 ee 00 00 00       	jmp    0x2db8
    2cca:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    2ccd:	44 89 e2             	mov    edx,r12d
    2cd0:	09 da                	or     edx,ebx
    2cd2:	89 c1                	mov    ecx,eax
    2cd4:	f7 d1                	not    ecx
    2cd6:	85 d1                	test   ecx,edx
    2cd8:	0f 85 98 00 00 00    	jne    0x2d76
    2cde:	45 84 f6             	test   r14b,r14b
    2ce1:	74 1e                	je     0x2d01
    2ce3:	83 e0 02             	and    eax,0x2
    2ce6:	c7 46 24 00 00 00 00 	mov    DWORD PTR [rsi+0x24],0x0
    2ced:	09 c3                	or     ebx,eax
    2cef:	8b 46 1c             	mov    eax,DWORD PTR [rsi+0x1c]
    2cf2:	83 e0 02             	and    eax,0x2
    2cf5:	44 09 e0             	or     eax,r12d
    2cf8:	75 49                	jne    0x2d43
    2cfa:	83 fb 02             	cmp    ebx,0x2
    2cfd:	75 44                	jne    0x2d43
    2cff:	eb 5a                	jmp    0x2d5b
    2d01:	48 85 ed             	test   rbp,rbp
    2d04:	74 3f                	je     0x2d45
    2d06:	8b 46 20             	mov    eax,DWORD PTR [rsi+0x20]
    2d09:	48 39 e8             	cmp    rax,rbp
    2d0c:	72 68                	jb     0x2d76
    2d0e:	31 c0                	xor    eax,eax
    2d10:	4d 85 ff             	test   r15,r15
    2d13:	74 61                	je     0x2d76
    2d15:	48 89 c2             	mov    rdx,rax
    2d18:	48 c1 e2 05          	shl    rdx,0x5
    2d1c:	41 f6 04 17 01       	test   BYTE PTR [r15+rdx*1],0x1
    2d21:	74 53                	je     0x2d76
    2d23:	48 ff c0             	inc    rax
    2d26:	48 39 c5             	cmp    rbp,rax
    2d29:	75 ea                	jne    0x2d15
    2d2b:	89 6e 24             	mov    DWORD PTR [rsi+0x24],ebp
    2d2e:	49 89 e8             	mov    r8,rbp
    2d31:	48 8d 4e 28          	lea    rcx,[rsi+0x28]
    2d35:	4c 89 fa             	mov    rdx,r15
    2d38:	49 c1 e0 05          	shl    r8,0x5
    2d3c:	e8 3d dc ff ff       	call   0x97e
    2d41:	eb 02                	jmp    0x2d45
    2d43:	31 ed                	xor    ebp,ebp
    2d45:	48 85 ed             	test   rbp,rbp
    2d48:	89 da                	mov    edx,ebx
    2d4a:	0f 94 c0             	sete   al
    2d4d:	44 09 e2             	or     edx,r12d
    2d50:	75 1a                	jne    0x2d6c
    2d52:	45 84 f6             	test   r14b,r14b
    2d55:	75 38                	jne    0x2d8f
    2d57:	84 c0                	test   al,al
    2d59:	74 34                	je     0x2d8f
    2d5b:	48 8b 05 de 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ade]        # 0x4840
    2d62:	4c 89 e9             	mov    rcx,r13
    2d65:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2d68:	31 c0                	xor    eax,eax
    2d6a:	eb 4c                	jmp    0x2db8
    2d6c:	41 f6 c4 02          	test   r12b,0x2
    2d70:	74 1d                	je     0x2d8f
    2d72:	84 c0                	test   al,al
    2d74:	74 19                	je     0x2d8f
    2d76:	48 8b 05 c3 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ac3]        # 0x4840
    2d7d:	4c 89 e9             	mov    rcx,r13
    2d80:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2d83:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d8a:	00 00 80 
    2d8d:	eb 29                	jmp    0x2db8
    2d8f:	44 0b 66 1c          	or     r12d,DWORD PTR [rsi+0x1c]
    2d93:	f7 d3                	not    ebx
    2d95:	41 21 dc             	and    r12d,ebx
    2d98:	44 89 66 1c          	mov    DWORD PTR [rsi+0x1c],r12d
    2d9c:	e8 49 f7 ff ff       	call   0x24ea
    2da1:	48 8b 15 98 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a98]        # 0x4840
    2da8:	4c 89 e9             	mov    rcx,r13
    2dab:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2db0:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2db3:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    2db8:	0f 28 74 24 30       	movaps xmm6,XMMWORD PTR [rsp+0x30]
    2dbd:	0f 28 7c 24 40       	movaps xmm7,XMMWORD PTR [rsp+0x40]
    2dc2:	44 0f 28 44 24 50    	movaps xmm8,XMMWORD PTR [rsp+0x50]
    2dc8:	44 0f 28 4c 24 60    	movaps xmm9,XMMWORD PTR [rsp+0x60]
    2dce:	44 0f 28 9c 24 80 00 	movaps xmm11,XMMWORD PTR [rsp+0x80]
    2dd5:	00 00 
    2dd7:	44 0f 28 54 24 70    	movaps xmm10,XMMWORD PTR [rsp+0x70]
    2ddd:	44 0f 28 a4 24 90 00 	movaps xmm12,XMMWORD PTR [rsp+0x90]
    2de4:	00 00 
    2de6:	44 0f 28 ac 24 a0 00 	movaps xmm13,XMMWORD PTR [rsp+0xa0]
    2ded:	00 00 
    2def:	44 0f 28 b4 24 b0 00 	movaps xmm14,XMMWORD PTR [rsp+0xb0]
    2df6:	00 00 
    2df8:	44 0f 28 bc 24 c0 00 	movaps xmm15,XMMWORD PTR [rsp+0xc0]
    2dff:	00 00 
    2e01:	48 81 c4 d8 00 00 00 	add    rsp,0xd8
    2e08:	5b                   	pop    rbx
    2e09:	5e                   	pop    rsi
    2e0a:	5f                   	pop    rdi
    2e0b:	5d                   	pop    rbp
    2e0c:	41 5c                	pop    r12
    2e0e:	41 5d                	pop    r13
    2e10:	41 5e                	pop    r14
    2e12:	41 5f                	pop    r15
    2e14:	c3                   	ret
    2e15:	f3 0f 1e fa          	endbr64
    2e19:	41 57                	push   r15
    2e1b:	41 56                	push   r14
    2e1d:	41 55                	push   r13
    2e1f:	41 54                	push   r12
    2e21:	49 89 d4             	mov    r12,rdx
    2e24:	55                   	push   rbp
    2e25:	57                   	push   rdi
    2e26:	56                   	push   rsi
    2e27:	48 89 ce             	mov    rsi,rcx
    2e2a:	53                   	push   rbx
    2e2b:	48 83 ec 58          	sub    rsp,0x58
    2e2f:	4d 85 c0             	test   r8,r8
    2e32:	74 16                	je     0x2e4a
    2e34:	4c 89 cb             	mov    rbx,r9
    2e37:	4f 8d 34 c1          	lea    r14,[r9+r8*8]
    2e3b:	40 b5 01             	mov    bpl,0x1
    2e3e:	4c 8d 3d eb 18 00 00 	lea    r15,[rip+0x18eb]        # 0x4730
    2e45:	e9 b7 01 00 00       	jmp    0x3001
    2e4a:	48 8b 05 ef 19 00 00 	mov    rax,QWORD PTR [rip+0x19ef]        # 0x4840
    2e51:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2e56:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2e5b:	48 8d 15 de 18 00 00 	lea    rdx,[rip+0x18de]        # 0x4740
    2e62:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    2e69:	00 
    2e6a:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    2e6e:	4c 89 e1             	mov    rcx,r12
    2e71:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2e77:	4c 8b 15 c2 19 00 00 	mov    r10,QWORD PTR [rip+0x19c2]        # 0x4840
    2e7e:	48 85 c0             	test   rax,rax
    2e81:	79 1a                	jns    0x2e9d
    2e83:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    2e87:	4d 89 e1             	mov    r9,r12
    2e8a:	48 8d 15 9f 18 00 00 	lea    rdx,[rip+0x189f]        # 0x4730
    2e91:	4c 89 e1             	mov    rcx,r12
    2e94:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    2e9b:	eb 6a                	jmp    0x2f07
    2e9d:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2ea2:	4c 8d 2d 87 18 00 00 	lea    r13,[rip+0x1887]        # 0x4730
    2ea9:	4c 89 e1             	mov    rcx,r12
    2eac:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    2eb3:	00 00 
    2eb5:	4c 8d 0d 84 18 00 00 	lea    r9,[rip+0x1884]        # 0x4740
    2ebc:	48 8b 90 98 03 00 00 	mov    rdx,QWORD PTR [rax+0x398]
    2ec3:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    2ec7:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    2ecc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ed1:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    2ed6:	48 8d 15 73 18 00 00 	lea    rdx,[rip+0x1873]        # 0x4750
    2edd:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
    2ee4:	48 85 c0             	test   rax,rax
    2ee7:	0f 88 83 01 00 00    	js     0x3070
    2eed:	48 8b 05 4c 19 00 00 	mov    rax,QWORD PTR [rip+0x194c]        # 0x4840
    2ef4:	4d 89 e1             	mov    r9,r12
    2ef7:	4c 89 ea             	mov    rdx,r13
    2efa:	4c 89 e1             	mov    rcx,r12
    2efd:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    2f01:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    2f07:	48 8b 05 32 19 00 00 	mov    rax,QWORD PTR [rip+0x1932]        # 0x4840
    2f0e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    2f12:	4d 89 e1             	mov    r9,r12
    2f15:	4c 89 e1             	mov    rcx,r12
    2f18:	48 8d 15 01 18 00 00 	lea    rdx,[rip+0x1801]        # 0x4720
    2f1f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    2f25:	31 c0                	xor    eax,eax
    2f27:	e9 44 01 00 00       	jmp    0x3070
    2f2c:	48 8b 05 0d 19 00 00 	mov    rax,QWORD PTR [rip+0x190d]        # 0x4840
    2f33:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    2f38:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2f3d:	48 8d 15 fc 17 00 00 	lea    rdx,[rip+0x17fc]        # 0x4740
    2f44:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    2f4b:	00 
    2f4c:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    2f50:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2f53:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2f59:	48 85 c0             	test   rax,rax
    2f5c:	0f 88 f4 00 00 00    	js     0x3056
    2f62:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2f67:	48 8b 05 d2 18 00 00 	mov    rax,QWORD PTR [rip+0x18d2]        # 0x4840
    2f6e:	4c 89 e1             	mov    rcx,r12
    2f71:	48 8d 15 a8 17 00 00 	lea    rdx,[rip+0x17a8]        # 0x4720
    2f78:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2f7b:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    2f7f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    2f85:	4c 8d 6f e8          	lea    r13,[rdi-0x18]
    2f89:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    2f90:	00 00 
    2f92:	48 8b 87 98 03 00 00 	mov    rax,QWORD PTR [rdi+0x398]
    2f99:	4c 8d 0d a0 17 00 00 	lea    r9,[rip+0x17a0]        # 0x4740
    2fa0:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    2fa5:	4d 89 e8             	mov    r8,r13
    2fa8:	48 8d 15 a1 17 00 00 	lea    rdx,[rip+0x17a1]        # 0x4750
    2faf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2fb4:	48 8b 05 85 18 00 00 	mov    rax,QWORD PTR [rip+0x1885]        # 0x4840
    2fbb:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2fc0:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2fc3:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    2fc9:	48 85 c0             	test   rax,rax
    2fcc:	48 8b 05 6d 18 00 00 	mov    rax,QWORD PTR [rip+0x186d]        # 0x4840
    2fd3:	79 37                	jns    0x300c
    2fd5:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    2fdc:	00 
    2fdd:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2fe0:	4c 8d 47 f8          	lea    r8,[rdi-0x8]
    2fe4:	4c 89 e1             	mov    rcx,r12
    2fe7:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    2feb:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2ff0:	48 8d 15 29 17 00 00 	lea    rdx,[rip+0x1729]        # 0x4720
    2ff7:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2ffd:	48 83 c3 08          	add    rbx,0x8
    3001:	49 39 de             	cmp    r14,rbx
    3004:	0f 85 22 ff ff ff    	jne    0x2f2c
    300a:	eb 4e                	jmp    0x305a
    300c:	48 8b 8f 38 03 00 00 	mov    rcx,QWORD PTR [rdi+0x338]
    3013:	48 85 c9             	test   rcx,rcx
    3016:	74 03                	je     0x301b
    3018:	ff 50 48             	call   QWORD PTR [rax+0x48]
    301b:	48 8b 8f 58 03 00 00 	mov    rcx,QWORD PTR [rdi+0x358]
    3022:	48 85 c9             	test   rcx,rcx
    3025:	74 0a                	je     0x3031
    3027:	48 8b 05 12 18 00 00 	mov    rax,QWORD PTR [rip+0x1812]        # 0x4840
    302e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3031:	48 8b 8f 98 03 00 00 	mov    rcx,QWORD PTR [rdi+0x398]
    3038:	48 85 c9             	test   rcx,rcx
    303b:	74 0a                	je     0x3047
    303d:	48 8b 05 fc 17 00 00 	mov    rax,QWORD PTR [rip+0x17fc]        # 0x4840
    3044:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3047:	48 8b 05 f2 17 00 00 	mov    rax,QWORD PTR [rip+0x17f2]        # 0x4840
    304e:	4c 89 e9             	mov    rcx,r13
    3051:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3054:	eb a7                	jmp    0x2ffd
    3056:	31 ed                	xor    ebp,ebp
    3058:	eb a3                	jmp    0x2ffd
    305a:	40 84 ed             	test   bpl,bpl
    305d:	b8 00 00 00 00       	mov    eax,0x0
    3062:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    3069:	00 00 80 
    306c:	48 0f 44 c2          	cmove  rax,rdx
    3070:	48 83 c4 58          	add    rsp,0x58
    3074:	5b                   	pop    rbx
    3075:	5e                   	pop    rsi
    3076:	5f                   	pop    rdi
    3077:	5d                   	pop    rbp
    3078:	41 5c                	pop    r12
    307a:	41 5d                	pop    r13
    307c:	41 5e                	pop    r14
    307e:	41 5f                	pop    r15
    3080:	c3                   	ret
    3081:	f3 0f 1e fa          	endbr64
    3085:	41 55                	push   r13
    3087:	45 31 c0             	xor    r8d,r8d
    308a:	49 89 cd             	mov    r13,rcx
    308d:	48 8d 15 bc 16 00 00 	lea    rdx,[rip+0x16bc]        # 0x4750
    3094:	41 54                	push   r12
    3096:	b9 02 00 00 00       	mov    ecx,0x2
    309b:	57                   	push   rdi
    309c:	56                   	push   rsi
    309d:	53                   	push   rbx
    309e:	48 83 ec 50          	sub    rsp,0x50
    30a2:	48 8b 05 97 17 00 00 	mov    rax,QWORD PTR [rip+0x1797]        # 0x4840
    30a9:	48 c7 44 24 48 00 00 	mov    QWORD PTR [rsp+0x48],0x0
    30b0:	00 00 
    30b2:	48 8d 5c 24 48       	lea    rbx,[rsp+0x48]
    30b7:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
    30be:	00 00 
    30c0:	49 89 d9             	mov    r9,rbx
    30c3:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    30ca:	00 00 
    30cc:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    30d2:	49 89 c4             	mov    r12,rax
    30d5:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    30dc:	00 00 80 
    30df:	49 39 c4             	cmp    r12,rax
    30e2:	0f 85 8d 00 00 00    	jne    0x3175
    30e8:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    30ed:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    30f2:	b9 04 00 00 00       	mov    ecx,0x4
    30f7:	48 8b 05 42 17 00 00 	mov    rax,QWORD PTR [rip+0x1742]        # 0x4840
    30fe:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3101:	49 89 c4             	mov    r12,rax
    3104:	48 85 c0             	test   rax,rax
    3107:	78 7e                	js     0x3187
    3109:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    310e:	49 89 d9             	mov    r9,rbx
    3111:	45 31 c0             	xor    r8d,r8d
    3114:	b9 02 00 00 00       	mov    ecx,0x2
    3119:	48 8d 15 30 16 00 00 	lea    rdx,[rip+0x1630]        # 0x4750
    3120:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3125:	48 8b 05 14 17 00 00 	mov    rax,QWORD PTR [rip+0x1714]        # 0x4840
    312c:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    3132:	49 89 c4             	mov    r12,rax
    3135:	48 85 c0             	test   rax,rax
    3138:	78 4d                	js     0x3187
    313a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    313f:	31 db                	xor    ebx,ebx
    3141:	48 8d 3d 98 16 00 00 	lea    rdi,[rip+0x1698]        # 0x47e0
    3148:	48 c1 ee 03          	shr    rsi,0x3
    314c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3151:	48 39 f3             	cmp    rbx,rsi
    3154:	74 31                	je     0x3187
    3156:	48 8b 14 d8          	mov    rdx,QWORD PTR [rax+rbx*8]
    315a:	45 31 c9             	xor    r9d,r9d
    315d:	45 31 c0             	xor    r8d,r8d
    3160:	48 89 f9             	mov    rcx,rdi
    3163:	e8 ad fc ff ff       	call   0x2e15
    3168:	49 89 c4             	mov    r12,rax
    316b:	48 85 c0             	test   rax,rax
    316e:	78 17                	js     0x3187
    3170:	48 ff c3             	inc    rbx
    3173:	eb d7                	jmp    0x314c
    3175:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    317c:	00 00 80 
    317f:	49 39 c4             	cmp    r12,rax
    3182:	75 03                	jne    0x3187
    3184:	45 31 e4             	xor    r12d,r12d
    3187:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    318c:	48 85 c9             	test   rcx,rcx
    318f:	74 0a                	je     0x319b
    3191:	48 8b 05 a8 16 00 00 	mov    rax,QWORD PTR [rip+0x16a8]        # 0x4840
    3198:	ff 50 48             	call   QWORD PTR [rax+0x48]
    319b:	4d 85 e4             	test   r12,r12
    319e:	78 52                	js     0x31f2
    31a0:	48 8d 05 e9 15 00 00 	lea    rax,[rip+0x15e9]        # 0x4790
    31a7:	4c 8d 0d b2 15 00 00 	lea    r9,[rip+0x15b2]        # 0x4760
    31ae:	4c 89 e9             	mov    rcx,r13
    31b1:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    31b8:	00 00 
    31ba:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    31bf:	48 8d 05 aa 15 00 00 	lea    rax,[rip+0x15aa]        # 0x4770
    31c6:	4c 8d 05 13 16 00 00 	lea    r8,[rip+0x1613]        # 0x47e0
    31cd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    31d2:	48 8d 05 d7 15 00 00 	lea    rax,[rip+0x15d7]        # 0x47b0
    31d9:	48 8d 15 a0 15 00 00 	lea    rdx,[rip+0x15a0]        # 0x4780
    31e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    31e5:	48 8b 05 54 16 00 00 	mov    rax,QWORD PTR [rip+0x1654]        # 0x4840
    31ec:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    31f2:	48 83 c4 50          	add    rsp,0x50
    31f6:	4c 89 e0             	mov    rax,r12
    31f9:	5b                   	pop    rbx
    31fa:	5e                   	pop    rsi
    31fb:	5f                   	pop    rdi
    31fc:	41 5c                	pop    r12
    31fe:	41 5d                	pop    r13
    3200:	c3                   	ret
    3201:	48 8b 05 38 16 00 00 	mov    rax,QWORD PTR [rip+0x1638]        # 0x4840
    3208:	ff 60 48             	jmp    QWORD PTR [rax+0x48]
    320b:	41 55                	push   r13
    320d:	41 54                	push   r12
    320f:	49 89 cc             	mov    r12,rcx
    3212:	57                   	push   rdi
    3213:	bf 82 02 00 00       	mov    edi,0x282
    3218:	56                   	push   rsi
    3219:	53                   	push   rbx
    321a:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    3221:	48 8b 05 10 16 00 00 	mov    rax,QWORD PTR [rip+0x1610]        # 0x4838
    3228:	4c 89 8c 24 28 01 00 	mov    QWORD PTR [rsp+0x128],r9
    322f:	00 
    3230:	4c 8d 8c 24 18 01 00 	lea    r9,[rsp+0x118]
    3237:	00 
    3238:	48 89 94 24 18 01 00 	mov    QWORD PTR [rsp+0x118],rdx
    323f:	00 
    3240:	4c 89 84 24 20 01 00 	mov    QWORD PTR [rsp+0x120],r8
    3247:	00 
    3248:	4c 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],r9
    324d:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    3252:	0f 29 74 24 40       	movaps XMMWORD PTR [rsp+0x40],xmm6
    3257:	0f 29 7c 24 50       	movaps XMMWORD PTR [rsp+0x50],xmm7
    325c:	44 0f 29 44 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm8
    3262:	44 0f 29 4c 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm9
    3268:	44 0f 29 94 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm10
    326f:	00 00 
    3271:	44 0f 29 9c 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm11
    3278:	00 00 
    327a:	44 0f 29 a4 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm12
    3281:	00 00 
    3283:	44 0f 29 ac 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm13
    328a:	00 00 
    328c:	44 0f 29 b4 24 c0 00 	movaps XMMWORD PTR [rsp+0xc0],xmm14
    3293:	00 00 
    3295:	44 0f 29 bc 24 d0 00 	movaps XMMWORD PTR [rsp+0xd0],xmm15
    329c:	00 00 
    329e:	48 8b 58 40          	mov    rbx,QWORD PTR [rax+0x40]
    32a2:	e8 99 cf ff ff       	call   0x240
    32a7:	4c 8b 4c 24 28       	mov    r9,QWORD PTR [rsp+0x28]
    32ac:	4d 89 e0             	mov    r8,r12
    32af:	ba 82 02 00 00       	mov    edx,0x282
    32b4:	48 89 c1             	mov    rcx,rax
    32b7:	49 89 c5             	mov    r13,rax
    32ba:	e8 4d e7 ff ff       	call   0x1a0c
    32bf:	49 89 c4             	mov    r12,rax
    32c2:	48 85 db             	test   rbx,rbx
    32c5:	74 15                	je     0x32dc
    32c7:	4c 89 ea             	mov    rdx,r13
    32ca:	48 89 d9             	mov    rcx,rbx
    32cd:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    32d0:	48 85 c0             	test   rax,rax
    32d3:	b8 00 00 00 00       	mov    eax,0x0
    32d8:	4c 0f 48 e0          	cmovs  r12,rax
    32dc:	4c 89 e9             	mov    rcx,r13
    32df:	e8 1d ff ff ff       	call   0x3201
    32e4:	0f 28 74 24 40       	movaps xmm6,XMMWORD PTR [rsp+0x40]
    32e9:	0f 28 7c 24 50       	movaps xmm7,XMMWORD PTR [rsp+0x50]
    32ee:	4c 89 e0             	mov    rax,r12
    32f1:	44 0f 28 44 24 60    	movaps xmm8,XMMWORD PTR [rsp+0x60]
    32f7:	44 0f 28 4c 24 70    	movaps xmm9,XMMWORD PTR [rsp+0x70]
    32fd:	44 0f 28 94 24 80 00 	movaps xmm10,XMMWORD PTR [rsp+0x80]
    3304:	00 00 
    3306:	44 0f 28 9c 24 90 00 	movaps xmm11,XMMWORD PTR [rsp+0x90]
    330d:	00 00 
    330f:	44 0f 28 a4 24 a0 00 	movaps xmm12,XMMWORD PTR [rsp+0xa0]
    3316:	00 00 
    3318:	44 0f 28 ac 24 b0 00 	movaps xmm13,XMMWORD PTR [rsp+0xb0]
    331f:	00 00 
    3321:	44 0f 28 b4 24 c0 00 	movaps xmm14,XMMWORD PTR [rsp+0xc0]
    3328:	00 00 
    332a:	44 0f 28 bc 24 d0 00 	movaps xmm15,XMMWORD PTR [rsp+0xd0]
    3331:	00 00 
    3333:	48 81 c4 e0 00 00 00 	add    rsp,0xe0
    333a:	5b                   	pop    rbx
    333b:	5e                   	pop    rsi
    333c:	5f                   	pop    rdi
    333d:	41 5c                	pop    r12
    333f:	41 5d                	pop    r13
    3341:	c3                   	ret
    3342:	48 8b 0d d7 14 00 00 	mov    rcx,QWORD PTR [rip+0x14d7]        # 0x4820
    3349:	48 85 c9             	test   rcx,rcx
    334c:	74 07                	je     0x3355
    334e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    3352:	ff 60 70             	jmp    QWORD PTR [rax+0x70]
    3355:	c3                   	ret
    3356:	48 89 c8             	mov    rax,rcx
    3359:	a8 07                	test   al,0x7
    335b:	75 39                	jne    0x3396
    335d:	48 83 fa 07          	cmp    rdx,0x7
    3361:	76 33                	jbe    0x3396
    3363:	4c 8d 0c 11          	lea    r9,[rcx+rdx*1]
    3367:	49 89 c8             	mov    r8,rcx
    336a:	48 83 c1 08          	add    rcx,0x8
    336e:	49 c7 00 00 00 00 00 	mov    QWORD PTR [r8],0x0
    3375:	4d 89 c8             	mov    r8,r9
    3378:	49 29 c8             	sub    r8,rcx
    337b:	49 83 f8 07          	cmp    r8,0x7
    337f:	77 e6                	ja     0x3367
    3381:	48 8d 4a f8          	lea    rcx,[rdx-0x8]
    3385:	83 e2 07             	and    edx,0x7
    3388:	48 c1 e9 03          	shr    rcx,0x3
    338c:	48 8d 4c c8 08       	lea    rcx,[rax+rcx*8+0x8]
    3391:	48 01 ca             	add    rdx,rcx
    3394:	eb 3a                	jmp    0x33d0
    3396:	a8 03                	test   al,0x3
    3398:	75 f7                	jne    0x3391
    339a:	48 83 fa 03          	cmp    rdx,0x3
    339e:	76 f1                	jbe    0x3391
    33a0:	4c 8d 0c 10          	lea    r9,[rax+rdx*1]
    33a4:	49 89 c8             	mov    r8,rcx
    33a7:	48 83 c1 04          	add    rcx,0x4
    33ab:	41 c7 00 00 00 00 00 	mov    DWORD PTR [r8],0x0
    33b2:	4d 89 c8             	mov    r8,r9
    33b5:	49 29 c8             	sub    r8,rcx
    33b8:	49 83 f8 03          	cmp    r8,0x3
    33bc:	77 e6                	ja     0x33a4
    33be:	48 8d 4a fc          	lea    rcx,[rdx-0x4]
    33c2:	83 e2 03             	and    edx,0x3
    33c5:	48 c1 e9 02          	shr    rcx,0x2
    33c9:	48 8d 4c 88 04       	lea    rcx,[rax+rcx*4+0x4]
    33ce:	eb c1                	jmp    0x3391
    33d0:	48 39 ca             	cmp    rdx,rcx
    33d3:	74 08                	je     0x33dd
    33d5:	c6 01 00             	mov    BYTE PTR [rcx],0x0
    33d8:	48 ff c1             	inc    rcx
    33db:	eb f3                	jmp    0x33d0
    33dd:	c3                   	ret
    33de:	f3 0f 1e fa          	endbr64
    33e2:	41 57                	push   r15
    33e4:	41 56                	push   r14
    33e6:	41 55                	push   r13
    33e8:	41 54                	push   r12
    33ea:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    33f1:	00 00 80 
    33f4:	55                   	push   rbp
    33f5:	48 89 d5             	mov    rbp,rdx
    33f8:	57                   	push   rdi
    33f9:	4c 89 cf             	mov    rdi,r9
    33fc:	56                   	push   rsi
    33fd:	4c 89 c6             	mov    rsi,r8
    3400:	53                   	push   rbx
    3401:	48 89 cb             	mov    rbx,rcx
    3404:	b9 08 00 00 00       	mov    ecx,0x8
    3409:	48 83 ec 48          	sub    rsp,0x48
    340d:	48 8b 05 2c 14 00 00 	mov    rax,QWORD PTR [rip+0x142c]        # 0x4840
    3414:	4c 8b b4 24 b8 00 00 	mov    r14,QWORD PTR [rsp+0xb8]
    341b:	00 
    341c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    341f:	49 89 c5             	mov    r13,rax
    3422:	48 85 db             	test   rbx,rbx
    3425:	0f 84 e3 01 00 00    	je     0x360e
    342b:	4c 8b 7b 78          	mov    r15,QWORD PTR [rbx+0x78]
    342f:	4d 85 ff             	test   r15,r15
    3432:	0f 84 d6 01 00 00    	je     0x360e
    3438:	41 8b 07             	mov    eax,DWORD PTR [r15]
    343b:	83 f8 02             	cmp    eax,0x2
    343e:	0f 85 b0 01 00 00    	jne    0x35f4
    3444:	80 bb 18 03 00 00 00 	cmp    BYTE PTR [rbx+0x318],0x0
    344b:	75 0f                	jne    0x345c
    344d:	49 bc 06 00 00 00 00 	movabs r12,0x8000000000000006
    3454:	00 00 80 
    3457:	e9 b2 01 00 00       	jmp    0x360e
    345c:	80 bb 16 03 00 00 00 	cmp    BYTE PTR [rbx+0x316],0x0
    3463:	74 e8                	je     0x344d
    3465:	41 8b 47 08          	mov    eax,DWORD PTR [r15+0x8]
    3469:	48 85 ed             	test   rbp,rbp
    346c:	74 09                	je     0x3477
    346e:	48 39 c5             	cmp    rbp,rax
    3471:	0f 85 97 01 00 00    	jne    0x360e
    3477:	48 85 ff             	test   rdi,rdi
    347a:	0f 84 84 01 00 00    	je     0x3604
    3480:	48 39 c6             	cmp    rsi,rax
    3483:	0f 82 7b 01 00 00    	jb     0x3604
    3489:	4d 85 f6             	test   r14,r14
    348c:	0f 94 c2             	sete   dl
    348f:	48 83 bc 24 c0 00 00 	cmp    QWORD PTR [rsp+0xc0],0x0
    3496:	00 00 
    3498:	0f 94 c0             	sete   al
    349b:	08 c2                	or     dl,al
    349d:	74 13                	je     0x34b2
    349f:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    34a6:	00 00 80 
    34a9:	48 85 ed             	test   rbp,rbp
    34ac:	0f 85 5c 01 00 00    	jne    0x360e
    34b2:	48 8b 83 58 03 00 00 	mov    rax,QWORD PTR [rbx+0x358]
    34b9:	49 89 f0             	mov    r8,rsi
    34bc:	48 89 fa             	mov    rdx,rdi
    34bf:	48 8d 48 08          	lea    rcx,[rax+0x8]
    34c3:	e8 b6 d4 ff ff       	call   0x97e
    34c8:	48 8b 83 58 03 00 00 	mov    rax,QWORD PTR [rbx+0x358]
    34cf:	89 30                	mov    DWORD PTR [rax],esi
    34d1:	48 8b 83 58 03 00 00 	mov    rax,QWORD PTR [rbx+0x358]
    34d8:	c7 40 04 00 00 00 00 	mov    DWORD PTR [rax+0x4],0x0
    34df:	48 85 ed             	test   rbp,rbp
    34e2:	74 71                	je     0x3555
    34e4:	4c 8b a3 58 03 00 00 	mov    r12,QWORD PTR [rbx+0x358]
    34eb:	4d 85 f6             	test   r14,r14
    34ee:	74 13                	je     0x3503
    34f0:	49 8d 4c 24 08       	lea    rcx,[r12+0x8]
    34f5:	41 b8 06 00 00 00    	mov    r8d,0x6
    34fb:	4c 89 f2             	mov    rdx,r14
    34fe:	e8 7b d4 ff ff       	call   0x97e
    3503:	48 83 bc 24 b0 00 00 	cmp    QWORD PTR [rsp+0xb0],0x0
    350a:	00 00 
    350c:	49 8d 4c 24 0e       	lea    rcx,[r12+0xe]
    3511:	74 10                	je     0x3523
    3513:	48 8b 94 24 b0 00 00 	mov    rdx,QWORD PTR [rsp+0xb0]
    351a:	00 
    351b:	41 b8 06 00 00 00    	mov    r8d,0x6
    3521:	eb 0d                	jmp    0x3530
    3523:	49 8d 97 28 02 00 00 	lea    rdx,[r15+0x228]
    352a:	41 b8 06 00 00 00    	mov    r8d,0x6
    3530:	e8 49 d4 ff ff       	call   0x97e
    3535:	89 f0                	mov    eax,esi
    3537:	48 83 bc 24 c0 00 00 	cmp    QWORD PTR [rsp+0xc0],0x0
    353e:	00 00 
    3540:	74 0b                	je     0x354d
    3542:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
    3549:	00 
    354a:	66 8b 00             	mov    ax,WORD PTR [rax]
    354d:	86 e0                	xchg   al,ah
    354f:	66 41 89 44 24 14    	mov    WORD PTR [r12+0x14],ax
    3555:	48 8b 83 58 03 00 00 	mov    rax,QWORD PTR [rbx+0x358]
    355c:	83 38 3b             	cmp    DWORD PTR [rax],0x3b
    355f:	77 21                	ja     0x3582
    3561:	ba 3c 00 00 00       	mov    edx,0x3c
    3566:	c7 00 3c 00 00 00    	mov    DWORD PTR [rax],0x3c
    356c:	48 29 f2             	sub    rdx,rsi
    356f:	74 11                	je     0x3582
    3571:	48 8b 83 58 03 00 00 	mov    rax,QWORD PTR [rbx+0x358]
    3578:	48 8d 4c 30 08       	lea    rcx,[rax+rsi*1+0x8]
    357d:	e8 d4 fd ff ff       	call   0x3356
    3582:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    3587:	be fe ff ff ff       	mov    esi,0xfffffffe
    358c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    3591:	4c 8b 83 58 03 00 00 	mov    r8,QWORD PTR [rbx+0x358]
    3598:	41 8b 00             	mov    eax,DWORD PTR [r8]
    359b:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    35a0:	ba 03 00 00 00       	mov    edx,0x3
    35a5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    35aa:	48 83 c0 08          	add    rax,0x8
    35ae:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    35b3:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
    35b7:	48 89 c1             	mov    rcx,rax
    35ba:	ff 50 08             	call   QWORD PTR [rax+0x8]
    35bd:	48 85 c0             	test   rax,rax
    35c0:	78 0c                	js     0x35ce
    35c2:	48 89 bb 90 03 00 00 	mov    QWORD PTR [rbx+0x390],rdi
    35c9:	45 31 e4             	xor    r12d,r12d
    35cc:	eb 40                	jmp    0x360e
    35ce:	48 ba 12 00 00 00 00 	movabs rdx,0x8000000000000012
    35d5:	00 00 80 
    35d8:	48 39 d0             	cmp    rax,rdx
    35db:	75 0b                	jne    0x35e8
    35dd:	83 7c 24 34 40       	cmp    DWORD PTR [rsp+0x34],0x40
    35e2:	0f 84 65 fe ff ff    	je     0x344d
    35e8:	49 bc 07 00 00 00 00 	movabs r12,0x8000000000000007
    35ef:	00 00 80 
    35f2:	eb 1a                	jmp    0x360e
    35f4:	49 bc 13 00 00 00 00 	movabs r12,0x8000000000000013
    35fb:	00 00 80 
    35fe:	ff c8                	dec    eax
    3600:	75 0c                	jne    0x360e
    3602:	eb e4                	jmp    0x35e8
    3604:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    360b:	00 00 80 
    360e:	48 8b 05 2b 12 00 00 	mov    rax,QWORD PTR [rip+0x122b]        # 0x4840
    3615:	4c 89 e9             	mov    rcx,r13
    3618:	ff 50 20             	call   QWORD PTR [rax+0x20]
    361b:	48 83 c4 48          	add    rsp,0x48
    361f:	4c 89 e0             	mov    rax,r12
    3622:	5b                   	pop    rbx
    3623:	5e                   	pop    rsi
    3624:	5f                   	pop    rdi
    3625:	5d                   	pop    rbp
    3626:	41 5c                	pop    r12
    3628:	41 5d                	pop    r13
    362a:	41 5e                	pop    r14
    362c:	41 5f                	pop    r15
    362e:	c3                   	ret
    362f:	48 89 c8             	mov    rax,rcx
    3632:	45 89 c1             	mov    r9d,r8d
    3635:	a8 03                	test   al,0x3
    3637:	75 27                	jne    0x3660
    3639:	41 0f b6 d0          	movzx  edx,r8b
    363d:	41 c1 e0 18          	shl    r8d,0x18
    3641:	89 d1                	mov    ecx,edx
    3643:	c1 e1 10             	shl    ecx,0x10
    3646:	41 09 c8             	or     r8d,ecx
    3649:	b9 02 00 00 00       	mov    ecx,0x2
    364e:	41 09 d0             	or     r8d,edx
    3651:	c1 e2 08             	shl    edx,0x8
    3654:	41 09 d0             	or     r8d,edx
    3657:	48 8d 50 04          	lea    rdx,[rax+0x4]
    365b:	44 89 00             	mov    DWORD PTR [rax],r8d
    365e:	eb 08                	jmp    0x3668
    3660:	48 89 ca             	mov    rdx,rcx
    3663:	b9 06 00 00 00       	mov    ecx,0x6
    3668:	48 01 d1             	add    rcx,rdx
    366b:	48 39 d1             	cmp    rcx,rdx
    366e:	74 08                	je     0x3678
    3670:	44 88 0a             	mov    BYTE PTR [rdx],r9b
    3673:	48 ff c2             	inc    rdx
    3676:	eb f3                	jmp    0x366b
    3678:	c3                   	ret
    3679:	f3 0f 1e fa          	endbr64
    367d:	41 56                	push   r14
    367f:	41 55                	push   r13
    3681:	41 54                	push   r12
    3683:	49 bc 02 00 00 00 00 	movabs r12,0x8000000000000002
    368a:	00 00 80 
    368d:	57                   	push   rdi
    368e:	56                   	push   rsi
    368f:	48 89 ce             	mov    rsi,rcx
    3692:	b9 08 00 00 00       	mov    ecx,0x8
    3697:	53                   	push   rbx
    3698:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    369f:	48 8b 05 9a 11 00 00 	mov    rax,QWORD PTR [rip+0x119a]        # 0x4840
    36a6:	0f 29 74 24 20       	movaps XMMWORD PTR [rsp+0x20],xmm6
    36ab:	0f 29 7c 24 30       	movaps XMMWORD PTR [rsp+0x30],xmm7
    36b0:	44 0f 29 44 24 40    	movaps XMMWORD PTR [rsp+0x40],xmm8
    36b6:	44 0f 29 4c 24 50    	movaps XMMWORD PTR [rsp+0x50],xmm9
    36bc:	44 0f 29 54 24 60    	movaps XMMWORD PTR [rsp+0x60],xmm10
    36c2:	44 0f 29 5c 24 70    	movaps XMMWORD PTR [rsp+0x70],xmm11
    36c8:	44 0f 29 a4 24 80 00 	movaps XMMWORD PTR [rsp+0x80],xmm12
    36cf:	00 00 
    36d1:	44 0f 29 ac 24 90 00 	movaps XMMWORD PTR [rsp+0x90],xmm13
    36d8:	00 00 
    36da:	44 0f 29 b4 24 a0 00 	movaps XMMWORD PTR [rsp+0xa0],xmm14
    36e1:	00 00 
    36e3:	44 0f 29 bc 24 b0 00 	movaps XMMWORD PTR [rsp+0xb0],xmm15
    36ea:	00 00 
    36ec:	ff 50 18             	call   QWORD PTR [rax+0x18]
    36ef:	49 89 c5             	mov    r13,rax
    36f2:	48 85 f6             	test   rsi,rsi
    36f5:	0f 84 c2 00 00 00    	je     0x37bd
    36fb:	48 8b 5e 78          	mov    rbx,QWORD PTR [rsi+0x78]
    36ff:	48 85 db             	test   rbx,rbx
    3702:	0f 84 b5 00 00 00    	je     0x37bd
    3708:	49 83 c4 12          	add    r12,0x12
    370c:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    370f:	0f 85 a8 00 00 00    	jne    0x37bd
    3715:	ba 90 02 00 00       	mov    edx,0x290
    371a:	48 89 d9             	mov    rcx,rbx
    371d:	bf 10 00 00 00       	mov    edi,0x10
    3722:	e8 2f fc ff ff       	call   0x3356
    3727:	4c 8d b3 68 02 00 00 	lea    r14,[rbx+0x268]
    372e:	48 8d 56 e8          	lea    rdx,[rsi-0x18]
    3732:	48 b8 01 00 00 00 06 	movabs rax,0x600000001
    3739:	00 00 00 
    373c:	48 89 03             	mov    QWORD PTR [rbx],rax
    373f:	4c 89 f1             	mov    rcx,r14
    3742:	be 06 00 00 00       	mov    esi,0x6
    3747:	48 b8 0e 00 00 00 dc 	movabs rax,0x5dc0000000e
    374e:	05 00 00 
    3751:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    3755:	b8 01 00 00 01       	mov    eax,0x1000001
    375a:	48 c1 e0 09          	shl    rax,0x9
    375e:	48 c7 43 20 10 00 00 	mov    QWORD PTR [rbx+0x20],0x10
    3765:	00 
    3766:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    376a:	48 b8 1f 00 00 00 01 	movabs rax,0x10000001f
    3771:	00 00 00 
    3774:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    3778:	e8 48 d0 ff ff       	call   0x7c5
    377d:	48 8d 8b 28 02 00 00 	lea    rcx,[rbx+0x228]
    3784:	41 b8 20 00 00 00    	mov    r8d,0x20
    378a:	4c 89 f2             	mov    rdx,r14
    378d:	49 89 c4             	mov    r12,rax
    3790:	e8 e9 d1 ff ff       	call   0x97e
    3795:	41 b8 ff 00 00 00    	mov    r8d,0xff
    379b:	ba 06 00 00 00       	mov    edx,0x6
    37a0:	48 8d 8b 48 02 00 00 	lea    rcx,[rbx+0x248]
    37a7:	e8 83 fe ff ff       	call   0x362f
    37ac:	c6 83 8c 02 00 00 00 	mov    BYTE PTR [rbx+0x28c],0x0
    37b3:	c7 83 88 02 00 00 01 	mov    DWORD PTR [rbx+0x288],0x1000101
    37ba:	01 00 01 
    37bd:	48 8b 05 7c 10 00 00 	mov    rax,QWORD PTR [rip+0x107c]        # 0x4840
    37c4:	4c 89 e9             	mov    rcx,r13
    37c7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    37ca:	0f 28 74 24 20       	movaps xmm6,XMMWORD PTR [rsp+0x20]
    37cf:	0f 28 7c 24 30       	movaps xmm7,XMMWORD PTR [rsp+0x30]
    37d4:	4c 89 e0             	mov    rax,r12
    37d7:	44 0f 28 44 24 40    	movaps xmm8,XMMWORD PTR [rsp+0x40]
    37dd:	44 0f 28 4c 24 50    	movaps xmm9,XMMWORD PTR [rsp+0x50]
    37e3:	44 0f 28 54 24 60    	movaps xmm10,XMMWORD PTR [rsp+0x60]
    37e9:	44 0f 28 5c 24 70    	movaps xmm11,XMMWORD PTR [rsp+0x70]
    37ef:	44 0f 28 a4 24 80 00 	movaps xmm12,XMMWORD PTR [rsp+0x80]
    37f6:	00 00 
    37f8:	44 0f 28 ac 24 90 00 	movaps xmm13,XMMWORD PTR [rsp+0x90]
    37ff:	00 00 
    3801:	44 0f 28 b4 24 a0 00 	movaps xmm14,XMMWORD PTR [rsp+0xa0]
    3808:	00 00 
    380a:	44 0f 28 bc 24 b0 00 	movaps xmm15,XMMWORD PTR [rsp+0xb0]
    3811:	00 00 
    3813:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    381a:	5b                   	pop    rbx
    381b:	5e                   	pop    rsi
    381c:	5f                   	pop    rdi
    381d:	41 5c                	pop    r12
    381f:	41 5d                	pop    r13
    3821:	41 5e                	pop    r14
    3823:	c3                   	ret
    3824:	f3 0f 1e fa          	endbr64
    3828:	41 57                	push   r15
    382a:	41 56                	push   r14
    382c:	41 55                	push   r13
    382e:	41 54                	push   r12
    3830:	49 89 d4             	mov    r12,rdx
    3833:	ba d0 03 00 00       	mov    edx,0x3d0
    3838:	55                   	push   rbp
    3839:	57                   	push   rdi
    383a:	56                   	push   rsi
    383b:	53                   	push   rbx
    383c:	48 89 cb             	mov    rbx,rcx
    383f:	b9 04 00 00 00       	mov    ecx,0x4
    3844:	48 81 ec 58 01 00 00 	sub    rsp,0x158
    384b:	48 8b 05 ee 0f 00 00 	mov    rax,QWORD PTR [rip+0xfee]        # 0x4840
    3852:	48 c7 44 24 60 00 00 	mov    QWORD PTR [rsp+0x60],0x0
    3859:	00 00 
    385b:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    3860:	0f 29 b4 24 b0 00 00 	movaps XMMWORD PTR [rsp+0xb0],xmm6
    3867:	00 
    3868:	0f 29 bc 24 c0 00 00 	movaps XMMWORD PTR [rsp+0xc0],xmm7
    386f:	00 
    3870:	44 0f 29 84 24 d0 00 	movaps XMMWORD PTR [rsp+0xd0],xmm8
    3877:	00 00 
    3879:	44 0f 29 8c 24 e0 00 	movaps XMMWORD PTR [rsp+0xe0],xmm9
    3880:	00 00 
    3882:	44 0f 29 94 24 f0 00 	movaps XMMWORD PTR [rsp+0xf0],xmm10
    3889:	00 00 
    388b:	44 0f 29 9c 24 00 01 	movaps XMMWORD PTR [rsp+0x100],xmm11
    3892:	00 00 
    3894:	44 0f 29 a4 24 10 01 	movaps XMMWORD PTR [rsp+0x110],xmm12
    389b:	00 00 
    389d:	44 0f 29 ac 24 20 01 	movaps XMMWORD PTR [rsp+0x120],xmm13
    38a4:	00 00 
    38a6:	44 0f 29 b4 24 30 01 	movaps XMMWORD PTR [rsp+0x130],xmm14
    38ad:	00 00 
    38af:	44 0f 29 bc 24 40 01 	movaps XMMWORD PTR [rsp+0x140],xmm15
    38b6:	00 00 
    38b8:	ff 50 40             	call   QWORD PTR [rax+0x40]
    38bb:	49 89 c6             	mov    r14,rax
    38be:	48 85 c0             	test   rax,rax
    38c1:	0f 88 57 06 00 00    	js     0x3f1e
    38c7:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    38cc:	ba d0 03 00 00       	mov    edx,0x3d0
    38d1:	e8 80 fa ff ff       	call   0x3356
    38d6:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    38db:	48 8d 15 3e 0e 00 00 	lea    rdx,[rip+0xe3e]        # 0x4720
    38e2:	4c 89 e1             	mov    rcx,r12
    38e5:	48 c7 00 41 58 38 38 	mov    QWORD PTR [rax],0x38385841
    38ec:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    38f1:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    38f8:	00 
    38f9:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    38fd:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3901:	48 8b 05 38 0f 00 00 	mov    rax,QWORD PTR [rip+0xf38]        # 0x4840
    3908:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    390d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3913:	49 89 c6             	mov    r14,rax
    3916:	48 85 c0             	test   rax,rax
    3919:	0f 88 ff 05 00 00    	js     0x3f1e
    391f:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    3924:	41 b8 ff 00 00 00    	mov    r8d,0xff
    392a:	48 8d 05 48 fd ff ff 	lea    rax,[rip+0xfffffffffffffd48]        # 0x3679
    3931:	ba 06 00 00 00       	mov    edx,0x6
    3936:	4c 8d ac 24 8b 00 00 	lea    r13,[rsp+0x8b]
    393d:	00 
    393e:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
    3942:	48 8d 05 8a c9 ff ff 	lea    rax,[rip+0xffffffffffffc98a]        # 0x2d3
    3949:	48 8d 8d e0 02 00 00 	lea    rcx,[rbp+0x2e0]
    3950:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
    3954:	48 8d 05 8f f1 ff ff 	lea    rax,[rip+0xfffffffffffff18f]        # 0x2aea
    395b:	4c 8d bd 00 03 00 00 	lea    r15,[rbp+0x300]
    3962:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    3966:	48 8d 05 50 ed ff ff 	lea    rax,[rip+0xffffffffffffed50]        # 0x26bd
    396d:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    3971:	48 8d 05 3e e1 ff ff 	lea    rax,[rip+0xffffffffffffe13e]        # 0x1ab6
    3978:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    397c:	48 8d 05 72 f2 ff ff 	lea    rax,[rip+0xfffffffffffff272]        # 0x2bf5
    3983:	48 89 45 48          	mov    QWORD PTR [rbp+0x48],rax
    3987:	48 8d 05 5f e2 ff ff 	lea    rax,[rip+0xffffffffffffe25f]        # 0x1bed
    398e:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    3992:	48 8d 05 99 c9 ff ff 	lea    rax,[rip+0xffffffffffffc999]        # 0x332
    3999:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    399d:	48 8d 05 fd c9 ff ff 	lea    rax,[rip+0xffffffffffffc9fd]        # 0x3a1
    39a4:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    39a8:	48 8d 05 b5 e6 ff ff 	lea    rax,[rip+0xffffffffffffe6b5]        # 0x2064
    39af:	48 89 45 68          	mov    QWORD PTR [rbp+0x68],rax
    39b3:	48 8d 05 94 e7 ff ff 	lea    rax,[rip+0xffffffffffffe794]        # 0x214e
    39ba:	48 89 45 70          	mov    QWORD PTR [rbp+0x70],rax
    39be:	48 8d 05 19 fa ff ff 	lea    rax,[rip+0xfffffffffffffa19]        # 0x33de
    39c5:	48 89 45 78          	mov    QWORD PTR [rbp+0x78],rax
    39c9:	48 8d 05 82 e3 ff ff 	lea    rax,[rip+0xffffffffffffe382]        # 0x1d52
    39d0:	48 89 85 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rax
    39d7:	48 8d 85 98 00 00 00 	lea    rax,[rbp+0x98]
    39de:	48 89 85 90 00 00 00 	mov    QWORD PTR [rbp+0x90],rax
    39e5:	b8 03 00 00 00       	mov    eax,0x3
    39ea:	48 c1 e0 21          	shl    rax,0x21
    39ee:	48 c7 45 18 00 00 01 	mov    QWORD PTR [rbp+0x18],0x10000
    39f5:	00 
    39f6:	48 89 85 98 00 00 00 	mov    QWORD PTR [rbp+0x98],rax
    39fd:	48 b8 0e 00 00 00 dc 	movabs rax,0x5dc0000000e
    3a04:	05 00 00 
    3a07:	48 89 85 a0 00 00 00 	mov    QWORD PTR [rbp+0xa0],rax
    3a0e:	b8 01 00 00 01       	mov    eax,0x1000001
    3a13:	48 c7 85 88 00 00 00 	mov    QWORD PTR [rbp+0x88],0x0
    3a1a:	00 00 00 00 
    3a1e:	48 c1 e0 09          	shl    rax,0x9
    3a22:	48 89 85 a8 00 00 00 	mov    QWORD PTR [rbp+0xa8],rax
    3a29:	48 b8 1f 00 00 00 05 	movabs rax,0x50000001f
    3a30:	00 00 00 
    3a33:	48 89 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rax
    3a3a:	48 c7 85 b8 00 00 00 	mov    QWORD PTR [rbp+0xb8],0x10
    3a41:	10 00 00 00 
    3a45:	e8 e5 fb ff ff       	call   0x362f
    3a4a:	c6 85 24 03 00 00 00 	mov    BYTE PTR [rbp+0x324],0x0
    3a51:	ba 11 00 00 00       	mov    edx,0x11
    3a56:	4c 89 e9             	mov    rcx,r13
    3a59:	c7 85 20 03 00 00 01 	mov    DWORD PTR [rbp+0x320],0x1000101
    3a60:	01 00 01 
    3a63:	66 c7 85 2a 03 00 00 	mov    WORD PTR [rbp+0x32a],0x3
    3a6a:	03 00 
    3a6c:	c7 85 2c 03 00 00 00 	mov    DWORD PTR [rbp+0x32c],0x1000100
    3a73:	01 00 01 
    3a76:	c6 85 30 03 00 00 00 	mov    BYTE PTR [rbp+0x330],0x0
    3a7d:	66 c7 85 58 03 00 00 	mov    WORD PTR [rbp+0x358],0x0
    3a84:	00 00 
    3a86:	48 c7 85 48 03 00 00 	mov    QWORD PTR [rbp+0x348],0x0
    3a8d:	00 00 00 00 
    3a91:	48 c7 85 c0 03 00 00 	mov    QWORD PTR [rbp+0x3c0],0x200
    3a98:	00 02 00 00 
    3a9c:	66 c7 85 b8 03 00 00 	mov    WORD PTR [rbp+0x3b8],0x100
    3aa3:	00 01 
    3aa5:	c6 85 ba 03 00 00 01 	mov    BYTE PTR [rbp+0x3ba],0x1
    3aac:	e8 a5 f8 ff ff       	call   0x3356
    3ab1:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    3ab6:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    3abb:	48 b8 d8 41 a7 e2 f5 	movabs rax,0x47a1edf5e2a741d8
    3ac2:	ed a1 47 
    3ac5:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    3aca:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    3acf:	48 b8 8f 94 b0 ee 36 	movabs rax,0xe03d8a36eeb0948f
    3ad6:	8a 3d e0 
    3ad9:	4c 8d 44 24 5c       	lea    r8,[rsp+0x5c]
    3ade:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    3ae5:	00 
    3ae6:	48 8b 05 3b 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3b]        # 0x4828
    3aed:	48 8d 0d c8 07 00 00 	lea    rcx,[rip+0x7c8]        # 0x42bc
    3af4:	48 c7 44 24 70 11 00 	mov    QWORD PTR [rsp+0x70],0x11
    3afb:	00 00 
    3afd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3b00:	48 85 c0             	test   rax,rax
    3b03:	79 0d                	jns    0x3b12
    3b05:	ba 11 00 00 00       	mov    edx,0x11
    3b0a:	4c 89 e9             	mov    rcx,r13
    3b0d:	e8 44 f8 ff ff       	call   0x3356
    3b12:	8a 84 24 8b 00 00 00 	mov    al,BYTE PTR [rsp+0x8b]
    3b19:	3c 01                	cmp    al,0x1
    3b1b:	74 06                	je     0x3b23
    3b1d:	3c 02                	cmp    al,0x2
    3b1f:	74 3b                	je     0x3b5c
    3b21:	eb 75                	jmp    0x3b98
    3b23:	48 8d 94 24 8c 00 00 	lea    rdx,[rsp+0x8c]
    3b2a:	00 
    3b2b:	41 b8 06 00 00 00    	mov    r8d,0x6
    3b31:	4c 89 f9             	mov    rcx,r15
    3b34:	be 06 00 00 00       	mov    esi,0x6
    3b39:	e8 40 ce ff ff       	call   0x97e
    3b3e:	bf 10 00 00 00       	mov    edi,0x10
    3b43:	4c 89 f9             	mov    rcx,r15
    3b46:	48 89 ea             	mov    rdx,rbp
    3b49:	e8 7e ca ff ff       	call   0x5cc
    3b4e:	48 8d 0d 8d 07 00 00 	lea    rcx,[rip+0x78d]        # 0x42e2
    3b55:	48 85 c0             	test   rax,rax
    3b58:	79 3e                	jns    0x3b98
    3b5a:	eb 37                	jmp    0x3b93
    3b5c:	48 8d 94 24 94 00 00 	lea    rdx,[rsp+0x94]
    3b63:	00 
    3b64:	4c 89 f9             	mov    rcx,r15
    3b67:	41 b8 06 00 00 00    	mov    r8d,0x6
    3b6d:	be 06 00 00 00       	mov    esi,0x6
    3b72:	e8 07 ce ff ff       	call   0x97e
    3b77:	bf 10 00 00 00       	mov    edi,0x10
    3b7c:	4c 89 f9             	mov    rcx,r15
    3b7f:	48 89 ea             	mov    rdx,rbp
    3b82:	e8 45 ca ff ff       	call   0x5cc
    3b87:	48 85 c0             	test   rax,rax
    3b8a:	79 0c                	jns    0x3b98
    3b8c:	48 8d 0d 6d 07 00 00 	lea    rcx,[rip+0x76d]        # 0x4300
    3b93:	e8 73 f6 ff ff       	call   0x320b
    3b98:	4c 89 f9             	mov    rcx,r15
    3b9b:	48 89 ea             	mov    rdx,rbp
    3b9e:	be 06 00 00 00       	mov    esi,0x6
    3ba3:	bf 10 00 00 00       	mov    edi,0x10
    3ba8:	e8 18 cc ff ff       	call   0x7c5
    3bad:	49 89 c6             	mov    r14,rax
    3bb0:	48 85 c0             	test   rax,rax
    3bb3:	0f 88 a2 00 00 00    	js     0x3c5b
    3bb9:	4c 89 f9             	mov    rcx,r15
    3bbc:	48 89 ea             	mov    rdx,rbp
    3bbf:	be 06 00 00 00       	mov    esi,0x6
    3bc4:	bf 10 00 00 00       	mov    edi,0x10
    3bc9:	e8 f7 cb ff ff       	call   0x7c5
    3bce:	49 89 c6             	mov    r14,rax
    3bd1:	48 85 c0             	test   rax,rax
    3bd4:	0f 88 81 00 00 00    	js     0x3c5b
    3bda:	48 8d 8d c0 02 00 00 	lea    rcx,[rbp+0x2c0]
    3be1:	41 b8 06 00 00 00    	mov    r8d,0x6
    3be7:	4c 89 fa             	mov    rdx,r15
    3bea:	e8 8f cd ff ff       	call   0x97e
    3bef:	48 8d 8d 80 03 00 00 	lea    rcx,[rbp+0x380]
    3bf6:	41 b8 06 00 00 00    	mov    r8d,0x6
    3bfc:	4c 89 fa             	mov    rdx,r15
    3bff:	e8 7a cd ff ff       	call   0x97e
    3c04:	ba 00 08 00 00       	mov    edx,0x800
    3c09:	b9 04 00 00 00       	mov    ecx,0x4
    3c0e:	48 8b 05 2b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc2b]        # 0x4840
    3c15:	4c 8d 85 50 03 00 00 	lea    r8,[rbp+0x350]
    3c1c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3c1f:	49 89 c6             	mov    r14,rax
    3c22:	48 85 c0             	test   rax,rax
    3c25:	78 34                	js     0x3c5b
    3c27:	48 8b 05 12 0c 00 00 	mov    rax,QWORD PTR [rip+0xc12]        # 0x4840
    3c2e:	ba 08 08 00 00       	mov    edx,0x808
    3c33:	b9 04 00 00 00       	mov    ecx,0x4
    3c38:	4c 8d 85 70 03 00 00 	lea    r8,[rbp+0x370]
    3c3f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3c42:	49 89 c6             	mov    r14,rax
    3c45:	48 85 c0             	test   rax,rax
    3c48:	79 11                	jns    0x3c5b
    3c4a:	48 8b 05 ef 0b 00 00 	mov    rax,QWORD PTR [rip+0xbef]        # 0x4840
    3c51:	48 8b 8d 50 03 00 00 	mov    rcx,QWORD PTR [rbp+0x350]
    3c58:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3c5b:	48 8b 05 de 0b 00 00 	mov    rax,QWORD PTR [rip+0xbde]        # 0x4840
    3c62:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    3c66:	4d 85 f6             	test   r14,r14
    3c69:	79 12                	jns    0x3c7d
    3c6b:	4d 89 e1             	mov    r9,r12
    3c6e:	48 8d 15 ab 0a 00 00 	lea    rdx,[rip+0xaab]        # 0x4720
    3c75:	4c 89 e1             	mov    rcx,r12
    3c78:	e9 9b 02 00 00       	jmp    0x3f18
    3c7d:	4d 89 c1             	mov    r9,r8
    3c80:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    3c85:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3c8a:	4c 89 e1             	mov    rcx,r12
    3c8d:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    3c94:	00 
    3c95:	48 8d 15 94 0a 00 00 	lea    rdx,[rip+0xa94]        # 0x4730
    3c9c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3ca2:	49 89 c6             	mov    r14,rax
    3ca5:	48 85 c0             	test   rax,rax
    3ca8:	0f 88 52 02 00 00    	js     0x3f00
    3cae:	ba 25 00 00 00       	mov    edx,0x25
    3cb3:	4c 89 e9             	mov    rcx,r13
    3cb6:	e8 9b f6 ff ff       	call   0x3356
    3cbb:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3cc0:	41 b8 06 00 00 00    	mov    r8d,0x6
    3cc6:	48 8d 8c 24 8f 00 00 	lea    rcx,[rsp+0x8f]
    3ccd:	00 
    3cce:	c7 84 24 8b 00 00 00 	mov    DWORD PTR [rsp+0x8b],0x250b03
    3cd5:	03 0b 25 00 
    3cd9:	48 8d 90 c0 02 00 00 	lea    rdx,[rax+0x2c0]
    3ce0:	e8 99 cc ff ff       	call   0x97e
    3ce5:	4c 8b 7c 24 68       	mov    r15,QWORD PTR [rsp+0x68]
    3cea:	4c 89 e9             	mov    rcx,r13
    3ced:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    3cf2:	41 8a 87 20 03 00 00 	mov    al,BYTE PTR [r15+0x320]
    3cf9:	88 84 24 af 00 00 00 	mov    BYTE PTR [rsp+0xaf],al
    3d00:	e8 96 ce ff ff       	call   0xb9b
    3d05:	48 8d 78 04          	lea    rdi,[rax+0x4]
    3d09:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    3d0e:	e8 2d c5 ff ff       	call   0x240
    3d13:	48 89 c6             	mov    rsi,rax
    3d16:	48 85 c0             	test   rax,rax
    3d19:	0f 84 c9 00 00 00    	je     0x3de8
    3d1f:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    3d24:	4c 89 ea             	mov    rdx,r13
    3d27:	48 89 c1             	mov    rcx,rax
    3d2a:	e8 4f cc ff ff       	call   0x97e
    3d2f:	48 89 c1             	mov    rcx,rax
    3d32:	49 89 c5             	mov    r13,rax
    3d35:	e8 76 ce ff ff       	call   0xbb0
    3d3a:	41 b8 04 00 00 00    	mov    r8d,0x4
    3d40:	48 8d 15 2b 06 00 00 	lea    rdx,[rip+0x62b]        # 0x4372
    3d47:	48 89 c1             	mov    rcx,rax
    3d4a:	e8 2f cc ff ff       	call   0x97e
    3d4f:	4d 85 f6             	test   r14,r14
    3d52:	75 10                	jne    0x3d64
    3d54:	4d 85 ed             	test   r13,r13
    3d57:	48 8d 0d 14 06 00 00 	lea    rcx,[rip+0x614]        # 0x4372
    3d5e:	49 0f 45 cd          	cmovne rcx,r13
    3d62:	eb 08                	jmp    0x3d6c
    3d64:	4d 85 ed             	test   r13,r13
    3d67:	75 0d                	jne    0x3d76
    3d69:	4c 89 f1             	mov    rcx,r14
    3d6c:	e8 13 cf ff ff       	call   0xc84
    3d71:	48 89 c6             	mov    rsi,rax
    3d74:	eb 6a                	jmp    0x3de0
    3d76:	31 d2                	xor    edx,edx
    3d78:	4c 89 f1             	mov    rcx,r14
    3d7b:	e8 44 ce ff ff       	call   0xbc4
    3d80:	84 c0                	test   al,al
    3d82:	75 04                	jne    0x3d88
    3d84:	31 f6                	xor    esi,esi
    3d86:	eb 58                	jmp    0x3de0
    3d88:	31 d2                	xor    edx,edx
    3d8a:	4c 89 e9             	mov    rcx,r13
    3d8d:	e8 32 ce ff ff       	call   0xbc4
    3d92:	84 c0                	test   al,al
    3d94:	74 ee                	je     0x3d84
    3d96:	4c 89 f1             	mov    rcx,r14
    3d99:	e8 9d ce ff ff       	call   0xc3b
    3d9e:	4c 89 e9             	mov    rcx,r13
    3da1:	48 89 c5             	mov    rbp,rax
    3da4:	e8 92 ce ff ff       	call   0xc3b
    3da9:	48 8d 7c 28 fc       	lea    rdi,[rax+rbp*1-0x4]
    3dae:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    3db3:	e8 88 c4 ff ff       	call   0x240
    3db8:	48 89 c1             	mov    rcx,rax
    3dbb:	48 85 c0             	test   rax,rax
    3dbe:	74 c4                	je     0x3d84
    3dc0:	49 89 e8             	mov    r8,rbp
    3dc3:	4c 89 f2             	mov    rdx,r14
    3dc6:	e8 b3 cb ff ff       	call   0x97e
    3dcb:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    3dd0:	4c 89 ea             	mov    rdx,r13
    3dd3:	48 8d 4c 28 fc       	lea    rcx,[rax+rbp*1-0x4]
    3dd8:	48 89 c6             	mov    rsi,rax
    3ddb:	e8 9e cb ff ff       	call   0x97e
    3de0:	4c 89 e9             	mov    rcx,r13
    3de3:	e8 19 f4 ff ff       	call   0x3201
    3de8:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
    3ded:	49 89 b7 b0 03 00 00 	mov    QWORD PTR [r15+0x3b0],rsi
    3df4:	4c 8d 2d 35 09 00 00 	lea    r13,[rip+0x935]        # 0x4730
    3dfb:	4c 8d 0d 3e 09 00 00 	lea    r9,[rip+0x93e]        # 0x4740
    3e02:	48 8d 15 47 09 00 00 	lea    rdx,[rip+0x947]        # 0x4750
    3e09:	49 c7 40 08 00 00 00 	mov    QWORD PTR [r8+0x8],0x0
    3e10:	00 
    3e11:	49 8d 48 08          	lea    rcx,[r8+0x8]
    3e15:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    3e1c:	00 00 
    3e1e:	49 8b 80 b0 03 00 00 	mov    rax,QWORD PTR [r8+0x3b0]
    3e25:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    3e2a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3e2f:	49 8d 40 18          	lea    rax,[r8+0x18]
    3e33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e38:	48 8b 05 01 0a 00 00 	mov    rax,QWORD PTR [rip+0xa01]        # 0x4840
    3e3f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    3e45:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    3e49:	48 85 c0             	test   rax,rax
    3e4c:	49 89 c6             	mov    r14,rax
    3e4f:	48 8b 05 ea 09 00 00 	mov    rax,QWORD PTR [rip+0x9ea]        # 0x4840
    3e56:	79 0e                	jns    0x3e66
    3e58:	4d 89 e1             	mov    r9,r12
    3e5b:	4c 89 ea             	mov    rdx,r13
    3e5e:	4c 89 e1             	mov    rcx,r12
    3e61:	e9 94 00 00 00       	jmp    0x3efa
    3e66:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    3e6b:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    3e72:	00 
    3e73:	4d 89 c1             	mov    r9,r8
    3e76:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    3e7a:	4c 8d 42 10          	lea    r8,[rdx+0x10]
    3e7e:	48 8d 15 9b 08 00 00 	lea    rdx,[rip+0x89b]        # 0x4720
    3e85:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3e8a:	4c 89 e1             	mov    rcx,r12
    3e8d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3e93:	49 89 c6             	mov    r14,rax
    3e96:	48 85 c0             	test   rax,rax
    3e99:	0f 89 e4 00 00 00    	jns    0x3f83
    3e9f:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
    3ea4:	4c 8d 0d 95 08 00 00 	lea    r9,[rip+0x895]        # 0x4740
    3eab:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    3eb2:	00 00 
    3eb4:	48 8d 15 95 08 00 00 	lea    rdx,[rip+0x895]        # 0x4750
    3ebb:	49 8b 80 b0 03 00 00 	mov    rax,QWORD PTR [r8+0x3b0]
    3ec2:	49 8d 48 08          	lea    rcx,[r8+0x8]
    3ec6:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    3ecb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3ed0:	49 8d 40 18          	lea    rax,[r8+0x18]
    3ed4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ed9:	48 8b 05 60 09 00 00 	mov    rax,QWORD PTR [rip+0x960]        # 0x4840
    3ee0:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    3ee6:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    3eea:	4d 89 e1             	mov    r9,r12
    3eed:	4c 89 ea             	mov    rdx,r13
    3ef0:	48 8b 05 49 09 00 00 	mov    rax,QWORD PTR [rip+0x949]        # 0x4840
    3ef7:	4c 89 e1             	mov    rcx,r12
    3efa:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    3f00:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    3f04:	4d 89 e1             	mov    r9,r12
    3f07:	4c 89 e1             	mov    rcx,r12
    3f0a:	48 8b 05 2f 09 00 00 	mov    rax,QWORD PTR [rip+0x92f]        # 0x4840
    3f11:	48 8d 15 08 08 00 00 	lea    rdx,[rip+0x808]        # 0x4720
    3f18:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    3f1e:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3f23:	48 8b 88 50 03 00 00 	mov    rcx,QWORD PTR [rax+0x350]
    3f2a:	48 85 c9             	test   rcx,rcx
    3f2d:	74 0a                	je     0x3f39
    3f2f:	48 8b 05 0a 09 00 00 	mov    rax,QWORD PTR [rip+0x90a]        # 0x4840
    3f36:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f39:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3f3e:	48 8b 88 70 03 00 00 	mov    rcx,QWORD PTR [rax+0x370]
    3f45:	48 85 c9             	test   rcx,rcx
    3f48:	74 0a                	je     0x3f54
    3f4a:	48 8b 05 ef 08 00 00 	mov    rax,QWORD PTR [rip+0x8ef]        # 0x4840
    3f51:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f54:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    3f59:	48 8b 88 b0 03 00 00 	mov    rcx,QWORD PTR [rax+0x3b0]
    3f60:	48 85 c9             	test   rcx,rcx
    3f63:	74 0a                	je     0x3f6f
    3f65:	48 8b 05 d4 08 00 00 	mov    rax,QWORD PTR [rip+0x8d4]        # 0x4840
    3f6c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f6f:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    3f74:	48 85 c9             	test   rcx,rcx
    3f77:	74 0a                	je     0x3f83
    3f79:	48 8b 05 c0 08 00 00 	mov    rax,QWORD PTR [rip+0x8c0]        # 0x4840
    3f80:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3f83:	0f 28 b4 24 b0 00 00 	movaps xmm6,XMMWORD PTR [rsp+0xb0]
    3f8a:	00 
    3f8b:	4c 89 f0             	mov    rax,r14
    3f8e:	0f 28 bc 24 c0 00 00 	movaps xmm7,XMMWORD PTR [rsp+0xc0]
    3f95:	00 
    3f96:	44 0f 28 84 24 d0 00 	movaps xmm8,XMMWORD PTR [rsp+0xd0]
    3f9d:	00 00 
    3f9f:	44 0f 28 8c 24 e0 00 	movaps xmm9,XMMWORD PTR [rsp+0xe0]
    3fa6:	00 00 
    3fa8:	44 0f 28 94 24 f0 00 	movaps xmm10,XMMWORD PTR [rsp+0xf0]
    3faf:	00 00 
    3fb1:	44 0f 28 9c 24 00 01 	movaps xmm11,XMMWORD PTR [rsp+0x100]
    3fb8:	00 00 
    3fba:	44 0f 28 a4 24 10 01 	movaps xmm12,XMMWORD PTR [rsp+0x110]
    3fc1:	00 00 
    3fc3:	44 0f 28 ac 24 20 01 	movaps xmm13,XMMWORD PTR [rsp+0x120]
    3fca:	00 00 
    3fcc:	44 0f 28 b4 24 30 01 	movaps xmm14,XMMWORD PTR [rsp+0x130]
    3fd3:	00 00 
    3fd5:	44 0f 28 bc 24 40 01 	movaps xmm15,XMMWORD PTR [rsp+0x140]
    3fdc:	00 00 
    3fde:	48 81 c4 58 01 00 00 	add    rsp,0x158
    3fe5:	5b                   	pop    rbx
    3fe6:	5e                   	pop    rsi
    3fe7:	5f                   	pop    rdi
    3fe8:	5d                   	pop    rbp
    3fe9:	41 5c                	pop    r12
    3feb:	41 5d                	pop    r13
    3fed:	41 5e                	pop    r14
    3fef:	41 5f                	pop    r15
    3ff1:	c3                   	ret
    3ff2:	f3 0f 1e fa          	endbr64
    3ff6:	41 55                	push   r13
    3ff8:	49 89 cd             	mov    r13,rcx
    3ffb:	48 8d 0d 1e 08 00 00 	lea    rcx,[rip+0x81e]        # 0x4820
    4002:	45 31 c9             	xor    r9d,r9d
    4005:	41 54                	push   r12
    4007:	49 89 d4             	mov    r12,rdx
    400a:	4c 8d 05 66 c2 ff ff 	lea    r8,[rip+0xffffffffffffc266]        # 0x277
    4011:	48 83 ec 68          	sub    rsp,0x68
    4015:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    4019:	48 89 15 28 08 00 00 	mov    QWORD PTR [rip+0x828],rdx        # 0x4848
    4020:	ba 10 00 00 00       	mov    edx,0x10
    4025:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    402a:	b9 01 02 00 00       	mov    ecx,0x201
    402f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4032:	49 8b 54 24 58       	mov    rdx,QWORD PTR [r12+0x58]
    4037:	49 8b 44 24 60       	mov    rax,QWORD PTR [r12+0x60]
    403c:	4c 89 e9             	mov    rcx,r13
    403f:	4c 89 2d ea 07 00 00 	mov    QWORD PTR [rip+0x7ea],r13        # 0x4830
    4046:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    404b:	48 89 15 d6 07 00 00 	mov    QWORD PTR [rip+0x7d6],rdx        # 0x4828
    4052:	48 8d 15 b7 07 00 00 	lea    rdx,[rip+0x7b7]        # 0x4810
    4059:	4c 89 25 d8 07 00 00 	mov    QWORD PTR [rip+0x7d8],r12        # 0x4838
    4060:	48 89 05 d9 07 00 00 	mov    QWORD PTR [rip+0x7d9],rax        # 0x4840
    4067:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    406d:	48 85 c0             	test   rax,rax
    4070:	78 10                	js     0x4082
    4072:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    4077:	48 8d 15 03 f0 ff ff 	lea    rdx,[rip+0xfffffffffffff003]        # 0x3081
    407e:	48 89 50 58          	mov    QWORD PTR [rax+0x58],rdx
    4082:	48 8d 05 07 07 00 00 	lea    rax,[rip+0x707]        # 0x4790
    4089:	4c 8d 05 50 07 00 00 	lea    r8,[rip+0x750]        # 0x47e0
    4090:	4c 89 2d 69 07 00 00 	mov    QWORD PTR [rip+0x769],r13        # 0x4800
    4097:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    409c:	48 8d 05 cd 06 00 00 	lea    rax,[rip+0x6cd]        # 0x4770
    40a3:	49 8d 48 28          	lea    rcx,[r8+0x28]
    40a7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    40ac:	48 8d 05 fd 06 00 00 	lea    rax,[rip+0x6fd]        # 0x47b0
    40b3:	4c 8d 0d a6 06 00 00 	lea    r9,[rip+0x6a6]        # 0x4760
    40ba:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40bf:	48 8b 05 7a 07 00 00 	mov    rax,QWORD PTR [rip+0x77a]        # 0x4840
    40c6:	48 8d 15 b3 06 00 00 	lea    rdx,[rip+0x6b3]        # 0x4780
    40cd:	4c 89 2d 34 07 00 00 	mov    QWORD PTR [rip+0x734],r13        # 0x4808
    40d4:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    40db:	00 00 
    40dd:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    40e3:	48 85 c0             	test   rax,rax
    40e6:	79 15                	jns    0x40fd
    40e8:	4c 89 e2             	mov    rdx,r12
    40eb:	4c 89 e9             	mov    rcx,r13
    40ee:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    40f3:	e8 4a f2 ff ff       	call   0x3342
    40f8:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    40fd:	48 83 c4 68          	add    rsp,0x68
    4101:	41 5c                	pop    r12
    4103:	41 5d                	pop    r13
    4105:	c3                   	ret
    4106:	41 00 58 00          	add    BYTE PTR [r8+0x0],bl
    410a:	38 00                	cmp    BYTE PTR [rax],al
    410c:	38 00                	cmp    BYTE PTR [rax],al
    410e:	31 00                	xor    DWORD PTR [rax],eax
    4110:	37                   	(bad)
    4111:	00 39                	add    BYTE PTR [rcx],bh
    4113:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4116:	5f                   	pop    rdi
    4117:	00 31                	add    BYTE PTR [rcx],dh
    4119:	00 37                	add    BYTE PTR [rdi],dh
    411b:	00 38                	add    BYTE PTR [rax],bh
    411d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4120:	5f                   	pop    rdi
    4121:	00 37                	add    BYTE PTR [rdi],dh
    4123:	00 37                	add    BYTE PTR [rdi],dh
    4125:	00 32                	add    BYTE PTR [rdx],dh
    4127:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    412b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    412e:	74 00                	je     0x4130
    4130:	68 00 65 00 72       	push   0x72006500
    4135:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4138:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    413d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4140:	6f                   	outs   dx,DWORD PTR [rsi]
    4141:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4144:	74 00                	je     0x4146
    4146:	72 00                	jb     0x4148
    4148:	6f                   	outs   dx,DWORD PTR [rsi]
    4149:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    414d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4150:	72 00                	jb     0x4152
    4152:	00 00                	add    BYTE PTR [rax],al
    4154:	3c 6e                	cmp    al,0x6e
    4156:	75 6c                	jne    0x41c4
    4158:	6c                   	ins    BYTE PTR [rdi],dx
    4159:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    415c:	72 69                	jb     0x41c7
    415e:	6e                   	outs   dx,BYTE PTR [rsi]
    415f:	67 3e 00 0d 0a 00 0d 	ds add BYTE PTR [eip+0xd000a],cl        # 0xd4171
    4166:	00 
    4167:	3c 6e                	cmp    al,0x6e
    4169:	75 6c                	jne    0x41d7
    416b:	6c                   	ins    BYTE PTR [rdi],dx
    416c:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    416f:	69 64 3e 00 3c 6e 75 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x6c756e3c
    4176:	6c 
    4177:	6c                   	ins    BYTE PTR [rdi],dx
    4178:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    417c:	65 3e 00 25 30 38 78 	gs add BYTE PTR gs:[rip+0x2d783830],ah        # 0x2d7879b4
    4183:	2d 
    4184:	25 30 34 78 2d       	and    eax,0x2d783430
    4189:	25 30 34 78 2d       	and    eax,0x2d783430
    418e:	25 30 32 78 25       	and    eax,0x25783230
    4193:	30 32                	xor    BYTE PTR [rdx],dh
    4195:	78 2d                	js     0x41c4
    4197:	25 30 32 78 25       	and    eax,0x25783230
    419c:	30 32                	xor    BYTE PTR [rdx],dh
    419e:	78 25                	js     0x41c5
    41a0:	30 32                	xor    BYTE PTR [rdx],dh
    41a2:	78 25                	js     0x41c9
    41a4:	30 32                	xor    BYTE PTR [rdx],dh
    41a6:	78 25                	js     0x41cd
    41a8:	30 32                	xor    BYTE PTR [rdx],dh
    41aa:	78 25                	js     0x41d1
    41ac:	30 32                	xor    BYTE PTR [rdx],dh
    41ae:	78 00                	js     0x41b0
    41b0:	25 30 32 64 2f       	and    eax,0x2f643230
    41b5:	25 30 32 64 2f       	and    eax,0x2f643230
    41ba:	25 30 34 64 20       	and    eax,0x20643430
    41bf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6473f5
    41c5:	25 30 32 64 00       	and    eax,0x643230
    41ca:	25 30 38 58 00       	and    eax,0x583830
    41cf:	90                   	nop
    41d0:	37                   	(bad)
    41d1:	cf                   	iret
    41d2:	ff                   	(bad)
    41d3:	ff b3 cf ff ff b3    	push   QWORD PTR [rbx-0x4c000031]
    41d9:	cf                   	iret
    41da:	ff                   	(bad)
    41db:	ff b3 cf ff ff b3    	push   QWORD PTR [rbx-0x4c000031]
    41e1:	cf                   	iret
    41e2:	ff                   	(bad)
    41e3:	ff b3 cf ff ff b3    	push   QWORD PTR [rbx-0x4c000031]
    41e9:	cf                   	iret
    41ea:	ff                   	(bad)
    41eb:	ff b3 cf ff ff b3    	push   QWORD PTR [rbx-0x4c000031]
    41f1:	cf                   	iret
    41f2:	ff                   	(bad)
    41f3:	ff b3 cf ff ff 49    	push   QWORD PTR [rbx+0x49ffffcf]
    41f9:	cf                   	iret
    41fa:	ff                   	(bad)
    41fb:	ff 2e                	jmp    FWORD PTR [rsi]
    41fd:	cf                   	iret
    41fe:	ff                   	(bad)
    41ff:	ff 40 cf             	inc    DWORD PTR [rax-0x31]
    4202:	ff                   	(bad)
    4203:	ff 25 cf ff ff 19    	jmp    QWORD PTR [rip+0x19ffffcf]        # 0x1a0041d8
    4209:	cf                   	iret
    420a:	ff                   	(bad)
    420b:	ff b3 cf ff ff 6c    	push   QWORD PTR [rbx+0x6cffffcf]
    4211:	cf                   	iret
    4212:	ff                   	(bad)
    4213:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    4216:	ff                   	(bad)
    4217:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    421a:	ff                   	(bad)
    421b:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    421e:	ff                   	(bad)
    421f:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    4222:	ff                   	(bad)
    4223:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    4226:	ff                   	(bad)
    4227:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    422a:	ff                   	(bad)
    422b:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    422e:	ff                   	(bad)
    422f:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    4232:	ff                   	(bad)
    4233:	ff 77 cf             	push   QWORD PTR [rdi-0x31]
    4236:	ff                   	(bad)
    4237:	ff d1                	call   rcx
    4239:	cf                   	iret
    423a:	ff                   	(bad)
    423b:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    423e:	ff                   	(bad)
    423f:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4242:	ff                   	(bad)
    4243:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4246:	ff                   	(bad)
    4247:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    424a:	ff                   	(bad)
    424b:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    424e:	ff                   	(bad)
    424f:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4252:	ff                   	(bad)
    4253:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4256:	ff                   	(bad)
    4257:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    425a:	ff                   	(bad)
    425b:	ff 45 d1             	inc    DWORD PTR [rbp-0x2f]
    425e:	ff                   	(bad)
    425f:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4262:	ff                   	(bad)
    4263:	ff                   	(bad)
    4264:	7a d1                	jp     0x4237
    4266:	ff                   	(bad)
    4267:	ff                   	jmp    (bad)
    4268:	ef                   	out    dx,eax
    4269:	cf                   	iret
    426a:	ff                   	(bad)
    426b:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    426e:	ff                   	(bad)
    426f:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4272:	ff                   	(bad)
    4273:	ff a8 d1 ff ff 40    	jmp    FWORD PTR [rax+0x40ffffd1]
    4279:	d3 ff                	sar    edi,cl
    427b:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    427e:	ff                   	(bad)
    427f:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4282:	ff                   	(bad)
    4283:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4286:	ff                   	(bad)
    4287:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    428a:	ff                   	(bad)
    428b:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    428e:	ff                   	(bad)
    428f:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4292:	ff                   	(bad)
    4293:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    4296:	ff                   	(bad)
    4297:	ff c9                	dec    ecx
    4299:	cf                   	iret
    429a:	ff                   	(bad)
    429b:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    429e:	ff                   	(bad)
    429f:	ff ae d2 ff ff 3e    	jmp    FWORD PTR [rsi+0x3effffd2]
    42a5:	d1 ff                	sar    edi,1
    42a7:	ff 48 d2             	dec    DWORD PTR [rax-0x2e]
    42aa:	ff                   	(bad)
    42ab:	ff                   	call   (bad)
    42ac:	d9 cf                	fxch   st(7)
    42ae:	ff                   	(bad)
    42af:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    42b2:	ff                   	(bad)
    42b3:	ff 40 d3             	inc    DWORD PTR [rax-0x2d]
    42b6:	ff                   	(bad)
    42b7:	ff d5                	call   rbp
    42b9:	cf                   	iret
    42ba:	ff                   	(bad)
    42bb:	ff 4d 00             	dec    DWORD PTR [rbp+0x0]
    42be:	61                   	(bad)
    42bf:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    42c2:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
    42c7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    42ca:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    42ce:	73 00                	jae    0x42d0
    42d0:	50                   	push   rax
    42d1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    42d4:	73 00                	jae    0x42d6
    42d6:	73 00                	jae    0x42d8
    42d8:	54                   	push   rsp
    42d9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    42dc:	6d                   	ins    DWORD PTR [rdi],dx
    42dd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    42e0:	00 00                	add    BYTE PTR [rax],al
    42e2:	46 61                	rex.RX (bad)
    42e4:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    42eb:	20 
    42ec:	73 65                	jae    0x4353
    42ee:	74 20                	je     0x4310
    42f0:	4d                   	rex.WRB
    42f1:	41                   	rex.B
    42f2:	43 20 61 64          	rex.XB and BYTE PTR [r9+0x64],spl
    42f6:	64 72 65             	fs jb  0x435e
    42f9:	73 73                	jae    0x436e
    42fb:	20 31                	and    BYTE PTR [rcx],dh
    42fd:	2e 0a 00             	cs or  al,BYTE PTR [rax]
    4300:	46 61                	rex.RX (bad)
    4302:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    4309:	20 
    430a:	73 65                	jae    0x4371
    430c:	74 20                	je     0x432e
    430e:	4d                   	rex.WRB
    430f:	41                   	rex.B
    4310:	43 20 61 64          	rex.XB and BYTE PTR [r9+0x64],spl
    4314:	64 72 65             	fs jb  0x437c
    4317:	73 73                	jae    0x438c
    4319:	20 32                	and    BYTE PTR [rdx],dh
    431b:	2e 0a 00             	cs or  al,BYTE PTR [rax]
    431e:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4320:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    4324:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    4327:	67 00 90 41 00 53 00 	add    BYTE PTR [eax+0x530041],dl
    432e:	49 00 58 00          	rex.WB add BYTE PTR [r8+0x0],bl
    4332:	20 00                	and    BYTE PTR [rax],al
    4334:	41 00 58 00          	add    BYTE PTR [r8+0x0],bl
    4338:	38 00                	cmp    BYTE PTR [rax],al
    433a:	38 00                	cmp    BYTE PTR [rax],al
    433c:	31 00                	xor    DWORD PTR [rax],eax
    433e:	37                   	(bad)
    433f:	00 39                	add    BYTE PTR [rcx],bh
    4341:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4344:	20 00                	and    BYTE PTR [rax],al
    4346:	45 00 74 00 68       	add    BYTE PTR [r8+rax*1+0x68],r14b
    434b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    434e:	72 00                	jb     0x4350
    4350:	6e                   	outs   dx,BYTE PTR [rsi]
    4351:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4354:	74 00                	je     0x4356
    4356:	20 00                	and    BYTE PTR [rax],al
    4358:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    435c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    4362:	72 00                	jb     0x4364
    4364:	20 00                	and    BYTE PTR [rax],al
    4366:	33 00                	xor    eax,DWORD PTR [rax]
    4368:	2e 00 32             	cs add BYTE PTR [rdx],dh
    436b:	00 2e                	add    BYTE PTR [rsi],ch
    436d:	00 30                	add    BYTE PTR [rax],dh
    436f:	00 00                	add    BYTE PTR [rax],al
    4371:	00 7f ff             	add    BYTE PTR [rdi-0x1],bh
    4374:	04 00                	add    al,0x0
    4376:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    437d:	00 00 00 
    4380:	30 31                	xor    BYTE PTR [rcx],dh
    4382:	32 33                	xor    dh,BYTE PTR [rbx]
    4384:	34 35                	xor    al,0x35
    4386:	36 37                	ss (bad)
    4388:	38 39                	cmp    BYTE PTR [rcx],bh
    438a:	41                   	rex.B
    438b:	42                   	rex.X
    438c:	43                   	rex.XB
    438d:	44                   	rex.R
    438e:	45                   	rex.RB
    438f:	46                   	rex.RX
    4390:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    4397:	00 00 00 
    439a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    43a0:	53                   	push   rbx
    43a1:	75 63                	jne    0x4406
    43a3:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    43a6:	73 00                	jae    0x43a8
	...
    43b8:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    43bb:	72 6e                	jb     0x442b
    43bd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    43c4:	6e                   	outs   dx,BYTE PTR [rsi]
    43c5:	6f                   	outs   dx,DWORD PTR [rsi]
    43c6:	77 6e                	ja     0x4436
    43c8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    43cb:	79 70                	jns    0x443d
    43cd:	68 00 00 00 00       	push   0x0
    43d2:	57                   	push   rdi
    43d3:	61                   	(bad)
    43d4:	72 6e                	jb     0x4444
    43d6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    43dd:	65 74 65             	gs je  0x4445
    43e0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    43e3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    43ea:	00 
    43eb:	57                   	push   rdi
    43ec:	61                   	(bad)
    43ed:	72 6e                	jb     0x445d
    43ef:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    43f6:	74 65                	je     0x445d
    43f8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    43fb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4402:	00 
    4403:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4406:	72 6e                	jb     0x4476
    4408:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    440f:	66 65 72 20          	data16 gs jb 0x4433
    4413:	54                   	push   rsp
    4414:	6f                   	outs   dx,DWORD PTR [rsi]
    4415:	6f                   	outs   dx,DWORD PTR [rsi]
    4416:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4419:	61                   	(bad)
    441a:	6c                   	ins    BYTE PTR [rdi],dx
    441b:	6c                   	ins    BYTE PTR [rdi],dx
    441c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    441f:	72 6e                	jb     0x448f
    4421:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    4428:	6c                   	ins    BYTE PTR [rdi],dx
    4429:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    442e:	61                   	(bad)
    442f:	00 00                	add    BYTE PTR [rax],al
    4431:	00 00                	add    BYTE PTR [rax],al
    4433:	00 00                	add    BYTE PTR [rax],al
    4435:	00 66 2e             	add    BYTE PTR [rsi+0x2e],ah
    4438:	0f 1f 84 00 00 00 00 	nop    DWORD PTR [rax+rax*1+0x0]
    443f:	00 
    4440:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
    4442:	61                   	(bad)
    4443:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    4447:	72 6f                	jb     0x44b8
    4449:	72 00                	jb     0x444b
	...
    4453:	00 00                	add    BYTE PTR [rax],al
    4455:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4457:	76 61                	jbe    0x44ba
    4459:	6c                   	ins    BYTE PTR [rdi],dx
    445a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    4461:	6d 
    4462:	65 74 65             	gs je  0x44ca
    4465:	72 00                	jb     0x4467
    4467:	00 00                	add    BYTE PTR [rax],al
    4469:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    446c:	73 75                	jae    0x44e3
    446e:	70 70                	jo     0x44e0
    4470:	6f                   	outs   dx,DWORD PTR [rsi]
    4471:	72 74                	jb     0x44e7
    4473:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    447f:	42 61                	rex.X (bad)
    4481:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    4485:	66 66 65 72 20       	data16 data16 gs jb 0x44aa
    448a:	53                   	push   rbx
    448b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    4492:	00 00                	add    BYTE PTR [rax],al
    4494:	42 75 66             	rex.X jne 0x44fd
    4497:	66 65 72 20          	data16 gs jb 0x44bb
    449b:	54                   	push   rsp
    449c:	6f                   	outs   dx,DWORD PTR [rsi]
    449d:	6f                   	outs   dx,DWORD PTR [rsi]
    449e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    44a1:	61                   	(bad)
    44a2:	6c                   	ins    BYTE PTR [rdi],dx
    44a3:	6c                   	ins    BYTE PTR [rdi],dx
    44a4:	00 00                	add    BYTE PTR [rax],al
    44a6:	00 00                	add    BYTE PTR [rax],al
    44a8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    44ab:	74 20                	je     0x44cd
    44ad:	52                   	push   rdx
    44ae:	65 61                	gs (bad)
    44b0:	64 79 00             	fs jns 0x44b3
	...
    44bb:	00 00                	add    BYTE PTR [rax],al
    44bd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    44c1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    44c8:	6f                   	outs   dx,DWORD PTR [rsi]
    44c9:	72 00                	jb     0x44cb
	...
    44d3:	57                   	push   rdi
    44d4:	72 69                	jb     0x453f
    44d6:	74 65                	je     0x453d
    44d8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    44db:	6f                   	outs   dx,DWORD PTR [rsi]
    44dc:	74 65                	je     0x4543
    44de:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    44e2:	00 00                	add    BYTE PTR [rax],al
    44e4:	00 00                	add    BYTE PTR [rax],al
    44e6:	00 00                	add    BYTE PTR [rax],al
    44e8:	4f 75 74             	rex.WRXB jne 0x455f
    44eb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    44ee:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    44f1:	73 6f                	jae    0x4562
    44f3:	75 72                	jne    0x4567
    44f5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    44f8:	00 00                	add    BYTE PTR [rax],al
    44fa:	00 00                	add    BYTE PTR [rax],al
    44fc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    44ff:	6c                   	ins    BYTE PTR [rdi],dx
    4500:	75 6d                	jne    0x456f
    4502:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    4506:	72 72                	jb     0x457a
    4508:	75 70                	jne    0x457a
    450a:	74 00                	je     0x450c
    450c:	00 00                	add    BYTE PTR [rax],al
    450e:	00 00                	add    BYTE PTR [rax],al
    4510:	00 00                	add    BYTE PTR [rax],al
    4512:	56                   	push   rsi
    4513:	6f                   	outs   dx,DWORD PTR [rsi]
    4514:	6c                   	ins    BYTE PTR [rdi],dx
    4515:	75 6d                	jne    0x4584
    4517:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    451b:	6c                   	ins    BYTE PTR [rdi],dx
    451c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4525:	00 00                	add    BYTE PTR [rax],al
    4527:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4529:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    452c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4533:	00 
	...
    453c:	4d                   	rex.WRB
    453d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    4544:	61 6e 
    4546:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    454b:	00 00                	add    BYTE PTR [rax],al
    454d:	00 00                	add    BYTE PTR [rax],al
    454f:	00 00                	add    BYTE PTR [rax],al
    4551:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4553:	74 20                	je     0x4575
    4555:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    4557:	75 6e                	jne    0x45c7
    4559:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4564:	00 00                	add    BYTE PTR [rax],al
    4566:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    456a:	73 73                	jae    0x45df
    456c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    4570:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    4577:	00 00                	add    BYTE PTR [rax],al
    4579:	00 00                	add    BYTE PTR [rax],al
    457b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    457d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4580:	73 70                	jae    0x45f2
    4582:	6f                   	outs   dx,DWORD PTR [rsi]
    4583:	6e                   	outs   dx,BYTE PTR [rsi]
    4584:	73 65                	jae    0x45eb
	...
    458e:	00 00                	add    BYTE PTR [rax],al
    4590:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4592:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    4595:	70 70                	jo     0x4607
    4597:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    459e:	00 00                	add    BYTE PTR [rax],al
    45a0:	00 00                	add    BYTE PTR [rax],al
    45a2:	00 00                	add    BYTE PTR [rax],al
    45a4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    45a8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    45ac:	74 00                	je     0x45ae
	...
    45ba:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    45bc:	74 20                	je     0x45de
    45be:	73 74                	jae    0x4634
    45c0:	61                   	(bad)
    45c1:	72 74                	jb     0x4637
    45c3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    45cf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    45d1:	72 65                	jb     0x4638
    45d3:	61                   	(bad)
    45d4:	64 79 20             	fs jns 0x45f7
    45d7:	73 74                	jae    0x464d
    45d9:	61                   	(bad)
    45da:	72 74                	jb     0x4650
    45dc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    45e0:	00 00                	add    BYTE PTR [rax],al
    45e2:	00 00                	add    BYTE PTR [rax],al
    45e4:	41 62 6f 72 74 65    	(bad)
    45ea:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    45f9:	49                   	rex.WB
    45fa:	43                   	rex.XB
    45fb:	4d 50                	rex.WRB push r8
    45fd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4600:	72 6f                	jb     0x4671
    4602:	72 00                	jb     0x4604
	...
    460c:	00 00                	add    BYTE PTR [rax],al
    460e:	54                   	push   rsp
    460f:	46 54                	rex.RX push rsp
    4611:	50                   	push   rax
    4612:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4615:	72 6f                	jb     0x4686
    4617:	72 00                	jb     0x4619
	...
    4621:	00 00                	add    BYTE PTR [rax],al
    4623:	50                   	push   rax
    4624:	72 6f                	jb     0x4695
    4626:	74 6f                	je     0x4697
    4628:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    462b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    462e:	72 6f                	jb     0x469f
    4630:	72 00                	jb     0x4632
    4632:	00 00                	add    BYTE PTR [rax],al
    4634:	00 00                	add    BYTE PTR [rax],al
    4636:	00 00                	add    BYTE PTR [rax],al
    4638:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    463a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    463d:	70 61                	jo     0x46a0
    463f:	74 69                	je     0x46aa
    4641:	62 6c 65 20 56       	(bad)
    4646:	65 72 73             	gs jb  0x46bc
    4649:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    4650:	75 72                	jne    0x46c4
    4652:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    4659:	6c 
    465a:	61                   	(bad)
    465b:	74 69                	je     0x46c6
    465d:	6f                   	outs   dx,DWORD PTR [rsi]
    465e:	6e                   	outs   dx,BYTE PTR [rsi]
    465f:	00 00                	add    BYTE PTR [rax],al
    4661:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    4664:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    4668:	72 6f                	jb     0x46d9
    466a:	72 00                	jb     0x466c
	...
    4674:	00 00                	add    BYTE PTR [rax],al
    4676:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4679:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    467d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4680:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4687:	00 
    4688:	00 00                	add    BYTE PTR [rax],al
    468a:	00 00                	add    BYTE PTR [rax],al
    468c:	52                   	push   rdx
    468d:	65 73 65             	gs jae 0x46f5
    4690:	72 76                	jb     0x4708
    4692:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    4696:	32 39                	xor    bh,BYTE PTR [rcx]
    4698:	29 00                	sub    DWORD PTR [rax],eax
    469a:	00 00                	add    BYTE PTR [rax],al
    469c:	00 00                	add    BYTE PTR [rax],al
    469e:	00 00                	add    BYTE PTR [rax],al
    46a0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    46a3:	73 65                	jae    0x470a
    46a5:	72 76                	jb     0x471d
    46a7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    46ab:	33 30                	xor    esi,DWORD PTR [rax]
    46ad:	29 00                	sub    DWORD PTR [rax],eax
    46af:	00 00                	add    BYTE PTR [rax],al
    46b1:	00 00                	add    BYTE PTR [rax],al
    46b3:	00 00                	add    BYTE PTR [rax],al
    46b5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    46b8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    46bc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    46bf:	6c                   	ins    BYTE PTR [rdi],dx
    46c0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    46cb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    46cd:	76 61                	jbe    0x4730
    46cf:	6c                   	ins    BYTE PTR [rdi],dx
    46d0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    46d7:	75 
    46d8:	61                   	(bad)
    46d9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    46dd:	00 00                	add    BYTE PTR [rax],al
    46df:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    46e2:	6d                   	ins    DWORD PTR [rdi],dx
    46e3:	70 72                	jo     0x4757
    46e5:	6f                   	outs   dx,DWORD PTR [rsi]
    46e6:	6d                   	ins    DWORD PTR [rdi],dx
    46e7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    46ee:	74 61                	je     0x4751
	...

Дизассемблирование раздела .data:

0000000000004700 <.data>:
    4700:	1e                   	(bad)
    4701:	43 00 00             	rex.XB add BYTE PTR [r8],al
    4704:	00 00                	add    BYTE PTR [rax],al
    4706:	00 00                	add    BYTE PTR [rax],al
    4708:	2a 43 00             	sub    al,BYTE PTR [rbx+0x0]
	...
    471f:	00 d6                	add    dh,dl
    4721:	68 2f 2b d2 0c       	push   0xcd22b2f
    4726:	cf                   	iret
    4727:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    472e:	5b                   	pop    rbx
    472f:	75 91                	jne    0x46c2
    4731:	6e                   	outs   dx,BYTE PTR [rsi]
    4732:	57                   	push   rdi
    4733:	09 3f                	or     DWORD PTR [rdi],edi
    4735:	6d                   	ins    DWORD PTR [rdi],dx
    4736:	d2 11                	rcl    BYTE PTR [rcx],cl
    4738:	8e 39                	mov    ?,WORD PTR [rcx]
    473a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4740:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    4745:	ac                   	lods   al,BYTE PTR [rsi]
    4746:	d3 11                	rcl    DWORD PTR [rcx],cl
    4748:	9a                   	(bad)
    4749:	2d 00 90 27 3f       	sub    eax,0x3f279000
    474e:	c1 4d b6 d3          	ror    DWORD PTR [rbp-0x4a],0xd3
    4752:	e5 27                	in     eax,0x27
    4754:	39 78 c2             	cmp    DWORD PTR [rax-0x3e],edi
    4757:	47 86 18             	rex.RXB xchg BYTE PTR [r8],r11b
    475a:	5d                   	pop    rbp
    475b:	21 90 72 9b c7 2c    	and    DWORD PTR [rax+0x2cc79b72],edx
    4761:	77 7a                	ja     0x47dd
    4763:	10 e1                	adc    cl,ah
    4765:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    476c:	27 
    476d:	3f                   	(bad)
    476e:	c1 4d ff 5c          	ror    DWORD PTR [rbp-0x1],0x5c
    4772:	7a 6a                	jp     0x47de
    4774:	d9 e8                	fld1
    4776:	70 4f                	jo     0x47c7
    4778:	ba da 75 ab 30       	mov    edx,0x30ab75da
    477d:	25 ce 14 ab 31       	and    eax,0x31ab14ce
    4782:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    4789:	c0 0c 
    478b:	09 26                	or     DWORD PTR [rsi],esp
    478d:	1e                   	(bad)
    478e:	9f                   	lahf
    478f:	71 04                	jno    0x4795
    4791:	0e                   	(bad)
    4792:	00 00                	add    BYTE PTR [rax],al
    4794:	00 00                	add    BYTE PTR [rax],al
    4796:	00 00                	add    BYTE PTR [rax],al
    4798:	21 05 00 00 00 00    	and    DWORD PTR [rip+0x0],eax        # 0x479e
    479e:	00 00                	add    BYTE PTR [rax],al
    47a0:	22 43 00             	and    al,BYTE PTR [rbx+0x0]
	...
    47af:	00 04 0e             	add    BYTE PTR [rsi+rcx*1],al
    47b2:	00 00                	add    BYTE PTR [rax],al
    47b4:	00 00                	add    BYTE PTR [rax],al
    47b6:	00 00                	add    BYTE PTR [rax],al
    47b8:	21 05 00 00 00 00    	and    DWORD PTR [rip+0x0],eax        # 0x47be
    47be:	00 00                	add    BYTE PTR [rax],al
    47c0:	25 43 00 00 00       	and    eax,0x43
	...
    47dd:	00 00                	add    BYTE PTR [rax],al
    47df:	00 6a 04             	add    BYTE PTR [rdx+0x4],ch
    47e2:	00 00                	add    BYTE PTR [rax],al
    47e4:	00 00                	add    BYTE PTR [rax],al
    47e6:	00 00                	add    BYTE PTR [rax],al
    47e8:	24 38                	and    al,0x38
    47ea:	00 00                	add    BYTE PTR [rax],al
    47ec:	00 00                	add    BYTE PTR [rax],al
    47ee:	00 00                	add    BYTE PTR [rax],al
    47f0:	15 2e 00 00 00       	adc    eax,0x2e
    47f5:	00 00                	add    BYTE PTR [rax],al
    47f7:	00 0a                	add    BYTE PTR [rdx],cl
	...
    480d:	00 00                	add    BYTE PTR [rax],al
    480f:	00 a1 31 1b 5b 62    	add    BYTE PTR [rcx+0x625b1b31],ah
    4815:	95                   	xchg   ebp,eax
    4816:	d2 11                	rcl    BYTE PTR [rcx],cl
    4818:	8e 3f                	mov    ?,WORD PTR [rdi]
    481a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
	...
    4860:	02 00                	add    al,BYTE PTR [rax]
    4862:	00 00                	add    BYTE PTR [rax],al
    4864:	8a 00                	mov    al,BYTE PTR [rax]
    4866:	00 00                	add    BYTE PTR [rax],al
    4868:	70 48                	jo     0x48b2
    486a:	00 00                	add    BYTE PTR [rax],al
    486c:	70 48                	jo     0x48b6
    486e:	00 00                	add    BYTE PTR [rax],al
    4870:	4e                   	rex.WRX
    4871:	42 31 30             	rex.X xor DWORD PTR [rax],esi
	...
    4880:	2f                   	(bad)
    4881:	6d                   	ins    DWORD PTR [rdi],dx
    4882:	6e                   	outs   dx,BYTE PTR [rsi]
    4883:	74 2f                	je     0x48b4
    4885:	64 2f                	fs (bad)
    4887:	55                   	push   rbp
    4888:	45                   	rex.RB
    4889:	46                   	rex.RX
    488a:	49 2f                	rex.WB (bad)
    488c:	65 64 6b 32 2f       	gs imul esi,DWORD PTR fs:[rdx],0x2f
    4891:	42 75 69             	rex.X jne 0x48fd
    4894:	6c                   	ins    BYTE PTR [rdi],dx
    4895:	64 2f                	fs (bad)
    4897:	41 73 69             	rex.B jae 0x4903
    489a:	78 2f                	js     0x48cb
    489c:	52                   	push   rdx
    489d:	45                   	rex.RB
    489e:	4c                   	rex.WR
    489f:	45                   	rex.RB
    48a0:	41 53                	push   r11
    48a2:	45 5f                	rex.RB pop r15
    48a4:	47                   	rex.RXB
    48a5:	43                   	rex.XB
    48a6:	43 35 2f 58 36 34    	rex.XB xor eax,0x3436582f
    48ac:	2f                   	(bad)
    48ad:	44 72 69             	rex.R jb 0x4919
    48b0:	76 65                	jbe    0x4917
    48b2:	72 73                	jb     0x4927
    48b4:	2f                   	(bad)
    48b5:	41 53                	push   r11
    48b7:	49 58                	rex.WB pop r8
    48b9:	2f                   	(bad)
    48ba:	42 75 73             	rex.X jne 0x4930
    48bd:	2f                   	(bad)
    48be:	55                   	push   rbp
    48bf:	73 62                	jae    0x4923
    48c1:	2f                   	(bad)
    48c2:	55                   	push   rbp
    48c3:	73 62                	jae    0x4927
    48c5:	4e                   	rex.WRX
    48c6:	65 74 77             	gs je  0x4940
    48c9:	6f                   	outs   dx,DWORD PTR [rsi]
    48ca:	72 6b                	jb     0x4937
    48cc:	69 6e 67 2f 41 78 38 	imul   ebp,DWORD PTR [rsi+0x67],0x3878412f
    48d3:	38 31                	cmp    BYTE PTR [rcx],dh
    48d5:	37                   	(bad)
    48d6:	39 61 5f             	cmp    DWORD PTR [rcx+0x5f],esp
    48d9:	76 33                	jbe    0x490e
    48db:	2e 32 2e             	cs xor ch,BYTE PTR [rsi]
    48de:	30 2f                	xor    BYTE PTR [rdi],ch
    48e0:	41 78 38             	rex.B js 0x491b
    48e3:	38 31                	cmp    BYTE PTR [rcx],dh
    48e5:	37                   	(bad)
    48e6:	39 2f                	cmp    DWORD PTR [rdi],ebp
    48e8:	44                   	rex.R
    48e9:	45                   	rex.RB
    48ea:	42 55                	rex.X push rbp
    48ec:	47 2f                	rex.RXB (bad)
    48ee:	41 78 38             	rex.B js 0x4929
    48f1:	38 31                	cmp    BYTE PTR [rcx],dh
    48f3:	37                   	(bad)
    48f4:	39 2e                	cmp    DWORD PTR [rsi],ebp
    48f6:	64 6c                	fs ins BYTE PTR [rdi],dx
    48f8:	6c                   	ins    BYTE PTR [rdi],dx
    48f9:	00 00                	add    BYTE PTR [rax],al
    48fb:	00 00                	add    BYTE PTR [rax],al
    48fd:	00 00                	add    BYTE PTR [rax],al
	...

Дизассемблирование раздела .reloc:

0000000000004900 <.reloc>:
    4900:	00 40 00             	add    BYTE PTR [rax+0x0],al
    4903:	00 40 00             	add    BYTE PTR [rax+0x0],al
    4906:	00 00                	add    BYTE PTR [rax],al
    4908:	00 a7 08 a7 90 a7    	add    BYTE PTR [rdi-0x586f58f8],ah
    490e:	98                   	cwde
    490f:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    4910:	a0 a7 b0 a7 b8 a7 c0 	movabs al,ds:0xe0a7c0a7b8a7b0a7
    4917:	a7 e0 
    4919:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    491a:	e8 a7 f0 a7 00       	call   0xa839c6
	...
