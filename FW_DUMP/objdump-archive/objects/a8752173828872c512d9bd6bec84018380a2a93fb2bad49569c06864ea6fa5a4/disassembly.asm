
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a8752173828872c512d9bd6bec84018380a2a93fb2bad49569c06864ea6fa5a4/input.bin:     формат файла pei-x86-64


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
     33f:	4c 8d 0d ca 18 00 00 	lea    r9,[rip+0x18ca]        # 0x1c10
     346:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     34b:	4c 8d 05 ee 18 00 00 	lea    r8,[rip+0x18ee]        # 0x1c40
     352:	48 89 0d 07 19 00 00 	mov    QWORD PTR [rip+0x1907],rcx        # 0x1c60
     359:	48 89 0d 08 19 00 00 	mov    QWORD PTR [rip+0x1908],rcx        # 0x1c68
     360:	48 8d 0d 21 19 00 00 	lea    rcx,[rip+0x1921]        # 0x1c88
     367:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     36b:	48 8d 0d 5e 18 00 00 	lea    rcx,[rip+0x185e]        # 0x1bd0
     372:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     376:	48 8d 0d f3 18 00 00 	lea    rcx,[rip+0x18f3]        # 0x1c70
     37d:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
     381:	48 8d 0d e0 18 00 00 	lea    rcx,[rip+0x18e0]        # 0x1c68
     388:	48 89 15 91 19 00 00 	mov    QWORD PTR [rip+0x1991],rdx        # 0x1d20
     38f:	48 8d 15 6a 18 00 00 	lea    rdx,[rip+0x186a]        # 0x1c00
     396:	48 89 05 8b 19 00 00 	mov    QWORD PTR [rip+0x198b],rax        # 0x1d28
     39d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3a3:	48 83 c4 48          	add    rsp,0x48
     3a7:	c3                   	ret
     3a8:	4c 8b dc             	mov    r11,rsp
     3ab:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     3af:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
     3b3:	56                   	push   rsi
     3b4:	57                   	push   rdi
     3b5:	41 54                	push   r12
     3b7:	48 83 ec 50          	sub    rsp,0x50
     3bb:	49 8b f8             	mov    rdi,r8
     3be:	49 8d 43 d8          	lea    rax,[r11-0x28]
     3c2:	48 8b f2             	mov    rsi,rdx
     3c5:	49 89 43 08          	mov    QWORD PTR [r11+0x8],rax
     3c9:	48 8b e9             	mov    rbp,rcx
     3cc:	41 b0 ff             	mov    r8b,0xff
     3cf:	ba 10 00 00 00       	mov    edx,0x10
     3d4:	49 8d 4b d8          	lea    rcx,[r11-0x28]
     3d8:	e8 03 ff ff ff       	call   0x2e0
     3dd:	48 8b 05 44 19 00 00 	mov    rax,QWORD PTR [rip+0x1944]        # 0x1d28
     3e4:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
     3eb:	00 
     3ec:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     3f0:	48 8d 15 c9 17 00 00 	lea    rdx,[rip+0x17c9]        # 0x1bc0
     3f7:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     3fe:	00 
     3ff:	48 8b ce             	mov    rcx,rsi
     402:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     407:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     40d:	49 bc 14 00 00 00 00 	movabs r12,0x8000000000000014
     414:	00 00 80 
     417:	49 3b c4             	cmp    rax,r12
     41a:	75 07                	jne    0x423
     41c:	33 c0                	xor    eax,eax
     41e:	e9 e9 00 00 00       	jmp    0x50c
     423:	48 85 c0             	test   rax,rax
     426:	78 5a                	js     0x482
     428:	48 85 ff             	test   rdi,rdi
     42b:	0f 84 f0 00 00 00    	je     0x521
     431:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
     434:	75 0a                	jne    0x440
     436:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
     43a:	0f 84 e1 00 00 00    	je     0x521
     440:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
     447:	00 
     448:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     44d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     452:	48 8b d7             	mov    rdx,rdi
     455:	48 8b c8             	mov    rcx,rax
     458:	ff 50 20             	call   QWORD PTR [rax+0x20]
     45b:	4c 8b 15 c6 18 00 00 	mov    r10,QWORD PTR [rip+0x18c6]        # 0x1d28
     462:	48 8d 15 57 17 00 00 	lea    rdx,[rip+0x1757]        # 0x1bc0
     469:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     46d:	4c 8b ce             	mov    r9,rsi
     470:	48 8b ce             	mov    rcx,rsi
     473:	48 8b d8             	mov    rbx,rax
     476:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     47d:	48 85 db             	test   rbx,rbx
     480:	79 9a                	jns    0x41c
     482:	48 8b 05 9f 18 00 00 	mov    rax,QWORD PTR [rip+0x189f]        # 0x1d28
     489:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     48e:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     492:	48 8d 15 57 17 00 00 	lea    rdx,[rip+0x1757]        # 0x1bf0
     499:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     4a0:	00 
     4a1:	48 8b ce             	mov    rcx,rsi
     4a4:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     4a9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     4af:	48 8b d8             	mov    rbx,rax
     4b2:	49 3b c4             	cmp    rax,r12
     4b5:	0f 84 61 ff ff ff    	je     0x41c
     4bb:	48 85 c0             	test   rax,rax
     4be:	78 4c                	js     0x50c
     4c0:	48 85 ff             	test   rdi,rdi
     4c3:	74 26                	je     0x4eb
     4c5:	80 3f 7f             	cmp    BYTE PTR [rdi],0x7f
     4c8:	75 06                	jne    0x4d0
     4ca:	80 7f 01 ff          	cmp    BYTE PTR [rdi+0x1],0xff
     4ce:	74 1b                	je     0x4eb
     4d0:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     4d5:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     4da:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     4df:	48 8b d7             	mov    rdx,rdi
     4e2:	48 8b c8             	mov    rcx,rax
     4e5:	ff 50 20             	call   QWORD PTR [rax+0x20]
     4e8:	48 8b d8             	mov    rbx,rax
     4eb:	48 8b 05 36 18 00 00 	mov    rax,QWORD PTR [rip+0x1836]        # 0x1d28
     4f2:	48 8d 15 f7 16 00 00 	lea    rdx,[rip+0x16f7]        # 0x1bf0
     4f9:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     4fd:	4c 8b ce             	mov    r9,rsi
     500:	48 8b ce             	mov    rcx,rsi
     503:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     509:	48 8b c3             	mov    rax,rbx
     50c:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     511:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     515:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
     519:	49 8b e3             	mov    rsp,r11
     51c:	41 5c                	pop    r12
     51e:	5f                   	pop    rdi
     51f:	5e                   	pop    rsi
     520:	c3                   	ret
     521:	48 8b 05 00 18 00 00 	mov    rax,QWORD PTR [rip+0x1800]        # 0x1d28
     528:	48 8d 15 91 16 00 00 	lea    rdx,[rip+0x1691]        # 0x1bc0
     52f:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     533:	4c 8b ce             	mov    r9,rsi
     536:	48 8b ce             	mov    rcx,rsi
     539:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     53f:	e9 d8 fe ff ff       	jmp    0x41c
     544:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     549:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     54e:	55                   	push   rbp
     54f:	56                   	push   rsi
     550:	57                   	push   rdi
     551:	41 54                	push   r12
     553:	41 55                	push   r13
     555:	41 56                	push   r14
     557:	41 57                	push   r15
     559:	48 8b ec             	mov    rbp,rsp
     55c:	48 83 ec 70          	sub    rsp,0x70
     560:	49 8b f0             	mov    rsi,r8
     563:	c6 45 40 00          	mov    BYTE PTR [rbp+0x40],0x0
     567:	48 8b f9             	mov    rdi,rcx
     56a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     56e:	45 33 ed             	xor    r13d,r13d
     571:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     575:	41 b0 ff             	mov    r8b,0xff
     578:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     57c:	41 b4 01             	mov    r12b,0x1
     57f:	45 32 ff             	xor    r15b,r15b
     582:	41 8d 5d 10          	lea    ebx,[r13+0x10]
     586:	8b d3                	mov    edx,ebx
     588:	e8 53 fd ff ff       	call   0x2e0
     58d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     591:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     595:	48 8b 05 8c 17 00 00 	mov    rax,QWORD PTR [rip+0x178c]        # 0x1d28
     59c:	48 8d 15 3d 16 00 00 	lea    rdx,[rip+0x163d]        # 0x1be0
     5a3:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     5a7:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     5ab:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     5b0:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5b6:	4c 8b f0             	mov    r14,rax
     5b9:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     5c0:	00 00 80 
     5c3:	4d 85 f6             	test   r14,r14
     5c6:	79 0d                	jns    0x5d5
     5c8:	4c 3b f0             	cmp    r14,rax
     5cb:	74 08                	je     0x5d5
     5cd:	49 8b c6             	mov    rax,r14
     5d0:	e9 eb 02 00 00       	jmp    0x8c0
     5d5:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
     5d9:	ba 00 00 07 02       	mov    edx,0x2070000
     5de:	e8 35 14 00 00       	call   0x1a18
     5e3:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     5e7:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     5eb:	48 8b 05 36 17 00 00 	mov    rax,QWORD PTR [rip+0x1736]        # 0x1d28
     5f2:	48 8d 15 c7 15 00 00 	lea    rdx,[rip+0x15c7]        # 0x1bc0
     5f9:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     5fd:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     601:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     606:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     60c:	48 8b d8             	mov    rbx,rax
     60f:	48 85 c0             	test   rax,rax
     612:	0f 89 83 00 00 00    	jns    0x69b
     618:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     61f:	00 00 80 
     622:	48 3b d8             	cmp    rbx,rax
     625:	74 74                	je     0x69b
     627:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     62b:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     62f:	48 8b 05 f2 16 00 00 	mov    rax,QWORD PTR [rip+0x16f2]        # 0x1d28
     636:	48 8d 15 b3 15 00 00 	lea    rdx,[rip+0x15b3]        # 0x1bf0
     63d:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     641:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     648:	00 
     649:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     64e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     654:	48 8b d8             	mov    rbx,rax
     657:	48 85 c0             	test   rax,rax
     65a:	79 72                	jns    0x6ce
     65c:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     663:	00 00 80 
     666:	48 3b d8             	cmp    rbx,rax
     669:	0f 84 44 01 00 00    	je     0x7b3
     66f:	4d 85 f6             	test   r14,r14
     672:	78 1f                	js     0x693
     674:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     678:	48 8d 15 61 15 00 00 	lea    rdx,[rip+0x1561]        # 0x1be0
     67f:	48 8b 05 a2 16 00 00 	mov    rax,QWORD PTR [rip+0x16a2]        # 0x1d28
     686:	4c 8b c9             	mov    r9,rcx
     689:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     68d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     693:	48 8b c3             	mov    rax,rbx
     696:	e9 25 02 00 00       	jmp    0x8c0
     69b:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     69f:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     6a3:	48 8b 05 7e 16 00 00 	mov    rax,QWORD PTR [rip+0x167e]        # 0x1d28
     6aa:	48 8d 15 3f 15 00 00 	lea    rdx,[rip+0x153f]        # 0x1bf0
     6b1:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     6b5:	45 8a fc             	mov    r15b,r12b
     6b8:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     6bf:	00 
     6c0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     6c5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     6cb:	4c 8b e8             	mov    r13,rax
     6ce:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     6d5:	00 00 80 
     6d8:	48 3b d8             	cmp    rbx,rax
     6db:	0f 84 d2 00 00 00    	je     0x7b3
     6e1:	b9 30 00 00 00       	mov    ecx,0x30
     6e6:	e8 19 0f 00 00       	call   0x1604
     6eb:	48 8b d8             	mov    rbx,rax
     6ee:	48 85 c0             	test   rax,rax
     6f1:	75 0c                	jne    0x6ff
     6f3:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
     6fa:	00 00 80 
     6fd:	eb 63                	jmp    0x762
     6ff:	48 c7 00 73 63 73 69 	mov    QWORD PTR [rax],0x69736373
     706:	44 88 78 10          	mov    BYTE PTR [rax+0x10],r15b
     70a:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     70e:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
     712:	45 84 ff             	test   r15b,r15b
     715:	74 0a                	je     0x721
     717:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     71b:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     71f:	eb 08                	jmp    0x729
     721:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     725:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     729:	48 8b 05 f8 15 00 00 	mov    rax,QWORD PTR [rip+0x15f8]        # 0x1d28
     730:	4c 8d 4b 08          	lea    r9,[rbx+0x8]
     734:	45 33 c0             	xor    r8d,r8d
     737:	48 8d 15 f2 14 00 00 	lea    rdx,[rip+0x14f2]        # 0x1c30
     73e:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     742:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     748:	4c 8b f0             	mov    r14,rax
     74b:	48 85 c0             	test   rax,rax
     74e:	0f 89 9d 00 00 00    	jns    0x7f1
     754:	4c 8b 05 cd 15 00 00 	mov    r8,QWORD PTR [rip+0x15cd]        # 0x1d28
     75b:	48 8b cb             	mov    rcx,rbx
     75e:	41 ff 50 48          	call   QWORD PTR [r8+0x48]
     762:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     766:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     76a:	4c 8b c9             	mov    r9,rcx
     76d:	48 8b 05 b4 15 00 00 	mov    rax,QWORD PTR [rip+0x15b4]        # 0x1d28
     774:	45 84 ff             	test   r15b,r15b
     777:	74 28                	je     0x7a1
     779:	48 8d 15 40 14 00 00 	lea    rdx,[rip+0x1440]        # 0x1bc0
     780:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     786:	4d 85 ed             	test   r13,r13
     789:	0f 88 3e fe ff ff    	js     0x5cd
     78f:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     793:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     797:	4c 8b c9             	mov    r9,rcx
     79a:	48 8b 05 87 15 00 00 	mov    rax,QWORD PTR [rip+0x1587]        # 0x1d28
     7a1:	48 8d 15 48 14 00 00 	lea    rdx,[rip+0x1448]        # 0x1bf0
     7a8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     7ae:	e9 1a fe ff ff       	jmp    0x5cd
     7b3:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     7b7:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     7bb:	48 8b 05 66 15 00 00 	mov    rax,QWORD PTR [rip+0x1566]        # 0x1d28
     7c2:	48 8d 15 67 14 00 00 	lea    rdx,[rip+0x1467]        # 0x1c30
     7c9:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     7cd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     7d4:	00 
     7d5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     7da:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7e0:	48 85 c0             	test   rax,rax
     7e3:	0f 88 d7 00 00 00    	js     0x8c0
     7e9:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     7ed:	48 8d 58 f8          	lea    rbx,[rax-0x8]
     7f1:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
     7f5:	ba 03 00 07 02       	mov    edx,0x2070003
     7fa:	e8 19 12 00 00       	call   0x1a18
     7ff:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
     804:	48 85 f6             	test   rsi,rsi
     807:	75 08                	jne    0x811
     809:	41 8a c4             	mov    al,r12b
     80c:	88 45 40             	mov    BYTE PTR [rbp+0x40],al
     80f:	eb 3c                	jmp    0x84d
     811:	80 3e 7f             	cmp    BYTE PTR [rsi],0x7f
     814:	75 0a                	jne    0x820
     816:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
     81a:	0f 84 9e 00 00 00    	je     0x8be
     820:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
     824:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
     828:	48 8b d6             	mov    rdx,rsi
     82b:	74 0a                	je     0x837
     82d:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
     831:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     835:	eb 08                	jmp    0x83f
     837:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
     83b:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     83f:	48 8b c8             	mov    rcx,rax
     842:	ff 50 20             	call   QWORD PTR [rax+0x20]
     845:	48 85 c0             	test   rax,rax
     848:	78 76                	js     0x8c0
     84a:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
     84d:	84 c0                	test   al,al
     84f:	74 29                	je     0x87a
     851:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
     855:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     859:	74 0a                	je     0x865
     85b:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
     85f:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
     863:	eb 08                	jmp    0x86d
     865:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
     869:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     86d:	48 8b c8             	mov    rcx,rax
     870:	ff 50 10             	call   QWORD PTR [rax+0x10]
     873:	48 85 c0             	test   rax,rax
     876:	78 46                	js     0x8be
     878:	eb 03                	jmp    0x87d
     87a:	45 32 e4             	xor    r12b,r12b
     87d:	80 7b 10 00          	cmp    BYTE PTR [rbx+0x10],0x0
     881:	74 0b                	je     0x88e
     883:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
     887:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     88a:	8b 01                	mov    eax,DWORD PTR [rcx]
     88c:	eb 0a                	jmp    0x898
     88e:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
     892:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     895:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
     898:	39 45 e8             	cmp    DWORD PTR [rbp-0x18],eax
     89b:	74 19                	je     0x8b6
     89d:	4c 8b 4d 58          	mov    r9,QWORD PTR [rbp+0x58]
     8a1:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     8a5:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     8a9:	48 8b cf             	mov    rcx,rdi
     8ac:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     8b1:	e8 f2 05 00 00       	call   0xea8
     8b6:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
     8b9:	45 84 e4             	test   r12b,r12b
     8bc:	75 8f                	jne    0x84d
     8be:	33 c0                	xor    eax,eax
     8c0:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
     8c7:	00 
     8c8:	48 83 c4 70          	add    rsp,0x70
     8cc:	41 5f                	pop    r15
     8ce:	41 5e                	pop    r14
     8d0:	41 5d                	pop    r13
     8d2:	41 5c                	pop    r12
     8d4:	5f                   	pop    rdi
     8d5:	5e                   	pop    rsi
     8d6:	5d                   	pop    rbp
     8d7:	c3                   	ret
     8d8:	48 8b c4             	mov    rax,rsp
     8db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     8df:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     8e3:	56                   	push   rsi
     8e4:	57                   	push   rdi
     8e5:	41 54                	push   r12
     8e7:	41 56                	push   r14
     8e9:	41 57                	push   r15
     8eb:	48 83 ec 40          	sub    rsp,0x40
     8ef:	4d 8b e1             	mov    r12,r9
     8f2:	4d 8b f8             	mov    r15,r8
     8f5:	48 8b da             	mov    rbx,rdx
     8f8:	48 8b f9             	mov    rdi,rcx
     8fb:	4d 85 c0             	test   r8,r8
     8fe:	0f 85 d3 00 00 00    	jne    0x9d7
     904:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     908:	4c 8d 40 18          	lea    r8,[rax+0x18]
     90c:	c7 40 c0 02 00 00 00 	mov    DWORD PTR [rax-0x40],0x2
     913:	48 8b cb             	mov    rcx,rbx
     916:	48 89 50 b8          	mov    QWORD PTR [rax-0x48],rdx
     91a:	48 8d 15 0f 13 00 00 	lea    rdx,[rip+0x130f]        # 0x1c30
     921:	48 8b 05 00 14 00 00 	mov    rax,QWORD PTR [rip+0x1400]        # 0x1d28
     928:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     92e:	48 85 c0             	test   rax,rax
     931:	79 0f                	jns    0x942
     933:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     93a:	00 00 80 
     93d:	e9 aa 01 00 00       	jmp    0xaec
     942:	48 8b b4 24 80 00 00 	mov    rsi,QWORD PTR [rsp+0x80]
     949:	00 
     94a:	48 8d 15 df 12 00 00 	lea    rdx,[rip+0x12df]        # 0x1c30
     951:	48 8b 05 d0 13 00 00 	mov    rax,QWORD PTR [rip+0x13d0]        # 0x1d28
     958:	4c 8b c6             	mov    r8,rsi
     95b:	48 8b cb             	mov    rcx,rbx
     95e:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     964:	80 7e 08 00          	cmp    BYTE PTR [rsi+0x8],0x0
     968:	4c 8b cb             	mov    r9,rbx
     96b:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     96f:	48 8b cb             	mov    rcx,rbx
     972:	48 8b 05 af 13 00 00 	mov    rax,QWORD PTR [rip+0x13af]        # 0x1d28
     979:	74 1e                	je     0x999
     97b:	48 8d 15 3e 12 00 00 	lea    rdx,[rip+0x123e]        # 0x1bc0
     982:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     988:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     98c:	4c 8b cb             	mov    r9,rbx
     98f:	48 8b 05 92 13 00 00 	mov    rax,QWORD PTR [rip+0x1392]        # 0x1d28
     996:	48 8b cb             	mov    rcx,rbx
     999:	48 8d 15 50 12 00 00 	lea    rdx,[rip+0x1250]        # 0x1bf0
     9a0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     9a6:	48 8b 05 7b 13 00 00 	mov    rax,QWORD PTR [rip+0x137b]        # 0x1d28
     9ad:	48 8d 15 2c 12 00 00 	lea    rdx,[rip+0x122c]        # 0x1be0
     9b4:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     9b8:	4c 8b cb             	mov    r9,rbx
     9bb:	48 8b cb             	mov    rcx,rbx
     9be:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     9c4:	48 8b 05 5d 13 00 00 	mov    rax,QWORD PTR [rip+0x135d]        # 0x1d28
     9cb:	48 8d 4e f8          	lea    rcx,[rsi-0x8]
     9cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9d2:	e9 13 01 00 00       	jmp    0xaea
     9d7:	33 f6                	xor    esi,esi
     9d9:	41 b6 01             	mov    r14b,0x1
     9dc:	4d 85 ff             	test   r15,r15
     9df:	0f 84 05 01 00 00    	je     0xaea
     9e5:	48 8b 05 3c 13 00 00 	mov    rax,QWORD PTR [rip+0x133c]        # 0x1d28
     9ec:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     9f1:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     9f5:	48 8d 15 24 12 00 00 	lea    rdx,[rip+0x1224]        # 0x1c20
     9fc:	49 8b 0c f4          	mov    rcx,QWORD PTR [r12+rsi*8]
     a00:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     a07:	00 
     a08:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     a0d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a13:	48 85 c0             	test   rax,rax
     a16:	79 08                	jns    0xa20
     a18:	45 32 f6             	xor    r14b,r14b
     a1b:	e9 b5 00 00 00       	jmp    0xad5
     a20:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
     a25:	48 8d 15 94 11 00 00 	lea    rdx,[rip+0x1194]        # 0x1bc0
     a2c:	4d 8b 0c f4          	mov    r9,QWORD PTR [r12+rsi*8]
     a30:	48 8b cb             	mov    rcx,rbx
     a33:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     a37:	48 8b 05 ea 12 00 00 	mov    rax,QWORD PTR [rip+0x12ea]        # 0x1d28
     a3e:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
     a42:	75 07                	jne    0xa4b
     a44:	48 8d 15 a5 11 00 00 	lea    rdx,[rip+0x11a5]        # 0x1bf0
     a4b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     a51:	48 8b 05 d0 12 00 00 	mov    rax,QWORD PTR [rip+0x12d0]        # 0x1d28
     a58:	4c 8d 0d c1 11 00 00 	lea    r9,[rip+0x11c1]        # 0x1c20
     a5f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     a65:	48 8d 15 74 11 00 00 	lea    rdx,[rip+0x1174]        # 0x1be0
     a6c:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
     a70:	49 8b 0c f4          	mov    rcx,QWORD PTR [r12+rsi*8]
     a74:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     a79:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     a7f:	48 85 c0             	test   rax,rax
     a82:	79 43                	jns    0xac7
     a84:	49 8b 04 f4          	mov    rax,QWORD PTR [r12+rsi*8]
     a88:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     a8d:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     a91:	48 8d 15 28 11 00 00 	lea    rdx,[rip+0x1128]        # 0x1bc0
     a98:	45 32 f6             	xor    r14b,r14b
     a9b:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     aa2:	00 
     aa3:	48 8b cb             	mov    rcx,rbx
     aa6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     aab:	48 8b 05 76 12 00 00 	mov    rax,QWORD PTR [rip+0x1276]        # 0x1d28
     ab2:	44 38 75 38          	cmp    BYTE PTR [rbp+0x38],r14b
     ab6:	75 07                	jne    0xabf
     ab8:	48 8d 15 31 11 00 00 	lea    rdx,[rip+0x1131]        # 0x1bf0
     abf:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ac5:	eb 0e                	jmp    0xad5
     ac7:	48 8b 05 5a 12 00 00 	mov    rax,QWORD PTR [rip+0x125a]        # 0x1d28
     ace:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     ad2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ad5:	48 ff c6             	inc    rsi
     ad8:	49 3b f7             	cmp    rsi,r15
     adb:	0f 82 04 ff ff ff    	jb     0x9e5
     ae1:	45 84 f6             	test   r14b,r14b
     ae4:	0f 84 49 fe ff ff    	je     0x933
     aea:	33 c0                	xor    eax,eax
     aec:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     af1:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
     af6:	48 83 c4 40          	add    rsp,0x40
     afa:	41 5f                	pop    r15
     afc:	41 5e                	pop    r14
     afe:	41 5c                	pop    r12
     b00:	5f                   	pop    rdi
     b01:	5e                   	pop    rsi
     b02:	c3                   	ret
     b03:	cc                   	int3
     b04:	48 85 d2             	test   rdx,rdx
     b07:	75 0b                	jne    0xb14
     b09:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b10:	00 00 80 
     b13:	c3                   	ret
     b14:	8a 41 70             	mov    al,BYTE PTR [rcx+0x70]
     b17:	88 02                	mov    BYTE PTR [rdx],al
     b19:	33 c0                	xor    eax,eax
     b1b:	c3                   	ret
     b1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b21:	57                   	push   rdi
     b22:	48 83 ec 20          	sub    rsp,0x20
     b26:	49 8b d8             	mov    rbx,r8
     b29:	48 8b c2             	mov    rax,rdx
     b2c:	48 8b f9             	mov    rdi,rcx
     b2f:	48 85 d2             	test   rdx,rdx
     b32:	74 27                	je     0xb5b
     b34:	48 85 db             	test   rbx,rbx
     b37:	74 22                	je     0xb5b
     b39:	48 8d 51 58          	lea    rdx,[rcx+0x58]
     b3d:	48 39 10             	cmp    QWORD PTR [rax],rdx
     b40:	74 0e                	je     0xb50
     b42:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     b45:	41 b8 10 00 00 00    	mov    r8d,0x10
     b4b:	e8 30 f7 ff ff       	call   0x280
     b50:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
     b54:	48 89 03             	mov    QWORD PTR [rbx],rax
     b57:	33 c0                	xor    eax,eax
     b59:	eb 0a                	jmp    0xb65
     b5b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b62:	00 00 80 
     b65:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b6a:	48 83 c4 20          	add    rsp,0x20
     b6e:	5f                   	pop    rdi
     b6f:	c3                   	ret
     b70:	40 53                	rex push rbx
     b72:	48 83 ec 20          	sub    rsp,0x20
     b76:	4c 8b 41 50          	mov    r8,QWORD PTR [rcx+0x50]
     b7a:	ba 01 00 08 02       	mov    edx,0x2080001
     b7f:	48 8b d9             	mov    rbx,rcx
     b82:	4d 8b 40 28          	mov    r8,QWORD PTR [r8+0x28]
     b86:	e8 8d 0e 00 00       	call   0x1a18
     b8b:	80 7b 38 00          	cmp    BYTE PTR [rbx+0x38],0x0
     b8f:	74 06                	je     0xb97
     b91:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     b95:	eb 04                	jmp    0xb9b
     b97:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
     b9b:	48 8b c8             	mov    rcx,rax
     b9e:	48 83 c4 20          	add    rsp,0x20
     ba2:	5b                   	pop    rbx
     ba3:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
     ba7:	cc                   	int3
     ba8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bad:	57                   	push   rdi
     bae:	48 83 ec 30          	sub    rsp,0x30
     bb2:	4c 8b 41 50          	mov    r8,QWORD PTR [rcx+0x50]
     bb6:	ba 01 00 08 02       	mov    edx,0x2080001
     bbb:	48 8b d9             	mov    rbx,rcx
     bbe:	4d 8b 40 28          	mov    r8,QWORD PTR [r8+0x28]
     bc2:	e8 51 0e 00 00       	call   0x1a18
     bc7:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     bcc:	48 8d 7b 58          	lea    rdi,[rbx+0x58]
     bd0:	48 3b c7             	cmp    rax,rdi
     bd3:	74 13                	je     0xbe8
     bd5:	41 b8 10 00 00 00    	mov    r8d,0x10
     bdb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     be0:	48 8b d7             	mov    rdx,rdi
     be3:	e8 98 f6 ff ff       	call   0x280
     be8:	80 7b 38 00          	cmp    BYTE PTR [rbx+0x38],0x0
     bec:	4c 8b 43 68          	mov    r8,QWORD PTR [rbx+0x68]
     bf0:	74 11                	je     0xc03
     bf2:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     bf6:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     bfb:	48 8b c8             	mov    rcx,rax
     bfe:	ff 50 30             	call   QWORD PTR [rax+0x30]
     c01:	eb 0c                	jmp    0xc0f
     c03:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
     c07:	8b 17                	mov    edx,DWORD PTR [rdi]
     c09:	48 8b c8             	mov    rcx,rax
     c0c:	ff 50 30             	call   QWORD PTR [rax+0x30]
     c0f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     c14:	48 83 c4 30          	add    rsp,0x30
     c18:	5f                   	pop    rdi
     c19:	c3                   	ret
     c1a:	cc                   	int3
     c1b:	cc                   	int3
     c1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c21:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     c26:	56                   	push   rsi
     c27:	57                   	push   rdi
     c28:	41 56                	push   r14
     c2a:	48 83 ec 50          	sub    rsp,0x50
     c2e:	48 83 64 24 78 00    	and    QWORD PTR [rsp+0x78],0x0
     c34:	49 8b f0             	mov    rsi,r8
     c37:	48 8b fa             	mov    rdi,rdx
     c3a:	48 8b e9             	mov    rbp,rcx
     c3d:	48 85 d2             	test   rdx,rdx
     c40:	75 0f                	jne    0xc51
     c42:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     c49:	00 00 80 
     c4c:	e9 40 02 00 00       	jmp    0xe91
     c51:	4c 8d 71 58          	lea    r14,[rcx+0x58]
     c55:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     c5a:	49 3b c6             	cmp    rax,r14
     c5d:	74 13                	je     0xc72
     c5f:	41 b8 10 00 00 00    	mov    r8d,0x10
     c65:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     c6a:	49 8b d6             	mov    rdx,r14
     c6d:	e8 0e f6 ff ff       	call   0x280
     c72:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
     c76:	74 5c                	je     0xcd4
     c78:	4c 8b 55 48          	mov    r10,QWORD PTR [rbp+0x48]
     c7c:	49 8b 02             	mov    rax,QWORD PTR [r10]
     c7f:	f6 40 04 04          	test   BYTE PTR [rax+0x4],0x4
     c83:	74 25                	je     0xcaa
     c85:	48 85 f6             	test   rsi,rsi
     c88:	74 20                	je     0xcaa
     c8a:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
     c8e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     c93:	4c 8b cf             	mov    r9,rdi
     c96:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     c9b:	49 8b ca             	mov    rcx,r10
     c9e:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     ca2:	48 8b d8             	mov    rbx,rax
     ca5:	e9 70 01 00 00       	jmp    0xe1a
     caa:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
     cae:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     cb3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     cb9:	4c 8b cf             	mov    r9,rdi
     cbc:	49 8b ca             	mov    rcx,r10
     cbf:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     cc3:	48 8b d8             	mov    rbx,rax
     cc6:	48 85 c0             	test   rax,rax
     cc9:	0f 88 4b 01 00 00    	js     0xe1a
     ccf:	e9 8f 01 00 00       	jmp    0xe63
     cd4:	ba 30 00 00 00       	mov    edx,0x30
     cd9:	e8 f6 08 00 00       	call   0x15d4
     cde:	48 89 05 53 10 00 00 	mov    QWORD PTR [rip+0x1053],rax        # 0x1d38
     ce5:	48 8b d8             	mov    rbx,rax
     ce8:	48 85 c0             	test   rax,rax
     ceb:	75 0f                	jne    0xcfc
     ced:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     cf4:	00 00 80 
     cf7:	e9 95 01 00 00       	jmp    0xe91
     cfc:	80 7f 31 02          	cmp    BYTE PTR [rdi+0x31],0x2
     d00:	0f 84 71 01 00 00    	je     0xe77
     d06:	ba 30 00 00 00       	mov    edx,0x30
     d0b:	48 8b cb             	mov    rcx,rbx
     d0e:	e8 ad f5 ff ff       	call   0x2c0
     d13:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     d16:	48 89 03             	mov    QWORD PTR [rbx],rax
     d19:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
     d1d:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     d21:	8a 47 30             	mov    al,BYTE PTR [rdi+0x30]
     d24:	88 43 24             	mov    BYTE PTR [rbx+0x24],al
     d27:	8a 47 31             	mov    al,BYTE PTR [rdi+0x31]
     d2a:	88 43 25             	mov    BYTE PTR [rbx+0x25],al
     d2d:	8a 47 32             	mov    al,BYTE PTR [rdi+0x32]
     d30:	88 43 26             	mov    BYTE PTR [rbx+0x26],al
     d33:	8a 47 33             	mov    al,BYTE PTR [rdi+0x33]
     d36:	88 43 27             	mov    BYTE PTR [rbx+0x27],al
     d39:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
     d3d:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     d41:	8a 47 34             	mov    al,BYTE PTR [rdi+0x34]
     d44:	88 43 28             	mov    BYTE PTR [rbx+0x28],al
     d47:	8a 47 31             	mov    al,BYTE PTR [rdi+0x31]
     d4a:	84 c0                	test   al,al
     d4c:	75 0d                	jne    0xd5b
     d4e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     d52:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     d56:	8b 47 28             	mov    eax,DWORD PTR [rdi+0x28]
     d59:	eb 0f                	jmp    0xd6a
     d5b:	3c 01                	cmp    al,0x1
     d5d:	75 0e                	jne    0xd6d
     d5f:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
     d63:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     d67:	8b 47 2c             	mov    eax,DWORD PTR [rdi+0x2c]
     d6a:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
     d6d:	4c 8b 55 40          	mov    r10,QWORD PTR [rbp+0x40]
     d71:	49 8b 02             	mov    rax,QWORD PTR [r10]
     d74:	f6 40 14 04          	test   BYTE PTR [rax+0x14],0x4
     d78:	0f 84 a1 00 00 00    	je     0xe1f
     d7e:	48 85 f6             	test   rsi,rsi
     d81:	0f 84 98 00 00 00    	je     0xe1f
     d87:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     d8c:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
     d91:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d96:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     d9b:	48 8b 05 86 0f 00 00 	mov    rax,QWORD PTR [rip+0xf86]        # 0x1d28
     da2:	4c 8d 05 83 05 00 00 	lea    r8,[rip+0x583]        # 0x132c
     da9:	ba 10 00 00 00       	mov    edx,0x10
     dae:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
     db3:	b9 00 02 00 00       	mov    ecx,0x200
     db8:	ff 50 50             	call   QWORD PTR [rax+0x50]
     dbb:	48 8b f8             	mov    rdi,rax
     dbe:	48 85 c0             	test   rax,rax
     dc1:	79 0c                	jns    0xdcf
     dc3:	48 8b 1d 6e 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf6e]        # 0x1d38
     dca:	e9 b2 00 00 00       	jmp    0xe81
     dcf:	4c 8b 55 40          	mov    r10,QWORD PTR [rbp+0x40]
     dd3:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     dd8:	49 8b ca             	mov    rcx,r10
     ddb:	4c 8b 0d 56 0f 00 00 	mov    r9,QWORD PTR [rip+0xf56]        # 0x1d38
     de2:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
     de6:	41 8b 16             	mov    edx,DWORD PTR [r14]
     de9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dee:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     df2:	48 8b d8             	mov    rbx,rax
     df5:	48 85 c0             	test   rax,rax
     df8:	79 20                	jns    0xe1a
     dfa:	48 8b 05 27 0f 00 00 	mov    rax,QWORD PTR [rip+0xf27]        # 0x1d28
     e01:	48 8b 0d 30 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf30]        # 0x1d38
     e08:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e0b:	48 8b 05 16 0f 00 00 	mov    rax,QWORD PTR [rip+0xf16]        # 0x1d28
     e12:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     e17:	ff 50 70             	call   QWORD PTR [rax+0x70]
     e1a:	48 8b c3             	mov    rax,rbx
     e1d:	eb 72                	jmp    0xe91
     e1f:	4c 8b 0d 12 0f 00 00 	mov    r9,QWORD PTR [rip+0xf12]        # 0x1d38
     e26:	49 8b ca             	mov    rcx,r10
     e29:	4c 8b 45 68          	mov    r8,QWORD PTR [rbp+0x68]
     e2d:	41 8b 16             	mov    edx,DWORD PTR [r14]
     e30:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     e36:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
     e3a:	48 8b d8             	mov    rbx,rax
     e3d:	48 85 c0             	test   rax,rax
     e40:	79 08                	jns    0xe4a
     e42:	48 8b f8             	mov    rdi,rax
     e45:	e9 79 ff ff ff       	jmp    0xdc3
     e4a:	48 8b 0d e7 0e 00 00 	mov    rcx,QWORD PTR [rip+0xee7]        # 0x1d38
     e51:	48 8b d7             	mov    rdx,rdi
     e54:	e8 6f 04 00 00       	call   0x12c8
     e59:	48 8b 05 c8 0e 00 00 	mov    rax,QWORD PTR [rip+0xec8]        # 0x1d28
     e60:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e63:	48 85 f6             	test   rsi,rsi
     e66:	74 b2                	je     0xe1a
     e68:	48 8b 05 b9 0e 00 00 	mov    rax,QWORD PTR [rip+0xeb9]        # 0x1d28
     e6f:	48 8b ce             	mov    rcx,rsi
     e72:	ff 50 68             	call   QWORD PTR [rax+0x68]
     e75:	eb a3                	jmp    0xe1a
     e77:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     e7e:	00 00 80 
     e81:	48 8b 05 a0 0e 00 00 	mov    rax,QWORD PTR [rip+0xea0]        # 0x1d28
     e88:	48 8b cb             	mov    rcx,rbx
     e8b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e8e:	48 8b c7             	mov    rax,rdi
     e91:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     e96:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     e9a:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
     e9e:	49 8b e3             	mov    rsp,r11
     ea1:	41 5e                	pop    r14
     ea3:	5f                   	pop    rdi
     ea4:	5e                   	pop    rsi
     ea5:	c3                   	ret
     ea6:	cc                   	int3
     ea7:	cc                   	int3
     ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ead:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     eb2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     eb7:	55                   	push   rbp
     eb8:	41 54                	push   r12
     eba:	41 55                	push   r13
     ebc:	41 56                	push   r14
     ebe:	41 57                	push   r15
     ec0:	48 8b ec             	mov    rbp,rsp
     ec3:	48 83 ec 40          	sub    rsp,0x40
     ec7:	48 8b 75 50          	mov    rsi,QWORD PTR [rbp+0x50]
     ecb:	45 33 f6             	xor    r14d,r14d
     ece:	4d 8b f9             	mov    r15,r9
     ed1:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
     ed5:	49 8b f8             	mov    rdi,r8
     ed8:	4c 89 75 f0          	mov    QWORD PTR [rbp-0x10],r14
     edc:	4c 8b e2             	mov    r12,rdx
     edf:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     ee3:	4c 8b e9             	mov    r13,rcx
     ee6:	41 8b de             	mov    ebx,r14d
     ee9:	4d 8b c7             	mov    r8,r15
     eec:	44 38 76 10          	cmp    BYTE PTR [rsi+0x10],r14b
     ef0:	74 0f                	je     0xf01
     ef2:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     ef6:	48 8b d7             	mov    rdx,rdi
     ef9:	48 8b c8             	mov    rcx,rax
     efc:	ff 50 18             	call   QWORD PTR [rax+0x18]
     eff:	eb 0c                	jmp    0xf0d
     f01:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
     f05:	8b 17                	mov    edx,DWORD PTR [rdi]
     f07:	48 8b c8             	mov    rcx,rax
     f0a:	ff 50 18             	call   QWORD PTR [rax+0x18]
     f0d:	48 85 c0             	test   rax,rax
     f10:	0f 88 e6 01 00 00    	js     0x10fc
     f16:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
     f1a:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
     f1e:	e8 e9 08 00 00       	call   0x180c
     f23:	4c 8b f0             	mov    r14,rax
     f26:	48 85 c0             	test   rax,rax
     f29:	75 0f                	jne    0xf3a
     f2b:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     f32:	00 00 80 
     f35:	e9 47 01 00 00       	jmp    0x1081
     f3a:	48 8b 05 e7 0d 00 00 	mov    rax,QWORD PTR [rip+0xde7]        # 0x1d28
     f41:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     f45:	48 21 5d 50          	and    QWORD PTR [rbp+0x50],rbx
     f49:	48 8d 55 f8          	lea    rdx,[rbp-0x8]
     f4d:	48 8d 0d 8c 0c 00 00 	lea    rcx,[rip+0xc8c]        # 0x1be0
     f54:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
     f58:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     f5e:	48 85 c0             	test   rax,rax
     f61:	78 24                	js     0xf87
     f63:	48 39 5d 50          	cmp    QWORD PTR [rbp+0x50],rbx
     f67:	74 1e                	je     0xf87
     f69:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
     f6d:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
     f70:	75 15                	jne    0xf87
     f72:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
     f76:	75 0f                	jne    0xf87
     f78:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
     f7f:	00 00 80 
     f82:	e9 fa 00 00 00       	jmp    0x1081
     f87:	b9 88 00 00 00       	mov    ecx,0x88
     f8c:	e8 73 06 00 00       	call   0x1604
     f91:	48 8b d8             	mov    rbx,rax
     f94:	48 85 c0             	test   rax,rax
     f97:	74 92                	je     0xf2b
     f99:	48 8d 48 68          	lea    rcx,[rax+0x68]
     f9d:	c7 00 73 63 69 6f    	mov    DWORD PTR [rax],0x6f696373
     fa3:	48 89 70 60          	mov    QWORD PTR [rax+0x60],rsi
     fa7:	48 3b cf             	cmp    rcx,rdi
     faa:	74 0e                	je     0xfba
     fac:	41 b8 10 00 00 00    	mov    r8d,0x10
     fb2:	48 8b d7             	mov    rdx,rdi
     fb5:	e8 c6 f2 ff ff       	call   0x280
     fba:	4c 89 7b 78          	mov    QWORD PTR [rbx+0x78],r15
     fbe:	80 7e 10 00          	cmp    BYTE PTR [rsi+0x10],0x0
     fc2:	74 14                	je     0xfd8
     fc4:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
     fc8:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
     fcc:	c6 43 48 01          	mov    BYTE PTR [rbx+0x48],0x1
     fd0:	48 8b 00             	mov    rax,QWORD PTR [rax]
     fd3:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
     fd6:	eb 12                	jmp    0xfea
     fd8:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
     fdc:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
     fe0:	c6 43 48 00          	mov    BYTE PTR [rbx+0x48],0x0
     fe4:	48 8b 00             	mov    rax,QWORD PTR [rax]
     fe7:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
     fea:	48 8d 05 13 fb ff ff 	lea    rax,[rip+0xfffffffffffffb13]        # 0xb04
     ff1:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
     ff4:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
     ff8:	ba 04 00 07 02       	mov    edx,0x2070004
     ffd:	48 89 07             	mov    QWORD PTR [rdi],rax
    1000:	48 8d 05 15 fb ff ff 	lea    rax,[rip+0xfffffffffffffb15]        # 0xb1c
    1007:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    100b:	48 8d 05 5e fb ff ff 	lea    rax,[rip+0xfffffffffffffb5e]        # 0xb70
    1012:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1016:	48 8d 05 8b fb ff ff 	lea    rax,[rip+0xfffffffffffffb8b]        # 0xba8
    101d:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    1021:	48 8d 05 f4 fb ff ff 	lea    rax,[rip+0xfffffffffffffbf4]        # 0xc1c
    1028:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    102c:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1030:	e8 e3 09 00 00       	call   0x1a18
    1035:	48 8b cb             	mov    rcx,rbx
    1038:	e8 df 00 00 00       	call   0x111c
    103d:	84 c0                	test   al,al
    103f:	0f 84 e6 fe ff ff    	je     0xf2b
    1045:	48 8b 05 dc 0c 00 00 	mov    rax,QWORD PTR [rip+0xcdc]        # 0x1d28
    104c:	4c 8d 7b 08          	lea    r15,[rbx+0x8]
    1050:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1056:	4c 8d 0d c3 0b 00 00 	lea    r9,[rip+0xbc3]        # 0x1c20
    105d:	4d 8b c6             	mov    r8,r14
    1060:	4c 89 73 40          	mov    QWORD PTR [rbx+0x40],r14
    1064:	48 8d 15 75 0b 00 00 	lea    rdx,[rip+0xb75]        # 0x1be0
    106b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1070:	49 8b cf             	mov    rcx,r15
    1073:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1079:	48 8b f8             	mov    rdi,rax
    107c:	48 85 c0             	test   rax,rax
    107f:	79 37                	jns    0x10b8
    1081:	48 8b 15 a0 0c 00 00 	mov    rdx,QWORD PTR [rip+0xca0]        # 0x1d28
    1088:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    108c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    108f:	4d 85 f6             	test   r14,r14
    1092:	74 0d                	je     0x10a1
    1094:	48 8b 15 8d 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc8d]        # 0x1d28
    109b:	49 8b ce             	mov    rcx,r14
    109e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    10a1:	48 85 db             	test   rbx,rbx
    10a4:	74 0d                	je     0x10b3
    10a6:	48 8b 05 7b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7b]        # 0x1d28
    10ad:	48 8b cb             	mov    rcx,rbx
    10b0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10b3:	48 8b c7             	mov    rax,rdi
    10b6:	eb 44                	jmp    0x10fc
    10b8:	80 7e 10 00          	cmp    BYTE PTR [rsi+0x10],0x0
    10bc:	49 8b cc             	mov    rcx,r12
    10bf:	49 8b 07             	mov    rax,QWORD PTR [r15]
    10c2:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
    10c6:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    10cd:	00 
    10ce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10d3:	48 8b 05 4e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc4e]        # 0x1d28
    10da:	74 0d                	je     0x10e9
    10dc:	4c 8d 46 20          	lea    r8,[rsi+0x20]
    10e0:	48 8d 15 d9 0a 00 00 	lea    rdx,[rip+0xad9]        # 0x1bc0
    10e7:	eb 0b                	jmp    0x10f4
    10e9:	4c 8d 46 18          	lea    r8,[rsi+0x18]
    10ed:	48 8d 15 fc 0a 00 00 	lea    rdx,[rip+0xafc]        # 0x1bf0
    10f4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    10fa:	33 c0                	xor    eax,eax
    10fc:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1101:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1105:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1109:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    110d:	49 8b e3             	mov    rsp,r11
    1110:	41 5f                	pop    r15
    1112:	41 5e                	pop    r14
    1114:	41 5d                	pop    r13
    1116:	41 5c                	pop    r12
    1118:	5d                   	pop    rbp
    1119:	c3                   	ret
    111a:	cc                   	int3
    111b:	cc                   	int3
    111c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1121:	55                   	push   rbp
    1122:	56                   	push   rsi
    1123:	57                   	push   rdi
    1124:	41 54                	push   r12
    1126:	41 55                	push   r13
    1128:	41 56                	push   r14
    112a:	41 57                	push   r15
    112c:	48 8b ec             	mov    rbp,rsp
    112f:	48 83 ec 60          	sub    rsp,0x60
    1133:	44 8b 41 38          	mov    r8d,DWORD PTR [rcx+0x38]
    1137:	41 be 01 00 00 00    	mov    r14d,0x1
    113d:	41 8b d6             	mov    edx,r14d
    1140:	48 8b f9             	mov    rdi,rcx
    1143:	e8 90 03 00 00       	call   0x14d8
    1148:	33 db                	xor    ebx,ebx
    114a:	48 8b f0             	mov    rsi,rax
    114d:	48 85 c0             	test   rax,rax
    1150:	0f 84 56 01 00 00    	je     0x12ac
    1156:	44 8b 47 38          	mov    r8d,DWORD PTR [rdi+0x38]
    115a:	41 8b d6             	mov    edx,r14d
    115d:	e8 76 03 00 00       	call   0x14d8
    1162:	4c 8b f0             	mov    r14,rax
    1165:	48 85 c0             	test   rax,rax
    1168:	0f 84 2b 01 00 00    	je     0x1299
    116e:	44 8d 63 60          	lea    r12d,[rbx+0x60]
    1172:	c6 45 40 12          	mov    BYTE PTR [rbp+0x40],0x12
    1176:	41 8b d4             	mov    edx,r12d
    1179:	48 8b ce             	mov    rcx,rsi
    117c:	e8 3f f1 ff ff       	call   0x2c0
    1181:	8d 53 12             	lea    edx,[rbx+0x12]
    1184:	49 8b ce             	mov    rcx,r14
    1187:	e8 34 f1 ff ff       	call   0x2c0
    118c:	44 8a fb             	mov    r15b,bl
    118f:	ba 38 00 00 00       	mov    edx,0x38
    1194:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    1198:	e8 23 f1 ff ff       	call   0x2c0
    119d:	ba 06 00 00 00       	mov    edx,0x6
    11a2:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    11a6:	e8 15 f1 ff ff       	call   0x2c0
    11ab:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
    11ae:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    11b2:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    11b5:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    11b9:	48 8d 45 48          	lea    rax,[rbp+0x48]
    11bd:	44 89 65 e8          	mov    DWORD PTR [rbp-0x18],r12d
    11c1:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    11c5:	b8 ff 00 00 00       	mov    eax,0xff
    11ca:	44 3b e0             	cmp    r12d,eax
    11cd:	48 c7 45 c0 80 c3 c9 	mov    QWORD PTR [rbp-0x40],0x1c9c380
    11d4:	01 
    11d5:	48 89 75 c8          	mov    QWORD PTR [rbp-0x38],rsi
    11d9:	44 0f 47 e0          	cmova  r12d,eax
    11dd:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    11e1:	45 33 c0             	xor    r8d,r8d
    11e4:	44 88 65 4c          	mov    BYTE PTR [rbp+0x4c],r12b
    11e8:	c6 45 48 12          	mov    BYTE PTR [rbp+0x48],0x12
    11ec:	66 c7 45 f0 06 00    	mov    WORD PTR [rbp-0x10],0x6
    11f2:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    11f5:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    11f8:	44 8b 65 e8          	mov    r12d,DWORD PTR [rbp-0x18]
    11fc:	88 4d 40             	mov    BYTE PTR [rbp+0x40],cl
    11ff:	48 85 c0             	test   rax,rax
    1202:	79 22                	jns    0x1226
    1204:	48 b9 fe ff ff ff ff 	movabs rcx,0x7ffffffffffffffe
    120b:	ff ff 7f 
    120e:	48 03 c1             	add    rax,rcx
    1211:	48 83 f8 02          	cmp    rax,0x2
    1215:	76 6f                	jbe    0x1286
    1217:	41 fe c7             	inc    r15b
    121a:	41 80 ff 02          	cmp    r15b,0x2
    121e:	0f 82 6b ff ff ff    	jb     0x118f
    1224:	eb 1e                	jmp    0x1244
    1226:	38 5d f2             	cmp    BYTE PTR [rbp-0xe],bl
    1229:	75 19                	jne    0x1244
    122b:	80 7d f3 02          	cmp    BYTE PTR [rbp-0xd],0x2
    122f:	75 13                	jne    0x1244
    1231:	41 8a 06             	mov    al,BYTE PTR [r14]
    1234:	24 7f                	and    al,0x7f
    1236:	3c 70                	cmp    al,0x70
    1238:	75 0a                	jne    0x1244
    123a:	41 8a 46 02          	mov    al,BYTE PTR [r14+0x2]
    123e:	24 0f                	and    al,0xf
    1240:	3c 05                	cmp    al,0x5
    1242:	74 42                	je     0x1286
    1244:	41 80 ff 02          	cmp    r15b,0x2
    1248:	74 3c                	je     0x1286
    124a:	8a 0e                	mov    cl,BYTE PTR [rsi]
    124c:	80 f9 20             	cmp    cl,0x20
    124f:	73 35                	jae    0x1286
    1251:	80 e1 1f             	and    cl,0x1f
    1254:	8d 41 ec             	lea    eax,[rcx-0x14]
    1257:	3c 09                	cmp    al,0x9
    1259:	76 2b                	jbe    0x1286
    125b:	88 8f 80 00 00 00    	mov    BYTE PTR [rdi+0x80],cl
    1261:	8a 46 01             	mov    al,BYTE PTR [rsi+0x1]
    1264:	c0 e8 07             	shr    al,0x7
    1267:	88 87 82 00 00 00    	mov    BYTE PTR [rdi+0x82],al
    126d:	8a 46 02             	mov    al,BYTE PTR [rsi+0x2]
    1270:	84 c0                	test   al,al
    1272:	75 08                	jne    0x127c
    1274:	88 9f 81 00 00 00    	mov    BYTE PTR [rdi+0x81],bl
    127a:	eb 08                	jmp    0x1284
    127c:	24 07                	and    al,0x7
    127e:	88 87 81 00 00 00    	mov    BYTE PTR [rdi+0x81],al
    1284:	b3 01                	mov    bl,0x1
    1286:	4c 8b 05 9b 0a 00 00 	mov    r8,QWORD PTR [rip+0xa9b]        # 0x1d28
    128d:	ba 01 00 00 00       	mov    edx,0x1
    1292:	49 8b ce             	mov    rcx,r14
    1295:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    1299:	4c 8b 05 88 0a 00 00 	mov    r8,QWORD PTR [rip+0xa88]        # 0x1d28
    12a0:	ba 01 00 00 00       	mov    edx,0x1
    12a5:	48 8b ce             	mov    rcx,rsi
    12a8:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    12ac:	8a c3                	mov    al,bl
    12ae:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    12b5:	00 
    12b6:	48 83 c4 60          	add    rsp,0x60
    12ba:	41 5f                	pop    r15
    12bc:	41 5e                	pop    r14
    12be:	41 5d                	pop    r13
    12c0:	41 5c                	pop    r12
    12c2:	5f                   	pop    rdi
    12c3:	5e                   	pop    rsi
    12c4:	5d                   	pop    rbp
    12c5:	c3                   	ret
    12c6:	cc                   	int3
    12c7:	cc                   	int3
    12c8:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    12cb:	48 89 02             	mov    QWORD PTR [rdx],rax
    12ce:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    12d2:	48 89 42 20          	mov    QWORD PTR [rdx+0x20],rax
    12d6:	8a 41 24             	mov    al,BYTE PTR [rcx+0x24]
    12d9:	88 42 30             	mov    BYTE PTR [rdx+0x30],al
    12dc:	8a 41 25             	mov    al,BYTE PTR [rcx+0x25]
    12df:	88 42 31             	mov    BYTE PTR [rdx+0x31],al
    12e2:	8a 41 26             	mov    al,BYTE PTR [rcx+0x26]
    12e5:	88 42 32             	mov    BYTE PTR [rdx+0x32],al
    12e8:	8a 41 27             	mov    al,BYTE PTR [rcx+0x27]
    12eb:	88 42 33             	mov    BYTE PTR [rdx+0x33],al
    12ee:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    12f2:	48 89 42 18          	mov    QWORD PTR [rdx+0x18],rax
    12f6:	8a 41 28             	mov    al,BYTE PTR [rcx+0x28]
    12f9:	88 42 34             	mov    BYTE PTR [rdx+0x34],al
    12fc:	80 79 25 00          	cmp    BYTE PTR [rcx+0x25],0x0
    1300:	75 10                	jne    0x1312
    1302:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1306:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    130a:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    130d:	89 42 28             	mov    DWORD PTR [rdx+0x28],eax
    1310:	eb 14                	jmp    0x1326
    1312:	80 7a 31 01          	cmp    BYTE PTR [rdx+0x31],0x1
    1316:	75 0e                	jne    0x1326
    1318:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    131c:	48 89 42 10          	mov    QWORD PTR [rdx+0x10],rax
    1320:	8b 41 20             	mov    eax,DWORD PTR [rcx+0x20]
    1323:	89 42 2c             	mov    DWORD PTR [rdx+0x2c],eax
    1326:	33 c0                	xor    eax,eax
    1328:	c3                   	ret
    1329:	cc                   	int3
    132a:	cc                   	int3
    132b:	cc                   	int3
    132c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1331:	57                   	push   rdi
    1332:	48 83 ec 20          	sub    rsp,0x20
    1336:	48 8b da             	mov    rbx,rdx
    1339:	48 8b f9             	mov    rdi,rcx
    133c:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    133f:	48 8b 0d f2 09 00 00 	mov    rcx,QWORD PTR [rip+0x9f2]        # 0x1d38
    1346:	e8 7d ff ff ff       	call   0x12c8
    134b:	48 8b 05 d6 09 00 00 	mov    rax,QWORD PTR [rip+0x9d6]        # 0x1d28
    1352:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1355:	48 8b 05 cc 09 00 00 	mov    rax,QWORD PTR [rip+0x9cc]        # 0x1d28
    135c:	48 8b cf             	mov    rcx,rdi
    135f:	48 8b 5b 08          	mov    rbx,QWORD PTR [rbx+0x8]
    1363:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1366:	48 8b 05 bb 09 00 00 	mov    rax,QWORD PTR [rip+0x9bb]        # 0x1d28
    136d:	48 8b cb             	mov    rcx,rbx
    1370:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1375:	48 83 c4 20          	add    rsp,0x20
    1379:	5f                   	pop    rdi
    137a:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    137e:	cc                   	int3
    137f:	cc                   	int3
    1380:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1385:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    138a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    138f:	41 56                	push   r14
    1391:	48 83 ec 20          	sub    rsp,0x20
    1395:	33 db                	xor    ebx,ebx
    1397:	48 8d 3d 02 09 00 00 	lea    rdi,[rip+0x902]        # 0x1ca0
    139e:	48 8b c1             	mov    rax,rcx
    13a1:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    13a5:	4d 8b f0             	mov    r14,r8
    13a8:	48 8b f2             	mov    rsi,rdx
    13ab:	48 85 d2             	test   rdx,rdx
    13ae:	0f 84 f5 00 00 00    	je     0x14a9
    13b4:	4d 85 c0             	test   r8,r8
    13b7:	0f 84 ec 00 00 00    	je     0x14a9
    13bd:	48 85 c9             	test   rcx,rcx
    13c0:	74 2c                	je     0x13ee
    13c2:	48 8d 15 a7 08 00 00 	lea    rdx,[rip+0x8a7]        # 0x1c70
    13c9:	48 3b c2             	cmp    rax,rdx
    13cc:	75 2f                	jne    0x13fd
    13ce:	38 19                	cmp    BYTE PTR [rcx],bl
    13d0:	74 1c                	je     0x13ee
    13d2:	8b 16                	mov    edx,DWORD PTR [rsi]
    13d4:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
    13da:	41 23 d0             	and    edx,r8d
    13dd:	8b 01                	mov    eax,DWORD PTR [rcx]
    13df:	41 23 c0             	and    eax,r8d
    13e2:	3b d0                	cmp    edx,eax
    13e4:	74 29                	je     0x140f
    13e6:	48 83 c1 03          	add    rcx,0x3
    13ea:	38 19                	cmp    BYTE PTR [rcx],bl
    13ec:	75 ef                	jne    0x13dd
    13ee:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    13f5:	00 00 80 
    13f8:	e9 b6 00 00 00       	jmp    0x14b3
    13fd:	48 8b d6             	mov    rdx,rsi
    1400:	e8 e3 04 00 00       	call   0x18e8
    1405:	48 85 c0             	test   rax,rax
    1408:	0f 94 c0             	sete   al
    140b:	84 c0                	test   al,al
    140d:	74 df                	je     0x13ee
    140f:	48 8b 15 8a 08 00 00 	mov    rdx,QWORD PTR [rip+0x88a]        # 0x1ca0
    1416:	eb 7d                	jmp    0x1495
    1418:	4c 8b c3             	mov    r8,rbx
    141b:	84 c0                	test   al,al
    141d:	74 12                	je     0x1431
    141f:	8a c8                	mov    cl,al
    1421:	80 f9 3b             	cmp    cl,0x3b
    1424:	74 0b                	je     0x1431
    1426:	49 ff c0             	inc    r8
    1429:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    142d:	84 c9                	test   cl,cl
    142f:	75 f0                	jne    0x1421
    1431:	4d 8b d0             	mov    r10,r8
    1434:	4c 8b ce             	mov    r9,rsi
    1437:	48 8b ca             	mov    rcx,rdx
    143a:	4d 85 c0             	test   r8,r8
    143d:	74 61                	je     0x14a0
    143f:	84 c0                	test   al,al
    1441:	74 1e                	je     0x1461
    1443:	41 8a 01             	mov    al,BYTE PTR [r9]
    1446:	84 c0                	test   al,al
    1448:	74 17                	je     0x1461
    144a:	38 01                	cmp    BYTE PTR [rcx],al
    144c:	75 13                	jne    0x1461
    144e:	49 83 fa 01          	cmp    r10,0x1
    1452:	76 0d                	jbe    0x1461
    1454:	48 ff c1             	inc    rcx
    1457:	49 ff c1             	inc    r9
    145a:	49 ff ca             	dec    r10
    145d:	38 19                	cmp    BYTE PTR [rcx],bl
    145f:	75 e2                	jne    0x1443
    1461:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    1465:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1468:	2b c8                	sub    ecx,eax
    146a:	48 63 c1             	movsxd rax,ecx
    146d:	74 31                	je     0x14a0
    146f:	49 03 d0             	add    rdx,r8
    1472:	38 1a                	cmp    BYTE PTR [rdx],bl
    1474:	74 12                	je     0x1488
    1476:	8a 02                	mov    al,BYTE PTR [rdx]
    1478:	48 8b ca             	mov    rcx,rdx
    147b:	3c 3b                	cmp    al,0x3b
    147d:	75 09                	jne    0x1488
    147f:	48 ff c1             	inc    rcx
    1482:	8a 01                	mov    al,BYTE PTR [rcx]
    1484:	84 c0                	test   al,al
    1486:	75 f3                	jne    0x147b
    1488:	8a 02                	mov    al,BYTE PTR [rdx]
    148a:	84 c0                	test   al,al
    148c:	75 8a                	jne    0x1418
    148e:	48 83 c7 10          	add    rdi,0x10
    1492:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1495:	48 85 d2             	test   rdx,rdx
    1498:	0f 84 50 ff ff ff    	je     0x13ee
    149e:	eb e8                	jmp    0x1488
    14a0:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    14a4:	49 89 06             	mov    QWORD PTR [r14],rax
    14a7:	eb 0a                	jmp    0x14b3
    14a9:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    14b0:	00 00 80 
    14b3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    14b8:	48 8b c3             	mov    rax,rbx
    14bb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14c0:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    14c5:	48 83 c4 20          	add    rsp,0x20
    14c9:	41 5e                	pop    r14
    14cb:	c3                   	ret
    14cc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    14d3:	00 00 80 
    14d6:	c3                   	ret
    14d7:	cc                   	int3
    14d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14dd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    14e2:	56                   	push   rsi
    14e3:	57                   	push   rdi
    14e4:	41 56                	push   r14
    14e6:	48 83 ec 20          	sub    rsp,0x20
    14ea:	33 ff                	xor    edi,edi
    14ec:	49 8b d8             	mov    rbx,r8
    14ef:	4c 8b f2             	mov    r14,rdx
    14f2:	48 85 d2             	test   rdx,rdx
    14f5:	75 07                	jne    0x14fe
    14f7:	33 c0                	xor    eax,eax
    14f9:	e9 c1 00 00 00       	jmp    0x15bf
    14fe:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1503:	ba 04 00 00 00       	mov    edx,0x4
    1508:	48 81 fb 00 10 00 00 	cmp    rbx,0x1000
    150f:	0f 86 8a 00 00 00    	jbe    0x159f
    1515:	48 f7 c3 ff 0f 00 00 	test   rbx,0xfff
    151c:	49 8d 68 ff          	lea    rbp,[r8-0x1]
    1520:	48 8b c7             	mov    rax,rdi
    1523:	0f 95 c0             	setne  al
    1526:	48 c1 eb 0c          	shr    rbx,0xc
    152a:	49 03 c6             	add    rax,r14
    152d:	33 c9                	xor    ecx,ecx
    152f:	48 03 d8             	add    rbx,rax
    1532:	48 8b 05 ef 07 00 00 	mov    rax,QWORD PTR [rip+0x7ef]        # 0x1d28
    1539:	4c 8b c3             	mov    r8,rbx
    153c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    153f:	48 85 c0             	test   rax,rax
    1542:	78 b3                	js     0x14f7
    1544:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1549:	48 8d 34 29          	lea    rsi,[rcx+rbp*1]
    154d:	48 f7 d5             	not    rbp
    1550:	48 23 f5             	and    rsi,rbp
    1553:	48 8b c6             	mov    rax,rsi
    1556:	48 2b c1             	sub    rax,rcx
    1559:	48 a9 ff 0f 00 00    	test   rax,0xfff
    155f:	40 0f 95 c7          	setne  dil
    1563:	48 c1 e8 0c          	shr    rax,0xc
    1567:	48 03 f8             	add    rdi,rax
    156a:	74 0d                	je     0x1579
    156c:	48 8b 05 b5 07 00 00 	mov    rax,QWORD PTR [rip+0x7b5]        # 0x1d28
    1573:	48 8b d7             	mov    rdx,rdi
    1576:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1579:	49 8b ce             	mov    rcx,r14
    157c:	48 2b df             	sub    rbx,rdi
    157f:	48 c1 e1 0c          	shl    rcx,0xc
    1583:	48 03 ce             	add    rcx,rsi
    1586:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    158b:	49 2b de             	sub    rbx,r14
    158e:	74 2c                	je     0x15bc
    1590:	48 8b 05 91 07 00 00 	mov    rax,QWORD PTR [rip+0x791]        # 0x1d28
    1597:	48 8b d3             	mov    rdx,rbx
    159a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    159d:	eb 1d                	jmp    0x15bc
    159f:	48 8b 05 82 07 00 00 	mov    rax,QWORD PTR [rip+0x782]        # 0x1d28
    15a6:	4d 8b c6             	mov    r8,r14
    15a9:	33 c9                	xor    ecx,ecx
    15ab:	ff 50 28             	call   QWORD PTR [rax+0x28]
    15ae:	48 85 c0             	test   rax,rax
    15b1:	0f 88 40 ff ff ff    	js     0x14f7
    15b7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    15bc:	48 8b c6             	mov    rax,rsi
    15bf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    15c4:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    15c9:	48 83 c4 20          	add    rsp,0x20
    15cd:	41 5e                	pop    r14
    15cf:	5f                   	pop    rdi
    15d0:	5e                   	pop    rsi
    15d1:	c3                   	ret
    15d2:	cc                   	int3
    15d3:	cc                   	int3
    15d4:	48 83 ec 28          	sub    rsp,0x28
    15d8:	48 8b 05 49 07 00 00 	mov    rax,QWORD PTR [rip+0x749]        # 0x1d28
    15df:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    15e4:	b9 04 00 00 00       	mov    ecx,0x4
    15e9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    15ec:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    15f1:	33 d2                	xor    edx,edx
    15f3:	48 85 c0             	test   rax,rax
    15f6:	48 0f 48 ca          	cmovs  rcx,rdx
    15fa:	48 8b c1             	mov    rax,rcx
    15fd:	48 83 c4 28          	add    rsp,0x28
    1601:	c3                   	ret
    1602:	cc                   	int3
    1603:	cc                   	int3
    1604:	40 53                	rex push rbx
    1606:	48 83 ec 20          	sub    rsp,0x20
    160a:	48 8b d1             	mov    rdx,rcx
    160d:	48 8b d9             	mov    rbx,rcx
    1610:	e8 bf ff ff ff       	call   0x15d4
    1615:	48 85 c0             	test   rax,rax
    1618:	74 10                	je     0x162a
    161a:	48 85 db             	test   rbx,rbx
    161d:	74 0b                	je     0x162a
    161f:	48 8b d3             	mov    rdx,rbx
    1622:	48 8b c8             	mov    rcx,rax
    1625:	e8 96 ec ff ff       	call   0x2c0
    162a:	48 83 c4 20          	add    rsp,0x20
    162e:	5b                   	pop    rbx
    162f:	c3                   	ret
    1630:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1635:	57                   	push   rdi
    1636:	48 83 ec 20          	sub    rsp,0x20
    163a:	49 8b f8             	mov    rdi,r8
    163d:	48 8b da             	mov    rbx,rdx
    1640:	e8 8f ff ff ff       	call   0x15d4
    1645:	48 85 c0             	test   rax,rax
    1648:	74 18                	je     0x1662
    164a:	48 85 db             	test   rbx,rbx
    164d:	74 13                	je     0x1662
    164f:	48 3b c7             	cmp    rax,rdi
    1652:	74 0e                	je     0x1662
    1654:	4c 8b c3             	mov    r8,rbx
    1657:	48 8b d7             	mov    rdx,rdi
    165a:	48 8b c8             	mov    rcx,rax
    165d:	e8 1e ec ff ff       	call   0x280
    1662:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1667:	48 83 c4 20          	add    rsp,0x20
    166b:	5f                   	pop    rdi
    166c:	c3                   	ret
    166d:	cc                   	int3
    166e:	cc                   	int3
    166f:	cc                   	int3
    1670:	45 33 d2             	xor    r10d,r10d
    1673:	48 85 c9             	test   rcx,rcx
    1676:	74 50                	je     0x16c8
    1678:	45 8b c2             	mov    r8d,r10d
    167b:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    167f:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1682:	75 06                	jne    0x168a
    1684:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1688:	74 35                	je     0x16bf
    168a:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    168e:	49 3b d1             	cmp    rdx,r9
    1691:	72 35                	jb     0x16c8
    1693:	49 8b c0             	mov    rax,r8
    1696:	48 f7 d0             	not    rax
    1699:	48 3b d0             	cmp    rdx,rax
    169c:	77 2a                	ja     0x16c8
    169e:	4c 03 c2             	add    r8,rdx
    16a1:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    16a5:	77 21                	ja     0x16c8
    16a7:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    16aa:	75 0e                	jne    0x16ba
    16ac:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    16b0:	75 08                	jne    0x16ba
    16b2:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    16b8:	75 0e                	jne    0x16c8
    16ba:	48 03 ca             	add    rcx,rdx
    16bd:	eb c0                	jmp    0x167f
    16bf:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    16c4:	0f 94 c0             	sete   al
    16c7:	c3                   	ret
    16c8:	32 c0                	xor    al,al
    16ca:	c3                   	ret
    16cb:	cc                   	int3
    16cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16d1:	57                   	push   rdi
    16d2:	48 83 ec 20          	sub    rsp,0x20
    16d6:	45 33 db             	xor    r11d,r11d
    16d9:	48 8b f9             	mov    rdi,rcx
    16dc:	48 8b d9             	mov    rbx,rcx
    16df:	48 85 c9             	test   rcx,rcx
    16e2:	74 28                	je     0x170c
    16e4:	e8 87 ff ff ff       	call   0x1670
    16e9:	84 c0                	test   al,al
    16eb:	74 1f                	je     0x170c
    16ed:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    16f0:	75 06                	jne    0x16f8
    16f2:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    16f6:	74 09                	je     0x1701
    16f8:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    16fc:	48 03 d8             	add    rbx,rax
    16ff:	eb ec                	jmp    0x16ed
    1701:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    1706:	4c 2b df             	sub    r11,rdi
    1709:	4c 03 db             	add    r11,rbx
    170c:	49 8b c3             	mov    rax,r11
    170f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1714:	48 83 c4 20          	add    rsp,0x20
    1718:	5f                   	pop    rdi
    1719:	c3                   	ret
    171a:	cc                   	int3
    171b:	cc                   	int3
    171c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1721:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1726:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    172b:	57                   	push   rdi
    172c:	41 56                	push   r14
    172e:	41 57                	push   r15
    1730:	48 83 ec 20          	sub    rsp,0x20
    1734:	33 db                	xor    ebx,ebx
    1736:	48 8b f2             	mov    rsi,rdx
    1739:	48 8b f9             	mov    rdi,rcx
    173c:	48 85 c9             	test   rcx,rcx
    173f:	75 2f                	jne    0x1770
    1741:	48 85 d2             	test   rdx,rdx
    1744:	48 8d 3d a5 05 00 00 	lea    rdi,[rip+0x5a5]        # 0x1cf0
    174b:	48 0f 45 fa          	cmovne rdi,rdx
    174f:	48 8b cf             	mov    rcx,rdi
    1752:	e8 75 ff ff ff       	call   0x16cc
    1757:	48 85 c0             	test   rax,rax
    175a:	0f 84 8e 00 00 00    	je     0x17ee
    1760:	4c 8b c7             	mov    r8,rdi
    1763:	48 8b d0             	mov    rdx,rax
    1766:	e8 c5 fe ff ff       	call   0x1630
    176b:	48 8b d8             	mov    rbx,rax
    176e:	eb 7e                	jmp    0x17ee
    1770:	48 85 f6             	test   rsi,rsi
    1773:	74 dd                	je     0x1752
    1775:	e8 f6 fe ff ff       	call   0x1670
    177a:	84 c0                	test   al,al
    177c:	74 70                	je     0x17ee
    177e:	48 8b ce             	mov    rcx,rsi
    1781:	e8 ea fe ff ff       	call   0x1670
    1786:	84 c0                	test   al,al
    1788:	74 64                	je     0x17ee
    178a:	48 8b cf             	mov    rcx,rdi
    178d:	e8 3a ff ff ff       	call   0x16cc
    1792:	48 8b ce             	mov    rcx,rsi
    1795:	4c 8b f0             	mov    r14,rax
    1798:	e8 2f ff ff ff       	call   0x16cc
    179d:	4c 8b f8             	mov    r15,rax
    17a0:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    17a4:	49 03 d6             	add    rdx,r14
    17a7:	e8 28 fe ff ff       	call   0x15d4
    17ac:	48 8b e8             	mov    rbp,rax
    17af:	48 85 c0             	test   rax,rax
    17b2:	74 37                	je     0x17eb
    17b4:	4d 85 f6             	test   r14,r14
    17b7:	74 16                	je     0x17cf
    17b9:	48 3b c7             	cmp    rax,rdi
    17bc:	74 11                	je     0x17cf
    17be:	4d 8b c6             	mov    r8,r14
    17c1:	48 8b d7             	mov    rdx,rdi
    17c4:	48 8b c8             	mov    rcx,rax
    17c7:	e8 b4 ea ff ff       	call   0x280
    17cc:	48 8b e8             	mov    rbp,rax
    17cf:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    17d3:	48 03 cd             	add    rcx,rbp
    17d6:	4d 85 ff             	test   r15,r15
    17d9:	74 10                	je     0x17eb
    17db:	48 3b ce             	cmp    rcx,rsi
    17de:	74 0b                	je     0x17eb
    17e0:	4d 8b c7             	mov    r8,r15
    17e3:	48 8b d6             	mov    rdx,rsi
    17e6:	e8 95 ea ff ff       	call   0x280
    17eb:	48 8b dd             	mov    rbx,rbp
    17ee:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    17f3:	48 8b c3             	mov    rax,rbx
    17f6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17fb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1800:	48 83 c4 20          	add    rsp,0x20
    1804:	41 5f                	pop    r15
    1806:	41 5e                	pop    r14
    1808:	5f                   	pop    rdi
    1809:	c3                   	ret
    180a:	cc                   	int3
    180b:	cc                   	int3
    180c:	48 8b c4             	mov    rax,rsp
    180f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1813:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1817:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    181b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    181f:	41 56                	push   r14
    1821:	48 83 ec 20          	sub    rsp,0x20
    1825:	33 db                	xor    ebx,ebx
    1827:	48 8b f2             	mov    rsi,rdx
    182a:	4c 8b f1             	mov    r14,rcx
    182d:	48 85 d2             	test   rdx,rdx
    1830:	75 2b                	jne    0x185d
    1832:	48 85 c9             	test   rcx,rcx
    1835:	48 8d 35 b4 04 00 00 	lea    rsi,[rip+0x4b4]        # 0x1cf0
    183c:	48 0f 45 f1          	cmovne rsi,rcx
    1840:	48 8b ce             	mov    rcx,rsi
    1843:	e8 84 fe ff ff       	call   0x16cc
    1848:	48 85 c0             	test   rax,rax
    184b:	74 7c                	je     0x18c9
    184d:	4c 8b c6             	mov    r8,rsi
    1850:	48 8b d0             	mov    rdx,rax
    1853:	e8 d8 fd ff ff       	call   0x1630
    1858:	48 8b d8             	mov    rbx,rax
    185b:	eb 6c                	jmp    0x18c9
    185d:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    1861:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    1865:	e8 6a fd ff ff       	call   0x15d4
    186a:	48 8b f8             	mov    rdi,rax
    186d:	48 85 c0             	test   rax,rax
    1870:	74 57                	je     0x18c9
    1872:	48 85 ed             	test   rbp,rbp
    1875:	74 16                	je     0x188d
    1877:	48 3b c6             	cmp    rax,rsi
    187a:	74 11                	je     0x188d
    187c:	44 8b c5             	mov    r8d,ebp
    187f:	48 8b d6             	mov    rdx,rsi
    1882:	48 8b c8             	mov    rcx,rax
    1885:	e8 f6 e9 ff ff       	call   0x280
    188a:	48 8b f8             	mov    rdi,rax
    188d:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    1891:	48 8d 35 58 04 00 00 	lea    rsi,[rip+0x458]        # 0x1cf0
    1898:	48 03 cf             	add    rcx,rdi
    189b:	48 3b ce             	cmp    rcx,rsi
    189e:	74 0e                	je     0x18ae
    18a0:	41 b8 04 00 00 00    	mov    r8d,0x4
    18a6:	48 8b d6             	mov    rdx,rsi
    18a9:	e8 d2 e9 ff ff       	call   0x280
    18ae:	48 8b d7             	mov    rdx,rdi
    18b1:	49 8b ce             	mov    rcx,r14
    18b4:	e8 63 fe ff ff       	call   0x171c
    18b9:	48 8b 15 68 04 00 00 	mov    rdx,QWORD PTR [rip+0x468]        # 0x1d28
    18c0:	48 8b cf             	mov    rcx,rdi
    18c3:	48 8b d8             	mov    rbx,rax
    18c6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    18c9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    18ce:	48 8b c3             	mov    rax,rbx
    18d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18d6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    18db:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    18e0:	48 83 c4 20          	add    rsp,0x20
    18e4:	41 5e                	pop    r14
    18e6:	c3                   	ret
    18e7:	cc                   	int3
    18e8:	8a 01                	mov    al,BYTE PTR [rcx]
    18ea:	4c 8b da             	mov    r11,rdx
    18ed:	4c 8b c1             	mov    r8,rcx
    18f0:	eb 78                	jmp    0x196a
    18f2:	45 33 c9             	xor    r9d,r9d
    18f5:	84 c0                	test   al,al
    18f7:	74 12                	je     0x190b
    18f9:	8a c8                	mov    cl,al
    18fb:	80 f9 3b             	cmp    cl,0x3b
    18fe:	74 0b                	je     0x190b
    1900:	49 ff c1             	inc    r9
    1903:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    1907:	84 c9                	test   cl,cl
    1909:	75 f0                	jne    0x18fb
    190b:	4d 8b d1             	mov    r10,r9
    190e:	49 8b d3             	mov    rdx,r11
    1911:	49 8b c8             	mov    rcx,r8
    1914:	4d 85 c9             	test   r9,r9
    1917:	74 2f                	je     0x1948
    1919:	84 c0                	test   al,al
    191b:	74 1e                	je     0x193b
    191d:	8a 02                	mov    al,BYTE PTR [rdx]
    191f:	84 c0                	test   al,al
    1921:	74 18                	je     0x193b
    1923:	38 01                	cmp    BYTE PTR [rcx],al
    1925:	75 14                	jne    0x193b
    1927:	49 83 fa 01          	cmp    r10,0x1
    192b:	76 0e                	jbe    0x193b
    192d:	48 ff c1             	inc    rcx
    1930:	48 ff c2             	inc    rdx
    1933:	49 ff ca             	dec    r10
    1936:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    1939:	75 e2                	jne    0x191d
    193b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    193e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1941:	2b c8                	sub    ecx,eax
    1943:	48 63 c1             	movsxd rax,ecx
    1946:	75 07                	jne    0x194f
    1948:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    194d:	74 2a                	je     0x1979
    194f:	4d 03 c1             	add    r8,r9
    1952:	41 8a 00             	mov    al,BYTE PTR [r8]
    1955:	84 c0                	test   al,al
    1957:	74 15                	je     0x196e
    1959:	3c 3b                	cmp    al,0x3b
    195b:	75 0a                	jne    0x1967
    195d:	49 ff c0             	inc    r8
    1960:	41 8a 00             	mov    al,BYTE PTR [r8]
    1963:	84 c0                	test   al,al
    1965:	75 f2                	jne    0x1959
    1967:	41 8a 00             	mov    al,BYTE PTR [r8]
    196a:	84 c0                	test   al,al
    196c:	75 84                	jne    0x18f2
    196e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1975:	00 00 80 
    1978:	c3                   	ret
    1979:	33 c0                	xor    eax,eax
    197b:	c3                   	ret
    197c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1981:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1986:	57                   	push   rdi
    1987:	48 83 ec 30          	sub    rsp,0x30
    198b:	4c 8b 15 9e 03 00 00 	mov    r10,QWORD PTR [rip+0x39e]        # 0x1d30
    1992:	33 f6                	xor    esi,esi
    1994:	49 8b d9             	mov    rbx,r9
    1997:	8b fa                	mov    edi,edx
    1999:	4d 85 d2             	test   r10,r10
    199c:	75 51                	jne    0x19ef
    199e:	48 8b 05 83 03 00 00 	mov    rax,QWORD PTR [rip+0x383]        # 0x1d28
    19a5:	48 85 c0             	test   rax,rax
    19a8:	74 39                	je     0x19e3
    19aa:	4c 8b 90 40 01 00 00 	mov    r10,QWORD PTR [rax+0x140]
    19b1:	4d 85 d2             	test   r10,r10
    19b4:	74 2d                	je     0x19e3
    19b6:	4c 8d 05 73 03 00 00 	lea    r8,[rip+0x373]        # 0x1d30
    19bd:	33 d2                	xor    edx,edx
    19bf:	48 8d 0d ea 01 00 00 	lea    rcx,[rip+0x1ea]        # 0x1bb0
    19c6:	41 ff d2             	call   r10
    19c9:	4c 8b 15 60 03 00 00 	mov    r10,QWORD PTR [rip+0x360]        # 0x1d30
    19d0:	48 85 c0             	test   rax,rax
    19d3:	4c 0f 48 d6          	cmovs  r10,rsi
    19d7:	4c 89 15 52 03 00 00 	mov    QWORD PTR [rip+0x352],r10        # 0x1d30
    19de:	4d 85 d2             	test   r10,r10
    19e1:	75 0c                	jne    0x19ef
    19e3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    19ea:	00 00 80 
    19ed:	eb 19                	jmp    0x1a08
    19ef:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    19f4:	45 33 c0             	xor    r8d,r8d
    19f7:	4c 8b cb             	mov    r9,rbx
    19fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19ff:	8b d7                	mov    edx,edi
    1a01:	41 8d 48 01          	lea    ecx,[r8+0x1]
    1a05:	41 ff 12             	call   QWORD PTR [r10]
    1a08:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1a0d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1a12:	48 83 c4 30          	add    rsp,0x30
    1a16:	5f                   	pop    rdi
    1a17:	c3                   	ret
    1a18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a1d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a22:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a27:	57                   	push   rdi
    1a28:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    1a2f:	49 8b c8             	mov    rcx,r8
    1a32:	49 8b f0             	mov    rsi,r8
    1a35:	8b ea                	mov    ebp,edx
    1a37:	e8 90 fc ff ff       	call   0x16cc
    1a3c:	48 8b f8             	mov    rdi,rax
    1a3f:	48 3d ec 01 00 00    	cmp    rax,0x1ec
    1a45:	77 12                	ja     0x1a59
    1a47:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1a4c:	48 89 8c 24 68 02 00 	mov    QWORD PTR [rsp+0x268],rcx
    1a53:	00 
    1a54:	e9 84 00 00 00       	jmp    0x1add
    1a59:	48 8b 05 c8 02 00 00 	mov    rax,QWORD PTR [rip+0x2c8]        # 0x1d28
    1a60:	48 85 c0             	test   rax,rax
    1a63:	0f 84 08 01 00 00    	je     0x1b71
    1a69:	48 83 78 40 00       	cmp    QWORD PTR [rax+0x40],0x0
    1a6e:	0f 84 fd 00 00 00    	je     0x1b71
    1a74:	48 83 78 48 00       	cmp    QWORD PTR [rax+0x48],0x0
    1a79:	0f 84 f2 00 00 00    	je     0x1b71
    1a7f:	b9 1f 00 00 00       	mov    ecx,0x1f
    1a84:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1a87:	48 8b 15 9a 02 00 00 	mov    rdx,QWORD PTR [rip+0x29a]        # 0x1d28
    1a8e:	48 8b c8             	mov    rcx,rax
    1a91:	48 8b d8             	mov    rbx,rax
    1a94:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1a97:	48 83 fb 10          	cmp    rbx,0x10
    1a9b:	76 0f                	jbe    0x1aac
    1a9d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1aa4:	00 00 80 
    1aa7:	e9 cf 00 00 00       	jmp    0x1b7b
    1aac:	48 8b 05 75 02 00 00 	mov    rax,QWORD PTR [rip+0x275]        # 0x1d28
    1ab3:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    1ab7:	48 83 a4 24 68 02 00 	and    QWORD PTR [rsp+0x268],0x0
    1abe:	00 00 
    1ac0:	4c 8d 84 24 68 02 00 	lea    r8,[rsp+0x268]
    1ac7:	00 
    1ac8:	b9 04 00 00 00       	mov    ecx,0x4
    1acd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ad0:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    1ad7:	00 
    1ad8:	48 85 c9             	test   rcx,rcx
    1adb:	74 c0                	je     0x1a9d
    1add:	b8 14 00 00 00       	mov    eax,0x14
    1ae2:	66 89 01             	mov    WORD PTR [rcx],ax
    1ae5:	48 8b 84 24 68 02 00 	mov    rax,QWORD PTR [rsp+0x268]
    1aec:	00 
    1aed:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
    1af1:	48 8b 05 a8 00 00 00 	mov    rax,QWORD PTR [rip+0xa8]        # 0x1ba0
    1af8:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    1aff:	00 
    1b00:	48 89 41 04          	mov    QWORD PTR [rcx+0x4],rax
    1b04:	48 8b 05 9d 00 00 00 	mov    rax,QWORD PTR [rip+0x9d]        # 0x1ba8
    1b0b:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    1b0f:	48 85 f6             	test   rsi,rsi
    1b12:	74 21                	je     0x1b35
    1b14:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    1b1b:	00 
    1b1c:	48 83 c1 14          	add    rcx,0x14
    1b20:	48 85 ff             	test   rdi,rdi
    1b23:	74 10                	je     0x1b35
    1b25:	48 3b ce             	cmp    rcx,rsi
    1b28:	74 0b                	je     0x1b35
    1b2a:	4c 8b c7             	mov    r8,rdi
    1b2d:	48 8b d6             	mov    rdx,rsi
    1b30:	e8 4b e7 ff ff       	call   0x280
    1b35:	48 8b 84 24 68 02 00 	mov    rax,QWORD PTR [rsp+0x268]
    1b3c:	00 
    1b3d:	4c 8d 0d ec 00 00 00 	lea    r9,[rip+0xec]        # 0x1c30
    1b44:	8b d5                	mov    edx,ebp
    1b46:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b4b:	e8 2c fe ff ff       	call   0x197c
    1b50:	48 8b 8c 24 68 02 00 	mov    rcx,QWORD PTR [rsp+0x268]
    1b57:	00 
    1b58:	48 8b d8             	mov    rbx,rax
    1b5b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1b60:	48 3b c8             	cmp    rcx,rax
    1b63:	74 16                	je     0x1b7b
    1b65:	48 8b 05 bc 01 00 00 	mov    rax,QWORD PTR [rip+0x1bc]        # 0x1d28
    1b6c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b6f:	eb 0a                	jmp    0x1b7b
    1b71:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1b78:	00 00 80 
    1b7b:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    1b82:	00 
    1b83:	48 8b c3             	mov    rax,rbx
    1b86:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1b8a:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    1b8e:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1b92:	49 8b e3             	mov    rsp,r11
    1b95:	5f                   	pop    rdi
    1b96:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001ba0 <.data>:
    1ba0:	bd 84 59 33 05       	mov    ebp,0x5335984
    1ba5:	e8 9a 40 b8 f8       	call   0xfffffffff8b85c44
    1baa:	d2 7e ce             	sar    BYTE PTR [rsi-0x32],cl
    1bad:	5f                   	pop    rdi
    1bae:	f7 a6 28 b8 b2 d2    	mul    DWORD PTR [rsi-0x2d4d47d8]
    1bb4:	26 08 a7 48 b3 df 98 	es or  BYTE PTR [rdi-0x67204cb8],ah
    1bbb:	3c 00                	cmp    al,0x0
    1bbd:	60                   	(bad)
    1bbe:	24 f0                	and    al,0xf0
    1bc0:	32 76 3b             	xor    dh,BYTE PTR [rsi+0x3b]
    1bc3:	14 1b                	adc    al,0x1b
    1bc5:	b8 b7 4c ab d3       	mov    eax,0xd3ab4cb7
    1bca:	b6 25                	mov    dh,0x25
    1bcc:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1bcd:	b9 bf fe ff 5c       	mov    ecx,0x5cfffebf
    1bd2:	7a 6a                	jp     0x1c3e
    1bd4:	d9 e8                	fld1
    1bd6:	70 4f                	jo     0x1c27
    1bd8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    1bdd:	25 ce 14 91 6e       	and    eax,0x6e9114ce
    1be2:	57                   	push   rdi
    1be3:	09 3f                	or     DWORD PTR [rdi],edi
    1be5:	6d                   	ins    DWORD PTR [rdi],dx
    1be6:	d2 11                	rcl    BYTE PTR [rcx],cl
    1be8:	8e 39                	mov    ?,WORD PTR [rcx]
    1bea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1bf0:	cf                   	iret
    1bf1:	8f                   	(bad)
    1bf2:	9e                   	sahf
    1bf3:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1bf4:	a0 bd bb 43 90 b1 d3 	movabs al,ds:0x2e73d3b19043bbbd
    1bfb:	73 2e 
    1bfd:	ca a8 77             	retf   0x77a8
    1c00:	ab                   	stos   DWORD PTR [rdi],eax
    1c01:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    1c07:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    1c09:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    1c0d:	1e                   	(bad)
    1c0e:	9f                   	lahf
    1c0f:	71 2c                	jno    0x1c3d
    1c11:	77 7a                	ja     0x1c8d
    1c13:	10 e1                	adc    cl,ah
    1c15:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    1c1c:	27 
    1c1d:	3f                   	(bad)
    1c1e:	c1 4d e6 47          	ror    DWORD PTR [rbp-0x1a],0x47
    1c22:	2f                   	(bad)
    1c23:	93                   	xchg   ebx,eax
    1c24:	62 23 02 40 80       	(bad)
    1c29:	3e 3c d5             	ds cmp al,0xd5
    1c2c:	4b 13 8f 85 c4 cc 67 	rex.WXB adc rcx,QWORD PTR [r15+0x67ccc485]
    1c33:	01 f7                	add    edi,esi
    1c35:	d0 21                	shl    BYTE PTR [rcx],1
    1c37:	4f a3 ef 9e 64 b7 cd 	rex.WRXB movabs ds:0xa88bcecdb7649eef,rax
    1c3e:	ce 8b a8 
    1c41:	03 00                	add    eax,DWORD PTR [rax]
    1c43:	00 00                	add    BYTE PTR [rax],al
    1c45:	00 00                	add    BYTE PTR [rax],al
    1c47:	00 44 05 00          	add    BYTE PTR [rbp+rax*1+0x0],al
    1c4b:	00 00                	add    BYTE PTR [rax],al
    1c4d:	00 00                	add    BYTE PTR [rax],al
    1c4f:	00 d8                	add    al,bl
    1c51:	08 00                	or     BYTE PTR [rax],al
    1c53:	00 00                	add    BYTE PTR [rax],al
    1c55:	00 00                	add    BYTE PTR [rax],al
    1c57:	00 0a                	add    BYTE PTR [rdx],cl
	...
    1c6d:	00 00                	add    BYTE PTR [rax],al
    1c6f:	00 80 13 00 00 00    	add    BYTE PTR [rax+0x13],al
    1c75:	00 00                	add    BYTE PTR [rax],al
    1c77:	00 cc                	add    ah,cl
    1c79:	14 00                	adc    al,0x0
    1c7b:	00 00                	add    BYTE PTR [rax],al
    1c7d:	00 00                	add    BYTE PTR [rax],al
    1c7f:	00 c0                	add    al,al
    1c81:	1c 00                	sbb    al,0x0
    1c83:	00 00                	add    BYTE PTR [rax],al
    1c85:	00 00                	add    BYTE PTR [rax],al
    1c87:	00 80 13 00 00 00    	add    BYTE PTR [rax+0x13],al
    1c8d:	00 00                	add    BYTE PTR [rax],al
    1c8f:	00 cc                	add    ah,cl
    1c91:	14 00                	adc    al,0x0
    1c93:	00 00                	add    BYTE PTR [rax],al
    1c95:	00 00                	add    BYTE PTR [rax],al
    1c97:	00 c4                	add    ah,al
    1c99:	1c 00                	sbb    al,0x0
    1c9b:	00 00                	add    BYTE PTR [rax],al
    1c9d:	00 00                	add    BYTE PTR [rax],al
    1c9f:	00 c8                	add    al,cl
    1ca1:	1c 00                	sbb    al,0x0
    1ca3:	00 00                	add    BYTE PTR [rax],al
    1ca5:	00 00                	add    BYTE PTR [rax],al
    1ca7:	00 d0                	add    al,dl
    1ca9:	1c 00                	sbb    al,0x0
	...
    1cbf:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    1cc2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    1cc6:	00 00                	add    BYTE PTR [rax],al
    1cc8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1cca:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    1cce:	00 00                	add    BYTE PTR [rax],al
    1cd0:	53                   	push   rbx
    1cd1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    1cd4:	53                   	push   rbx
    1cd5:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1cd8:	20 00                	and    BYTE PTR [rax],al
    1cda:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    1cde:	73 00                	jae    0x1ce0
    1ce0:	20 00                	and    BYTE PTR [rax],al
    1ce2:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    1ce6:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    1cec:	72 00                	jb     0x1cee
    1cee:	00 00                	add    BYTE PTR [rax],al
    1cf0:	7f ff                	jg     0x1cf1
    1cf2:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000001de0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001ee0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002020 <.reloc>:
    2020:	00 10                	add    BYTE PTR [rax],dl
    2022:	00 00                	add    BYTE PTR [rax],al
    2024:	20 00                	and    BYTE PTR [rax],al
    2026:	00 00                	add    BYTE PTR [rax],al
    2028:	40 ac                	rex lods al,BYTE PTR [rsi]
    202a:	48 ac                	rex.W lods al,BYTE PTR [rsi]
    202c:	50                   	push   rax
    202d:	ac                   	lods   al,BYTE PTR [rsi]
    202e:	70 ac                	jo     0x1fdc
    2030:	78 ac                	js     0x1fde
    2032:	80 ac 88 ac 90 ac 98 	sub    BYTE PTR [rax+rcx*4-0x67536f54],0xac
    2039:	ac 
    203a:	a0                   	.byte 0xa0
    203b:	ac                   	lods   al,BYTE PTR [rsi]
    203c:	a8 ac                	test   al,0xac
	...
