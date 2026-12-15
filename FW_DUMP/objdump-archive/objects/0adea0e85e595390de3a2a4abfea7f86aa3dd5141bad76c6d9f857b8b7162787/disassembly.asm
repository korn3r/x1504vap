
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0adea0e85e595390de3a2a4abfea7f86aa3dd5141bad76c6d9f857b8b7162787/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002c0 <.text>:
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
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	51                   	push   rcx
     302:	48 31 c0             	xor    rax,rax
     305:	48 89 cf             	mov    rdi,rcx
     308:	48 89 d1             	mov    rcx,rdx
     30b:	48 c1 e9 03          	shr    rcx,0x3
     30f:	48 83 e2 07          	and    rdx,0x7
     313:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     316:	89 d1                	mov    ecx,edx
     318:	f3 aa                	rep stos BYTE PTR [rdi],al
     31a:	58                   	pop    rax
     31b:	5f                   	pop    rdi
     31c:	c3                   	ret
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	56                   	push   rsi
     321:	57                   	push   rdi
     322:	48 89 ce             	mov    rsi,rcx
     325:	48 89 d7             	mov    rdi,rdx
     328:	4c 89 c1             	mov    rcx,r8
     32b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     32d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     332:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     337:	48 29 d0             	sub    rax,rdx
     33a:	5f                   	pop    rdi
     33b:	5e                   	pop    rsi
     33c:	c3                   	ret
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
     354:	cc                   	int3
     355:	cc                   	int3
     356:	cc                   	int3
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	57                   	push   rdi
     361:	48 89 cf             	mov    rdi,rcx
     364:	4c 89 c0             	mov    rax,r8
     367:	48 87 ca             	xchg   rdx,rcx
     36a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     36d:	48 89 d0             	mov    rax,rdx
     370:	5f                   	pop    rdi
     371:	c3                   	ret
     372:	cc                   	int3
     373:	cc                   	int3
     374:	cc                   	int3
     375:	cc                   	int3
     376:	cc                   	int3
     377:	cc                   	int3
     378:	cc                   	int3
     379:	cc                   	int3
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	57                   	push   rdi
     381:	48 89 cf             	mov    rdi,rcx
     384:	4c 89 c0             	mov    rax,r8
     387:	48 87 ca             	xchg   rdx,rcx
     38a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     38c:	48 89 d0             	mov    rax,rdx
     38f:	5f                   	pop    rdi
     390:	c3                   	ret
     391:	cc                   	int3
     392:	cc                   	int3
     393:	cc                   	int3
     394:	cc                   	int3
     395:	cc                   	int3
     396:	cc                   	int3
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	f3 90                	pause
     3a2:	c3                   	ret
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	0f 31                	rdtsc
     3b2:	48 c1 e2 20          	shl    rdx,0x20
     3b6:	48 09 d0             	or     rax,rdx
     3b9:	c3                   	ret
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	fb                   	sti
     3c1:	c3                   	ret
     3c2:	cc                   	int3
     3c3:	cc                   	int3
     3c4:	cc                   	int3
     3c5:	cc                   	int3
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	fa                   	cli
     3d1:	c3                   	ret
     3d2:	cc                   	int3
     3d3:	cc                   	int3
     3d4:	cc                   	int3
     3d5:	cc                   	int3
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	9c                   	pushf
     3e1:	58                   	pop    rax
     3e2:	c3                   	ret
     3e3:	cc                   	int3
     3e4:	cc                   	int3
     3e5:	cc                   	int3
     3e6:	cc                   	int3
     3e7:	cc                   	int3
     3e8:	cc                   	int3
     3e9:	cc                   	int3
     3ea:	cc                   	int3
     3eb:	cc                   	int3
     3ec:	cc                   	int3
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3f5:	57                   	push   rdi
     3f6:	48 83 ec 20          	sub    rsp,0x20
     3fa:	48 8b da             	mov    rbx,rdx
     3fd:	48 8b f9             	mov    rdi,rcx
     400:	e8 43 00 00 00       	call   0x448
     405:	48 8b d3             	mov    rdx,rbx
     408:	48 8b cf             	mov    rcx,rdi
     40b:	e8 a4 03 00 00       	call   0x7b4
     410:	48 8b d8             	mov    rbx,rax
     413:	48 85 c0             	test   rax,rax
     416:	79 20                	jns    0x438
     418:	48 83 3d 60 4a 00 00 	cmp    QWORD PTR [rip+0x4a60],0x0        # 0x4e80
     41f:	00 
     420:	74 16                	je     0x438
     422:	e8 d9 2b 00 00       	call   0x3000
     427:	48 8b 15 fa 49 00 00 	mov    rdx,QWORD PTR [rip+0x49fa]        # 0x4e28
     42e:	48 8b 0d 4b 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4a4b]        # 0x4e80
     435:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     438:	48 8b c3             	mov    rax,rbx
     43b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     440:	48 83 c4 20          	add    rsp,0x20
     444:	5f                   	pop    rdi
     445:	c3                   	ret
     446:	cc                   	int3
     447:	cc                   	int3
     448:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     44d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     452:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     457:	57                   	push   rdi
     458:	48 83 ec 30          	sub    rsp,0x30
     45c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     460:	48 89 05 c1 49 00 00 	mov    QWORD PTR [rip+0x49c1],rax        # 0x4e28
     467:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     46b:	48 89 05 be 49 00 00 	mov    QWORD PTR [rip+0x49be],rax        # 0x4e30
     472:	48 89 15 a7 49 00 00 	mov    QWORD PTR [rip+0x49a7],rdx        # 0x4e20
     479:	e8 c6 25 00 00       	call   0x2a44
     47e:	e8 c1 25 00 00       	call   0x2a44
     483:	48 8b 15 9e 43 00 00 	mov    rdx,QWORD PTR [rip+0x439e]        # 0x4828
     48a:	33 f6                	xor    esi,esi
     48c:	4c 8b 05 8d 43 00 00 	mov    r8,QWORD PTR [rip+0x438d]        # 0x4820
     493:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     499:	eb 0d                	jmp    0x4a8
     49b:	66 83 f9 04          	cmp    cx,0x4
     49f:	74 13                	je     0x4b4
     4a1:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     4a5:	48 03 c1             	add    rax,rcx
     4a8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     4ab:	66 41 3b c9          	cmp    cx,r9w
     4af:	75 ea                	jne    0x49b
     4b1:	48 8b c6             	mov    rax,rsi
     4b4:	48 85 c0             	test   rax,rax
     4b7:	74 0e                	je     0x4c7
     4b9:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     4bd:	75 e2                	jne    0x4a1
     4bf:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     4c3:	74 58                	je     0x51d
     4c5:	eb da                	jmp    0x4a1
     4c7:	e8 14 ff ff ff       	call   0x3e0
     4cc:	48 8b d8             	mov    rbx,rax
     4cf:	e8 fc fe ff ff       	call   0x3d0
     4d4:	c1 eb 09             	shr    ebx,0x9
     4d7:	80 e3 01             	and    bl,0x1
     4da:	ba 08 18 00 00       	mov    edx,0x1808
     4df:	ed                   	in     eax,dx
     4e0:	8b f8                	mov    edi,eax
     4e2:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4e8:	e8 c3 fe ff ff       	call   0x3b0
     4ed:	ba 08 18 00 00       	mov    edx,0x1808
     4f2:	ed                   	in     eax,dx
     4f3:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4f9:	2b c8                	sub    ecx,eax
     4fb:	0f ba e1 17          	bt     ecx,0x17
     4ff:	72 07                	jb     0x508
     501:	e8 9a fe ff ff       	call   0x3a0
     506:	eb e5                	jmp    0x4ed
     508:	e8 a3 fe ff ff       	call   0x3b0
     50d:	84 db                	test   bl,bl
     50f:	74 07                	je     0x518
     511:	e8 aa fe ff ff       	call   0x3c0
     516:	eb 05                	jmp    0x51d
     518:	e8 b3 fe ff ff       	call   0x3d0
     51d:	48 8b 05 04 49 00 00 	mov    rax,QWORD PTR [rip+0x4904]        # 0x4e28
     524:	4c 8d 05 15 49 00 00 	lea    r8,[rip+0x4915]        # 0x4e40
     52b:	33 d2                	xor    edx,edx
     52d:	48 8d 0d bc 41 00 00 	lea    rcx,[rip+0x41bc]        # 0x46f0
     534:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     53a:	48 8b 05 e7 48 00 00 	mov    rax,QWORD PTR [rip+0x48e7]        # 0x4e28
     541:	4c 8d 05 18 49 00 00 	lea    r8,[rip+0x4918]        # 0x4e60
     548:	33 d2                	xor    edx,edx
     54a:	48 8d 0d 8f 41 00 00 	lea    rcx,[rip+0x418f]        # 0x46e0
     551:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     557:	48 8b 05 ca 48 00 00 	mov    rax,QWORD PTR [rip+0x48ca]        # 0x4e28
     55e:	4c 8d 05 eb 48 00 00 	lea    r8,[rip+0x48eb]        # 0x4e50
     565:	33 d2                	xor    edx,edx
     567:	48 8d 0d 32 41 00 00 	lea    rcx,[rip+0x4132]        # 0x46a0
     56e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     574:	48 8b 05 ad 48 00 00 	mov    rax,QWORD PTR [rip+0x48ad]        # 0x4e28
     57b:	4c 8d 05 c6 48 00 00 	lea    r8,[rip+0x48c6]        # 0x4e48
     582:	33 d2                	xor    edx,edx
     584:	48 8d 0d 95 41 00 00 	lea    rcx,[rip+0x4195]        # 0x4720
     58b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     591:	48 8b 05 90 48 00 00 	mov    rax,QWORD PTR [rip+0x4890]        # 0x4e28
     598:	4c 8d 05 b9 48 00 00 	lea    r8,[rip+0x48b9]        # 0x4e58
     59f:	33 d2                	xor    edx,edx
     5a1:	48 8d 0d 18 41 00 00 	lea    rcx,[rip+0x4118]        # 0x46c0
     5a8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5ae:	4c 8b 05 cb 48 00 00 	mov    r8,QWORD PTR [rip+0x48cb]        # 0x4e80
     5b5:	b8 00 00 01 00       	mov    eax,0x10000
     5ba:	48 89 05 c7 48 00 00 	mov    QWORD PTR [rip+0x48c7],rax        # 0x4e88
     5c1:	4d 85 c0             	test   r8,r8
     5c4:	75 41                	jne    0x607
     5c6:	8b d0                	mov    edx,eax
     5c8:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     5cd:	48 8b 05 54 48 00 00 	mov    rax,QWORD PTR [rip+0x4854]        # 0x4e28
     5d4:	b9 06 00 00 00       	mov    ecx,0x6
     5d9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     5dc:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     5e1:	48 85 c0             	test   rax,rax
     5e4:	4c 0f 48 c6          	cmovs  r8,rsi
     5e8:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
     5ed:	4c 89 05 8c 48 00 00 	mov    QWORD PTR [rip+0x488c],r8        # 0x4e80
     5f4:	49 83 f8 01          	cmp    r8,0x1
     5f8:	72 2f                	jb     0x629
     5fa:	48 8b 05 87 48 00 00 	mov    rax,QWORD PTR [rip+0x4887]        # 0x4e88
     601:	48 83 f8 38          	cmp    rax,0x38
     605:	72 22                	jb     0x629
     607:	48 83 c0 d8          	add    rax,0xffffffffffffffd8
     60b:	49 89 70 10          	mov    QWORD PTR [r8+0x10],rsi
     60f:	49 8d 48 28          	lea    rcx,[r8+0x28]
     613:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
     617:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
     61b:	49 89 08             	mov    QWORD PTR [r8],rcx
     61e:	48 03 c1             	add    rax,rcx
     621:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
     625:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
     629:	48 8b 05 00 48 00 00 	mov    rax,QWORD PTR [rip+0x4800]        # 0x4e30
     630:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     635:	33 d2                	xor    edx,edx
     637:	ff 50 18             	call   QWORD PTR [rax+0x18]
     63a:	41 b8 10 00 00 00    	mov    r8d,0x10
     640:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     645:	48 8d 0d 04 42 00 00 	lea    rcx,[rip+0x4204]        # 0x4850
     64c:	e8 6f fc ff ff       	call   0x2c0
     651:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     656:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     65b:	48 83 c4 30          	add    rsp,0x30
     65f:	5f                   	pop    rdi
     660:	c3                   	ret
     661:	cc                   	int3
     662:	cc                   	int3
     663:	cc                   	int3
     664:	48 8b c4             	mov    rax,rsp
     667:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     66b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     66f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     673:	57                   	push   rdi
     674:	41 54                	push   r12
     676:	41 55                	push   r13
     678:	41 56                	push   r14
     67a:	41 57                	push   r15
     67c:	48 83 ec 30          	sub    rsp,0x30
     680:	45 33 ed             	xor    r13d,r13d
     683:	41 0f b7 d8          	movzx  ebx,r8w
     687:	44 0f b7 fa          	movzx  r15d,dx
     68b:	4c 89 68 20          	mov    QWORD PTR [rax+0x20],r13
     68f:	44 8b e1             	mov    r12d,ecx
     692:	4c 8d 40 20          	lea    r8,[rax+0x20]
     696:	48 8d 15 a3 3f 00 00 	lea    rdx,[rip+0x3fa3]        # 0x4640
     69d:	41 8b f5             	mov    esi,r13d
     6a0:	48 8d 0d b9 41 00 00 	lea    rcx,[rip+0x41b9]        # 0x4860
     6a7:	45 8a f5             	mov    r14b,r13b
     6aa:	e8 ad 21 00 00       	call   0x285c
     6af:	48 85 c0             	test   rax,rax
     6b2:	79 0c                	jns    0x6c0
     6b4:	41 b6 01             	mov    r14b,0x1
     6b7:	48 8d 2d 92 40 00 00 	lea    rbp,[rip+0x4092]        # 0x4750
     6be:	eb 05                	jmp    0x6c5
     6c0:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
     6c5:	48 8b 0d 14 47 00 00 	mov    rcx,QWORD PTR [rip+0x4714]        # 0x4de0
     6cc:	4c 8b c5             	mov    r8,rbp
     6cf:	0f b7 d3             	movzx  edx,bx
     6d2:	e8 d9 23 00 00       	call   0x2ab0
     6d7:	48 8b f8             	mov    rdi,rax
     6da:	48 85 c0             	test   rax,rax
     6dd:	74 47                	je     0x726
     6df:	49 8b dd             	mov    rbx,r13
     6e2:	eb 07                	jmp    0x6eb
     6e4:	48 8d 40 02          	lea    rax,[rax+0x2]
     6e8:	48 ff c3             	inc    rbx
     6eb:	66 44 39 28          	cmp    WORD PTR [rax],r13w
     6ef:	75 f3                	jne    0x6e4
     6f1:	48 8d 1c 5d 14 00 00 	lea    rbx,[rbx*2+0x14]
     6f8:	00 
     6f9:	48 8b cb             	mov    rcx,rbx
     6fc:	e8 5b 1e 00 00       	call   0x255c
     701:	45 0f b7 c7          	movzx  r8d,r15w
     705:	45 8b cc             	mov    r9d,r12d
     708:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
     70d:	48 8b d3             	mov    rdx,rbx
     710:	4c 8b c7             	mov    r8,rdi
     713:	48 8b c8             	mov    rcx,rax
     716:	48 8b f0             	mov    rsi,rax
     719:	e8 4e 10 00 00       	call   0x176c
     71e:	4c 8b c6             	mov    r8,rsi
     721:	e8 96 09 00 00       	call   0x10bc
     726:	45 84 f6             	test   r14b,r14b
     729:	75 0d                	jne    0x738
     72b:	48 8b 05 f6 46 00 00 	mov    rax,QWORD PTR [rip+0x46f6]        # 0x4e28
     732:	48 8b cd             	mov    rcx,rbp
     735:	ff 50 48             	call   QWORD PTR [rax+0x48]
     738:	48 85 ff             	test   rdi,rdi
     73b:	74 0d                	je     0x74a
     73d:	48 8b 05 e4 46 00 00 	mov    rax,QWORD PTR [rip+0x46e4]        # 0x4e28
     744:	48 8b cf             	mov    rcx,rdi
     747:	ff 50 48             	call   QWORD PTR [rax+0x48]
     74a:	48 85 f6             	test   rsi,rsi
     74d:	74 0d                	je     0x75c
     74f:	48 8b 05 d2 46 00 00 	mov    rax,QWORD PTR [rip+0x46d2]        # 0x4e28
     756:	48 8b ce             	mov    rcx,rsi
     759:	ff 50 48             	call   QWORD PTR [rax+0x48]
     75c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     761:	33 c0                	xor    eax,eax
     763:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     768:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     76d:	48 83 c4 30          	add    rsp,0x30
     771:	41 5f                	pop    r15
     773:	41 5e                	pop    r14
     775:	41 5d                	pop    r13
     777:	41 5c                	pop    r12
     779:	5f                   	pop    rdi
     77a:	c3                   	ret
     77b:	cc                   	int3
     77c:	40 53                	rex push rbx
     77e:	48 83 ec 20          	sub    rsp,0x20
     782:	48 8b 05 9f 46 00 00 	mov    rax,QWORD PTR [rip+0x469f]        # 0x4e28
     789:	ff 50 70             	call   QWORD PTR [rax+0x70]
     78c:	33 db                	xor    ebx,ebx
     78e:	48 8d 05 03 0b 00 00 	lea    rax,[rip+0xb03]        # 0x1298
     795:	eb 10                	jmp    0x7a7
     797:	ff d0                	call   rax
     799:	48 ff c3             	inc    rbx
     79c:	48 8d 05 dd 40 00 00 	lea    rax,[rip+0x40dd]        # 0x4880
     7a3:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
     7a7:	48 85 c0             	test   rax,rax
     7aa:	75 eb                	jne    0x797
     7ac:	48 83 c4 20          	add    rsp,0x20
     7b0:	5b                   	pop    rbx
     7b1:	c3                   	ret
     7b2:	cc                   	int3
     7b3:	cc                   	int3
     7b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     7be:	56                   	push   rsi
     7bf:	57                   	push   rdi
     7c0:	41 56                	push   r14
     7c2:	48 83 ec 40          	sub    rsp,0x40
     7c6:	33 ed                	xor    ebp,ebp
     7c8:	48 39 2d a9 46 00 00 	cmp    QWORD PTR [rip+0x46a9],rbp        # 0x4e78
     7cf:	48 89 6c 24 70       	mov    QWORD PTR [rsp+0x70],rbp
     7d4:	75 1f                	jne    0x7f5
     7d6:	48 89 15 9b 46 00 00 	mov    QWORD PTR [rip+0x469b],rdx        # 0x4e78
     7dd:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     7e1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     7e5:	4c 89 15 84 46 00 00 	mov    QWORD PTR [rip+0x4684],r10        # 0x4e70
     7ec:	48 89 05 75 46 00 00 	mov    QWORD PTR [rip+0x4675],rax        # 0x4e68
     7f3:	eb 07                	jmp    0x7fc
     7f5:	4c 8b 15 74 46 00 00 	mov    r10,QWORD PTR [rip+0x4674]        # 0x4e70
     7fc:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     803:	00 
     804:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     809:	4c 8b c9             	mov    r9,rcx
     80c:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     811:	48 8d 15 28 40 00 00 	lea    rdx,[rip+0x4028]        # 0x4840
     818:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     81f:	48 85 c0             	test   rax,rax
     822:	78 39                	js     0x85d
     824:	48 8b 05 45 46 00 00 	mov    rax,QWORD PTR [rip+0x4645]        # 0x4e70
     82b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     830:	33 d2                	xor    edx,edx
     832:	48 8d 0d f7 3f 00 00 	lea    rcx,[rip+0x3ff7]        # 0x4830
     839:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     83f:	48 85 c0             	test   rax,rax
     842:	78 19                	js     0x85d
     844:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     849:	4c 8d 0d 90 45 00 00 	lea    r9,[rip+0x4590]        # 0x4de0
     850:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
     855:	45 33 c0             	xor    r8d,r8d
     858:	48 8b c8             	mov    rcx,rax
     85b:	ff 10                	call   QWORD PTR [rax]
     85d:	41 be 17 02 00 00    	mov    r14d,0x217
     863:	41 8b d6             	mov    edx,r14d
     866:	e8 25 1d 00 00       	call   0x2590
     86b:	48 8b f8             	mov    rdi,rax
     86e:	48 85 c0             	test   rax,rax
     871:	75 0f                	jne    0x882
     873:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     87a:	00 00 80 
     87d:	e9 a7 01 00 00       	jmp    0xa29
     882:	c7 40 04 02 00 00 00 	mov    DWORD PTR [rax+0x4],0x2
     889:	be 03 00 00 00       	mov    esi,0x3
     88e:	89 30                	mov    DWORD PTR [rax],esi
     890:	4c 8b cd             	mov    r9,rbp
     893:	66 39 2d 96 3e 00 00 	cmp    WORD PTR [rip+0x3e96],bp        # 0x4730
     89a:	48 8d 05 8f 3e 00 00 	lea    rax,[rip+0x3e8f]        # 0x4730
     8a1:	74 0c                	je     0x8af
     8a3:	48 8d 40 02          	lea    rax,[rax+0x2]
     8a7:	49 ff c1             	inc    r9
     8aa:	66 39 28             	cmp    WORD PTR [rax],bp
     8ad:	75 f4                	jne    0x8a3
     8af:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
     8b3:	e8 c0 1d 00 00       	call   0x2678
     8b8:	48 8d 97 0f 02 00 00 	lea    rdx,[rdi+0x20f]
     8bf:	89 b7 08 02 00 00    	mov    DWORD PTR [rdi+0x208],esi
     8c5:	4c 8d 42 06          	lea    r8,[rdx+0x6]
     8c9:	8b cd                	mov    ecx,ebp
     8cb:	b8 00 00 3f 00       	mov    eax,0x3f0000
     8d0:	48 d3 e8             	shr    rax,cl
     8d3:	83 c1 08             	add    ecx,0x8
     8d6:	88 02                	mov    BYTE PTR [rdx],al
     8d8:	48 ff c2             	inc    rdx
     8db:	83 f9 18             	cmp    ecx,0x18
     8de:	72 eb                	jb     0x8cb
     8e0:	49 8b d6             	mov    rdx,r14
     8e3:	66 41 89 28          	mov    WORD PTR [r8],bp
     8e7:	48 8b cf             	mov    rcx,rdi
     8ea:	e8 e1 05 00 00       	call   0xed0
     8ef:	84 c0                	test   al,al
     8f1:	0f 84 d1 00 00 00    	je     0x9c8
     8f7:	8b 77 04             	mov    esi,DWORD PTR [rdi+0x4]
     8fa:	48 8d 57 08          	lea    rdx,[rdi+0x8]
     8fe:	8b ce                	mov    ecx,esi
     900:	45 33 c9             	xor    r9d,r9d
     903:	45 33 c0             	xor    r8d,r8d
     906:	e8 dd 03 00 00       	call   0xce8
     90b:	48 85 c0             	test   rax,rax
     90e:	0f 85 b4 00 00 00    	jne    0x9c8
     914:	8d 50 48             	lea    edx,[rax+0x48]
     917:	e8 74 1c 00 00       	call   0x2590
     91c:	48 8b d8             	mov    rbx,rax
     91f:	48 85 c0             	test   rax,rax
     922:	0f 84 a0 00 00 00    	je     0x9c8
     928:	4c 8b c7             	mov    r8,rdi
     92b:	49 8b d6             	mov    rdx,r14
     92e:	e8 ad 1c 00 00       	call   0x25e0
     933:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
     937:	48 85 c0             	test   rax,rax
     93a:	74 7f                	je     0x9bb
     93c:	83 fe 01             	cmp    esi,0x1
     93f:	74 17                	je     0x958
     941:	8b 97 08 02 00 00    	mov    edx,DWORD PTR [rdi+0x208]
     947:	48 85 d2             	test   rdx,rdx
     94a:	74 0c                	je     0x958
     94c:	48 8d 88 0c 02 00 00 	lea    rcx,[rax+0x20c]
     953:	e8 a8 f9 ff ff       	call   0x300
     958:	48 8d 7b 18          	lea    rdi,[rbx+0x18]
     95c:	c7 03 48 53 54 49    	mov    DWORD PTR [rbx],0x49545348
     962:	48 8d 15 9f 3e 00 00 	lea    rdx,[rip+0x3e9f]        # 0x4808
     969:	48 3b fa             	cmp    rdi,rdx
     96c:	74 0e                	je     0x97c
     96e:	41 b8 18 00 00 00    	mov    r8d,0x18
     974:	48 8b cf             	mov    rcx,rdi
     977:	e8 44 f9 ff ff       	call   0x2c0
     97c:	48 8b 05 a5 44 00 00 	mov    rax,QWORD PTR [rip+0x44a5]        # 0x4e28
     983:	48 8d 15 f6 3c 00 00 	lea    rdx,[rip+0x3cf6]        # 0x4680
     98a:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
     98e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
     993:	4c 89 73 40          	mov    QWORD PTR [rbx+0x40],r14
     997:	45 33 c9             	xor    r9d,r9d
     99a:	4c 8b c7             	mov    r8,rdi
     99d:	48 89 6c 24 78       	mov    QWORD PTR [rsp+0x78],rbp
     9a2:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     9a8:	48 85 c0             	test   rax,rax
     9ab:	79 1b                	jns    0x9c8
     9ad:	48 8b 05 74 44 00 00 	mov    rax,QWORD PTR [rip+0x4474]        # 0x4e28
     9b4:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     9b8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9bb:	48 8b 05 66 44 00 00 	mov    rax,QWORD PTR [rip+0x4466]        # 0x4e28
     9c2:	48 8b cb             	mov    rcx,rbx
     9c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9c8:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     9cd:	45 33 c9             	xor    r9d,r9d
     9d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9d5:	4c 8d 05 a0 fd ff ff 	lea    r8,[rip+0xfffffffffffffda0]        # 0x77c
     9dc:	48 8b 05 45 44 00 00 	mov    rax,QWORD PTR [rip+0x4445]        # 0x4e28
     9e3:	bb 00 02 00 00       	mov    ebx,0x200
     9e8:	8b cb                	mov    ecx,ebx
     9ea:	41 8d 51 08          	lea    edx,[r9+0x8]
     9ee:	ff 50 50             	call   QWORD PTR [rax+0x50]
     9f1:	48 85 c0             	test   rax,rax
     9f4:	78 33                	js     0xa29
     9f6:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     9fb:	45 33 c9             	xor    r9d,r9d
     9fe:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a03:	4c 8d 05 72 fd ff ff 	lea    r8,[rip+0xfffffffffffffd72]        # 0x77c
     a0a:	48 8d 05 3f 3c 00 00 	lea    rax,[rip+0x3c3f]        # 0x4650
     a11:	8b cb                	mov    ecx,ebx
     a13:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a18:	48 8b 05 09 44 00 00 	mov    rax,QWORD PTR [rip+0x4409]        # 0x4e28
     a1f:	41 8d 51 08          	lea    edx,[r9+0x8]
     a23:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     a29:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     a2e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     a33:	48 83 c4 40          	add    rsp,0x40
     a37:	41 5e                	pop    r14
     a39:	5f                   	pop    rdi
     a3a:	5e                   	pop    rsi
     a3b:	c3                   	ret
     a3c:	40 55                	rex push rbp
     a3e:	53                   	push   rbx
     a3f:	57                   	push   rdi
     a40:	41 55                	push   r13
     a42:	41 56                	push   r14
     a44:	48 8b ec             	mov    rbp,rsp
     a47:	48 83 ec 60          	sub    rsp,0x60
     a4b:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     a50:	4c 8d 2d 91 43 00 00 	lea    r13,[rip+0x4391]        # 0x4de8
     a57:	48 8b 05 aa 43 00 00 	mov    rax,QWORD PTR [rip+0x43aa]        # 0x4e08
     a5e:	32 db                	xor    bl,bl
     a60:	c7 45 d0 d4 9b 0f 4e 	mov    DWORD PTR [rbp-0x30],0x4e0f9bd4
     a67:	49 8b fd             	mov    rdi,r13
     a6a:	c7 45 d4 38 e3 26 4b 	mov    DWORD PTR [rbp-0x2c],0x4b26e338
     a71:	c7 45 d8 84 3e bd 3a 	mov    DWORD PTR [rbp-0x28],0x3abd3e84
     a78:	c7 45 dc d9 b2 83 7b 	mov    DWORD PTR [rbp-0x24],0x7b83b2d9
     a7f:	48 85 c0             	test   rax,rax
     a82:	75 6e                	jne    0xaf2
     a84:	48 8b 05 9d 43 00 00 	mov    rax,QWORD PTR [rip+0x439d]        # 0x4e28
     a8b:	4c 8d 05 76 43 00 00 	lea    r8,[rip+0x4376]        # 0x4e08
     a92:	33 d2                	xor    edx,edx
     a94:	48 8d 0d f5 3b 00 00 	lea    rcx,[rip+0x3bf5]        # 0x4690
     a9b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     aa1:	48 85 c0             	test   rax,rax
     aa4:	78 0c                	js     0xab2
     aa6:	48 8b 05 5b 43 00 00 	mov    rax,QWORD PTR [rip+0x435b]        # 0x4e08
     aad:	48 85 c0             	test   rax,rax
     ab0:	75 40                	jne    0xaf2
     ab2:	33 d2                	xor    edx,edx
     ab4:	8d 4a 13             	lea    ecx,[rdx+0x13]
     ab7:	44 8d 42 09          	lea    r8d,[rdx+0x9]
     abb:	e8 a4 fb ff ff       	call   0x664
     ac0:	f6 c3 01             	test   bl,0x1
     ac3:	74 0e                	je     0xad3
     ac5:	33 d2                	xor    edx,edx
     ac7:	8d 4a 13             	lea    ecx,[rdx+0x13]
     aca:	44 8d 42 0a          	lea    r8d,[rdx+0xa]
     ace:	e8 91 fb ff ff       	call   0x664
     ad3:	f6 c3 02             	test   bl,0x2
     ad6:	74 0e                	je     0xae6
     ad8:	33 d2                	xor    edx,edx
     ada:	8d 4a 13             	lea    ecx,[rdx+0x13]
     add:	44 8d 42 0b          	lea    r8d,[rdx+0xb]
     ae1:	e8 7e fb ff ff       	call   0x664
     ae6:	48 83 c4 60          	add    rsp,0x60
     aea:	41 5e                	pop    r14
     aec:	41 5d                	pop    r13
     aee:	5f                   	pop    rdi
     aef:	5b                   	pop    rbx
     af0:	5d                   	pop    rbp
     af1:	c3                   	ret
     af2:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
     af7:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     afb:	83 65 f0 00          	and    DWORD PTR [rbp-0x10],0x0
     aff:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     b03:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
     b08:	45 33 c9             	xor    r9d,r9d
     b0b:	48 8b c8             	mov    rcx,rax
     b0e:	ff 50 18             	call   QWORD PTR [rax+0x18]
     b11:	41 be 20 00 00 00    	mov    r14d,0x20
     b17:	48 85 c0             	test   rax,rax
     b1a:	79 13                	jns    0xb2f
     b1c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     b23:	00 00 80 
     b26:	48 3b c1             	cmp    rax,rcx
     b29:	0f 85 94 00 00 00    	jne    0xbc3
     b2f:	41 b8 10 00 00 00    	mov    r8d,0x10
     b35:	48 8d 15 34 3b 00 00 	lea    rdx,[rip+0x3b34]        # 0x4670
     b3c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     b40:	e8 cb 22 00 00       	call   0x2e10
     b45:	48 85 c0             	test   rax,rax
     b48:	75 06                	jne    0xb50
     b4a:	48 8b 7d f8          	mov    rdi,QWORD PTR [rbp-0x8]
     b4e:	eb 2c                	jmp    0xb7c
     b50:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     b54:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
     b59:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b5e:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
     b62:	48 8b 05 9f 42 00 00 	mov    rax,QWORD PTR [rip+0x429f]        # 0x4e08
     b69:	48 8d 15 f0 3a 00 00 	lea    rdx,[rip+0x3af0]        # 0x4660
     b70:	41 b8 01 00 00 00    	mov    r8d,0x1
     b76:	48 8b c8             	mov    rcx,rax
     b79:	ff 50 10             	call   QWORD PTR [rax+0x10]
     b7c:	4d 8b c6             	mov    r8,r14
     b7f:	48 8d 0d 52 3c 00 00 	lea    rcx,[rip+0x3c52]        # 0x47d8
     b86:	48 8b d7             	mov    rdx,rdi
     b89:	e8 82 22 00 00       	call   0x2e10
     b8e:	48 85 c0             	test   rax,rax
     b91:	74 2e                	je     0xbc1
     b93:	4d 8b c6             	mov    r8,r14
     b96:	48 8d 0d fb 3b 00 00 	lea    rcx,[rip+0x3bfb]        # 0x4798
     b9d:	48 8b d7             	mov    rdx,rdi
     ba0:	e8 6b 22 00 00       	call   0x2e10
     ba5:	48 85 c0             	test   rax,rax
     ba8:	74 17                	je     0xbc1
     baa:	4d 8b c6             	mov    r8,r14
     bad:	48 8d 0d 04 3c 00 00 	lea    rcx,[rip+0x3c04]        # 0x47b8
     bb4:	48 8b d7             	mov    rdx,rdi
     bb7:	e8 54 22 00 00       	call   0x2e10
     bbc:	48 85 c0             	test   rax,rax
     bbf:	75 02                	jne    0xbc3
     bc1:	b3 01                	mov    bl,0x1
     bc3:	48 8d 45 30          	lea    rax,[rbp+0x30]
     bc7:	45 33 c0             	xor    r8d,r8d
     bca:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     bce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bd3:	48 8d 15 66 3a 00 00 	lea    rdx,[rip+0x3a66]        # 0x4640
     bda:	48 8d 0d ef 3c 00 00 	lea    rcx,[rip+0x3cef]        # 0x48d0
     be1:	e8 6a 21 00 00       	call   0x2d50
     be6:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
     bea:	48 85 c0             	test   rax,rax
     bed:	0f 88 aa 00 00 00    	js     0xc9d
     bf3:	41 b8 10 00 00 00    	mov    r8d,0x10
     bf9:	48 8d 15 10 3b 00 00 	lea    rdx,[rip+0x3b10]        # 0x4710
     c00:	48 8b cf             	mov    rcx,rdi
     c03:	e8 08 22 00 00       	call   0x2e10
     c08:	48 85 c0             	test   rax,rax
     c0b:	74 1a                	je     0xc27
     c0d:	41 b8 10 00 00 00    	mov    r8d,0x10
     c13:	48 8d 15 b6 3a 00 00 	lea    rdx,[rip+0x3ab6]        # 0x46d0
     c1a:	48 8b cf             	mov    rcx,rdi
     c1d:	e8 ee 21 00 00       	call   0x2e10
     c22:	48 85 c0             	test   rax,rax
     c25:	75 76                	jne    0xc9d
     c27:	8b 47 14             	mov    eax,DWORD PTR [rdi+0x14]
     c2a:	48 8d 4f 2c          	lea    rcx,[rdi+0x2c]
     c2e:	48 03 c8             	add    rcx,rax
     c31:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
     c36:	48 89 4d 40          	mov    QWORD PTR [rbp+0x40],rcx
     c3a:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     c3e:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
     c41:	48 8d 15 18 3a 00 00 	lea    rdx,[rip+0x3a18]        # 0x4660
     c48:	48 83 e8 10          	sub    rax,0x10
     c4c:	41 b8 01 00 00 00    	mov    r8d,0x1
     c52:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     c56:	48 8d 45 38          	lea    rax,[rbp+0x38]
     c5a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c5f:	48 8b 05 a2 41 00 00 	mov    rax,QWORD PTR [rip+0x41a2]        # 0x4e08
     c66:	48 8b c8             	mov    rcx,rax
     c69:	ff 50 10             	call   QWORD PTR [rax+0x10]
     c6c:	4d 8b c6             	mov    r8,r14
     c6f:	48 8d 0d e2 3a 00 00 	lea    rcx,[rip+0x3ae2]        # 0x4758
     c76:	49 8b d5             	mov    rdx,r13
     c79:	e8 92 21 00 00       	call   0x2e10
     c7e:	48 85 c0             	test   rax,rax
     c81:	74 17                	je     0xc9a
     c83:	4d 8b c6             	mov    r8,r14
     c86:	48 8d 0d eb 3a 00 00 	lea    rcx,[rip+0x3aeb]        # 0x4778
     c8d:	49 8b d5             	mov    rdx,r13
     c90:	e8 7b 21 00 00       	call   0x2e10
     c95:	48 85 c0             	test   rax,rax
     c98:	75 03                	jne    0xc9d
     c9a:	80 c3 02             	add    bl,0x2
     c9d:	48 85 ff             	test   rdi,rdi
     ca0:	74 0d                	je     0xcaf
     ca2:	48 8b 05 7f 41 00 00 	mov    rax,QWORD PTR [rip+0x417f]        # 0x4e28
     ca9:	48 8b cf             	mov    rcx,rdi
     cac:	ff 50 48             	call   QWORD PTR [rax+0x48]
     caf:	84 db                	test   bl,bl
     cb1:	0f 85 09 fe ff ff    	jne    0xac0
     cb7:	41 b1 08             	mov    r9b,0x8
     cba:	41 b8 02 00 00 00    	mov    r8d,0x2
     cc0:	e8 4b 03 00 00       	call   0x1010
     cc5:	e9 1c fe ff ff       	jmp    0xae6
     cca:	cc                   	int3
     ccb:	cc                   	int3
     ccc:	c2 00 00             	ret    0x0
     ccf:	cc                   	int3
     cd0:	48 83 ec 38          	sub    rsp,0x38
     cd4:	41 b1 10             	mov    r9b,0x10
     cd7:	41 b8 02 00 00 00    	mov    r8d,0x2
     cdd:	e8 2e 03 00 00       	call   0x1010
     ce2:	48 83 c4 38          	add    rsp,0x38
     ce6:	c3                   	ret
     ce7:	cc                   	int3
     ce8:	4c 8b dc             	mov    r11,rsp
     ceb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     cef:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
     cf3:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
     cf7:	55                   	push   rbp
     cf8:	41 54                	push   r12
     cfa:	41 55                	push   r13
     cfc:	41 56                	push   r14
     cfe:	41 57                	push   r15
     d00:	48 8b ec             	mov    rbp,rsp
     d03:	48 83 ec 70          	sub    rsp,0x70
     d07:	4d 8b f0             	mov    r14,r8
     d0a:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     d0e:	45 33 c0             	xor    r8d,r8d
     d11:	49 89 43 88          	mov    QWORD PTR [r11-0x78],rax
     d15:	48 8b 05 0c 41 00 00 	mov    rax,QWORD PTR [rip+0x410c]        # 0x4e28
     d1c:	49 8b f1             	mov    rsi,r9
     d1f:	4c 8b fa             	mov    r15,rdx
     d22:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     d26:	44 8b e1             	mov    r12d,ecx
     d29:	48 8d 15 50 39 00 00 	lea    rdx,[rip+0x3950]        # 0x4680
     d30:	41 8d 48 02          	lea    ecx,[r8+0x2]
     d34:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     d3a:	45 33 ed             	xor    r13d,r13d
     d3d:	48 85 c0             	test   rax,rax
     d40:	79 07                	jns    0xd49
     d42:	33 c0                	xor    eax,eax
     d44:	e9 68 01 00 00       	jmp    0xeb1
     d49:	49 8b dd             	mov    rbx,r13
     d4c:	4c 89 6d c0          	mov    QWORD PTR [rbp-0x40],r13
     d50:	49 8b fd             	mov    rdi,r13
     d53:	4c 89 6d c8          	mov    QWORD PTR [rbp-0x38],r13
     d57:	4c 89 6d e0          	mov    QWORD PTR [rbp-0x20],r13
     d5b:	4c 39 6d d0          	cmp    QWORD PTR [rbp-0x30],r13
     d5f:	0f 86 19 01 00 00    	jbe    0xe7e
     d65:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     d69:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     d6d:	48 8b 05 b4 40 00 00 	mov    rax,QWORD PTR [rip+0x40b4]        # 0x4e28
     d74:	48 8d 15 05 39 00 00 	lea    rdx,[rip+0x3905]        # 0x4680
     d7b:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     d7f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     d85:	48 85 c0             	test   rax,rax
     d88:	0f 88 e0 00 00 00    	js     0xe6e
     d8e:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     d92:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     d96:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     d9a:	48 8b c8             	mov    rcx,rax
     d9d:	ff 50 10             	call   QWORD PTR [rax+0x10]
     da0:	48 85 c0             	test   rax,rax
     da3:	0f 88 c5 00 00 00    	js     0xe6e
     da9:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
     dad:	48 85 d2             	test   rdx,rdx
     db0:	0f 84 b8 00 00 00    	je     0xe6e
     db6:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     dba:	48 85 c0             	test   rax,rax
     dbd:	0f 84 ab 00 00 00    	je     0xe6e
     dc3:	4c 8b 0d 36 3a 00 00 	mov    r9,QWORD PTR [rip+0x3a36]        # 0x4800
     dca:	49 8b dd             	mov    rbx,r13
     dcd:	4c 8b 15 24 3a 00 00 	mov    r10,QWORD PTR [rip+0x3a24]        # 0x47f8
     dd4:	4d 8b c5             	mov    r8,r13
     dd7:	48 8b ca             	mov    rcx,rdx
     dda:	4c 39 11             	cmp    QWORD PTR [rcx],r10
     ddd:	75 06                	jne    0xde5
     ddf:	4c 39 49 08          	cmp    QWORD PTR [rcx+0x8],r9
     de3:	74 0e                	je     0xdf3
     de5:	49 ff c0             	inc    r8
     de8:	48 83 c1 10          	add    rcx,0x10
     dec:	4c 3b c0             	cmp    r8,rax
     def:	73 06                	jae    0xdf7
     df1:	eb e7                	jmp    0xdda
     df3:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
     df7:	48 8b 05 2a 40 00 00 	mov    rax,QWORD PTR [rip+0x402a]        # 0x4e28
     dfe:	48 8b ca             	mov    rcx,rdx
     e01:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e04:	48 85 db             	test   rbx,rbx
     e07:	74 65                	je     0xe6e
     e09:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     e0d:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
     e11:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     e15:	48 8b cb             	mov    rcx,rbx
     e18:	48 8d 15 d9 39 00 00 	lea    rdx,[rip+0x39d9]        # 0x47f8
     e1f:	ff 13                	call   QWORD PTR [rbx]
     e21:	48 85 c0             	test   rax,rax
     e24:	78 48                	js     0xe6e
     e26:	48 8b 5d c8          	mov    rbx,QWORD PTR [rbp-0x38]
     e2a:	44 39 63 04          	cmp    DWORD PTR [rbx+0x4],r12d
     e2e:	75 31                	jne    0xe61
     e30:	4d 85 ff             	test   r15,r15
     e33:	74 49                	je     0xe7e
     e35:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
     e39:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     e3d:	49 8b d7             	mov    rdx,r15
     e40:	eb 10                	jmp    0xe52
     e42:	66 3b 01             	cmp    ax,WORD PTR [rcx]
     e45:	75 10                	jne    0xe57
     e47:	48 83 c2 02          	add    rdx,0x2
     e4b:	48 83 c1 02          	add    rcx,0x2
     e4f:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     e52:	66 85 c0             	test   ax,ax
     e55:	75 eb                	jne    0xe42
     e57:	0f b7 12             	movzx  edx,WORD PTR [rdx]
     e5a:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     e5d:	3b d0                	cmp    edx,eax
     e5f:	74 1d                	je     0xe7e
     e61:	48 8b 05 c0 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fc0]        # 0x4e28
     e68:	48 8b cb             	mov    rcx,rbx
     e6b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e6e:	48 ff c7             	inc    rdi
     e71:	49 8b dd             	mov    rbx,r13
     e74:	48 3b 7d d0          	cmp    rdi,QWORD PTR [rbp-0x30]
     e78:	0f 82 e7 fe ff ff    	jb     0xd65
     e7e:	48 8b 05 a3 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fa3]        # 0x4e28
     e85:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     e89:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e8c:	48 85 db             	test   rbx,rbx
     e8f:	0f 84 ad fe ff ff    	je     0xd42
     e95:	4d 85 f6             	test   r14,r14
     e98:	74 07                	je     0xea1
     e9a:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     e9e:	49 89 06             	mov    QWORD PTR [r14],rax
     ea1:	48 85 f6             	test   rsi,rsi
     ea4:	74 07                	je     0xead
     ea6:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     eaa:	48 89 06             	mov    QWORD PTR [rsi],rax
     ead:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     eb1:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     eb6:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     eba:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     ebe:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     ec2:	49 8b e3             	mov    rsp,r11
     ec5:	41 5f                	pop    r15
     ec7:	41 5e                	pop    r14
     ec9:	41 5d                	pop    r13
     ecb:	41 5c                	pop    r12
     ecd:	5d                   	pop    rbp
     ece:	c3                   	ret
     ecf:	cc                   	int3
     ed0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ed5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     eda:	56                   	push   rsi
     edb:	57                   	push   rdi
     edc:	41 56                	push   r14
     ede:	48 83 ec 20          	sub    rsp,0x20
     ee2:	45 33 f6             	xor    r14d,r14d
     ee5:	48 8b da             	mov    rbx,rdx
     ee8:	4c 8b c1             	mov    r8,rcx
     eeb:	48 85 c9             	test   rcx,rcx
     eee:	0f 84 07 01 00 00    	je     0xffb
     ef4:	41 ba 0c 02 00 00    	mov    r10d,0x20c
     efa:	49 3b d2             	cmp    rdx,r10
     efd:	0f 82 f8 00 00 00    	jb     0xffb
     f03:	44 8b 89 08 02 00 00 	mov    r9d,DWORD PTR [rcx+0x208]
     f0a:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
     f11:	aa aa aa 
     f14:	48 8d 8a f4 fd ff ff 	lea    rcx,[rdx-0x20c]
     f1b:	48 f7 e1             	mul    rcx
     f1e:	48 d1 ea             	shr    rdx,1
     f21:	49 3b d1             	cmp    rdx,r9
     f24:	0f 82 d1 00 00 00    	jb     0xffb
     f2a:	41 83 38 03          	cmp    DWORD PTR [r8],0x3
     f2e:	0f 85 c7 00 00 00    	jne    0xffb
     f34:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
     f38:	ff c8                	dec    eax
     f3a:	83 f8 03             	cmp    eax,0x3
     f3d:	0f 87 b8 00 00 00    	ja     0xffb
     f43:	41 8b c6             	mov    eax,r14d
     f46:	49 8d 48 08          	lea    rcx,[r8+0x8]
     f4a:	ba 00 01 00 00       	mov    edx,0x100
     f4f:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
     f53:	74 0c                	je     0xf61
     f55:	48 ff c0             	inc    rax
     f58:	48 83 c1 02          	add    rcx,0x2
     f5c:	48 3b c2             	cmp    rax,rdx
     f5f:	72 ee                	jb     0xf4f
     f61:	48 3b c2             	cmp    rax,rdx
     f64:	0f 84 91 00 00 00    	je     0xffb
     f6a:	43 8d 04 49          	lea    eax,[r9+r9*2]
     f6e:	8b c8                	mov    ecx,eax
     f70:	49 8d b8 0c 02 00 00 	lea    rdi,[r8+0x20c]
     f77:	48 2b d9             	sub    rbx,rcx
     f7a:	48 8d 3c 07          	lea    rdi,[rdi+rax*1]
     f7e:	49 2b da             	sub    rbx,r10
     f81:	74 78                	je     0xffb
     f83:	f6 c3 01             	test   bl,0x1
     f86:	75 73                	jne    0xffb
     f88:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     f8d:	48 3b c7             	cmp    rax,rdi
     f90:	74 13                	je     0xfa5
     f92:	41 b8 02 00 00 00    	mov    r8d,0x2
     f98:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     f9d:	48 8b d7             	mov    rdx,rdi
     fa0:	e8 1b f3 ff ff       	call   0x2c0
     fa5:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
     faa:	49 8b f6             	mov    rsi,r14
     fad:	66 85 c0             	test   ax,ax
     fb0:	74 3e                	je     0xff0
     fb2:	48 8b eb             	mov    rbp,rbx
     fb5:	48 d1 ed             	shr    rbp,1
     fb8:	48 3b f5             	cmp    rsi,rbp
     fbb:	73 2e                	jae    0xfeb
     fbd:	48 83 c7 02          	add    rdi,0x2
     fc1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     fc6:	48 3b cf             	cmp    rcx,rdi
     fc9:	74 18                	je     0xfe3
     fcb:	41 b8 02 00 00 00    	mov    r8d,0x2
     fd1:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     fd6:	48 8b d7             	mov    rdx,rdi
     fd9:	e8 e2 f2 ff ff       	call   0x2c0
     fde:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
     fe3:	48 ff c6             	inc    rsi
     fe6:	66 85 c0             	test   ax,ax
     fe9:	75 cd                	jne    0xfb8
     feb:	66 85 c0             	test   ax,ax
     fee:	75 0b                	jne    0xffb
     ff0:	48 d1 eb             	shr    rbx,1
     ff3:	48 3b f3             	cmp    rsi,rbx
     ff6:	0f 95 c0             	setne  al
     ff9:	eb 02                	jmp    0xffd
     ffb:	32 c0                	xor    al,al
     ffd:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1002:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    1007:	48 83 c4 20          	add    rsp,0x20
    100b:	41 5e                	pop    r14
    100d:	5f                   	pop    rdi
    100e:	5e                   	pop    rsi
    100f:	c3                   	ret
    1010:	48 8b c4             	mov    rax,rsp
    1013:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1017:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    101b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    101f:	57                   	push   rdi
    1020:	48 83 ec 30          	sub    rsp,0x30
    1024:	41 8a f1             	mov    sil,r9b
    1027:	41 8b d8             	mov    ebx,r8d
    102a:	4c 8d 48 e8          	lea    r9,[rax-0x18]
    102e:	b9 02 00 00 00       	mov    ecx,0x2
    1033:	4c 8d 40 10          	lea    r8,[rax+0x10]
    1037:	48 8d 15 f2 36 00 00 	lea    rdx,[rip+0x36f2]        # 0x4730
    103e:	e8 a5 fc ff ff       	call   0xce8
    1043:	4c 8b d0             	mov    r10,rax
    1046:	48 85 c0             	test   rax,rax
    1049:	75 0c                	jne    0x1057
    104b:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1052:	00 00 80 
    1055:	eb 53                	jmp    0x10aa
    1057:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    105c:	8b 87 08 02 00 00    	mov    eax,DWORD PTR [rdi+0x208]
    1062:	3b d8                	cmp    ebx,eax
    1064:	72 0c                	jb     0x1072
    1066:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    106d:	00 00 80 
    1070:	eb 38                	jmp    0x10aa
    1072:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
    1077:	44 8d 04 00          	lea    r8d,[rax+rax*1]
    107b:	4c 03 c7             	add    r8,rdi
    107e:	48 8d 15 73 37 00 00 	lea    rdx,[rip+0x3773]        # 0x47f8
    1085:	49 8b ca             	mov    rcx,r10
    1088:	42 08 b4 03 0c 02 00 	or     BYTE PTR [rbx+r8*1+0x20c],sil
    108f:	00 
    1090:	4c 8b c7             	mov    r8,rdi
    1093:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    1097:	48 8b 15 8a 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d8a]        # 0x4e28
    109e:	48 8b cf             	mov    rcx,rdi
    10a1:	48 8b d8             	mov    rbx,rax
    10a4:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    10a7:	48 8b c3             	mov    rax,rbx
    10aa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10af:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    10b4:	48 83 c4 30          	add    rsp,0x30
    10b8:	5f                   	pop    rdi
    10b9:	c3                   	ret
    10ba:	cc                   	int3
    10bb:	cc                   	int3
    10bc:	48 8b c4             	mov    rax,rsp
    10bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    10c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    10c7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    10cb:	57                   	push   rdi
    10cc:	41 54                	push   r12
    10ce:	41 55                	push   r13
    10d0:	41 56                	push   r14
    10d2:	41 57                	push   r15
    10d4:	48 83 ec 30          	sub    rsp,0x30
    10d8:	49 8b f0             	mov    rsi,r8
    10db:	4c 8d 48 c8          	lea    r9,[rax-0x38]
    10df:	4c 8d 40 10          	lea    r8,[rax+0x10]
    10e3:	b9 02 00 00 00       	mov    ecx,0x2
    10e8:	48 8d 15 41 36 00 00 	lea    rdx,[rip+0x3641]        # 0x4730
    10ef:	e8 f4 fb ff ff       	call   0xce8
    10f4:	45 33 ed             	xor    r13d,r13d
    10f7:	4c 8b e0             	mov    r12,rax
    10fa:	48 85 c0             	test   rax,rax
    10fd:	75 0f                	jne    0x110e
    10ff:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1106:	00 00 80 
    1109:	e9 b6 00 00 00       	jmp    0x11c4
    110e:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    1113:	48 8b c6             	mov    rax,rsi
    1116:	48 83 c3 fe          	add    rbx,0xfffffffffffffffe
    111a:	49 8b cd             	mov    rcx,r13
    111d:	66 44 39 2e          	cmp    WORD PTR [rsi],r13w
    1121:	74 0d                	je     0x1130
    1123:	48 8d 40 02          	lea    rax,[rax+0x2]
    1127:	48 ff c1             	inc    rcx
    112a:	66 44 39 28          	cmp    WORD PTR [rax],r13w
    112e:	75 f3                	jne    0x1123
    1130:	4c 8d 34 4d 02 00 00 	lea    r14,[rcx*2+0x2]
    1137:	00 
    1138:	4d 8d 3c 1e          	lea    r15,[r14+rbx*1]
    113c:	49 8b cf             	mov    rcx,r15
    113f:	e8 18 14 00 00       	call   0x255c
    1144:	48 8b f8             	mov    rdi,rax
    1147:	48 85 c0             	test   rax,rax
    114a:	75 0c                	jne    0x1158
    114c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1153:	00 00 80 
    1156:	eb 6c                	jmp    0x11c4
    1158:	48 85 db             	test   rbx,rbx
    115b:	74 17                	je     0x1174
    115d:	48 3b 7c 24 68       	cmp    rdi,QWORD PTR [rsp+0x68]
    1162:	74 10                	je     0x1174
    1164:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    1169:	4c 8b c3             	mov    r8,rbx
    116c:	48 8b cf             	mov    rcx,rdi
    116f:	e8 4c f1 ff ff       	call   0x2c0
    1174:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
    1178:	4d 85 f6             	test   r14,r14
    117b:	74 10                	je     0x118d
    117d:	48 3b ce             	cmp    rcx,rsi
    1180:	74 0b                	je     0x118d
    1182:	4d 8b c6             	mov    r8,r14
    1185:	48 8b d6             	mov    rdx,rsi
    1188:	e8 33 f1 ff ff       	call   0x2c0
    118d:	4d 8b cf             	mov    r9,r15
    1190:	48 8d 15 61 36 00 00 	lea    rdx,[rip+0x3661]        # 0x47f8
    1197:	4c 8b c7             	mov    r8,rdi
    119a:	49 8b cc             	mov    rcx,r12
    119d:	41 ff 54 24 08       	call   QWORD PTR [r12+0x8]
    11a2:	48 8b 15 7f 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c7f]        # 0x4e28
    11a9:	48 8b d8             	mov    rbx,rax
    11ac:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    11b1:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    11b4:	48 8b 15 6d 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c6d]        # 0x4e28
    11bb:	48 8b cf             	mov    rcx,rdi
    11be:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    11c1:	48 8b c3             	mov    rax,rbx
    11c4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    11c9:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    11ce:	48 83 c4 30          	add    rsp,0x30
    11d2:	41 5f                	pop    r15
    11d4:	41 5e                	pop    r14
    11d6:	41 5d                	pop    r13
    11d8:	41 5c                	pop    r12
    11da:	5f                   	pop    rdi
    11db:	c3                   	ret
    11dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11e1:	57                   	push   rdi
    11e2:	48 83 ec 20          	sub    rsp,0x20
    11e6:	48 83 3d 22 3c 00 00 	cmp    QWORD PTR [rip+0x3c22],0x0        # 0x4e10
    11ed:	00 
    11ee:	48 8b da             	mov    rbx,rdx
    11f1:	48 8b f9             	mov    rdi,rcx
    11f4:	75 4e                	jne    0x1244
    11f6:	48 8b 05 2b 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c2b]        # 0x4e28
    11fd:	4c 8d 05 0c 3c 00 00 	lea    r8,[rip+0x3c0c]        # 0x4e10
    1204:	ba 00 00 01 00       	mov    edx,0x10000
    1209:	b9 06 00 00 00       	mov    ecx,0x6
    120e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1211:	48 85 c0             	test   rax,rax
    1214:	78 72                	js     0x1288
    1216:	48 8b 0d f3 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3bf3]        # 0x4e10
    121d:	48 85 c9             	test   rcx,rcx
    1220:	74 22                	je     0x1244
    1222:	48 8d 41 28          	lea    rax,[rcx+0x28]
    1226:	48 c7 41 08 d8 ff 00 	mov    QWORD PTR [rcx+0x8],0xffd8
    122d:	00 
    122e:	48 89 01             	mov    QWORD PTR [rcx],rax
    1231:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    1235:	48 05 c8 ff 00 00    	add    rax,0xffc8
    123b:	48 83 61 10 00       	and    QWORD PTR [rcx+0x10],0x0
    1240:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1244:	e8 b7 1d 00 00       	call   0x3000
    1249:	48 85 ff             	test   rdi,rdi
    124c:	74 24                	je     0x1272
    124e:	48 85 db             	test   rbx,rbx
    1251:	74 1f                	je     0x1272
    1253:	48 8b d3             	mov    rdx,rbx
    1256:	48 8b cf             	mov    rcx,rdi
    1259:	e8 36 2d 00 00       	call   0x3f94
    125e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1263:	48 8b c8             	mov    rcx,rax
    1266:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    126b:	e8 e8 1d 00 00       	call   0x3058
    1270:	eb 03                	jmp    0x1275
    1272:	83 c8 ff             	or     eax,0xffffffff
    1275:	85 c0                	test   eax,eax
    1277:	75 0f                	jne    0x1288
    1279:	48 81 7c 24 40 00 01 	cmp    QWORD PTR [rsp+0x40],0x100
    1280:	00 00 
    1282:	72 04                	jb     0x1288
    1284:	b0 01                	mov    al,0x1
    1286:	eb 02                	jmp    0x128a
    1288:	32 c0                	xor    al,al
    128a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    128f:	48 83 c4 20          	add    rsp,0x20
    1293:	5f                   	pop    rdi
    1294:	c3                   	ret
    1295:	cc                   	int3
    1296:	cc                   	int3
    1297:	cc                   	int3
    1298:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    129d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    12a2:	55                   	push   rbp
    12a3:	57                   	push   rdi
    12a4:	41 57                	push   r15
    12a6:	48 8b ec             	mov    rbp,rsp
    12a9:	48 83 ec 60          	sub    rsp,0x60
    12ad:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    12b2:	32 db                	xor    bl,bl
    12b4:	48 8b 05 5d 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b5d]        # 0x4e18
    12bb:	41 bf 01 00 00 00    	mov    r15d,0x1
    12c1:	c7 45 d0 d4 9b 0f 4e 	mov    DWORD PTR [rbp-0x30],0x4e0f9bd4
    12c8:	c7 45 d4 38 e3 26 4b 	mov    DWORD PTR [rbp-0x2c],0x4b26e338
    12cf:	c7 45 d8 84 3e bd 3a 	mov    DWORD PTR [rbp-0x28],0x3abd3e84
    12d6:	c7 45 dc d9 b2 83 7b 	mov    DWORD PTR [rbp-0x24],0x7b83b2d9
    12dd:	48 85 c0             	test   rax,rax
    12e0:	75 77                	jne    0x1359
    12e2:	48 8b 05 3f 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b3f]        # 0x4e28
    12e9:	4c 8d 05 28 3b 00 00 	lea    r8,[rip+0x3b28]        # 0x4e18
    12f0:	33 d2                	xor    edx,edx
    12f2:	48 8d 0d 97 33 00 00 	lea    rcx,[rip+0x3397]        # 0x4690
    12f9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12ff:	48 85 c0             	test   rax,rax
    1302:	78 0c                	js     0x1310
    1304:	48 8b 05 0d 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b0d]        # 0x4e18
    130b:	48 85 c0             	test   rax,rax
    130e:	75 49                	jne    0x1359
    1310:	33 d2                	xor    edx,edx
    1312:	8d 7a 10             	lea    edi,[rdx+0x10]
    1315:	8b cf                	mov    ecx,edi
    1317:	44 8d 42 02          	lea    r8d,[rdx+0x2]
    131b:	e8 44 f3 ff ff       	call   0x664
    1320:	41 84 df             	test   r15b,bl
    1323:	74 0d                	je     0x1332
    1325:	33 d2                	xor    edx,edx
    1327:	8b cf                	mov    ecx,edi
    1329:	44 8d 42 03          	lea    r8d,[rdx+0x3]
    132d:	e8 32 f3 ff ff       	call   0x664
    1332:	f6 c3 02             	test   bl,0x2
    1335:	74 0d                	je     0x1344
    1337:	33 d2                	xor    edx,edx
    1339:	8b cf                	mov    ecx,edi
    133b:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    133f:	e8 20 f3 ff ff       	call   0x664
    1344:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1349:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    134d:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1351:	49 8b e3             	mov    rsp,r11
    1354:	41 5f                	pop    r15
    1356:	5f                   	pop    rdi
    1357:	5d                   	pop    rbp
    1358:	c3                   	ret
    1359:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    135e:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    1362:	83 65 f0 00          	and    DWORD PTR [rbp-0x10],0x0
    1366:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    136a:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    136f:	45 33 c9             	xor    r9d,r9d
    1372:	48 8b c8             	mov    rcx,rax
    1375:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1378:	bf 10 00 00 00       	mov    edi,0x10
    137d:	48 85 c0             	test   rax,rax
    1380:	79 0f                	jns    0x1391
    1382:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1389:	00 00 80 
    138c:	48 3b c1             	cmp    rax,rcx
    138f:	75 60                	jne    0x13f1
    1391:	4c 8b c7             	mov    r8,rdi
    1394:	48 8d 15 35 33 00 00 	lea    rdx,[rip+0x3335]        # 0x46d0
    139b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    139f:	e8 6c 1a 00 00       	call   0x2e10
    13a4:	48 85 c0             	test   rax,rax
    13a7:	75 13                	jne    0x13bc
    13a9:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    13ac:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    13b0:	e8 27 fe ff ff       	call   0x11dc
    13b5:	84 c0                	test   al,al
    13b7:	0f 94 c3             	sete   bl
    13ba:	eb 35                	jmp    0x13f1
    13bc:	4c 8b c7             	mov    r8,rdi
    13bf:	48 8d 15 4a 33 00 00 	lea    rdx,[rip+0x334a]        # 0x4710
    13c6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    13ca:	e8 41 1a 00 00       	call   0x2e10
    13cf:	48 85 c0             	test   rax,rax
    13d2:	74 1d                	je     0x13f1
    13d4:	4c 8b c7             	mov    r8,rdi
    13d7:	48 8d 15 92 32 00 00 	lea    rdx,[rip+0x3292]        # 0x4670
    13de:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    13e2:	e8 29 1a 00 00       	call   0x2e10
    13e7:	48 85 c0             	test   rax,rax
    13ea:	0f b6 db             	movzx  ebx,bl
    13ed:	41 0f 45 df          	cmovne ebx,r15d
    13f1:	48 8d 45 20          	lea    rax,[rbp+0x20]
    13f5:	45 33 c0             	xor    r8d,r8d
    13f8:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    13fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1401:	48 8d 15 38 32 00 00 	lea    rdx,[rip+0x3238]        # 0x4640
    1408:	48 8d 0d c1 34 00 00 	lea    rcx,[rip+0x34c1]        # 0x48d0
    140f:	e8 3c 19 00 00       	call   0x2d50
    1414:	48 8b 75 20          	mov    rsi,QWORD PTR [rbp+0x20]
    1418:	48 85 c0             	test   rax,rax
    141b:	78 58                	js     0x1475
    141d:	4c 8b c7             	mov    r8,rdi
    1420:	48 8d 15 a9 32 00 00 	lea    rdx,[rip+0x32a9]        # 0x46d0
    1427:	48 8b ce             	mov    rcx,rsi
    142a:	e8 e1 19 00 00       	call   0x2e10
    142f:	48 85 c0             	test   rax,rax
    1432:	75 27                	jne    0x145b
    1434:	8b 56 18             	mov    edx,DWORD PTR [rsi+0x18]
    1437:	48 8d 4e 2c          	lea    rcx,[rsi+0x2c]
    143b:	8b 46 14             	mov    eax,DWORD PTR [rsi+0x14]
    143e:	48 2b d7             	sub    rdx,rdi
    1441:	48 03 c8             	add    rcx,rax
    1444:	e8 93 fd ff ff       	call   0x11dc
    1449:	8d 4b 02             	lea    ecx,[rbx+0x2]
    144c:	84 c0                	test   al,al
    144e:	0f b6 d1             	movzx  edx,cl
    1451:	0f b6 cb             	movzx  ecx,bl
    1454:	0f 45 d1             	cmovne edx,ecx
    1457:	8a da                	mov    bl,dl
    1459:	eb 1a                	jmp    0x1475
    145b:	4c 8b c7             	mov    r8,rdi
    145e:	48 8d 15 ab 32 00 00 	lea    rdx,[rip+0x32ab]        # 0x4710
    1465:	48 8b ce             	mov    rcx,rsi
    1468:	e8 a3 19 00 00       	call   0x2e10
    146d:	48 85 c0             	test   rax,rax
    1470:	74 03                	je     0x1475
    1472:	80 c3 02             	add    bl,0x2
    1475:	48 85 f6             	test   rsi,rsi
    1478:	74 0d                	je     0x1487
    147a:	48 8b 05 a7 39 00 00 	mov    rax,QWORD PTR [rip+0x39a7]        # 0x4e28
    1481:	48 8b ce             	mov    rcx,rsi
    1484:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1487:	84 db                	test   bl,bl
    1489:	0f 85 91 fe ff ff    	jne    0x1320
    148f:	45 8a cf             	mov    r9b,r15b
    1492:	41 b8 02 00 00 00    	mov    r8d,0x2
    1498:	e8 73 fb ff ff       	call   0x1010
    149d:	e9 a2 fe ff ff       	jmp    0x1344
    14a2:	cc                   	int3
    14a3:	cc                   	int3
    14a4:	48 83 ec 38          	sub    rsp,0x38
    14a8:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    14ae:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    14b3:	48 8d 15 f6 31 00 00 	lea    rdx,[rip+0x31f6]        # 0x46b0
    14ba:	48 8d 0d 17 34 00 00 	lea    rcx,[rip+0x3417]        # 0x48d8
    14c1:	e8 96 13 00 00       	call   0x285c
    14c6:	48 85 c0             	test   rax,rax
    14c9:	79 15                	jns    0x14e0
    14cb:	ba 01 00 00 00       	mov    edx,0x1
    14d0:	8d 4a 14             	lea    ecx,[rdx+0x14]
    14d3:	44 8d 42 05          	lea    r8d,[rdx+0x5]
    14d7:	48 83 c4 38          	add    rsp,0x38
    14db:	e9 84 f1 ff ff       	jmp    0x664
    14e0:	41 b1 20             	mov    r9b,0x20
    14e3:	41 b8 02 00 00 00    	mov    r8d,0x2
    14e9:	e8 22 fb ff ff       	call   0x1010
    14ee:	48 83 c4 38          	add    rsp,0x38
    14f2:	c3                   	ret
    14f3:	cc                   	int3
    14f4:	48 83 ec 38          	sub    rsp,0x38
    14f8:	41 b1 02             	mov    r9b,0x2
    14fb:	41 b8 02 00 00 00    	mov    r8d,0x2
    1501:	e8 0a fb ff ff       	call   0x1010
    1506:	48 83 c4 38          	add    rsp,0x38
    150a:	c3                   	ret
    150b:	cc                   	int3
    150c:	4c 8b dc             	mov    r11,rsp
    150f:	48 83 ec 38          	sub    rsp,0x38
    1513:	49 8d 43 08          	lea    rax,[r11+0x8]
    1517:	c6 44 24 40 ff       	mov    BYTE PTR [rsp+0x40],0xff
    151c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1520:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    1524:	48 8b 05 3d 39 00 00 	mov    rax,QWORD PTR [rip+0x393d]        # 0x4e68
    152b:	48 8d 15 0e 31 00 00 	lea    rdx,[rip+0x310e]        # 0x4640
    1532:	45 33 c0             	xor    r8d,r8d
    1535:	49 c7 43 10 01 00 00 	mov    QWORD PTR [r11+0x10],0x1
    153c:	00 
    153d:	48 8d 0d d4 33 00 00 	lea    rcx,[rip+0x33d4]        # 0x4918
    1544:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1547:	0f b6 4c 24 40       	movzx  ecx,BYTE PTR [rsp+0x40]
    154c:	45 33 c0             	xor    r8d,r8d
    154f:	48 85 c0             	test   rax,rax
    1552:	41 0f 48 c8          	cmovs  ecx,r8d
    1556:	88 4c 24 40          	mov    BYTE PTR [rsp+0x40],cl
    155a:	80 f9 01             	cmp    cl,0x1
    155d:	74 12                	je     0x1571
    155f:	41 8d 50 01          	lea    edx,[r8+0x1]
    1563:	8d 4a 11             	lea    ecx,[rdx+0x11]
    1566:	44 8d 42 07          	lea    r8d,[rdx+0x7]
    156a:	e8 f5 f0 ff ff       	call   0x664
    156f:	eb 0e                	jmp    0x157f
    1571:	41 b1 04             	mov    r9b,0x4
    1574:	41 b8 02 00 00 00    	mov    r8d,0x2
    157a:	e8 91 fa ff ff       	call   0x1010
    157f:	48 83 c4 38          	add    rsp,0x38
    1583:	c3                   	ret
    1584:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1589:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    158e:	57                   	push   rdi
    158f:	48 83 ec 20          	sub    rsp,0x20
    1593:	49 8b f9             	mov    rdi,r9
    1596:	49 8b f0             	mov    rsi,r8
    1599:	48 8b d9             	mov    rbx,rcx
    159c:	48 85 c9             	test   rcx,rcx
    159f:	74 5b                	je     0x15fc
    15a1:	4d 85 c0             	test   r8,r8
    15a4:	74 56                	je     0x15fc
    15a6:	4d 85 c9             	test   r9,r9
    15a9:	74 51                	je     0x15fc
    15ab:	48 8b 05 46 32 00 00 	mov    rax,QWORD PTR [rip+0x3246]        # 0x47f8
    15b2:	48 39 02             	cmp    QWORD PTR [rdx],rax
    15b5:	75 39                	jne    0x15f0
    15b7:	48 8b 05 42 32 00 00 	mov    rax,QWORD PTR [rip+0x3242]        # 0x4800
    15be:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    15c2:	75 2c                	jne    0x15f0
    15c4:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
    15c8:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    15cc:	e8 0f 10 00 00       	call   0x25e0
    15d1:	48 89 06             	mov    QWORD PTR [rsi],rax
    15d4:	48 85 c0             	test   rax,rax
    15d7:	75 0c                	jne    0x15e5
    15d9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    15e0:	00 00 80 
    15e3:	eb 21                	jmp    0x1606
    15e5:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    15e9:	48 89 07             	mov    QWORD PTR [rdi],rax
    15ec:	33 c0                	xor    eax,eax
    15ee:	eb 16                	jmp    0x1606
    15f0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    15f7:	00 00 80 
    15fa:	eb 0a                	jmp    0x1606
    15fc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1603:	00 00 80 
    1606:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    160b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1610:	48 83 c4 20          	add    rsp,0x20
    1614:	5f                   	pop    rdi
    1615:	c3                   	ret
    1616:	cc                   	int3
    1617:	cc                   	int3
    1618:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    161d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1622:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1627:	57                   	push   rdi
    1628:	48 83 ec 20          	sub    rsp,0x20
    162c:	49 8b d9             	mov    rbx,r9
    162f:	49 8b f0             	mov    rsi,r8
    1632:	48 8b f9             	mov    rdi,rcx
    1635:	48 85 c9             	test   rcx,rcx
    1638:	0f 84 ab 00 00 00    	je     0x16e9
    163e:	4d 85 c0             	test   r8,r8
    1641:	0f 84 a2 00 00 00    	je     0x16e9
    1647:	48 8b 05 aa 31 00 00 	mov    rax,QWORD PTR [rip+0x31aa]        # 0x47f8
    164e:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1651:	0f 85 86 00 00 00    	jne    0x16dd
    1657:	48 8b 05 a2 31 00 00 	mov    rax,QWORD PTR [rip+0x31a2]        # 0x4800
    165e:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1662:	75 79                	jne    0x16dd
    1664:	48 8b d3             	mov    rdx,rbx
    1667:	49 8b c8             	mov    rcx,r8
    166a:	e8 61 f8 ff ff       	call   0xed0
    166f:	84 c0                	test   al,al
    1671:	75 0c                	jne    0x167f
    1673:	48 b8 0a 00 00 00 00 	movabs rax,0x800000000000000a
    167a:	00 00 80 
    167d:	eb 74                	jmp    0x16f3
    167f:	48 3b 5f 28          	cmp    rbx,QWORD PTR [rdi+0x28]
    1683:	76 37                	jbe    0x16bc
    1685:	48 8b d3             	mov    rdx,rbx
    1688:	e8 03 0f 00 00       	call   0x2590
    168d:	48 8b e8             	mov    rbp,rax
    1690:	48 85 c0             	test   rax,rax
    1693:	75 0c                	jne    0x16a1
    1695:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    169c:	00 00 80 
    169f:	eb 52                	jmp    0x16f3
    16a1:	48 8b 05 80 37 00 00 	mov    rax,QWORD PTR [rip+0x3780]        # 0x4e28
    16a8:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    16ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16af:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
    16b4:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
    16b8:	48 89 5f 28          	mov    QWORD PTR [rdi+0x28],rbx
    16bc:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    16c0:	48 85 db             	test   rbx,rbx
    16c3:	74 10                	je     0x16d5
    16c5:	48 3b ce             	cmp    rcx,rsi
    16c8:	74 0b                	je     0x16d5
    16ca:	4c 8b c3             	mov    r8,rbx
    16cd:	48 8b d6             	mov    rdx,rsi
    16d0:	e8 eb eb ff ff       	call   0x2c0
    16d5:	48 89 5f 20          	mov    QWORD PTR [rdi+0x20],rbx
    16d9:	33 c0                	xor    eax,eax
    16db:	eb 16                	jmp    0x16f3
    16dd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    16e4:	00 00 80 
    16e7:	eb 0a                	jmp    0x16f3
    16e9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    16f0:	00 00 80 
    16f3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16f8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    16fd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1702:	48 83 c4 20          	add    rsp,0x20
    1706:	5f                   	pop    rdi
    1707:	c3                   	ret
    1708:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    170d:	57                   	push   rdi
    170e:	48 83 ec 20          	sub    rsp,0x20
    1712:	49 8b d8             	mov    rbx,r8
    1715:	48 8b fa             	mov    rdi,rdx
    1718:	48 85 c9             	test   rcx,rcx
    171b:	74 3a                	je     0x1757
    171d:	48 85 d2             	test   rdx,rdx
    1720:	74 35                	je     0x1757
    1722:	48 85 db             	test   rbx,rbx
    1725:	74 30                	je     0x1757
    1727:	4c 8d 05 ca 30 00 00 	lea    r8,[rip+0x30ca]        # 0x47f8
    172e:	ba 10 00 00 00       	mov    edx,0x10
    1733:	e8 a8 0e 00 00       	call   0x25e0
    1738:	48 89 07             	mov    QWORD PTR [rdi],rax
    173b:	48 85 c0             	test   rax,rax
    173e:	75 0c                	jne    0x174c
    1740:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1747:	00 00 80 
    174a:	eb 15                	jmp    0x1761
    174c:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
    1753:	33 c0                	xor    eax,eax
    1755:	eb 0a                	jmp    0x1761
    1757:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    175e:	00 00 80 
    1761:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1766:	48 83 c4 20          	add    rsp,0x20
    176a:	5f                   	pop    rdi
    176b:	c3                   	ret
    176c:	4c 8b dc             	mov    r11,rsp
    176f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1773:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1777:	48 83 ec 38          	sub    rsp,0x38
    177b:	49 8d 43 20          	lea    rax,[r11+0x20]
    177f:	48 d1 ea             	shr    rdx,1
    1782:	4d 8b c8             	mov    r9,r8
    1785:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1789:	41 b8 40 01 00 00    	mov    r8d,0x140
    178f:	e8 3c 00 00 00       	call   0x17d0
    1794:	48 83 c4 38          	add    rsp,0x38
    1798:	c3                   	ret
    1799:	cc                   	int3
    179a:	cc                   	int3
    179b:	cc                   	int3
    179c:	45 33 d2             	xor    r10d,r10d
    179f:	4d 85 c0             	test   r8,r8
    17a2:	7e 27                	jle    0x17cb
    17a4:	48 3b ca             	cmp    rcx,rdx
    17a7:	73 22                	jae    0x17cb
    17a9:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    17af:	44 88 09             	mov    BYTE PTR [rcx],r9b
    17b2:	74 0a                	je     0x17be
    17b4:	49 8b c1             	mov    rax,r9
    17b7:	48 c1 e8 08          	shr    rax,0x8
    17bb:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    17be:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    17c3:	49 ff c2             	inc    r10
    17c6:	4d 3b d0             	cmp    r10,r8
    17c9:	7c d9                	jl     0x17a4
    17cb:	48 8b c1             	mov    rax,rcx
    17ce:	c3                   	ret
    17cf:	cc                   	int3
    17d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17d5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    17da:	55                   	push   rbp
    17db:	56                   	push   rsi
    17dc:	57                   	push   rdi
    17dd:	41 54                	push   r12
    17df:	41 55                	push   r13
    17e1:	41 56                	push   r14
    17e3:	41 57                	push   r15
    17e5:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    17ea:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    17f1:	4d 8b e9             	mov    r13,r9
    17f4:	4d 8b f0             	mov    r14,r8
    17f7:	45 33 c9             	xor    r9d,r9d
    17fa:	4c 8b da             	mov    r11,rdx
    17fd:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1801:	4c 8b e1             	mov    r12,rcx
    1804:	4d 8b d0             	mov    r10,r8
    1807:	48 85 d2             	test   rdx,rdx
    180a:	74 15                	je     0x1821
    180c:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1813:	75 15                	jne    0x182a
    1815:	48 85 c9             	test   rcx,rcx
    1818:	75 10                	jne    0x182a
    181a:	33 c0                	xor    eax,eax
    181c:	e9 fc 0c 00 00       	jmp    0x251d
    1821:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1828:	74 05                	je     0x182f
    182a:	4d 85 ed             	test   r13,r13
    182d:	74 eb                	je     0x181a
    182f:	be 02 00 00 00       	mov    esi,0x2
    1834:	bb 40 42 0f 00       	mov    ebx,0xf4240
    1839:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    183d:	41 f6 c6 40          	test   r14b,0x40
    1841:	74 09                	je     0x184c
    1843:	4c 3b db             	cmp    r11,rbx
    1846:	77 d2                	ja     0x181a
    1848:	8b fe                	mov    edi,esi
    184a:	eb 08                	jmp    0x1854
    184c:	4c 3b db             	cmp    r11,rbx
    184f:	77 c9                	ja     0x181a
    1851:	41 8b ff             	mov    edi,r15d
    1854:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    1857:	ba 41 42 0f 00       	mov    edx,0xf4241
    185c:	49 8b cd             	mov    rcx,r13
    185f:	49 0f ba e6 08       	bt     r14,0x8
    1864:	73 15                	jae    0x187b
    1866:	e8 d9 0d 00 00       	call   0x2644
    186b:	48 3b c3             	cmp    rax,rbx
    186e:	77 aa                	ja     0x181a
    1870:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    1874:	ba ff ff 00 00       	mov    edx,0xffff
    1879:	eb 12                	jmp    0x188d
    187b:	e8 d0 0e 00 00       	call   0x2750
    1880:	48 3b c3             	cmp    rax,rbx
    1883:	77 95                	ja     0x181a
    1885:	49 8b f7             	mov    rsi,r15
    1888:	ba ff 00 00 00       	mov    edx,0xff
    188d:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1891:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1895:	4d 85 d2             	test   r10,r10
    1898:	74 0e                	je     0x18a8
    189a:	49 8b c3             	mov    rax,r11
    189d:	48 f7 d8             	neg    rax
    18a0:	48 1b c9             	sbb    rcx,rcx
    18a3:	4c 23 e1             	and    r12,rcx
    18a6:	eb 09                	jmp    0x18b1
    18a8:	4d 85 db             	test   r11,r11
    18ab:	0f 84 69 ff ff ff    	je     0x181a
    18b1:	33 db                	xor    ebx,ebx
    18b3:	45 33 d2             	xor    r10d,r10d
    18b6:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    18ba:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    18be:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    18c2:	4d 85 e4             	test   r12,r12
    18c5:	74 15                	je     0x18dc
    18c7:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    18cb:	8b c7                	mov    eax,edi
    18cd:	4c 0f af d0          	imul   r10,rax
    18d1:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    18d5:	4d 03 d4             	add    r10,r12
    18d8:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    18dc:	49 3b f7             	cmp    rsi,r15
    18df:	75 04                	jne    0x18e5
    18e1:	33 c0                	xor    eax,eax
    18e3:	eb 08                	jmp    0x18ed
    18e5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    18ea:	c1 e0 08             	shl    eax,0x8
    18ed:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    18f2:	48 98                	cdqe
    18f4:	48 0b c8             	or     rcx,rax
    18f7:	48 23 ca             	and    rcx,rdx
    18fa:	e9 d1 0b 00 00       	jmp    0x24d0
    18ff:	49 8b d5             	mov    rdx,r13
    1902:	4d 8b c5             	mov    r8,r13
    1905:	4d 85 e4             	test   r12,r12
    1908:	74 09                	je     0x1913
    190a:	4d 3b e2             	cmp    r12,r10
    190d:	0f 83 c7 0b 00 00    	jae    0x24da
    1913:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1918:	45 33 db             	xor    r11d,r11d
    191b:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    191f:	32 c0                	xor    al,al
    1921:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1928:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    192c:	40 32 ff             	xor    dil,dil
    192f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1933:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1936:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1939:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1940:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1944:	48 83 f9 0a          	cmp    rcx,0xa
    1948:	0f 84 83 07 00 00    	je     0x20d1
    194e:	48 83 f9 0d          	cmp    rcx,0xd
    1952:	0f 84 3c 07 00 00    	je     0x2094
    1958:	48 83 f9 25          	cmp    rcx,0x25
    195c:	74 12                	je     0x1970
    195e:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1962:	49 0f ba ee 0a       	bts    r14,0xa
    1967:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    196b:	e9 9c 07 00 00       	jmp    0x210c
    1970:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    1977:	41 b8 00 08 00 00    	mov    r8d,0x800
    197d:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    1981:	49 8b d5             	mov    rdx,r13
    1984:	4c 03 ee             	add    r13,rsi
    1987:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    198b:	48 83 fe 01          	cmp    rsi,0x1
    198f:	75 04                	jne    0x1995
    1991:	33 c0                	xor    eax,eax
    1993:	eb 08                	jmp    0x199d
    1995:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    199a:	c1 e0 08             	shl    eax,0x8
    199d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    19a2:	48 98                	cdqe
    19a4:	48 0b c8             	or     rcx,rax
    19a7:	48 23 cb             	and    rcx,rbx
    19aa:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    19ae:	48 83 f9 2d          	cmp    rcx,0x2d
    19b2:	0f 87 b6 00 00 00    	ja     0x1a6e
    19b8:	0f 84 a7 00 00 00    	je     0x1a65
    19be:	48 8b c1             	mov    rax,rcx
    19c1:	48 85 c9             	test   rcx,rcx
    19c4:	0f 84 63 01 00 00    	je     0x1b2d
    19ca:	48 83 e8 20          	sub    rax,0x20
    19ce:	0f 84 88 00 00 00    	je     0x1a5c
    19d4:	48 83 e8 0a          	sub    rax,0xa
    19d8:	74 22                	je     0x19fc
    19da:	48 83 e8 01          	sub    rax,0x1
    19de:	74 13                	je     0x19f3
    19e0:	48 83 f8 01          	cmp    rax,0x1
    19e4:	0f 85 51 01 00 00    	jne    0x1b3b
    19ea:	49 83 ce 08          	or     r14,0x8
    19ee:	e9 31 01 00 00       	jmp    0x1b24
    19f3:	49 83 ce 02          	or     r14,0x2
    19f7:	e9 28 01 00 00       	jmp    0x1b24
    19fc:	4d 85 f0             	test   r8,r14
    19ff:	75 32                	jne    0x1a33
    1a01:	49 0f ba ee 09       	bts    r14,0x9
    1a06:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1a0a:	4d 85 c9             	test   r9,r9
    1a0d:	75 10                	jne    0x1a1f
    1a0f:	49 8b 02             	mov    rax,QWORD PTR [r10]
    1a12:	49 83 c2 08          	add    r10,0x8
    1a16:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1a1d:	eb 0b                	jmp    0x1a2a
    1a1f:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1a22:	49 83 c1 08          	add    r9,0x8
    1a26:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1a2a:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1a2e:	e9 4e ff ff ff       	jmp    0x1981
    1a33:	4d 85 c9             	test   r9,r9
    1a36:	75 10                	jne    0x1a48
    1a38:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    1a3b:	49 83 c2 08          	add    r10,0x8
    1a3f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1a46:	eb 0b                	jmp    0x1a53
    1a48:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1a4b:	49 83 c1 08          	add    r9,0x8
    1a4f:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1a53:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1a57:	e9 25 ff ff ff       	jmp    0x1981
    1a5c:	49 83 ce 04          	or     r14,0x4
    1a60:	e9 bf 00 00 00       	jmp    0x1b24
    1a65:	49 83 ce 01          	or     r14,0x1
    1a69:	e9 b6 00 00 00       	jmp    0x1b24
    1a6e:	48 83 f9 2e          	cmp    rcx,0x2e
    1a72:	0f 84 a9 00 00 00    	je     0x1b21
    1a78:	48 83 f9 30          	cmp    rcx,0x30
    1a7c:	74 25                	je     0x1aa3
    1a7e:	0f 86 b7 00 00 00    	jbe    0x1b3b
    1a84:	48 83 f9 39          	cmp    rcx,0x39
    1a88:	76 26                	jbe    0x1ab0
    1a8a:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    1a8e:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    1a94:	0f 85 a1 00 00 00    	jne    0x1b3b
    1a9a:	49 83 ce 10          	or     r14,0x10
    1a9e:	e9 81 00 00 00       	jmp    0x1b24
    1aa3:	4d 85 f0             	test   r8,r14
    1aa6:	75 08                	jne    0x1ab0
    1aa8:	49 83 ce 20          	or     r14,0x20
    1aac:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1ab0:	45 33 db             	xor    r11d,r11d
    1ab3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1ab7:	48 83 f9 30          	cmp    rcx,0x30
    1abb:	72 3e                	jb     0x1afb
    1abd:	48 83 f9 39          	cmp    rcx,0x39
    1ac1:	77 34                	ja     0x1af7
    1ac3:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    1ac7:	4c 03 ee             	add    r13,rsi
    1aca:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    1ace:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    1ad2:	48 83 fe 01          	cmp    rsi,0x1
    1ad6:	75 04                	jne    0x1adc
    1ad8:	33 c0                	xor    eax,eax
    1ada:	eb 08                	jmp    0x1ae4
    1adc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1ae1:	c1 e0 08             	shl    eax,0x8
    1ae4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1ae9:	48 98                	cdqe
    1aeb:	48 0b c8             	or     rcx,rax
    1aee:	48 23 cb             	and    rcx,rbx
    1af1:	48 83 f9 30          	cmp    rcx,0x30
    1af5:	73 c6                	jae    0x1abd
    1af7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1afb:	4c 2b ee             	sub    r13,rsi
    1afe:	4d 85 f0             	test   r8,r14
    1b01:	75 12                	jne    0x1b15
    1b03:	49 0f ba ee 09       	bts    r14,0x9
    1b08:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    1b0c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1b10:	e9 6c fe ff ff       	jmp    0x1981
    1b15:	4d 8b fb             	mov    r15,r11
    1b18:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    1b1c:	e9 60 fe ff ff       	jmp    0x1981
    1b21:	4d 0b f0             	or     r14,r8
    1b24:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1b28:	e9 54 fe ff ff       	jmp    0x1981
    1b2d:	45 33 ff             	xor    r15d,r15d
    1b30:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1b34:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1b38:	4c 8b ea             	mov    r13,rdx
    1b3b:	49 8b d5             	mov    rdx,r13
    1b3e:	4d 8b c5             	mov    r8,r13
    1b41:	48 83 f9 67          	cmp    rcx,0x67
    1b45:	0f 87 c7 01 00 00    	ja     0x1d12
    1b4b:	0f 84 fc 00 00 00    	je     0x1c4d
    1b51:	48 83 e9 0a          	sub    rcx,0xa
    1b55:	0f 84 a9 00 00 00    	je     0x1c04
    1b5b:	48 83 e9 03          	sub    rcx,0x3
    1b5f:	74 62                	je     0x1bc3
    1b61:	48 83 e9 46          	sub    rcx,0x46
    1b65:	0f 84 68 02 00 00    	je     0x1dd3
    1b6b:	48 83 e9 05          	sub    rcx,0x5
    1b6f:	0f 84 53 03 00 00    	je     0x1ec8
    1b75:	48 83 e9 09          	sub    rcx,0x9
    1b79:	0f 84 5d 02 00 00    	je     0x1ddc
    1b7f:	48 83 e9 02          	sub    rcx,0x2
    1b83:	74 0f                	je     0x1b94
    1b85:	48 83 f9 01          	cmp    rcx,0x1
    1b89:	0f 84 50 03 00 00    	je     0x1edf
    1b8f:	e9 ca fd ff ff       	jmp    0x195e
    1b94:	4d 85 c9             	test   r9,r9
    1b97:	75 11                	jne    0x1baa
    1b99:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    1b9d:	49 83 c2 08          	add    r10,0x8
    1ba1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1ba8:	eb 0c                	jmp    0x1bb6
    1baa:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1bae:	49 83 c1 08          	add    r9,0x8
    1bb2:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1bb6:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1bba:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    1bbe:	e9 9f fd ff ff       	jmp    0x1962
    1bc3:	4c 03 ee             	add    r13,rsi
    1bc6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1bca:	48 83 fe 01          	cmp    rsi,0x1
    1bce:	75 04                	jne    0x1bd4
    1bd0:	33 c0                	xor    eax,eax
    1bd2:	eb 08                	jmp    0x1bdc
    1bd4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1bd9:	c1 e0 08             	shl    eax,0x8
    1bdc:	48 63 c8             	movsxd rcx,eax
    1bdf:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1be4:	48 0b c8             	or     rcx,rax
    1be7:	48 23 cb             	and    rcx,rbx
    1bea:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1bee:	48 83 f9 0a          	cmp    rcx,0xa
    1bf2:	0f 85 c9 04 00 00    	jne    0x20c1
    1bf8:	48 8d 1d bd 2d 00 00 	lea    rbx,[rip+0x2dbd]        # 0x49bc
    1bff:	e9 08 05 00 00       	jmp    0x210c
    1c04:	4c 03 ee             	add    r13,rsi
    1c07:	48 8d 1d ae 2d 00 00 	lea    rbx,[rip+0x2dae]        # 0x49bc
    1c0e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1c12:	48 83 fe 01          	cmp    rsi,0x1
    1c16:	75 04                	jne    0x1c1c
    1c18:	33 c0                	xor    eax,eax
    1c1a:	eb 08                	jmp    0x1c24
    1c1c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1c21:	c1 e0 08             	shl    eax,0x8
    1c24:	48 63 c8             	movsxd rcx,eax
    1c27:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1c2c:	48 0b c8             	or     rcx,rax
    1c2f:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    1c33:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1c37:	48 83 f9 0d          	cmp    rcx,0xd
    1c3b:	0f 84 cb 04 00 00    	je     0x210c
    1c41:	4c 8b ea             	mov    r13,rdx
    1c44:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1c48:	e9 bf 04 00 00       	jmp    0x210c
    1c4d:	4d 85 c9             	test   r9,r9
    1c50:	75 10                	jne    0x1c62
    1c52:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    1c55:	49 83 c2 08          	add    r10,0x8
    1c59:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1c60:	eb 0b                	jmp    0x1c6d
    1c62:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    1c65:	49 83 c1 08          	add    r9,0x8
    1c69:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1c6d:	4d 85 ff             	test   r15,r15
    1c70:	75 0c                	jne    0x1c7e
    1c72:	48 8d 1d c7 2c 00 00 	lea    rbx,[rip+0x2cc7]        # 0x4940
    1c79:	e9 8b 00 00 00       	jmp    0x1d09
    1c7e:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    1c83:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    1c88:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    1c8d:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    1c92:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    1c97:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    1c9c:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    1ca1:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    1ca6:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    1cab:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    1cb0:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1cb4:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1cb7:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    1cbb:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1cbf:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    1cc3:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    1cc8:	45 33 c0             	xor    r8d,r8d
    1ccb:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    1cd0:	4c 8d 0d 79 2c 00 00 	lea    r9,[rip+0x2c79]        # 0x4950
    1cd7:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    1cdc:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    1ce1:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    1ce5:	41 8d 50 26          	lea    edx,[r8+0x26]
    1ce9:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    1ced:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    1cf1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1cf5:	e8 3e 08 00 00       	call   0x2538
    1cfa:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1cfe:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1d02:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    1d09:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    1d0d:	e9 fa 03 00 00       	jmp    0x210c
    1d12:	48 83 e9 70          	sub    rcx,0x70
    1d16:	0f 84 a4 01 00 00    	je     0x1ec0
    1d1c:	48 83 e9 02          	sub    rcx,0x2
    1d20:	0f 84 01 01 00 00    	je     0x1e27
    1d26:	48 83 e9 01          	sub    rcx,0x1
    1d2a:	0f 84 a3 00 00 00    	je     0x1dd3
    1d30:	48 83 e9 01          	sub    rcx,0x1
    1d34:	74 19                	je     0x1d4f
    1d36:	48 83 e9 01          	sub    rcx,0x1
    1d3a:	0f 84 91 01 00 00    	je     0x1ed1
    1d40:	48 83 f9 03          	cmp    rcx,0x3
    1d44:	0f 84 82 01 00 00    	je     0x1ecc
    1d4a:	e9 0f fc ff ff       	jmp    0x195e
    1d4f:	4d 85 c9             	test   r9,r9
    1d52:	75 10                	jne    0x1d64
    1d54:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    1d57:	49 83 c2 08          	add    r10,0x8
    1d5b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1d62:	eb 0c                	jmp    0x1d70
    1d64:	49 83 c1 08          	add    r9,0x8
    1d68:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1d6c:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    1d70:	4d 85 c9             	test   r9,r9
    1d73:	75 0c                	jne    0x1d81
    1d75:	48 8d 1d 0c 2c 00 00 	lea    rbx,[rip+0x2c0c]        # 0x4988
    1d7c:	e9 8b 03 00 00       	jmp    0x210c
    1d81:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    1d86:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1d8a:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1d8f:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    1d94:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1d99:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1d9d:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    1da1:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1da5:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    1da9:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    1dae:	45 33 c0             	xor    r8d,r8d
    1db1:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1db6:	4c 8d 0d db 2b 00 00 	lea    r9,[rip+0x2bdb]        # 0x4998
    1dbd:	41 8d 50 26          	lea    edx,[r8+0x26]
    1dc1:	e8 72 07 00 00       	call   0x2538
    1dc6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1dca:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    1dce:	e9 39 03 00 00       	jmp    0x210c
    1dd3:	49 0f ba ee 0a       	bts    r14,0xa
    1dd8:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1ddc:	4d 85 c9             	test   r9,r9
    1ddf:	75 10                	jne    0x1df1
    1de1:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    1de4:	49 83 c2 08          	add    r10,0x8
    1de8:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1def:	eb 0b                	jmp    0x1dfc
    1df1:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    1df4:	49 83 c1 08          	add    r9,0x8
    1df8:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1dfc:	48 85 db             	test   rbx,rbx
    1dff:	75 10                	jne    0x1e11
    1e01:	49 0f ba f6 0a       	btr    r14,0xa
    1e06:	48 8d 1d 23 2b 00 00 	lea    rbx,[rip+0x2b23]        # 0x4930
    1e0d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1e11:	49 8b c6             	mov    rax,r14
    1e14:	25 00 08 00 00       	and    eax,0x800
    1e19:	48 f7 d8             	neg    rax
    1e1c:	48 1b c0             	sbb    rax,rax
    1e1f:	4c 23 f8             	and    r15,rax
    1e22:	e9 e5 02 00 00       	jmp    0x210c
    1e27:	4d 85 c9             	test   r9,r9
    1e2a:	75 10                	jne    0x1e3c
    1e2c:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    1e2f:	49 83 c2 08          	add    r10,0x8
    1e33:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1e3a:	eb 0b                	jmp    0x1e47
    1e3c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1e3f:	49 83 c1 08          	add    r9,0x8
    1e43:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1e47:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1e4b:	48 85 c9             	test   rcx,rcx
    1e4e:	79 2e                	jns    0x1e7e
    1e50:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    1e57:	ff ff 7f 
    1e5a:	48 8b d1             	mov    rdx,rcx
    1e5d:	48 23 d0             	and    rdx,rax
    1e60:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1e64:	48 83 f8 20          	cmp    rax,0x20
    1e68:	77 35                	ja     0x1e9f
    1e6a:	48 6b c2 15          	imul   rax,rdx,0x15
    1e6e:	48 8d 15 8b e1 ff ff 	lea    rdx,[rip+0xffffffffffffe18b]        # 0x0
    1e75:	48 8d 9a 5b 4a 00 00 	lea    rbx,[rdx+0x4a5b]
    1e7c:	eb 11                	jmp    0x1e8f
    1e7e:	48 83 f9 05          	cmp    rcx,0x5
    1e82:	77 1b                	ja     0x1e9f
    1e84:	48 6b d9 19          	imul   rbx,rcx,0x19
    1e88:	48 8d 05 41 2b 00 00 	lea    rax,[rip+0x2b41]        # 0x49d0
    1e8f:	48 03 d8             	add    rbx,rax
    1e92:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1e96:	48 3b d8             	cmp    rbx,rax
    1e99:	0f 85 6d 02 00 00    	jne    0x210c
    1e9f:	45 33 c0             	xor    r8d,r8d
    1ea2:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ea7:	4c 8d 0d 06 2b 00 00 	lea    r9,[rip+0x2b06]        # 0x49b4
    1eae:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1eb2:	41 8d 50 26          	lea    edx,[r8+0x26]
    1eb6:	e8 7d 06 00 00       	call   0x2538
    1ebb:	e9 0a ff ff ff       	jmp    0x1dca
    1ec0:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    1ec4:	49 83 ce 10          	or     r14,0x10
    1ec8:	49 83 ce 20          	or     r14,0x20
    1ecc:	49 0f ba ee 07       	bts    r14,0x7
    1ed1:	45 84 f6             	test   r14b,r14b
    1ed4:	78 09                	js     0x1edf
    1ed6:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    1eda:	49 0f ba ee 0e       	bts    r14,0xe
    1edf:	49 8b d6             	mov    rdx,r14
    1ee2:	83 e2 10             	and    edx,0x10
    1ee5:	75 1e                	jne    0x1f05
    1ee7:	4d 85 c9             	test   r9,r9
    1eea:	75 10                	jne    0x1efc
    1eec:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    1eef:	49 83 c2 08          	add    r10,0x8
    1ef3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1efa:	eb 29                	jmp    0x1f25
    1efc:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    1eff:	49 83 c1 08          	add    r9,0x8
    1f03:	eb 1c                	jmp    0x1f21
    1f05:	4d 85 c9             	test   r9,r9
    1f08:	75 10                	jne    0x1f1a
    1f0a:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    1f0d:	49 83 c2 08          	add    r10,0x8
    1f11:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    1f18:	eb 0b                	jmp    0x1f25
    1f1a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1f1d:	49 83 c1 08          	add    r9,0x8
    1f21:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1f25:	41 8a c6             	mov    al,r14b
    1f28:	c0 e0 03             	shl    al,0x3
    1f2b:	24 20                	and    al,0x20
    1f2d:	0f b6 f0             	movzx  esi,al
    1f30:	41 f6 c6 02          	test   r14b,0x2
    1f34:	b8 2b 00 00 00       	mov    eax,0x2b
    1f39:	0f 45 f0             	cmovne esi,eax
    1f3c:	49 8b c6             	mov    rax,r14
    1f3f:	83 e0 08             	and    eax,0x8
    1f42:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1f45:	41 0f 95 c2          	setne  r10b
    1f49:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1f4d:	45 84 f6             	test   r14b,r14b
    1f50:	78 40                	js     0x1f92
    1f52:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1f58:	48 85 c0             	test   rax,rax
    1f5b:	74 08                	je     0x1f65
    1f5d:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    1f61:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    1f65:	48 85 c9             	test   rcx,rcx
    1f68:	79 16                	jns    0x1f80
    1f6a:	49 0f ba e6 0e       	bt     r14,0xe
    1f6f:	72 0f                	jb     0x1f80
    1f71:	49 83 ce 02          	or     r14,0x2
    1f75:	40 b6 2d             	mov    sil,0x2d
    1f78:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1f7b:	48 f7 d9             	neg    rcx
    1f7e:	eb 2b                	jmp    0x1fab
    1f80:	49 8b c6             	mov    rax,r14
    1f83:	25 10 40 00 00       	and    eax,0x4010
    1f88:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1f8e:	75 1b                	jne    0x1fab
    1f90:	eb 17                	jmp    0x1fa9
    1f92:	45 32 d2             	xor    r10b,r10b
    1f95:	41 b9 10 00 00 00    	mov    r9d,0x10
    1f9b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1f9f:	48 85 d2             	test   rdx,rdx
    1fa2:	75 07                	jne    0x1fab
    1fa4:	48 85 c9             	test   rcx,rcx
    1fa7:	79 02                	jns    0x1fab
    1fa9:	8b c9                	mov    ecx,ecx
    1fab:	4c 8b c1             	mov    r8,rcx
    1fae:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    1fb2:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1fb6:	45 8b c9             	mov    r9d,r9d
    1fb9:	48 8d 35 40 e0 ff ff 	lea    rsi,[rip+0xffffffffffffe040]        # 0x0
    1fc0:	33 d2                	xor    edx,edx
    1fc2:	49 8b c0             	mov    rax,r8
    1fc5:	49 f7 f1             	div    r9
    1fc8:	49 ff c3             	inc    r11
    1fcb:	4c 8b c0             	mov    r8,rax
    1fce:	8b c2                	mov    eax,edx
    1fd0:	8a 84 30 30 4d 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x4d30]
    1fd7:	41 88 03             	mov    BYTE PTR [r11],al
    1fda:	4d 85 c0             	test   r8,r8
    1fdd:	75 e1                	jne    0x1fc0
    1fdf:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    1fe2:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1fe6:	4c 2b d8             	sub    r11,rax
    1fe9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1fed:	48 85 c9             	test   rcx,rcx
    1ff0:	75 10                	jne    0x2002
    1ff2:	49 8b c7             	mov    rax,r15
    1ff5:	48 f7 d8             	neg    rax
    1ff8:	48 1b c9             	sbb    rcx,rcx
    1ffb:	4c 23 d9             	and    r11,rcx
    1ffe:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2002:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    2009:	aa aa aa 
    200c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2010:	49 03 db             	add    rbx,r11
    2013:	49 8b c0             	mov    rax,r8
    2016:	49 f7 e3             	mul    r11
    2019:	49 8b cb             	mov    rcx,r11
    201c:	48 d1 ea             	shr    rdx,1
    201f:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2023:	ba 03 00 00 00       	mov    edx,0x3
    2028:	48 2b c8             	sub    rcx,rax
    202b:	48 2b d1             	sub    rdx,rcx
    202e:	48 85 c9             	test   rcx,rcx
    2031:	48 0f 44 d1          	cmove  rdx,rcx
    2035:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2039:	45 84 d2             	test   r10b,r10b
    203c:	74 1d                	je     0x205b
    203e:	4d 85 db             	test   r11,r11
    2041:	74 18                	je     0x205b
    2043:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2047:	49 8b c0             	mov    rax,r8
    204a:	48 f7 e1             	mul    rcx
    204d:	48 d1 ea             	shr    rdx,1
    2050:	4c 03 da             	add    r11,rdx
    2053:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2057:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    205b:	40 84 f6             	test   sil,sil
    205e:	74 0a                	je     0x206a
    2060:	49 ff c3             	inc    r11
    2063:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2067:	49 ff c7             	inc    r15
    206a:	49 0f ba ee 0c       	bts    r14,0xc
    206f:	40 b7 01             	mov    dil,0x1
    2072:	49 8b c6             	mov    rax,r14
    2075:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2079:	25 21 0a 00 00       	and    eax,0xa21
    207e:	48 3d 20 02 00 00    	cmp    rax,0x220
    2084:	0f 85 82 00 00 00    	jne    0x210c
    208a:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    208e:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2092:	eb 78                	jmp    0x210c
    2094:	4c 03 ee             	add    r13,rsi
    2097:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    209b:	48 83 fe 01          	cmp    rsi,0x1
    209f:	75 04                	jne    0x20a5
    20a1:	33 c0                	xor    eax,eax
    20a3:	eb 08                	jmp    0x20ad
    20a5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    20aa:	c1 e0 08             	shl    eax,0x8
    20ad:	48 63 c8             	movsxd rcx,eax
    20b0:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    20b5:	48 0b c8             	or     rcx,rax
    20b8:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    20bc:	e9 29 fb ff ff       	jmp    0x1bea
    20c1:	48 8d 1d f8 28 00 00 	lea    rbx,[rip+0x28f8]        # 0x49c0
    20c8:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    20cc:	4d 8b e8             	mov    r13,r8
    20cf:	eb 3b                	jmp    0x210c
    20d1:	4c 03 ee             	add    r13,rsi
    20d4:	48 8d 1d e1 28 00 00 	lea    rbx,[rip+0x28e1]        # 0x49bc
    20db:	48 83 fe 01          	cmp    rsi,0x1
    20df:	75 04                	jne    0x20e5
    20e1:	33 c0                	xor    eax,eax
    20e3:	eb 08                	jmp    0x20ed
    20e5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    20ea:	c1 e0 08             	shl    eax,0x8
    20ed:	48 63 c8             	movsxd rcx,eax
    20f0:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    20f5:	48 0b c8             	or     rcx,rax
    20f8:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    20fc:	48 83 f9 0d          	cmp    rcx,0xd
    2100:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2104:	4c 0f 45 ea          	cmovne r13,rdx
    2108:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    210c:	4d 8b ce             	mov    r9,r14
    210f:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2116:	41 8b c1             	mov    eax,r9d
    2119:	48 f7 d8             	neg    rax
    211c:	41 8b c1             	mov    eax,r9d
    211f:	48 1b d2             	sbb    rdx,rdx
    2122:	48 f7 da             	neg    rdx
    2125:	48 ff c2             	inc    rdx
    2128:	48 f7 d8             	neg    rax
    212b:	4d 1b d2             	sbb    r10,r10
    212e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2135:	49 81 c2 ff 00 00 00 	add    r10,0xff
    213c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2143:	49 0f ba e6 0c       	bt     r14,0xc
    2148:	73 08                	jae    0x2152
    214a:	48 f7 da             	neg    rdx
    214d:	48 8b f2             	mov    rsi,rdx
    2150:	eb 51                	jmp    0x21a3
    2152:	45 33 db             	xor    r11d,r11d
    2155:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2159:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    215e:	75 0e                	jne    0x216e
    2160:	48 8b f2             	mov    rsi,rdx
    2163:	4d 85 c9             	test   r9,r9
    2166:	74 37                	je     0x219f
    2168:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    216c:	74 31                	je     0x219f
    216e:	4d 3b df             	cmp    r11,r15
    2171:	72 0a                	jb     0x217d
    2173:	48 8b f2             	mov    rsi,rdx
    2176:	49 0f ba e6 0b       	bt     r14,0xb
    217b:	72 22                	jb     0x219f
    217d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2181:	48 8b f2             	mov    rsi,rdx
    2184:	c1 e0 08             	shl    eax,0x8
    2187:	48 63 c8             	movsxd rcx,eax
    218a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    218f:	48 0b c8             	or     rcx,rax
    2192:	49 85 ca             	test   r10,rcx
    2195:	74 08                	je     0x219f
    2197:	49 ff c3             	inc    r11
    219a:	4c 03 c2             	add    r8,rdx
    219d:	eb ba                	jmp    0x2159
    219f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    21a3:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    21a7:	4d 3b fb             	cmp    r15,r11
    21aa:	4d 0f 42 fb          	cmovb  r15,r11
    21ae:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    21b2:	4d 8b fe             	mov    r15,r14
    21b5:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    21b9:	41 81 e7 01 02 00 00 	and    r15d,0x201
    21c0:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    21c4:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    21cb:	75 48                	jne    0x2215
    21cd:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    21d1:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    21d4:	4d 2b c1             	sub    r8,r9
    21d7:	49 8b c0             	mov    rax,r8
    21da:	48 0f af c1          	imul   rax,rcx
    21de:	4c 03 d0             	add    r10,rax
    21e1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    21e5:	49 0f ba e6 0d       	bt     r14,0xd
    21ea:	72 29                	jb     0x2215
    21ec:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    21f0:	4d 85 e4             	test   r12,r12
    21f3:	74 24                	je     0x2219
    21f5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    21fa:	41 b9 20 00 00 00    	mov    r9d,0x20
    2200:	49 8b cc             	mov    rcx,r12
    2203:	e8 94 f5 ff ff       	call   0x179c
    2208:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    220c:	4c 8b e0             	mov    r12,rax
    220f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2213:	eb 04                	jmp    0x2219
    2215:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2219:	40 84 ff             	test   dil,dil
    221c:	0f 84 9d 00 00 00    	je     0x22bf
    2222:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2225:	84 c0                	test   al,al
    2227:	74 49                	je     0x2272
    2229:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    222c:	4c 03 d2             	add    r10,rdx
    222f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2233:	49 0f ba e6 0d       	bt     r14,0xd
    2238:	72 38                	jb     0x2272
    223a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    223e:	4d 85 e4             	test   r12,r12
    2241:	74 33                	je     0x2276
    2243:	44 0f b6 c0          	movzx  r8d,al
    2247:	33 c9                	xor    ecx,ecx
    2249:	4d 3b e2             	cmp    r12,r10
    224c:	73 28                	jae    0x2276
    224e:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2252:	48 83 fa 01          	cmp    rdx,0x1
    2256:	74 0c                	je     0x2264
    2258:	49 8b c0             	mov    rax,r8
    225b:	48 c1 e8 08          	shr    rax,0x8
    225f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2264:	4c 03 e2             	add    r12,rdx
    2267:	48 ff c1             	inc    rcx
    226a:	48 83 f9 01          	cmp    rcx,0x1
    226e:	7c d9                	jl     0x2249
    2270:	eb 04                	jmp    0x2276
    2272:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2276:	4d 8b c1             	mov    r8,r9
    2279:	49 8b fe             	mov    rdi,r14
    227c:	4d 2b c3             	sub    r8,r11
    227f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    2283:	49 8b c0             	mov    rax,r8
    2286:	49 0f af c3          	imul   rax,r11
    228a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    228e:	81 e7 00 20 00 00    	and    edi,0x2000
    2294:	0f 85 b1 00 00 00    	jne    0x234b
    229a:	4d 85 e4             	test   r12,r12
    229d:	0f 84 a8 00 00 00    	je     0x234b
    22a3:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    22a7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    22ac:	49 8b d2             	mov    rdx,r10
    22af:	49 8b cc             	mov    rcx,r12
    22b2:	e8 e5 f4 ff ff       	call   0x179c
    22b7:	4c 8b e0             	mov    r12,rax
    22ba:	e9 8c 00 00 00       	jmp    0x234b
    22bf:	4d 8b c1             	mov    r8,r9
    22c2:	49 8b fe             	mov    rdi,r14
    22c5:	4d 2b c3             	sub    r8,r11
    22c8:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    22cc:	49 8b c0             	mov    rax,r8
    22cf:	49 0f af c3          	imul   rax,r11
    22d3:	4c 03 d0             	add    r10,rax
    22d6:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    22da:	81 e7 00 20 00 00    	and    edi,0x2000
    22e0:	75 1d                	jne    0x22ff
    22e2:	4d 85 e4             	test   r12,r12
    22e5:	74 18                	je     0x22ff
    22e7:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    22eb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    22f0:	49 8b cc             	mov    rcx,r12
    22f3:	e8 a4 f4 ff ff       	call   0x179c
    22f8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    22fc:	4c 8b e0             	mov    r12,rax
    22ff:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2302:	84 c0                	test   al,al
    2304:	74 45                	je     0x234b
    2306:	4d 03 d3             	add    r10,r11
    2309:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    230d:	48 85 ff             	test   rdi,rdi
    2310:	75 39                	jne    0x234b
    2312:	4d 85 e4             	test   r12,r12
    2315:	74 34                	je     0x234b
    2317:	0f b6 d0             	movzx  edx,al
    231a:	33 c9                	xor    ecx,ecx
    231c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2320:	4c 3b e0             	cmp    r12,rax
    2323:	73 26                	jae    0x234b
    2325:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2329:	49 83 fb 01          	cmp    r11,0x1
    232d:	74 10                	je     0x233f
    232f:	48 8b c2             	mov    rax,rdx
    2332:	48 c1 e8 08          	shr    rax,0x8
    2336:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    233b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    233f:	4d 03 e3             	add    r12,r11
    2342:	48 ff c1             	inc    rcx
    2345:	48 83 f9 01          	cmp    rcx,0x1
    2349:	7c d5                	jl     0x2320
    234b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    234e:	45 33 c0             	xor    r8d,r8d
    2351:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    2355:	84 c0                	test   al,al
    2357:	41 0f 95 c0          	setne  r8b
    235b:	4d 3b c2             	cmp    r8,r10
    235e:	0f 83 eb 00 00 00    	jae    0x244f
    2364:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    236b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    236f:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    2373:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    2377:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    237b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    237e:	75 14                	jne    0x2394
    2380:	48 83 fe 01          	cmp    rsi,0x1
    2384:	0f 8e b5 00 00 00    	jle    0x243f
    238a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    238e:	0f 84 ab 00 00 00    	je     0x243f
    2394:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2398:	4d 03 eb             	add    r13,r11
    239b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    239e:	48 c1 e1 08          	shl    rcx,0x8
    23a2:	48 0b c8             	or     rcx,rax
    23a5:	49 23 c9             	and    rcx,r9
    23a8:	48 85 ff             	test   rdi,rdi
    23ab:	75 3a                	jne    0x23e7
    23ad:	4d 85 e4             	test   r12,r12
    23b0:	74 35                	je     0x23e7
    23b2:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    23b6:	33 d2                	xor    edx,edx
    23b8:	4c 3b e0             	cmp    r12,rax
    23bb:	73 26                	jae    0x23e3
    23bd:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    23c1:	49 83 fb 01          	cmp    r11,0x1
    23c5:	74 10                	je     0x23d7
    23c7:	48 8b c1             	mov    rax,rcx
    23ca:	48 c1 e8 08          	shr    rax,0x8
    23ce:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    23d3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    23d7:	4d 03 e3             	add    r12,r11
    23da:	48 ff c2             	inc    rdx
    23dd:	48 83 fa 01          	cmp    rdx,0x1
    23e1:	7c d5                	jl     0x23b8
    23e3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    23e7:	48 03 de             	add    rbx,rsi
    23ea:	49 ff c0             	inc    r8
    23ed:	45 84 f6             	test   r14b,r14b
    23f0:	74 44                	je     0x2436
    23f2:	49 ff c7             	inc    r15
    23f5:	49 83 ff 03          	cmp    r15,0x3
    23f9:	75 3b                	jne    0x2436
    23fb:	45 33 ff             	xor    r15d,r15d
    23fe:	49 ff c0             	inc    r8
    2401:	4d 3b c2             	cmp    r8,r10
    2404:	73 39                	jae    0x243f
    2406:	4d 03 eb             	add    r13,r11
    2409:	48 85 ff             	test   rdi,rdi
    240c:	75 28                	jne    0x2436
    240e:	4d 85 e4             	test   r12,r12
    2411:	74 23                	je     0x2436
    2413:	33 c0                	xor    eax,eax
    2415:	4c 3b e2             	cmp    r12,rdx
    2418:	73 1c                	jae    0x2436
    241a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    241f:	49 83 fb 01          	cmp    r11,0x1
    2423:	74 05                	je     0x242a
    2425:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    242a:	4d 03 e3             	add    r12,r11
    242d:	48 ff c0             	inc    rax
    2430:	48 83 f8 01          	cmp    rax,0x1
    2434:	7c df                	jl     0x2415
    2436:	4d 3b c2             	cmp    r8,r10
    2439:	0f 82 3c ff ff ff    	jb     0x237b
    243f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2443:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2447:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    244b:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    244f:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    2453:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    245a:	75 3b                	jne    0x2497
    245c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2460:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2464:	48 8b c1             	mov    rax,rcx
    2467:	49 0f af c3          	imul   rax,r11
    246b:	48 03 d8             	add    rbx,rax
    246e:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2472:	48 85 ff             	test   rdi,rdi
    2475:	75 20                	jne    0x2497
    2477:	4d 85 e4             	test   r12,r12
    247a:	74 1b                	je     0x2497
    247c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2480:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2484:	4c 8b c1             	mov    r8,rcx
    2487:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    248c:	49 8b cc             	mov    rcx,r12
    248f:	e8 08 f3 ff ff       	call   0x179c
    2494:	4c 8b e0             	mov    r12,rax
    2497:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    249b:	41 bf 01 00 00 00    	mov    r15d,0x1
    24a1:	4c 03 ee             	add    r13,rsi
    24a4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    24a8:	49 3b f7             	cmp    rsi,r15
    24ab:	75 04                	jne    0x24b1
    24ad:	33 c0                	xor    eax,eax
    24af:	eb 08                	jmp    0x24b9
    24b1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    24b6:	c1 e0 08             	shl    eax,0x8
    24b9:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    24bd:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    24c1:	48 63 c8             	movsxd rcx,eax
    24c4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    24c9:	48 0b c8             	or     rcx,rax
    24cc:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    24d0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    24d4:	0f 85 25 f4 ff ff    	jne    0x18ff
    24da:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    24dd:	33 d2                	xor    edx,edx
    24df:	49 0f ba e6 0d       	bt     r14,0xd
    24e4:	73 08                	jae    0x24ee
    24e6:	48 8b c3             	mov    rax,rbx
    24e9:	48 f7 f1             	div    rcx
    24ec:	eb 2f                	jmp    0x251d
    24ee:	49 8b c4             	mov    rax,r12
    24f1:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    24f5:	49 3b c0             	cmp    rax,r8
    24f8:	73 17                	jae    0x2511
    24fa:	c6 00 00             	mov    BYTE PTR [rax],0x0
    24fd:	49 3b cf             	cmp    rcx,r15
    2500:	74 04                	je     0x2506
    2502:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2506:	48 03 c1             	add    rax,rcx
    2509:	49 03 d7             	add    rdx,r15
    250c:	49 3b d7             	cmp    rdx,r15
    250f:	7c e4                	jl     0x24f5
    2511:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2515:	49 8b c4             	mov    rax,r12
    2518:	48 99                	cqo
    251a:	48 f7 f9             	idiv   rcx
    251d:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2524:	00 
    2525:	48 81 c4 20 01 00 00 	add    rsp,0x120
    252c:	41 5f                	pop    r15
    252e:	41 5e                	pop    r14
    2530:	41 5d                	pop    r13
    2532:	41 5c                	pop    r12
    2534:	5f                   	pop    rdi
    2535:	5e                   	pop    rsi
    2536:	5d                   	pop    rbp
    2537:	c3                   	ret
    2538:	4c 8b dc             	mov    r11,rsp
    253b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    253f:	48 83 ec 38          	sub    rsp,0x38
    2543:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2548:	49 8d 43 28          	lea    rax,[r11+0x28]
    254c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2550:	e8 7b f2 ff ff       	call   0x17d0
    2555:	48 83 c4 38          	add    rsp,0x38
    2559:	c3                   	ret
    255a:	cc                   	int3
    255b:	cc                   	int3
    255c:	48 83 ec 28          	sub    rsp,0x28
    2560:	48 8b 05 c1 28 00 00 	mov    rax,QWORD PTR [rip+0x28c1]        # 0x4e28
    2567:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    256c:	48 8b d1             	mov    rdx,rcx
    256f:	b9 04 00 00 00       	mov    ecx,0x4
    2574:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2577:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    257c:	33 d2                	xor    edx,edx
    257e:	48 85 c0             	test   rax,rax
    2581:	48 0f 48 ca          	cmovs  rcx,rdx
    2585:	48 8b c1             	mov    rax,rcx
    2588:	48 83 c4 28          	add    rsp,0x28
    258c:	c3                   	ret
    258d:	cc                   	int3
    258e:	cc                   	int3
    258f:	cc                   	int3
    2590:	40 53                	rex push rbx
    2592:	48 83 ec 20          	sub    rsp,0x20
    2596:	48 8b 05 8b 28 00 00 	mov    rax,QWORD PTR [rip+0x288b]        # 0x4e28
    259d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    25a2:	b9 04 00 00 00       	mov    ecx,0x4
    25a7:	48 8b da             	mov    rbx,rdx
    25aa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    25ad:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    25b2:	33 d2                	xor    edx,edx
    25b4:	48 85 c0             	test   rax,rax
    25b7:	48 0f 48 ca          	cmovs  rcx,rdx
    25bb:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    25c0:	48 85 c9             	test   rcx,rcx
    25c3:	74 10                	je     0x25d5
    25c5:	48 85 db             	test   rbx,rbx
    25c8:	74 0b                	je     0x25d5
    25ca:	48 8b d3             	mov    rdx,rbx
    25cd:	e8 2e dd ff ff       	call   0x300
    25d2:	48 8b c8             	mov    rcx,rax
    25d5:	48 8b c1             	mov    rax,rcx
    25d8:	48 83 c4 20          	add    rsp,0x20
    25dc:	5b                   	pop    rbx
    25dd:	c3                   	ret
    25de:	cc                   	int3
    25df:	cc                   	int3
    25e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25e5:	57                   	push   rdi
    25e6:	48 83 ec 20          	sub    rsp,0x20
    25ea:	48 8b 05 37 28 00 00 	mov    rax,QWORD PTR [rip+0x2837]        # 0x4e28
    25f1:	49 8b f8             	mov    rdi,r8
    25f4:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    25f9:	b9 04 00 00 00       	mov    ecx,0x4
    25fe:	48 8b da             	mov    rbx,rdx
    2601:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2604:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2609:	33 d2                	xor    edx,edx
    260b:	48 85 c0             	test   rax,rax
    260e:	48 0f 48 ca          	cmovs  rcx,rdx
    2612:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    2617:	48 85 c9             	test   rcx,rcx
    261a:	74 18                	je     0x2634
    261c:	48 85 db             	test   rbx,rbx
    261f:	74 13                	je     0x2634
    2621:	48 3b cf             	cmp    rcx,rdi
    2624:	74 0e                	je     0x2634
    2626:	4c 8b c3             	mov    r8,rbx
    2629:	48 8b d7             	mov    rdx,rdi
    262c:	e8 8f dc ff ff       	call   0x2c0
    2631:	48 8b c8             	mov    rcx,rax
    2634:	48 8b c1             	mov    rax,rcx
    2637:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    263c:	48 83 c4 20          	add    rsp,0x20
    2640:	5f                   	pop    rdi
    2641:	c3                   	ret
    2642:	cc                   	int3
    2643:	cc                   	int3
    2644:	45 33 c9             	xor    r9d,r9d
    2647:	48 85 c9             	test   rcx,rcx
    264a:	74 26                	je     0x2672
    264c:	48 85 d2             	test   rdx,rdx
    264f:	74 21                	je     0x2672
    2651:	41 8b c1             	mov    eax,r9d
    2654:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    2658:	74 1a                	je     0x2674
    265a:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    265e:	49 3b c0             	cmp    rax,r8
    2661:	73 0b                	jae    0x266e
    2663:	48 ff c0             	inc    rax
    2666:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    266b:	75 f1                	jne    0x265e
    266d:	c3                   	ret
    266e:	48 8b c2             	mov    rax,rdx
    2671:	c3                   	ret
    2672:	33 c0                	xor    eax,eax
    2674:	c3                   	ret
    2675:	cc                   	int3
    2676:	cc                   	int3
    2677:	cc                   	int3
    2678:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    267d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2682:	57                   	push   rdi
    2683:	48 83 ec 20          	sub    rsp,0x20
    2687:	33 ff                	xor    edi,edi
    2689:	49 8b d9             	mov    rbx,r9
    268c:	4c 8b d1             	mov    r10,rcx
    268f:	48 85 c9             	test   rcx,rcx
    2692:	75 0f                	jne    0x26a3
    2694:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    269b:	00 00 80 
    269e:	e9 9c 00 00 00       	jmp    0x273f
    26a3:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    26aa:	77 e8                	ja     0x2694
    26ac:	be 00 02 00 00       	mov    esi,0x200
    26b1:	4c 8d 1d 78 20 00 00 	lea    r11,[rip+0x2078]        # 0x4730
    26b8:	48 3b de             	cmp    rbx,rsi
    26bb:	48 8b d3             	mov    rdx,rbx
    26be:	49 8b cb             	mov    rcx,r11
    26c1:	48 0f 47 d6          	cmova  rdx,rsi
    26c5:	e8 7a ff ff ff       	call   0x2644
    26ca:	48 8b c8             	mov    rcx,rax
    26cd:	48 3b de             	cmp    rbx,rsi
    26d0:	72 11                	jb     0x26e3
    26d2:	48 3b c6             	cmp    rax,rsi
    26d5:	72 0c                	jb     0x26e3
    26d7:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    26de:	00 00 80 
    26e1:	eb 5c                	jmp    0x273f
    26e3:	48 3b cb             	cmp    rcx,rbx
    26e6:	48 0f 47 cb          	cmova  rcx,rbx
    26ea:	4d 3b da             	cmp    r11,r10
    26ed:	77 12                	ja     0x2701
    26ef:	49 8d 43 02          	lea    rax,[r11+0x2]
    26f3:	48 8d 04 48          	lea    rax,[rax+rcx*2]
    26f7:	4c 3b d0             	cmp    r10,rax
    26fa:	72 11                	jb     0x270d
    26fc:	4d 3b da             	cmp    r11,r10
    26ff:	72 18                	jb     0x2719
    2701:	49 8d 82 00 04 00 00 	lea    rax,[r10+0x400]
    2708:	4c 3b d8             	cmp    r11,rax
    270b:	73 0c                	jae    0x2719
    270d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2714:	00 00 80 
    2717:	eb 26                	jmp    0x273f
    2719:	48 85 c9             	test   rcx,rcx
    271c:	74 1b                	je     0x2739
    271e:	4d 2b da             	sub    r11,r10
    2721:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    2726:	66 85 c0             	test   ax,ax
    2729:	74 0e                	je     0x2739
    272b:	66 41 89 02          	mov    WORD PTR [r10],ax
    272f:	49 83 c2 02          	add    r10,0x2
    2733:	48 83 e9 01          	sub    rcx,0x1
    2737:	75 e8                	jne    0x2721
    2739:	66 41 89 3a          	mov    WORD PTR [r10],di
    273d:	33 c0                	xor    eax,eax
    273f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2744:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2749:	48 83 c4 20          	add    rsp,0x20
    274d:	5f                   	pop    rdi
    274e:	c3                   	ret
    274f:	cc                   	int3
    2750:	48 85 c9             	test   rcx,rcx
    2753:	74 22                	je     0x2777
    2755:	48 85 d2             	test   rdx,rdx
    2758:	74 1d                	je     0x2777
    275a:	33 c0                	xor    eax,eax
    275c:	38 01                	cmp    BYTE PTR [rcx],al
    275e:	74 19                	je     0x2779
    2760:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    2764:	49 3b c0             	cmp    rax,r8
    2767:	73 0a                	jae    0x2773
    2769:	48 ff c0             	inc    rax
    276c:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2770:	75 f2                	jne    0x2764
    2772:	c3                   	ret
    2773:	48 8b c2             	mov    rax,rdx
    2776:	c3                   	ret
    2777:	33 c0                	xor    eax,eax
    2779:	c3                   	ret
    277a:	cc                   	int3
    277b:	cc                   	int3
    277c:	48 83 ec 28          	sub    rsp,0x28
    2780:	4d 8b d0             	mov    r10,r8
    2783:	4c 8b c9             	mov    r9,rcx
    2786:	48 85 c9             	test   rcx,rcx
    2789:	75 0f                	jne    0x279a
    278b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2792:	00 00 80 
    2795:	e9 89 00 00 00       	jmp    0x2823
    279a:	4d 85 d2             	test   r10,r10
    279d:	74 ec                	je     0x278b
    279f:	ba 41 42 0f 00       	mov    edx,0xf4241
    27a4:	e8 a7 ff ff ff       	call   0x2750
    27a9:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    27af:	77 da                	ja     0x278b
    27b1:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    27b5:	74 06                	je     0x27bd
    27b7:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    27bb:	75 08                	jne    0x27c5
    27bd:	49 ff c1             	inc    r9
    27c0:	eb ef                	jmp    0x27b1
    27c2:	49 ff c1             	inc    r9
    27c5:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    27c9:	74 f7                	je     0x27c2
    27cb:	49 83 22 00          	and    QWORD PTR [r10],0x0
    27cf:	41 8a 01             	mov    al,BYTE PTR [r9]
    27d2:	2c 30                	sub    al,0x30
    27d4:	3c 09                	cmp    al,0x9
    27d6:	77 49                	ja     0x2821
    27d8:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    27dc:	4d 8b 02             	mov    r8,QWORD PTR [r10]
    27df:	83 e8 30             	sub    eax,0x30
    27e2:	4c 63 d8             	movsxd r11,eax
    27e5:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    27ec:	cc cc cc 
    27ef:	49 8b cb             	mov    rcx,r11
    27f2:	48 f7 d1             	not    rcx
    27f5:	48 f7 e1             	mul    rcx
    27f8:	48 c1 ea 03          	shr    rdx,0x3
    27fc:	4c 3b c2             	cmp    r8,rdx
    27ff:	77 10                	ja     0x2811
    2801:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    2805:	49 ff c1             	inc    r9
    2808:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    280c:	49 89 0a             	mov    QWORD PTR [r10],rcx
    280f:	eb be                	jmp    0x27cf
    2811:	49 83 0a ff          	or     QWORD PTR [r10],0xffffffffffffffff
    2815:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    281c:	00 00 80 
    281f:	eb 02                	jmp    0x2823
    2821:	33 c0                	xor    eax,eax
    2823:	48 83 c4 28          	add    rsp,0x28
    2827:	c3                   	ret
    2828:	4d 85 c0             	test   r8,r8
    282b:	75 1b                	jne    0x2848
    282d:	33 c0                	xor    eax,eax
    282f:	c3                   	ret
    2830:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    2833:	74 19                	je     0x284e
    2835:	3a 02                	cmp    al,BYTE PTR [rdx]
    2837:	75 15                	jne    0x284e
    2839:	49 83 f8 01          	cmp    r8,0x1
    283d:	76 0f                	jbe    0x284e
    283f:	48 ff c1             	inc    rcx
    2842:	48 ff c2             	inc    rdx
    2845:	49 ff c8             	dec    r8
    2848:	8a 01                	mov    al,BYTE PTR [rcx]
    284a:	84 c0                	test   al,al
    284c:	75 e2                	jne    0x2830
    284e:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2851:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2854:	2b c8                	sub    ecx,eax
    2856:	48 63 c1             	movsxd rax,ecx
    2859:	c3                   	ret
    285a:	cc                   	int3
    285b:	cc                   	int3
    285c:	48 8b c4             	mov    rax,rsp
    285f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2863:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2867:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    286b:	57                   	push   rdi
    286c:	48 83 ec 30          	sub    rsp,0x30
    2870:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    2875:	4c 8d 48 20          	lea    r9,[rax+0x20]
    2879:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    287e:	49 8b d8             	mov    rbx,r8
    2881:	49 83 20 00          	and    QWORD PTR [r8],0x0
    2885:	48 8b fa             	mov    rdi,rdx
    2888:	48 8b 05 a1 25 00 00 	mov    rax,QWORD PTR [rip+0x25a1]        # 0x4e30
    288f:	45 33 c0             	xor    r8d,r8d
    2892:	48 8b f1             	mov    rsi,rcx
    2895:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2898:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    289f:	00 00 80 
    28a2:	48 3b c1             	cmp    rax,rcx
    28a5:	75 57                	jne    0x28fe
    28a7:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    28ac:	e8 ab fc ff ff       	call   0x255c
    28b1:	48 89 03             	mov    QWORD PTR [rbx],rax
    28b4:	48 85 c0             	test   rax,rax
    28b7:	75 0c                	jne    0x28c5
    28b9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    28c0:	00 00 80 
    28c3:	eb 39                	jmp    0x28fe
    28c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    28ca:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    28cf:	48 8b 05 5a 25 00 00 	mov    rax,QWORD PTR [rip+0x255a]        # 0x4e30
    28d6:	45 33 c0             	xor    r8d,r8d
    28d9:	48 8b d7             	mov    rdx,rdi
    28dc:	48 8b ce             	mov    rcx,rsi
    28df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    28e2:	48 8b f8             	mov    rdi,rax
    28e5:	48 85 c0             	test   rax,rax
    28e8:	79 11                	jns    0x28fb
    28ea:	48 8b 15 37 25 00 00 	mov    rdx,QWORD PTR [rip+0x2537]        # 0x4e28
    28f1:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    28f4:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    28f7:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    28fb:	48 8b c7             	mov    rax,rdi
    28fe:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2903:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2908:	48 83 c4 30          	add    rsp,0x30
    290c:	5f                   	pop    rdi
    290d:	c3                   	ret
    290e:	cc                   	int3
    290f:	cc                   	int3
    2910:	48 8b c4             	mov    rax,rsp
    2913:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    2917:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    291b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    291f:	53                   	push   rbx
    2920:	55                   	push   rbp
    2921:	56                   	push   rsi
    2922:	57                   	push   rdi
    2923:	48 83 ec 28          	sub    rsp,0x28
    2927:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    292b:	4c 8b da             	mov    r11,rdx
    292e:	48 8b e9             	mov    rbp,rcx
    2931:	4d 85 d2             	test   r10,r10
    2934:	0f 84 d6 00 00 00    	je     0x2a10
    293a:	48 8d 70 18          	lea    rsi,[rax+0x18]
    293e:	41 8a 02             	mov    al,BYTE PTR [r10]
    2941:	33 c9                	xor    ecx,ecx
    2943:	bf 03 00 00 00       	mov    edi,0x3
    2948:	84 c0                	test   al,al
    294a:	74 14                	je     0x2960
    294c:	48 ff c1             	inc    rcx
    294f:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    2954:	75 f6                	jne    0x294c
    2956:	48 3b cf             	cmp    rcx,rdi
    2959:	76 05                	jbe    0x2960
    295b:	4c 8b cf             	mov    r9,rdi
    295e:	eb 11                	jmp    0x2971
    2960:	45 33 c9             	xor    r9d,r9d
    2963:	84 c0                	test   al,al
    2965:	74 0a                	je     0x2971
    2967:	49 ff c1             	inc    r9
    296a:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    296f:	75 f6                	jne    0x2967
    2971:	4d 85 db             	test   r11,r11
    2974:	0f 85 81 00 00 00    	jne    0x29fb
    297a:	45 33 c9             	xor    r9d,r9d
    297d:	84 c0                	test   al,al
    297f:	74 7f                	je     0x2a00
    2981:	3c 3b                	cmp    al,0x3b
    2983:	74 76                	je     0x29fb
    2985:	49 ff c1             	inc    r9
    2988:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    298c:	84 c0                	test   al,al
    298e:	75 f1                	jne    0x2981
    2990:	eb 69                	jmp    0x29fb
    2992:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    2996:	48 8b dd             	mov    rbx,rbp
    2999:	74 48                	je     0x29e3
    299b:	4d 85 db             	test   r11,r11
    299e:	75 28                	jne    0x29c8
    29a0:	eb 07                	jmp    0x29a9
    29a2:	3c 3b                	cmp    al,0x3b
    29a4:	75 09                	jne    0x29af
    29a6:	48 ff c3             	inc    rbx
    29a9:	8a 03                	mov    al,BYTE PTR [rbx]
    29ab:	84 c0                	test   al,al
    29ad:	75 f3                	jne    0x29a2
    29af:	8a 03                	mov    al,BYTE PTR [rbx]
    29b1:	33 ff                	xor    edi,edi
    29b3:	eb 0a                	jmp    0x29bf
    29b5:	3c 3b                	cmp    al,0x3b
    29b7:	74 0a                	je     0x29c3
    29b9:	48 ff c7             	inc    rdi
    29bc:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    29bf:	84 c0                	test   al,al
    29c1:	75 f2                	jne    0x29b5
    29c3:	4c 3b cf             	cmp    r9,rdi
    29c6:	77 13                	ja     0x29db
    29c8:	4d 8b c1             	mov    r8,r9
    29cb:	49 8b d2             	mov    rdx,r10
    29ce:	48 8b cb             	mov    rcx,rbx
    29d1:	e8 52 fe ff ff       	call   0x2828
    29d6:	48 85 c0             	test   rax,rax
    29d9:	74 40                	je     0x2a1b
    29db:	48 03 df             	add    rbx,rdi
    29de:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    29e1:	75 b8                	jne    0x299b
    29e3:	4d 85 db             	test   r11,r11
    29e6:	75 18                	jne    0x2a00
    29e8:	49 83 e9 01          	sub    r9,0x1
    29ec:	74 12                	je     0x2a00
    29ee:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    29f3:	74 06                	je     0x29fb
    29f5:	49 83 e9 01          	sub    r9,0x1
    29f9:	75 f3                	jne    0x29ee
    29fb:	4d 85 c9             	test   r9,r9
    29fe:	75 92                	jne    0x2992
    2a00:	48 83 c6 08          	add    rsi,0x8
    2a04:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    2a07:	4d 85 d2             	test   r10,r10
    2a0a:	0f 85 2e ff ff ff    	jne    0x293e
    2a10:	33 c0                	xor    eax,eax
    2a12:	48 83 c4 28          	add    rsp,0x28
    2a16:	5f                   	pop    rdi
    2a17:	5e                   	pop    rsi
    2a18:	5d                   	pop    rbp
    2a19:	5b                   	pop    rbx
    2a1a:	c3                   	ret
    2a1b:	48 8d 57 01          	lea    rdx,[rdi+0x1]
    2a1f:	e8 6c fb ff ff       	call   0x2590
    2a24:	48 85 c0             	test   rax,rax
    2a27:	74 e7                	je     0x2a10
    2a29:	48 85 ff             	test   rdi,rdi
    2a2c:	74 e4                	je     0x2a12
    2a2e:	48 3b c3             	cmp    rax,rbx
    2a31:	74 df                	je     0x2a12
    2a33:	4c 8b c7             	mov    r8,rdi
    2a36:	48 8b d3             	mov    rdx,rbx
    2a39:	48 8b c8             	mov    rcx,rax
    2a3c:	e8 7f d8 ff ff       	call   0x2c0
    2a41:	eb cf                	jmp    0x2a12
    2a43:	cc                   	int3
    2a44:	48 8b 0d ed 23 00 00 	mov    rcx,QWORD PTR [rip+0x23ed]        # 0x4e38
    2a4b:	33 c0                	xor    eax,eax
    2a4d:	48 85 c9             	test   rcx,rcx
    2a50:	75 57                	jne    0x2aa9
    2a52:	48 8b 15 c7 23 00 00 	mov    rdx,QWORD PTR [rip+0x23c7]        # 0x4e20
    2a59:	8b c8                	mov    ecx,eax
    2a5b:	48 89 05 d6 23 00 00 	mov    QWORD PTR [rip+0x23d6],rax        # 0x4e38
    2a62:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2a66:	4d 85 c0             	test   r8,r8
    2a69:	74 3e                	je     0x2aa9
    2a6b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2a6f:	4c 8b 15 92 1c 00 00 	mov    r10,QWORD PTR [rip+0x1c92]        # 0x4708
    2a76:	49 8b d1             	mov    rdx,r9
    2a79:	4c 8b 1d 80 1c 00 00 	mov    r11,QWORD PTR [rip+0x1c80]        # 0x4700
    2a80:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2a83:	75 06                	jne    0x2a8b
    2a85:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2a89:	74 0e                	je     0x2a99
    2a8b:	48 ff c0             	inc    rax
    2a8e:	48 83 c2 18          	add    rdx,0x18
    2a92:	49 3b c0             	cmp    rax,r8
    2a95:	73 12                	jae    0x2aa9
    2a97:	eb e7                	jmp    0x2a80
    2a99:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2a9d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2aa2:	48 89 0d 8f 23 00 00 	mov    QWORD PTR [rip+0x238f],rcx        # 0x4e38
    2aa9:	48 8b c1             	mov    rax,rcx
    2aac:	c3                   	ret
    2aad:	cc                   	int3
    2aae:	cc                   	int3
    2aaf:	cc                   	int3
    2ab0:	48 8b c4             	mov    rax,rsp
    2ab3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2ab7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2abb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2abf:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    2ac3:	57                   	push   rdi
    2ac4:	41 54                	push   r12
    2ac6:	41 55                	push   r13
    2ac8:	41 56                	push   r14
    2aca:	41 57                	push   r15
    2acc:	48 83 ec 50          	sub    rsp,0x50
    2ad0:	48 83 60 d0 00       	and    QWORD PTR [rax-0x30],0x0
    2ad5:	4d 8b f8             	mov    r15,r8
    2ad8:	44 0f b7 ea          	movzx  r13d,dx
    2adc:	4c 8b e1             	mov    r12,rcx
    2adf:	33 ff                	xor    edi,edi
    2ae1:	e8 b2 01 00 00       	call   0x2c98
    2ae6:	4c 8b f0             	mov    r14,rax
    2ae9:	48 85 c0             	test   rax,rax
    2aec:	0f 84 85 01 00 00    	je     0x2c77
    2af2:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2af7:	48 8d 15 42 1b 00 00 	lea    rdx,[rip+0x1b42]        # 0x4640
    2afe:	48 8d 0d 5b 1d 00 00 	lea    rcx,[rip+0x1d5b]        # 0x4860
    2b05:	e8 52 fd ff ff       	call   0x285c
    2b0a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2b0f:	49 8b de             	mov    rbx,r14
    2b12:	48 85 f6             	test   rsi,rsi
    2b15:	4c 8d 0d 24 22 00 00 	lea    r9,[rip+0x2224]        # 0x4d40
    2b1c:	4c 8d 05 1d 22 00 00 	lea    r8,[rip+0x221d]        # 0x4d40
    2b23:	49 8b ce             	mov    rcx,r14
    2b26:	4c 0f 45 ce          	cmovne r9,rsi
    2b2a:	4d 85 ff             	test   r15,r15
    2b2d:	4d 0f 45 c7          	cmovne r8,r15
    2b31:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    2b36:	33 d2                	xor    edx,edx
    2b38:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2b3d:	e8 ce fd ff ff       	call   0x2910
    2b42:	48 8b e8             	mov    rbp,rax
    2b45:	48 85 c0             	test   rax,rax
    2b48:	0f 84 f8 00 00 00    	je     0x2c46
    2b4e:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    2b53:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2b58:	48 21 7c 24 40       	and    QWORD PTR [rsp+0x40],rdi
    2b5d:	45 0f b7 cd          	movzx  r9d,r13w
    2b61:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2b66:	4d 8b c4             	mov    r8,r12
    2b69:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    2b70:	00 
    2b71:	48 8b d5             	mov    rdx,rbp
    2b74:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b79:	48 8b 05 c0 22 00 00 	mov    rax,QWORD PTR [rip+0x22c0]        # 0x4e40
    2b80:	48 8b c8             	mov    rcx,rax
    2b83:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2b86:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2b8d:	00 00 80 
    2b90:	48 3b c1             	cmp    rax,rcx
    2b93:	74 5e                	je     0x2bf3
    2b95:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    2b9c:	00 00 80 
    2b9f:	48 3b c1             	cmp    rax,rcx
    2ba2:	0f 85 9e 00 00 00    	jne    0x2c46
    2ba8:	4d 85 ff             	test   r15,r15
    2bab:	74 08                	je     0x2bb5
    2bad:	45 33 ff             	xor    r15d,r15d
    2bb0:	e9 5d ff ff ff       	jmp    0x2b12
    2bb5:	48 85 f6             	test   rsi,rsi
    2bb8:	74 1b                	je     0x2bd5
    2bba:	48 8b 05 67 22 00 00 	mov    rax,QWORD PTR [rip+0x2267]        # 0x4e28
    2bc1:	48 8b ce             	mov    rcx,rsi
    2bc4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2bc7:	33 f6                	xor    esi,esi
    2bc9:	e9 44 ff ff ff       	jmp    0x2b12
    2bce:	3c 3b                	cmp    al,0x3b
    2bd0:	74 09                	je     0x2bdb
    2bd2:	48 ff c3             	inc    rbx
    2bd5:	8a 03                	mov    al,BYTE PTR [rbx]
    2bd7:	84 c0                	test   al,al
    2bd9:	75 f3                	jne    0x2bce
    2bdb:	8a 03                	mov    al,BYTE PTR [rbx]
    2bdd:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    2be1:	33 db                	xor    ebx,ebx
    2be3:	3c 3b                	cmp    al,0x3b
    2be5:	48 0f 44 d9          	cmove  rbx,rcx
    2be9:	48 85 db             	test   rbx,rbx
    2bec:	74 58                	je     0x2c46
    2bee:	e9 1f ff ff ff       	jmp    0x2b12
    2bf3:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    2bf8:	e8 93 f9 ff ff       	call   0x2590
    2bfd:	48 8b f8             	mov    rdi,rax
    2c00:	48 85 c0             	test   rax,rax
    2c03:	74 41                	je     0x2c46
    2c05:	4c 8b 15 34 22 00 00 	mov    r10,QWORD PTR [rip+0x2234]        # 0x4e40
    2c0c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2c11:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    2c17:	45 0f b7 cd          	movzx  r9d,r13w
    2c1b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2c20:	4d 8b c4             	mov    r8,r12
    2c23:	48 8b d5             	mov    rdx,rbp
    2c26:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2c2b:	49 8b ca             	mov    rcx,r10
    2c2e:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    2c32:	48 85 c0             	test   rax,rax
    2c35:	79 0f                	jns    0x2c46
    2c37:	48 8b 05 ea 21 00 00 	mov    rax,QWORD PTR [rip+0x21ea]        # 0x4e28
    2c3e:	48 8b cf             	mov    rcx,rdi
    2c41:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c44:	33 ff                	xor    edi,edi
    2c46:	48 8b 05 db 21 00 00 	mov    rax,QWORD PTR [rip+0x21db]        # 0x4e28
    2c4d:	49 8b ce             	mov    rcx,r14
    2c50:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c53:	48 85 f6             	test   rsi,rsi
    2c56:	74 0d                	je     0x2c65
    2c58:	48 8b 05 c9 21 00 00 	mov    rax,QWORD PTR [rip+0x21c9]        # 0x4e28
    2c5f:	48 8b ce             	mov    rcx,rsi
    2c62:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c65:	48 85 ed             	test   rbp,rbp
    2c68:	74 0d                	je     0x2c77
    2c6a:	48 8b 05 b7 21 00 00 	mov    rax,QWORD PTR [rip+0x21b7]        # 0x4e28
    2c71:	48 8b cd             	mov    rcx,rbp
    2c74:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c77:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2c7c:	48 8b c7             	mov    rax,rdi
    2c7f:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2c83:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    2c87:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2c8b:	49 8b e3             	mov    rsp,r11
    2c8e:	41 5f                	pop    r15
    2c90:	41 5e                	pop    r14
    2c92:	41 5d                	pop    r13
    2c94:	41 5c                	pop    r12
    2c96:	5f                   	pop    rdi
    2c97:	c3                   	ret
    2c98:	48 8b c4             	mov    rax,rsp
    2c9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2c9f:	57                   	push   rdi
    2ca0:	48 83 ec 20          	sub    rsp,0x20
    2ca4:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    2ca9:	4c 8d 48 18          	lea    r9,[rax+0x18]
    2cad:	4c 8d 40 10          	lea    r8,[rax+0x10]
    2cb1:	48 8b f9             	mov    rdi,rcx
    2cb4:	48 8b 05 85 21 00 00 	mov    rax,QWORD PTR [rip+0x2185]        # 0x4e40
    2cbb:	48 8b d1             	mov    rdx,rcx
    2cbe:	48 8b c8             	mov    rcx,rax
    2cc1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2cc4:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2ccb:	00 00 80 
    2cce:	48 3b c1             	cmp    rax,rcx
    2cd1:	74 04                	je     0x2cd7
    2cd3:	33 c0                	xor    eax,eax
    2cd5:	eb 41                	jmp    0x2d18
    2cd7:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    2cdc:	e8 af f8 ff ff       	call   0x2590
    2ce1:	48 8b d8             	mov    rbx,rax
    2ce4:	48 85 c0             	test   rax,rax
    2ce7:	74 ea                	je     0x2cd3
    2ce9:	4c 8b c0             	mov    r8,rax
    2cec:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2cf1:	48 8b 05 48 21 00 00 	mov    rax,QWORD PTR [rip+0x2148]        # 0x4e40
    2cf8:	48 8b d7             	mov    rdx,rdi
    2cfb:	48 8b c8             	mov    rcx,rax
    2cfe:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2d01:	48 85 c0             	test   rax,rax
    2d04:	79 0f                	jns    0x2d15
    2d06:	48 8b 05 1b 21 00 00 	mov    rax,QWORD PTR [rip+0x211b]        # 0x4e28
    2d0d:	48 8b cb             	mov    rcx,rbx
    2d10:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d13:	eb be                	jmp    0x2cd3
    2d15:	48 8b c3             	mov    rax,rbx
    2d18:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d1d:	48 83 c4 20          	add    rsp,0x20
    2d21:	5f                   	pop    rdi
    2d22:	c3                   	ret
    2d23:	cc                   	int3
    2d24:	48 83 ec 28          	sub    rsp,0x28
    2d28:	48 8b 05 41 21 00 00 	mov    rax,QWORD PTR [rip+0x2141]        # 0x4e70
    2d2f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2d34:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    2d3a:	48 8b d1             	mov    rdx,rcx
    2d3d:	b9 04 00 00 00       	mov    ecx,0x4
    2d42:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2d45:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2d4a:	48 83 c4 28          	add    rsp,0x28
    2d4e:	c3                   	ret
    2d4f:	cc                   	int3
    2d50:	48 8b c4             	mov    rax,rsp
    2d53:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d57:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2d5b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2d5f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2d63:	41 56                	push   r14
    2d65:	48 83 ec 30          	sub    rsp,0x30
    2d69:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2d6e:	49 8b f9             	mov    rdi,r9
    2d71:	49 8b f0             	mov    rsi,r8
    2d74:	48 8b ea             	mov    rbp,rdx
    2d77:	4c 8b f1             	mov    r14,rcx
    2d7a:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    2d7e:	75 04                	jne    0x2d84
    2d80:	49 83 21 00          	and    QWORD PTR [r9],0x0
    2d84:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2d87:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d8c:	48 8b 05 d5 20 00 00 	mov    rax,QWORD PTR [rip+0x20d5]        # 0x4e68
    2d93:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d96:	48 85 c0             	test   rax,rax
    2d99:	79 58                	jns    0x2df3
    2d9b:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2da2:	00 00 80 
    2da5:	48 3b c1             	cmp    rax,rcx
    2da8:	75 49                	jne    0x2df3
    2daa:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2dad:	48 85 c9             	test   rcx,rcx
    2db0:	74 0a                	je     0x2dbc
    2db2:	48 8b 05 b7 20 00 00 	mov    rax,QWORD PTR [rip+0x20b7]        # 0x4e70
    2db9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dbc:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2dbf:	e8 60 ff ff ff       	call   0x2d24
    2dc4:	48 89 03             	mov    QWORD PTR [rbx],rax
    2dc7:	48 85 c0             	test   rax,rax
    2dca:	75 0c                	jne    0x2dd8
    2dcc:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2dd3:	00 00 80 
    2dd6:	eb 1b                	jmp    0x2df3
    2dd8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ddd:	4c 8b cf             	mov    r9,rdi
    2de0:	48 8b 05 81 20 00 00 	mov    rax,QWORD PTR [rip+0x2081]        # 0x4e68
    2de7:	4c 8b c6             	mov    r8,rsi
    2dea:	48 8b d5             	mov    rdx,rbp
    2ded:	49 8b ce             	mov    rcx,r14
    2df0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2df3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2df8:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2dfd:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2e02:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2e07:	48 83 c4 30          	add    rsp,0x30
    2e0b:	41 5e                	pop    r14
    2e0d:	c3                   	ret
    2e0e:	cc                   	int3
    2e0f:	cc                   	int3
    2e10:	41 bb 08 00 00 00    	mov    r11d,0x8
    2e16:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    2e1a:	4d 3b c3             	cmp    r8,r11
    2e1d:	72 55                	jb     0x2e74
    2e1f:	4c 8b c9             	mov    r9,rcx
    2e22:	41 83 e1 07          	and    r9d,0x7
    2e26:	74 25                	je     0x2e4d
    2e28:	48 8b c2             	mov    rax,rdx
    2e2b:	83 e0 07             	and    eax,0x7
    2e2e:	4c 3b c8             	cmp    r9,rax
    2e31:	75 1a                	jne    0x2e4d
    2e33:	45 8b c3             	mov    r8d,r11d
    2e36:	4d 2b c1             	sub    r8,r9
    2e39:	74 12                	je     0x2e4d
    2e3b:	8a 02                	mov    al,BYTE PTR [rdx]
    2e3d:	38 01                	cmp    BYTE PTR [rcx],al
    2e3f:	75 0c                	jne    0x2e4d
    2e41:	48 ff c1             	inc    rcx
    2e44:	48 ff c2             	inc    rdx
    2e47:	49 83 e8 01          	sub    r8,0x1
    2e4b:	75 ee                	jne    0x2e3b
    2e4d:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    2e51:	eb 0e                	jmp    0x2e61
    2e53:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2e56:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2e59:	75 19                	jne    0x2e74
    2e5b:	49 03 cb             	add    rcx,r11
    2e5e:	49 03 d3             	add    rdx,r11
    2e61:	49 3b c8             	cmp    rcx,r8
    2e64:	76 ed                	jbe    0x2e53
    2e66:	eb 0c                	jmp    0x2e74
    2e68:	8a 02                	mov    al,BYTE PTR [rdx]
    2e6a:	38 01                	cmp    BYTE PTR [rcx],al
    2e6c:	75 0e                	jne    0x2e7c
    2e6e:	48 ff c1             	inc    rcx
    2e71:	48 ff c2             	inc    rdx
    2e74:	49 3b ca             	cmp    rcx,r10
    2e77:	72 ef                	jb     0x2e68
    2e79:	33 c0                	xor    eax,eax
    2e7b:	c3                   	ret
    2e7c:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2e7f:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2e82:	2b c8                	sub    ecx,eax
    2e84:	48 63 c1             	movsxd rax,ecx
    2e87:	c3                   	ret
    2e88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e8d:	57                   	push   rdi
    2e8e:	48 83 ec 20          	sub    rsp,0x20
    2e92:	48 8b 1d e7 1f 00 00 	mov    rbx,QWORD PTR [rip+0x1fe7]        # 0x4e80
    2e99:	48 8b f9             	mov    rdi,rcx
    2e9c:	48 85 db             	test   rbx,rbx
    2e9f:	0f 84 b8 00 00 00    	je     0x2f5d
    2ea5:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    2eaa:	75 05                	jne    0x2eb1
    2eac:	e8 4f 01 00 00       	call   0x3000
    2eb1:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2eb5:	40 f6 c7 7f          	test   dil,0x7f
    2eb9:	41 b9 00 00 00 00    	mov    r9d,0x0
    2ebf:	41 0f 95 c1          	setne  r9b
    2ec3:	48 c1 ef 07          	shr    rdi,0x7
    2ec7:	44 03 cf             	add    r9d,edi
    2eca:	41 81 f9 ff 00 00 00 	cmp    r9d,0xff
    2ed1:	0f 87 86 00 00 00    	ja     0x2f5d
    2ed7:	33 d2                	xor    edx,edx
    2ed9:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    2edd:	77 7e                	ja     0x2f5d
    2edf:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    2ee3:	41 80 78 01 00       	cmp    BYTE PTR [r8+0x1],0x0
    2ee8:	75 05                	jne    0x2eef
    2eea:	45 38 08             	cmp    BYTE PTR [r8],r9b
    2eed:	73 5d                	jae    0x2f4c
    2eef:	ff c2                	inc    edx
    2ef1:	49 83 c0 10          	add    r8,0x10
    2ef5:	48 63 c2             	movsxd rax,edx
    2ef8:	48 c1 e0 04          	shl    rax,0x4
    2efc:	48 03 c1             	add    rax,rcx
    2eff:	48 3b 43 18          	cmp    rax,QWORD PTR [rbx+0x18]
    2f03:	76 de                	jbe    0x2ee3
    2f05:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    2f09:	77 52                	ja     0x2f5d
    2f0b:	0f b6 51 08          	movzx  edx,BYTE PTR [rcx+0x8]
    2f0f:	45 8b c1             	mov    r8d,r9d
    2f12:	48 c1 e2 07          	shl    rdx,0x7
    2f16:	48 03 11             	add    rdx,QWORD PTR [rcx]
    2f19:	41 c1 e0 07          	shl    r8d,0x7
    2f1d:	4c 03 c2             	add    r8,rdx
    2f20:	48 3b 11             	cmp    rdx,QWORD PTR [rcx]
    2f23:	74 04                	je     0x2f29
    2f25:	48 83 e9 10          	sub    rcx,0x10
    2f29:	4c 39 43 20          	cmp    QWORD PTR [rbx+0x20],r8
    2f2d:	73 04                	jae    0x2f33
    2f2f:	4c 89 43 20          	mov    QWORD PTR [rbx+0x20],r8
    2f33:	4c 3b c1             	cmp    r8,rcx
    2f36:	73 25                	jae    0x2f5d
    2f38:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    2f3c:	48 8b c2             	mov    rax,rdx
    2f3f:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2f42:	44 88 49 08          	mov    BYTE PTR [rcx+0x8],r9b
    2f46:	c6 41 09 01          	mov    BYTE PTR [rcx+0x9],0x1
    2f4a:	eb 13                	jmp    0x2f5f
    2f4c:	48 63 c2             	movsxd rax,edx
    2f4f:	48 03 c0             	add    rax,rax
    2f52:	c6 44 c1 09 01       	mov    BYTE PTR [rcx+rax*8+0x9],0x1
    2f57:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    2f5b:	eb 02                	jmp    0x2f5f
    2f5d:	33 c0                	xor    eax,eax
    2f5f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f64:	48 83 c4 20          	add    rsp,0x20
    2f68:	5f                   	pop    rdi
    2f69:	c3                   	ret
    2f6a:	cc                   	int3
    2f6b:	cc                   	int3
    2f6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f71:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2f76:	57                   	push   rdi
    2f77:	48 83 ec 20          	sub    rsp,0x20
    2f7b:	48 8b 1d fe 1e 00 00 	mov    rbx,QWORD PTR [rip+0x1efe]        # 0x4e80
    2f82:	33 ff                	xor    edi,edi
    2f84:	48 8b f1             	mov    rsi,rcx
    2f87:	48 85 db             	test   rbx,rbx
    2f8a:	74 64                	je     0x2ff0
    2f8c:	48 39 7b 10          	cmp    QWORD PTR [rbx+0x10],rdi
    2f90:	75 05                	jne    0x2f97
    2f92:	e8 69 00 00 00       	call   0x3000
    2f97:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2f9b:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    2f9f:	49 3b c8             	cmp    rcx,r8
    2fa2:	77 4c                	ja     0x2ff0
    2fa4:	48 8b d1             	mov    rdx,rcx
    2fa7:	80 7a 09 01          	cmp    BYTE PTR [rdx+0x9],0x1
    2fab:	75 08                	jne    0x2fb5
    2fad:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    2fb0:	4c 3b ce             	cmp    r9,rsi
    2fb3:	74 17                	je     0x2fcc
    2fb5:	ff c7                	inc    edi
    2fb7:	48 83 c2 10          	add    rdx,0x10
    2fbb:	48 63 c7             	movsxd rax,edi
    2fbe:	48 c1 e0 04          	shl    rax,0x4
    2fc2:	48 03 c1             	add    rax,rcx
    2fc5:	49 3b c0             	cmp    rax,r8
    2fc8:	77 26                	ja     0x2ff0
    2fca:	eb db                	jmp    0x2fa7
    2fcc:	48 63 c7             	movsxd rax,edi
    2fcf:	48 03 c0             	add    rax,rax
    2fd2:	c6 44 c1 09 00       	mov    BYTE PTR [rcx+rax*8+0x9],0x0
    2fd7:	0f b6 44 c1 08       	movzx  eax,BYTE PTR [rcx+rax*8+0x8]
    2fdc:	c1 e0 07             	shl    eax,0x7
    2fdf:	8b d0                	mov    edx,eax
    2fe1:	85 c0                	test   eax,eax
    2fe3:	74 0b                	je     0x2ff0
    2fe5:	45 33 c0             	xor    r8d,r8d
    2fe8:	49 8b c9             	mov    rcx,r9
    2feb:	e8 50 d3 ff ff       	call   0x340
    2ff0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ff5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2ffa:	48 83 c4 20          	add    rsp,0x20
    2ffe:	5f                   	pop    rdi
    2fff:	c3                   	ret
    3000:	40 53                	rex push rbx
    3002:	48 83 ec 20          	sub    rsp,0x20
    3006:	48 8b 1d 73 1e 00 00 	mov    rbx,QWORD PTR [rip+0x1e73]        # 0x4e80
    300d:	48 85 db             	test   rbx,rbx
    3010:	74 3d                	je     0x304f
    3012:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    3016:	48 85 d2             	test   rdx,rdx
    3019:	74 0b                	je     0x3026
    301b:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    301e:	45 33 c0             	xor    r8d,r8d
    3021:	e8 1a d3 ff ff       	call   0x340
    3026:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    302a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    302d:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    3031:	48 89 01             	mov    QWORD PTR [rcx],rax
    3034:	33 c9                	xor    ecx,ecx
    3036:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    303a:	c6 44 01 08 00       	mov    BYTE PTR [rcx+rax*1+0x8],0x0
    303f:	48 ff c1             	inc    rcx
    3042:	48 83 f9 02          	cmp    rcx,0x2
    3046:	7c ee                	jl     0x3036
    3048:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    304b:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    304f:	48 83 c4 20          	add    rsp,0x20
    3053:	5b                   	pop    rbx
    3054:	c3                   	ret
    3055:	cc                   	int3
    3056:	cc                   	int3
    3057:	cc                   	int3
    3058:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    305d:	57                   	push   rdi
    305e:	48 83 ec 40          	sub    rsp,0x40
    3062:	49 8b d8             	mov    rbx,r8
    3065:	48 8b fa             	mov    rdi,rdx
    3068:	48 85 c9             	test   rcx,rcx
    306b:	0f 84 83 00 00 00    	je     0x30f4
    3071:	48 85 d2             	test   rdx,rdx
    3074:	74 7e                	je     0x30f4
    3076:	48 85 db             	test   rbx,rbx
    3079:	74 79                	je     0x30f4
    307b:	48 8b 91 90 03 00 00 	mov    rdx,QWORD PTR [rcx+0x390]
    3082:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3087:	48 8b 89 88 03 00 00 	mov    rcx,QWORD PTR [rcx+0x388]
    308e:	e8 ed 10 00 00       	call   0x4180
    3093:	85 c0                	test   eax,eax
    3095:	78 5d                	js     0x30f4
    3097:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    309c:	75 56                	jne    0x30f4
    309e:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    30a3:	75 4f                	jne    0x30f4
    30a5:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    30a9:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    30ae:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    30b3:	e8 c8 10 00 00       	call   0x4180
    30b8:	85 c0                	test   eax,eax
    30ba:	78 38                	js     0x30f4
    30bc:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    30c1:	75 31                	jne    0x30f4
    30c3:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    30c8:	75 2a                	jne    0x30f4
    30ca:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    30cf:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    30d3:	48 89 07             	mov    QWORD PTR [rdi],rax
    30d6:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    30d9:	80 38 00             	cmp    BYTE PTR [rax],0x0
    30dc:	75 12                	jne    0x30f0
    30de:	f6 c1 01             	test   cl,0x1
    30e1:	74 11                	je     0x30f4
    30e3:	48 ff c0             	inc    rax
    30e6:	48 89 07             	mov    QWORD PTR [rdi],rax
    30e9:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    30ed:	48 89 03             	mov    QWORD PTR [rbx],rax
    30f0:	33 c0                	xor    eax,eax
    30f2:	eb 03                	jmp    0x30f7
    30f4:	83 c8 ff             	or     eax,0xffffffff
    30f7:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    30fc:	48 83 c4 40          	add    rsp,0x40
    3100:	5f                   	pop    rdi
    3101:	c3                   	ret
    3102:	cc                   	int3
    3103:	cc                   	int3
    3104:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3109:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    310e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3113:	44 8b d9             	mov    r11d,ecx
    3116:	83 c9 ff             	or     ecx,0xffffffff
    3119:	48 63 fa             	movsxd rdi,edx
    311c:	41 ba b2 07 00 00    	mov    r10d,0x7b2
    3122:	83 23 00             	and    DWORD PTR [rbx],0x0
    3125:	45 3b da             	cmp    r11d,r10d
    3128:	0f 8c 2a 01 00 00    	jl     0x3258
    312e:	8d 47 ff             	lea    eax,[rdi-0x1]
    3131:	83 f8 0b             	cmp    eax,0xb
    3134:	0f 87 1e 01 00 00    	ja     0x3258
    313a:	41 8d 40 ff          	lea    eax,[r8-0x1]
    313e:	83 f8 1e             	cmp    eax,0x1e
    3141:	0f 87 11 01 00 00    	ja     0x3258
    3147:	41 83 f9 17          	cmp    r9d,0x17
    314b:	0f 87 07 01 00 00    	ja     0x3258
    3151:	83 7c 24 28 3b       	cmp    DWORD PTR [rsp+0x28],0x3b
    3156:	0f 87 fc 00 00 00    	ja     0x3258
    315c:	83 7c 24 30 3c       	cmp    DWORD PTR [rsp+0x30],0x3c
    3161:	0f 87 f1 00 00 00    	ja     0x3258
    3167:	83 23 00             	and    DWORD PTR [rbx],0x0
    316a:	45 3b da             	cmp    r11d,r10d
    316d:	74 68                	je     0x31d7
    316f:	41 8b c2             	mov    eax,r10d
    3172:	25 03 00 00 80       	and    eax,0x80000003
    3177:	7d 07                	jge    0x3180
    3179:	ff c8                	dec    eax
    317b:	83 c8 fc             	or     eax,0xfffffffc
    317e:	ff c0                	inc    eax
    3180:	85 c0                	test   eax,eax
    3182:	75 3e                	jne    0x31c2
    3184:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    3189:	41 f7 ea             	imul   r10d
    318c:	c1 fa 05             	sar    edx,0x5
    318f:	8b c2                	mov    eax,edx
    3191:	c1 e8 1f             	shr    eax,0x1f
    3194:	03 d0                	add    edx,eax
    3196:	6b ca 64             	imul   ecx,edx,0x64
    3199:	44 3b d1             	cmp    r10d,ecx
    319c:	75 1d                	jne    0x31bb
    319e:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    31a3:	41 f7 ea             	imul   r10d
    31a6:	c1 fa 07             	sar    edx,0x7
    31a9:	8b c2                	mov    eax,edx
    31ab:	c1 e8 1f             	shr    eax,0x1f
    31ae:	03 d0                	add    edx,eax
    31b0:	69 ca 90 01 00 00    	imul   ecx,edx,0x190
    31b6:	44 3b d1             	cmp    r10d,ecx
    31b9:	75 07                	jne    0x31c2
    31bb:	b8 6e 01 00 00       	mov    eax,0x16e
    31c0:	eb 05                	jmp    0x31c7
    31c2:	b8 6d 01 00 00       	mov    eax,0x16d
    31c7:	69 c0 80 51 01 00    	imul   eax,eax,0x15180
    31cd:	41 ff c2             	inc    r10d
    31d0:	01 03                	add    DWORD PTR [rbx],eax
    31d2:	45 3b d3             	cmp    r10d,r11d
    31d5:	75 98                	jne    0x316f
    31d7:	41 8b c3             	mov    eax,r11d
    31da:	25 03 00 00 80       	and    eax,0x80000003
    31df:	7d 07                	jge    0x31e8
    31e1:	ff c8                	dec    eax
    31e3:	83 c8 fc             	or     eax,0xfffffffc
    31e6:	ff c0                	inc    eax
    31e8:	85 c0                	test   eax,eax
    31ea:	75 3e                	jne    0x322a
    31ec:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    31f1:	41 f7 eb             	imul   r11d
    31f4:	c1 fa 05             	sar    edx,0x5
    31f7:	8b c2                	mov    eax,edx
    31f9:	c1 e8 1f             	shr    eax,0x1f
    31fc:	03 d0                	add    edx,eax
    31fe:	6b ca 64             	imul   ecx,edx,0x64
    3201:	44 3b d9             	cmp    r11d,ecx
    3204:	75 1d                	jne    0x3223
    3206:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    320b:	41 f7 eb             	imul   r11d
    320e:	c1 fa 07             	sar    edx,0x7
    3211:	8b c2                	mov    eax,edx
    3213:	c1 e8 1f             	shr    eax,0x1f
    3216:	03 d0                	add    edx,eax
    3218:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    321e:	44 3b d8             	cmp    r11d,eax
    3221:	75 07                	jne    0x322a
    3223:	b9 0e 00 00 00       	mov    ecx,0xe
    3228:	eb 02                	jmp    0x322c
    322a:	33 c9                	xor    ecx,ecx
    322c:	48 8d 04 39          	lea    rax,[rcx+rdi*1]
    3230:	48 8d 0d 19 1b 00 00 	lea    rcx,[rip+0x1b19]        # 0x4d50
    3237:	8b 0c 81             	mov    ecx,DWORD PTR [rcx+rax*4]
    323a:	ff c9                	dec    ecx
    323c:	41 03 c8             	add    ecx,r8d
    323f:	8d 04 49             	lea    eax,[rcx+rcx*2]
    3242:	41 8d 0c c1          	lea    ecx,[r9+rax*8]
    3246:	6b c1 3c             	imul   eax,ecx,0x3c
    3249:	03 44 24 28          	add    eax,DWORD PTR [rsp+0x28]
    324d:	6b c8 3c             	imul   ecx,eax,0x3c
    3250:	03 4c 24 30          	add    ecx,DWORD PTR [rsp+0x30]
    3254:	01 0b                	add    DWORD PTR [rbx],ecx
    3256:	33 c9                	xor    ecx,ecx
    3258:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    325d:	8b c1                	mov    eax,ecx
    325f:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    3264:	c3                   	ret
    3265:	cc                   	int3
    3266:	cc                   	int3
    3267:	cc                   	int3
    3268:	40 53                	rex push rbx
    326a:	48 83 ec 40          	sub    rsp,0x40
    326e:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    3273:	49 8b d8             	mov    rbx,r8
    3276:	4c 8b c2             	mov    r8,rdx
    3279:	4c 8b d1             	mov    r10,rcx
    327c:	80 78 09 00          	cmp    BYTE PTR [rax+0x9],0x0
    3280:	75 49                	jne    0x32cb
    3282:	83 78 0c 10          	cmp    DWORD PTR [rax+0xc],0x10
    3286:	75 43                	jne    0x32cb
    3288:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    328b:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    328e:	4b 8d 04 02          	lea    rax,[r10+r8*1]
    3292:	48 03 d1             	add    rdx,rcx
    3295:	48 3b d0             	cmp    rdx,rax
    3298:	77 31                	ja     0x32cb
    329a:	49 89 11             	mov    QWORD PTR [r9],rdx
    329d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    32a2:	48 2b d1             	sub    rdx,rcx
    32a5:	e8 d6 0e 00 00       	call   0x4180
    32aa:	85 c0                	test   eax,eax
    32ac:	78 14                	js     0x32c2
    32ae:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    32b3:	48 8b cb             	mov    rcx,rbx
    32b6:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    32bb:	e8 90 10 00 00       	call   0x4350
    32c0:	eb 03                	jmp    0x32c5
    32c2:	83 c8 ff             	or     eax,0xffffffff
    32c5:	f7 d8                	neg    eax
    32c7:	1b c0                	sbb    eax,eax
    32c9:	eb 03                	jmp    0x32ce
    32cb:	83 c8 ff             	or     eax,0xffffffff
    32ce:	48 83 c4 40          	add    rsp,0x40
    32d2:	5b                   	pop    rbx
    32d3:	c3                   	ret
    32d4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    32d9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    32de:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    32e3:	55                   	push   rbp
    32e4:	41 56                	push   r14
    32e6:	41 57                	push   r15
    32e8:	48 8b ec             	mov    rbp,rsp
    32eb:	48 83 ec 60          	sub    rsp,0x60
    32ef:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
    32f3:	4d 8b f0             	mov    r14,r8
    32f6:	48 8b d3             	mov    rdx,rbx
    32f9:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    32fd:	48 2b d1             	sub    rdx,rcx
    3300:	4d 8b f9             	mov    r15,r9
    3303:	e8 78 0e 00 00       	call   0x4180
    3308:	85 c0                	test   eax,eax
    330a:	0f 88 be 00 00 00    	js     0x33ce
    3310:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    3314:	0f 85 b4 00 00 00    	jne    0x33ce
    331a:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    331e:	0f 85 aa 00 00 00    	jne    0x33ce
    3324:	48 8b 7d d0          	mov    rdi,QWORD PTR [rbp-0x30]
    3328:	8b 75 e0             	mov    esi,DWORD PTR [rbp-0x20]
    332b:	48 03 f7             	add    rsi,rdi
    332e:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
    3332:	48 3b f3             	cmp    rsi,rbx
    3335:	0f 87 93 00 00 00    	ja     0x33ce
    333b:	49 89 37             	mov    QWORD PTR [r15],rsi
    333e:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3342:	4c 8b fe             	mov    r15,rsi
    3345:	48 8b cf             	mov    rcx,rdi
    3348:	4c 2b ff             	sub    r15,rdi
    334b:	49 8b d7             	mov    rdx,r15
    334e:	e8 2d 0e 00 00       	call   0x4180
    3353:	83 cb ff             	or     ebx,0xffffffff
    3356:	85 c0                	test   eax,eax
    3358:	78 25                	js     0x337f
    335a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    335e:	49 8b d7             	mov    rdx,r15
    3361:	4d 8d 86 30 03 00 00 	lea    r8,[r14+0x330]
    3368:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    336d:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    3371:	48 8b cf             	mov    rcx,rdi
    3374:	e8 ef fe ff ff       	call   0x3268
    3379:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
    337d:	eb 02                	jmp    0x3381
    337f:	8b c3                	mov    eax,ebx
    3381:	85 c0                	test   eax,eax
    3383:	74 04                	je     0x3389
    3385:	8b c3                	mov    eax,ebx
    3387:	eb 48                	jmp    0x33d1
    3389:	48 2b f7             	sub    rsi,rdi
    338c:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    3390:	48 8b d6             	mov    rdx,rsi
    3393:	48 8b cf             	mov    rcx,rdi
    3396:	e8 e5 0d 00 00       	call   0x4180
    339b:	85 c0                	test   eax,eax
    339d:	78 e6                	js     0x3385
    339f:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    33a3:	75 e0                	jne    0x3385
    33a5:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    33a9:	75 da                	jne    0x3385
    33ab:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    33ae:	83 f9 01             	cmp    ecx,0x1
    33b1:	72 d2                	jb     0x3385
    33b3:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    33b7:	ff c9                	dec    ecx
    33b9:	48 ff c0             	inc    rax
    33bc:	49 89 8e 90 03 00 00 	mov    QWORD PTR [r14+0x390],rcx
    33c3:	49 89 86 88 03 00 00 	mov    QWORD PTR [r14+0x388],rax
    33ca:	33 c0                	xor    eax,eax
    33cc:	eb 03                	jmp    0x33d1
    33ce:	83 c8 ff             	or     eax,0xffffffff
    33d1:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    33d6:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    33da:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    33de:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    33e2:	49 8b e3             	mov    rsp,r11
    33e5:	41 5f                	pop    r15
    33e7:	41 5e                	pop    r14
    33e9:	5d                   	pop    rbp
    33ea:	c3                   	ret
    33eb:	cc                   	int3
    33ec:	48 8b c4             	mov    rax,rsp
    33ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    33f3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    33f7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    33fb:	4c 89 68 20          	mov    QWORD PTR [rax+0x20],r13
    33ff:	55                   	push   rbp
    3400:	41 56                	push   r14
    3402:	41 57                	push   r15
    3404:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3408:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    340f:	4d 8b e8             	mov    r13,r8
    3412:	49 8b f1             	mov    rsi,r9
    3415:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3419:	48 8b da             	mov    rbx,rdx
    341c:	48 8b f9             	mov    rdi,rcx
    341f:	e8 5c 0d 00 00       	call   0x4180
    3424:	85 c0                	test   eax,eax
    3426:	0f 88 f6 02 00 00    	js     0x3722
    342c:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    3430:	0f 85 ec 02 00 00    	jne    0x3722
    3436:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    343a:	0f 85 e2 02 00 00    	jne    0x3722
    3440:	4c 8b 75 a7          	mov    r14,QWORD PTR [rbp-0x59]
    3444:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    3448:	44 8b 7d b7          	mov    r15d,DWORD PTR [rbp-0x49]
    344c:	4d 03 fe             	add    r15,r14
    344f:	4c 3b f8             	cmp    r15,rax
    3452:	0f 87 ca 02 00 00    	ja     0x3722
    3458:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    345b:	4d 3b f7             	cmp    r14,r15
    345e:	0f 83 b6 02 00 00    	jae    0x371a
    3464:	83 cb ff             	or     ebx,0xffffffff
    3467:	49 8b d7             	mov    rdx,r15
    346a:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    346e:	49 2b d6             	sub    rdx,r14
    3471:	49 8b ce             	mov    rcx,r14
    3474:	e8 07 0d 00 00       	call   0x4180
    3479:	85 c0                	test   eax,eax
    347b:	0f 88 9d 02 00 00    	js     0x371e
    3481:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    3485:	0f 85 93 02 00 00    	jne    0x371e
    348b:	83 7d b3 11          	cmp    DWORD PTR [rbp-0x4d],0x11
    348f:	0f 85 89 02 00 00    	jne    0x371e
    3495:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3499:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    349d:	44 8b 75 b7          	mov    r14d,DWORD PTR [rbp-0x49]
    34a1:	4c 03 f1             	add    r14,rcx
    34a4:	49 8b d6             	mov    rdx,r14
    34a7:	48 2b d1             	sub    rdx,rcx
    34aa:	e8 d1 0c 00 00       	call   0x4180
    34af:	85 c0                	test   eax,eax
    34b1:	0f 88 67 02 00 00    	js     0x371e
    34b7:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    34bb:	0f 85 5d 02 00 00    	jne    0x371e
    34c1:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    34c5:	0f 85 53 02 00 00    	jne    0x371e
    34cb:	48 8b 7d a7          	mov    rdi,QWORD PTR [rbp-0x59]
    34cf:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    34d3:	8b 75 b7             	mov    esi,DWORD PTR [rbp-0x49]
    34d6:	48 8b cf             	mov    rcx,rdi
    34d9:	48 03 f7             	add    rsi,rdi
    34dc:	48 89 7d bf          	mov    QWORD PTR [rbp-0x41],rdi
    34e0:	48 8b d6             	mov    rdx,rsi
    34e3:	48 2b d7             	sub    rdx,rdi
    34e6:	e8 95 0c 00 00       	call   0x4180
    34eb:	85 c0                	test   eax,eax
    34ed:	78 17                	js     0x3506
    34ef:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    34f3:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
    34f7:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    34fb:	e8 50 0e 00 00       	call   0x4350
    3500:	48 8b 7d bf          	mov    rdi,QWORD PTR [rbp-0x41]
    3504:	eb 02                	jmp    0x3508
    3506:	8b c3                	mov    eax,ebx
    3508:	85 c0                	test   eax,eax
    350a:	0f 85 0e 02 00 00    	jne    0x371e
    3510:	48 2b f7             	sub    rsi,rdi
    3513:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3517:	48 8b d6             	mov    rdx,rsi
    351a:	48 8b cf             	mov    rcx,rdi
    351d:	e8 5e 0c 00 00       	call   0x4180
    3522:	85 c0                	test   eax,eax
    3524:	0f 88 f4 01 00 00    	js     0x371e
    352a:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    352e:	0f 85 ea 01 00 00    	jne    0x371e
    3534:	48 83 7d 17 04       	cmp    QWORD PTR [rbp+0x17],0x4
    3539:	75 7d                	jne    0x35b8
    353b:	83 7d c7 02          	cmp    DWORD PTR [rbp-0x39],0x2
    353f:	0f 85 cc 01 00 00    	jne    0x3711
    3545:	83 7d cb 05          	cmp    DWORD PTR [rbp-0x35],0x5
    3549:	0f 85 c2 01 00 00    	jne    0x3711
    354f:	83 7d cf 04          	cmp    DWORD PTR [rbp-0x31],0x4
    3553:	0f 85 b8 01 00 00    	jne    0x3711
    3559:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    355c:	83 e8 03             	sub    eax,0x3
    355f:	74 4d                	je     0x35ae
    3561:	83 e8 03             	sub    eax,0x3
    3564:	74 3e                	je     0x35a4
    3566:	83 e8 01             	sub    eax,0x1
    3569:	74 2f                	je     0x359a
    356b:	83 e8 01             	sub    eax,0x1
    356e:	74 20                	je     0x3590
    3570:	83 e8 02             	sub    eax,0x2
    3573:	74 11                	je     0x3586
    3575:	83 f8 01             	cmp    eax,0x1
    3578:	0f 85 93 01 00 00    	jne    0x3711
    357e:	8d 78 06             	lea    edi,[rax+0x6]
    3581:	e9 1e 01 00 00       	jmp    0x36a4
    3586:	bf 06 00 00 00       	mov    edi,0x6
    358b:	e9 14 01 00 00       	jmp    0x36a4
    3590:	bf 05 00 00 00       	mov    edi,0x5
    3595:	e9 0a 01 00 00       	jmp    0x36a4
    359a:	bf 04 00 00 00       	mov    edi,0x4
    359f:	e9 00 01 00 00       	jmp    0x36a4
    35a4:	bf 03 00 00 00       	mov    edi,0x3
    35a9:	e9 f6 00 00 00       	jmp    0x36a4
    35ae:	bf 02 00 00 00       	mov    edi,0x2
    35b3:	e9 ec 00 00 00       	jmp    0x36a4
    35b8:	48 83 7d 17 07       	cmp    QWORD PTR [rbp+0x17],0x7
    35bd:	0f 85 4e 01 00 00    	jne    0x3711
    35c3:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    35c6:	83 f8 01             	cmp    eax,0x1
    35c9:	0f 85 94 00 00 00    	jne    0x3663
    35cf:	83 7d cb 02          	cmp    DWORD PTR [rbp-0x35],0x2
    35d3:	0f 85 38 01 00 00    	jne    0x3711
    35d9:	81 7d cf 48 03 00 00 	cmp    DWORD PTR [rbp-0x31],0x348
    35e0:	0f 85 2b 01 00 00    	jne    0x3711
    35e6:	81 7d d3 8d bb 01 00 	cmp    DWORD PTR [rbp-0x2d],0x1bb8d
    35ed:	0f 85 1e 01 00 00    	jne    0x3711
    35f3:	39 45 d7             	cmp    DWORD PTR [rbp-0x29],eax
    35f6:	0f 85 15 01 00 00    	jne    0x3711
    35fc:	83 7d db 09          	cmp    DWORD PTR [rbp-0x25],0x9
    3600:	0f 85 0b 01 00 00    	jne    0x3711
    3606:	39 45 df             	cmp    DWORD PTR [rbp-0x21],eax
    3609:	0f 85 02 01 00 00    	jne    0x3711
    360f:	49 8b 8d 48 01 00 00 	mov    rcx,QWORD PTR [r13+0x148]
    3616:	e8 51 f9 ff ff       	call   0x2f6c
    361b:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    361e:	ff c1                	inc    ecx
    3620:	e8 63 f8 ff ff       	call   0x2e88
    3625:	49 89 85 48 01 00 00 	mov    QWORD PTR [r13+0x148],rax
    362c:	48 85 c0             	test   rax,rax
    362f:	0f 84 e9 00 00 00    	je     0x371e
    3635:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    3638:	44 8b c1             	mov    r8d,ecx
    363b:	85 c9                	test   ecx,ecx
    363d:	74 14                	je     0x3653
    363f:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    3643:	48 3b c2             	cmp    rax,rdx
    3646:	74 0b                	je     0x3653
    3648:	48 8b c8             	mov    rcx,rax
    364b:	e8 70 cc ff ff       	call   0x2c0
    3650:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    3653:	49 8b 85 48 01 00 00 	mov    rax,QWORD PTR [r13+0x148]
    365a:	c6 04 01 00          	mov    BYTE PTR [rcx+rax*1],0x0
    365e:	e9 ae 00 00 00       	jmp    0x3711
    3663:	85 c0                	test   eax,eax
    3665:	0f 85 a6 00 00 00    	jne    0x3711
    366b:	83 7d cb 09          	cmp    DWORD PTR [rbp-0x35],0x9
    366f:	0f 85 9c 00 00 00    	jne    0x3711
    3675:	81 7d cf 26 09 00 00 	cmp    DWORD PTR [rbp-0x31],0x926
    367c:	0f 85 8f 00 00 00    	jne    0x3711
    3682:	81 7d d3 2c f9 24 01 	cmp    DWORD PTR [rbp-0x2d],0x124f92c
    3689:	0f 85 82 00 00 00    	jne    0x3711
    368f:	83 7d d7 64          	cmp    DWORD PTR [rbp-0x29],0x64
    3693:	75 7c                	jne    0x3711
    3695:	83 7d db 01          	cmp    DWORD PTR [rbp-0x25],0x1
    3699:	75 76                	jne    0x3711
    369b:	83 7d df 19          	cmp    DWORD PTR [rbp-0x21],0x19
    369f:	75 70                	jne    0x3711
    36a1:	8d 78 01             	lea    edi,[rax+0x1]
    36a4:	49 83 bd 40 01 00 00 	cmp    QWORD PTR [r13+0x140],0x14
    36ab:	14 
    36ac:	74 70                	je     0x371e
    36ae:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    36b1:	ff c1                	inc    ecx
    36b3:	e8 d0 f7 ff ff       	call   0x2e88
    36b8:	4c 8b c8             	mov    r9,rax
    36bb:	48 85 c0             	test   rax,rax
    36be:	74 5e                	je     0x371e
    36c0:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    36c3:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    36c7:	85 c9                	test   ecx,ecx
    36c9:	74 1a                	je     0x36e5
    36cb:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    36ce:	ff c9                	dec    ecx
    36d0:	45 84 c0             	test   r8b,r8b
    36d3:	74 06                	je     0x36db
    36d5:	44 88 00             	mov    BYTE PTR [rax],r8b
    36d8:	48 ff c0             	inc    rax
    36db:	48 ff c2             	inc    rdx
    36de:	85 c9                	test   ecx,ecx
    36e0:	75 e9                	jne    0x36cb
    36e2:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    36e5:	8b c1                	mov    eax,ecx
    36e7:	42 c6 04 08 00       	mov    BYTE PTR [rax+r9*1],0x0
    36ec:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    36f3:	48 03 c0             	add    rax,rax
    36f6:	41 89 7c c5 00       	mov    DWORD PTR [r13+rax*8+0x0],edi
    36fb:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    3702:	48 03 c0             	add    rax,rax
    3705:	4d 89 4c c5 08       	mov    QWORD PTR [r13+rax*8+0x8],r9
    370a:	49 ff 85 40 01 00 00 	inc    QWORD PTR [r13+0x140]
    3711:	4d 3b f7             	cmp    r14,r15
    3714:	0f 82 4d fd ff ff    	jb     0x3467
    371a:	33 c0                	xor    eax,eax
    371c:	eb 07                	jmp    0x3725
    371e:	8b c3                	mov    eax,ebx
    3720:	eb 03                	jmp    0x3725
    3722:	83 c8 ff             	or     eax,0xffffffff
    3725:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    372c:	00 
    372d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3731:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    3735:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    3739:	4d 8b 6b 38          	mov    r13,QWORD PTR [r11+0x38]
    373d:	49 8b e3             	mov    rsp,r11
    3740:	41 5f                	pop    r15
    3742:	41 5e                	pop    r14
    3744:	5d                   	pop    rbp
    3745:	c3                   	ret
    3746:	cc                   	int3
    3747:	cc                   	int3
    3748:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    374d:	55                   	push   rbp
    374e:	56                   	push   rsi
    374f:	57                   	push   rdi
    3750:	41 56                	push   r14
    3752:	41 57                	push   r15
    3754:	48 8b ec             	mov    rbp,rsp
    3757:	48 83 ec 50          	sub    rsp,0x50
    375b:	4d 8b f9             	mov    r15,r9
    375e:	48 8b f1             	mov    rsi,rcx
    3761:	41 83 e8 17          	sub    r8d,0x17
    3765:	74 33                	je     0x379a
    3767:	41 83 f8 01          	cmp    r8d,0x1
    376b:	0f 85 14 01 00 00    	jne    0x3885
    3771:	80 7c 11 ff 5a       	cmp    BYTE PTR [rcx+rdx*1-0x1],0x5a
    3776:	0f 85 09 01 00 00    	jne    0x3885
    377c:	41 be 04 00 00 00    	mov    r14d,0x4
    3782:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    3786:	41 8a d6             	mov    dl,r14b
    3789:	e8 92 09 00 00       	call   0x4120
    378e:	83 cb ff             	or     ebx,0xffffffff
    3791:	3b c3                	cmp    eax,ebx
    3793:	74 2b                	je     0x37c0
    3795:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    3798:	eb 49                	jmp    0x37e3
    379a:	48 83 fa 0d          	cmp    rdx,0xd
    379e:	0f 85 e1 00 00 00    	jne    0x3885
    37a4:	80 79 0c 5a          	cmp    BYTE PTR [rcx+0xc],0x5a
    37a8:	0f 85 d7 00 00 00    	jne    0x3885
    37ae:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    37b2:	b2 02                	mov    dl,0x2
    37b4:	e8 67 09 00 00       	call   0x4120
    37b9:	83 cb ff             	or     ebx,0xffffffff
    37bc:	3b c3                	cmp    eax,ebx
    37be:	75 07                	jne    0x37c7
    37c0:	8b c3                	mov    eax,ebx
    37c2:	e9 c1 00 00 00       	jmp    0x3888
    37c7:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    37ca:	83 ff 32             	cmp    edi,0x32
    37cd:	7d 08                	jge    0x37d7
    37cf:	81 c7 d0 07 00 00    	add    edi,0x7d0
    37d5:	eb 06                	jmp    0x37dd
    37d7:	81 c7 6c 07 00 00    	add    edi,0x76c
    37dd:	41 be 02 00 00 00    	mov    r14d,0x2
    37e3:	49 03 f6             	add    rsi,r14
    37e6:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    37ea:	48 8b ce             	mov    rcx,rsi
    37ed:	b2 02                	mov    dl,0x2
    37ef:	e8 2c 09 00 00       	call   0x4120
    37f4:	3b c3                	cmp    eax,ebx
    37f6:	74 c8                	je     0x37c0
    37f8:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    37fc:	b2 02                	mov    dl,0x2
    37fe:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    3802:	e8 19 09 00 00       	call   0x4120
    3807:	3b c3                	cmp    eax,ebx
    3809:	74 b5                	je     0x37c0
    380b:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    380f:	b2 02                	mov    dl,0x2
    3811:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
    3815:	e8 06 09 00 00       	call   0x4120
    381a:	3b c3                	cmp    eax,ebx
    381c:	74 a2                	je     0x37c0
    381e:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    3822:	b2 02                	mov    dl,0x2
    3824:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
    3828:	e8 f3 08 00 00       	call   0x4120
    382d:	3b c3                	cmp    eax,ebx
    382f:	74 8f                	je     0x37c0
    3831:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    3835:	b2 02                	mov    dl,0x2
    3837:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    383b:	e8 e0 08 00 00       	call   0x4120
    3840:	3b c3                	cmp    eax,ebx
    3842:	0f 84 78 ff ff ff    	je     0x37c0
    3848:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    384b:	8b cf                	mov    ecx,edi
    384d:	8b 55 f8             	mov    edx,DWORD PTR [rbp-0x8]
    3850:	44 8b 4d f0          	mov    r9d,DWORD PTR [rbp-0x10]
    3854:	44 8b 45 f4          	mov    r8d,DWORD PTR [rbp-0xc]
    3858:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    385d:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3861:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
    3864:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3868:	e8 97 f8 ff ff       	call   0x3104
    386d:	85 c0                	test   eax,eax
    386f:	79 10                	jns    0x3881
    3871:	81 ff b2 07 00 00    	cmp    edi,0x7b2
    3877:	0f 8d 43 ff ff ff    	jge    0x37c0
    387d:	41 83 27 00          	and    DWORD PTR [r15],0x0
    3881:	33 c0                	xor    eax,eax
    3883:	eb 03                	jmp    0x3888
    3885:	83 c8 ff             	or     eax,0xffffffff
    3888:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    388f:	00 
    3890:	48 83 c4 50          	add    rsp,0x50
    3894:	41 5f                	pop    r15
    3896:	41 5e                	pop    r14
    3898:	5f                   	pop    rdi
    3899:	5e                   	pop    rsi
    389a:	5d                   	pop    rbp
    389b:	c3                   	ret
    389c:	48 8b c4             	mov    rax,rsp
    389f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    38a3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    38a7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    38ab:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    38af:	55                   	push   rbp
    38b0:	48 8b ec             	mov    rbp,rsp
    38b3:	48 83 ec 40          	sub    rsp,0x40
    38b7:	49 8b f8             	mov    rdi,r8
    38ba:	4d 8b f1             	mov    r14,r9
    38bd:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    38c1:	48 8b f2             	mov    rsi,rdx
    38c4:	48 8b d9             	mov    rbx,rcx
    38c7:	e8 b4 08 00 00       	call   0x4180
    38cc:	85 c0                	test   eax,eax
    38ce:	0f 88 9a 00 00 00    	js     0x396e
    38d4:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    38d8:	0f 85 90 00 00 00    	jne    0x396e
    38de:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    38e2:	0f 85 86 00 00 00    	jne    0x396e
    38e8:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    38ec:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    38ef:	48 2b d9             	sub    rbx,rcx
    38f2:	48 03 de             	add    rbx,rsi
    38f5:	48 3b d3             	cmp    rdx,rbx
    38f8:	77 74                	ja     0x396e
    38fa:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    38fe:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3902:	49 89 06             	mov    QWORD PTR [r14],rax
    3905:	e8 76 08 00 00       	call   0x4180
    390a:	85 c0                	test   eax,eax
    390c:	78 60                	js     0x396e
    390e:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    3912:	75 5a                	jne    0x396e
    3914:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    3917:	4c 8d 8f 28 03 00 00 	lea    r9,[rdi+0x328]
    391e:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    3922:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    3926:	e8 1d fe ff ff       	call   0x3748
    392b:	85 c0                	test   eax,eax
    392d:	78 3f                	js     0x396e
    392f:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    3932:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3936:	48 03 4d e0          	add    rcx,QWORD PTR [rbp-0x20]
    393a:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    393d:	48 2b d1             	sub    rdx,rcx
    3940:	e8 3b 08 00 00       	call   0x4180
    3945:	85 c0                	test   eax,eax
    3947:	78 25                	js     0x396e
    3949:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    394d:	75 1f                	jne    0x396e
    394f:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    3952:	4c 8d 8f 2c 03 00 00 	lea    r9,[rdi+0x32c]
    3959:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    395d:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    3961:	e8 e2 fd ff ff       	call   0x3748
    3966:	85 c0                	test   eax,eax
    3968:	78 04                	js     0x396e
    396a:	33 c0                	xor    eax,eax
    396c:	eb 03                	jmp    0x3971
    396e:	83 c8 ff             	or     eax,0xffffffff
    3971:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3976:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    397b:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    3980:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    3985:	48 83 c4 40          	add    rsp,0x40
    3989:	5d                   	pop    rbp
    398a:	c3                   	ret
    398b:	cc                   	int3
    398c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3991:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3996:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    399b:	55                   	push   rbp
    399c:	48 8b ec             	mov    rbp,rsp
    399f:	48 83 ec 40          	sub    rsp,0x40
    39a3:	49 8b c0             	mov    rax,r8
    39a6:	4c 8b ca             	mov    r9,rdx
    39a9:	48 8b f9             	mov    rdi,rcx
    39ac:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    39b0:	48 8b d0             	mov    rdx,rax
    39b3:	49 8b c9             	mov    rcx,r9
    39b6:	e8 c5 07 00 00       	call   0x4180
    39bb:	33 db                	xor    ebx,ebx
    39bd:	85 c0                	test   eax,eax
    39bf:	0f 88 b5 00 00 00    	js     0x3a7a
    39c5:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    39c8:	0f 85 ac 00 00 00    	jne    0x3a7a
    39ce:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    39d2:	0f 85 a2 00 00 00    	jne    0x3a7a
    39d8:	83 8f 00 04 00 00 01 	or     DWORD PTR [rdi+0x400],0x1
    39df:	39 5d f0             	cmp    DWORD PTR [rbp-0x10],ebx
    39e2:	75 07                	jne    0x39eb
    39e4:	33 c0                	xor    eax,eax
    39e6:	e9 92 00 00 00       	jmp    0x3a7d
    39eb:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    39ee:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    39f2:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    39f6:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    39fa:	e8 81 07 00 00       	call   0x4180
    39ff:	85 c0                	test   eax,eax
    3a01:	78 77                	js     0x3a7a
    3a03:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    3a06:	75 72                	jne    0x3a7a
    3a08:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    3a0b:	83 f8 01             	cmp    eax,0x1
    3a0e:	75 36                	jne    0x3a46
    3a10:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    3a14:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    3a17:	89 87 04 04 00 00    	mov    DWORD PTR [rdi+0x404],eax
    3a1d:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    3a20:	48 03 c1             	add    rax,rcx
    3a23:	48 3b c6             	cmp    rax,rsi
    3a26:	73 bc                	jae    0x39e4
    3a28:	48 2b f0             	sub    rsi,rax
    3a2b:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3a2f:	48 8b d6             	mov    rdx,rsi
    3a32:	48 8b c8             	mov    rcx,rax
    3a35:	e8 46 07 00 00       	call   0x4180
    3a3a:	85 c0                	test   eax,eax
    3a3c:	78 3c                	js     0x3a7a
    3a3e:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    3a41:	75 37                	jne    0x3a7a
    3a43:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    3a46:	83 f8 02             	cmp    eax,0x2
    3a49:	75 2f                	jne    0x3a7a
    3a4b:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    3a4e:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    3a52:	48 85 c9             	test   rcx,rcx
    3a55:	74 11                	je     0x3a68
    3a57:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    3a5a:	48 ff c2             	inc    rdx
    3a5d:	c1 e3 08             	shl    ebx,0x8
    3a60:	0b d8                	or     ebx,eax
    3a62:	48 83 e9 01          	sub    rcx,0x1
    3a66:	75 ef                	jne    0x3a57
    3a68:	83 8f 00 04 00 00 02 	or     DWORD PTR [rdi+0x400],0x2
    3a6f:	89 9f 08 04 00 00    	mov    DWORD PTR [rdi+0x408],ebx
    3a75:	e9 6a ff ff ff       	jmp    0x39e4
    3a7a:	83 c8 ff             	or     eax,0xffffffff
    3a7d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3a82:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3a87:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    3a8c:	48 83 c4 40          	add    rsp,0x40
    3a90:	5d                   	pop    rbp
    3a91:	c3                   	ret
    3a92:	cc                   	int3
    3a93:	cc                   	int3
    3a94:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    3a99:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3a9e:	55                   	push   rbp
    3a9f:	41 56                	push   r14
    3aa1:	41 57                	push   r15
    3aa3:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    3aa8:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    3aaf:	49 8b c0             	mov    rax,r8
    3ab2:	4c 8b ca             	mov    r9,rdx
    3ab5:	4c 8b f9             	mov    r15,rcx
    3ab8:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    3abc:	48 8b d0             	mov    rdx,rax
    3abf:	49 8b c9             	mov    rcx,r9
    3ac2:	e8 b9 06 00 00       	call   0x4180
    3ac7:	85 c0                	test   eax,eax
    3ac9:	0f 88 a1 01 00 00    	js     0x3c70
    3acf:	80 7d c0 00          	cmp    BYTE PTR [rbp-0x40],0x0
    3ad3:	0f 85 97 01 00 00    	jne    0x3c70
    3ad9:	83 7d c3 10          	cmp    DWORD PTR [rbp-0x3d],0x10
    3add:	0f 85 8d 01 00 00    	jne    0x3c70
    3ae3:	48 8b 7d b7          	mov    rdi,QWORD PTR [rbp-0x49]
    3ae7:	44 8b 75 c7          	mov    r14d,DWORD PTR [rbp-0x39]
    3aeb:	4c 03 f7             	add    r14,rdi
    3aee:	49 3b fe             	cmp    rdi,r14
    3af1:	0f 83 95 01 00 00    	jae    0x3c8c
    3af7:	49 8b d6             	mov    rdx,r14
    3afa:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    3afe:	48 2b d7             	sub    rdx,rdi
    3b01:	48 8b cf             	mov    rcx,rdi
    3b04:	e8 77 06 00 00       	call   0x4180
    3b09:	85 c0                	test   eax,eax
    3b0b:	0f 88 54 01 00 00    	js     0x3c65
    3b11:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    3b15:	0f 85 4a 01 00 00    	jne    0x3c65
    3b1b:	83 7d 93 10          	cmp    DWORD PTR [rbp-0x6d],0x10
    3b1f:	0f 85 40 01 00 00    	jne    0x3c65
    3b25:	48 8b 75 87          	mov    rsi,QWORD PTR [rbp-0x79]
    3b29:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    3b2d:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    3b30:	48 8b ce             	mov    rcx,rsi
    3b33:	48 03 fe             	add    rdi,rsi
    3b36:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    3b3a:	48 8b d7             	mov    rdx,rdi
    3b3d:	48 2b d6             	sub    rdx,rsi
    3b40:	e8 3b 06 00 00       	call   0x4180
    3b45:	85 c0                	test   eax,eax
    3b47:	78 17                	js     0x3b60
    3b49:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    3b4d:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3b51:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    3b55:	e8 f6 07 00 00       	call   0x4350
    3b5a:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    3b5e:	eb 03                	jmp    0x3b63
    3b60:	83 c8 ff             	or     eax,0xffffffff
    3b63:	85 c0                	test   eax,eax
    3b65:	0f 88 05 01 00 00    	js     0x3c70
    3b6b:	48 8b d7             	mov    rdx,rdi
    3b6e:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    3b72:	48 2b d6             	sub    rdx,rsi
    3b75:	48 8b ce             	mov    rcx,rsi
    3b78:	e8 03 06 00 00       	call   0x4180
    3b7d:	85 c0                	test   eax,eax
    3b7f:	0f 88 eb 00 00 00    	js     0x3c70
    3b85:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    3b89:	0f 85 e1 00 00 00    	jne    0x3c70
    3b8f:	83 7d 93 01          	cmp    DWORD PTR [rbp-0x6d],0x1
    3b93:	75 2a                	jne    0x3bbf
    3b95:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    3b99:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    3b9d:	48 8b d7             	mov    rdx,rdi
    3ba0:	48 2b d1             	sub    rdx,rcx
    3ba3:	e8 d8 05 00 00       	call   0x4180
    3ba8:	85 c0                	test   eax,eax
    3baa:	0f 88 c0 00 00 00    	js     0x3c70
    3bb0:	8a 45 90             	mov    al,BYTE PTR [rbp-0x70]
    3bb3:	84 c0                	test   al,al
    3bb5:	74 08                	je     0x3bbf
    3bb7:	3c 03                	cmp    al,0x3
    3bb9:	0f 85 b1 00 00 00    	jne    0x3c70
    3bbf:	83 7d 93 04          	cmp    DWORD PTR [rbp-0x6d],0x4
    3bc3:	0f 85 a7 00 00 00    	jne    0x3c70
    3bc9:	48 83 7d 37 04       	cmp    QWORD PTR [rbp+0x37],0x4
    3bce:	8b 55 97             	mov    edx,DWORD PTR [rbp-0x69]
    3bd1:	0f 82 17 ff ff ff    	jb     0x3aee
    3bd7:	83 7d e7 02          	cmp    DWORD PTR [rbp-0x19],0x2
    3bdb:	0f 85 0d ff ff ff    	jne    0x3aee
    3be1:	83 7d eb 05          	cmp    DWORD PTR [rbp-0x15],0x5
    3be5:	0f 85 03 ff ff ff    	jne    0x3aee
    3beb:	83 7d ef 1d          	cmp    DWORD PTR [rbp-0x11],0x1d
    3bef:	0f 85 f9 fe ff ff    	jne    0x3aee
    3bf5:	83 7d f3 0f          	cmp    DWORD PTR [rbp-0xd],0xf
    3bf9:	74 1b                	je     0x3c16
    3bfb:	83 7d f3 13          	cmp    DWORD PTR [rbp-0xd],0x13
    3bff:	0f 85 e9 fe ff ff    	jne    0x3aee
    3c05:	44 8b c2             	mov    r8d,edx
    3c08:	49 8b cf             	mov    rcx,r15
    3c0b:	48 8b 55 87          	mov    rdx,QWORD PTR [rbp-0x79]
    3c0f:	e8 78 fd ff ff       	call   0x398c
    3c14:	eb 45                	jmp    0x3c5b
    3c16:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    3c1a:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    3c1e:	e8 5d 05 00 00       	call   0x4180
    3c23:	85 c0                	test   eax,eax
    3c25:	78 31                	js     0x3c58
    3c27:	80 7d a8 00          	cmp    BYTE PTR [rbp-0x58],0x0
    3c2b:	75 2b                	jne    0x3c58
    3c2d:	83 7d ab 03          	cmp    DWORD PTR [rbp-0x55],0x3
    3c31:	75 25                	jne    0x3c58
    3c33:	83 7d af 01          	cmp    DWORD PTR [rbp-0x51],0x1
    3c37:	72 1f                	jb     0x3c58
    3c39:	8b 55 af             	mov    edx,DWORD PTR [rbp-0x51]
    3c3c:	48 8b 4d 9f          	mov    rcx,QWORD PTR [rbp-0x61]
    3c40:	41 83 8f 00 04 00 00 	or     DWORD PTR [r15+0x400],0x4
    3c47:	04 
    3c48:	e8 3b 07 00 00       	call   0x4388
    3c4d:	41 89 87 0c 04 00 00 	mov    DWORD PTR [r15+0x40c],eax
    3c54:	33 c0                	xor    eax,eax
    3c56:	eb 03                	jmp    0x3c5b
    3c58:	83 c8 ff             	or     eax,0xffffffff
    3c5b:	85 c0                	test   eax,eax
    3c5d:	0f 89 8b fe ff ff    	jns    0x3aee
    3c63:	eb 03                	jmp    0x3c68
    3c65:	83 c8 ff             	or     eax,0xffffffff
    3c68:	85 c0                	test   eax,eax
    3c6a:	0f 89 7e fe ff ff    	jns    0x3aee
    3c70:	83 c8 ff             	or     eax,0xffffffff
    3c73:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    3c7a:	00 
    3c7b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    3c7f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    3c83:	49 8b e3             	mov    rsp,r11
    3c86:	41 5f                	pop    r15
    3c88:	41 5e                	pop    r14
    3c8a:	5d                   	pop    rbp
    3c8b:	c3                   	ret
    3c8c:	33 c0                	xor    eax,eax
    3c8e:	eb e3                	jmp    0x3c73
    3c90:	48 8b c4             	mov    rax,rsp
    3c93:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3c97:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3c9b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3c9f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    3ca3:	55                   	push   rbp
    3ca4:	41 56                	push   r14
    3ca6:	41 57                	push   r15
    3ca8:	48 8b ec             	mov    rbp,rsp
    3cab:	48 83 ec 70          	sub    rsp,0x70
    3caf:	4d 8b f0             	mov    r14,r8
    3cb2:	49 8b d9             	mov    rbx,r9
    3cb5:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3cb9:	e8 c2 04 00 00       	call   0x4180
    3cbe:	33 ff                	xor    edi,edi
    3cc0:	85 c0                	test   eax,eax
    3cc2:	0f 88 aa 02 00 00    	js     0x3f72
    3cc8:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    3ccc:	0f 85 a0 02 00 00    	jne    0x3f72
    3cd2:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    3cd6:	0f 85 96 02 00 00    	jne    0x3f72
    3cdc:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    3ce0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3ce4:	8b 75 d8             	mov    esi,DWORD PTR [rbp-0x28]
    3ce7:	48 03 f1             	add    rsi,rcx
    3cea:	48 8b d6             	mov    rdx,rsi
    3ced:	48 89 33             	mov    QWORD PTR [rbx],rsi
    3cf0:	48 2b d1             	sub    rdx,rcx
    3cf3:	e8 88 04 00 00       	call   0x4180
    3cf8:	85 c0                	test   eax,eax
    3cfa:	0f 88 72 02 00 00    	js     0x3f72
    3d00:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    3d03:	3c 02                	cmp    al,0x2
    3d05:	75 6f                	jne    0x3d76
    3d07:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    3d0b:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3d0f:	48 8b d6             	mov    rdx,rsi
    3d12:	48 2b d1             	sub    rdx,rcx
    3d15:	e8 66 04 00 00       	call   0x4180
    3d1a:	85 c0                	test   eax,eax
    3d1c:	0f 88 50 02 00 00    	js     0x3f72
    3d22:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    3d26:	0f 85 46 02 00 00    	jne    0x3f72
    3d2c:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    3d30:	0f 85 3c 02 00 00    	jne    0x3f72
    3d36:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    3d3a:	0f 85 32 02 00 00    	jne    0x3f72
    3d40:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    3d44:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    3d47:	48 ff c0             	inc    rax
    3d4a:	41 89 4e 10          	mov    DWORD PTR [r14+0x10],ecx
    3d4e:	83 f9 02             	cmp    ecx,0x2
    3d51:	0f 87 1b 02 00 00    	ja     0x3f72
    3d57:	48 8b d6             	mov    rdx,rsi
    3d5a:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3d5e:	48 2b d0             	sub    rdx,rax
    3d61:	48 8b c8             	mov    rcx,rax
    3d64:	e8 17 04 00 00       	call   0x4180
    3d69:	85 c0                	test   eax,eax
    3d6b:	0f 88 01 02 00 00    	js     0x3f72
    3d71:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    3d74:	eb 04                	jmp    0x3d7a
    3d76:	41 89 7e 10          	mov    DWORD PTR [r14+0x10],edi
    3d7a:	84 c0                	test   al,al
    3d7c:	0f 85 f0 01 00 00    	jne    0x3f72
    3d82:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    3d86:	0f 85 e6 01 00 00    	jne    0x3f72
    3d8c:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    3d90:	41 8d 41 ff          	lea    eax,[r9-0x1]
    3d94:	83 f8 13             	cmp    eax,0x13
    3d97:	0f 87 d5 01 00 00    	ja     0x3f72
    3d9d:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    3da1:	4e 8d 3c 0a          	lea    r15,[rdx+r9*1]
    3da5:	4c 89 7d c0          	mov    QWORD PTR [rbp-0x40],r15
    3da9:	45 85 c9             	test   r9d,r9d
    3dac:	74 16                	je     0x3dc4
    3dae:	40 38 3a             	cmp    BYTE PTR [rdx],dil
    3db1:	75 11                	jne    0x3dc4
    3db3:	48 ff c2             	inc    rdx
    3db6:	41 83 c1 ff          	add    r9d,0xffffffff
    3dba:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    3dbe:	44 89 4d d8          	mov    DWORD PTR [rbp-0x28],r9d
    3dc2:	75 ea                	jne    0x3dae
    3dc4:	45 8b c1             	mov    r8d,r9d
    3dc7:	49 8d 4e 14          	lea    rcx,[r14+0x14]
    3dcb:	45 85 c9             	test   r9d,r9d
    3dce:	74 0e                	je     0x3dde
    3dd0:	48 3b ca             	cmp    rcx,rdx
    3dd3:	74 09                	je     0x3dde
    3dd5:	e8 e6 c4 ff ff       	call   0x2c0
    3dda:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    3dde:	41 8b c1             	mov    eax,r9d
    3de1:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3de5:	4c 8b e6             	mov    r12,rsi
    3de8:	49 89 46 28          	mov    QWORD PTR [r14+0x28],rax
    3dec:	4d 2b e7             	sub    r12,r15
    3def:	49 8b cf             	mov    rcx,r15
    3df2:	49 8b d4             	mov    rdx,r12
    3df5:	e8 86 03 00 00       	call   0x4180
    3dfa:	83 cb ff             	or     ebx,0xffffffff
    3dfd:	85 c0                	test   eax,eax
    3dff:	78 22                	js     0x3e23
    3e01:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    3e05:	49 8b d4             	mov    rdx,r12
    3e08:	4d 8d 46 30          	lea    r8,[r14+0x30]
    3e0c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3e11:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    3e15:	49 8b cf             	mov    rcx,r15
    3e18:	e8 4b f4 ff ff       	call   0x3268
    3e1d:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3e21:	eb 02                	jmp    0x3e25
    3e23:	8b c3                	mov    eax,ebx
    3e25:	85 c0                	test   eax,eax
    3e27:	74 07                	je     0x3e30
    3e29:	8b c3                	mov    eax,ebx
    3e2b:	e9 45 01 00 00       	jmp    0x3f75
    3e30:	48 8b d6             	mov    rdx,rsi
    3e33:	4d 8d 86 88 00 00 00 	lea    r8,[r14+0x88]
    3e3a:	49 2b d7             	sub    rdx,r15
    3e3d:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    3e41:	49 8b cf             	mov    rcx,r15
    3e44:	e8 a3 f5 ff ff       	call   0x33ec
    3e49:	85 c0                	test   eax,eax
    3e4b:	75 dc                	jne    0x3e29
    3e4d:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    3e51:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    3e55:	48 8b d6             	mov    rdx,rsi
    3e58:	4d 8b c6             	mov    r8,r14
    3e5b:	48 2b d1             	sub    rdx,rcx
    3e5e:	e8 39 fa ff ff       	call   0x389c
    3e63:	85 c0                	test   eax,eax
    3e65:	75 c2                	jne    0x3e29
    3e67:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    3e6b:	4d 8d 86 d8 01 00 00 	lea    r8,[r14+0x1d8]
    3e72:	48 8b d6             	mov    rdx,rsi
    3e75:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    3e79:	48 2b d1             	sub    rdx,rcx
    3e7c:	e8 6b f5 ff ff       	call   0x33ec
    3e81:	85 c0                	test   eax,eax
    3e83:	75 a4                	jne    0x3e29
    3e85:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    3e89:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    3e8d:	48 8b d6             	mov    rdx,rsi
    3e90:	4d 8b c6             	mov    r8,r14
    3e93:	48 2b d1             	sub    rdx,rcx
    3e96:	e8 39 f4 ff ff       	call   0x32d4
    3e9b:	85 c0                	test   eax,eax
    3e9d:	75 8a                	jne    0x3e29
    3e9f:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    3ea3:	48 3b ce             	cmp    rcx,rsi
    3ea6:	75 07                	jne    0x3eaf
    3ea8:	33 c0                	xor    eax,eax
    3eaa:	e9 c6 00 00 00       	jmp    0x3f75
    3eaf:	41 39 7e 10          	cmp    DWORD PTR [r14+0x10],edi
    3eb3:	74 f3                	je     0x3ea8
    3eb5:	48 8b d6             	mov    rdx,rsi
    3eb8:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3ebc:	48 2b d1             	sub    rdx,rcx
    3ebf:	e8 bc 02 00 00       	call   0x4180
    3ec4:	85 c0                	test   eax,eax
    3ec6:	0f 88 5d ff ff ff    	js     0x3e29
    3ecc:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    3ed0:	0f 85 53 ff ff ff    	jne    0x3e29
    3ed6:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    3ed9:	83 f8 01             	cmp    eax,0x1
    3edc:	75 30                	jne    0x3f0e
    3ede:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    3ee1:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    3ee5:	48 3b ce             	cmp    rcx,rsi
    3ee8:	74 be                	je     0x3ea8
    3eea:	48 8b d6             	mov    rdx,rsi
    3eed:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3ef1:	48 2b d1             	sub    rdx,rcx
    3ef4:	e8 87 02 00 00       	call   0x4180
    3ef9:	85 c0                	test   eax,eax
    3efb:	0f 88 28 ff ff ff    	js     0x3e29
    3f01:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    3f05:	0f 85 1e ff ff ff    	jne    0x3e29
    3f0b:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    3f0e:	83 f8 02             	cmp    eax,0x2
    3f11:	75 30                	jne    0x3f43
    3f13:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    3f16:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    3f1a:	48 3b ce             	cmp    rcx,rsi
    3f1d:	74 89                	je     0x3ea8
    3f1f:	48 2b f1             	sub    rsi,rcx
    3f22:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    3f26:	48 8b d6             	mov    rdx,rsi
    3f29:	e8 52 02 00 00       	call   0x4180
    3f2e:	85 c0                	test   eax,eax
    3f30:	0f 88 f3 fe ff ff    	js     0x3e29
    3f36:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    3f3a:	0f 85 e9 fe ff ff    	jne    0x3e29
    3f40:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    3f43:	83 f8 03             	cmp    eax,0x3
    3f46:	0f 85 5c ff ff ff    	jne    0x3ea8
    3f4c:	41 83 7e 10 02       	cmp    DWORD PTR [r14+0x10],0x2
    3f51:	0f 85 d2 fe ff ff    	jne    0x3e29
    3f57:	44 8b 45 d8          	mov    r8d,DWORD PTR [rbp-0x28]
    3f5b:	49 8b ce             	mov    rcx,r14
    3f5e:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    3f62:	e8 2d fb ff ff       	call   0x3a94
    3f67:	85 c0                	test   eax,eax
    3f69:	40 0f 99 c7          	setns  dil
    3f6d:	8d 47 ff             	lea    eax,[rdi-0x1]
    3f70:	eb 03                	jmp    0x3f75
    3f72:	83 c8 ff             	or     eax,0xffffffff
    3f75:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3f7a:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3f7e:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    3f82:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    3f86:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    3f8a:	49 8b e3             	mov    rsp,r11
    3f8d:	41 5f                	pop    r15
    3f8f:	41 5e                	pop    r14
    3f91:	5d                   	pop    rbp
    3f92:	c3                   	ret
    3f93:	cc                   	int3
    3f94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3f9e:	55                   	push   rbp
    3f9f:	57                   	push   rdi
    3fa0:	41 56                	push   r14
    3fa2:	48 8b ec             	mov    rbp,rsp
    3fa5:	48 83 ec 60          	sub    rsp,0x60
    3fa9:	48 8b f9             	mov    rdi,rcx
    3fac:	be 40 04 00 00       	mov    esi,0x440
    3fb1:	8b ce                	mov    ecx,esi
    3fb3:	4c 8b f2             	mov    r14,rdx
    3fb6:	e8 cd ee ff ff       	call   0x2e88
    3fbb:	45 33 c0             	xor    r8d,r8d
    3fbe:	8b d6                	mov    edx,esi
    3fc0:	48 8b c8             	mov    rcx,rax
    3fc3:	48 8b d8             	mov    rbx,rax
    3fc6:	e8 75 c3 ff ff       	call   0x340
    3fcb:	48 85 db             	test   rbx,rbx
    3fce:	0f 84 34 01 00 00    	je     0x4108
    3fd4:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    3fd8:	48 89 bb 18 04 00 00 	mov    QWORD PTR [rbx+0x418],rdi
    3fdf:	49 8b d6             	mov    rdx,r14
    3fe2:	4a 8d 34 37          	lea    rsi,[rdi+r14*1]
    3fe6:	48 8b cf             	mov    rcx,rdi
    3fe9:	e8 92 01 00 00       	call   0x4180
    3fee:	85 c0                	test   eax,eax
    3ff0:	0f 88 12 01 00 00    	js     0x4108
    3ff6:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    3ffa:	0f 85 08 01 00 00    	jne    0x4108
    4000:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    4004:	0f 85 fe 00 00 00    	jne    0x4108
    400a:	4c 8b 75 d0          	mov    r14,QWORD PTR [rbp-0x30]
    400e:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
    4011:	48 2b c7             	sub    rax,rdi
    4014:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    4018:	49 03 c6             	add    rax,r14
    401b:	48 89 83 20 04 00 00 	mov    QWORD PTR [rbx+0x420],rax
    4022:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    4025:	49 03 ce             	add    rcx,r14
    4028:	48 3b ce             	cmp    rcx,rsi
    402b:	0f 87 d7 00 00 00    	ja     0x4108
    4031:	48 8b 83 18 04 00 00 	mov    rax,QWORD PTR [rbx+0x418]
    4038:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    403c:	48 0f 42 f1          	cmovb  rsi,rcx
    4040:	4c 8b c3             	mov    r8,rbx
    4043:	48 2b c7             	sub    rax,rdi
    4046:	48 8b d6             	mov    rdx,rsi
    4049:	49 03 c6             	add    rax,r14
    404c:	49 2b d6             	sub    rdx,r14
    404f:	49 8b ce             	mov    rcx,r14
    4052:	48 89 83 28 04 00 00 	mov    QWORD PTR [rbx+0x428],rax
    4059:	e8 32 fc ff ff       	call   0x3c90
    405e:	85 c0                	test   eax,eax
    4060:	0f 85 a2 00 00 00    	jne    0x4108
    4066:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    406a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    406e:	48 8b c7             	mov    rax,rdi
    4071:	48 8b cf             	mov    rcx,rdi
    4074:	49 2b c6             	sub    rax,r14
    4077:	4c 8b f6             	mov    r14,rsi
    407a:	4c 2b f7             	sub    r14,rdi
    407d:	48 89 83 30 04 00 00 	mov    QWORD PTR [rbx+0x430],rax
    4084:	49 8b d6             	mov    rdx,r14
    4087:	e8 f4 00 00 00       	call   0x4180
    408c:	85 c0                	test   eax,eax
    408e:	78 25                	js     0x40b5
    4090:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4094:	49 8b d6             	mov    rdx,r14
    4097:	4c 8d 83 98 03 00 00 	lea    r8,[rbx+0x398]
    409e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    40a3:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    40a7:	48 8b cf             	mov    rcx,rdi
    40aa:	e8 b9 f1 ff ff       	call   0x3268
    40af:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    40b3:	eb 03                	jmp    0x40b8
    40b5:	83 c8 ff             	or     eax,0xffffffff
    40b8:	85 c0                	test   eax,eax
    40ba:	75 4c                	jne    0x4108
    40bc:	48 2b f7             	sub    rsi,rdi
    40bf:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    40c3:	48 8b d6             	mov    rdx,rsi
    40c6:	48 8b cf             	mov    rcx,rdi
    40c9:	e8 b2 00 00 00       	call   0x4180
    40ce:	85 c0                	test   eax,eax
    40d0:	78 36                	js     0x4108
    40d2:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    40d6:	75 30                	jne    0x4108
    40d8:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    40dc:	75 2a                	jne    0x4108
    40de:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    40e2:	72 24                	jb     0x4108
    40e4:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    40e8:	80 38 00             	cmp    BYTE PTR [rax],0x0
    40eb:	75 1b                	jne    0x4108
    40ed:	48 ff c0             	inc    rax
    40f0:	48 89 83 f0 03 00 00 	mov    QWORD PTR [rbx+0x3f0],rax
    40f7:	48 8b c3             	mov    rax,rbx
    40fa:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    40fd:	ff c9                	dec    ecx
    40ff:	48 89 8b f8 03 00 00 	mov    QWORD PTR [rbx+0x3f8],rcx
    4106:	eb 02                	jmp    0x410a
    4108:	33 c0                	xor    eax,eax
    410a:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    410f:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    4113:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    4117:	49 8b e3             	mov    rsp,r11
    411a:	41 5e                	pop    r14
    411c:	5f                   	pop    rdi
    411d:	5d                   	pop    rbp
    411e:	c3                   	ret
    411f:	cc                   	int3
    4120:	4c 8b dc             	mov    r11,rsp
    4123:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4127:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    412b:	57                   	push   rdi
    412c:	48 83 ec 30          	sub    rsp,0x30
    4130:	0f b6 fa             	movzx  edi,dl
    4133:	49 8b f0             	mov    rsi,r8
    4136:	84 d2                	test   dl,dl
    4138:	74 18                	je     0x4152
    413a:	49 8d 43 e8          	lea    rax,[r11-0x18]
    413e:	48 3b c1             	cmp    rax,rcx
    4141:	74 0f                	je     0x4152
    4143:	48 8b d1             	mov    rdx,rcx
    4146:	44 8b c7             	mov    r8d,edi
    4149:	49 8d 4b e8          	lea    rcx,[r11-0x18]
    414d:	e8 6e c1 ff ff       	call   0x2c0
    4152:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    4157:	c6 44 3c 20 00       	mov    BYTE PTR [rsp+rdi*1+0x20],0x0
    415c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4161:	e8 16 e6 ff ff       	call   0x277c
    4166:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    416b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4170:	89 06                	mov    DWORD PTR [rsi],eax
    4172:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4177:	48 83 c4 30          	add    rsp,0x30
    417b:	5f                   	pop    rdi
    417c:	c3                   	ret
    417d:	cc                   	int3
    417e:	cc                   	int3
    417f:	cc                   	int3
    4180:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4185:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    418a:	57                   	push   rdi
    418b:	48 83 ec 20          	sub    rsp,0x20
    418f:	49 8b f8             	mov    rdi,r8
    4192:	48 8b da             	mov    rbx,rdx
    4195:	45 33 c0             	xor    r8d,r8d
    4198:	48 8b f1             	mov    rsi,rcx
    419b:	48 8b cf             	mov    rcx,rdi
    419e:	41 8d 50 18          	lea    edx,[r8+0x18]
    41a2:	e8 99 c1 ff ff       	call   0x340
    41a7:	4c 8d 14 1e          	lea    r10,[rsi+rbx*1]
    41ab:	49 3b f2             	cmp    rsi,r10
    41ae:	73 7c                	jae    0x422c
    41b0:	8a 0e                	mov    cl,BYTE PTR [rsi]
    41b2:	4c 8d 46 01          	lea    r8,[rsi+0x1]
    41b6:	8a c1                	mov    al,cl
    41b8:	88 4f 08             	mov    BYTE PTR [rdi+0x8],cl
    41bb:	c0 e8 06             	shr    al,0x6
    41be:	41 b9 01 00 00 00    	mov    r9d,0x1
    41c4:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    41c7:	45 33 db             	xor    r11d,r11d
    41ca:	8a c1                	mov    al,cl
    41cc:	c0 e8 05             	shr    al,0x5
    41cf:	41 22 c1             	and    al,r9b
    41d2:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    41d5:	8a c1                	mov    al,cl
    41d7:	24 1f                	and    al,0x1f
    41d9:	3c 1f                	cmp    al,0x1f
    41db:	75 26                	jne    0x4203
    41dd:	44 89 5f 0c          	mov    DWORD PTR [rdi+0xc],r11d
    41e1:	4d 3b c2             	cmp    r8,r10
    41e4:	73 46                	jae    0x422c
    41e6:	41 0f b6 10          	movzx  edx,BYTE PTR [r8]
    41ea:	4d 03 c1             	add    r8,r9
    41ed:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    41f0:	8b ca                	mov    ecx,edx
    41f2:	83 e1 7f             	and    ecx,0x7f
    41f5:	c1 e0 07             	shl    eax,0x7
    41f8:	0b c8                	or     ecx,eax
    41fa:	89 4f 0c             	mov    DWORD PTR [rdi+0xc],ecx
    41fd:	84 d2                	test   dl,dl
    41ff:	79 0b                	jns    0x420c
    4201:	eb de                	jmp    0x41e1
    4203:	0f b6 c1             	movzx  eax,cl
    4206:	83 e0 1f             	and    eax,0x1f
    4209:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    420c:	4d 3b c2             	cmp    r8,r10
    420f:	73 1b                	jae    0x422c
    4211:	41 8a 10             	mov    dl,BYTE PTR [r8]
    4214:	4d 03 c1             	add    r8,r9
    4217:	84 d2                	test   dl,dl
    4219:	79 44                	jns    0x425f
    421b:	80 fa ff             	cmp    dl,0xff
    421e:	74 0c                	je     0x422c
    4220:	80 e2 7f             	and    dl,0x7f
    4223:	44 89 5f 10          	mov    DWORD PTR [rdi+0x10],r11d
    4227:	80 fa 04             	cmp    dl,0x4
    422a:	76 2d                	jbe    0x4259
    422c:	83 c8 ff             	or     eax,0xffffffff
    422f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4234:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4239:	48 83 c4 20          	add    rsp,0x20
    423d:	5f                   	pop    rdi
    423e:	c3                   	ret
    423f:	80 c2 ff             	add    dl,0xff
    4242:	4d 3b c2             	cmp    r8,r10
    4245:	73 e5                	jae    0x422c
    4247:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    424b:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    424e:	c1 e1 08             	shl    ecx,0x8
    4251:	0b c8                	or     ecx,eax
    4253:	89 4f 10             	mov    DWORD PTR [rdi+0x10],ecx
    4256:	4d 03 c1             	add    r8,r9
    4259:	84 d2                	test   dl,dl
    425b:	75 e2                	jne    0x423f
    425d:	eb 06                	jmp    0x4265
    425f:	0f b6 c2             	movzx  eax,dl
    4262:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    4265:	4d 3b d0             	cmp    r10,r8
    4268:	72 c2                	jb     0x422c
    426a:	45 2b d0             	sub    r10d,r8d
    426d:	44 39 57 10          	cmp    DWORD PTR [rdi+0x10],r10d
    4271:	77 b9                	ja     0x422c
    4273:	4c 89 07             	mov    QWORD PTR [rdi],r8
    4276:	44 38 5f 09          	cmp    BYTE PTR [rdi+0x9],r11b
    427a:	75 19                	jne    0x4295
    427c:	44 39 4f 0c          	cmp    DWORD PTR [rdi+0xc],r9d
    4280:	75 13                	jne    0x4295
    4282:	44 39 4f 10          	cmp    DWORD PTR [rdi+0x10],r9d
    4286:	75 0a                	jne    0x4292
    4288:	41 8a 00             	mov    al,BYTE PTR [r8]
    428b:	41 2a c1             	sub    al,r9b
    428e:	3c fd                	cmp    al,0xfd
    4290:	77 03                	ja     0x4295
    4292:	45 8b cb             	mov    r9d,r11d
    4295:	41 8d 41 ff          	lea    eax,[r9-0x1]
    4299:	eb 94                	jmp    0x422f
    429b:	cc                   	int3
    429c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    42a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    42a6:	57                   	push   rdi
    42a7:	48 83 ec 20          	sub    rsp,0x20
    42ab:	49 8b f0             	mov    rsi,r8
    42ae:	48 8b da             	mov    rbx,rdx
    42b1:	45 33 c0             	xor    r8d,r8d
    42b4:	48 8b f9             	mov    rdi,rcx
    42b7:	48 8b ce             	mov    rcx,rsi
    42ba:	41 8d 50 58          	lea    edx,[r8+0x58]
    42be:	e8 7d c0 ff ff       	call   0x340
    42c3:	4c 8d 0c 1f          	lea    r9,[rdi+rbx*1]
    42c7:	49 3b f9             	cmp    rdi,r9
    42ca:	73 6c                	jae    0x4338
    42cc:	41 ba 02 00 00 00    	mov    r10d,0x2
    42d2:	45 33 c0             	xor    r8d,r8d
    42d5:	49 3b f9             	cmp    rdi,r9
    42d8:	73 70                	jae    0x434a
    42da:	0f b6 17             	movzx  edx,BYTE PTR [rdi]
    42dd:	41 8b c0             	mov    eax,r8d
    42e0:	c1 e0 07             	shl    eax,0x7
    42e3:	8b ca                	mov    ecx,edx
    42e5:	83 e1 7f             	and    ecx,0x7f
    42e8:	48 ff c7             	inc    rdi
    42eb:	44 8b c1             	mov    r8d,ecx
    42ee:	44 0b c0             	or     r8d,eax
    42f1:	84 d2                	test   dl,dl
    42f3:	78 e0                	js     0x42d5
    42f5:	48 8b 46 50          	mov    rax,QWORD PTR [rsi+0x50]
    42f9:	48 83 f8 14          	cmp    rax,0x14
    42fd:	73 4b                	jae    0x434a
    42ff:	48 85 c0             	test   rax,rax
    4302:	75 27                	jne    0x432b
    4304:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    4309:	41 f7 e0             	mul    r8d
    430c:	c1 ea 05             	shr    edx,0x5
    430f:	41 3b d2             	cmp    edx,r10d
    4312:	41 0f 47 d2          	cmova  edx,r10d
    4316:	89 16                	mov    DWORD PTR [rsi],edx
    4318:	8d 04 92             	lea    eax,[rdx+rdx*4]
    431b:	c1 e0 03             	shl    eax,0x3
    431e:	44 2b c0             	sub    r8d,eax
    4321:	44 89 46 04          	mov    DWORD PTR [rsi+0x4],r8d
    4325:	4c 89 56 50          	mov    QWORD PTR [rsi+0x50],r10
    4329:	eb 08                	jmp    0x4333
    432b:	44 89 04 86          	mov    DWORD PTR [rsi+rax*4],r8d
    432f:	48 ff 46 50          	inc    QWORD PTR [rsi+0x50]
    4333:	49 3b f9             	cmp    rdi,r9
    4336:	72 9a                	jb     0x42d2
    4338:	33 c0                	xor    eax,eax
    433a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    433f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4344:	48 83 c4 20          	add    rsp,0x20
    4348:	5f                   	pop    rdi
    4349:	c3                   	ret
    434a:	83 c8 ff             	or     eax,0xffffffff
    434d:	eb eb                	jmp    0x433a
    434f:	cc                   	int3
    4350:	41 83 78 10 00       	cmp    DWORD PTR [r8+0x10],0x0
    4355:	4c 8b ca             	mov    r9,rdx
    4358:	4c 8b d1             	mov    r10,rcx
    435b:	74 24                	je     0x4381
    435d:	41 80 78 09 00       	cmp    BYTE PTR [r8+0x9],0x0
    4362:	75 1d                	jne    0x4381
    4364:	41 83 78 0c 06       	cmp    DWORD PTR [r8+0xc],0x6
    4369:	75 16                	jne    0x4381
    436b:	41 8b 50 10          	mov    edx,DWORD PTR [r8+0x10]
    436f:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    4372:	4d 8b c2             	mov    r8,r10
    4375:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    4379:	49 89 01             	mov    QWORD PTR [r9],rax
    437c:	e9 1b ff ff ff       	jmp    0x429c
    4381:	83 c8 ff             	or     eax,0xffffffff
    4384:	c3                   	ret
    4385:	cc                   	int3
    4386:	cc                   	int3
    4387:	cc                   	int3
    4388:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    438d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    4392:	45 33 c9             	xor    r9d,r9d
    4395:	4c 8d 41 01          	lea    r8,[rcx+0x1]
    4399:	4c 8b d2             	mov    r10,rdx
    439c:	45 8d 59 08          	lea    r11d,[r9+0x8]
    43a0:	48 83 fa 02          	cmp    rdx,0x2
    43a4:	72 2d                	jb     0x43d3
    43a6:	45 8a 08             	mov    r9b,BYTE PTR [r8]
    43a9:	32 c0                	xor    al,al
    43ab:	41 8b db             	mov    ebx,r11d
    43ae:	02 c0                	add    al,al
    43b0:	41 8a c9             	mov    cl,r9b
    43b3:	0f b6 d0             	movzx  edx,al
    43b6:	8a c2                	mov    al,dl
    43b8:	41 d0 e9             	shr    r9b,1
    43bb:	0c 01                	or     al,0x1
    43bd:	80 e1 01             	and    cl,0x1
    43c0:	0f b6 c0             	movzx  eax,al
    43c3:	0f 44 c2             	cmove  eax,edx
    43c6:	48 83 eb 01          	sub    rbx,0x1
    43ca:	75 e2                	jne    0x43ae
    43cc:	44 0f b6 c8          	movzx  r9d,al
    43d0:	49 ff c0             	inc    r8
    43d3:	49 83 fa 03          	cmp    r10,0x3
    43d7:	72 30                	jb     0x4409
    43d9:	41 8a 18             	mov    bl,BYTE PTR [r8]
    43dc:	32 c0                	xor    al,al
    43de:	49 8b fb             	mov    rdi,r11
    43e1:	02 c0                	add    al,al
    43e3:	8a cb                	mov    cl,bl
    43e5:	0f b6 d0             	movzx  edx,al
    43e8:	8a c2                	mov    al,dl
    43ea:	d0 eb                	shr    bl,1
    43ec:	0c 01                	or     al,0x1
    43ee:	80 e1 01             	and    cl,0x1
    43f1:	0f b6 c0             	movzx  eax,al
    43f4:	0f 44 c2             	cmove  eax,edx
    43f7:	48 83 ef 01          	sub    rdi,0x1
    43fb:	75 e4                	jne    0x43e1
    43fd:	0f b6 c0             	movzx  eax,al
    4400:	c1 e0 08             	shl    eax,0x8
    4403:	44 0b c8             	or     r9d,eax
    4406:	49 ff c0             	inc    r8
    4409:	49 83 fa 04          	cmp    r10,0x4
    440d:	72 30                	jb     0x443f
    440f:	41 8a 18             	mov    bl,BYTE PTR [r8]
    4412:	32 c0                	xor    al,al
    4414:	49 8b fb             	mov    rdi,r11
    4417:	02 c0                	add    al,al
    4419:	8a cb                	mov    cl,bl
    441b:	0f b6 d0             	movzx  edx,al
    441e:	8a c2                	mov    al,dl
    4420:	d0 eb                	shr    bl,1
    4422:	0c 01                	or     al,0x1
    4424:	80 e1 01             	and    cl,0x1
    4427:	0f b6 c0             	movzx  eax,al
    442a:	0f 44 c2             	cmove  eax,edx
    442d:	48 83 ef 01          	sub    rdi,0x1
    4431:	75 e4                	jne    0x4417
    4433:	0f b6 c0             	movzx  eax,al
    4436:	c1 e0 10             	shl    eax,0x10
    4439:	44 0b c8             	or     r9d,eax
    443c:	49 ff c0             	inc    r8
    443f:	49 83 fa 05          	cmp    r10,0x5
    4443:	72 30                	jb     0x4475
    4445:	45 8a 10             	mov    r10b,BYTE PTR [r8]
    4448:	32 c0                	xor    al,al
    444a:	02 c0                	add    al,al
    444c:	41 8a d2             	mov    dl,r10b
    444f:	44 0f b6 c0          	movzx  r8d,al
    4453:	41 d0 ea             	shr    r10b,1
    4456:	41 8a c8             	mov    cl,r8b
    4459:	80 c9 01             	or     cl,0x1
    445c:	80 e2 01             	and    dl,0x1
    445f:	0f b6 c1             	movzx  eax,cl
    4462:	41 0f 44 c0          	cmove  eax,r8d
    4466:	49 83 eb 01          	sub    r11,0x1
    446a:	75 de                	jne    0x444a
    446c:	0f b6 c8             	movzx  ecx,al
    446f:	c1 e1 18             	shl    ecx,0x18
    4472:	44 0b c9             	or     r9d,ecx
    4475:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    447a:	41 8b c1             	mov    eax,r9d
    447d:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    4482:	c3                   	ret
    4483:	cc                   	int3
    4484:	cc                   	int3
    4485:	cc                   	int3
    4486:	cc                   	int3
    4487:	cc                   	int3
    4488:	cc                   	int3
    4489:	cc                   	int3
    448a:	cc                   	int3
    448b:	cc                   	int3
    448c:	cc                   	int3
    448d:	cc                   	int3
    448e:	cc                   	int3
    448f:	cc                   	int3
    4490:	0f 31                	rdtsc
    4492:	48 c1 e2 20          	shl    rdx,0x20
    4496:	48 0b c2             	or     rax,rdx
    4499:	c3                   	ret
    449a:	cc                   	int3
    449b:	cc                   	int3
    449c:	cc                   	int3
    449d:	cc                   	int3
    449e:	cc                   	int3
    449f:	cc                   	int3
    44a0:	53                   	push   rbx
    44a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    44a6:	4d 8b d1             	mov    r10,r9
    44a9:	4d 8b c8             	mov    r9,r8
    44ac:	4c 8b c2             	mov    r8,rdx
    44af:	8b c1                	mov    eax,ecx
    44b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    44b4:	0f a2                	cpuid
    44b6:	4d 0b c0             	or     r8,r8
    44b9:	74 03                	je     0x44be
    44bb:	41 89 00             	mov    DWORD PTR [r8],eax
    44be:	4d 0b c9             	or     r9,r9
    44c1:	74 03                	je     0x44c6
    44c3:	41 89 19             	mov    DWORD PTR [r9],ebx
    44c6:	4d 0b d2             	or     r10,r10
    44c9:	74 03                	je     0x44ce
    44cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    44ce:	4d 0b db             	or     r11,r11
    44d1:	74 03                	je     0x44d6
    44d3:	41 89 13             	mov    DWORD PTR [r11],edx
    44d6:	5b                   	pop    rbx
    44d7:	c3                   	ret
    44d8:	cc                   	int3
    44d9:	cc                   	int3
    44da:	cc                   	int3
    44db:	cc                   	int3
    44dc:	cc                   	int3
    44dd:	cc                   	int3
    44de:	cc                   	int3
    44df:	cc                   	int3
    44e0:	57                   	push   rdi
    44e1:	53                   	push   rbx
    44e2:	51                   	push   rcx
    44e3:	48 8b f9             	mov    rdi,rcx
    44e6:	48 8b ca             	mov    rcx,rdx
    44e9:	49 8b c0             	mov    rax,r8
    44ec:	8a e0                	mov    ah,al
    44ee:	66 8b d8             	mov    bx,ax
    44f1:	48 c1 e0 10          	shl    rax,0x10
    44f5:	66 8b c3             	mov    ax,bx
    44f8:	48 83 f9 04          	cmp    rcx,0x4
    44fc:	72 2b                	jb     0x4529
    44fe:	48 8b d7             	mov    rdx,rdi
    4501:	48 83 e2 03          	and    rdx,0x3
    4505:	74 12                	je     0x4519
    4507:	48 f7 da             	neg    rdx
    450a:	48 83 c2 04          	add    rdx,0x4
    450e:	48 87 ca             	xchg   rdx,rcx
    4511:	48 2b d1             	sub    rdx,rcx
    4514:	f3 aa                	rep stos BYTE PTR [rdi],al
    4516:	48 8b ca             	mov    rcx,rdx
    4519:	48 8b d1             	mov    rdx,rcx
    451c:	48 c1 e9 02          	shr    rcx,0x2
    4520:	f3 ab                	rep stos DWORD PTR [rdi],eax
    4522:	48 83 e2 03          	and    rdx,0x3
    4526:	48 8b ca             	mov    rcx,rdx
    4529:	f3 aa                	rep stos BYTE PTR [rdi],al
    452b:	58                   	pop    rax
    452c:	5b                   	pop    rbx
    452d:	5f                   	pop    rdi
    452e:	c3                   	ret
    452f:	cc                   	int3
    4530:	57                   	push   rdi
    4531:	56                   	push   rsi
    4532:	53                   	push   rbx
    4533:	66 9c                	pushfw
    4535:	51                   	push   rcx
    4536:	48 8b f2             	mov    rsi,rdx
    4539:	48 8b f9             	mov    rdi,rcx
    453c:	49 8b c8             	mov    rcx,r8
    453f:	b2 00                	mov    dl,0x0
    4541:	48 8b c6             	mov    rax,rsi
    4544:	48 2b c7             	sub    rax,rdi
    4547:	73 16                	jae    0x455f
    4549:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    454d:	48 f7 d8             	neg    rax
    4550:	48 3b df             	cmp    rbx,rdi
    4553:	72 0a                	jb     0x455f
    4555:	48 8b f3             	mov    rsi,rbx
    4558:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    455c:	b2 01                	mov    dl,0x1
    455e:	fd                   	std
    455f:	48 83 f9 08          	cmp    rcx,0x8
    4563:	72 68                	jb     0x45cd
    4565:	48 83 f8 08          	cmp    rax,0x8
    4569:	72 62                	jb     0x45cd
    456b:	48 8b c6             	mov    rax,rsi
    456e:	48 8b df             	mov    rbx,rdi
    4571:	48 83 e0 07          	and    rax,0x7
    4575:	48 83 e3 07          	and    rbx,0x7
    4579:	84 d2                	test   dl,dl
    457b:	74 06                	je     0x4583
    457d:	48 ff ce             	dec    rsi
    4580:	48 ff cf             	dec    rdi
    4583:	48 3b c3             	cmp    rax,rbx
    4586:	75 1a                	jne    0x45a2
    4588:	48 85 c0             	test   rax,rax
    458b:	74 15                	je     0x45a2
    458d:	84 d2                	test   dl,dl
    458f:	75 07                	jne    0x4598
    4591:	48 f7 d8             	neg    rax
    4594:	48 83 c0 08          	add    rax,0x8
    4598:	48 91                	xchg   rcx,rax
    459a:	48 2b c1             	sub    rax,rcx
    459d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    459f:	48 8b c8             	mov    rcx,rax
    45a2:	84 d2                	test   dl,dl
    45a4:	74 08                	je     0x45ae
    45a6:	48 83 ee 07          	sub    rsi,0x7
    45aa:	48 83 ef 07          	sub    rdi,0x7
    45ae:	48 8b c1             	mov    rax,rcx
    45b1:	48 c1 e9 03          	shr    rcx,0x3
    45b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    45b8:	48 83 e0 07          	and    rax,0x7
    45bc:	74 1b                	je     0x45d9
    45be:	84 d2                	test   dl,dl
    45c0:	74 08                	je     0x45ca
    45c2:	48 83 c6 08          	add    rsi,0x8
    45c6:	48 83 c7 08          	add    rdi,0x8
    45ca:	48 8b c8             	mov    rcx,rax
    45cd:	84 d2                	test   dl,dl
    45cf:	74 06                	je     0x45d7
    45d1:	48 ff ce             	dec    rsi
    45d4:	48 ff cf             	dec    rdi
    45d7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    45d9:	58                   	pop    rax
    45da:	66 9d                	popfw
    45dc:	5b                   	pop    rbx
    45dd:	5e                   	pop    rsi
    45de:	5f                   	pop    rdi
    45df:	c3                   	ret
    45e0:	57                   	push   rdi
    45e1:	53                   	push   rbx
    45e2:	51                   	push   rcx
    45e3:	48 8b f9             	mov    rdi,rcx
    45e6:	48 8b c2             	mov    rax,rdx
    45e9:	49 8b c8             	mov    rcx,r8
    45ec:	8a e0                	mov    ah,al
    45ee:	66 8b d8             	mov    bx,ax
    45f1:	48 c1 e0 10          	shl    rax,0x10
    45f5:	66 8b c3             	mov    ax,bx
    45f8:	48 83 f9 04          	cmp    rcx,0x4
    45fc:	72 2b                	jb     0x4629
    45fe:	48 8b d7             	mov    rdx,rdi
    4601:	48 83 e2 03          	and    rdx,0x3
    4605:	74 12                	je     0x4619
    4607:	48 f7 da             	neg    rdx
    460a:	48 83 c2 04          	add    rdx,0x4
    460e:	48 87 ca             	xchg   rdx,rcx
    4611:	48 2b d1             	sub    rdx,rcx
    4614:	f3 aa                	rep stos BYTE PTR [rdi],al
    4616:	48 8b ca             	mov    rcx,rdx
    4619:	48 8b d1             	mov    rdx,rcx
    461c:	48 c1 e9 02          	shr    rcx,0x2
    4620:	f3 ab                	rep stos DWORD PTR [rdi],eax
    4622:	48 83 e2 03          	and    rdx,0x3
    4626:	48 8b ca             	mov    rcx,rdx
    4629:	f3 aa                	rep stos BYTE PTR [rdi],al
    462b:	58                   	pop    rax
    462c:	5b                   	pop    rbx
    462d:	5f                   	pop    rdi
    462e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004640 <.data>:
    4640:	61                   	(bad)
    4641:	df e4                	(bad)
    4643:	8b ca                	mov    ecx,edx
    4645:	93                   	xchg   ebx,eax
    4646:	d2 11                	rcl    BYTE PTR [rcx],cl
    4648:	aa                   	stos   BYTE PTR [rdi],al
    4649:	0d 00 e0 98 03       	or     eax,0x398e000
    464e:	2b 8c b3 8f e8 7c d7 	sub    ecx,DWORD PTR [rbx+rsi*4-0x28831771]
    4655:	4b 79 46             	rex.WXB jns 0x469e
    4658:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    465e:	0d 2b de 59 aa       	or     eax,0xaa59de2b
    4663:	51                   	push   rcx
    4664:	f2 fd                	repnz std
    4666:	a3 4e bc 63 87 5f b7 	movabs ds:0x2e84b75f8763bc4e,eax
    466d:	84 2e 
    466f:	e9 26 16 c4 c1       	jmp    0xffffffffc1c45c9a
    4674:	4c 50                	rex.WR push rax
    4676:	92                   	xchg   edx,eax
    4677:	40 ac                	rex lods al,BYTE PTR [rsi]
    4679:	a9 41 f9 36 93       	test   eax,0x9336f941
    467e:	43 28 03             	rex.XB sub BYTE PTR [r11],al
    4681:	14 dd                	adc    al,0xdd
    4683:	e5 22                	in     eax,0x22
    4685:	d6                   	udb
    4686:	4e c2 84 88          	rex.WRX ret 0x8884
    468a:	c7                   	(bad)
    468b:	1b 17                	sbb    edx,DWORD PTR [rdi]
    468d:	f5                   	cmc
    468e:	e8 02 17 ba 87       	call   0xffffffff87ba5d95
    4693:	5f                   	pop    rdi
    4694:	7d 95                	jge    0x462b
    4696:	3d 43 9e 15 c0       	cmp    eax,0xc0159e43
    469b:	e7 c8                	out    0xc8,eax
    469d:	79 88                	jns    0x4627
    469f:	99                   	cdq
    46a0:	d7                   	xlat   BYTE PTR [rbx]
    46a1:	72 7e                	jb     0x4721
    46a3:	58                   	pop    rax
    46a4:	50                   	push   rax
    46a5:	cc                   	int3
    46a6:	79 4f                	jns    0x46f7
    46a8:	82                   	(bad)
    46a9:	09 ca                	or     edx,ecx
    46ab:	29 1f                	sub    DWORD PTR [rdi],ebx
    46ad:	c1 a1 0f be 39 09 e2 	shl    DWORD PTR [rcx+0x939be0f],0xe2
    46b4:	d4                   	(bad)
    46b5:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [rsi-0x76af5ebf]
    46bb:	7f 85                	jg     0x4642
    46bd:	d4                   	(bad)
    46be:	98                   	cwde
    46bf:	29 6a 40             	sub    DWORD PTR [rdx+0x40],ebp
    46c2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    46c3:	31 df                	xor    edi,ebx
    46c5:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    46c9:	a2 eb aa 89 c4 09 20 	movabs ds:0x59a12009c489aaeb,al
    46d0:	a1 59 
    46d2:	c0 a5 e4 94 a7 4a 87 	shl    BYTE PTR [rbp+0x4aa794e4],0x87
    46d9:	b5 ab                	mov    ch,0xab
    46db:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    46e0:	72 c1                	jb     0x46a3
    46e2:	9f                   	lahf
    46e3:	ef                   	out    dx,eax
    46e4:	b2 a1                	mov    dl,0xa1
    46e6:	93                   	xchg   ebx,eax
    46e7:	46 b3 27             	rex.RX mov bl,0x27
    46ea:	6d                   	ins    DWORD PTR [rdi],dx
    46eb:	32 fc                	xor    bh,ah
    46ed:	41 60                	rex.B (bad)
    46ef:	42 74 69             	rex.X je 0x475b
    46f2:	d9 0f                	(bad) [rdi]
    46f4:	aa                   	stos   BYTE PTR [rdi],al
    46f5:	23 dc                	and    ebx,esp
    46f7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    46fe:	32 2a 4c 
    4701:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4705:	93                   	xchg   ebx,eax
    4706:	d4                   	(bad)
    4707:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    470d:	3f                   	(bad)
    470e:	c1 4d e8 66          	ror    DWORD PTR [rbp-0x18],0x66
    4712:	57                   	push   rdi
    4713:	3c 9c                	cmp    al,0x9c
    4715:	26 34 4e             	es xor al,0x4e
    4718:	aa                   	stos   BYTE PTR [rdi],al
    4719:	14 ed                	adc    al,0xed
    471b:	77 6e                	ja     0x478b
    471d:	85 b3 b6 75 47 ca    	test   DWORD PTR [rbx-0x35b88a4a],esi
    4723:	e9 57 86 fc 47       	jmp    0x47fccd7f
    4728:	97                   	xchg   edi,eax
    4729:	e7 7e                	out    0x7e,eax
    472b:	d6                   	udb
    472c:	5a                   	pop    rdx
    472d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    4730:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    4734:	49 00 20             	rex.WB add BYTE PTR [r8],spl
    4737:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    473a:	70 00                	jo     0x473c
    473c:	74 00                	je     0x473e
    473e:	69 00 6f 00 56 00    	imul   eax,DWORD PTR [rax],0x56006f
    4744:	20 00                	and    BYTE PTR [rax],al
    4746:	76 00                	jbe    0x4748
    4748:	31 00                	xor    DWORD PTR [rax],eax
    474a:	2e 00 30             	cs add BYTE PTR [rax],dh
    474d:	00 00                	add    BYTE PTR [rax],al
    474f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    4752:	2d 55 53 00 00       	sub    eax,0x5355
    4757:	00 a9 51 19 2f 10    	add    BYTE PTR [rcx+0x102f1951],ch
    475d:	e3 90                	jrcxz  0x46ef
    475f:	51                   	push   rcx
    4760:	f8                   	clc
    4761:	0a fb                	or     bh,bl
    4763:	c3                   	ret
    4764:	83 0e 9f             	or     DWORD PTR [rsi],0xffffff9f
    4767:	c9                   	leave
    4768:	10 e7                	adc    bh,ah
    476a:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    476b:	49 20 be 50 f9 b8 04 	rex.WB and BYTE PTR [r14+0x4b8f950],dil
    4772:	d6                   	udb
    4773:	7e 88                	jle    0x46fd
    4775:	15 96 d9 cc a4       	adc    eax,0xa4ccd996
    477a:	e3 f3                	jrcxz  0x476f
    477c:	17                   	(bad)
    477d:	02 30                	add    dh,BYTE PTR [rax]
    477f:	03 0d c3 e3 3d 1e    	add    ecx,DWORD PTR [rip+0x1e3de3c3]        # 0x1e3e2b48
    4785:	3f                   	(bad)
    4786:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    4787:	d1 38                	sar    DWORD PTR [rax],1
    4789:	3d e8 b3 36 74       	cmp    eax,0x7436b3e8
    478e:	30 89 2e 93 cb cc    	xor    BYTE PTR [rcx-0x33346cd2],cl
    4794:	de 03                	fiadd  WORD PTR [rbx]
    4796:	4c e0 42             	rex.WR loopne 0x47db
    4799:	8c 2a                	mov    WORD PTR [rdx],gs
    479b:	22 01                	and    al,BYTE PTR [rcx]
    479d:	91                   	xchg   ecx,eax
    479e:	0d ec 7d 54 23       	or     eax,0x23547dec
    47a3:	f5                   	cmc
    47a4:	d8 33                	fdiv   DWORD PTR [rbx]
    47a6:	23 3e                	and    edi,DWORD PTR [rsi]
    47a8:	91                   	xchg   ecx,eax
    47a9:	9e                   	sahf
    47aa:	49 b8 b7 09 03 cb 46 	movabs r8,0xaae06546cb0309b7
    47b1:	65 e0 aa 
    47b4:	33 e8                	xor    ebp,eax
    47b6:	95                   	xchg   ebp,eax
    47b7:	cf                   	iret
    47b8:	7f c4                	jg     0x477e
    47ba:	28 e4                	sub    ah,ah
    47bc:	26 b2 a2             	es mov dl,0xa2
    47bf:	30 22                	xor    BYTE PTR [rdx],ah
    47c1:	ad                   	lods   eax,DWORD PTR [rsi]
    47c2:	2f                   	(bad)
    47c3:	55                   	push   rbp
    47c4:	d5 22 c6             	{rex2 0x22} (bad)
    47c7:	9b                   	fwait
    47c8:	8f                   	(bad)
    47c9:	3d 7e 79 11 21       	cmp    eax,0x2111797e
    47ce:	9c                   	pushf
    47cf:	d3 e9                	shr    ecx,cl
    47d1:	72 c1                	jb     0x4794
    47d3:	e1 8b                	loope  0x4760
    47d5:	ee                   	out    dx,al
    47d6:	21 70 56             	and    DWORD PTR [rax+0x56],esi
    47d9:	d2 e8                	shr    al,cl
    47db:	18 f9                	sbb    cl,bh
    47dd:	6e                   	outs   dx,BYTE PTR [rsi]
    47de:	9e                   	sahf
    47df:	2f                   	(bad)
    47e0:	3f                   	(bad)
    47e1:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    47e2:	80 ff c7             	cmp    bh,0xc7
    47e5:	b3 b4                	mov    bl,0xb4
    47e7:	41 62 6c 10 f7 c1    	(bad)
    47ed:	c8 bb b1 f4          	enter  0xb1bb,0xf4
    47f1:	44 ba 86 ce 7d d2    	rex.R mov edx,0xd27dce86
    47f7:	70 c7                	jo     0x47c0
    47f9:	72 e2                	jb     0x47dd
    47fb:	6b 20 13             	imul   esp,DWORD PTR [rax],0x13
    47fe:	cd 4c                	int    0x4c
    4800:	90                   	nop
    4801:	17                   	(bad)
    4802:	d4                   	(bad)
    4803:	61                   	(bad)
    4804:	2c 01                	sub    al,0x1
    4806:	2b 25 84 15 00 00    	sub    esp,DWORD PTR [rip+0x1584]        # 0x5d90
    480c:	00 00                	add    BYTE PTR [rax],al
    480e:	00 00                	add    BYTE PTR [rax],al
    4810:	18 16                	sbb    BYTE PTR [rsi],dl
    4812:	00 00                	add    BYTE PTR [rax],al
    4814:	00 00                	add    BYTE PTR [rax],al
    4816:	00 00                	add    BYTE PTR [rax],al
    4818:	08 17                	or     BYTE PTR [rdi],dl
    481a:	00 00                	add    BYTE PTR [rax],al
    481c:	00 00                	add    BYTE PTR [rax],al
    481e:	00 00                	add    BYTE PTR [rax],al
    4820:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    4824:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    482b:	6b 4b 
    482d:	48 bf aa 72 c1 9f ef 	movabs rdi,0x93a1b2ef9fc172aa
    4834:	b2 a1 93 
    4837:	46 b3 27             	rex.RX mov bl,0x27
    483a:	6d                   	ins    DWORD PTR [rdi],dx
    483b:	32 fc                	xor    bh,ah
    483d:	41 60                	rex.B (bad)
    483f:	42 63 e7             	rex.X movsxd esp,edi
    4842:	1e                   	(bad)
    4843:	6a 7a                	push   0x7a
    4845:	d4                   	(bad)
    4846:	b4 43                	mov    ah,0x43
    4848:	aa                   	stos   BYTE PTR [rdi],al
    4849:	be ef 1d e2 ab       	mov    esi,0xabe21def
    484e:	56                   	push   rsi
    484f:	fc                   	cld
    4850:	ea                   	(bad)
    4851:	07                   	(bad)
    4852:	06                   	(bad)
    4853:	1a 09                	sbb    cl,BYTE PTR [rcx]
    4855:	36 3a 00             	ss cmp al,BYTE PTR [rax]
	...
    4860:	50                   	push   rax
    4861:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    4865:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    4869:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    486c:	72 00                	jb     0x486e
    486e:	6d                   	ins    DWORD PTR [rdi],dx
    486f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    4873:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4876:	67 00 00             	add    BYTE PTR [eax],al
    4879:	00 00                	add    BYTE PTR [rax],al
    487b:	00 00                	add    BYTE PTR [rax],al
    487d:	00 00                	add    BYTE PTR [rax],al
    487f:	00 98 12 00 00 00    	add    BYTE PTR [rax+0x12],bl
    4885:	00 00                	add    BYTE PTR [rax],al
    4887:	00 d0                	add    al,dl
    4889:	0c 00                	or     al,0x0
    488b:	00 00                	add    BYTE PTR [rax],al
    488d:	00 00                	add    BYTE PTR [rax],al
    488f:	00 a4 14 00 00 00 00 	add    BYTE PTR [rsp+rdx*1+0x0],ah
    4896:	00 00                	add    BYTE PTR [rax],al
    4898:	f4                   	hlt
    4899:	14 00                	adc    al,0x0
    489b:	00 00                	add    BYTE PTR [rax],al
    489d:	00 00                	add    BYTE PTR [rax],al
    489f:	00 3c 0a             	add    BYTE PTR [rdx+rcx*1],bh
    48a2:	00 00                	add    BYTE PTR [rax],al
    48a4:	00 00                	add    BYTE PTR [rax],al
    48a6:	00 00                	add    BYTE PTR [rax],al
    48a8:	0c 15                	or     al,0x15
    48aa:	00 00                	add    BYTE PTR [rax],al
    48ac:	00 00                	add    BYTE PTR [rax],al
    48ae:	00 00                	add    BYTE PTR [rax],al
    48b0:	cc                   	int3
    48b1:	0c 00                	or     al,0x0
    48b3:	00 00                	add    BYTE PTR [rax],al
    48b5:	00 00                	add    BYTE PTR [rax],al
    48b7:	00 cc                	add    ah,cl
    48b9:	0c 00                	or     al,0x0
    48bb:	00 00                	add    BYTE PTR [rax],al
    48bd:	00 00                	add    BYTE PTR [rax],al
    48bf:	00 cc                	add    ah,cl
    48c1:	0c 00                	or     al,0x0
	...
    48cf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    48d2:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    48d5:	00 00                	add    BYTE PTR [rax],al
    48d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    48da:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    48de:	6f                   	outs   dx,DWORD PTR [rsi]
    48df:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    48e2:	79 00                	jns    0x48e4
    48e4:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    48e8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    48ec:	77 00                	ja     0x48ee
    48ee:	72 00                	jb     0x48f0
    48f0:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    48f6:	52                   	push   rdx
    48f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    48fa:	71 00                	jno    0x48fc
    48fc:	75 00                	jne    0x48fe
    48fe:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4902:	74 00                	je     0x4904
    4904:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    4908:	6e                   	outs   dx,BYTE PTR [rsi]
    4909:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    490d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4910:	6c                   	ins    BYTE PTR [rdi],dx
    4911:	00 00                	add    BYTE PTR [rax],al
    4913:	00 00                	add    BYTE PTR [rax],al
    4915:	00 00                	add    BYTE PTR [rax],al
    4917:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    491a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    491e:	75 00                	jne    0x4920
    4920:	72 00                	jb     0x4922
    4922:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    4926:	6f                   	outs   dx,DWORD PTR [rsi]
    4927:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    492a:	74 00                	je     0x492c
    492c:	00 00                	add    BYTE PTR [rax],al
    492e:	00 00                	add    BYTE PTR [rax],al
    4930:	3c 6e                	cmp    al,0x6e
    4932:	75 6c                	jne    0x49a0
    4934:	6c                   	ins    BYTE PTR [rdi],dx
    4935:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    4938:	72 69                	jb     0x49a3
    493a:	6e                   	outs   dx,BYTE PTR [rsi]
    493b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    493f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    4942:	75 6c                	jne    0x49b0
    4944:	6c                   	ins    BYTE PTR [rdi],dx
    4945:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    4948:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    494f:	00 
    4950:	25 30 38 78 2d       	and    eax,0x2d783830
    4955:	25 30 34 78 2d       	and    eax,0x2d783430
    495a:	25 30 34 78 2d       	and    eax,0x2d783430
    495f:	25 30 32 78 25       	and    eax,0x25783230
    4964:	30 32                	xor    BYTE PTR [rdx],dh
    4966:	78 2d                	js     0x4995
    4968:	25 30 32 78 25       	and    eax,0x25783230
    496d:	30 32                	xor    BYTE PTR [rdx],dh
    496f:	78 25                	js     0x4996
    4971:	30 32                	xor    BYTE PTR [rdx],dh
    4973:	78 25                	js     0x499a
    4975:	30 32                	xor    BYTE PTR [rdx],dh
    4977:	78 25                	js     0x499e
    4979:	30 32                	xor    BYTE PTR [rdx],dh
    497b:	78 25                	js     0x49a2
    497d:	30 32                	xor    BYTE PTR [rdx],dh
    497f:	78 00                	js     0x4981
    4981:	00 00                	add    BYTE PTR [rax],al
    4983:	00 00                	add    BYTE PTR [rax],al
    4985:	00 00                	add    BYTE PTR [rax],al
    4987:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    498a:	75 6c                	jne    0x49f8
    498c:	6c                   	ins    BYTE PTR [rdi],dx
    498d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    4991:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    4995:	00 00                	add    BYTE PTR [rax],al
    4997:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f647bcd
    499d:	25 30 32 64 2f       	and    eax,0x2f643230
    49a2:	25 30 34 64 20       	and    eax,0x20643430
    49a7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a647bdd
    49ad:	25 30 32 64 00       	and    eax,0x643230
    49b2:	00 00                	add    BYTE PTR [rax],al
    49b4:	25 30 38 58 00       	and    eax,0x583830
    49b9:	00 00                	add    BYTE PTR [rax],al
    49bb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0049cb
	...
    49cd:	00 00                	add    BYTE PTR [rax],al
    49cf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    49d2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    49d5:	73 73                	jae    0x4a4a
	...
    49e7:	00 00                	add    BYTE PTR [rax],al
    49e9:	57                   	push   rdi
    49ea:	61                   	(bad)
    49eb:	72 6e                	jb     0x4a5b
    49ed:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    49f4:	6e                   	outs   dx,BYTE PTR [rsi]
    49f5:	6f                   	outs   dx,DWORD PTR [rsi]
    49f6:	77 6e                	ja     0x4a66
    49f8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    49fb:	79 70                	jns    0x4a6d
    49fd:	68 00 00 00 00       	push   0x0
    4a02:	57                   	push   rdi
    4a03:	61                   	(bad)
    4a04:	72 6e                	jb     0x4a74
    4a06:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    4a0d:	65 74 65             	gs je  0x4a75
    4a10:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    4a13:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4a1a:	00 
    4a1b:	57                   	push   rdi
    4a1c:	61                   	(bad)
    4a1d:	72 6e                	jb     0x4a8d
    4a1f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    4a26:	74 65                	je     0x4a8d
    4a28:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    4a2b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4a32:	00 
    4a33:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4a36:	72 6e                	jb     0x4aa6
    4a38:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    4a3f:	66 65 72 20          	data16 gs jb 0x4a63
    4a43:	54                   	push   rsp
    4a44:	6f                   	outs   dx,DWORD PTR [rsi]
    4a45:	6f                   	outs   dx,DWORD PTR [rsi]
    4a46:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4a49:	61                   	(bad)
    4a4a:	6c                   	ins    BYTE PTR [rdi],dx
    4a4b:	6c                   	ins    BYTE PTR [rdi],dx
    4a4c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4a4f:	72 6e                	jb     0x4abf
    4a51:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    4a58:	6c                   	ins    BYTE PTR [rdi],dx
    4a59:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    4a5e:	61                   	(bad)
	...
    4a6f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    4a73:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    4a77:	72 6f                	jb     0x4ae8
    4a79:	72 00                	jb     0x4a7b
	...
    4a83:	00 00                	add    BYTE PTR [rax],al
    4a85:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4a87:	76 61                	jbe    0x4aea
    4a89:	6c                   	ins    BYTE PTR [rdi],dx
    4a8a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    4a91:	6d 
    4a92:	65 74 65             	gs je  0x4afa
    4a95:	72 00                	jb     0x4a97
    4a97:	00 00                	add    BYTE PTR [rax],al
    4a99:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    4a9c:	73 75                	jae    0x4b13
    4a9e:	70 70                	jo     0x4b10
    4aa0:	6f                   	outs   dx,DWORD PTR [rsi]
    4aa1:	72 74                	jb     0x4b17
    4aa3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    4aaf:	42 61                	rex.X (bad)
    4ab1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    4ab5:	66 66 65 72 20       	data16 data16 gs jb 0x4ada
    4aba:	53                   	push   rbx
    4abb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    4ac2:	00 00                	add    BYTE PTR [rax],al
    4ac4:	42 75 66             	rex.X jne 0x4b2d
    4ac7:	66 65 72 20          	data16 gs jb 0x4aeb
    4acb:	54                   	push   rsp
    4acc:	6f                   	outs   dx,DWORD PTR [rsi]
    4acd:	6f                   	outs   dx,DWORD PTR [rsi]
    4ace:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4ad1:	61                   	(bad)
    4ad2:	6c                   	ins    BYTE PTR [rdi],dx
    4ad3:	6c                   	ins    BYTE PTR [rdi],dx
    4ad4:	00 00                	add    BYTE PTR [rax],al
    4ad6:	00 00                	add    BYTE PTR [rax],al
    4ad8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    4adb:	74 20                	je     0x4afd
    4add:	52                   	push   rdx
    4ade:	65 61                	gs (bad)
    4ae0:	64 79 00             	fs jns 0x4ae3
	...
    4aeb:	00 00                	add    BYTE PTR [rax],al
    4aed:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    4af1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    4af8:	6f                   	outs   dx,DWORD PTR [rsi]
    4af9:	72 00                	jb     0x4afb
	...
    4b03:	57                   	push   rdi
    4b04:	72 69                	jb     0x4b6f
    4b06:	74 65                	je     0x4b6d
    4b08:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    4b0b:	6f                   	outs   dx,DWORD PTR [rsi]
    4b0c:	74 65                	je     0x4b73
    4b0e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    4b12:	00 00                	add    BYTE PTR [rax],al
    4b14:	00 00                	add    BYTE PTR [rax],al
    4b16:	00 00                	add    BYTE PTR [rax],al
    4b18:	4f 75 74             	rex.WRXB jne 0x4b8f
    4b1b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    4b1e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4b21:	73 6f                	jae    0x4b92
    4b23:	75 72                	jne    0x4b97
    4b25:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    4b28:	00 00                	add    BYTE PTR [rax],al
    4b2a:	00 00                	add    BYTE PTR [rax],al
    4b2c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    4b2f:	6c                   	ins    BYTE PTR [rdi],dx
    4b30:	75 6d                	jne    0x4b9f
    4b32:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    4b36:	72 72                	jb     0x4baa
    4b38:	75 70                	jne    0x4baa
    4b3a:	74 00                	je     0x4b3c
    4b3c:	00 00                	add    BYTE PTR [rax],al
    4b3e:	00 00                	add    BYTE PTR [rax],al
    4b40:	00 00                	add    BYTE PTR [rax],al
    4b42:	56                   	push   rsi
    4b43:	6f                   	outs   dx,DWORD PTR [rsi]
    4b44:	6c                   	ins    BYTE PTR [rdi],dx
    4b45:	75 6d                	jne    0x4bb4
    4b47:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    4b4b:	6c                   	ins    BYTE PTR [rdi],dx
    4b4c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4b55:	00 00                	add    BYTE PTR [rax],al
    4b57:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4b59:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4b5c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4b63:	00 
	...
    4b6c:	4d                   	rex.WRB
    4b6d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    4b74:	61 6e 
    4b76:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    4b7b:	00 00                	add    BYTE PTR [rax],al
    4b7d:	00 00                	add    BYTE PTR [rax],al
    4b7f:	00 00                	add    BYTE PTR [rax],al
    4b81:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4b83:	74 20                	je     0x4ba5
    4b85:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    4b87:	75 6e                	jne    0x4bf7
    4b89:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4b94:	00 00                	add    BYTE PTR [rax],al
    4b96:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    4b9a:	73 73                	jae    0x4c0f
    4b9c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    4ba0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    4ba7:	00 00                	add    BYTE PTR [rax],al
    4ba9:	00 00                	add    BYTE PTR [rax],al
    4bab:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4bad:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4bb0:	73 70                	jae    0x4c22
    4bb2:	6f                   	outs   dx,DWORD PTR [rsi]
    4bb3:	6e                   	outs   dx,BYTE PTR [rsi]
    4bb4:	73 65                	jae    0x4c1b
	...
    4bbe:	00 00                	add    BYTE PTR [rax],al
    4bc0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4bc2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    4bc5:	70 70                	jo     0x4c37
    4bc7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    4bce:	00 00                	add    BYTE PTR [rax],al
    4bd0:	00 00                	add    BYTE PTR [rax],al
    4bd2:	00 00                	add    BYTE PTR [rax],al
    4bd4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    4bd8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    4bdc:	74 00                	je     0x4bde
	...
    4bea:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4bec:	74 20                	je     0x4c0e
    4bee:	73 74                	jae    0x4c64
    4bf0:	61                   	(bad)
    4bf1:	72 74                	jb     0x4c67
    4bf3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    4bff:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    4c01:	72 65                	jb     0x4c68
    4c03:	61                   	(bad)
    4c04:	64 79 20             	fs jns 0x4c27
    4c07:	73 74                	jae    0x4c7d
    4c09:	61                   	(bad)
    4c0a:	72 74                	jb     0x4c80
    4c0c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    4c10:	00 00                	add    BYTE PTR [rax],al
    4c12:	00 00                	add    BYTE PTR [rax],al
    4c14:	41 62 6f 72 74 65    	(bad)
    4c1a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4c29:	49                   	rex.WB
    4c2a:	43                   	rex.XB
    4c2b:	4d 50                	rex.WRB push r8
    4c2d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4c30:	72 6f                	jb     0x4ca1
    4c32:	72 00                	jb     0x4c34
	...
    4c3c:	00 00                	add    BYTE PTR [rax],al
    4c3e:	54                   	push   rsp
    4c3f:	46 54                	rex.RX push rsp
    4c41:	50                   	push   rax
    4c42:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4c45:	72 6f                	jb     0x4cb6
    4c47:	72 00                	jb     0x4c49
	...
    4c51:	00 00                	add    BYTE PTR [rax],al
    4c53:	50                   	push   rax
    4c54:	72 6f                	jb     0x4cc5
    4c56:	74 6f                	je     0x4cc7
    4c58:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    4c5b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4c5e:	72 6f                	jb     0x4ccf
    4c60:	72 00                	jb     0x4c62
    4c62:	00 00                	add    BYTE PTR [rax],al
    4c64:	00 00                	add    BYTE PTR [rax],al
    4c66:	00 00                	add    BYTE PTR [rax],al
    4c68:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4c6a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    4c6d:	70 61                	jo     0x4cd0
    4c6f:	74 69                	je     0x4cda
    4c71:	62 6c 65 20 56       	(bad)
    4c76:	65 72 73             	gs jb  0x4cec
    4c79:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    4c80:	75 72                	jne    0x4cf4
    4c82:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    4c89:	6c 
    4c8a:	61                   	(bad)
    4c8b:	74 69                	je     0x4cf6
    4c8d:	6f                   	outs   dx,DWORD PTR [rsi]
    4c8e:	6e                   	outs   dx,BYTE PTR [rsi]
    4c8f:	00 00                	add    BYTE PTR [rax],al
    4c91:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    4c94:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    4c98:	72 6f                	jb     0x4d09
    4c9a:	72 00                	jb     0x4c9c
	...
    4ca4:	00 00                	add    BYTE PTR [rax],al
    4ca6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4ca9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    4cad:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4cb0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4cb7:	00 
    4cb8:	00 00                	add    BYTE PTR [rax],al
    4cba:	00 00                	add    BYTE PTR [rax],al
    4cbc:	52                   	push   rdx
    4cbd:	65 73 65             	gs jae 0x4d25
    4cc0:	72 76                	jb     0x4d38
    4cc2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    4cc6:	32 39                	xor    bh,BYTE PTR [rcx]
    4cc8:	29 00                	sub    DWORD PTR [rax],eax
    4cca:	00 00                	add    BYTE PTR [rax],al
    4ccc:	00 00                	add    BYTE PTR [rax],al
    4cce:	00 00                	add    BYTE PTR [rax],al
    4cd0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    4cd3:	73 65                	jae    0x4d3a
    4cd5:	72 76                	jb     0x4d4d
    4cd7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    4cdb:	33 30                	xor    esi,DWORD PTR [rax]
    4cdd:	29 00                	sub    DWORD PTR [rax],eax
    4cdf:	00 00                	add    BYTE PTR [rax],al
    4ce1:	00 00                	add    BYTE PTR [rax],al
    4ce3:	00 00                	add    BYTE PTR [rax],al
    4ce5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4ce8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    4cec:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    4cef:	6c                   	ins    BYTE PTR [rdi],dx
    4cf0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    4cfb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4cfd:	76 61                	jbe    0x4d60
    4cff:	6c                   	ins    BYTE PTR [rdi],dx
    4d00:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    4d07:	75 
    4d08:	61                   	(bad)
    4d09:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    4d0d:	00 00                	add    BYTE PTR [rax],al
    4d0f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    4d12:	6d                   	ins    DWORD PTR [rdi],dx
    4d13:	70 72                	jo     0x4d87
    4d15:	6f                   	outs   dx,DWORD PTR [rsi]
    4d16:	6d                   	ins    DWORD PTR [rdi],dx
    4d17:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    4d1e:	74 61                	je     0x4d81
	...
    4d30:	30 31                	xor    BYTE PTR [rcx],dh
    4d32:	32 33                	xor    dh,BYTE PTR [rbx]
    4d34:	34 35                	xor    al,0x35
    4d36:	36 37                	ss (bad)
    4d38:	38 39                	cmp    BYTE PTR [rcx],bh
    4d3a:	41                   	rex.B
    4d3b:	42                   	rex.X
    4d3c:	43                   	rex.XB
    4d3d:	44                   	rex.R
    4d3e:	45                   	rex.RB
    4d3f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    4d56:	00 00                	add    BYTE PTR [rax],al
    4d58:	1f                   	(bad)
    4d59:	00 00                	add    BYTE PTR [rax],al
    4d5b:	00 3b                	add    BYTE PTR [rbx],bh
    4d5d:	00 00                	add    BYTE PTR [rax],al
    4d5f:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    4d62:	00 00                	add    BYTE PTR [rax],al
    4d64:	78 00                	js     0x4d66
    4d66:	00 00                	add    BYTE PTR [rax],al
    4d68:	97                   	xchg   edi,eax
    4d69:	00 00                	add    BYTE PTR [rax],al
    4d6b:	00 b5 00 00 00 d4    	add    BYTE PTR [rbp-0x2c000000],dh
    4d71:	00 00                	add    BYTE PTR [rax],al
    4d73:	00 f3                	add    bl,dh
    4d75:	00 00                	add    BYTE PTR [rax],al
    4d77:	00 11                	add    BYTE PTR [rcx],dl
    4d79:	01 00                	add    DWORD PTR [rax],eax
    4d7b:	00 30                	add    BYTE PTR [rax],dh
    4d7d:	01 00                	add    DWORD PTR [rax],eax
    4d7f:	00 4e 01             	add    BYTE PTR [rsi+0x1],cl
    4d82:	00 00                	add    BYTE PTR [rax],al
    4d84:	6d                   	ins    DWORD PTR [rdi],dx
    4d85:	01 00                	add    DWORD PTR [rax],eax
	...
    4d8f:	00 1f                	add    BYTE PTR [rdi],bl
    4d91:	00 00                	add    BYTE PTR [rax],al
    4d93:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    4d96:	00 00                	add    BYTE PTR [rax],al
    4d98:	5b                   	pop    rbx
    4d99:	00 00                	add    BYTE PTR [rax],al
    4d9b:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    4d9e:	00 00                	add    BYTE PTR [rax],al
    4da0:	98                   	cwde
    4da1:	00 00                	add    BYTE PTR [rax],al
    4da3:	00 b6 00 00 00 d5    	add    BYTE PTR [rsi-0x2b000000],dh
    4da9:	00 00                	add    BYTE PTR [rax],al
    4dab:	00 f4                	add    ah,dh
    4dad:	00 00                	add    BYTE PTR [rax],al
    4daf:	00 12                	add    BYTE PTR [rdx],dl
    4db1:	01 00                	add    DWORD PTR [rax],eax
    4db3:	00 31                	add    BYTE PTR [rcx],dh
    4db5:	01 00                	add    DWORD PTR [rax],eax
    4db7:	00 4f 01             	add    BYTE PTR [rdi+0x1],cl
    4dba:	00 00                	add    BYTE PTR [rax],al
    4dbc:	6e                   	outs   dx,BYTE PTR [rsi]
    4dbd:	01 00                	add    DWORD PTR [rax],eax
	...

Дизассемблирование раздела :

0000000000004f60 <>:
	...

Дизассемблирование раздела .xdata:

00000000000051e0 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

0000000000005480 <.rsrc>:
	...
    548c:	01 00                	add    DWORD PTR [rax],eax
    548e:	00 00                	add    BYTE PTR [rax],al
    5490:	58                   	pop    rax
    5491:	00 00                	add    BYTE PTR [rax],al
    5493:	80 18 00             	sbb    BYTE PTR [rax],0x0
    5496:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    54a4:	00 00                	add    BYTE PTR [rax],al
    54a6:	01 00                	add    DWORD PTR [rax],eax
    54a8:	01 00                	add    DWORD PTR [rax],eax
    54aa:	00 00                	add    BYTE PTR [rax],al
    54ac:	30 00                	xor    BYTE PTR [rax],al
    54ae:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    54bc:	00 00                	add    BYTE PTR [rax],al
    54be:	01 00                	add    DWORD PTR [rax],eax
    54c0:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    54c3:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    54c6:	00 00                	add    BYTE PTR [rax],al
    54c8:	e0 54                	loopne 0x551e
    54ca:	00 00                	add    BYTE PTR [rax],al
    54cc:	84 07                	test   BYTE PTR [rdi],al
	...
    54d6:	00 00                	add    BYTE PTR [rax],al
    54d8:	03 00                	add    eax,DWORD PTR [rax]
    54da:	48 00 49 00          	rex.W add BYTE PTR [rcx+0x0],cl
    54de:	49 00 75 11          	rex.WB add BYTE PTR [r13+0x11],sil
    54e2:	a9 cc e3 03 2a       	test   eax,0x2a03e3cc
    54e7:	44 b3 b8             	rex.R mov bl,0xb8
    54ea:	2e 4a 33 5c 1d ea    	cs xor rbx,QWORD PTR [rbp+r11*1-0x16]
    54f0:	84 07                	test   BYTE PTR [rdi],al
    54f2:	00 00                	add    BYTE PTR [rax],al
    54f4:	6c                   	ins    BYTE PTR [rdi],dx
    54f5:	07                   	(bad)
    54f6:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    54f9:	00 00                	add    BYTE PTR [rax],al
    54fb:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    551e:	00 00                	add    BYTE PTR [rax],al
    5520:	01 00                	add    DWORD PTR [rax],eax
    5522:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    5524:	2d 55 53 00 14       	sub    eax,0x14005355
    5529:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    552d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    5532:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5535:	68 00 00 00 14       	push   0x14000000
    553a:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    553e:	72 00                	jb     0x5540
    5540:	6f                   	outs   dx,DWORD PTR [rsi]
    5541:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5544:	20 00                	and    BYTE PTR [rax],al
    5546:	30 00                	xor    BYTE PTR [rax],al
    5548:	78 00                	js     0x554a
    554a:	25 00 30 00 34       	and    eax,0x34003000
    554f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5552:	25 00 30 00 34       	and    eax,0x34003000
    5557:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    555a:	20 00                	and    BYTE PTR [rax],al
    555c:	2d 00 20 00 43       	sub    eax,0x43002000
    5561:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5564:	79 00                	jns    0x5566
    5566:	70 00                	jo     0x5568
    5568:	74 00                	je     0x556a
    556a:	6f                   	outs   dx,DWORD PTR [rsi]
    556b:	00 20                	add    BYTE PTR [rax],ah
    556d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5570:	74 00                	je     0x5572
    5572:	72 00                	jb     0x5574
    5574:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5578:	67 00 74 00 68       	add    BYTE PTR [eax+eax*1+0x68],dh
    557d:	00 20                	add    BYTE PTR [rax],ah
    557f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5582:	72 00                	jb     0x5584
    5584:	72 00                	jb     0x5586
    5586:	6f                   	outs   dx,DWORD PTR [rsi]
    5587:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    558a:	0d 00 0a 00 0d       	or     eax,0xd000a00
    558f:	00 00                	add    BYTE PTR [rax],al
    5591:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5598:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    559b:	72 00                	jb     0x559d
    559d:	20 00                	and    BYTE PTR [rax],al
    559f:	30 00                	xor    BYTE PTR [rax],al
    55a1:	78 00                	js     0x55a3
    55a3:	25 00 30 00 34       	and    eax,0x34003000
    55a8:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    55ab:	25 00 30 00 34       	and    eax,0x34003000
    55b0:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    55b3:	20 00                	and    BYTE PTR [rax],al
    55b5:	2d 00 20 00 43       	sub    eax,0x43002000
    55ba:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    55bd:	79 00                	jns    0x55bf
    55bf:	70 00                	jo     0x55c1
    55c1:	74 00                	je     0x55c3
    55c3:	6f                   	outs   dx,DWORD PTR [rsi]
    55c4:	00 20                	add    BYTE PTR [rax],ah
    55c6:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    55c9:	74 00                	je     0x55cb
    55cb:	72 00                	jb     0x55cd
    55cd:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    55d1:	67 00 74 00 68       	add    BYTE PTR [eax+eax*1+0x68],dh
    55d6:	00 20                	add    BYTE PTR [rax],ah
    55d8:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    55db:	72 00                	jb     0x55dd
    55dd:	72 00                	jb     0x55df
    55df:	6f                   	outs   dx,DWORD PTR [rsi]
    55e0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    55e3:	2e 00 20             	cs add BYTE PTR [rax],ah
    55e6:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    55e9:	57                   	push   rdi
    55ea:	00 20                	add    BYTE PTR [rax],ah
    55ec:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    55ef:	70 00                	jo     0x55f1
    55f1:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    55f5:	74 00                	je     0x55f7
    55f7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    55fa:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    55fd:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    5601:	20 00                	and    BYTE PTR [rax],al
    5603:	75 00                	jne    0x5605
    5605:	73 00                	jae    0x5607
    5607:	65 00 20             	add    BYTE PTR gs:[rax],ah
    560a:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    560e:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    5611:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5615:	20 00                	and    BYTE PTR [rax],al
    5617:	63 00                	movsxd eax,DWORD PTR [rax]
    5619:	72 00                	jb     0x561b
    561b:	79 00                	jns    0x561d
    561d:	70 00                	jo     0x561f
    561f:	74 00                	je     0x5621
    5621:	6f                   	outs   dx,DWORD PTR [rsi]
    5622:	00 20                	add    BYTE PTR [rax],ah
    5624:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5627:	74 00                	je     0x5629
    5629:	61                   	(bad)
    562a:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    562d:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    5631:	72 00                	jb     0x5633
    5633:	64 00 0d 00 0a 00 0d 	add    BYTE PTR fs:[rip+0xd000a00],cl        # 0xd00603a
    563a:	00 00                	add    BYTE PTR [rax],al
    563c:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5643:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5646:	72 00                	jb     0x5648
    5648:	20 00                	and    BYTE PTR [rax],al
    564a:	30 00                	xor    BYTE PTR [rax],al
    564c:	78 00                	js     0x564e
    564e:	25 00 30 00 34       	and    eax,0x34003000
    5653:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5656:	25 00 30 00 34       	and    eax,0x34003000
    565b:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    565e:	20 00                	and    BYTE PTR [rax],al
    5660:	2d 00 20 00 43       	sub    eax,0x43002000
    5665:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5668:	79 00                	jns    0x566a
    566a:	70 00                	jo     0x566c
    566c:	74 00                	je     0x566e
    566e:	6f                   	outs   dx,DWORD PTR [rsi]
    566f:	00 20                	add    BYTE PTR [rax],ah
    5671:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5674:	74 00                	je     0x5676
    5676:	72 00                	jb     0x5678
    5678:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    567c:	67 00 74 00 68       	add    BYTE PTR [eax+eax*1+0x68],dh
    5681:	00 20                	add    BYTE PTR [rax],ah
    5683:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5686:	72 00                	jb     0x5688
    5688:	72 00                	jb     0x568a
    568a:	6f                   	outs   dx,DWORD PTR [rsi]
    568b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    568e:	2e 00 20             	cs add BYTE PTR [rax],ah
    5691:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5694:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    5698:	75 00                	jne    0x569a
    569a:	72 00                	jb     0x569c
    569c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    569f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    56a2:	6f                   	outs   dx,DWORD PTR [rsi]
    56a3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    56a6:	74 00                	je     0x56a8
    56a8:	20 00                	and    BYTE PTR [rax],al
    56aa:	50                   	push   rax
    56ab:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    56ae:	20 00                	and    BYTE PTR [rax],al
    56b0:	75 00                	jne    0x56b2
    56b2:	73 00                	jae    0x56b4
    56b4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    56b7:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    56bb:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    56be:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    56c2:	20 00                	and    BYTE PTR [rax],al
    56c4:	63 00                	movsxd eax,DWORD PTR [rax]
    56c6:	72 00                	jb     0x56c8
    56c8:	79 00                	jns    0x56ca
    56ca:	70 00                	jo     0x56cc
    56cc:	74 00                	je     0x56ce
    56ce:	6f                   	outs   dx,DWORD PTR [rsi]
    56cf:	00 20                	add    BYTE PTR [rax],ah
    56d1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    56d4:	74 00                	je     0x56d6
    56d6:	61                   	(bad)
    56d7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    56da:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    56de:	72 00                	jb     0x56e0
    56e0:	64 00 0d 00 0a 00 0d 	add    BYTE PTR fs:[rip+0xd000a00],cl        # 0xd0060e7
    56e7:	00 00                	add    BYTE PTR [rax],al
    56e9:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    56f0:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    56f3:	72 00                	jb     0x56f5
    56f5:	20 00                	and    BYTE PTR [rax],al
    56f7:	30 00                	xor    BYTE PTR [rax],al
    56f9:	78 00                	js     0x56fb
    56fb:	25 00 30 00 34       	and    eax,0x34003000
    5700:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5703:	25 00 30 00 34       	and    eax,0x34003000
    5708:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    570b:	20 00                	and    BYTE PTR [rax],al
    570d:	2d 00 20 00 45       	sub    eax,0x45002000
    5712:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5715:	74 00                	je     0x5717
    5717:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    571b:	6e                   	outs   dx,BYTE PTR [rsi]
    571c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    571f:	6c                   	ins    BYTE PTR [rdi],dx
    5720:	00 20                	add    BYTE PTR [rax],ah
    5722:	00 44 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],al
    5726:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5729:	20 00                	and    BYTE PTR [rax],al
    572b:	75 00                	jne    0x572d
    572d:	73 00                	jae    0x572f
    572f:	61                   	(bad)
    5730:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5733:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5736:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5739:	73 00                	jae    0x573b
    573b:	20 00                	and    BYTE PTR [rax],al
    573d:	61                   	(bad)
    573e:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    5742:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5745:	77 00                	ja     0x5747
    5747:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    574c:	00 0a                	add    BYTE PTR [rdx],cl
    574e:	00 0d 00 00 00 14    	add    BYTE PTR [rip+0x14000000],cl        # 0x14005754
    5754:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5758:	72 00                	jb     0x575a
    575a:	6f                   	outs   dx,DWORD PTR [rsi]
    575b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    575e:	20 00                	and    BYTE PTR [rax],al
    5760:	30 00                	xor    BYTE PTR [rax],al
    5762:	78 00                	js     0x5764
    5764:	25 00 30 00 34       	and    eax,0x34003000
    5769:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    576c:	25 00 30 00 34       	and    eax,0x34003000
    5771:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5774:	20 00                	and    BYTE PTR [rax],al
    5776:	2d 00 20 00 4d       	sub    eax,0x4d002000
    577b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    577e:	6d                   	ins    DWORD PTR [rdi],dx
    577f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5782:	72 00                	jb     0x5784
    5784:	79 00                	jns    0x5786
    5786:	20 00                	and    BYTE PTR [rax],al
    5788:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    578c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5790:	77 00                	ja     0x5792
    5792:	72 00                	jb     0x5794
    5794:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    579a:	20 00                	and    BYTE PTR [rax],al
    579c:	52                   	push   rdx
    579d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    57a0:	71 00                	jno    0x57a2
    57a2:	75 00                	jne    0x57a4
    57a4:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    57a8:	74 00                	je     0x57aa
    57aa:	20 00                	and    BYTE PTR [rax],al
    57ac:	6e                   	outs   dx,BYTE PTR [rsi]
    57ad:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    57b0:	74 00                	je     0x57b2
    57b2:	20 00                	and    BYTE PTR [rax],al
    57b4:	73 00                	jae    0x57b6
    57b6:	75 00                	jne    0x57b8
    57b8:	70 00                	jo     0x57ba
    57ba:	70 00                	jo     0x57bc
    57bc:	6f                   	outs   dx,DWORD PTR [rsi]
    57bd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    57c0:	74 00                	je     0x57c2
    57c2:	65 00 64 00 0d       	add    BYTE PTR gs:[rax+rax*1+0xd],ah
    57c7:	00 0a                	add    BYTE PTR [rdx],cl
    57c9:	00 0d 00 00 00 14    	add    BYTE PTR [rip+0x14000000],cl        # 0x140057cf
    57cf:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    57d3:	72 00                	jb     0x57d5
    57d5:	6f                   	outs   dx,DWORD PTR [rsi]
    57d6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    57d9:	20 00                	and    BYTE PTR [rax],al
    57db:	30 00                	xor    BYTE PTR [rax],al
    57dd:	78 00                	js     0x57df
    57df:	25 00 30 00 34       	and    eax,0x34003000
    57e4:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    57e7:	25 00 30 00 34       	and    eax,0x34003000
    57ec:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    57ef:	20 00                	and    BYTE PTR [rax],al
    57f1:	2d 00 20 00 52       	sub    eax,0x52002000
    57f6:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    57f9:	6c                   	ins    BYTE PTR [rdi],dx
    57fa:	00 6c 00 42          	add    BYTE PTR [rax+rax*1+0x42],ch
    57fe:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5801:	63 00                	movsxd eax,DWORD PTR [rax]
    5803:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5806:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5809:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
    580f:	77 00                	ja     0x5811
    5811:	61                   	(bad)
    5812:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5815:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5818:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    581b:	72 00                	jb     0x581d
    581d:	72 00                	jb     0x581f
    581f:	6f                   	outs   dx,DWORD PTR [rsi]
    5820:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5823:	0d 00 0a 00 0d       	or     eax,0xd000a00
    5828:	00 00                	add    BYTE PTR [rax],al
    582a:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5831:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5834:	72 00                	jb     0x5836
    5836:	20 00                	and    BYTE PTR [rax],al
    5838:	30 00                	xor    BYTE PTR [rax],al
    583a:	78 00                	js     0x583c
    583c:	25 00 30 00 34       	and    eax,0x34003000
    5841:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5844:	25 00 30 00 34       	and    eax,0x34003000
    5849:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    584c:	20 00                	and    BYTE PTR [rax],al
    584e:	2d 00 20 00 53       	sub    eax,0x53002000
    5853:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5856:	63 00                	movsxd eax,DWORD PTR [rax]
    5858:	75 00                	jne    0x585a
    585a:	72 00                	jb     0x585c
    585c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    585f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5862:	6f                   	outs   dx,DWORD PTR [rsi]
    5863:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5866:	74 00                	je     0x5868
    5868:	20 00                	and    BYTE PTR [rax],al
    586a:	42 00 79 00          	rex.X add BYTE PTR [rcx+0x0],dil
    586e:	70 00                	jo     0x5870
    5870:	61                   	(bad)
    5871:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5874:	73 00                	jae    0x5876
    5876:	20 00                	and    BYTE PTR [rax],al
    5878:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    587c:	72 00                	jb     0x587e
    587e:	6f                   	outs   dx,DWORD PTR [rsi]
    587f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5882:	0d 00 0a 00 0d       	or     eax,0xd000a00
    5887:	00 00                	add    BYTE PTR [rax],al
    5889:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5890:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5893:	72 00                	jb     0x5895
    5895:	20 00                	and    BYTE PTR [rax],al
    5897:	30 00                	xor    BYTE PTR [rax],al
    5899:	78 00                	js     0x589b
    589b:	25 00 30 00 34       	and    eax,0x34003000
    58a0:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    58a3:	25 00 30 00 34       	and    eax,0x34003000
    58a8:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    58ab:	20 00                	and    BYTE PTR [rax],al
    58ad:	2d 00 20 00 54       	sub    eax,0x54002000
    58b2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    58b5:	73 00                	jae    0x58b7
    58b7:	74 00                	je     0x58b9
    58b9:	20 00                	and    BYTE PTR [rax],al
    58bb:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    58bf:	79 00                	jns    0x58c1
    58c1:	20 00                	and    BYTE PTR [rax],al
    58c3:	56                   	push   rsi
    58c4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    58c7:	72 00                	jb     0x58c9
    58c9:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    58cf:	63 00                	movsxd eax,DWORD PTR [rax]
    58d1:	61                   	(bad)
    58d2:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    58d6:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    58d9:	6e                   	outs   dx,BYTE PTR [rsi]
    58da:	00 20                	add    BYTE PTR [rax],ah
    58dc:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    58df:	72 00                	jb     0x58e1
    58e1:	72 00                	jb     0x58e3
    58e3:	6f                   	outs   dx,DWORD PTR [rsi]
    58e4:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    58e7:	0d 00 0a 00 0d       	or     eax,0xd000a00
    58ec:	00 00                	add    BYTE PTR [rax],al
    58ee:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    58f5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    58f8:	72 00                	jb     0x58fa
    58fa:	20 00                	and    BYTE PTR [rax],al
    58fc:	30 00                	xor    BYTE PTR [rax],al
    58fe:	78 00                	js     0x5900
    5900:	25 00 30 00 34       	and    eax,0x34003000
    5905:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5908:	25 00 30 00 34       	and    eax,0x34003000
    590d:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5910:	20 00                	and    BYTE PTR [rax],al
    5912:	2d 00 20 00 54       	sub    eax,0x54002000
    5917:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    591a:	73 00                	jae    0x591c
    591c:	74 00                	je     0x591e
    591e:	20 00                	and    BYTE PTR [rax],al
    5920:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    5924:	79 00                	jns    0x5926
    5926:	20 00                	and    BYTE PTR [rax],al
    5928:	56                   	push   rsi
    5929:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    592c:	72 00                	jb     0x592e
    592e:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    5934:	63 00                	movsxd eax,DWORD PTR [rax]
    5936:	61                   	(bad)
    5937:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    593b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    593e:	6e                   	outs   dx,BYTE PTR [rsi]
    593f:	00 20                	add    BYTE PTR [rax],ah
    5941:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5944:	72 00                	jb     0x5946
    5946:	72 00                	jb     0x5948
    5948:	6f                   	outs   dx,DWORD PTR [rsi]
    5949:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    594c:	2e 00 20             	cs add BYTE PTR [rax],ah
    594f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5952:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    5956:	20 00                	and    BYTE PTR [rax],al
    5958:	54                   	push   rsp
    5959:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    595c:	73 00                	jae    0x595e
    595e:	74 00                	je     0x5960
    5960:	20 00                	and    BYTE PTR [rax],al
    5962:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5965:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    5968:	20 00                	and    BYTE PTR [rax],al
    596a:	75 00                	jne    0x596c
    596c:	73 00                	jae    0x596e
    596e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5973:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5976:	6e                   	outs   dx,BYTE PTR [rsi]
    5977:	00 20                	add    BYTE PTR [rax],ah
    5979:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    597c:	57                   	push   rdi
    597d:	00 20                	add    BYTE PTR [rax],ah
    597f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5982:	70 00                	jo     0x5984
    5984:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    5988:	74 00                	je     0x598a
    598a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    598d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5990:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5994:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    599a:	63 00                	movsxd eax,DWORD PTR [rax]
    599c:	61                   	(bad)
    599d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    59a1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    59a4:	6e                   	outs   dx,BYTE PTR [rsi]
    59a5:	00 0d 00 0a 00 0d    	add    BYTE PTR [rip+0xd000a00],cl        # 0xd0063ab
    59ab:	00 00                	add    BYTE PTR [rax],al
    59ad:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    59b4:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    59b7:	72 00                	jb     0x59b9
    59b9:	20 00                	and    BYTE PTR [rax],al
    59bb:	30 00                	xor    BYTE PTR [rax],al
    59bd:	78 00                	js     0x59bf
    59bf:	25 00 30 00 34       	and    eax,0x34003000
    59c4:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    59c7:	25 00 30 00 34       	and    eax,0x34003000
    59cc:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    59cf:	20 00                	and    BYTE PTR [rax],al
    59d1:	2d 00 20 00 54       	sub    eax,0x54002000
    59d6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    59d9:	73 00                	jae    0x59db
    59db:	74 00                	je     0x59dd
    59dd:	20 00                	and    BYTE PTR [rax],al
    59df:	4b 00 65 00          	rex.WXB add BYTE PTR [r13+0x0],spl
    59e3:	79 00                	jns    0x59e5
    59e5:	20 00                	and    BYTE PTR [rax],al
    59e7:	56                   	push   rsi
    59e8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    59eb:	72 00                	jb     0x59ed
    59ed:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    59f3:	63 00                	movsxd eax,DWORD PTR [rax]
    59f5:	61                   	(bad)
    59f6:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    59fa:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    59fd:	6e                   	outs   dx,BYTE PTR [rsi]
    59fe:	00 20                	add    BYTE PTR [rax],ah
    5a00:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5a03:	72 00                	jb     0x5a05
    5a05:	72 00                	jb     0x5a07
    5a07:	6f                   	outs   dx,DWORD PTR [rsi]
    5a08:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5a0b:	2e 00 20             	cs add BYTE PTR [rax],ah
    5a0e:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5a11:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    5a15:	20 00                	and    BYTE PTR [rax],al
    5a17:	54                   	push   rsp
    5a18:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5a1b:	73 00                	jae    0x5a1d
    5a1d:	74 00                	je     0x5a1f
    5a1f:	20 00                	and    BYTE PTR [rax],al
    5a21:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    5a24:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    5a27:	20 00                	and    BYTE PTR [rax],al
    5a29:	75 00                	jne    0x5a2b
    5a2b:	73 00                	jae    0x5a2d
    5a2d:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5a32:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5a35:	6e                   	outs   dx,BYTE PTR [rsi]
    5a36:	00 20                	add    BYTE PTR [rax],ah
    5a38:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5a3b:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    5a3f:	75 00                	jne    0x5a41
    5a41:	72 00                	jb     0x5a43
    5a43:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5a46:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5a49:	6f                   	outs   dx,DWORD PTR [rsi]
    5a4a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a4d:	74 00                	je     0x5a4f
    5a4f:	20 00                	and    BYTE PTR [rax],al
    5a51:	50                   	push   rax
    5a52:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    5a56:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    5a5a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a5d:	72 00                	jb     0x5a5f
    5a5f:	6d                   	ins    DWORD PTR [rdi],dx
    5a60:	00 20                	add    BYTE PTR [rax],ah
    5a62:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    5a65:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    5a69:	28 00                	sub    BYTE PTR [rax],al
    5a6b:	50                   	push   rax
    5a6c:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    5a6f:	29 00                	sub    DWORD PTR [rax],eax
    5a71:	0d 00 0a 00 0d       	or     eax,0xd000a00
    5a76:	00 00                	add    BYTE PTR [rax],al
    5a78:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5a7f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5a82:	72 00                	jb     0x5a84
    5a84:	20 00                	and    BYTE PTR [rax],al
    5a86:	30 00                	xor    BYTE PTR [rax],al
    5a88:	78 00                	js     0x5a8a
    5a8a:	25 00 30 00 34       	and    eax,0x34003000
    5a8f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5a92:	25 00 30 00 34       	and    eax,0x34003000
    5a97:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5a9a:	20 00                	and    BYTE PTR [rax],al
    5a9c:	2d 00 20 00 53       	sub    eax,0x53002000
    5aa1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5aa4:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    5aa8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5aad:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5ab0:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
    5ab6:	77 00                	ja     0x5ab8
    5ab8:	61                   	(bad)
    5ab9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5abc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5abf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5ac2:	70 00                	jo     0x5ac4
    5ac4:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    5ac8:	74 00                	je     0x5aca
    5aca:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5acd:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5ad0:	72 00                	jb     0x5ad2
    5ad2:	72 00                	jb     0x5ad4
    5ad4:	6f                   	outs   dx,DWORD PTR [rsi]
    5ad5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5ad8:	0d 00 0a 00 0d       	or     eax,0xd000a00
    5add:	00 00                	add    BYTE PTR [rax],al
    5adf:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5ae6:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5ae9:	72 00                	jb     0x5aeb
    5aeb:	20 00                	and    BYTE PTR [rax],al
    5aed:	30 00                	xor    BYTE PTR [rax],al
    5aef:	78 00                	js     0x5af1
    5af1:	25 00 30 00 34       	and    eax,0x34003000
    5af6:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5af9:	25 00 30 00 34       	and    eax,0x34003000
    5afe:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5b01:	20 00                	and    BYTE PTR [rax],al
    5b03:	2d 00 20 00 53       	sub    eax,0x53002000
    5b08:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5b0b:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    5b0f:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5b14:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5b17:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
    5b1d:	77 00                	ja     0x5b1f
    5b1f:	61                   	(bad)
    5b20:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5b23:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5b26:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5b29:	70 00                	jo     0x5b2b
    5b2b:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    5b2f:	74 00                	je     0x5b31
    5b31:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5b34:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    5b37:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    5b3d:	20 00                	and    BYTE PTR [rax],al
    5b3f:	74 00                	je     0x5b41
    5b41:	68 00 65 00 20       	push   0x20006500
    5b46:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    5b4a:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5b4d:	61                   	(bad)
    5b4e:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5b51:	6c                   	ins    BYTE PTR [rdi],dx
    5b52:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    5b56:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    5b59:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    5b5d:	20 00                	and    BYTE PTR [rax],al
    5b5f:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5b63:	72 00                	jb     0x5b65
    5b65:	6f                   	outs   dx,DWORD PTR [rsi]
    5b66:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5b69:	0d 00 0a 00 0d       	or     eax,0xd000a00
    5b6e:	00 00                	add    BYTE PTR [rax],al
    5b70:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5b77:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5b7a:	72 00                	jb     0x5b7c
    5b7c:	20 00                	and    BYTE PTR [rax],al
    5b7e:	30 00                	xor    BYTE PTR [rax],al
    5b80:	78 00                	js     0x5b82
    5b82:	25 00 30 00 34       	and    eax,0x34003000
    5b87:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5b8a:	25 00 30 00 34       	and    eax,0x34003000
    5b8f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5b92:	20 00                	and    BYTE PTR [rax],al
    5b94:	2d 00 20 00 4d       	sub    eax,0x4d002000
    5b99:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5b9c:	6e                   	outs   dx,BYTE PTR [rsi]
    5b9d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5ba0:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    5ba4:	63 00                	movsxd eax,DWORD PTR [rax]
    5ba6:	74 00                	je     0x5ba8
    5ba8:	75 00                	jne    0x5baa
    5baa:	72 00                	jb     0x5bac
    5bac:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    5bb2:	20 00                	and    BYTE PTR [rax],al
    5bb4:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    5bb8:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    5bbc:	20 00                	and    BYTE PTR [rax],al
    5bbe:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
    5bc2:	63 00                	movsxd eax,DWORD PTR [rax]
    5bc4:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5bc7:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    5bcb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5bce:	72 00                	jb     0x5bd0
    5bd0:	20 00                	and    BYTE PTR [rax],al
    5bd2:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
    5bd6:	72 00                	jb     0x5bd8
    5bd8:	6f                   	outs   dx,DWORD PTR [rsi]
    5bd9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5bdc:	0d 00 0a 00 0d       	or     eax,0xd000a00
    5be1:	00 00                	add    BYTE PTR [rax],al
    5be3:	00 14 45 00 72 00 72 	add    BYTE PTR [rax*2+0x72007200],dl
    5bea:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5bed:	72 00                	jb     0x5bef
    5bef:	20 00                	and    BYTE PTR [rax],al
    5bf1:	30 00                	xor    BYTE PTR [rax],al
    5bf3:	78 00                	js     0x5bf5
    5bf5:	25 00 30 00 34       	and    eax,0x34003000
    5bfa:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5bfd:	25 00 30 00 34       	and    eax,0x34003000
    5c02:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    5c05:	20 00                	and    BYTE PTR [rax],al
    5c07:	2d 00 20 00 43       	sub    eax,0x43002000
    5c0c:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    5c0f:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    5c12:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5c15:	6e                   	outs   dx,BYTE PTR [rsi]
    5c16:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5c19:	62                   	(bad)
    5c1a:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5c1e:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5c22:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    5c25:	68 00 69 00 6c       	push   0x6c006900
    5c2a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5c2d:	20 00                	and    BYTE PTR [rax],al
    5c2f:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    5c35:	53                   	push   rbx
    5c36:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5c39:	63 00                	movsxd eax,DWORD PTR [rax]
    5c3b:	75 00                	jne    0x5c3d
    5c3d:	72 00                	jb     0x5c3f
    5c3f:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5c42:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5c45:	6f                   	outs   dx,DWORD PTR [rsi]
    5c46:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5c49:	74 00                	je     0x5c4b
    5c4b:	20 00                	and    BYTE PTR [rax],al
    5c4d:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    5c51:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    5c55:	20 00                	and    BYTE PTR [rax],al
    5c57:	0d 00 0a 00 0d       	or     eax,0xd000a00
    5c5c:	00 00                	add    BYTE PTR [rax],al
    5c5e:	00 00                	add    BYTE PTR [rax],al
    5c60:	04 00                	add    al,0x0
    5c62:	00 df                	add    bh,bl
    5c64:	00 00                	add    BYTE PTR [rax],al
	...

Дизассемблирование раздела .reloc:

0000000000005c80 <.reloc>:
    5c80:	00 40 00             	add    BYTE PTR [rax+0x0],al
    5c83:	00 20                	add    BYTE PTR [rax],ah
    5c85:	00 00                	add    BYTE PTR [rax],al
    5c87:	00 08                	add    BYTE PTR [rax],cl
    5c89:	a8 10                	test   al,0x10
    5c8b:	a8 18                	test   al,0x18
    5c8d:	a8 80                	test   al,0x80
    5c8f:	a8 88                	test   al,0x88
    5c91:	a8 90                	test   al,0x90
    5c93:	a8 98                	test   al,0x98
    5c95:	a8 a0                	test   al,0xa0
    5c97:	a8 a8                	test   al,0xa8
    5c99:	a8 b0                	test   al,0xb0
    5c9b:	a8 b8                	test   al,0xb8
    5c9d:	a8 c0                	test   al,0xc0
    5c9f:	a8                   	.byte 0xa8
