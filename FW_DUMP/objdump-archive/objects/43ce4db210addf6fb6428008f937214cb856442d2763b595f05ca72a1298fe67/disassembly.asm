
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/43ce4db210addf6fb6428008f937214cb856442d2763b595f05ca72a1298fe67/input.bin:     формат файла pei-x86-64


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
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 ce             	mov    rsi,rcx
     2c5:	48 89 d7             	mov    rdi,rdx
     2c8:	4c 89 c1             	mov    rcx,r8
     2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2d7:	48 29 d0             	sub    rax,rdx
     2da:	5f                   	pop    rdi
     2db:	5e                   	pop    rsi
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
     341:	51                   	push   rcx
     342:	48 31 c0             	xor    rax,rax
     345:	48 89 cf             	mov    rdi,rcx
     348:	48 89 d1             	mov    rcx,rdx
     34b:	48 c1 e9 03          	shr    rcx,0x3
     34f:	48 83 e2 07          	and    rdx,0x7
     353:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     356:	89 d1                	mov    ecx,edx
     358:	f3 aa                	rep stos BYTE PTR [rdi],al
     35a:	58                   	pop    rax
     35b:	5f                   	pop    rdi
     35c:	c3                   	ret
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	f3 90                	pause
     362:	c3                   	ret
     363:	cc                   	int3
     364:	cc                   	int3
     365:	cc                   	int3
     366:	cc                   	int3
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	0f 31                	rdtsc
     372:	48 c1 e2 20          	shl    rdx,0x20
     376:	48 09 d0             	or     rax,rdx
     379:	c3                   	ret
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	fb                   	sti
     381:	c3                   	ret
     382:	cc                   	int3
     383:	cc                   	int3
     384:	cc                   	int3
     385:	cc                   	int3
     386:	cc                   	int3
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	fa                   	cli
     391:	c3                   	ret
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
     3a0:	9c                   	pushf
     3a1:	58                   	pop    rax
     3a2:	c3                   	ret
     3a3:	cc                   	int3
     3a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     3ae:	57                   	push   rdi
     3af:	48 83 ec 20          	sub    rsp,0x20
     3b3:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3b7:	48 8b f1             	mov    rsi,rcx
     3ba:	48 89 05 bf 46 00 00 	mov    QWORD PTR [rip+0x46bf],rax        # 0x4a80
     3c1:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3c5:	48 89 05 bc 46 00 00 	mov    QWORD PTR [rip+0x46bc],rax        # 0x4a88
     3cc:	48 89 15 a5 46 00 00 	mov    QWORD PTR [rip+0x46a5],rdx        # 0x4a78
     3d3:	e8 88 27 00 00       	call   0x2b60
     3d8:	e8 b3 27 00 00       	call   0x2b90
     3dd:	48 85 c0             	test   rax,rax
     3e0:	75 56                	jne    0x438
     3e2:	e8 b9 ff ff ff       	call   0x3a0
     3e7:	48 8b d8             	mov    rbx,rax
     3ea:	e8 a1 ff ff ff       	call   0x390
     3ef:	c1 eb 09             	shr    ebx,0x9
     3f2:	80 e3 01             	and    bl,0x1
     3f5:	ba 08 18 00 00       	mov    edx,0x1808
     3fa:	ed                   	in     eax,dx
     3fb:	8b f8                	mov    edi,eax
     3fd:	81 e7 ff ff ff 00    	and    edi,0xffffff
     403:	e8 68 ff ff ff       	call   0x370
     408:	ba 08 18 00 00       	mov    edx,0x1808
     40d:	ed                   	in     eax,dx
     40e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     414:	2b c8                	sub    ecx,eax
     416:	0f ba e1 17          	bt     ecx,0x17
     41a:	72 07                	jb     0x423
     41c:	e8 3f ff ff ff       	call   0x360
     421:	eb e5                	jmp    0x408
     423:	e8 48 ff ff ff       	call   0x370
     428:	84 db                	test   bl,bl
     42a:	74 07                	je     0x433
     42c:	e8 4f ff ff ff       	call   0x380
     431:	eb 05                	jmp    0x438
     433:	e8 58 ff ff ff       	call   0x390
     438:	48 8b ce             	mov    rcx,rsi
     43b:	e8 e0 11 00 00       	call   0x1620
     440:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     445:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     44a:	48 83 c4 20          	add    rsp,0x20
     44e:	5f                   	pop    rdi
     44f:	c3                   	ret
     450:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     455:	55                   	push   rbp
     456:	56                   	push   rsi
     457:	57                   	push   rdi
     458:	41 54                	push   r12
     45a:	41 55                	push   r13
     45c:	41 56                	push   r14
     45e:	41 57                	push   r15
     460:	48 8b ec             	mov    rbp,rsp
     463:	48 83 ec 70          	sub    rsp,0x70
     467:	45 33 ff             	xor    r15d,r15d
     46a:	48 8d 05 3f 46 00 00 	lea    rax,[rip+0x463f]        # 0x4ab0
     471:	44 38 3d e9 45 00 00 	cmp    BYTE PTR [rip+0x45e9],r15b        # 0x4a61
     478:	4c 8d 2d a9 46 00 00 	lea    r13,[rip+0x46a9]        # 0x4b28
     47f:	4c 8b f2             	mov    r14,rdx
     482:	4c 89 7d d0          	mov    QWORD PTR [rbp-0x30],r15
     486:	48 8b f1             	mov    rsi,rcx
     489:	4c 89 7d e0          	mov    QWORD PTR [rbp-0x20],r15
     48d:	45 8d 67 14          	lea    r12d,[r15+0x14]
     491:	4c 89 7d 58          	mov    QWORD PTR [rbp+0x58],r15
     495:	4c 89 65 e8          	mov    QWORD PTR [rbp-0x18],r12
     499:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
     49d:	75 33                	jne    0x4d2
     49f:	48 8b d8             	mov    rbx,rax
     4a2:	41 8d 7f 05          	lea    edi,[r15+0x5]
     4a6:	45 33 c0             	xor    r8d,r8d
     4a9:	49 8b d4             	mov    rdx,r12
     4ac:	48 8b cb             	mov    rcx,rbx
     4af:	e8 2c fe ff ff       	call   0x2e0
     4b4:	49 03 dc             	add    rbx,r12
     4b7:	48 83 ef 01          	sub    rdi,0x1
     4bb:	75 e9                	jne    0x4a6
     4bd:	45 33 c0             	xor    r8d,r8d
     4c0:	49 8b d4             	mov    rdx,r12
     4c3:	49 8b cd             	mov    rcx,r13
     4c6:	e8 15 fe ff ff       	call   0x2e0
     4cb:	c6 05 8f 45 00 00 01 	mov    BYTE PTR [rip+0x458f],0x1        # 0x4a61
     4d2:	48 8b 05 a7 45 00 00 	mov    rax,QWORD PTR [rip+0x45a7]        # 0x4a80
     4d9:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     4dd:	33 d2                	xor    edx,edx
     4df:	48 8d 0d 6a 43 00 00 	lea    rcx,[rip+0x436a]        # 0x4850
     4e6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4ec:	48 85 c0             	test   rax,rax
     4ef:	0f 88 17 02 00 00    	js     0x70c
     4f5:	48 8d 05 d4 44 00 00 	lea    rax,[rip+0x44d4]        # 0x49d0
     4fc:	49 8b df             	mov    rbx,r15
     4ff:	48 8d 40 02          	lea    rax,[rax+0x2]
     503:	48 ff c3             	inc    rbx
     506:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     50a:	75 f3                	jne    0x4ff
     50c:	48 8b 05 6d 45 00 00 	mov    rax,QWORD PTR [rip+0x456d]        # 0x4a80
     513:	8d 7e 20             	lea    edi,[rsi+0x20]
     516:	8d 3c 5f             	lea    edi,[rdi+rbx*2]
     519:	b9 04 00 00 00       	mov    ecx,0x4
     51e:	8b d7                	mov    edx,edi
     520:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     524:	48 83 c2 20          	add    rdx,0x20
     528:	ff 50 40             	call   QWORD PTR [rax+0x40]
     52b:	48 85 c0             	test   rax,rax
     52e:	0f 88 d8 01 00 00    	js     0x70c
     534:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     538:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     53c:	8b d7                	mov    edx,edi
     53e:	c7 00 07 00 00 00    	mov    DWORD PTR [rax],0x7
     544:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     548:	c7 40 04 e0 00 00 80 	mov    DWORD PTR [rax+0x4],0x800000e0
     54f:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     553:	89 78 1c             	mov    DWORD PTR [rax+0x1c],edi
     556:	bf 04 00 00 00       	mov    edi,0x4
     55b:	48 8b 05 1e 45 00 00 	mov    rax,QWORD PTR [rip+0x451e]        # 0x4a80
     562:	8b cf                	mov    ecx,edi
     564:	ff 50 40             	call   QWORD PTR [rax+0x40]
     567:	48 85 c0             	test   rax,rax
     56a:	79 1d                	jns    0x589
     56c:	48 8b 05 0d 45 00 00 	mov    rax,QWORD PTR [rip+0x450d]        # 0x4a80
     573:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     577:	ff 50 48             	call   QWORD PTR [rax+0x48]
     57a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     581:	00 00 80 
     584:	e9 83 01 00 00       	jmp    0x70c
     589:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     58d:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
     591:	0f 10 05 18 42 00 00 	movups xmm0,XMMWORD PTR [rip+0x4218]        # 0x47b0
     598:	48 8d 15 31 44 00 00 	lea    rdx,[rip+0x4431]        # 0x49d0
     59f:	f3 0f 7f 00          	movdqu XMMWORD PTR [rax],xmm0
     5a3:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     5a7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     5ab:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     5af:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     5b3:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     5b7:	48 8b 05 c2 44 00 00 	mov    rax,QWORD PTR [rip+0x44c2]        # 0x4a80
     5be:	48 83 c1 20          	add    rcx,0x20
     5c2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     5c8:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     5cc:	4c 8b c6             	mov    r8,rsi
     5cf:	48 83 c0 20          	add    rax,0x20
     5d3:	49 8b d6             	mov    rdx,r14
     5d6:	48 8d 0c 58          	lea    rcx,[rax+rbx*2]
     5da:	48 8b 05 9f 44 00 00 	mov    rax,QWORD PTR [rip+0x449f]        # 0x4a80
     5e1:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     5e7:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     5eb:	48 8b 05 8e 44 00 00 	mov    rax,QWORD PTR [rip+0x448e]        # 0x4a80
     5f2:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
     5f6:	44 8b 41 1c          	mov    r8d,DWORD PTR [rcx+0x1c]
     5fa:	48 83 c1 20          	add    rcx,0x20
     5fe:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     604:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     608:	44 8b cf             	mov    r9d,edi
     60b:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
     60f:	44 8b 40 1c          	mov    r8d,DWORD PTR [rax+0x1c]
     613:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     617:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     61c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     620:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     625:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     629:	48 8b c8             	mov    rcx,rax
     62c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     62f:	4c 8d 35 7a 44 00 00 	lea    r14,[rip+0x447a]        # 0x4ab0
     636:	49 8b ff             	mov    rdi,r15
     639:	49 8b de             	mov    rbx,r14
     63c:	49 8b f7             	mov    rsi,r15
     63f:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
     643:	48 3b da             	cmp    rbx,rdx
     646:	0f 84 9e 00 00 00    	je     0x6ea
     64c:	4d 8b c4             	mov    r8,r12
     64f:	48 8b cb             	mov    rcx,rbx
     652:	e8 69 fc ff ff       	call   0x2c0
     657:	48 85 c0             	test   rax,rax
     65a:	0f 84 8a 00 00 00    	je     0x6ea
     660:	49 3b dd             	cmp    rbx,r13
     663:	74 22                	je     0x687
     665:	4d 8b c4             	mov    r8,r12
     668:	49 8b d5             	mov    rdx,r13
     66b:	48 8b cb             	mov    rcx,rbx
     66e:	e8 4d fc ff ff       	call   0x2c0
     673:	48 85 c0             	test   rax,rax
     676:	74 0f                	je     0x687
     678:	48 ff c7             	inc    rdi
     67b:	49 03 f4             	add    rsi,r12
     67e:	49 03 dc             	add    rbx,r12
     681:	48 83 fe 64          	cmp    rsi,0x64
     685:	72 b8                	jb     0x63f
     687:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
     68b:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
     68f:	49 8d 0c 86          	lea    rcx,[r14+rax*4]
     693:	4d 8b c4             	mov    r8,r12
     696:	48 8b 05 e3 43 00 00 	mov    rax,QWORD PTR [rip+0x43e3]        # 0x4a80
     69d:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     6a3:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     6a7:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     6ab:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
     6b0:	41 b9 04 00 00 00    	mov    r9d,0x4
     6b6:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     6ba:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     6bf:	44 8b 40 1c          	mov    r8d,DWORD PTR [rax+0x1c]
     6c3:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
     6c7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6cc:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     6d0:	48 8b c8             	mov    rcx,rax
     6d3:	ff 50 20             	call   QWORD PTR [rax+0x20]
     6d6:	ba 16 8a 05 03       	mov    edx,0x3058a16
     6db:	b9 01 00 00 00       	mov    ecx,0x1
     6e0:	48 8b d8             	mov    rbx,rax
     6e3:	e8 0c 3e 00 00       	call   0x44f4
     6e8:	eb 03                	jmp    0x6ed
     6ea:	49 8b df             	mov    rbx,r15
     6ed:	48 8b 05 8c 43 00 00 	mov    rax,QWORD PTR [rip+0x438c]        # 0x4a80
     6f4:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     6f8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6fb:	48 8b 05 7e 43 00 00 	mov    rax,QWORD PTR [rip+0x437e]        # 0x4a80
     702:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     706:	ff 50 48             	call   QWORD PTR [rax+0x48]
     709:	48 8b c3             	mov    rax,rbx
     70c:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
     713:	00 
     714:	48 83 c4 70          	add    rsp,0x70
     718:	41 5f                	pop    r15
     71a:	41 5e                	pop    r14
     71c:	41 5d                	pop    r13
     71e:	41 5c                	pop    r12
     720:	5f                   	pop    rdi
     721:	5e                   	pop    rsi
     722:	5d                   	pop    rbp
     723:	c3                   	ret
     724:	48 8b c4             	mov    rax,rsp
     727:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
     72b:	56                   	push   rsi
     72c:	57                   	push   rdi
     72d:	41 56                	push   r14
     72f:	48 83 ec 30          	sub    rsp,0x30
     733:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
     738:	4c 8d 48 10          	lea    r9,[rax+0x10]
     73c:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     741:	48 8d 15 68 40 00 00 	lea    rdx,[rip+0x4068]        # 0x47b0
     748:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
     74d:	48 8d 0d 7c 42 00 00 	lea    rcx,[rip+0x427c]        # 0x49d0
     754:	48 8b 05 2d 43 00 00 	mov    rax,QWORD PTR [rip+0x432d]        # 0x4a88
     75b:	45 33 c0             	xor    r8d,r8d
     75e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     761:	48 85 c0             	test   rax,rax
     764:	79 1e                	jns    0x784
     766:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     76d:	00 00 80 
     770:	48 3b c1             	cmp    rax,rcx
     773:	74 0f                	je     0x784
     775:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     77c:	00 00 80 
     77f:	e9 14 01 00 00       	jmp    0x898
     784:	48 8b 05 f5 42 00 00 	mov    rax,QWORD PTR [rip+0x42f5]        # 0x4a80
     78b:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     790:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     795:	b9 04 00 00 00       	mov    ecx,0x4
     79a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     79d:	48 85 c0             	test   rax,rax
     7a0:	0f 88 e8 00 00 00    	js     0x88e
     7a6:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     7ab:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     7b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7b5:	48 8d 15 f4 3f 00 00 	lea    rdx,[rip+0x3ff4]        # 0x47b0
     7bc:	48 8b 05 c5 42 00 00 	mov    rax,QWORD PTR [rip+0x42c5]        # 0x4a88
     7c3:	48 8d 0d 06 42 00 00 	lea    rcx,[rip+0x4206]        # 0x49d0
     7ca:	45 33 c0             	xor    r8d,r8d
     7cd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7d0:	48 8b f0             	mov    rsi,rax
     7d3:	48 85 c0             	test   rax,rax
     7d6:	79 11                	jns    0x7e9
     7d8:	48 8b 05 a1 42 00 00 	mov    rax,QWORD PTR [rip+0x42a1]        # 0x4a80
     7df:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     7e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7e7:	eb 8c                	jmp    0x775
     7e9:	48 8b 05 88 42 00 00 	mov    rax,QWORD PTR [rip+0x4288]        # 0x4a78
     7f0:	48 8b 78 68          	mov    rdi,QWORD PTR [rax+0x68]
     7f4:	48 8b 58 70          	mov    rbx,QWORD PTR [rax+0x70]
     7f8:	48 85 ff             	test   rdi,rdi
     7fb:	74 2c                	je     0x829
     7fd:	4c 8d 35 8c 3f 00 00 	lea    r14,[rip+0x3f8c]        # 0x4790
     804:	49 3b de             	cmp    rbx,r14
     807:	74 33                	je     0x83c
     809:	41 b8 10 00 00 00    	mov    r8d,0x10
     80f:	49 8b d6             	mov    rdx,r14
     812:	48 8b cb             	mov    rcx,rbx
     815:	e8 a6 fa ff ff       	call   0x2c0
     81a:	48 85 c0             	test   rax,rax
     81d:	74 1d                	je     0x83c
     81f:	48 83 c3 18          	add    rbx,0x18
     823:	48 83 ef 01          	sub    rdi,0x1
     827:	75 db                	jne    0x804
     829:	33 c0                	xor    eax,eax
     82b:	48 85 c0             	test   rax,rax
     82e:	75 12                	jne    0x842
     830:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     837:	00 00 80 
     83a:	eb 16                	jmp    0x852
     83c:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     840:	eb e9                	jmp    0x82b
     842:	83 78 04 00          	cmp    DWORD PTR [rax+0x4],0x0
     846:	75 1e                	jne    0x866
     848:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
     84f:	00 00 80 
     852:	48 8b 15 27 42 00 00 	mov    rdx,QWORD PTR [rip+0x4227]        # 0x4a80
     859:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     85e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     861:	48 8b c3             	mov    rax,rbx
     864:	eb 32                	jmp    0x898
     866:	8b 10                	mov    edx,DWORD PTR [rax]
     868:	48 03 54 24 50       	add    rdx,QWORD PTR [rsp+0x50]
     86d:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
     870:	e8 db fb ff ff       	call   0x450
     875:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     87a:	48 85 c9             	test   rcx,rcx
     87d:	74 0a                	je     0x889
     87f:	48 8b 05 fa 41 00 00 	mov    rax,QWORD PTR [rip+0x41fa]        # 0x4a80
     886:	ff 50 48             	call   QWORD PTR [rax+0x48]
     889:	48 8b c6             	mov    rax,rsi
     88c:	eb 0a                	jmp    0x898
     88e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     895:	00 00 80 
     898:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     89d:	48 83 c4 30          	add    rsp,0x30
     8a1:	41 5e                	pop    r14
     8a3:	5f                   	pop    rdi
     8a4:	5e                   	pop    rsi
     8a5:	c3                   	ret
     8a6:	cc                   	int3
     8a7:	cc                   	int3
     8a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     8b2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     8b7:	55                   	push   rbp
     8b8:	41 54                	push   r12
     8ba:	41 55                	push   r13
     8bc:	41 56                	push   r14
     8be:	41 57                	push   r15
     8c0:	48 8b ec             	mov    rbp,rsp
     8c3:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     8ca:	4c 8b 21             	mov    r12,QWORD PTR [rcx]
     8cd:	4c 8b ea             	mov    r13,rdx
     8d0:	83 65 b8 00          	and    DWORD PTR [rbp-0x48],0x0
     8d4:	4c 8b f1             	mov    r14,rcx
     8d7:	83 65 b4 00          	and    DWORD PTR [rbp-0x4c],0x0
     8db:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
     8df:	c7 45 a0 01 23 45 67 	mov    DWORD PTR [rbp-0x60],0x67452301
     8e6:	49 8b d4             	mov    rdx,r12
     8e9:	c7 45 a4 89 ab cd ef 	mov    DWORD PTR [rbp-0x5c],0xefcdab89
     8f0:	c7 45 a8 fe dc ba 98 	mov    DWORD PTR [rbp-0x58],0x98badcfe
     8f7:	c7 45 ac 76 54 32 10 	mov    DWORD PTR [rbp-0x54],0x10325476
     8fe:	c7 45 b0 f0 e1 d2 c3 	mov    DWORD PTR [rbp-0x50],0xc3d2e1f0
     905:	41 0f b6 44 24 04    	movzx  eax,BYTE PTR [r12+0x4]
     90b:	48 ff c0             	inc    rax
     90e:	48 8d 3c 80          	lea    rdi,[rax+rax*4]
     912:	48 c1 e7 03          	shl    rdi,0x3
     916:	44 8b c7             	mov    r8d,edi
     919:	e8 b2 34 00 00       	call   0x3dd0
     91e:	41 8b 5c 24 3c       	mov    ebx,DWORD PTR [r12+0x3c]
     923:	41 0f b7 44 24 06    	movzx  eax,WORD PTR [r12+0x6]
     929:	41 0f b6 74 24 04    	movzx  esi,BYTE PTR [r12+0x4]
     92f:	2b d8                	sub    ebx,eax
     931:	48 2b df             	sub    rbx,rdi
     934:	48 83 c3 28          	add    rbx,0x28
     938:	74 1b                	je     0x955
     93a:	48 8d 46 01          	lea    rax,[rsi+0x1]
     93e:	44 8b c3             	mov    r8d,ebx
     941:	48 8d 04 80          	lea    rax,[rax+rax*4]
     945:	49 8d 14 c4          	lea    rdx,[r12+rax*8]
     949:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
     94d:	e8 7e 34 00 00       	call   0x3dd0
     952:	48 03 fb             	add    rdi,rbx
     955:	48 85 f6             	test   rsi,rsi
     958:	74 3e                	je     0x998
     95a:	4d 8d 7c 24 38       	lea    r15,[r12+0x38]
     95f:	41 83 3f 00          	cmp    DWORD PTR [r15],0x0
     963:	74 2d                	je     0x992
     965:	41 8b 4f 04          	mov    ecx,DWORD PTR [r15+0x4]
     969:	41 0f b7 44 24 06    	movzx  eax,WORD PTR [r12+0x6]
     96f:	49 8b 16             	mov    rdx,QWORD PTR [r14]
     972:	48 2b c8             	sub    rcx,rax
     975:	41 8b 1f             	mov    ebx,DWORD PTR [r15]
     978:	48 83 c2 28          	add    rdx,0x28
     97c:	48 03 d1             	add    rdx,rcx
     97f:	44 8b c3             	mov    r8d,ebx
     982:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
     986:	e8 45 34 00 00       	call   0x3dd0
     98b:	48 03 fb             	add    rdi,rbx
     98e:	49 83 c7 28          	add    r15,0x28
     992:	48 83 ee 01          	sub    rsi,0x1
     996:	75 c7                	jne    0x95f
     998:	49 39 7e 08          	cmp    QWORD PTR [r14+0x8],rdi
     99c:	76 16                	jbe    0x9b4
     99e:	45 8b 46 08          	mov    r8d,DWORD PTR [r14+0x8]
     9a2:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
     9a6:	49 8b 16             	mov    rdx,QWORD PTR [r14]
     9a9:	44 2b c7             	sub    r8d,edi
     9ac:	48 03 d7             	add    rdx,rdi
     9af:	e8 1c 34 00 00       	call   0x3dd0
     9b4:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
     9b8:	49 8b cd             	mov    rcx,r13
     9bb:	e8 f0 34 00 00       	call   0x3eb0
     9c0:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
     9c7:	00 
     9c8:	33 c0                	xor    eax,eax
     9ca:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     9ce:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     9d2:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     9d6:	49 8b e3             	mov    rsp,r11
     9d9:	41 5f                	pop    r15
     9db:	41 5e                	pop    r14
     9dd:	41 5d                	pop    r13
     9df:	41 5c                	pop    r12
     9e1:	5d                   	pop    rbp
     9e2:	c3                   	ret
     9e3:	cc                   	int3
     9e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     9e9:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     9ee:	55                   	push   rbp
     9ef:	56                   	push   rsi
     9f0:	57                   	push   rdi
     9f1:	41 54                	push   r12
     9f3:	41 55                	push   r13
     9f5:	41 56                	push   r14
     9f7:	41 57                	push   r15
     9f9:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
     9fe:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     a05:	4c 8b f1             	mov    r14,rcx
     a08:	33 f6                	xor    esi,esi
     a0a:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
     a0f:	4c 8b fa             	mov    r15,rdx
     a12:	8b c6                	mov    eax,esi
     a14:	66 41 39 0e          	cmp    WORD PTR [r14],cx
     a18:	75 04                	jne    0xa1e
     a1a:	41 8b 46 3c          	mov    eax,DWORD PTR [r14+0x3c]
     a1e:	8b f8                	mov    edi,eax
     a20:	4a 8d 1c 37          	lea    rbx,[rdi+r14*1]
     a24:	81 3b 50 45 00 00    	cmp    DWORD PTR [rbx],0x4550
     a2a:	0f 85 75 02 00 00    	jne    0xca5
     a30:	b8 0b 01 00 00       	mov    eax,0x10b
     a35:	c7 45 c7 01 23 45 67 	mov    DWORD PTR [rbp-0x39],0x67452301
     a3c:	c7 45 cb 89 ab cd ef 	mov    DWORD PTR [rbp-0x35],0xefcdab89
     a43:	c7 45 cf fe dc ba 98 	mov    DWORD PTR [rbp-0x31],0x98badcfe
     a4a:	c7 45 d3 76 54 32 10 	mov    DWORD PTR [rbp-0x2d],0x10325476
     a51:	c7 45 d7 f0 e1 d2 c3 	mov    DWORD PTR [rbp-0x29],0xc3d2e1f0
     a58:	48 89 75 db          	mov    QWORD PTR [rbp-0x25],rsi
     a5c:	44 0f b7 63 18       	movzx  r12d,WORD PTR [rbx+0x18]
     a61:	66 44 3b e0          	cmp    r12w,ax
     a65:	66 44 89 65 67       	mov    WORD PTR [rbp+0x67],r12w
     a6a:	48 8d 47 58          	lea    rax,[rdi+0x58]
     a6e:	75 06                	jne    0xa76
     a70:	44 8b 6b 74          	mov    r13d,DWORD PTR [rbx+0x74]
     a74:	eb 07                	jmp    0xa7d
     a76:	44 8b ab 84 00 00 00 	mov    r13d,DWORD PTR [rbx+0x84]
     a7d:	44 8b c0             	mov    r8d,eax
     a80:	44 89 6d 7f          	mov    DWORD PTR [rbp+0x7f],r13d
     a84:	49 8b d6             	mov    rdx,r14
     a87:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     a8b:	e8 40 33 00 00       	call   0x3dd0
     a90:	41 83 fd 04          	cmp    r13d,0x4
     a94:	48 8d 53 5c          	lea    rdx,[rbx+0x5c]
     a98:	41 bd 0b 01 00 00    	mov    r13d,0x10b
     a9e:	76 3f                	jbe    0xadf
     aa0:	48 8b c3             	mov    rax,rbx
     aa3:	48 2b c2             	sub    rax,rdx
     aa6:	66 45 3b e5          	cmp    r12w,r13w
     aaa:	75 08                	jne    0xab4
     aac:	48 05 98 00 00 00    	add    rax,0x98
     ab2:	eb 06                	jmp    0xaba
     ab4:	48 05 a8 00 00 00    	add    rax,0xa8
     aba:	48 85 c0             	test   rax,rax
     abd:	74 0c                	je     0xacb
     abf:	44 8b c0             	mov    r8d,eax
     ac2:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     ac6:	e8 05 33 00 00       	call   0x3dd0
     acb:	48 8d 93 a0 00 00 00 	lea    rdx,[rbx+0xa0]
     ad2:	66 45 3b e5          	cmp    r12w,r13w
     ad6:	74 07                	je     0xadf
     ad8:	48 8d 93 b0 00 00 00 	lea    rdx,[rbx+0xb0]
     adf:	8b 43 54             	mov    eax,DWORD PTR [rbx+0x54]
     ae2:	48 2b c2             	sub    rax,rdx
     ae5:	49 03 c6             	add    rax,r14
     ae8:	48 85 c0             	test   rax,rax
     aeb:	74 0c                	je     0xaf9
     aed:	44 8b c0             	mov    r8d,eax
     af0:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     af4:	e8 d7 32 00 00       	call   0x3dd0
     af9:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
     afd:	66 45 3b e5          	cmp    r12w,r13w
     b01:	44 8b 63 54          	mov    r12d,DWORD PTR [rbx+0x54]
     b05:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
     b09:	48 c1 e1 03          	shl    rcx,0x3
     b0d:	e8 ce 1e 00 00       	call   0x29e0
     b12:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
     b16:	48 8b d0             	mov    rdx,rax
     b19:	48 85 c0             	test   rax,rax
     b1c:	75 0f                	jne    0xb2d
     b1e:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
     b25:	00 00 80 
     b28:	e9 78 01 00 00       	jmp    0xca5
     b2d:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
     b31:	49 8d 4e 18          	lea    rcx,[r14+0x18]
     b35:	48 03 c7             	add    rax,rdi
     b38:	48 89 75 a7          	mov    QWORD PTR [rbp-0x59],rsi
     b3c:	48 03 c8             	add    rcx,rax
     b3f:	48 8b fe             	mov    rdi,rsi
     b42:	48 89 4d af          	mov    QWORD PTR [rbp-0x51],rcx
     b46:	66 3b 73 06          	cmp    si,WORD PTR [rbx+0x6]
     b4a:	0f 83 a4 00 00 00    	jae    0xbf4
     b50:	4c 8d 42 d8          	lea    r8,[rdx-0x28]
     b54:	4c 89 45 b7          	mov    QWORD PTR [rbp-0x49],r8
     b58:	4c 8b ef             	mov    r13,rdi
     b5b:	48 85 ff             	test   rdi,rdi
     b5e:	74 3f                	je     0xb9f
     b60:	49 8b f8             	mov    rdi,r8
     b63:	8b 47 14             	mov    eax,DWORD PTR [rdi+0x14]
     b66:	39 41 14             	cmp    DWORD PTR [rcx+0x14],eax
     b69:	73 28                	jae    0xb93
     b6b:	48 8d 47 28          	lea    rax,[rdi+0x28]
     b6f:	48 3b c7             	cmp    rax,rdi
     b72:	74 15                	je     0xb89
     b74:	41 b8 28 00 00 00    	mov    r8d,0x28
     b7a:	48 8b d7             	mov    rdx,rdi
     b7d:	48 8b c8             	mov    rcx,rax
     b80:	e8 fb f6 ff ff       	call   0x280
     b85:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
     b89:	48 83 ef 28          	sub    rdi,0x28
     b8d:	49 83 ed 01          	sub    r13,0x1
     b91:	75 d0                	jne    0xb63
     b93:	48 8b 7d a7          	mov    rdi,QWORD PTR [rbp-0x59]
     b97:	48 8b 55 bf          	mov    rdx,QWORD PTR [rbp-0x41]
     b9b:	4c 8b 45 b7          	mov    r8,QWORD PTR [rbp-0x49]
     b9f:	4a 8d 04 ad 00 00 00 	lea    rax,[r13*4+0x0]
     ba6:	00 
     ba7:	49 03 c5             	add    rax,r13
     baa:	4c 8d 0c c2          	lea    r9,[rdx+rax*8]
     bae:	4c 3b c9             	cmp    r9,rcx
     bb1:	74 1d                	je     0xbd0
     bb3:	48 8b d1             	mov    rdx,rcx
     bb6:	41 b8 28 00 00 00    	mov    r8d,0x28
     bbc:	49 8b c9             	mov    rcx,r9
     bbf:	e8 bc f6 ff ff       	call   0x280
     bc4:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
     bc8:	48 8b 55 bf          	mov    rdx,QWORD PTR [rbp-0x41]
     bcc:	4c 8b 45 b7          	mov    r8,QWORD PTR [rbp-0x49]
     bd0:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
     bd4:	48 83 c1 28          	add    rcx,0x28
     bd8:	48 ff c7             	inc    rdi
     bdb:	48 89 4d af          	mov    QWORD PTR [rbp-0x51],rcx
     bdf:	49 83 c0 28          	add    r8,0x28
     be3:	48 89 7d a7          	mov    QWORD PTR [rbp-0x59],rdi
     be7:	4c 89 45 b7          	mov    QWORD PTR [rbp-0x49],r8
     beb:	48 3b f8             	cmp    rdi,rax
     bee:	0f 82 64 ff ff ff    	jb     0xb58
     bf4:	48 8b ce             	mov    rcx,rsi
     bf7:	48 89 4d a7          	mov    QWORD PTR [rbp-0x59],rcx
     bfb:	66 3b 73 06          	cmp    si,WORD PTR [rbx+0x6]
     bff:	73 3c                	jae    0xc3d
     c01:	4c 8d 6a 10          	lea    r13,[rdx+0x10]
     c05:	41 39 75 00          	cmp    DWORD PTR [r13+0x0],esi
     c09:	74 1e                	je     0xc29
     c0b:	41 8b 7d 00          	mov    edi,DWORD PTR [r13+0x0]
     c0f:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     c13:	41 8b 55 04          	mov    edx,DWORD PTR [r13+0x4]
     c17:	44 8b c7             	mov    r8d,edi
     c1a:	49 03 d6             	add    rdx,r14
     c1d:	e8 ae 31 00 00       	call   0x3dd0
     c22:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
     c26:	4c 03 e7             	add    r12,rdi
     c29:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
     c2d:	48 ff c1             	inc    rcx
     c30:	49 83 c5 28          	add    r13,0x28
     c34:	48 89 4d a7          	mov    QWORD PTR [rbp-0x59],rcx
     c38:	48 3b c8             	cmp    rcx,rax
     c3b:	72 c8                	jb     0xc05
     c3d:	4d 3b fc             	cmp    r15,r12
     c40:	76 48                	jbe    0xc8a
     c42:	83 7d 7f 04          	cmp    DWORD PTR [rbp+0x7f],0x4
     c46:	4b 8d 14 34          	lea    rdx,[r12+r14*1]
     c4a:	77 04                	ja     0xc50
     c4c:	8b ce                	mov    ecx,esi
     c4e:	eb 19                	jmp    0xc69
     c50:	b8 0b 01 00 00       	mov    eax,0x10b
     c55:	66 39 45 67          	cmp    WORD PTR [rbp+0x67],ax
     c59:	75 08                	jne    0xc63
     c5b:	8b 8b 9c 00 00 00    	mov    ecx,DWORD PTR [rbx+0x9c]
     c61:	eb 06                	jmp    0xc69
     c63:	8b 8b ac 00 00 00    	mov    ecx,DWORD PTR [rbx+0xac]
     c69:	44 8b c1             	mov    r8d,ecx
     c6c:	4d 03 c4             	add    r8,r12
     c6f:	4d 3b f8             	cmp    r15,r8
     c72:	76 14                	jbe    0xc88
     c74:	45 2b fc             	sub    r15d,r12d
     c77:	44 2b f9             	sub    r15d,ecx
     c7a:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     c7e:	45 8b c7             	mov    r8d,r15d
     c81:	e8 4a 31 00 00       	call   0x3dd0
     c86:	eb 02                	jmp    0xc8a
     c88:	72 0d                	jb     0xc97
     c8a:	48 8b 4d 77          	mov    rcx,QWORD PTR [rbp+0x77]
     c8e:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
     c92:	e8 19 32 00 00       	call   0x3eb0
     c97:	48 8b 15 e2 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3de2]        # 0x4a80
     c9e:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
     ca2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ca5:	48 8b c6             	mov    rax,rsi
     ca8:	48 8b 9c 24 e8 00 00 	mov    rbx,QWORD PTR [rsp+0xe8]
     caf:	00 
     cb0:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
     cb7:	41 5f                	pop    r15
     cb9:	41 5e                	pop    r14
     cbb:	41 5d                	pop    r13
     cbd:	41 5c                	pop    r12
     cbf:	5f                   	pop    rdi
     cc0:	5e                   	pop    rsi
     cc1:	5d                   	pop    rbp
     cc2:	c3                   	ret
     cc3:	cc                   	int3
     cc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cc9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     cce:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     cd3:	55                   	push   rbp
     cd4:	56                   	push   rsi
     cd5:	57                   	push   rdi
     cd6:	41 54                	push   r12
     cd8:	41 55                	push   r13
     cda:	41 56                	push   r14
     cdc:	41 57                	push   r15
     cde:	48 8b ec             	mov    rbp,rsp
     ce1:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     ce8:	4c 8b 6d 70          	mov    r13,QWORD PTR [rbp+0x70]
     cec:	33 f6                	xor    esi,esi
     cee:	48 21 75 d0          	and    QWORD PTR [rbp-0x30],rsi
     cf2:	49 8b cd             	mov    rcx,r13
     cf5:	48 21 75 c8          	and    QWORD PTR [rbp-0x38],rsi
     cf9:	4c 8b f2             	mov    r14,rdx
     cfc:	e8 67 1d 00 00       	call   0x2a68
     d01:	4c 8b e0             	mov    r12,rax
     d04:	e8 af 37 00 00       	call   0x44b8
     d09:	84 c0                	test   al,al
     d0b:	74 07                	je     0xd14
     d0d:	33 c0                	xor    eax,eax
     d0f:	e9 df 02 00 00       	jmp    0xff3
     d14:	48 8b 05 65 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d65]        # 0x4a80
     d1b:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     d1f:	33 d2                	xor    edx,edx
     d21:	48 8d 0d 28 3b 00 00 	lea    rcx,[rip+0x3b28]        # 0x4850
     d28:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d2e:	48 85 c0             	test   rax,rax
     d31:	0f 88 bc 02 00 00    	js     0xff3
     d37:	48 8b 05 42 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d42]        # 0x4a80
     d3e:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     d42:	33 d2                	xor    edx,edx
     d44:	48 8d 0d f5 3a 00 00 	lea    rcx,[rip+0x3af5]        # 0x4840
     d4b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d51:	48 85 c0             	test   rax,rax
     d54:	0f 88 99 02 00 00    	js     0xff3
     d5a:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     d5e:	48 8b c8             	mov    rcx,rax
     d61:	ff 10                	call   QWORD PTR [rax]
     d63:	41 8d 44 24 20       	lea    eax,[r12+0x20]
     d68:	83 cf ff             	or     edi,0xffffffff
     d6b:	83 f8 20             	cmp    eax,0x20
     d6e:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     d75:	00 00 80 
     d78:	0f 43 f8             	cmovae edi,eax
     d7b:	48 1b c0             	sbb    rax,rax
     d7e:	48 23 c1             	and    rax,rcx
     d81:	7d 0f                	jge    0xd92
     d83:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     d8a:	00 00 80 
     d8d:	e9 61 02 00 00       	jmp    0xff3
     d92:	8b c7                	mov    eax,edi
     d94:	48 83 c0 21          	add    rax,0x21
     d98:	48 8b c8             	mov    rcx,rax
     d9b:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     d9f:	e8 3c 1c 00 00       	call   0x29e0
     da4:	48 8b d8             	mov    rbx,rax
     da7:	48 85 c0             	test   rax,rax
     daa:	74 d7                	je     0xd83
     dac:	0f b7 55 60          	movzx  edx,WORD PTR [rbp+0x60]
     db0:	4c 8d 78 20          	lea    r15,[rax+0x20]
     db4:	8b ca                	mov    ecx,edx
     db6:	89 78 1c             	mov    DWORD PTR [rax+0x1c],edi
     db9:	83 e9 0a             	sub    ecx,0xa
     dbc:	74 3d                	je     0xdfb
     dbe:	83 e9 01             	sub    ecx,0x1
     dc1:	74 29                	je     0xdec
     dc3:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     dca:	00 00 80 
     dcd:	83 f9 01             	cmp    ecx,0x1
     dd0:	74 08                	je     0xdda
     dd2:	89 50 04             	mov    DWORD PTR [rax+0x4],edx
     dd5:	e9 cd 01 00 00       	jmp    0xfa7
     dda:	c7 40 04 05 00 00 80 	mov    DWORD PTR [rax+0x4],0x80000005
     de1:	c7 00 02 00 00 00    	mov    DWORD PTR [rax],0x2
     de7:	e9 bb 01 00 00       	jmp    0xfa7
     dec:	c7 40 04 04 00 00 80 	mov    DWORD PTR [rax+0x4],0x80000004
     df3:	c7 00 02 00 00 00    	mov    DWORD PTR [rax],0x2
     df9:	eb 0d                	jmp    0xe08
     dfb:	c7 40 04 03 00 00 80 	mov    DWORD PTR [rax+0x4],0x80000003
     e02:	c7 00 04 00 00 00    	mov    DWORD PTR [rax],0x4
     e08:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     e0c:	49 8d 4f 20          	lea    rcx,[r15+0x20]
     e10:	48 8b 7d 50          	mov    rdi,QWORD PTR [rbp+0x50]
     e14:	49 8b d5             	mov    rdx,r13
     e17:	49 89 47 10          	mov    QWORD PTR [r15+0x10],rax
     e1b:	48 8b 05 5e 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c5e]        # 0x4a80
     e22:	45 8b e4             	mov    r12d,r12d
     e25:	45 8b c4             	mov    r8d,r12d
     e28:	4d 89 37             	mov    QWORD PTR [r15],r14
     e2b:	49 89 7f 08          	mov    QWORD PTR [r15+0x8],rdi
     e2f:	4d 89 67 18          	mov    QWORD PTR [r15+0x18],r12
     e33:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     e39:	33 c0                	xor    eax,eax
     e3b:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
     e40:	66 41 39 0e          	cmp    WORD PTR [r14],cx
     e44:	75 04                	jne    0xe4a
     e46:	41 8b 46 3c          	mov    eax,DWORD PTR [r14+0x3c]
     e4a:	b9 56 5a 00 00       	mov    ecx,0x5a56
     e4f:	66 42 39 0c 30       	cmp    WORD PTR [rax+r14*1],cx
     e54:	75 0e                	jne    0xe64
     e56:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     e5a:	49 8b cf             	mov    rcx,r15
     e5d:	e8 46 fa ff ff       	call   0x8a8
     e62:	eb 0f                	jmp    0xe73
     e64:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     e68:	48 8b d7             	mov    rdx,rdi
     e6b:	49 8b ce             	mov    rcx,r14
     e6e:	e8 71 fb ff ff       	call   0x9e4
     e73:	48 8b 05 06 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c06]        # 0x4a80
     e7a:	4c 8d 73 08          	lea    r14,[rbx+0x8]
     e7e:	41 b8 14 00 00 00    	mov    r8d,0x14
     e84:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     e88:	49 8b ce             	mov    rcx,r14
     e8b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     e91:	81 7b 04 03 00 00 80 	cmp    DWORD PTR [rbx+0x4],0x80000003
     e98:	75 05                	jne    0xe9f
     e9a:	e8 85 f8 ff ff       	call   0x724
     e9f:	81 7b 04 04 00 00 80 	cmp    DWORD PTR [rbx+0x4],0x80000004
     ea6:	75 05                	jne    0xead
     ea8:	e8 77 f8 ff ff       	call   0x724
     ead:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     eb1:	48 8b c8             	mov    rcx,rax
     eb4:	ff 10                	call   QWORD PTR [rax]
     eb6:	8b 13                	mov    edx,DWORD PTR [rbx]
     eb8:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     ebc:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     ec0:	4d 8b c6             	mov    r8,r14
     ec3:	e8 2c 0f 00 00       	call   0x1df4
     ec8:	48 8b f8             	mov    rdi,rax
     ecb:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     ecf:	48 8b c8             	mov    rcx,rax
     ed2:	ff 50 08             	call   QWORD PTR [rax+0x8]
     ed5:	48 85 ff             	test   rdi,rdi
     ed8:	78 72                	js     0xf4c
     eda:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     ede:	e8 fd 1a 00 00       	call   0x29e0
     ee3:	48 8b f0             	mov    rsi,rax
     ee6:	48 85 c0             	test   rax,rax
     ee9:	0f 84 b8 00 00 00    	je     0xfa7
     eef:	8b 0b                	mov    ecx,DWORD PTR [rbx]
     ef1:	41 b8 14 00 00 00    	mov    r8d,0x14
     ef7:	4c 8b 0d 82 3b 00 00 	mov    r9,QWORD PTR [rip+0x3b82]        # 0x4a80
     efe:	49 8b d6             	mov    rdx,r14
     f01:	89 08                	mov    DWORD PTR [rax],ecx
     f03:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
     f06:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
     f09:	8b 4b 1c             	mov    ecx,DWORD PTR [rbx+0x1c]
     f0c:	89 48 1c             	mov    DWORD PTR [rax+0x1c],ecx
     f0f:	48 8d 48 08          	lea    rcx,[rax+0x8]
     f13:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
     f1a:	48 8b 05 5f 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b5f]        # 0x4a80
     f21:	48 8d 4e 20          	lea    rcx,[rsi+0x20]
     f25:	44 8b 43 1c          	mov    r8d,DWORD PTR [rbx+0x1c]
     f29:	49 8b d7             	mov    rdx,r15
     f2c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     f32:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     f36:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     f3a:	41 b9 01 00 00 00    	mov    r9d,0x1
     f40:	48 8b d6             	mov    rdx,rsi
     f43:	48 8b c8             	mov    rcx,rax
     f46:	ff 50 10             	call   QWORD PTR [rax+0x10]
     f49:	48 8b f8             	mov    rdi,rax
     f4c:	80 3d 4d 3b 00 00 00 	cmp    BYTE PTR [rip+0x3b4d],0x0        # 0x4aa0
     f53:	41 be 18 8a 05 03    	mov    r14d,0x3058a18
     f59:	74 35                	je     0xf90
     f5b:	4d 85 ed             	test   r13,r13
     f5e:	74 16                	je     0xf76
     f60:	4d 85 e4             	test   r12,r12
     f63:	74 11                	je     0xf76
     f65:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
     f6a:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
     f6f:	e8 60 36 00 00       	call   0x45d4
     f74:	eb 1a                	jmp    0xf90
     f76:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     f7c:	4c 8d 0d fd 38 00 00 	lea    r9,[rip+0x38fd]        # 0x4880
     f83:	41 8b d6             	mov    edx,r14d
     f86:	b9 01 00 00 00       	mov    ecx,0x1
     f8b:	e8 94 35 00 00       	call   0x4524
     f90:	41 8b d6             	mov    edx,r14d
     f93:	b9 01 00 00 00       	mov    ecx,0x1
     f98:	e8 57 35 00 00       	call   0x44f4
     f9d:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     fa1:	48 8b c8             	mov    rcx,rax
     fa4:	ff 50 08             	call   QWORD PTR [rax+0x8]
     fa7:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
     fac:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     fb0:	48 8d 0d d9 37 00 00 	lea    rcx,[rip+0x37d9]        # 0x4790
     fb7:	e8 fc 1a 00 00       	call   0x2ab8
     fbc:	48 85 c0             	test   rax,rax
     fbf:	78 10                	js     0xfd1
     fc1:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     fc5:	48 85 c0             	test   rax,rax
     fc8:	74 07                	je     0xfd1
     fca:	83 60 04 00          	and    DWORD PTR [rax+0x4],0x0
     fce:	83 20 00             	and    DWORD PTR [rax],0x0
     fd1:	48 85 f6             	test   rsi,rsi
     fd4:	74 0d                	je     0xfe3
     fd6:	48 8b 05 a3 3a 00 00 	mov    rax,QWORD PTR [rip+0x3aa3]        # 0x4a80
     fdd:	48 8b ce             	mov    rcx,rsi
     fe0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fe3:	48 8b 05 96 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a96]        # 0x4a80
     fea:	48 8b cb             	mov    rcx,rbx
     fed:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ff0:	48 8b c7             	mov    rax,rdi
     ff3:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
     ffa:	00 
     ffb:	48 81 c4 80 00 00 00 	add    rsp,0x80
    1002:	41 5f                	pop    r15
    1004:	41 5e                	pop    r14
    1006:	41 5d                	pop    r13
    1008:	41 5c                	pop    r12
    100a:	5f                   	pop    rdi
    100b:	5e                   	pop    rsi
    100c:	5d                   	pop    rbp
    100d:	c3                   	ret
    100e:	cc                   	int3
    100f:	cc                   	int3
    1010:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1015:	55                   	push   rbp
    1016:	53                   	push   rbx
    1017:	56                   	push   rsi
    1018:	57                   	push   rdi
    1019:	41 54                	push   r12
    101b:	41 55                	push   r13
    101d:	41 57                	push   r15
    101f:	48 8b ec             	mov    rbp,rsp
    1022:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1029:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    102e:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    1033:	48 83 65 50 00       	and    QWORD PTR [rbp+0x50],0x0
    1038:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
    103d:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
    1042:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    1047:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    104c:	e8 67 34 00 00       	call   0x44b8
    1051:	84 c0                	test   al,al
    1053:	0f 85 a6 04 00 00    	jne    0x14ff
    1059:	48 8b 05 20 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a20]        # 0x4a80
    1060:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1064:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1068:	48 8d 0d 61 37 00 00 	lea    rcx,[rip+0x3761]        # 0x47d0
    106f:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    1075:	48 85 c0             	test   rax,rax
    1078:	79 0f                	jns    0x1089
    107a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1081:	00 00 80 
    1084:	e9 78 04 00 00       	jmp    0x1501
    1089:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    108d:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1090:	75 06                	jne    0x1098
    1092:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    1096:	74 27                	je     0x10bf
    1098:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    109b:	75 19                	jne    0x10b6
    109d:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    10a1:	75 13                	jne    0x10b6
    10a3:	8a 41 04             	mov    al,BYTE PTR [rcx+0x4]
    10a6:	2c 0b                	sub    al,0xb
    10a8:	a8 fb                	test   al,0xfb
    10aa:	75 0a                	jne    0x10b6
    10ac:	80 79 05 02          	cmp    BYTE PTR [rcx+0x5],0x2
    10b0:	0f 82 49 04 00 00    	jb     0x14ff
    10b6:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    10ba:	48 03 c8             	add    rcx,rax
    10bd:	eb ce                	jmp    0x108d
    10bf:	48 8b 05 ba 39 00 00 	mov    rax,QWORD PTR [rip+0x39ba]        # 0x4a80
    10c6:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    10ca:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    10ce:	48 8d 15 8b 37 00 00 	lea    rdx,[rip+0x378b]        # 0x4860
    10d5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    10db:	48 85 c0             	test   rax,rax
    10de:	78 9a                	js     0x107a
    10e0:	48 8b 05 99 39 00 00 	mov    rax,QWORD PTR [rip+0x3999]        # 0x4a80
    10e7:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    10eb:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    10ef:	48 8d 15 da 36 00 00 	lea    rdx,[rip+0x36da]        # 0x47d0
    10f6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    10fc:	48 85 c0             	test   rax,rax
    10ff:	0f 88 75 ff ff ff    	js     0x107a
    1105:	48 8b 05 74 39 00 00 	mov    rax,QWORD PTR [rip+0x3974]        # 0x4a80
    110c:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1110:	33 d2                	xor    edx,edx
    1112:	48 8d 0d 37 37 00 00 	lea    rcx,[rip+0x3737]        # 0x4850
    1119:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    111f:	48 85 c0             	test   rax,rax
    1122:	0f 88 d9 03 00 00    	js     0x1501
    1128:	48 8b 05 51 39 00 00 	mov    rax,QWORD PTR [rip+0x3951]        # 0x4a80
    112f:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    1133:	33 d2                	xor    edx,edx
    1135:	48 8d 0d 04 37 00 00 	lea    rcx,[rip+0x3704]        # 0x4840
    113c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1142:	48 85 c0             	test   rax,rax
    1145:	0f 88 b6 03 00 00    	js     0x1501
    114b:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    114f:	48 8b c8             	mov    rcx,rax
    1152:	ff 10                	call   QWORD PTR [rax]
    1154:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1158:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    115c:	41 bd 04 00 00 00    	mov    r13d,0x4
    1162:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1166:	48 8b 05 13 39 00 00 	mov    rax,QWORD PTR [rip+0x3913]        # 0x4a80
    116d:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    1170:	41 8b cd             	mov    ecx,r13d
    1173:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1176:	48 85 c0             	test   rax,rax
    1179:	0f 88 74 03 00 00    	js     0x14f3
    117f:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    1183:	48 85 d2             	test   rdx,rdx
    1186:	0f 84 67 03 00 00    	je     0x14f3
    118c:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1190:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1195:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1199:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    119d:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
    11a1:	8b 11                	mov    edx,DWORD PTR [rcx]
    11a3:	45 8b c8             	mov    r9d,r8d
    11a6:	48 8b c8             	mov    rcx,rax
    11a9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    11ac:	4c 8b 4d 50          	mov    r9,QWORD PTR [rbp+0x50]
    11b0:	48 85 c0             	test   rax,rax
    11b3:	0f 88 1e 03 00 00    	js     0x14d7
    11b9:	48 b8 45 46 49 20 50 	movabs rax,0x5452415020494645
    11c0:	41 52 54 
    11c3:	49 39 01             	cmp    QWORD PTR [r9],rax
    11c6:	0f 85 0b 03 00 00    	jne    0x14d7
    11cc:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    11d0:	49 83 ca ff          	or     r10,0xffffffffffffffff
    11d4:	33 d2                	xor    edx,edx
    11d6:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    11da:	49 8b c2             	mov    rax,r10
    11dd:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
    11e1:	49 f7 f0             	div    r8
    11e4:	49 39 41 48          	cmp    QWORD PTR [r9+0x48],rax
    11e8:	0f 87 e9 02 00 00    	ja     0x14d7
    11ee:	45 8d 7d 7c          	lea    r15d,[r13+0x7c]
    11f2:	45 39 79 54          	cmp    DWORD PTR [r9+0x54],r15d
    11f6:	0f 82 db 02 00 00    	jb     0x14d7
    11fc:	45 8b 41 54          	mov    r8d,DWORD PTR [r9+0x54]
    1200:	33 d2                	xor    edx,edx
    1202:	41 8b 49 50          	mov    ecx,DWORD PTR [r9+0x50]
    1206:	49 8b c2             	mov    rax,r10
    1209:	49 f7 f0             	div    r8
    120c:	48 3b c8             	cmp    rcx,rax
    120f:	0f 87 c2 02 00 00    	ja     0x14d7
    1215:	49 0f af c8          	imul   rcx,r8
    1219:	b8 ff ff ff ff       	mov    eax,0xffffffff
    121e:	48 3b c8             	cmp    rcx,rax
    1221:	76 0f                	jbe    0x1232
    1223:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
    122a:	00 00 80 
    122d:	e9 af 02 00 00       	jmp    0x14e1
    1232:	48 8b 05 47 38 00 00 	mov    rax,QWORD PTR [rip+0x3847]        # 0x4a80
    1239:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    123d:	8b d1                	mov    edx,ecx
    123f:	41 8b cd             	mov    ecx,r13d
    1242:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1245:	48 85 c0             	test   rax,rax
    1248:	0f 88 79 02 00 00    	js     0x14c7
    124e:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1252:	4d 85 d2             	test   r10,r10
    1255:	0f 84 6c 02 00 00    	je     0x14c7
    125b:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    125f:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1263:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1268:	44 8b 49 54          	mov    r9d,DWORD PTR [rcx+0x54]
    126c:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    1270:	44 0f af 49 50       	imul   r9d,DWORD PTR [rcx+0x50]
    1275:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1279:	44 8b 42 0c          	mov    r8d,DWORD PTR [rdx+0xc]
    127d:	4c 0f af 41 48       	imul   r8,QWORD PTR [rcx+0x48]
    1282:	8b 12                	mov    edx,DWORD PTR [rdx]
    1284:	48 8b c8             	mov    rcx,rax
    1287:	ff 50 08             	call   QWORD PTR [rax+0x8]
    128a:	48 85 c0             	test   rax,rax
    128d:	79 0f                	jns    0x129e
    128f:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1296:	00 00 80 
    1299:	e9 15 02 00 00       	jmp    0x14b3
    129e:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    12a2:	4c 8d 25 a7 37 00 00 	lea    r12,[rip+0x37a7]        # 0x4a50
    12a9:	48 8b 5d c8          	mov    rbx,QWORD PTR [rbp-0x38]
    12ad:	33 ff                	xor    edi,edi
    12af:	33 f6                	xor    esi,esi
    12b1:	39 70 50             	cmp    DWORD PTR [rax+0x50],esi
    12b4:	76 2c                	jbe    0x12e2
    12b6:	49 3b dc             	cmp    rbx,r12
    12b9:	74 1d                	je     0x12d8
    12bb:	41 b8 10 00 00 00    	mov    r8d,0x10
    12c1:	49 8b d4             	mov    rdx,r12
    12c4:	48 8b cb             	mov    rcx,rbx
    12c7:	e8 f4 ef ff ff       	call   0x2c0
    12cc:	48 85 c0             	test   rax,rax
    12cf:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    12d3:	74 03                	je     0x12d8
    12d5:	48 ff c7             	inc    rdi
    12d8:	49 03 df             	add    rbx,r15
    12db:	ff c6                	inc    esi
    12dd:	3b 70 50             	cmp    esi,DWORD PTR [rax+0x50]
    12e0:	72 d4                	jb     0x12b6
    12e2:	8b 50 54             	mov    edx,DWORD PTR [rax+0x54]
    12e5:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    12e9:	48 8b 05 90 37 00 00 	mov    rax,QWORD PTR [rip+0x3790]        # 0x4a80
    12f0:	41 8b cd             	mov    ecx,r13d
    12f3:	0f af d7             	imul   edx,edi
    12f6:	83 c2 64             	add    edx,0x64
    12f9:	48 83 c2 20          	add    rdx,0x20
    12fd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1300:	48 8b d8             	mov    rbx,rax
    1303:	48 85 c0             	test   rax,rax
    1306:	0f 88 a7 01 00 00    	js     0x14b3
    130c:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1310:	48 85 c0             	test   rax,rax
    1313:	0f 84 9a 01 00 00    	je     0x14b3
    1319:	c7 00 05 00 00 00    	mov    DWORD PTR [rax],0x5
    131f:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    1323:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1327:	c7 40 04 06 00 00 80 	mov    DWORD PTR [rax+0x4],0x80000006
    132e:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    1332:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    1335:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1339:	0f af cf             	imul   ecx,edi
    133c:	83 c1 64             	add    ecx,0x64
    133f:	89 48 1c             	mov    DWORD PTR [rax+0x1c],ecx
    1342:	48 8b 05 37 37 00 00 	mov    rax,QWORD PTR [rip+0x3737]        # 0x4a80
    1349:	8b d1                	mov    edx,ecx
    134b:	41 8b cd             	mov    ecx,r13d
    134e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1351:	48 85 c0             	test   rax,rax
    1354:	0f 88 41 01 00 00    	js     0x149b
    135a:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    135e:	48 85 c9             	test   rcx,rcx
    1361:	0f 84 34 01 00 00    	je     0x149b
    1367:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    136b:	8b 50 1c             	mov    edx,DWORD PTR [rax+0x1c]
    136e:	48 85 d2             	test   rdx,rdx
    1371:	74 0c                	je     0x137f
    1373:	45 33 c0             	xor    r8d,r8d
    1376:	e8 65 ef ff ff       	call   0x2e0
    137b:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    137f:	48 8b 05 fa 36 00 00 	mov    rax,QWORD PTR [rip+0x36fa]        # 0x4a80
    1386:	41 b8 5c 00 00 00    	mov    r8d,0x5c
    138c:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    1390:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1396:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    139a:	48 89 78 5c          	mov    QWORD PTR [rax+0x5c],rdi
    139e:	33 ff                	xor    edi,edi
    13a0:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    13a4:	48 8b 5d c8          	mov    rbx,QWORD PTR [rbp-0x38]
    13a8:	39 78 50             	cmp    DWORD PTR [rax+0x50],edi
    13ab:	76 4c                	jbe    0x13f9
    13ad:	33 f6                	xor    esi,esi
    13af:	49 3b dc             	cmp    rbx,r12
    13b2:	74 37                	je     0x13eb
    13b4:	41 b8 10 00 00 00    	mov    r8d,0x10
    13ba:	49 8b d4             	mov    rdx,r12
    13bd:	48 8b cb             	mov    rcx,rbx
    13c0:	e8 fb ee ff ff       	call   0x2c0
    13c5:	48 85 c0             	test   rax,rax
    13c8:	74 21                	je     0x13eb
    13ca:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    13ce:	4d 8b c7             	mov    r8,r15
    13d1:	48 8b 05 a8 36 00 00 	mov    rax,QWORD PTR [rip+0x36a8]        # 0x4a80
    13d8:	48 83 c1 64          	add    rcx,0x64
    13dc:	48 03 ce             	add    rcx,rsi
    13df:	48 8b d3             	mov    rdx,rbx
    13e2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    13e8:	49 03 f7             	add    rsi,r15
    13eb:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    13ef:	49 03 df             	add    rbx,r15
    13f2:	ff c7                	inc    edi
    13f4:	3b 78 50             	cmp    edi,DWORD PTR [rax+0x50]
    13f7:	72 b6                	jb     0x13af
    13f9:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    13fd:	48 8b 05 7c 36 00 00 	mov    rax,QWORD PTR [rip+0x367c]        # 0x4a80
    1404:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    1408:	44 8b 41 1c          	mov    r8d,DWORD PTR [rcx+0x1c]
    140c:	48 83 c1 20          	add    rcx,0x20
    1410:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1416:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    141a:	48 8b c8             	mov    rcx,rax
    141d:	ff 10                	call   QWORD PTR [rax]
    141f:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1423:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    1427:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    142b:	45 8b cd             	mov    r9d,r13d
    142e:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    1433:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1437:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    143c:	44 8b 40 1c          	mov    r8d,DWORD PTR [rax+0x1c]
    1440:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1445:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1449:	48 8b c8             	mov    rcx,rax
    144c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    144f:	ba 19 8a 05 03       	mov    edx,0x3058a19
    1454:	b9 01 00 00 00       	mov    ecx,0x1
    1459:	48 8b d8             	mov    rbx,rax
    145c:	e8 93 30 00 00       	call   0x44f4
    1461:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
    1465:	48 8b ca             	mov    rcx,rdx
    1468:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    146b:	48 8b 15 0e 36 00 00 	mov    rdx,QWORD PTR [rip+0x360e]        # 0x4a80
    1472:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1476:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1479:	48 8b 15 00 36 00 00 	mov    rdx,QWORD PTR [rip+0x3600]        # 0x4a80
    1480:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    1484:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1487:	48 8b 15 f2 35 00 00 	mov    rdx,QWORD PTR [rip+0x35f2]        # 0x4a80
    148e:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    1492:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1495:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1499:	eb 49                	jmp    0x14e4
    149b:	48 8b 05 de 35 00 00 	mov    rax,QWORD PTR [rip+0x35de]        # 0x4a80
    14a2:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    14a6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14a9:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    14b0:	00 00 80 
    14b3:	48 8b 05 c6 35 00 00 	mov    rax,QWORD PTR [rip+0x35c6]        # 0x4a80
    14ba:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    14be:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14c1:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    14c5:	eb 1d                	jmp    0x14e4
    14c7:	4c 8b 4d 50          	mov    r9,QWORD PTR [rbp+0x50]
    14cb:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    14d2:	00 00 80 
    14d5:	eb 0a                	jmp    0x14e1
    14d7:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    14de:	00 00 80 
    14e1:	49 8b c9             	mov    rcx,r9
    14e4:	48 8b 05 95 35 00 00 	mov    rax,QWORD PTR [rip+0x3595]        # 0x4a80
    14eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14ee:	48 8b c3             	mov    rax,rbx
    14f1:	eb 0e                	jmp    0x1501
    14f3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    14fa:	00 00 80 
    14fd:	eb 02                	jmp    0x1501
    14ff:	33 c0                	xor    eax,eax
    1501:	48 81 c4 80 00 00 00 	add    rsp,0x80
    1508:	41 5f                	pop    r15
    150a:	41 5d                	pop    r13
    150c:	41 5c                	pop    r12
    150e:	5f                   	pop    rdi
    150f:	5e                   	pop    rsi
    1510:	5b                   	pop    rbx
    1511:	5d                   	pop    rbp
    1512:	c3                   	ret
    1513:	cc                   	int3
    1514:	40 55                	rex push rbp
    1516:	53                   	push   rbx
    1517:	56                   	push   rsi
    1518:	57                   	push   rdi
    1519:	48 8b ec             	mov    rbp,rsp
    151c:	48 83 ec 48          	sub    rsp,0x48
    1520:	48 8b 05 59 35 00 00 	mov    rax,QWORD PTR [rip+0x3559]        # 0x4a80
    1527:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    152b:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    1530:	48 8b f9             	mov    rdi,rcx
    1533:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1538:	48 8d 0d 11 33 00 00 	lea    rcx,[rip+0x3311]        # 0x4850
    153f:	33 d2                	xor    edx,edx
    1541:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1547:	33 db                	xor    ebx,ebx
    1549:	38 1f                	cmp    BYTE PTR [rdi],bl
    154b:	74 09                	je     0x1556
    154d:	48 ff c3             	inc    rbx
    1550:	80 3c 3b 00          	cmp    BYTE PTR [rbx+rdi*1],0x0
    1554:	75 f7                	jne    0x154d
    1556:	48 8b 05 23 35 00 00 	mov    rax,QWORD PTR [rip+0x3523]        # 0x4a80
    155d:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1561:	8b f3                	mov    esi,ebx
    1563:	b9 04 00 00 00       	mov    ecx,0x4
    1568:	48 8d 56 20          	lea    rdx,[rsi+0x20]
    156c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    156f:	48 85 c0             	test   rax,rax
    1572:	0f 88 8d 00 00 00    	js     0x1605
    1578:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    157c:	48 85 c0             	test   rax,rax
    157f:	0f 84 80 00 00 00    	je     0x1605
    1585:	c7 00 05 00 00 00    	mov    DWORD PTR [rax],0x5
    158b:	44 8b c6             	mov    r8d,esi
    158e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1592:	48 8b d7             	mov    rdx,rdi
    1595:	c7 40 04 07 00 00 80 	mov    DWORD PTR [rax+0x4],0x80000007
    159c:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    15a0:	89 58 1c             	mov    DWORD PTR [rax+0x1c],ebx
    15a3:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    15a7:	48 8b 05 d2 34 00 00 	mov    rax,QWORD PTR [rip+0x34d2]        # 0x4a80
    15ae:	48 83 c1 20          	add    rcx,0x20
    15b2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    15b8:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    15bc:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    15c0:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    15c5:	41 b9 04 00 00 00    	mov    r9d,0x4
    15cb:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    15cf:	48 8b d7             	mov    rdx,rdi
    15d2:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    15d7:	44 8b 40 1c          	mov    r8d,DWORD PTR [rax+0x1c]
    15db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    15e0:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    15e4:	48 8b c8             	mov    rcx,rax
    15e7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    15ea:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    15ee:	48 8b d8             	mov    rbx,rax
    15f1:	48 85 c9             	test   rcx,rcx
    15f4:	74 0a                	je     0x1600
    15f6:	48 8b 15 83 34 00 00 	mov    rdx,QWORD PTR [rip+0x3483]        # 0x4a80
    15fd:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1600:	48 8b c3             	mov    rax,rbx
    1603:	eb 0a                	jmp    0x160f
    1605:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    160c:	00 00 80 
    160f:	48 83 c4 48          	add    rsp,0x48
    1613:	5f                   	pop    rdi
    1614:	5e                   	pop    rsi
    1615:	5b                   	pop    rbx
    1616:	5d                   	pop    rbp
    1617:	c3                   	ret
    1618:	c6 05 41 34 00 00 01 	mov    BYTE PTR [rip+0x3441],0x1        # 0x4a60
    161f:	c3                   	ret
    1620:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1625:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    162a:	55                   	push   rbp
    162b:	53                   	push   rbx
    162c:	56                   	push   rsi
    162d:	48 8b ec             	mov    rbp,rsp
    1630:	48 83 ec 50          	sub    rsp,0x50
    1634:	48 8b 05 45 34 00 00 	mov    rax,QWORD PTR [rip+0x3445]        # 0x4a80
    163b:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    163f:	33 d2                	xor    edx,edx
    1641:	48 8d 0d c8 31 00 00 	lea    rcx,[rip+0x31c8]        # 0x4810
    1648:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    164e:	48 85 c0             	test   rax,rax
    1651:	0f 88 0c 02 00 00    	js     0x1863
    1657:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    165b:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    165f:	48 ff c2             	inc    rdx
    1662:	bb 1b 00 00 00       	mov    ebx,0x1b
    1667:	48 3b c2             	cmp    rax,rdx
    166a:	74 0c                	je     0x1678
    166c:	44 8b c3             	mov    r8d,ebx
    166f:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    1673:	e8 08 ec ff ff       	call   0x280
    1678:	be 01 00 00 00       	mov    esi,0x1
    167d:	40 38 75 de          	cmp    BYTE PTR [rbp-0x22],sil
    1681:	75 07                	jne    0x168a
    1683:	33 c0                	xor    eax,eax
    1685:	e9 d9 01 00 00       	jmp    0x1863
    168a:	e8 29 2e 00 00       	call   0x44b8
    168f:	40 3a c6             	cmp    al,sil
    1692:	75 54                	jne    0x16e8
    1694:	80 7d d8 00          	cmp    BYTE PTR [rbp-0x28],0x0
    1698:	74 57                	je     0x16f1
    169a:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    169e:	4c 8d 05 c3 33 00 00 	lea    r8,[rip+0x33c3]        # 0x4a68
    16a5:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    16a9:	48 8d 0d d0 30 00 00 	lea    rcx,[rip+0x30d0]        # 0x4780
    16b0:	48 8b 05 c9 33 00 00 	mov    rax,QWORD PTR [rip+0x33c9]        # 0x4a80
    16b7:	33 d2                	xor    edx,edx
    16b9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    16bf:	48 85 c0             	test   rax,rax
    16c2:	78 2d                	js     0x16f1
    16c4:	48 8b 05 b5 33 00 00 	mov    rax,QWORD PTR [rip+0x33b5]        # 0x4a80
    16cb:	4c 8d 05 fe 31 00 00 	lea    r8,[rip+0x31fe]        # 0x48d0
    16d2:	45 33 c9             	xor    r9d,r9d
    16d5:	48 8d 15 64 31 00 00 	lea    rdx,[rip+0x3164]        # 0x4840
    16dc:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    16e0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    16e6:	eb 09                	jmp    0x16f1
    16e8:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    16ec:	e8 cf 03 00 00       	call   0x1ac0
    16f1:	48 8b 05 88 33 00 00 	mov    rax,QWORD PTR [rip+0x3388]        # 0x4a80
    16f8:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    16fc:	33 d2                	xor    edx,edx
    16fe:	48 8d 0d 0b 31 00 00 	lea    rcx,[rip+0x310b]        # 0x4810
    1705:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    170b:	48 85 c0             	test   rax,rax
    170e:	78 1b                	js     0x172b
    1710:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    1714:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    1718:	48 8b 05 61 33 00 00 	mov    rax,QWORD PTR [rip+0x3361]        # 0x4a80
    171f:	48 ff c2             	inc    rdx
    1722:	4c 8b c3             	mov    r8,rbx
    1725:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    172b:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    172f:	e8 58 10 00 00       	call   0x278c
    1734:	48 8b d8             	mov    rbx,rax
    1737:	48 85 c0             	test   rax,rax
    173a:	79 29                	jns    0x1765
    173c:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    1740:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    1744:	33 d2                	xor    edx,edx
    1746:	40 88 75 e6          	mov    BYTE PTR [rbp-0x1a],sil
    174a:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    174e:	ba 01 8a 05 03       	mov    edx,0x3058a01
    1753:	b9 02 00 00 40       	mov    ecx,0x40000002
    1758:	e8 97 2d 00 00       	call   0x44f4
    175d:	48 8b c3             	mov    rax,rbx
    1760:	e9 fe 00 00 00       	jmp    0x1863
    1765:	48 8b 05 14 33 00 00 	mov    rax,QWORD PTR [rip+0x3314]        # 0x4a80
    176c:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1770:	33 d2                	xor    edx,edx
    1772:	48 8d 0d d7 30 00 00 	lea    rcx,[rip+0x30d7]        # 0x4850
    1779:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    177f:	48 8b d8             	mov    rbx,rax
    1782:	48 85 c0             	test   rax,rax
    1785:	79 3c                	jns    0x17c3
    1787:	48 8b 0d ea 32 00 00 	mov    rcx,QWORD PTR [rip+0x32ea]        # 0x4a78
    178e:	4c 8d 05 6b 30 00 00 	lea    r8,[rip+0x306b]        # 0x4800
    1795:	48 8b 51 70          	mov    rdx,QWORD PTR [rcx+0x70]
    1799:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
    179d:	e8 ea 28 00 00       	call   0x408c
    17a2:	48 85 c0             	test   rax,rax
    17a5:	74 0d                	je     0x17b4
    17a7:	40 38 30             	cmp    BYTE PTR [rax],sil
    17aa:	0f b6 4d e6          	movzx  ecx,BYTE PTR [rbp-0x1a]
    17ae:	0f 44 ce             	cmove  ecx,esi
    17b1:	88 4d e6             	mov    BYTE PTR [rbp-0x1a],cl
    17b4:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    17b8:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    17bc:	33 d2                	xor    edx,edx
    17be:	ff 50 20             	call   QWORD PTR [rax+0x20]
    17c1:	eb 9a                	jmp    0x175d
    17c3:	ba 07 8a 05 03       	mov    edx,0x3058a07
    17c8:	c6 45 ea 00          	mov    BYTE PTR [rbp-0x16],0x0
    17cc:	8b ce                	mov    ecx,esi
    17ce:	c6 45 df 00          	mov    BYTE PTR [rbp-0x21],0x0
    17d2:	e8 1d 2d 00 00       	call   0x44f4
    17d7:	e8 dc 2c 00 00       	call   0x44b8
    17dc:	66 c7 45 e3 00 01    	mov    WORD PTR [rbp-0x1d],0x100
    17e2:	84 c0                	test   al,al
    17e4:	75 04                	jne    0x17ea
    17e6:	66 89 75 e3          	mov    WORD PTR [rbp-0x1d],si
    17ea:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    17ee:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    17f2:	33 d2                	xor    edx,edx
    17f4:	ff 50 20             	call   QWORD PTR [rax+0x20]
    17f7:	48 8b 05 82 32 00 00 	mov    rax,QWORD PTR [rip+0x3282]        # 0x4a80
    17fe:	4c 8d 0d 8b 30 00 00 	lea    r9,[rip+0x308b]        # 0x4890
    1805:	45 33 c0             	xor    r8d,r8d
    1808:	48 8d 15 51 2f 00 00 	lea    rdx,[rip+0x2f51]        # 0x4760
    180f:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1813:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1819:	48 8b 05 60 32 00 00 	mov    rax,QWORD PTR [rip+0x3260]        # 0x4a80
    1820:	48 8d 15 f9 2f 00 00 	lea    rdx,[rip+0x2ff9]        # 0x4820
    1827:	4c 8b ca             	mov    r9,rdx
    182a:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    182e:	45 33 c0             	xor    r8d,r8d
    1831:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1837:	48 8b 05 3a 32 00 00 	mov    rax,QWORD PTR [rip+0x323a]        # 0x4a78
    183e:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    1845:	73 0c                	jae    0x1853
    1847:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    184e:	00 00 80 
    1851:	eb 10                	jmp    0x1863
    1853:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1857:	48 8d 0d ba fd ff ff 	lea    rcx,[rip+0xfffffffffffffdba]        # 0x1618
    185e:	e8 b9 12 00 00       	call   0x2b1c
    1863:	48 83 c4 50          	add    rsp,0x50
    1867:	5e                   	pop    rsi
    1868:	5b                   	pop    rbx
    1869:	5d                   	pop    rbp
    186a:	c3                   	ret
    186b:	cc                   	int3
    186c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1871:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1876:	57                   	push   rdi
    1877:	48 83 ec 20          	sub    rsp,0x20
    187b:	b8 00 00 d4 fe       	mov    eax,0xfed40000
    1880:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1885:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    188a:	8a 03                	mov    al,BYTE PTR [rbx]
    188c:	a8 20                	test   al,0x20
    188e:	74 04                	je     0x1894
    1890:	33 c0                	xor    eax,eax
    1892:	eb 44                	jmp    0x18d8
    1894:	c6 03 02             	mov    BYTE PTR [rbx],0x2
    1897:	bf 30 75 00 00       	mov    edi,0x7530
    189c:	be 05 00 00 00       	mov    esi,0x5
    18a1:	b9 6b 00 00 00       	mov    ecx,0x6b
    18a6:	e8 35 13 00 00       	call   0x2be0
    18ab:	83 c6 ff             	add    esi,0xffffffff
    18ae:	75 f1                	jne    0x18a1
    18b0:	8a 03                	mov    al,BYTE PTR [rbx]
    18b2:	a8 20                	test   al,0x20
    18b4:	74 06                	je     0x18bc
    18b6:	8a 03                	mov    al,BYTE PTR [rbx]
    18b8:	84 c0                	test   al,al
    18ba:	78 2c                	js     0x18e8
    18bc:	83 c7 ff             	add    edi,0xffffffff
    18bf:	75 db                	jne    0x189c
    18c1:	33 c0                	xor    eax,eax
    18c3:	f6 d8                	neg    al
    18c5:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    18cc:	00 00 80 
    18cf:	48 1b c0             	sbb    rax,rax
    18d2:	48 f7 d0             	not    rax
    18d5:	48 23 c1             	and    rax,rcx
    18d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18dd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    18e2:	48 83 c4 20          	add    rsp,0x20
    18e6:	5f                   	pop    rdi
    18e7:	c3                   	ret
    18e8:	8a 03                	mov    al,BYTE PTR [rbx]
    18ea:	24 20                	and    al,0x20
    18ec:	eb d5                	jmp    0x18c3
    18ee:	cc                   	int3
    18ef:	cc                   	int3
    18f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18f5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    18fa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    18ff:	57                   	push   rdi
    1900:	48 83 ec 20          	sub    rsp,0x20
    1904:	b8 00 00 d4 fe       	mov    eax,0xfed40000
    1909:	b2 20                	mov    dl,0x20
    190b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1910:	bd 4c 1d 00 00       	mov    ebp,0x1d4c
    1915:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    191a:	48 8b cf             	mov    rcx,rdi
    191d:	e8 6a 28 00 00       	call   0x418c
    1922:	33 db                	xor    ebx,ebx
    1924:	84 c0                	test   al,al
    1926:	74 47                	je     0x196f
    1928:	b2 20                	mov    dl,0x20
    192a:	c6 07 20             	mov    BYTE PTR [rdi],0x20
    192d:	48 8b cf             	mov    rcx,rdi
    1930:	e8 57 28 00 00       	call   0x418c
    1935:	84 c0                	test   al,al
    1937:	74 40                	je     0x1979
    1939:	be 05 00 00 00       	mov    esi,0x5
    193e:	b9 6b 00 00 00       	mov    ecx,0x6b
    1943:	e8 98 12 00 00       	call   0x2be0
    1948:	83 c6 ff             	add    esi,0xffffffff
    194b:	75 f1                	jne    0x193e
    194d:	b2 20                	mov    dl,0x20
    194f:	48 8b cf             	mov    rcx,rdi
    1952:	ff cd                	dec    ebp
    1954:	e8 33 28 00 00       	call   0x418c
    1959:	84 c0                	test   al,al
    195b:	74 04                	je     0x1961
    195d:	85 ed                	test   ebp,ebp
    195f:	75 d8                	jne    0x1939
    1961:	b2 20                	mov    dl,0x20
    1963:	48 8b cf             	mov    rcx,rdi
    1966:	e8 21 28 00 00       	call   0x418c
    196b:	84 c0                	test   al,al
    196d:	74 0a                	je     0x1979
    196f:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1976:	00 00 80 
    1979:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    197e:	48 8b c3             	mov    rax,rbx
    1981:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1986:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    198b:	48 83 c4 20          	add    rsp,0x20
    198f:	5f                   	pop    rdi
    1990:	c3                   	ret
    1991:	cc                   	int3
    1992:	cc                   	int3
    1993:	cc                   	int3
    1994:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    199b:	00 00 80 
    199e:	c3                   	ret
    199f:	cc                   	int3
    19a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19a5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    19aa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    19af:	57                   	push   rdi
    19b0:	41 54                	push   r12
    19b2:	41 55                	push   r13
    19b4:	41 56                	push   r14
    19b6:	41 57                	push   r15
    19b8:	48 83 ec 20          	sub    rsp,0x20
    19bc:	b8 00 00 d4 fe       	mov    eax,0xfed40000
    19c1:	33 db                	xor    ebx,ebx
    19c3:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    19c8:	4d 8b e1             	mov    r12,r9
    19cb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    19d0:	49 8b f0             	mov    rsi,r8
    19d3:	4c 8b fa             	mov    r15,rdx
    19d6:	4c 8b ea             	mov    r13,rdx
    19d9:	48 85 d2             	test   rdx,rdx
    19dc:	0f 84 b4 00 00 00    	je     0x1a96
    19e2:	4d 85 c0             	test   r8,r8
    19e5:	0f 84 ab 00 00 00    	je     0x1a96
    19eb:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    19f0:	4d 85 f6             	test   r14,r14
    19f3:	0f 84 9d 00 00 00    	je     0x1a96
    19f9:	4d 85 c9             	test   r9,r9
    19fc:	0f 84 94 00 00 00    	je     0x1a96
    1a02:	48 8b cf             	mov    rcx,rdi
    1a05:	e8 36 28 00 00       	call   0x4240
    1a0a:	48 85 c0             	test   rax,rax
    1a0d:	79 0f                	jns    0x1a1e
    1a0f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1a16:	00 00 80 
    1a19:	e9 82 00 00 00       	jmp    0x1aa0
    1a1e:	48 8b eb             	mov    rbp,rbx
    1a21:	49 3b ef             	cmp    rbp,r15
    1a24:	73 29                	jae    0x1a4f
    1a26:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    1a2a:	48 8b cf             	mov    rcx,rdi
    1a2d:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    1a30:	49 83 ed 01          	sub    r13,0x1
    1a34:	75 05                	jne    0x1a3b
    1a36:	41 b1 01             	mov    r9b,0x1
    1a39:	eb 03                	jmp    0x1a3e
    1a3b:	45 33 c9             	xor    r9d,r9d
    1a3e:	e8 a1 28 00 00       	call   0x42e4
    1a43:	48 ff c5             	inc    rbp
    1a46:	48 83 c6 10          	add    rsi,0x10
    1a4a:	48 85 c0             	test   rax,rax
    1a4d:	79 d2                	jns    0x1a21
    1a4f:	48 85 c0             	test   rax,rax
    1a52:	78 3c                	js     0x1a90
    1a54:	b2 10                	mov    dl,0x10
    1a56:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    1a5a:	e8 2d 27 00 00       	call   0x418c
    1a5f:	84 c0                	test   al,al
    1a61:	74 f1                	je     0x1a54
    1a63:	48 be 05 00 00 00 00 	movabs rsi,0x8000000000000005
    1a6a:	00 00 80 
    1a6d:	48 8b c6             	mov    rax,rsi
    1a70:	49 3b dc             	cmp    rbx,r12
    1a73:	73 1b                	jae    0x1a90
    1a75:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1a78:	4d 8d 46 08          	lea    r8,[r14+0x8]
    1a7c:	48 8b cf             	mov    rcx,rdi
    1a7f:	e8 74 29 00 00       	call   0x43f8
    1a84:	48 ff c3             	inc    rbx
    1a87:	49 83 c6 10          	add    r14,0x10
    1a8b:	48 3b c6             	cmp    rax,rsi
    1a8e:	74 e0                	je     0x1a70
    1a90:	c6 47 18 40          	mov    BYTE PTR [rdi+0x18],0x40
    1a94:	eb 0a                	jmp    0x1aa0
    1a96:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1a9d:	00 00 80 
    1aa0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1aa5:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1aaa:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1aaf:	48 83 c4 20          	add    rsp,0x20
    1ab3:	41 5f                	pop    r15
    1ab5:	41 5e                	pop    r14
    1ab7:	41 5d                	pop    r13
    1ab9:	41 5c                	pop    r12
    1abb:	5f                   	pop    rdi
    1abc:	c3                   	ret
    1abd:	cc                   	int3
    1abe:	cc                   	int3
    1abf:	cc                   	int3
    1ac0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1ac5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1aca:	48 83 ec 28          	sub    rsp,0x28
    1ace:	48 8b 05 ab 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fab]        # 0x4a80
    1ad5:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1ada:	33 d2                	xor    edx,edx
    1adc:	48 8d 0d 2d 2d 00 00 	lea    rcx,[rip+0x2d2d]        # 0x4810
    1ae3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ae9:	48 85 c0             	test   rax,rax
    1aec:	0f 88 8c 00 00 00    	js     0x1b7e
    1af2:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1af7:	80 78 07 00          	cmp    BYTE PTR [rax+0x7],0x0
    1afb:	74 37                	je     0x1b34
    1afd:	b9 30 00 d4 fe       	mov    ecx,0xfed40030
    1b02:	ba fd ff ff ff       	mov    edx,0xfffffffd
    1b07:	8b 01                	mov    eax,DWORD PTR [rcx]
    1b09:	ff c8                	dec    eax
    1b0b:	3b c2                	cmp    eax,edx
    1b0d:	77 25                	ja     0x1b34
    1b0f:	a1 30 00 d4 fe 00 00 	movabs eax,ds:0xfed40030
    1b16:	00 00 
    1b18:	8b 09                	mov    ecx,DWORD PTR [rcx]
    1b1a:	24 0f                	and    al,0xf
    1b1c:	ff c9                	dec    ecx
    1b1e:	3b ca                	cmp    ecx,edx
    1b20:	77 12                	ja     0x1b34
    1b22:	24 0f                	and    al,0xf
    1b24:	3c 01                	cmp    al,0x1
    1b26:	75 0c                	jne    0x1b34
    1b28:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1b2f:	00 00 80 
    1b32:	eb 4a                	jmp    0x1b7e
    1b34:	48 8b 05 8d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8d]        # 0x48c8
    1b3b:	8a 08                	mov    cl,BYTE PTR [rax]
    1b3d:	80 f9 ff             	cmp    cl,0xff
    1b40:	74 32                	je     0x1b74
    1b42:	48 8b 05 7f 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d7f]        # 0x48c8
    1b49:	8a 08                	mov    cl,BYTE PTR [rax]
    1b4b:	84 c9                	test   cl,cl
    1b4d:	74 25                	je     0x1b74
    1b4f:	48 8b 05 2a 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f2a]        # 0x4a80
    1b56:	4c 8d 05 4b 2d 00 00 	lea    r8,[rip+0x2d4b]        # 0x48a8
    1b5d:	45 33 c9             	xor    r9d,r9d
    1b60:	48 8d 15 d9 2c 00 00 	lea    rdx,[rip+0x2cd9]        # 0x4840
    1b67:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1b6c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1b72:	eb 0a                	jmp    0x1b7e
    1b74:	48 b8 01 00 00 00 00 	movabs rax,0xa000000000000001
    1b7b:	00 00 a0 
    1b7e:	48 83 c4 28          	add    rsp,0x28
    1b82:	c3                   	ret
    1b83:	cc                   	int3
    1b84:	48 8b 05 dd 2e 00 00 	mov    rax,QWORD PTR [rip+0x2edd]        # 0x4a68
    1b8b:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1b92:	00 00 80 
    1b95:	48 f7 d8             	neg    rax
    1b98:	48 1b c0             	sbb    rax,rax
    1b9b:	48 f7 d0             	not    rax
    1b9e:	48 23 c1             	and    rax,rcx
    1ba1:	c3                   	ret
    1ba2:	cc                   	int3
    1ba3:	cc                   	int3
    1ba4:	48 8b c4             	mov    rax,rsp
    1ba7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1bab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1baf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1bb3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1bb7:	41 55                	push   r13
    1bb9:	41 56                	push   r14
    1bbb:	41 57                	push   r15
    1bbd:	48 83 ec 40          	sub    rsp,0x40
    1bc1:	45 33 f6             	xor    r14d,r14d
    1bc4:	45 33 ff             	xor    r15d,r15d
    1bc7:	4c 39 35 9a 2e 00 00 	cmp    QWORD PTR [rip+0x2e9a],r14        # 0x4a68
    1bce:	49 8b e9             	mov    rbp,r9
    1bd1:	49 8b f8             	mov    rdi,r8
    1bd4:	48 8b f2             	mov    rsi,rdx
    1bd7:	75 0f                	jne    0x1be8
    1bd9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1be0:	00 00 80 
    1be3:	e9 43 01 00 00       	jmp    0x1d2b
    1be8:	48 85 f6             	test   rsi,rsi
    1beb:	74 14                	je     0x1c01
    1bed:	49 8d 40 08          	lea    rax,[r8+0x8]
    1bf1:	48 8b ce             	mov    rcx,rsi
    1bf4:	4c 03 30             	add    r14,QWORD PTR [rax]
    1bf7:	48 8d 40 10          	lea    rax,[rax+0x10]
    1bfb:	48 83 e9 01          	sub    rcx,0x1
    1bff:	75 f3                	jne    0x1bf4
    1c01:	4c 8b ac 24 80 00 00 	mov    r13,QWORD PTR [rsp+0x80]
    1c08:	00 
    1c09:	48 85 ed             	test   rbp,rbp
    1c0c:	74 14                	je     0x1c22
    1c0e:	49 8d 45 08          	lea    rax,[r13+0x8]
    1c12:	48 8b cd             	mov    rcx,rbp
    1c15:	4c 03 38             	add    r15,QWORD PTR [rax]
    1c18:	48 8d 40 10          	lea    rax,[rax+0x10]
    1c1c:	48 83 e9 01          	sub    rcx,0x1
    1c20:	75 f3                	jne    0x1c15
    1c22:	48 8b 05 57 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e57]        # 0x4a80
    1c29:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1c2e:	bb 04 00 00 00       	mov    ebx,0x4
    1c33:	49 8b d6             	mov    rdx,r14
    1c36:	8b cb                	mov    ecx,ebx
    1c38:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1c3b:	48 85 c0             	test   rax,rax
    1c3e:	0f 88 e7 00 00 00    	js     0x1d2b
    1c44:	48 8b 05 35 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e35]        # 0x4a80
    1c4b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1c50:	49 8b d7             	mov    rdx,r15
    1c53:	8b cb                	mov    ecx,ebx
    1c55:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1c58:	48 8b d8             	mov    rbx,rax
    1c5b:	48 85 c0             	test   rax,rax
    1c5e:	79 17                	jns    0x1c77
    1c60:	48 8b 15 19 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e19]        # 0x4a80
    1c67:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1c6c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1c6f:	48 8b c3             	mov    rax,rbx
    1c72:	e9 b4 00 00 00       	jmp    0x1d2b
    1c77:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1c7c:	48 8b da             	mov    rbx,rdx
    1c7f:	48 85 f6             	test   rsi,rsi
    1c82:	74 2f                	je     0x1cb3
    1c84:	48 83 c7 08          	add    rdi,0x8
    1c88:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1c8b:	48 8b 57 f8          	mov    rdx,QWORD PTR [rdi-0x8]
    1c8f:	4d 85 c0             	test   r8,r8
    1c92:	74 0d                	je     0x1ca1
    1c94:	48 3b da             	cmp    rbx,rdx
    1c97:	74 08                	je     0x1ca1
    1c99:	48 8b cb             	mov    rcx,rbx
    1c9c:	e8 df e5 ff ff       	call   0x280
    1ca1:	48 03 1f             	add    rbx,QWORD PTR [rdi]
    1ca4:	48 83 c7 10          	add    rdi,0x10
    1ca8:	48 83 ee 01          	sub    rsi,0x1
    1cac:	75 da                	jne    0x1c88
    1cae:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1cb3:	48 8b 05 ae 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dae]        # 0x4a68
    1cba:	45 8b c6             	mov    r8d,r14d
    1cbd:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    1cc2:	b9 00 00 d4 fe       	mov    ecx,0xfed40000
    1cc7:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    1ccc:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1ccf:	48 8b f8             	mov    rdi,rax
    1cd2:	48 85 c0             	test   rax,rax
    1cd5:	79 23                	jns    0x1cfa
    1cd7:	48 8b 15 a2 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2da2]        # 0x4a80
    1cde:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1ce3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1ce6:	48 8b 15 93 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d93]        # 0x4a80
    1ced:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1cf2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1cf5:	48 8b c7             	mov    rax,rdi
    1cf8:	eb 31                	jmp    0x1d2b
    1cfa:	48 85 ed             	test   rbp,rbp
    1cfd:	74 2a                	je     0x1d29
    1cff:	49 8d 7d 08          	lea    rdi,[r13+0x8]
    1d03:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    1d06:	48 8b 4f f8          	mov    rcx,QWORD PTR [rdi-0x8]
    1d0a:	4d 85 c0             	test   r8,r8
    1d0d:	74 0d                	je     0x1d1c
    1d0f:	48 3b cb             	cmp    rcx,rbx
    1d12:	74 08                	je     0x1d1c
    1d14:	48 8b d3             	mov    rdx,rbx
    1d17:	e8 64 e5 ff ff       	call   0x280
    1d1c:	48 03 1f             	add    rbx,QWORD PTR [rdi]
    1d1f:	48 83 c7 10          	add    rdi,0x10
    1d23:	48 83 ed 01          	sub    rbp,0x1
    1d27:	75 da                	jne    0x1d03
    1d29:	33 c0                	xor    eax,eax
    1d2b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1d30:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1d35:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1d3a:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    1d3f:	48 83 c4 40          	add    rsp,0x40
    1d43:	41 5f                	pop    r15
    1d45:	41 5e                	pop    r14
    1d47:	41 5d                	pop    r13
    1d49:	c3                   	ret
    1d4a:	cc                   	int3
    1d4b:	cc                   	int3
    1d4c:	48 c7 05 19 2d 00 00 	mov    QWORD PTR [rip+0x2d19],0x1        # 0x4a70
    1d53:	01 00 00 00 
    1d57:	c3                   	ret
    1d58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d62:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d67:	57                   	push   rdi
    1d68:	48 83 ec 50          	sub    rsp,0x50
    1d6c:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    1d70:	48 8b e9             	mov    rbp,rcx
    1d73:	48 8b c8             	mov    rcx,rax
    1d76:	41 8b f1             	mov    esi,r9d
    1d79:	49 8b d8             	mov    rbx,r8
    1d7c:	8b fa                	mov    edi,edx
    1d7e:	ff 10                	call   QWORD PTR [rax]
    1d80:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    1d87:	00 
    1d88:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1d8d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1d92:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1d97:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1d9b:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    1da0:	bb 01 00 00 00       	mov    ebx,0x1
    1da5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1daa:	44 8b cb             	mov    r9d,ebx
    1dad:	8b d3                	mov    edx,ebx
    1daf:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    1db4:	48 8b c8             	mov    rcx,rax
    1db7:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    1dbc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1dbf:	48 85 c0             	test   rax,rax
    1dc2:	79 0c                	jns    0x1dd0
    1dc4:	ba 22 8a 03 03       	mov    edx,0x3038a22
    1dc9:	8b cb                	mov    ecx,ebx
    1dcb:	e8 24 27 00 00       	call   0x44f4
    1dd0:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1dd4:	48 8b c8             	mov    rcx,rax
    1dd7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1dda:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1ddf:	33 c0                	xor    eax,eax
    1de1:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1de6:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1deb:	48 83 c4 50          	add    rsp,0x50
    1def:	5f                   	pop    rdi
    1df0:	c3                   	ret
    1df1:	cc                   	int3
    1df2:	cc                   	int3
    1df3:	cc                   	int3
    1df4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1df9:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1dfe:	55                   	push   rbp
    1dff:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    1e04:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    1e0b:	48 8b d9             	mov    rbx,rcx
    1e0e:	48 c7 45 3f 04 00 00 	mov    QWORD PTR [rbp+0x3f],0x4
    1e15:	00 
    1e16:	41 ba 0a 00 00 00    	mov    r10d,0xa
    1e1c:	4c 89 45 47          	mov    QWORD PTR [rbp+0x47],r8
    1e20:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    1e24:	4c 89 55 2f          	mov    QWORD PTR [rbp+0x2f],r10
    1e28:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    1e2c:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    1e30:	48 89 45 37          	mov    QWORD PTR [rbp+0x37],rax
    1e34:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    1e38:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    1e3c:	41 8d 4a 0a          	lea    ecx,[r10+0xa]
    1e40:	48 89 4d 4f          	mov    QWORD PTR [rbp+0x4f],rcx
    1e44:	b8 00 c1 00 00       	mov    eax,0xc100
    1e49:	66 89 45 e7          	mov    WORD PTR [rbp-0x19],ax
    1e4d:	8b c2                	mov    eax,edx
    1e4f:	c1 e8 10             	shr    eax,0x10
    1e52:	66 c1 c0 08          	rol    ax,0x8
    1e56:	48 89 4d 1f          	mov    QWORD PTR [rbp+0x1f],rcx
    1e5a:	0f b7 c8             	movzx  ecx,ax
    1e5d:	66 c1 c2 08          	rol    dx,0x8
    1e61:	0f b7 c2             	movzx  eax,dx
    1e64:	c1 e0 10             	shl    eax,0x10
    1e67:	0b c8                	or     ecx,eax
    1e69:	4c 89 55 0f          	mov    QWORD PTR [rbp+0xf],r10
    1e6d:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1e71:	89 4d 6f             	mov    DWORD PTR [rbp+0x6f],ecx
    1e74:	48 8b c8             	mov    rcx,rax
    1e77:	4c 89 4d 17          	mov    QWORD PTR [rbp+0x17],r9
    1e7b:	c7 45 e9 00 00 00 22 	mov    DWORD PTR [rbp-0x17],0x22000000
    1e82:	c7 45 ed 00 00 00 14 	mov    DWORD PTR [rbp-0x13],0x14000000
    1e89:	ff 10                	call   QWORD PTR [rax]
    1e8b:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1e8f:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    1e93:	41 b9 02 00 00 00    	mov    r9d,0x2
    1e99:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1e9e:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    1ea2:	48 8b c8             	mov    rcx,rax
    1ea5:	41 8d 51 01          	lea    edx,[r9+0x1]
    1ea9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1eac:	48 8b f8             	mov    rdi,rax
    1eaf:	48 85 c0             	test   rax,rax
    1eb2:	79 0f                	jns    0x1ec3
    1eb4:	ba 19 8a 05 03       	mov    edx,0x3058a19
    1eb9:	b9 02 00 00 80       	mov    ecx,0x80000002
    1ebe:	e8 31 26 00 00       	call   0x44f4
    1ec3:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    1ec7:	48 8b ca             	mov    rcx,rdx
    1eca:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    1ecd:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    1ed4:	00 
    1ed5:	48 8b c7             	mov    rax,rdi
    1ed8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1edc:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1ee0:	49 8b e3             	mov    rsp,r11
    1ee3:	5d                   	pop    rbp
    1ee4:	c3                   	ret
    1ee5:	cc                   	int3
    1ee6:	cc                   	int3
    1ee7:	cc                   	int3
    1ee8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1eed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1ef2:	57                   	push   rdi
    1ef3:	48 83 ec 20          	sub    rsp,0x20
    1ef7:	48 8b da             	mov    rbx,rdx
    1efa:	b9 01 00 00 00       	mov    ecx,0x1
    1eff:	ba 26 8a 05 03       	mov    edx,0x3058a26
    1f04:	49 8b f1             	mov    rsi,r9
    1f07:	49 8b f8             	mov    rdi,r8
    1f0a:	e8 e5 25 00 00       	call   0x44f4
    1f0f:	48 85 db             	test   rbx,rbx
    1f12:	74 37                	je     0x1f4b
    1f14:	48 8b 05 65 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b65]        # 0x4a80
    1f1b:	45 33 c0             	xor    r8d,r8d
    1f1e:	48 8b cb             	mov    rcx,rbx
    1f21:	41 8d 50 0c          	lea    edx,[r8+0xc]
    1f25:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1f2b:	c7 03 0c 01 02 00    	mov    DWORD PTR [rbx],0x2010c
    1f31:	c7 43 04 00 01 02 00 	mov    DWORD PTR [rbx+0x4],0x20100
    1f38:	66 c7 43 08 00 01    	mov    WORD PTR [rbx+0x8],0x100
    1f3e:	c6 43 0a 01          	mov    BYTE PTR [rbx+0xa],0x1
    1f42:	8a 05 0a 2c 00 00    	mov    al,BYTE PTR [rip+0x2c0a]        # 0x4b52
    1f48:	88 43 0b             	mov    BYTE PTR [rbx+0xb],al
    1f4b:	48 85 ff             	test   rdi,rdi
    1f4e:	74 03                	je     0x1f53
    1f50:	83 27 00             	and    DWORD PTR [rdi],0x0
    1f53:	48 8b 15 20 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2a20]        # 0x497a
    1f5a:	48 85 f6             	test   rsi,rsi
    1f5d:	74 03                	je     0x1f62
    1f5f:	48 89 16             	mov    QWORD PTR [rsi],rdx
    1f62:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1f67:	4d 85 c0             	test   r8,r8
    1f6a:	74 6c                	je     0x1fd8
    1f6c:	83 7a e0 00          	cmp    DWORD PTR [rdx-0x20],0x0
    1f70:	75 06                	jne    0x1f78
    1f72:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1f76:	eb 60                	jmp    0x1fd8
    1f78:	45 33 c9             	xor    r9d,r9d
    1f7b:	48 8b ca             	mov    rcx,rdx
    1f7e:	48 85 d2             	test   rdx,rdx
    1f81:	74 1a                	je     0x1f9d
    1f83:	83 39 18             	cmp    DWORD PTR [rcx],0x18
    1f86:	77 15                	ja     0x1f9d
    1f88:	83 79 04 00          	cmp    DWORD PTR [rcx+0x4],0x0
    1f8c:	74 0f                	je     0x1f9d
    1f8e:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    1f91:	49 ff c1             	inc    r9
    1f94:	48 83 c1 20          	add    rcx,0x20
    1f98:	48 03 c8             	add    rcx,rax
    1f9b:	75 e6                	jne    0x1f83
    1f9d:	41 8d 41 ff          	lea    eax,[r9-0x1]
    1fa1:	44 89 4a e0          	mov    DWORD PTR [rdx-0x20],r9d
    1fa5:	48 8b 0d ce 29 00 00 	mov    rcx,QWORD PTR [rip+0x29ce]        # 0x497a
    1fac:	44 8b c8             	mov    r9d,eax
    1faf:	85 c0                	test   eax,eax
    1fb1:	74 22                	je     0x1fd5
    1fb3:	33 d2                	xor    edx,edx
    1fb5:	85 c0                	test   eax,eax
    1fb7:	74 1c                	je     0x1fd5
    1fb9:	48 85 c9             	test   rcx,rcx
    1fbc:	74 17                	je     0x1fd5
    1fbe:	83 39 18             	cmp    DWORD PTR [rcx],0x18
    1fc1:	77 12                	ja     0x1fd5
    1fc3:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    1fc6:	48 ff c2             	inc    rdx
    1fc9:	48 83 c1 20          	add    rcx,0x20
    1fcd:	48 03 c8             	add    rcx,rax
    1fd0:	49 3b d1             	cmp    rdx,r9
    1fd3:	72 e4                	jb     0x1fb9
    1fd5:	49 89 08             	mov    QWORD PTR [r8],rcx
    1fd8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fdd:	33 c0                	xor    eax,eax
    1fdf:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1fe4:	48 83 c4 20          	add    rsp,0x20
    1fe8:	5f                   	pop    rdi
    1fe9:	c3                   	ret
    1fea:	cc                   	int3
    1feb:	cc                   	int3
    1fec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ff1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1ff6:	57                   	push   rdi
    1ff7:	48 83 ec 20          	sub    rsp,0x20
    1ffb:	49 8b f1             	mov    rsi,r9
    1ffe:	49 8b f8             	mov    rdi,r8
    2001:	48 8b da             	mov    rbx,rdx
    2004:	e8 af 24 00 00       	call   0x44b8
    2009:	84 c0                	test   al,al
    200b:	74 46                	je     0x2053
    200d:	48 83 3d 5b 2a 00 00 	cmp    QWORD PTR [rip+0x2a5b],0x1        # 0x4a70
    2014:	01 
    2015:	75 3c                	jne    0x2053
    2017:	48 8b 05 62 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a62]        # 0x4a80
    201e:	45 33 c0             	xor    r8d,r8d
    2021:	48 8b cb             	mov    rcx,rbx
    2024:	41 8d 50 0c          	lea    edx,[r8+0xc]
    2028:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    202e:	48 85 ff             	test   rdi,rdi
    2031:	74 03                	je     0x2036
    2033:	83 27 00             	and    DWORD PTR [rdi],0x0
    2036:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    203b:	48 85 c0             	test   rax,rax
    203e:	74 04                	je     0x2044
    2040:	48 83 20 00          	and    QWORD PTR [rax],0x0
    2044:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    204b:	00 00 80 
    204e:	e9 a9 00 00 00       	jmp    0x20fc
    2053:	48 85 db             	test   rbx,rbx
    2056:	74 37                	je     0x208f
    2058:	48 8b 05 21 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a21]        # 0x4a80
    205f:	45 33 c0             	xor    r8d,r8d
    2062:	48 8b cb             	mov    rcx,rbx
    2065:	41 8d 50 0c          	lea    edx,[r8+0xc]
    2069:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    206f:	c7 03 0c 01 02 00    	mov    DWORD PTR [rbx],0x2010c
    2075:	c7 43 04 00 01 02 00 	mov    DWORD PTR [rbx+0x4],0x20100
    207c:	66 c7 43 08 00 01    	mov    WORD PTR [rbx+0x8],0x100
    2082:	c6 43 0a 01          	mov    BYTE PTR [rbx+0xa],0x1
    2086:	8a 05 c6 2a 00 00    	mov    al,BYTE PTR [rip+0x2ac6]        # 0x4b52
    208c:	88 43 0b             	mov    BYTE PTR [rbx+0xb],al
    208f:	48 85 ff             	test   rdi,rdi
    2092:	74 03                	je     0x2097
    2094:	83 27 00             	and    DWORD PTR [rdi],0x0
    2097:	48 8b 0d dc 28 00 00 	mov    rcx,QWORD PTR [rip+0x28dc]        # 0x497a
    209e:	48 85 f6             	test   rsi,rsi
    20a1:	74 03                	je     0x20a6
    20a3:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    20a6:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    20ab:	4d 85 c9             	test   r9,r9
    20ae:	74 4a                	je     0x20fa
    20b0:	45 33 c0             	xor    r8d,r8d
    20b3:	48 8b d1             	mov    rdx,rcx
    20b6:	48 85 c9             	test   rcx,rcx
    20b9:	74 1a                	je     0x20d5
    20bb:	83 3a 18             	cmp    DWORD PTR [rdx],0x18
    20be:	77 15                	ja     0x20d5
    20c0:	83 7a 04 00          	cmp    DWORD PTR [rdx+0x4],0x0
    20c4:	74 0f                	je     0x20d5
    20c6:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    20c9:	49 ff c0             	inc    r8
    20cc:	48 83 c2 20          	add    rdx,0x20
    20d0:	48 03 d0             	add    rdx,rax
    20d3:	75 e6                	jne    0x20bb
    20d5:	44 89 41 e0          	mov    DWORD PTR [rcx-0x20],r8d
    20d9:	45 85 c0             	test   r8d,r8d
    20dc:	75 06                	jne    0x20e4
    20de:	49 83 21 00          	and    QWORD PTR [r9],0x0
    20e2:	eb 16                	jmp    0x20fa
    20e4:	41 8b d0             	mov    edx,r8d
    20e7:	49 89 09             	mov    QWORD PTR [r9],rcx
    20ea:	8b 41 28             	mov    eax,DWORD PTR [rcx+0x28]
    20ed:	48 83 c1 2c          	add    rcx,0x2c
    20f1:	48 03 c8             	add    rcx,rax
    20f4:	48 83 ea 01          	sub    rdx,0x1
    20f8:	75 ed                	jne    0x20e7
    20fa:	33 c0                	xor    eax,eax
    20fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2101:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2106:	48 83 c4 20          	add    rsp,0x20
    210a:	5f                   	pop    rdi
    210b:	c3                   	ret
    210c:	48 8b c4             	mov    rax,rsp
    210f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2113:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2117:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    211b:	55                   	push   rbp
    211c:	41 54                	push   r12
    211e:	41 56                	push   r14
    2120:	48 8d 68 b1          	lea    rbp,[rax-0x4f]
    2124:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    212b:	b9 04 00 00 00       	mov    ecx,0x4
    2130:	49 8b f0             	mov    rsi,r8
    2133:	4c 8b f2             	mov    r14,rdx
    2136:	44 3b c9             	cmp    r9d,ecx
    2139:	74 0f                	je     0x214a
    213b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2142:	00 00 80 
    2145:	e9 a9 00 00 00       	jmp    0x21f3
    214a:	48 8b 7d 7f          	mov    rdi,QWORD PTR [rbp+0x7f]
    214e:	41 bc 14 00 00 00    	mov    r12d,0x14
    2154:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    2158:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    215b:	48 85 db             	test   rbx,rbx
    215e:	74 06                	je     0x2166
    2160:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    2164:	75 20                	jne    0x2186
    2166:	4c 89 20             	mov    QWORD PTR [rax],r12
    2169:	4c 8b c7             	mov    r8,rdi
    216c:	48 8b 05 0d 29 00 00 	mov    rax,QWORD PTR [rip+0x290d]        # 0x4a80
    2173:	49 8b d4             	mov    rdx,r12
    2176:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2179:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    217c:	48 85 db             	test   rbx,rbx
    217f:	74 68                	je     0x21e9
    2181:	48 85 c0             	test   rax,rax
    2184:	78 63                	js     0x21e9
    2186:	83 65 ef 00          	and    DWORD PTR [rbp-0x11],0x0
    218a:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    218e:	83 65 eb 00          	and    DWORD PTR [rbp-0x15],0x0
    2192:	44 8b c6             	mov    r8d,esi
    2195:	49 8b d6             	mov    rdx,r14
    2198:	c7 45 d7 01 23 45 67 	mov    DWORD PTR [rbp-0x29],0x67452301
    219f:	c7 45 db 89 ab cd ef 	mov    DWORD PTR [rbp-0x25],0xefcdab89
    21a6:	c7 45 df fe dc ba 98 	mov    DWORD PTR [rbp-0x21],0x98badcfe
    21ad:	c7 45 e3 76 54 32 10 	mov    DWORD PTR [rbp-0x1d],0x10325476
    21b4:	c7 45 e7 f0 e1 d2 c3 	mov    DWORD PTR [rbp-0x19],0xc3d2e1f0
    21bb:	e8 10 1c 00 00       	call   0x3dd0
    21c0:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    21c4:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    21c8:	e8 e3 1c 00 00       	call   0x3eb0
    21cd:	48 8d 45 b7          	lea    rax,[rbp-0x49]
    21d1:	48 3b d8             	cmp    rbx,rax
    21d4:	74 0f                	je     0x21e5
    21d6:	4d 8b c4             	mov    r8,r12
    21d9:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    21dd:	48 8b cb             	mov    rcx,rbx
    21e0:	e8 9b e0 ff ff       	call   0x280
    21e5:	33 c0                	xor    eax,eax
    21e7:	eb 0a                	jmp    0x21f3
    21e9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    21f0:	00 00 80 
    21f3:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    21fa:	00 
    21fb:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    21ff:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2203:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    2207:	49 8b e3             	mov    rsp,r11
    220a:	41 5e                	pop    r14
    220c:	41 5c                	pop    r12
    220e:	5d                   	pop    rbp
    220f:	c3                   	ret
    2210:	48 8b c4             	mov    rax,rsp
    2213:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2217:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    221b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    221f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    2223:	41 57                	push   r15
    2225:	48 83 ec 50          	sub    rsp,0x50
    2229:	33 ff                	xor    edi,edi
    222b:	4d 8b f8             	mov    r15,r8
    222e:	4c 8b f2             	mov    r14,rdx
    2231:	48 8b d9             	mov    rbx,rcx
    2234:	39 7a 1c             	cmp    DWORD PTR [rdx+0x1c],edi
    2237:	75 07                	jne    0x2240
    2239:	33 c0                	xor    eax,eax
    223b:	e9 1e 01 00 00       	jmp    0x235e
    2240:	41 f6 c1 01          	test   r9b,0x1
    2244:	75 32                	jne    0x2278
    2246:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    224a:	48 8b c8             	mov    rcx,rax
    224d:	ff 10                	call   QWORD PTR [rax]
    224f:	48 8b f8             	mov    rdi,rax
    2252:	48 85 c0             	test   rax,rax
    2255:	78 17                	js     0x226e
    2257:	41 8b 16             	mov    edx,DWORD PTR [r14]
    225a:	4d 8d 46 08          	lea    r8,[r14+0x8]
    225e:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2263:	48 8b cb             	mov    rcx,rbx
    2266:	e8 89 fb ff ff       	call   0x1df4
    226b:	48 8b f8             	mov    rdi,rax
    226e:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    2272:	48 8b c8             	mov    rcx,rax
    2275:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2278:	80 3d d3 28 00 00 00 	cmp    BYTE PTR [rip+0x28d3],0x0        # 0x4b52
    227f:	0f 85 d6 00 00 00    	jne    0x235b
    2285:	4c 8b 05 ee 26 00 00 	mov    r8,QWORD PTR [rip+0x26ee]        # 0x497a
    228c:	49 8d 70 d8          	lea    rsi,[r8-0x28]
    2290:	48 85 ff             	test   rdi,rdi
    2293:	0f 88 c2 00 00 00    	js     0x235b
    2299:	48 8d 5e 28          	lea    rbx,[rsi+0x28]
    229d:	33 d2                	xor    edx,edx
    229f:	48 8b cb             	mov    rcx,rbx
    22a2:	48 85 db             	test   rbx,rbx
    22a5:	74 1a                	je     0x22c1
    22a7:	83 39 18             	cmp    DWORD PTR [rcx],0x18
    22aa:	77 15                	ja     0x22c1
    22ac:	83 79 04 00          	cmp    DWORD PTR [rcx+0x4],0x0
    22b0:	74 0f                	je     0x22c1
    22b2:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    22b5:	48 ff c2             	inc    rdx
    22b8:	48 83 c1 20          	add    rcx,0x20
    22bc:	48 03 c8             	add    rcx,rax
    22bf:	75 e6                	jne    0x22a7
    22c1:	8b ca                	mov    ecx,edx
    22c3:	4c 8b cb             	mov    r9,rbx
    22c6:	85 d2                	test   edx,edx
    22c8:	74 25                	je     0x22ef
    22ca:	33 d2                	xor    edx,edx
    22cc:	48 85 c9             	test   rcx,rcx
    22cf:	74 1e                	je     0x22ef
    22d1:	4d 85 c9             	test   r9,r9
    22d4:	74 19                	je     0x22ef
    22d6:	41 83 39 18          	cmp    DWORD PTR [r9],0x18
    22da:	77 13                	ja     0x22ef
    22dc:	41 8b 41 1c          	mov    eax,DWORD PTR [r9+0x1c]
    22e0:	48 ff c2             	inc    rdx
    22e3:	49 83 c1 20          	add    r9,0x20
    22e7:	4c 03 c8             	add    r9,rax
    22ea:	48 3b d1             	cmp    rdx,rcx
    22ed:	72 e2                	jb     0x22d1
    22ef:	41 8b 4e 1c          	mov    ecx,DWORD PTR [r14+0x1c]
    22f3:	8b 16                	mov    edx,DWORD PTR [rsi]
    22f5:	48 83 c1 1f          	add    rcx,0x1f
    22f9:	49 03 c9             	add    rcx,r9
    22fc:	49 03 d0             	add    rdx,r8
    22ff:	48 3b ca             	cmp    rcx,rdx
    2302:	72 0c                	jb     0x2310
    2304:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    230b:	00 00 80 
    230e:	eb 4e                	jmp    0x235e
    2310:	41 8b c1             	mov    eax,r9d
    2313:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2318:	2b c6                	sub    eax,esi
    231a:	4c 8d 46 04          	lea    r8,[rsi+0x4]
    231e:	83 e8 28             	sub    eax,0x28
    2321:	49 8b d1             	mov    rdx,r9
    2324:	41 89 00             	mov    DWORD PTR [r8],eax
    2327:	e8 ac 1c 00 00       	call   0x3fd8
    232c:	48 8b f8             	mov    rdi,rax
    232f:	48 85 c0             	test   rax,rax
    2332:	78 27                	js     0x235b
    2334:	33 c9                	xor    ecx,ecx
    2336:	48 85 db             	test   rbx,rbx
    2339:	74 1a                	je     0x2355
    233b:	83 3b 18             	cmp    DWORD PTR [rbx],0x18
    233e:	77 15                	ja     0x2355
    2340:	83 7b 04 00          	cmp    DWORD PTR [rbx+0x4],0x0
    2344:	74 0f                	je     0x2355
    2346:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    2349:	48 ff c1             	inc    rcx
    234c:	48 83 c3 20          	add    rbx,0x20
    2350:	48 03 d8             	add    rbx,rax
    2353:	75 e6                	jne    0x233b
    2355:	89 4e 08             	mov    DWORD PTR [rsi+0x8],ecx
    2358:	41 89 0f             	mov    DWORD PTR [r15],ecx
    235b:	48 8b c7             	mov    rax,rdi
    235e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2363:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2368:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    236d:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    2372:	48 83 c4 50          	add    rsp,0x50
    2376:	41 5f                	pop    r15
    2378:	c3                   	ret
    2379:	cc                   	int3
    237a:	cc                   	int3
    237b:	cc                   	int3
    237c:	48 8b c4             	mov    rax,rsp
    237f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2383:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2387:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    238b:	57                   	push   rdi
    238c:	48 83 ec 40          	sub    rsp,0x40
    2390:	49 8b f0             	mov    rsi,r8
    2393:	48 8d 0d e6 23 00 00 	lea    rcx,[rip+0x23e6]        # 0x4780
    239a:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    239e:	8b ea                	mov    ebp,edx
    23a0:	33 db                	xor    ebx,ebx
    23a2:	33 d2                	xor    edx,edx
    23a4:	48 89 58 e8          	mov    QWORD PTR [rax-0x18],rbx
    23a8:	41 8b f9             	mov    edi,r9d
    23ab:	48 8b 05 ce 26 00 00 	mov    rax,QWORD PTR [rip+0x26ce]        # 0x4a80
    23b2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    23b8:	48 85 c0             	test   rax,rax
    23bb:	78 27                	js     0x23e4
    23bd:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    23c2:	44 8b c5             	mov    r8d,ebp
    23c5:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    23ca:	48 8b d6             	mov    rdx,rsi
    23cd:	b9 00 00 d4 fe       	mov    ecx,0xfed40000
    23d2:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    23d6:	41 ff 52 30          	call   QWORD PTR [r10+0x30]
    23da:	48 85 c0             	test   rax,rax
    23dd:	48 0f 48 d8          	cmovs  rbx,rax
    23e1:	48 8b c3             	mov    rax,rbx
    23e4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    23e9:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    23ee:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    23f3:	48 83 c4 40          	add    rsp,0x40
    23f7:	5f                   	pop    rdi
    23f8:	c3                   	ret
    23f9:	cc                   	int3
    23fa:	cc                   	int3
    23fb:	cc                   	int3
    23fc:	48 8b c4             	mov    rax,rsp
    23ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2403:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2407:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    240b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    240f:	41 56                	push   r14
    2411:	48 83 ec 40          	sub    rsp,0x40
    2415:	48 8b f2             	mov    rsi,rdx
    2418:	48 8b e9             	mov    rbp,rcx
    241b:	ba 27 8a 05 03       	mov    edx,0x3058a27
    2420:	b9 01 00 00 00       	mov    ecx,0x1
    2425:	41 8b d9             	mov    ebx,r9d
    2428:	49 8b f8             	mov    rdi,r8
    242b:	e8 c4 20 00 00       	call   0x44f4
    2430:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    2435:	44 8b cb             	mov    r9d,ebx
    2438:	4c 8b c7             	mov    r8,rdi
    243b:	48 c7 44 24 38 14 00 	mov    QWORD PTR [rsp+0x38],0x14
    2442:	00 00 
    2444:	48 8b d6             	mov    rdx,rsi
    2447:	48 8b cd             	mov    rcx,rbp
    244a:	49 8d 46 08          	lea    rax,[r14+0x8]
    244e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2453:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2458:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    245d:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    2462:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2467:	e8 a0 fc ff ff       	call   0x210c
    246c:	48 8b d8             	mov    rbx,rax
    246f:	48 85 c0             	test   rax,rax
    2472:	78 18                	js     0x248c
    2474:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    2479:	45 33 c9             	xor    r9d,r9d
    247c:	49 8b d6             	mov    rdx,r14
    247f:	48 8b cd             	mov    rcx,rbp
    2482:	e8 89 fd ff ff       	call   0x2210
    2487:	48 8b d8             	mov    rbx,rax
    248a:	eb 0f                	jmp    0x249b
    248c:	ba 13 8a 05 03       	mov    edx,0x3058a13
    2491:	b9 02 00 00 80       	mov    ecx,0x80000002
    2496:	e8 59 20 00 00       	call   0x44f4
    249b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    24a0:	48 8b c3             	mov    rax,rbx
    24a3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    24a8:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    24ad:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    24b2:	48 83 c4 40          	add    rsp,0x40
    24b6:	41 5e                	pop    r14
    24b8:	c3                   	ret
    24b9:	cc                   	int3
    24ba:	cc                   	int3
    24bb:	cc                   	int3
    24bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24c1:	57                   	push   rdi
    24c2:	48 83 ec 30          	sub    rsp,0x30
    24c6:	48 8b 05 b3 25 00 00 	mov    rax,QWORD PTR [rip+0x25b3]        # 0x4a80
    24cd:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    24d2:	48 8b d9             	mov    rbx,rcx
    24d5:	33 ff                	xor    edi,edi
    24d7:	33 d2                	xor    edx,edx
    24d9:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    24de:	48 8d 0d 8b 23 00 00 	lea    rcx,[rip+0x238b]        # 0x4870
    24e5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    24eb:	48 85 c0             	test   rax,rax
    24ee:	0f 88 9d 00 00 00    	js     0x2591
    24f4:	c6 05 5d 24 00 00 02 	mov    BYTE PTR [rip+0x245d],0x2        # 0x4958
    24fb:	e8 74 04 00 00       	call   0x2974
    2500:	b9 44 02 00 00       	mov    ecx,0x244
    2505:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2508:	48 8d 0d 4b 24 00 00 	lea    rcx,[rip+0x244b]        # 0x495a
    250f:	48 3b c8             	cmp    rcx,rax
    2512:	74 0c                	je     0x2520
    2514:	44 8d 47 06          	lea    r8d,[rdi+0x6]
    2518:	48 8b d0             	mov    rdx,rax
    251b:	e8 60 dd ff ff       	call   0x280
    2520:	e8 4f 04 00 00       	call   0x2974
    2525:	b9 74 01 00 00       	mov    ecx,0x174
    252a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    252d:	41 b9 1e 00 00 00    	mov    r9d,0x1e
    2533:	89 3d 2f 24 00 00    	mov    DWORD PTR [rip+0x242f],edi        # 0x4968
    2539:	48 89 05 20 24 00 00 	mov    QWORD PTR [rip+0x2420],rax        # 0x4960
    2540:	48 8d 15 09 24 00 00 	lea    rdx,[rip+0x2409]        # 0x4950
    2547:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    254c:	c7 05 16 24 00 00 4d 	mov    DWORD PTR [rip+0x2416],0x5446534d        # 0x496c
    2553:	53 46 54 
    2556:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    255b:	41 b0 01             	mov    r8b,0x1
    255e:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    2563:	48 8b c8             	mov    rcx,rax
    2566:	c7 05 00 24 00 00 13 	mov    DWORD PTR [rip+0x2400],0x1000013        # 0x4970
    256d:	00 00 01 
    2570:	66 89 3d fd 23 00 00 	mov    WORD PTR [rip+0x23fd],di        # 0x4974
    2577:	c7 05 d3 23 00 00 32 	mov    DWORD PTR [rip+0x23d3],0x32        # 0x4954
    257e:	00 00 00 
    2581:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2584:	48 8b 05 f5 24 00 00 	mov    rax,QWORD PTR [rip+0x24f5]        # 0x4a80
    258b:	48 8b cb             	mov    rcx,rbx
    258e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2591:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2596:	48 83 c4 30          	add    rsp,0x30
    259a:	5f                   	pop    rdi
    259b:	c3                   	ret
    259c:	40 53                	rex push rbx
    259e:	48 83 ec 30          	sub    rsp,0x30
    25a2:	48 8b 05 d7 24 00 00 	mov    rax,QWORD PTR [rip+0x24d7]        # 0x4a80
    25a9:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    25ae:	33 db                	xor    ebx,ebx
    25b0:	48 8d 0d b9 22 00 00 	lea    rcx,[rip+0x22b9]        # 0x4870
    25b7:	33 d2                	xor    edx,edx
    25b9:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    25be:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    25c4:	48 85 c0             	test   rax,rax
    25c7:	79 53                	jns    0x261c
    25c9:	48 8d 05 a0 25 00 00 	lea    rax,[rip+0x25a0]        # 0x4b70
    25d0:	b9 00 02 00 00       	mov    ecx,0x200
    25d5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25da:	4c 8d 0d 87 25 00 00 	lea    r9,[rip+0x2587]        # 0x4b68
    25e1:	48 8b 05 98 24 00 00 	mov    rax,QWORD PTR [rip+0x2498]        # 0x4a80
    25e8:	4c 8d 05 cd fe ff ff 	lea    r8,[rip+0xfffffffffffffecd]        # 0x24bc
    25ef:	8d 53 08             	lea    edx,[rbx+0x8]
    25f2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    25f5:	48 8b 05 84 24 00 00 	mov    rax,QWORD PTR [rip+0x2484]        # 0x4a80
    25fc:	4c 8d 05 65 25 00 00 	lea    r8,[rip+0x2565]        # 0x4b68
    2603:	48 8b 15 66 25 00 00 	mov    rdx,QWORD PTR [rip+0x2566]        # 0x4b70
    260a:	48 8d 0d 5f 22 00 00 	lea    rcx,[rip+0x225f]        # 0x4870
    2611:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2617:	e9 81 00 00 00       	jmp    0x269d
    261c:	41 b8 06 00 00 00    	mov    r8d,0x6
    2622:	c6 05 2f 23 00 00 02 	mov    BYTE PTR [rip+0x232f],0x2        # 0x4958
    2629:	48 8d 15 e4 23 00 00 	lea    rdx,[rip+0x23e4]        # 0x4a14
    2630:	48 8d 0d 23 23 00 00 	lea    rcx,[rip+0x2323]        # 0x495a
    2637:	e8 44 dc ff ff       	call   0x280
    263c:	48 b8 4e 41 50 41 41 	movabs rax,0x4653414150414e
    2643:	53 46 00 
    2646:	89 1d 1c 23 00 00    	mov    DWORD PTR [rip+0x231c],ebx        # 0x4968
    264c:	48 89 05 0d 23 00 00 	mov    QWORD PTR [rip+0x230d],rax        # 0x4960
    2653:	48 8d 15 f6 22 00 00 	lea    rdx,[rip+0x22f6]        # 0x4950
    265a:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    265f:	c7 05 03 23 00 00 4d 	mov    DWORD PTR [rip+0x2303],0x5446534d        # 0x496c
    2666:	53 46 54 
    2669:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    266e:	41 b9 1e 00 00 00    	mov    r9d,0x1e
    2674:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2679:	41 b0 01             	mov    r8b,0x1
    267c:	48 8b c8             	mov    rcx,rax
    267f:	c7 05 e7 22 00 00 13 	mov    DWORD PTR [rip+0x22e7],0x1000013        # 0x4970
    2686:	00 00 01 
    2689:	66 89 1d e4 22 00 00 	mov    WORD PTR [rip+0x22e4],bx        # 0x4974
    2690:	c7 05 ba 22 00 00 32 	mov    DWORD PTR [rip+0x22ba],0x32        # 0x4954
    2697:	00 00 00 
    269a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    269d:	48 83 c4 30          	add    rsp,0x30
    26a1:	5b                   	pop    rbx
    26a2:	c3                   	ret
    26a3:	cc                   	int3
    26a4:	40 53                	rex push rbx
    26a6:	48 83 ec 20          	sub    rsp,0x20
    26aa:	48 8b 0d c7 23 00 00 	mov    rcx,QWORD PTR [rip+0x23c7]        # 0x4a78
    26b1:	4c 8d 05 28 21 00 00 	lea    r8,[rip+0x2128]        # 0x47e0
    26b8:	48 8b 51 70          	mov    rdx,QWORD PTR [rcx+0x70]
    26bc:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
    26c0:	e8 c7 19 00 00       	call   0x408c
    26c5:	48 8b d8             	mov    rbx,rax
    26c8:	48 85 c0             	test   rax,rax
    26cb:	75 10                	jne    0x26dd
    26cd:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    26d4:	00 00 80 
    26d7:	48 83 c4 20          	add    rsp,0x20
    26db:	5b                   	pop    rbx
    26dc:	c3                   	ret
    26dd:	8b 05 93 22 00 00    	mov    eax,DWORD PTR [rip+0x2293]        # 0x4976
    26e3:	4c 8d 0d 90 22 00 00 	lea    r9,[rip+0x2290]        # 0x497a
    26ea:	48 83 c0 28          	add    rax,0x28
    26ee:	41 b8 00 00 00 00    	mov    r8d,0x0
    26f4:	48 a9 ff 0f 00 00    	test   rax,0xfff
    26fa:	ba 0a 00 00 00       	mov    edx,0xa
    26ff:	41 0f 95 c0          	setne  r8b
    2703:	48 c1 e8 0c          	shr    rax,0xc
    2707:	4c 03 c0             	add    r8,rax
    270a:	48 8b 05 6f 23 00 00 	mov    rax,QWORD PTR [rip+0x236f]        # 0x4a80
    2711:	8d 4a f7             	lea    ecx,[rdx-0x9]
    2714:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2717:	48 85 c0             	test   rax,rax
    271a:	78 6a                	js     0x2786
    271c:	48 8b 05 5d 23 00 00 	mov    rax,QWORD PTR [rip+0x235d]        # 0x4a80
    2723:	45 33 c0             	xor    r8d,r8d
    2726:	8b 15 4a 22 00 00    	mov    edx,DWORD PTR [rip+0x224a]        # 0x4976
    272c:	48 8b 0d 47 22 00 00 	mov    rcx,QWORD PTR [rip+0x2247]        # 0x497a
    2733:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2739:	8b 05 37 22 00 00    	mov    eax,DWORD PTR [rip+0x2237]        # 0x4976
    273f:	48 8b d3             	mov    rdx,rbx
    2742:	89 03                	mov    DWORD PTR [rbx],eax
    2744:	80 3d 07 24 00 00 00 	cmp    BYTE PTR [rip+0x2407],0x0        # 0x4b52
    274b:	48 8b 05 2e 23 00 00 	mov    rax,QWORD PTR [rip+0x232e]        # 0x4a80
    2752:	74 10                	je     0x2764
    2754:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    2758:	41 b8 28 00 00 00    	mov    r8d,0x28
    275e:	83 63 04 00          	and    DWORD PTR [rbx+0x4],0x0
    2762:	eb 08                	jmp    0x276c
    2764:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    2768:	49 83 c0 28          	add    r8,0x28
    276c:	48 8b 0d 07 22 00 00 	mov    rcx,QWORD PTR [rip+0x2207]        # 0x497a
    2773:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2779:	48 83 05 f9 21 00 00 	add    QWORD PTR [rip+0x21f9],0x28        # 0x497a
    2780:	28 
    2781:	e8 16 fe ff ff       	call   0x259c
    2786:	48 83 c4 20          	add    rsp,0x20
    278a:	5b                   	pop    rbx
    278b:	c3                   	ret
    278c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2791:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2796:	55                   	push   rbp
    2797:	53                   	push   rbx
    2798:	48 8b ec             	mov    rbp,rsp
    279b:	48 83 ec 68          	sub    rsp,0x68
    279f:	48 8b 05 da 22 00 00 	mov    rax,QWORD PTR [rip+0x22da]        # 0x4a80
    27a6:	4c 8d 05 9b 21 00 00 	lea    r8,[rip+0x219b]        # 0x4948
    27ad:	33 d2                	xor    edx,edx
    27af:	48 8d 0d 8a 20 00 00 	lea    rcx,[rip+0x208a]        # 0x4840
    27b6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    27bc:	48 85 c0             	test   rax,rax
    27bf:	0f 88 a8 01 00 00    	js     0x296d
    27c5:	48 8b 05 b4 22 00 00 	mov    rax,QWORD PTR [rip+0x22b4]        # 0x4a80
    27cc:	4c 8d 05 45 21 00 00 	lea    r8,[rip+0x2145]        # 0x4918
    27d3:	33 d2                	xor    edx,edx
    27d5:	48 8d 0d 64 20 00 00 	lea    rcx,[rip+0x2064]        # 0x4840
    27dc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    27e2:	48 85 c0             	test   rax,rax
    27e5:	0f 88 82 01 00 00    	js     0x296d
    27eb:	e8 b4 fe ff ff       	call   0x26a4
    27f0:	48 85 c0             	test   rax,rax
    27f3:	0f 88 74 01 00 00    	js     0x296d
    27f9:	b8 00 c1 00 00       	mov    eax,0xc100
    27fe:	c7 45 da 00 00 00 16 	mov    DWORD PTR [rbp-0x26],0x16000000
    2805:	66 89 45 d8          	mov    WORD PTR [rbp-0x28],ax
    2809:	e8 aa 1c 00 00       	call   0x44b8
    280e:	c7 45 e2 00 00 00 04 	mov    DWORD PTR [rbp-0x1e],0x4000000
    2815:	c7 45 de 00 00 80 65 	mov    DWORD PTR [rbp-0x22],0x65800000
    281c:	84 c0                	test   al,al
    281e:	75 07                	jne    0x2827
    2820:	c7 45 de 00 00 00 65 	mov    DWORD PTR [rbp-0x22],0x65000000
    2827:	c7 45 e6 00 00 00 04 	mov    DWORD PTR [rbp-0x1a],0x4000000
    282e:	c7 45 ea 00 00 01 08 	mov    DWORD PTR [rbp-0x16],0x8010000
    2835:	e8 7e 1c 00 00       	call   0x44b8
    283a:	41 b9 24 00 00 00    	mov    r9d,0x24
    2840:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    2844:	84 c0                	test   al,al
    2846:	48 8d 05 f3 22 00 00 	lea    rax,[rip+0x22f3]        # 0x4b40
    284d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2852:	41 8d 51 f2          	lea    edx,[r9-0xe]
    2856:	74 0e                	je     0x2866
    2858:	48 8d 0d 91 20 00 00 	lea    rcx,[rip+0x2091]        # 0x48f0
    285f:	e8 18 fb ff ff       	call   0x237c
    2864:	eb 0c                	jmp    0x2872
    2866:	48 8d 0d b3 20 00 00 	lea    rcx,[rip+0x20b3]        # 0x4920
    286d:	e8 e6 f4 ff ff       	call   0x1d58
    2872:	0f b7 05 cd 22 00 00 	movzx  eax,WORD PTR [rip+0x22cd]        # 0x4b46
    2879:	66 c1 c0 08          	rol    ax,0x8
    287d:	0f b7 d0             	movzx  edx,ax
    2880:	0f b7 05 c1 22 00 00 	movzx  eax,WORD PTR [rip+0x22c1]        # 0x4b48
    2887:	66 c1 c0 08          	rol    ax,0x8
    288b:	0f b7 c8             	movzx  ecx,ax
    288e:	c1 e2 10             	shl    edx,0x10
    2891:	0b d1                	or     edx,ecx
    2893:	0f 85 d2 00 00 00    	jne    0x296b
    2899:	e8 1a 1c 00 00       	call   0x44b8
    289e:	8a d8                	mov    bl,al
    28a0:	c7 45 c8 be 39 09 e2 	mov    DWORD PTR [rbp-0x38],0xe20939be
    28a7:	48 8d 45 20          	lea    rax,[rbp+0x20]
    28ab:	c7 45 cc d4 32 be 41 	mov    DWORD PTR [rbp-0x34],0x41be32d4
    28b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    28b7:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    28bb:	48 8b 05 c6 21 00 00 	mov    rax,QWORD PTR [rip+0x21c6]        # 0x4a88
    28c2:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
    28c6:	45 33 c0             	xor    r8d,r8d
    28c9:	c7 45 d0 a1 50 89 7f 	mov    DWORD PTR [rbp-0x30],0x7f8950a1
    28d0:	48 8d 0d 01 21 00 00 	lea    rcx,[rip+0x2101]        # 0x49d8
    28d7:	c7 45 d4 85 d4 98 29 	mov    DWORD PTR [rbp-0x2c],0x2998d485
    28de:	c6 45 20 00          	mov    BYTE PTR [rbp+0x20],0x0
    28e2:	48 c7 45 28 01 00 00 	mov    QWORD PTR [rbp+0x28],0x1
    28e9:	00 
    28ea:	ff 50 48             	call   QWORD PTR [rax+0x48]
    28ed:	84 db                	test   bl,bl
    28ef:	75 38                	jne    0x2929
    28f1:	48 8b 05 88 21 00 00 	mov    rax,QWORD PTR [rip+0x2188]        # 0x4a80
    28f8:	4c 8d 05 21 20 00 00 	lea    r8,[rip+0x2021]        # 0x4920
    28ff:	45 33 c9             	xor    r9d,r9d
    2902:	48 8d 15 47 1f 00 00 	lea    rdx,[rip+0x1f47]        # 0x4850
    2909:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    290d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2913:	48 85 c0             	test   rax,rax
    2916:	79 53                	jns    0x296b
    2918:	ba 05 8a 05 03       	mov    edx,0x3058a05
    291d:	b9 02 00 00 40       	mov    ecx,0x40000002
    2922:	e8 cd 1b 00 00       	call   0x44f4
    2927:	eb 42                	jmp    0x296b
    2929:	48 8b 05 48 21 00 00 	mov    rax,QWORD PTR [rip+0x2148]        # 0x4a78
    2930:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    2937:	72 10                	jb     0x2949
    2939:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    293d:	48 8d 0d 08 f4 ff ff 	lea    rcx,[rip+0xfffffffffffff408]        # 0x1d4c
    2944:	e8 d3 01 00 00       	call   0x2b1c
    2949:	48 8b 05 30 21 00 00 	mov    rax,QWORD PTR [rip+0x2130]        # 0x4a80
    2950:	4c 8d 05 99 1f 00 00 	lea    r8,[rip+0x1f99]        # 0x48f0
    2957:	45 33 c9             	xor    r9d,r9d
    295a:	48 8d 15 ef 1e 00 00 	lea    rdx,[rip+0x1eef]        # 0x4850
    2961:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    2965:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    296b:	33 c0                	xor    eax,eax
    296d:	48 83 c4 68          	add    rsp,0x68
    2971:	5b                   	pop    rbx
    2972:	5d                   	pop    rbp
    2973:	c3                   	ret
    2974:	48 83 ec 28          	sub    rsp,0x28
    2978:	48 8b 05 11 21 00 00 	mov    rax,QWORD PTR [rip+0x2111]        # 0x4a90
    297f:	48 85 c0             	test   rax,rax
    2982:	75 24                	jne    0x29a8
    2984:	48 8b 05 f5 20 00 00 	mov    rax,QWORD PTR [rip+0x20f5]        # 0x4a80
    298b:	4c 8d 05 fe 20 00 00 	lea    r8,[rip+0x20fe]        # 0x4a90
    2992:	33 d2                	xor    edx,edx
    2994:	48 8d 0d 25 1e 00 00 	lea    rcx,[rip+0x1e25]        # 0x47c0
    299b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    29a1:	48 8b 05 e8 20 00 00 	mov    rax,QWORD PTR [rip+0x20e8]        # 0x4a90
    29a8:	48 83 c4 28          	add    rsp,0x28
    29ac:	c3                   	ret
    29ad:	cc                   	int3
    29ae:	cc                   	int3
    29af:	cc                   	int3
    29b0:	48 83 ec 28          	sub    rsp,0x28
    29b4:	48 8b 05 c5 20 00 00 	mov    rax,QWORD PTR [rip+0x20c5]        # 0x4a80
    29bb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    29c0:	b9 04 00 00 00       	mov    ecx,0x4
    29c5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    29c8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    29cd:	33 d2                	xor    edx,edx
    29cf:	48 85 c0             	test   rax,rax
    29d2:	48 0f 48 ca          	cmovs  rcx,rdx
    29d6:	48 8b c1             	mov    rax,rcx
    29d9:	48 83 c4 28          	add    rsp,0x28
    29dd:	c3                   	ret
    29de:	cc                   	int3
    29df:	cc                   	int3
    29e0:	40 53                	rex push rbx
    29e2:	48 83 ec 20          	sub    rsp,0x20
    29e6:	48 8b d1             	mov    rdx,rcx
    29e9:	48 8b d9             	mov    rbx,rcx
    29ec:	e8 bf ff ff ff       	call   0x29b0
    29f1:	48 85 c0             	test   rax,rax
    29f4:	74 10                	je     0x2a06
    29f6:	48 85 db             	test   rbx,rbx
    29f9:	74 0b                	je     0x2a06
    29fb:	48 8b d3             	mov    rdx,rbx
    29fe:	48 8b c8             	mov    rcx,rax
    2a01:	e8 3a d9 ff ff       	call   0x340
    2a06:	48 83 c4 20          	add    rsp,0x20
    2a0a:	5b                   	pop    rbx
    2a0b:	c3                   	ret
    2a0c:	45 33 d2             	xor    r10d,r10d
    2a0f:	48 85 c9             	test   rcx,rcx
    2a12:	74 50                	je     0x2a64
    2a14:	45 8b c2             	mov    r8d,r10d
    2a17:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    2a1b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2a1e:	75 06                	jne    0x2a26
    2a20:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    2a24:	74 35                	je     0x2a5b
    2a26:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    2a2a:	49 3b d1             	cmp    rdx,r9
    2a2d:	72 35                	jb     0x2a64
    2a2f:	49 8b c0             	mov    rax,r8
    2a32:	48 f7 d0             	not    rax
    2a35:	48 3b d0             	cmp    rdx,rax
    2a38:	77 2a                	ja     0x2a64
    2a3a:	4c 03 c2             	add    r8,rdx
    2a3d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    2a41:	77 21                	ja     0x2a64
    2a43:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    2a46:	75 0e                	jne    0x2a56
    2a48:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    2a4c:	75 08                	jne    0x2a56
    2a4e:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    2a54:	75 0e                	jne    0x2a64
    2a56:	48 03 ca             	add    rcx,rdx
    2a59:	eb c0                	jmp    0x2a1b
    2a5b:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    2a60:	0f 94 c0             	sete   al
    2a63:	c3                   	ret
    2a64:	32 c0                	xor    al,al
    2a66:	c3                   	ret
    2a67:	cc                   	int3
    2a68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a6d:	57                   	push   rdi
    2a6e:	48 83 ec 20          	sub    rsp,0x20
    2a72:	45 33 db             	xor    r11d,r11d
    2a75:	48 8b f9             	mov    rdi,rcx
    2a78:	48 8b d9             	mov    rbx,rcx
    2a7b:	48 85 c9             	test   rcx,rcx
    2a7e:	74 28                	je     0x2aa8
    2a80:	e8 87 ff ff ff       	call   0x2a0c
    2a85:	84 c0                	test   al,al
    2a87:	74 1f                	je     0x2aa8
    2a89:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    2a8c:	75 06                	jne    0x2a94
    2a8e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    2a92:	74 09                	je     0x2a9d
    2a94:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    2a98:	48 03 d8             	add    rbx,rax
    2a9b:	eb ec                	jmp    0x2a89
    2a9d:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    2aa2:	4c 2b df             	sub    r11,rdi
    2aa5:	4c 03 db             	add    r11,rbx
    2aa8:	49 8b c3             	mov    rax,r11
    2aab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ab0:	48 83 c4 20          	add    rsp,0x20
    2ab4:	5f                   	pop    rdi
    2ab5:	c3                   	ret
    2ab6:	cc                   	int3
    2ab7:	cc                   	int3
    2ab8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2abd:	48 8b 05 b4 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fb4]        # 0x4a78
    2ac4:	45 33 c0             	xor    r8d,r8d
    2ac7:	4c 89 02             	mov    QWORD PTR [rdx],r8
    2aca:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    2ace:	4d 85 d2             	test   r10,r10
    2ad1:	74 25                	je     0x2af8
    2ad3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    2ad7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2ada:	4d 8b cb             	mov    r9,r11
    2add:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2ae0:	75 0a                	jne    0x2aec
    2ae2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2ae6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    2aea:	74 1c                	je     0x2b08
    2aec:	49 ff c0             	inc    r8
    2aef:	49 83 c1 18          	add    r9,0x18
    2af3:	4d 3b c2             	cmp    r8,r10
    2af6:	72 e5                	jb     0x2add
    2af8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2aff:	00 00 80 
    2b02:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2b07:	c3                   	ret
    2b08:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2b0c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    2b11:	33 c0                	xor    eax,eax
    2b13:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2b16:	eb ea                	jmp    0x2b02
    2b18:	c2 00 00             	ret    0x0
    2b1b:	cc                   	int3
    2b1c:	48 83 ec 38          	sub    rsp,0x38
    2b20:	48 85 c9             	test   rcx,rcx
    2b23:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    2b28:	48 8d 05 71 1c 00 00 	lea    rax,[rip+0x1c71]        # 0x47a0
    2b2f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b34:	4c 8d 05 dd ff ff ff 	lea    r8,[rip+0xffffffffffffffdd]        # 0x2b18
    2b3b:	48 8b 05 3e 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f3e]        # 0x4a80
    2b42:	4c 0f 45 c1          	cmovne r8,rcx
    2b46:	45 33 c9             	xor    r9d,r9d
    2b49:	b9 00 02 00 00       	mov    ecx,0x200
    2b4e:	41 8d 51 08          	lea    edx,[r9+0x8]
    2b52:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    2b58:	48 83 c4 38          	add    rsp,0x38
    2b5c:	c3                   	ret
    2b5d:	cc                   	int3
    2b5e:	cc                   	int3
    2b5f:	cc                   	int3
    2b60:	48 83 ec 28          	sub    rsp,0x28
    2b64:	48 8b 05 2d 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f2d]        # 0x4a98
    2b6b:	48 85 c0             	test   rax,rax
    2b6e:	75 1a                	jne    0x2b8a
    2b70:	48 8d 15 21 1f 00 00 	lea    rdx,[rip+0x1f21]        # 0x4a98
    2b77:	48 8d 0d b2 1c 00 00 	lea    rcx,[rip+0x1cb2]        # 0x4830
    2b7e:	e8 35 ff ff ff       	call   0x2ab8
    2b83:	48 8b 05 0e 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f0e]        # 0x4a98
    2b8a:	48 83 c4 28          	add    rsp,0x28
    2b8e:	c3                   	ret
    2b8f:	cc                   	int3
    2b90:	48 83 ec 28          	sub    rsp,0x28
    2b94:	e8 c7 ff ff ff       	call   0x2b60
    2b99:	48 8b 15 18 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1e18]        # 0x49b8
    2ba0:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    2ba6:	4c 8b 05 03 1e 00 00 	mov    r8,QWORD PTR [rip+0x1e03]        # 0x49b0
    2bad:	eb 0d                	jmp    0x2bbc
    2baf:	66 83 f9 04          	cmp    cx,0x4
    2bb3:	74 12                	je     0x2bc7
    2bb5:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2bb9:	48 03 c1             	add    rax,rcx
    2bbc:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2bbf:	66 41 3b c9          	cmp    cx,r9w
    2bc3:	75 ea                	jne    0x2baf
    2bc5:	33 c0                	xor    eax,eax
    2bc7:	48 85 c0             	test   rax,rax
    2bca:	74 0c                	je     0x2bd8
    2bcc:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    2bd0:	75 e3                	jne    0x2bb5
    2bd2:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    2bd6:	75 dd                	jne    0x2bb5
    2bd8:	48 83 c4 28          	add    rsp,0x28
    2bdc:	c3                   	ret
    2bdd:	cc                   	int3
    2bde:	cc                   	int3
    2bdf:	cc                   	int3
    2be0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2be5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2bea:	57                   	push   rdi
    2beb:	48 83 ec 20          	sub    rsp,0x20
    2bef:	8b d9                	mov    ebx,ecx
    2bf1:	8b f9                	mov    edi,ecx
    2bf3:	c1 eb 16             	shr    ebx,0x16
    2bf6:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2bfc:	ba 08 18 00 00       	mov    edx,0x1808
    2c01:	ed                   	in     eax,dx
    2c02:	8b f0                	mov    esi,eax
    2c04:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2c0a:	03 f7                	add    esi,edi
    2c0c:	bf 00 00 40 00       	mov    edi,0x400000
    2c11:	ba 08 18 00 00       	mov    edx,0x1808
    2c16:	ed                   	in     eax,dx
    2c17:	8b ce                	mov    ecx,esi
    2c19:	2b c8                	sub    ecx,eax
    2c1b:	0f ba e1 17          	bt     ecx,0x17
    2c1f:	72 07                	jb     0x2c28
    2c21:	e8 3a d7 ff ff       	call   0x360
    2c26:	eb e9                	jmp    0x2c11
    2c28:	8b c3                	mov    eax,ebx
    2c2a:	ff cb                	dec    ebx
    2c2c:	85 c0                	test   eax,eax
    2c2e:	75 cc                	jne    0x2bfc
    2c30:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c35:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c3a:	48 83 c4 20          	add    rsp,0x20
    2c3e:	5f                   	pop    rdi
    2c3f:	c3                   	ret
    2c40:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2c45:	55                   	push   rbp
    2c46:	53                   	push   rbx
    2c47:	56                   	push   rsi
    2c48:	57                   	push   rdi
    2c49:	41 54                	push   r12
    2c4b:	41 55                	push   r13
    2c4d:	41 56                	push   r14
    2c4f:	41 57                	push   r15
    2c51:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    2c56:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
    2c5d:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    2c61:	48 8b f9             	mov    rdi,rcx
    2c64:	48 3b c2             	cmp    rax,rdx
    2c67:	74 0f                	je     0x2c78
    2c69:	41 b8 40 00 00 00    	mov    r8d,0x40
    2c6f:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2c73:	e8 08 d6 ff ff       	call   0x280
    2c78:	8b 5f 08             	mov    ebx,DWORD PTR [rdi+0x8]
    2c7b:	41 be 00 ff 00 ff    	mov    r14d,0xff00ff00
    2c81:	44 8b 5f 0c          	mov    r11d,DWORD PTR [rdi+0xc]
    2c85:	44 8b d3             	mov    r10d,ebx
    2c88:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    2c8b:	41 8b cb             	mov    ecx,r11d
    2c8e:	8b d0                	mov    edx,eax
    2c90:	33 cb                	xor    ecx,ebx
    2c92:	23 4f 04             	and    ecx,DWORD PTR [rdi+0x4]
    2c95:	41 bd ff 00 ff 00    	mov    r13d,0xff00ff
    2c9b:	c1 c0 08             	rol    eax,0x8
    2c9e:	41 33 cb             	xor    ecx,r11d
    2ca1:	41 23 c5             	and    eax,r13d
    2ca4:	c1 ca 08             	ror    edx,0x8
    2ca7:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    2cae:	41 23 d6             	and    edx,r14d
    2cb1:	0b d0                	or     edx,eax
    2cb3:	8b 07                	mov    eax,DWORD PTR [rdi]
    2cb5:	c1 c0 05             	rol    eax,0x5
    2cb8:	03 47 10             	add    eax,DWORD PTR [rdi+0x10]
    2cbb:	03 c8                	add    ecx,eax
    2cbd:	89 55 bb             	mov    DWORD PTR [rbp-0x45],edx
    2cc0:	8b 45 cb             	mov    eax,DWORD PTR [rbp-0x35]
    2cc3:	44 8d 8a 99 79 82 5a 	lea    r9d,[rdx+0x5a827999]
    2cca:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    2ccd:	44 8b c0             	mov    r8d,eax
    2cd0:	c1 c0 08             	rol    eax,0x8
    2cd3:	44 03 c9             	add    r9d,ecx
    2cd6:	41 23 c5             	and    eax,r13d
    2cd9:	41 c1 c8 08          	ror    r8d,0x8
    2cdd:	c1 ca 02             	ror    edx,0x2
    2ce0:	45 23 c6             	and    r8d,r14d
    2ce3:	44 0b c0             	or     r8d,eax
    2ce6:	44 33 d2             	xor    r10d,edx
    2ce9:	44 23 17             	and    r10d,DWORD PTR [rdi]
    2cec:	8b ca                	mov    ecx,edx
    2cee:	44 33 d3             	xor    r10d,ebx
    2cf1:	44 89 45 8f          	mov    DWORD PTR [rbp-0x71],r8d
    2cf5:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    2cfb:	41 8b c1             	mov    eax,r9d
    2cfe:	c1 c0 05             	rol    eax,0x5
    2d01:	41 03 c0             	add    eax,r8d
    2d04:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    2d07:	44 03 d0             	add    r10d,eax
    2d0a:	41 c1 c8 02          	ror    r8d,0x2
    2d0e:	8b 45 cf             	mov    eax,DWORD PTR [rbp-0x31]
    2d11:	45 03 d3             	add    r10d,r11d
    2d14:	44 8b d8             	mov    r11d,eax
    2d17:	41 33 c8             	xor    ecx,r8d
    2d1a:	c1 c0 08             	rol    eax,0x8
    2d1d:	41 23 c9             	and    ecx,r9d
    2d20:	41 23 c5             	and    eax,r13d
    2d23:	41 c1 cb 08          	ror    r11d,0x8
    2d27:	33 ca                	xor    ecx,edx
    2d29:	41 c1 c9 02          	ror    r9d,0x2
    2d2d:	45 23 de             	and    r11d,r14d
    2d30:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    2d36:	44 0b d8             	or     r11d,eax
    2d39:	41 8b c2             	mov    eax,r10d
    2d3c:	c1 c0 05             	rol    eax,0x5
    2d3f:	44 89 5d af          	mov    DWORD PTR [rbp-0x51],r11d
    2d43:	44 03 d8             	add    r11d,eax
    2d46:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    2d49:	44 03 d9             	add    r11d,ecx
    2d4c:	44 03 db             	add    r11d,ebx
    2d4f:	41 8b c9             	mov    ecx,r9d
    2d52:	8b d8                	mov    ebx,eax
    2d54:	41 33 c8             	xor    ecx,r8d
    2d57:	c1 c0 08             	rol    eax,0x8
    2d5a:	41 23 ca             	and    ecx,r10d
    2d5d:	41 23 c5             	and    eax,r13d
    2d60:	c1 cb 08             	ror    ebx,0x8
    2d63:	41 23 de             	and    ebx,r14d
    2d66:	41 33 c8             	xor    ecx,r8d
    2d69:	0b d8                	or     ebx,eax
    2d6b:	41 8b c3             	mov    eax,r11d
    2d6e:	c1 c0 05             	rol    eax,0x5
    2d71:	03 c3                	add    eax,ebx
    2d73:	89 5d 93             	mov    DWORD PTR [rbp-0x6d],ebx
    2d76:	03 c8                	add    ecx,eax
    2d78:	03 d1                	add    edx,ecx
    2d7a:	8b 45 d7             	mov    eax,DWORD PTR [rbp-0x29]
    2d7d:	41 8b c9             	mov    ecx,r9d
    2d80:	8b d8                	mov    ebx,eax
    2d82:	41 c1 ca 02          	ror    r10d,0x2
    2d86:	c1 c0 08             	rol    eax,0x8
    2d89:	41 33 ca             	xor    ecx,r10d
    2d8c:	41 23 c5             	and    eax,r13d
    2d8f:	c1 cb 08             	ror    ebx,0x8
    2d92:	41 23 cb             	and    ecx,r11d
    2d95:	41 23 de             	and    ebx,r14d
    2d98:	0b d8                	or     ebx,eax
    2d9a:	41 c1 cb 02          	ror    r11d,0x2
    2d9e:	41 33 c9             	xor    ecx,r9d
    2da1:	89 5d 9f             	mov    DWORD PTR [rbp-0x61],ebx
    2da4:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    2dab:	8b c2                	mov    eax,edx
    2dad:	c1 c0 05             	rol    eax,0x5
    2db0:	03 c3                	add    eax,ebx
    2db2:	03 c8                	add    ecx,eax
    2db4:	8b 45 db             	mov    eax,DWORD PTR [rbp-0x25]
    2db7:	8b d8                	mov    ebx,eax
    2db9:	44 03 c1             	add    r8d,ecx
    2dbc:	c1 c0 08             	rol    eax,0x8
    2dbf:	41 8b ca             	mov    ecx,r10d
    2dc2:	41 23 c5             	and    eax,r13d
    2dc5:	c1 cb 08             	ror    ebx,0x8
    2dc8:	41 33 cb             	xor    ecx,r11d
    2dcb:	41 23 de             	and    ebx,r14d
    2dce:	0b d8                	or     ebx,eax
    2dd0:	23 ca                	and    ecx,edx
    2dd2:	41 33 ca             	xor    ecx,r10d
    2dd5:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    2dd8:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    2dde:	c1 ca 02             	ror    edx,0x2
    2de1:	41 8b c0             	mov    eax,r8d
    2de4:	c1 c0 05             	rol    eax,0x5
    2de7:	03 c3                	add    eax,ebx
    2de9:	03 c8                	add    ecx,eax
    2deb:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    2dee:	8b d8                	mov    ebx,eax
    2df0:	44 03 c9             	add    r9d,ecx
    2df3:	c1 c0 08             	rol    eax,0x8
    2df6:	41 8b cb             	mov    ecx,r11d
    2df9:	41 23 c5             	and    eax,r13d
    2dfc:	c1 cb 08             	ror    ebx,0x8
    2dff:	33 ca                	xor    ecx,edx
    2e01:	41 23 de             	and    ebx,r14d
    2e04:	0b d8                	or     ebx,eax
    2e06:	41 23 c8             	and    ecx,r8d
    2e09:	41 33 cb             	xor    ecx,r11d
    2e0c:	89 5d 8b             	mov    DWORD PTR [rbp-0x75],ebx
    2e0f:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    2e15:	41 c1 c8 02          	ror    r8d,0x2
    2e19:	41 8b c1             	mov    eax,r9d
    2e1c:	c1 c0 05             	rol    eax,0x5
    2e1f:	03 c3                	add    eax,ebx
    2e21:	03 c8                	add    ecx,eax
    2e23:	8b 45 e3             	mov    eax,DWORD PTR [rbp-0x1d]
    2e26:	8b d8                	mov    ebx,eax
    2e28:	44 03 d1             	add    r10d,ecx
    2e2b:	c1 c0 08             	rol    eax,0x8
    2e2e:	8b ca                	mov    ecx,edx
    2e30:	41 23 c5             	and    eax,r13d
    2e33:	c1 cb 08             	ror    ebx,0x8
    2e36:	41 33 c8             	xor    ecx,r8d
    2e39:	41 23 de             	and    ebx,r14d
    2e3c:	0b d8                	or     ebx,eax
    2e3e:	41 23 c9             	and    ecx,r9d
    2e41:	33 ca                	xor    ecx,edx
    2e43:	41 c1 c9 02          	ror    r9d,0x2
    2e47:	41 8b c2             	mov    eax,r10d
    2e4a:	89 5d 9b             	mov    DWORD PTR [rbp-0x65],ebx
    2e4d:	c1 c0 05             	rol    eax,0x5
    2e50:	05 99 79 82 5a       	add    eax,0x5a827999
    2e55:	03 c3                	add    eax,ebx
    2e57:	03 c8                	add    ecx,eax
    2e59:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    2e5c:	8b f0                	mov    esi,eax
    2e5e:	44 03 d9             	add    r11d,ecx
    2e61:	c1 ce 08             	ror    esi,0x8
    2e64:	41 23 f6             	and    esi,r14d
    2e67:	c1 c0 08             	rol    eax,0x8
    2e6a:	41 8b c9             	mov    ecx,r9d
    2e6d:	41 23 c5             	and    eax,r13d
    2e70:	41 33 c8             	xor    ecx,r8d
    2e73:	0b f0                	or     esi,eax
    2e75:	41 23 ca             	and    ecx,r10d
    2e78:	41 33 c8             	xor    ecx,r8d
    2e7b:	41 c1 ca 02          	ror    r10d,0x2
    2e7f:	41 8b c3             	mov    eax,r11d
    2e82:	89 75 97             	mov    DWORD PTR [rbp-0x69],esi
    2e85:	c1 c0 05             	rol    eax,0x5
    2e88:	05 99 79 82 5a       	add    eax,0x5a827999
    2e8d:	03 c6                	add    eax,esi
    2e8f:	03 c8                	add    ecx,eax
    2e91:	8b 45 eb             	mov    eax,DWORD PTR [rbp-0x15]
    2e94:	8b f8                	mov    edi,eax
    2e96:	03 d1                	add    edx,ecx
    2e98:	c1 c0 08             	rol    eax,0x8
    2e9b:	41 8b c9             	mov    ecx,r9d
    2e9e:	41 23 c5             	and    eax,r13d
    2ea1:	c1 cf 08             	ror    edi,0x8
    2ea4:	41 33 ca             	xor    ecx,r10d
    2ea7:	41 23 fe             	and    edi,r14d
    2eaa:	0b f8                	or     edi,eax
    2eac:	41 23 cb             	and    ecx,r11d
    2eaf:	41 33 c9             	xor    ecx,r9d
    2eb2:	41 c1 cb 02          	ror    r11d,0x2
    2eb6:	41 81 c1 99 79 82 5a 	add    r9d,0x5a827999
    2ebd:	89 7d b7             	mov    DWORD PTR [rbp-0x49],edi
    2ec0:	8b c2                	mov    eax,edx
    2ec2:	c1 c0 05             	rol    eax,0x5
    2ec5:	05 99 79 82 5a       	add    eax,0x5a827999
    2eca:	03 c7                	add    eax,edi
    2ecc:	03 c8                	add    ecx,eax
    2ece:	8b 45 ef             	mov    eax,DWORD PTR [rbp-0x11]
    2ed1:	8b d8                	mov    ebx,eax
    2ed3:	44 03 c1             	add    r8d,ecx
    2ed6:	c1 c0 08             	rol    eax,0x8
    2ed9:	41 8b ca             	mov    ecx,r10d
    2edc:	41 23 c5             	and    eax,r13d
    2edf:	c1 cb 08             	ror    ebx,0x8
    2ee2:	41 23 de             	and    ebx,r14d
    2ee5:	41 33 cb             	xor    ecx,r11d
    2ee8:	0b d8                	or     ebx,eax
    2eea:	23 ca                	and    ecx,edx
    2eec:	89 5d 7f             	mov    DWORD PTR [rbp+0x7f],ebx
    2eef:	41 33 ca             	xor    ecx,r10d
    2ef2:	41 8b c0             	mov    eax,r8d
    2ef5:	c1 ca 02             	ror    edx,0x2
    2ef8:	c1 c0 05             	rol    eax,0x5
    2efb:	41 81 c2 99 79 82 5a 	add    r10d,0x5a827999
    2f02:	03 d8                	add    ebx,eax
    2f04:	8b 45 f3             	mov    eax,DWORD PTR [rbp-0xd]
    2f07:	44 8b e0             	mov    r12d,eax
    2f0a:	03 d9                	add    ebx,ecx
    2f0c:	c1 c0 08             	rol    eax,0x8
    2f0f:	41 03 d9             	add    ebx,r9d
    2f12:	41 23 c5             	and    eax,r13d
    2f15:	41 c1 cc 08          	ror    r12d,0x8
    2f19:	45 23 e6             	and    r12d,r14d
    2f1c:	45 8b cb             	mov    r9d,r11d
    2f1f:	44 0b e0             	or     r12d,eax
    2f22:	44 33 ca             	xor    r9d,edx
    2f25:	45 23 c8             	and    r9d,r8d
    2f28:	44 89 65 a7          	mov    DWORD PTR [rbp-0x59],r12d
    2f2c:	45 33 cb             	xor    r9d,r11d
    2f2f:	41 c1 c8 02          	ror    r8d,0x2
    2f33:	8b c3                	mov    eax,ebx
    2f35:	c1 c0 05             	rol    eax,0x5
    2f38:	41 03 c4             	add    eax,r12d
    2f3b:	44 03 c8             	add    r9d,eax
    2f3e:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
    2f41:	44 8b f8             	mov    r15d,eax
    2f44:	45 03 ca             	add    r9d,r10d
    2f47:	c1 c0 08             	rol    eax,0x8
    2f4a:	41 c1 cf 08          	ror    r15d,0x8
    2f4e:	41 23 c5             	and    eax,r13d
    2f51:	45 23 fe             	and    r15d,r14d
    2f54:	44 0b f8             	or     r15d,eax
    2f57:	41 8b c1             	mov    eax,r9d
    2f5a:	44 89 7d 87          	mov    DWORD PTR [rbp-0x79],r15d
    2f5e:	c1 c0 05             	rol    eax,0x5
    2f61:	44 8b d2             	mov    r10d,edx
    2f64:	41 03 c7             	add    eax,r15d
    2f67:	45 33 d0             	xor    r10d,r8d
    2f6a:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    2f71:	44 23 d3             	and    r10d,ebx
    2f74:	44 33 d2             	xor    r10d,edx
    2f77:	c1 cb 02             	ror    ebx,0x2
    2f7a:	44 03 d0             	add    r10d,eax
    2f7d:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    2f83:	8b 45 fb             	mov    eax,DWORD PTR [rbp-0x5]
    2f86:	45 03 d3             	add    r10d,r11d
    2f89:	44 8b f0             	mov    r14d,eax
    2f8c:	44 8b db             	mov    r11d,ebx
    2f8f:	c1 c0 08             	rol    eax,0x8
    2f92:	45 33 d8             	xor    r11d,r8d
    2f95:	41 23 c5             	and    eax,r13d
    2f98:	41 c1 ce 08          	ror    r14d,0x8
    2f9c:	45 23 d9             	and    r11d,r9d
    2f9f:	41 81 e6 00 ff 00 ff 	and    r14d,0xff00ff00
    2fa6:	44 0b f0             	or     r14d,eax
    2fa9:	41 c1 c9 02          	ror    r9d,0x2
    2fad:	45 33 d8             	xor    r11d,r8d
    2fb0:	44 89 75 a3          	mov    DWORD PTR [rbp-0x5d],r14d
    2fb4:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    2fbb:	41 8b c2             	mov    eax,r10d
    2fbe:	c1 c0 05             	rol    eax,0x5
    2fc1:	8b cb                	mov    ecx,ebx
    2fc3:	41 03 c6             	add    eax,r14d
    2fc6:	41 33 c9             	xor    ecx,r9d
    2fc9:	44 03 d8             	add    r11d,eax
    2fcc:	41 23 ca             	and    ecx,r10d
    2fcf:	8b 45 ff             	mov    eax,DWORD PTR [rbp-0x1]
    2fd2:	44 03 da             	add    r11d,edx
    2fd5:	8b d0                	mov    edx,eax
    2fd7:	41 c1 ca 02          	ror    r10d,0x2
    2fdb:	c1 c0 08             	rol    eax,0x8
    2fde:	33 cb                	xor    ecx,ebx
    2fe0:	41 23 c5             	and    eax,r13d
    2fe3:	c1 ca 08             	ror    edx,0x8
    2fe6:	81 e2 00 ff 00 ff    	and    edx,0xff00ff00
    2fec:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    2ff2:	0b d0                	or     edx,eax
    2ff4:	41 8b c3             	mov    eax,r11d
    2ff7:	c1 c0 05             	rol    eax,0x5
    2ffa:	89 55 6f             	mov    DWORD PTR [rbp+0x6f],edx
    2ffd:	03 d0                	add    edx,eax
    2fff:	8b 45 03             	mov    eax,DWORD PTR [rbp+0x3]
    3002:	03 d1                	add    edx,ecx
    3004:	41 03 d0             	add    edx,r8d
    3007:	41 8b c9             	mov    ecx,r9d
    300a:	44 8b c0             	mov    r8d,eax
    300d:	41 33 ca             	xor    ecx,r10d
    3010:	c1 c0 08             	rol    eax,0x8
    3013:	41 23 cb             	and    ecx,r11d
    3016:	41 23 c5             	and    eax,r13d
    3019:	41 c1 c8 08          	ror    r8d,0x8
    301d:	41 33 c9             	xor    ecx,r9d
    3020:	41 c1 cb 02          	ror    r11d,0x2
    3024:	41 81 e0 00 ff 00 ff 	and    r8d,0xff00ff00
    302b:	45 8b ee             	mov    r13d,r14d
    302e:	44 0b c0             	or     r8d,eax
    3031:	44 33 ee             	xor    r13d,esi
    3034:	44 33 6d af          	xor    r13d,DWORD PTR [rbp-0x51]
    3038:	8b c2                	mov    eax,edx
    303a:	44 33 6d bb          	xor    r13d,DWORD PTR [rbp-0x45]
    303e:	c1 c0 05             	rol    eax,0x5
    3041:	44 89 45 77          	mov    DWORD PTR [rbp+0x77],r8d
    3045:	44 03 c0             	add    r8d,eax
    3048:	44 03 c1             	add    r8d,ecx
    304b:	41 d1 c5             	rol    r13d,1
    304e:	44 03 c3             	add    r8d,ebx
    3051:	44 89 6d b3          	mov    DWORD PTR [rbp-0x4d],r13d
    3055:	41 8b ca             	mov    ecx,r10d
    3058:	41 8b c0             	mov    eax,r8d
    305b:	41 33 cb             	xor    ecx,r11d
    305e:	c1 c0 05             	rol    eax,0x5
    3061:	23 ca                	and    ecx,edx
    3063:	05 99 79 82 5a       	add    eax,0x5a827999
    3068:	41 33 ca             	xor    ecx,r10d
    306b:	41 03 c5             	add    eax,r13d
    306e:	03 c8                	add    ecx,eax
    3070:	8b 5d 93             	mov    ebx,DWORD PTR [rbp-0x6d]
    3073:	44 33 65 ab          	xor    r12d,DWORD PTR [rbp-0x55]
    3077:	44 03 c9             	add    r9d,ecx
    307a:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    307d:	44 33 e3             	xor    r12d,ebx
    3080:	33 f7                	xor    esi,edi
    3082:	c1 ca 02             	ror    edx,0x2
    3085:	8b 7d 77             	mov    edi,DWORD PTR [rbp+0x77]
    3088:	33 f3                	xor    esi,ebx
    308a:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    308d:	41 8b cb             	mov    ecx,r11d
    3090:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    3093:	33 ca                	xor    ecx,edx
    3095:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    3098:	41 23 c8             	and    ecx,r8d
    309b:	33 7d af             	xor    edi,DWORD PTR [rbp-0x51]
    309e:	41 33 cb             	xor    ecx,r11d
    30a1:	d1 c6                	rol    esi,1
    30a3:	41 8b c1             	mov    eax,r9d
    30a6:	c1 c0 05             	rol    eax,0x5
    30a9:	45 33 e5             	xor    r12d,r13d
    30ac:	05 99 79 82 5a       	add    eax,0x5a827999
    30b1:	41 c1 c8 02          	ror    r8d,0x2
    30b5:	03 c6                	add    eax,esi
    30b7:	89 75 93             	mov    DWORD PTR [rbp-0x6d],esi
    30ba:	03 c8                	add    ecx,eax
    30bc:	d1 c7                	rol    edi,1
    30be:	44 03 d1             	add    r10d,ecx
    30c1:	41 d1 c4             	rol    r12d,1
    30c4:	41 8b c2             	mov    eax,r10d
    30c7:	89 7d 8f             	mov    DWORD PTR [rbp-0x71],edi
    30ca:	c1 c0 05             	rol    eax,0x5
    30cd:	41 8b c8             	mov    ecx,r8d
    30d0:	33 ca                	xor    ecx,edx
    30d2:	05 99 79 82 5a       	add    eax,0x5a827999
    30d7:	41 23 c9             	and    ecx,r9d
    30da:	03 c7                	add    eax,edi
    30dc:	33 ca                	xor    ecx,edx
    30de:	41 c1 c9 02          	ror    r9d,0x2
    30e2:	03 c8                	add    ecx,eax
    30e4:	41 8b df             	mov    ebx,r15d
    30e7:	33 5d 8b             	xor    ebx,DWORD PTR [rbp-0x75]
    30ea:	44 03 d9             	add    r11d,ecx
    30ed:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    30f0:	41 8b c3             	mov    eax,r11d
    30f3:	c1 c0 05             	rol    eax,0x5
    30f6:	33 de                	xor    ebx,esi
    30f8:	05 99 79 82 5a       	add    eax,0x5a827999
    30fd:	d1 c3                	rol    ebx,1
    30ff:	41 03 c4             	add    eax,r12d
    3102:	41 8b c8             	mov    ecx,r8d
    3105:	41 33 c9             	xor    ecx,r9d
    3108:	41 8b f6             	mov    esi,r14d
    310b:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    310e:	41 23 ca             	and    ecx,r10d
    3111:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    3114:	41 33 c8             	xor    ecx,r8d
    3117:	03 c8                	add    ecx,eax
    3119:	41 c1 ca 02          	ror    r10d,0x2
    311d:	03 d1                	add    edx,ecx
    311f:	33 f7                	xor    esi,edi
    3121:	d1 c6                	rol    esi,1
    3123:	8b c2                	mov    eax,edx
    3125:	c1 c0 05             	rol    eax,0x5
    3128:	41 8b c9             	mov    ecx,r9d
    312b:	41 33 ca             	xor    ecx,r10d
    312e:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    3131:	41 33 cb             	xor    ecx,r11d
    3134:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    3139:	03 c3                	add    eax,ebx
    313b:	41 c1 cb 02          	ror    r11d,0x2
    313f:	03 c8                	add    ecx,eax
    3141:	44 03 c1             	add    r8d,ecx
    3144:	41 8b ca             	mov    ecx,r10d
    3147:	41 33 cb             	xor    ecx,r11d
    314a:	41 8b c0             	mov    eax,r8d
    314d:	c1 c0 05             	rol    eax,0x5
    3150:	33 ca                	xor    ecx,edx
    3152:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    3157:	03 c6                	add    eax,esi
    3159:	03 c8                	add    ecx,eax
    315b:	8b 7d 7f             	mov    edi,DWORD PTR [rbp+0x7f]
    315e:	33 7d 97             	xor    edi,DWORD PTR [rbp-0x69]
    3161:	44 03 c9             	add    r9d,ecx
    3164:	44 8b 75 6f          	mov    r14d,DWORD PTR [rbp+0x6f]
    3168:	33 fe                	xor    edi,esi
    316a:	44 33 75 97          	xor    r14d,DWORD PTR [rbp-0x69]
    316e:	41 33 fd             	xor    edi,r13d
    3171:	44 33 75 8b          	xor    r14d,DWORD PTR [rbp-0x75]
    3175:	41 8b c1             	mov    eax,r9d
    3178:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    317c:	41 8b c8             	mov    ecx,r8d
    317f:	44 33 7d b7          	xor    r15d,DWORD PTR [rbp-0x49]
    3183:	41 33 cb             	xor    ecx,r11d
    3186:	44 33 7d 9b          	xor    r15d,DWORD PTR [rbp-0x65]
    318a:	45 33 f4             	xor    r14d,r12d
    318d:	44 8b 6d a7          	mov    r13d,DWORD PTR [rbp-0x59]
    3191:	44 33 fb             	xor    r15d,ebx
    3194:	44 33 6d b7          	xor    r13d,DWORD PTR [rbp-0x49]
    3198:	c1 c0 05             	rol    eax,0x5
    319b:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    31a0:	c1 ca 02             	ror    edx,0x2
    31a3:	33 ca                	xor    ecx,edx
    31a5:	41 c1 c8 02          	ror    r8d,0x2
    31a9:	41 d1 c6             	rol    r14d,1
    31ac:	41 03 c6             	add    eax,r14d
    31af:	41 d1 c7             	rol    r15d,1
    31b2:	03 c8                	add    ecx,eax
    31b4:	d1 c7                	rol    edi,1
    31b6:	44 03 d1             	add    r10d,ecx
    31b9:	45 33 ee             	xor    r13d,r14d
    31bc:	44 33 6d 93          	xor    r13d,DWORD PTR [rbp-0x6d]
    31c0:	41 8b c2             	mov    eax,r10d
    31c3:	c1 c0 05             	rol    eax,0x5
    31c6:	41 8b c8             	mov    ecx,r8d
    31c9:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    31ce:	41 d1 c5             	rol    r13d,1
    31d1:	41 03 c7             	add    eax,r15d
    31d4:	41 33 c9             	xor    ecx,r9d
    31d7:	33 ca                	xor    ecx,edx
    31d9:	41 c1 c9 02          	ror    r9d,0x2
    31dd:	03 c8                	add    ecx,eax
    31df:	44 03 d9             	add    r11d,ecx
    31e2:	41 8b c8             	mov    ecx,r8d
    31e5:	41 33 c9             	xor    ecx,r9d
    31e8:	41 8b c3             	mov    eax,r11d
    31eb:	c1 c0 05             	rol    eax,0x5
    31ee:	41 33 ca             	xor    ecx,r10d
    31f1:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    31f6:	41 c1 ca 02          	ror    r10d,0x2
    31fa:	03 c7                	add    eax,edi
    31fc:	03 c8                	add    ecx,eax
    31fe:	03 d1                	add    edx,ecx
    3200:	41 8b c9             	mov    ecx,r9d
    3203:	41 33 ca             	xor    ecx,r10d
    3206:	8b c2                	mov    eax,edx
    3208:	c1 c0 05             	rol    eax,0x5
    320b:	41 33 cb             	xor    ecx,r11d
    320e:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    3213:	41 c1 cb 02          	ror    r11d,0x2
    3217:	41 03 c5             	add    eax,r13d
    321a:	03 c8                	add    ecx,eax
    321c:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    321f:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    3222:	44 03 c1             	add    r8d,ecx
    3225:	41 33 c7             	xor    eax,r15d
    3228:	41 8b ca             	mov    ecx,r10d
    322b:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    322e:	41 33 cb             	xor    ecx,r11d
    3231:	d1 c0                	rol    eax,1
    3233:	33 ca                	xor    ecx,edx
    3235:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    3238:	41 8b c0             	mov    eax,r8d
    323b:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    323e:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3244:	c1 c0 05             	rol    eax,0x5
    3247:	03 c6                	add    eax,esi
    3249:	8b 75 a3             	mov    esi,DWORD PTR [rbp-0x5d]
    324c:	03 c8                	add    ecx,eax
    324e:	44 03 c9             	add    r9d,ecx
    3251:	c1 ca 02             	ror    edx,0x2
    3254:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    3257:	41 8b c1             	mov    eax,r9d
    325a:	33 f7                	xor    esi,edi
    325c:	c1 c0 05             	rol    eax,0x5
    325f:	41 33 f4             	xor    esi,r12d
    3262:	41 8b c8             	mov    ecx,r8d
    3265:	d1 c6                	rol    esi,1
    3267:	41 33 cb             	xor    ecx,r11d
    326a:	89 75 8b             	mov    DWORD PTR [rbp-0x75],esi
    326d:	33 ca                	xor    ecx,edx
    326f:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3275:	41 c1 c8 02          	ror    r8d,0x2
    3279:	03 c6                	add    eax,esi
    327b:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    327e:	33 75 87             	xor    esi,DWORD PTR [rbp-0x79]
    3281:	03 c8                	add    ecx,eax
    3283:	41 33 f5             	xor    esi,r13d
    3286:	44 03 d1             	add    r10d,ecx
    3289:	33 f3                	xor    esi,ebx
    328b:	41 8b c2             	mov    eax,r10d
    328e:	d1 c6                	rol    esi,1
    3290:	41 8b c8             	mov    ecx,r8d
    3293:	41 33 c9             	xor    ecx,r9d
    3296:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    3299:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    329f:	c1 c0 05             	rol    eax,0x5
    32a2:	03 c6                	add    eax,esi
    32a4:	41 c1 c9 02          	ror    r9d,0x2
    32a8:	33 ca                	xor    ecx,edx
    32aa:	03 c8                	add    ecx,eax
    32ac:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    32af:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    32b2:	44 03 d9             	add    r11d,ecx
    32b5:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    32b8:	41 8b c8             	mov    ecx,r8d
    32bb:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    32be:	41 33 c9             	xor    ecx,r9d
    32c1:	d1 c0                	rol    eax,1
    32c3:	41 33 ca             	xor    ecx,r10d
    32c6:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    32c9:	41 8b c3             	mov    eax,r11d
    32cc:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    32cf:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    32d5:	c1 c0 05             	rol    eax,0x5
    32d8:	03 c6                	add    eax,esi
    32da:	41 c1 ca 02          	ror    r10d,0x2
    32de:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    32e1:	03 c8                	add    ecx,eax
    32e3:	33 75 8b             	xor    esi,DWORD PTR [rbp-0x75]
    32e6:	03 d1                	add    edx,ecx
    32e8:	41 33 f6             	xor    esi,r14d
    32eb:	8b c2                	mov    eax,edx
    32ed:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    32f0:	41 8b c9             	mov    ecx,r9d
    32f3:	d1 c6                	rol    esi,1
    32f5:	41 33 ca             	xor    ecx,r10d
    32f8:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    32fb:	41 33 cb             	xor    ecx,r11d
    32fe:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3304:	c1 c0 05             	rol    eax,0x5
    3307:	03 c6                	add    eax,esi
    3309:	41 c1 cb 02          	ror    r11d,0x2
    330d:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    3310:	03 c8                	add    ecx,eax
    3312:	33 75 9f             	xor    esi,DWORD PTR [rbp-0x61]
    3315:	44 03 c1             	add    r8d,ecx
    3318:	41 33 f7             	xor    esi,r15d
    331b:	41 8b c0             	mov    eax,r8d
    331e:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    3321:	41 8b ca             	mov    ecx,r10d
    3324:	d1 c6                	rol    esi,1
    3326:	41 33 cb             	xor    ecx,r11d
    3329:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    332c:	33 ca                	xor    ecx,edx
    332e:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3334:	c1 c0 05             	rol    eax,0x5
    3337:	03 c6                	add    eax,esi
    3339:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    333c:	03 c8                	add    ecx,eax
    333e:	44 03 c9             	add    r9d,ecx
    3341:	c1 ca 02             	ror    edx,0x2
    3344:	33 f7                	xor    esi,edi
    3346:	41 8b c1             	mov    eax,r9d
    3349:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    334c:	41 8b c8             	mov    ecx,r8d
    334f:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    3352:	41 33 cb             	xor    ecx,r11d
    3355:	c1 c0 05             	rol    eax,0x5
    3358:	33 ca                	xor    ecx,edx
    335a:	d1 c6                	rol    esi,1
    335c:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    335f:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3365:	03 c6                	add    eax,esi
    3367:	41 c1 c8 02          	ror    r8d,0x2
    336b:	03 c8                	add    ecx,eax
    336d:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    3370:	44 03 d1             	add    r10d,ecx
    3373:	41 33 f5             	xor    esi,r13d
    3376:	41 33 f4             	xor    esi,r12d
    3379:	41 8b c2             	mov    eax,r10d
    337c:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    337f:	41 8b c8             	mov    ecx,r8d
    3382:	c1 c0 05             	rol    eax,0x5
    3385:	41 33 c9             	xor    ecx,r9d
    3388:	33 ca                	xor    ecx,edx
    338a:	d1 c6                	rol    esi,1
    338c:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    338f:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3395:	03 c6                	add    eax,esi
    3397:	41 c1 c9 02          	ror    r9d,0x2
    339b:	03 c8                	add    ecx,eax
    339d:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    33a0:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    33a3:	44 03 d9             	add    r11d,ecx
    33a6:	33 f3                	xor    esi,ebx
    33a8:	41 8b c3             	mov    eax,r11d
    33ab:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    33ae:	41 8b c8             	mov    ecx,r8d
    33b1:	c1 c0 05             	rol    eax,0x5
    33b4:	41 33 c9             	xor    ecx,r9d
    33b7:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    33bc:	d1 c6                	rol    esi,1
    33be:	03 c6                	add    eax,esi
    33c0:	89 75 a3             	mov    DWORD PTR [rbp-0x5d],esi
    33c3:	41 33 ca             	xor    ecx,r10d
    33c6:	41 c1 ca 02          	ror    r10d,0x2
    33ca:	03 c8                	add    ecx,eax
    33cc:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    33cf:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    33d2:	03 d1                	add    edx,ecx
    33d4:	41 33 c4             	xor    eax,r12d
    33d7:	41 8b c9             	mov    ecx,r9d
    33da:	33 45 b3             	xor    eax,DWORD PTR [rbp-0x4d]
    33dd:	41 33 ca             	xor    ecx,r10d
    33e0:	d1 c0                	rol    eax,1
    33e2:	41 33 cb             	xor    ecx,r11d
    33e5:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    33e8:	8b c2                	mov    eax,edx
    33ea:	44 8b 65 97          	mov    r12d,DWORD PTR [rbp-0x69]
    33ee:	c1 c0 05             	rol    eax,0x5
    33f1:	41 81 c4 a1 eb d9 6e 	add    r12d,0x6ed9eba1
    33f8:	41 03 c4             	add    eax,r12d
    33fb:	41 c1 cb 02          	ror    r11d,0x2
    33ff:	44 8b 65 9f          	mov    r12d,DWORD PTR [rbp-0x61]
    3403:	03 c8                	add    ecx,eax
    3405:	44 03 c1             	add    r8d,ecx
    3408:	41 8b c4             	mov    eax,r12d
    340b:	41 33 c6             	xor    eax,r14d
    340e:	41 8b ca             	mov    ecx,r10d
    3411:	33 c3                	xor    eax,ebx
    3413:	41 33 cb             	xor    ecx,r11d
    3416:	33 45 ab             	xor    eax,DWORD PTR [rbp-0x55]
    3419:	33 ca                	xor    ecx,edx
    341b:	d1 c0                	rol    eax,1
    341d:	89 45 9b             	mov    DWORD PTR [rbp-0x65],eax
    3420:	41 8b c0             	mov    eax,r8d
    3423:	c1 c0 05             	rol    eax,0x5
    3426:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    342b:	03 45 9b             	add    eax,DWORD PTR [rbp-0x65]
    342e:	03 c8                	add    ecx,eax
    3430:	44 03 c9             	add    r9d,ecx
    3433:	c1 ca 02             	ror    edx,0x2
    3436:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    3439:	41 8b c8             	mov    ecx,r8d
    343c:	41 33 c7             	xor    eax,r15d
    343f:	41 c1 c8 02          	ror    r8d,0x2
    3443:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    3446:	41 33 cb             	xor    ecx,r11d
    3449:	33 c6                	xor    eax,esi
    344b:	33 ca                	xor    ecx,edx
    344d:	d1 c0                	rol    eax,1
    344f:	41 8b d8             	mov    ebx,r8d
    3452:	89 45 a7             	mov    DWORD PTR [rbp-0x59],eax
    3455:	41 8b c1             	mov    eax,r9d
    3458:	8b 75 a7             	mov    esi,DWORD PTR [rbp-0x59]
    345b:	c1 c0 05             	rol    eax,0x5
    345e:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3464:	03 c6                	add    eax,esi
    3466:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    3469:	03 c8                	add    ecx,eax
    346b:	33 f7                	xor    esi,edi
    346d:	44 03 d1             	add    r10d,ecx
    3470:	41 33 f6             	xor    esi,r14d
    3473:	33 75 97             	xor    esi,DWORD PTR [rbp-0x69]
    3476:	41 8b c8             	mov    ecx,r8d
    3479:	44 8b 75 b3          	mov    r14d,DWORD PTR [rbp-0x4d]
    347d:	41 33 c9             	xor    ecx,r9d
    3480:	33 ca                	xor    ecx,edx
    3482:	d1 c6                	rol    esi,1
    3484:	89 75 b7             	mov    DWORD PTR [rbp-0x49],esi
    3487:	81 c2 a1 eb d9 6e    	add    edx,0x6ed9eba1
    348d:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    3493:	41 c1 c9 02          	ror    r9d,0x2
    3497:	41 33 d9             	xor    ebx,r9d
    349a:	41 8b c2             	mov    eax,r10d
    349d:	c1 c0 05             	rol    eax,0x5
    34a0:	41 33 da             	xor    ebx,r10d
    34a3:	03 c6                	add    eax,esi
    34a5:	41 c1 ca 02          	ror    r10d,0x2
    34a9:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    34ac:	03 c8                	add    ecx,eax
    34ae:	44 03 d9             	add    r11d,ecx
    34b1:	41 33 f5             	xor    esi,r13d
    34b4:	41 33 f7             	xor    esi,r15d
    34b7:	41 8b c3             	mov    eax,r11d
    34ba:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    34bd:	41 8b ca             	mov    ecx,r10d
    34c0:	c1 c0 05             	rol    eax,0x5
    34c3:	41 0b cb             	or     ecx,r11d
    34c6:	41 23 c9             	and    ecx,r9d
    34c9:	d1 c6                	rol    esi,1
    34cb:	03 c6                	add    eax,esi
    34cd:	89 75 8f             	mov    DWORD PTR [rbp-0x71],esi
    34d0:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    34d3:	03 d8                	add    ebx,eax
    34d5:	03 da                	add    ebx,edx
    34d7:	44 8b fe             	mov    r15d,esi
    34da:	44 33 ff             	xor    r15d,edi
    34dd:	41 8b c2             	mov    eax,r10d
    34e0:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    34e4:	41 23 c3             	and    eax,r11d
    34e7:	0b c8                	or     ecx,eax
    34e9:	41 c1 cb 02          	ror    r11d,0x2
    34ed:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    34f0:	45 33 fe             	xor    r15d,r14d
    34f3:	41 d1 c7             	rol    r15d,1
    34f6:	41 33 c5             	xor    eax,r13d
    34f9:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    34fc:	41 03 cf             	add    ecx,r15d
    34ff:	41 03 c8             	add    ecx,r8d
    3502:	44 89 7d 93          	mov    DWORD PTR [rbp-0x6d],r15d
    3506:	44 8b 7d ab          	mov    r15d,DWORD PTR [rbp-0x55]
    350a:	8b d3                	mov    edx,ebx
    350c:	c1 c2 05             	rol    edx,0x5
    350f:	41 33 c7             	xor    eax,r15d
    3512:	d1 c0                	rol    eax,1
    3514:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    3517:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    351e:	44 03 c1             	add    r8d,ecx
    3521:	41 8b cb             	mov    ecx,r11d
    3524:	41 8b d0             	mov    edx,r8d
    3527:	c1 c2 05             	rol    edx,0x5
    352a:	0b cb                	or     ecx,ebx
    352c:	44 8b 6d a3          	mov    r13d,DWORD PTR [rbp-0x5d]
    3530:	41 23 ca             	and    ecx,r10d
    3533:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    3536:	41 8b c3             	mov    eax,r11d
    3539:	23 c3                	and    eax,ebx
    353b:	c1 cb 02             	ror    ebx,0x2
    353e:	0b c8                	or     ecx,eax
    3540:	41 8b c4             	mov    eax,r12d
    3543:	03 4d 7f             	add    ecx,DWORD PTR [rbp+0x7f]
    3546:	33 c6                	xor    eax,esi
    3548:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    354b:	41 03 c9             	add    ecx,r9d
    354e:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    3551:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    3558:	41 33 c5             	xor    eax,r13d
    355b:	44 03 c9             	add    r9d,ecx
    355e:	d1 c0                	rol    eax,1
    3560:	41 8b c8             	mov    ecx,r8d
    3563:	89 45 a3             	mov    DWORD PTR [rbp-0x5d],eax
    3566:	0b cb                	or     ecx,ebx
    3568:	41 23 cb             	and    ecx,r11d
    356b:	41 8b c0             	mov    eax,r8d
    356e:	23 c3                	and    eax,ebx
    3570:	41 c1 c8 02          	ror    r8d,0x2
    3574:	0b c8                	or     ecx,eax
    3576:	41 8b d1             	mov    edx,r9d
    3579:	03 4d a3             	add    ecx,DWORD PTR [rbp-0x5d]
    357c:	8b c6                	mov    eax,esi
    357e:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    3581:	41 03 ca             	add    ecx,r10d
    3584:	33 45 93             	xor    eax,DWORD PTR [rbp-0x6d]
    3587:	33 c7                	xor    eax,edi
    3589:	c1 c2 05             	rol    edx,0x5
    358c:	d1 c0                	rol    eax,1
    358e:	89 45 8b             	mov    DWORD PTR [rbp-0x75],eax
    3591:	41 8b c0             	mov    eax,r8d
    3594:	41 23 c1             	and    eax,r9d
    3597:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    359e:	44 03 d1             	add    r10d,ecx
    35a1:	41 8b c8             	mov    ecx,r8d
    35a4:	41 0b c9             	or     ecx,r9d
    35a7:	41 8b d2             	mov    edx,r10d
    35aa:	23 cb                	and    ecx,ebx
    35ac:	c1 c2 05             	rol    edx,0x5
    35af:	0b c8                	or     ecx,eax
    35b1:	41 c1 c9 02          	ror    r9d,0x2
    35b5:	03 4d 8b             	add    ecx,DWORD PTR [rbp-0x75]
    35b8:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    35bb:	41 03 cb             	add    ecx,r11d
    35be:	41 33 c4             	xor    eax,r12d
    35c1:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    35c8:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    35cb:	44 03 d9             	add    r11d,ecx
    35ce:	33 45 9b             	xor    eax,DWORD PTR [rbp-0x65]
    35d1:	41 8b c9             	mov    ecx,r9d
    35d4:	d1 c0                	rol    eax,1
    35d6:	41 0b ca             	or     ecx,r10d
    35d9:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    35dc:	41 23 c8             	and    ecx,r8d
    35df:	41 8b c1             	mov    eax,r9d
    35e2:	41 8b d3             	mov    edx,r11d
    35e5:	41 23 c2             	and    eax,r10d
    35e8:	c1 c2 05             	rol    edx,0x5
    35eb:	0b c8                	or     ecx,eax
    35ed:	41 c1 ca 02          	ror    r10d,0x2
    35f1:	03 4d 87             	add    ecx,DWORD PTR [rbp-0x79]
    35f4:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    35f7:	03 cb                	add    ecx,ebx
    35f9:	33 c6                	xor    eax,esi
    35fb:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    3601:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    3604:	03 d9                	add    ebx,ecx
    3606:	33 45 a7             	xor    eax,DWORD PTR [rbp-0x59]
    3609:	8b d3                	mov    edx,ebx
    360b:	d1 c0                	rol    eax,1
    360d:	41 8b ca             	mov    ecx,r10d
    3610:	c1 c2 05             	rol    edx,0x5
    3613:	41 0b cb             	or     ecx,r11d
    3616:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    3619:	41 23 c9             	and    ecx,r9d
    361c:	41 8b c2             	mov    eax,r10d
    361f:	8b 75 97             	mov    esi,DWORD PTR [rbp-0x69]
    3622:	41 23 c3             	and    eax,r11d
    3625:	0b c8                	or     ecx,eax
    3627:	41 c1 cb 02          	ror    r11d,0x2
    362b:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    362e:	03 ce                	add    ecx,esi
    3630:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    3633:	41 03 c8             	add    ecx,r8d
    3636:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    3639:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    3640:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    3643:	44 03 c1             	add    r8d,ecx
    3646:	41 33 c6             	xor    eax,r14d
    3649:	41 33 f5             	xor    esi,r13d
    364c:	d1 c0                	rol    eax,1
    364e:	41 33 f6             	xor    esi,r14d
    3651:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    3654:	41 8b cb             	mov    ecx,r11d
    3657:	0b cb                	or     ecx,ebx
    3659:	d1 c6                	rol    esi,1
    365b:	41 23 ca             	and    ecx,r10d
    365e:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    3661:	41 8b c3             	mov    eax,r11d
    3664:	41 8b d0             	mov    edx,r8d
    3667:	23 c3                	and    eax,ebx
    3669:	c1 c2 05             	rol    edx,0x5
    366c:	0b c8                	or     ecx,eax
    366e:	c1 cb 02             	ror    ebx,0x2
    3671:	03 4d 6f             	add    ecx,DWORD PTR [rbp+0x6f]
    3674:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    3677:	41 03 c9             	add    ecx,r9d
    367a:	33 45 87             	xor    eax,DWORD PTR [rbp-0x79]
    367d:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    3684:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    3687:	44 03 c9             	add    r9d,ecx
    368a:	41 33 c7             	xor    eax,r15d
    368d:	41 8b c8             	mov    ecx,r8d
    3690:	0b cb                	or     ecx,ebx
    3692:	d1 c0                	rol    eax,1
    3694:	41 23 cb             	and    ecx,r11d
    3697:	89 45 77             	mov    DWORD PTR [rbp+0x77],eax
    369a:	41 8b c0             	mov    eax,r8d
    369d:	41 8b d1             	mov    edx,r9d
    36a0:	23 c3                	and    eax,ebx
    36a2:	c1 c2 05             	rol    edx,0x5
    36a5:	0b c8                	or     ecx,eax
    36a7:	41 c1 c8 02          	ror    r8d,0x2
    36ab:	03 4d 77             	add    ecx,DWORD PTR [rbp+0x77]
    36ae:	41 8b c0             	mov    eax,r8d
    36b1:	41 03 ca             	add    ecx,r10d
    36b4:	41 23 c1             	and    eax,r9d
    36b7:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    36be:	44 03 d1             	add    r10d,ecx
    36c1:	41 8b c8             	mov    ecx,r8d
    36c4:	41 0b c9             	or     ecx,r9d
    36c7:	41 8b d2             	mov    edx,r10d
    36ca:	23 cb                	and    ecx,ebx
    36cc:	c1 c2 05             	rol    edx,0x5
    36cf:	0b c8                	or     ecx,eax
    36d1:	41 c1 c9 02          	ror    r9d,0x2
    36d5:	03 ce                	add    ecx,esi
    36d7:	41 8b c1             	mov    eax,r9d
    36da:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    36dd:	41 03 cb             	add    ecx,r11d
    36e0:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    36e3:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    36ea:	44 03 d9             	add    r11d,ecx
    36ed:	33 f7                	xor    esi,edi
    36ef:	41 33 f7             	xor    esi,r15d
    36f2:	41 23 c2             	and    eax,r10d
    36f5:	d1 c6                	rol    esi,1
    36f7:	41 8b c9             	mov    ecx,r9d
    36fa:	41 0b ca             	or     ecx,r10d
    36fd:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    3700:	41 23 c8             	and    ecx,r8d
    3703:	41 8b d3             	mov    edx,r11d
    3706:	0b c8                	or     ecx,eax
    3708:	c1 c2 05             	rol    edx,0x5
    370b:	03 ce                	add    ecx,esi
    370d:	03 cb                	add    ecx,ebx
    370f:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    3715:	44 8b 75 9b          	mov    r14d,DWORD PTR [rbp-0x65]
    3719:	03 d9                	add    ebx,ecx
    371b:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    371e:	8b d3                	mov    edx,ebx
    3720:	33 75 a3             	xor    esi,DWORD PTR [rbp-0x5d]
    3723:	44 8b 65 87          	mov    r12d,DWORD PTR [rbp-0x79]
    3727:	41 33 f6             	xor    esi,r14d
    372a:	44 33 65 b7          	xor    r12d,DWORD PTR [rbp-0x49]
    372e:	41 33 f5             	xor    esi,r13d
    3731:	44 8b 7d 97          	mov    r15d,DWORD PTR [rbp-0x69]
    3735:	45 33 e6             	xor    r12d,r14d
    3738:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    373c:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    3740:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    3744:	d1 c6                	rol    esi,1
    3746:	41 c1 ca 02          	ror    r10d,0x2
    374a:	c1 c2 05             	rol    edx,0x5
    374d:	41 8b ca             	mov    ecx,r10d
    3750:	41 0b cb             	or     ecx,r11d
    3753:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    3756:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    375a:	41 23 c9             	and    ecx,r9d
    375d:	41 8b c2             	mov    eax,r10d
    3760:	41 d1 c4             	rol    r12d,1
    3763:	41 23 c3             	and    eax,r11d
    3766:	41 d1 c7             	rol    r15d,1
    3769:	0b c8                	or     ecx,eax
    376b:	41 c1 cb 02          	ror    r11d,0x2
    376f:	03 ce                	add    ecx,esi
    3771:	44 89 65 af          	mov    DWORD PTR [rbp-0x51],r12d
    3775:	8b 75 8b             	mov    esi,DWORD PTR [rbp-0x75]
    3778:	41 03 c8             	add    ecx,r8d
    377b:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    377e:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    3785:	44 03 c1             	add    r8d,ecx
    3788:	44 89 7d a7          	mov    DWORD PTR [rbp-0x59],r15d
    378c:	33 f7                	xor    esi,edi
    378e:	41 8b cb             	mov    ecx,r11d
    3791:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    3794:	0b cb                	or     ecx,ebx
    3796:	41 23 ca             	and    ecx,r10d
    3799:	d1 c6                	rol    esi,1
    379b:	41 8b c3             	mov    eax,r11d
    379e:	89 75 9b             	mov    DWORD PTR [rbp-0x65],esi
    37a1:	23 c3                	and    eax,ebx
    37a3:	41 8b d0             	mov    edx,r8d
    37a6:	0b c8                	or     ecx,eax
    37a8:	c1 c2 05             	rol    edx,0x5
    37ab:	03 ce                	add    ecx,esi
    37ad:	c1 cb 02             	ror    ebx,0x2
    37b0:	41 03 c9             	add    ecx,r9d
    37b3:	41 8b c0             	mov    eax,r8d
    37b6:	23 c3                	and    eax,ebx
    37b8:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    37bf:	44 03 c9             	add    r9d,ecx
    37c2:	41 8b c8             	mov    ecx,r8d
    37c5:	0b cb                	or     ecx,ebx
    37c7:	41 c1 c8 02          	ror    r8d,0x2
    37cb:	41 23 cb             	and    ecx,r11d
    37ce:	41 8b d1             	mov    edx,r9d
    37d1:	0b c8                	or     ecx,eax
    37d3:	c1 c2 05             	rol    edx,0x5
    37d6:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    37dc:	41 81 c3 dc bc 1b 8f 	add    r11d,0x8f1bbcdc
    37e3:	41 03 cc             	add    ecx,r12d
    37e6:	41 8b c0             	mov    eax,r8d
    37e9:	44 03 d1             	add    r10d,ecx
    37ec:	41 23 c1             	and    eax,r9d
    37ef:	44 03 d2             	add    r10d,edx
    37f2:	41 8b c8             	mov    ecx,r8d
    37f5:	41 0b c9             	or     ecx,r9d
    37f8:	41 8b fa             	mov    edi,r10d
    37fb:	23 cb                	and    ecx,ebx
    37fd:	c1 c7 05             	rol    edi,0x5
    3800:	0b c8                	or     ecx,eax
    3802:	41 c1 c9 02          	ror    r9d,0x2
    3806:	41 03 cf             	add    ecx,r15d
    3809:	41 03 cb             	add    ecx,r11d
    380c:	44 8b 5d 6f          	mov    r11d,DWORD PTR [rbp+0x6f]
    3810:	03 f9                	add    edi,ecx
    3812:	44 33 5d 93          	xor    r11d,DWORD PTR [rbp-0x6d]
    3816:	44 33 5d b7          	xor    r11d,DWORD PTR [rbp-0x49]
    381a:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    3820:	44 8b 75 77          	mov    r14d,DWORD PTR [rbp+0x77]
    3824:	44 33 de             	xor    r11d,esi
    3827:	44 33 75 7f          	xor    r14d,DWORD PTR [rbp+0x7f]
    382b:	41 8b c9             	mov    ecx,r9d
    382e:	44 33 75 8f          	xor    r14d,DWORD PTR [rbp-0x71]
    3832:	41 0b ca             	or     ecx,r10d
    3835:	41 23 c8             	and    ecx,r8d
    3838:	41 d1 c3             	rol    r11d,1
    383b:	45 33 f4             	xor    r14d,r12d
    383e:	44 89 5d b7          	mov    DWORD PTR [rbp-0x49],r11d
    3842:	44 8b 65 8b          	mov    r12d,DWORD PTR [rbp-0x75]
    3846:	41 81 c0 dc bc 1b 8f 	add    r8d,0x8f1bbcdc
    384d:	44 33 65 7f          	xor    r12d,DWORD PTR [rbp+0x7f]
    3851:	41 8b c1             	mov    eax,r9d
    3854:	41 23 c2             	and    eax,r10d
    3857:	41 d1 c6             	rol    r14d,1
    385a:	0b c8                	or     ecx,eax
    385c:	41 c1 ca 02          	ror    r10d,0x2
    3860:	41 03 cb             	add    ecx,r11d
    3863:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    3867:	03 cb                	add    ecx,ebx
    3869:	45 33 e3             	xor    r12d,r11d
    386c:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    3870:	41 8b c2             	mov    eax,r10d
    3873:	23 c7                	and    eax,edi
    3875:	41 d1 c4             	rol    r12d,1
    3878:	8b f7                	mov    esi,edi
    387a:	44 89 65 7f          	mov    DWORD PTR [rbp+0x7f],r12d
    387e:	c1 c6 05             	rol    esi,0x5
    3881:	03 f1                	add    esi,ecx
    3883:	41 8b ca             	mov    ecx,r10d
    3886:	0b cf                	or     ecx,edi
    3888:	8b de                	mov    ebx,esi
    388a:	41 23 c9             	and    ecx,r9d
    388d:	c1 cf 02             	ror    edi,0x2
    3890:	0b c8                	or     ecx,eax
    3892:	c1 c3 05             	rol    ebx,0x5
    3895:	41 03 ce             	add    ecx,r14d
    3898:	8b c7                	mov    eax,edi
    389a:	41 03 c8             	add    ecx,r8d
    389d:	23 c6                	and    eax,esi
    389f:	44 8b 45 a3          	mov    r8d,DWORD PTR [rbp-0x5d]
    38a3:	03 d9                	add    ebx,ecx
    38a5:	44 33 45 93          	xor    r8d,DWORD PTR [rbp-0x6d]
    38a9:	8b d3                	mov    edx,ebx
    38ab:	45 33 c7             	xor    r8d,r15d
    38ae:	c1 c2 05             	rol    edx,0x5
    38b1:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    38b5:	8b cf                	mov    ecx,edi
    38b7:	44 8b 7d 87          	mov    r15d,DWORD PTR [rbp-0x79]
    38bb:	0b ce                	or     ecx,esi
    38bd:	44 33 7d a3          	xor    r15d,DWORD PTR [rbp-0x5d]
    38c1:	41 23 ca             	and    ecx,r10d
    38c4:	0b c8                	or     ecx,eax
    38c6:	41 d1 c0             	rol    r8d,1
    38c9:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    38cf:	c1 ce 02             	ror    esi,0x2
    38d2:	41 03 c8             	add    ecx,r8d
    38d5:	44 89 45 93          	mov    DWORD PTR [rbp-0x6d],r8d
    38d9:	44 03 c9             	add    r9d,ecx
    38dc:	41 81 c2 dc bc 1b 8f 	add    r10d,0x8f1bbcdc
    38e3:	8b cb                	mov    ecx,ebx
    38e5:	8b c3                	mov    eax,ebx
    38e7:	0b ce                	or     ecx,esi
    38e9:	c1 cb 02             	ror    ebx,0x2
    38ec:	23 cf                	and    ecx,edi
    38ee:	23 c6                	and    eax,esi
    38f0:	0b c8                	or     ecx,eax
    38f2:	44 03 ca             	add    r9d,edx
    38f5:	41 03 cc             	add    ecx,r12d
    38f8:	45 33 fe             	xor    r15d,r14d
    38fb:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    38ff:	41 03 ca             	add    ecx,r10d
    3902:	45 8b d9             	mov    r11d,r9d
    3905:	41 c1 c3 05          	rol    r11d,0x5
    3909:	44 03 d9             	add    r11d,ecx
    390c:	41 d1 c7             	rol    r15d,1
    390f:	45 8b d3             	mov    r10d,r11d
    3912:	44 89 7d 8f          	mov    DWORD PTR [rbp-0x71],r15d
    3916:	8b cb                	mov    ecx,ebx
    3918:	41 c1 c2 05          	rol    r10d,0x5
    391c:	41 0b c9             	or     ecx,r9d
    391f:	8b c3                	mov    eax,ebx
    3921:	41 23 c1             	and    eax,r9d
    3924:	23 ce                	and    ecx,esi
    3926:	0b c8                	or     ecx,eax
    3928:	41 c1 c9 02          	ror    r9d,0x2
    392c:	41 03 cf             	add    ecx,r15d
    392f:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    3935:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    393b:	41 8b c1             	mov    eax,r9d
    393e:	41 23 c3             	and    eax,r11d
    3941:	03 cf                	add    ecx,edi
    3943:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    3946:	44 03 d1             	add    r10d,ecx
    3949:	41 8b c9             	mov    ecx,r9d
    394c:	44 8b ef             	mov    r13d,edi
    394f:	44 33 6d 8b          	xor    r13d,DWORD PTR [rbp-0x75]
    3953:	41 0b cb             	or     ecx,r11d
    3956:	23 cb                	and    ecx,ebx
    3958:	41 c1 cb 02          	ror    r11d,0x2
    395c:	0b c8                	or     ecx,eax
    395e:	45 33 e8             	xor    r13d,r8d
    3961:	44 33 6d 9b          	xor    r13d,DWORD PTR [rbp-0x65]
    3965:	41 8b c1             	mov    eax,r9d
    3968:	41 33 c3             	xor    eax,r11d
    396b:	41 d1 c5             	rol    r13d,1
    396e:	41 33 c2             	xor    eax,r10d
    3971:	44 89 6d 97          	mov    DWORD PTR [rbp-0x69],r13d
    3975:	41 03 cd             	add    ecx,r13d
    3978:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    397e:	03 ce                	add    ecx,esi
    3980:	45 8b c2             	mov    r8d,r10d
    3983:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    3986:	44 8b f6             	mov    r14d,esi
    3989:	44 33 75 87          	xor    r14d,DWORD PTR [rbp-0x79]
    398d:	41 33 f5             	xor    esi,r13d
    3990:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    3993:	45 33 f4             	xor    r14d,r12d
    3996:	44 33 75 af          	xor    r14d,DWORD PTR [rbp-0x51]
    399a:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    399d:	41 d1 c6             	rol    r14d,1
    39a0:	41 03 c6             	add    eax,r14d
    39a3:	41 c1 c0 05          	rol    r8d,0x5
    39a7:	03 c3                	add    eax,ebx
    39a9:	41 c1 ca 02          	ror    r10d,0x2
    39ad:	8b 5d 77             	mov    ebx,DWORD PTR [rbp+0x77]
    39b0:	44 03 c1             	add    r8d,ecx
    39b3:	d1 c6                	rol    esi,1
    39b5:	41 8b d0             	mov    edx,r8d
    39b8:	c1 c2 05             	rol    edx,0x5
    39bb:	44 8b e3             	mov    r12d,ebx
    39be:	03 d0                	add    edx,eax
    39c0:	44 89 75 87          	mov    DWORD PTR [rbp-0x79],r14d
    39c4:	44 33 e7             	xor    r12d,edi
    39c7:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    39ca:	45 33 e7             	xor    r12d,r15d
    39cd:	41 8b c3             	mov    eax,r11d
    39d0:	44 33 65 a7          	xor    r12d,DWORD PTR [rbp-0x59]
    39d4:	41 33 c2             	xor    eax,r10d
    39d7:	41 33 c0             	xor    eax,r8d
    39da:	41 d1 c4             	rol    r12d,1
    39dd:	41 03 c4             	add    eax,r12d
    39e0:	41 c1 c8 02          	ror    r8d,0x2
    39e4:	41 03 c1             	add    eax,r9d
    39e7:	44 89 65 8b          	mov    DWORD PTR [rbp-0x75],r12d
    39eb:	8b ca                	mov    ecx,edx
    39ed:	c1 c1 05             	rol    ecx,0x5
    39f0:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    39f7:	44 03 c8             	add    r9d,eax
    39fa:	8b c2                	mov    eax,edx
    39fc:	41 33 c2             	xor    eax,r10d
    39ff:	41 8b c9             	mov    ecx,r9d
    3a02:	41 33 c0             	xor    eax,r8d
    3a05:	c1 c1 05             	rol    ecx,0x5
    3a08:	03 c6                	add    eax,esi
    3a0a:	41 03 c3             	add    eax,r11d
    3a0d:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    3a14:	44 03 d8             	add    r11d,eax
    3a17:	c1 ca 02             	ror    edx,0x2
    3a1a:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    3a1d:	41 33 de             	xor    ebx,r14d
    3a20:	33 5d bb             	xor    ebx,DWORD PTR [rbp-0x45]
    3a23:	8b c2                	mov    eax,edx
    3a25:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    3a28:	41 33 c1             	xor    eax,r9d
    3a2b:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    3a2e:	41 33 c0             	xor    eax,r8d
    3a31:	33 7d 9b             	xor    edi,DWORD PTR [rbp-0x65]
    3a34:	41 8b cb             	mov    ecx,r11d
    3a37:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    3a3a:	41 8b f4             	mov    esi,r12d
    3a3d:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    3a40:	c1 c1 05             	rol    ecx,0x5
    3a43:	d1 c3                	rol    ebx,1
    3a45:	03 c3                	add    eax,ebx
    3a47:	89 5d 77             	mov    DWORD PTR [rbp+0x77],ebx
    3a4a:	8b 5d b3             	mov    ebx,DWORD PTR [rbp-0x4d]
    3a4d:	41 03 c2             	add    eax,r10d
    3a50:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    3a54:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    3a5b:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    3a5f:	44 03 d0             	add    r10d,eax
    3a62:	44 33 7d af          	xor    r15d,DWORD PTR [rbp-0x51]
    3a66:	33 f3                	xor    esi,ebx
    3a68:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    3a6b:	44 33 fb             	xor    r15d,ebx
    3a6e:	41 c1 c9 02          	ror    r9d,0x2
    3a72:	8b c2                	mov    eax,edx
    3a74:	41 33 c1             	xor    eax,r9d
    3a77:	d1 c6                	rol    esi,1
    3a79:	41 33 c3             	xor    eax,r11d
    3a7c:	d1 c7                	rol    edi,1
    3a7e:	03 c6                	add    eax,esi
    3a80:	41 c1 cb 02          	ror    r11d,0x2
    3a84:	41 03 c0             	add    eax,r8d
    3a87:	41 d1 c7             	rol    r15d,1
    3a8a:	41 8b ca             	mov    ecx,r10d
    3a8d:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    3a90:	c1 c1 05             	rol    ecx,0x5
    3a93:	41 8b dd             	mov    ebx,r13d
    3a96:	33 5d a7             	xor    ebx,DWORD PTR [rbp-0x59]
    3a99:	33 5d 9b             	xor    ebx,DWORD PTR [rbp-0x65]
    3a9c:	33 de                	xor    ebx,esi
    3a9e:	89 75 c7             	mov    DWORD PTR [rbp-0x39],esi
    3aa1:	44 8d 81 d6 c1 62 ca 	lea    r8d,[rcx-0x359d3e2a]
    3aa8:	d1 c3                	rol    ebx,1
    3aaa:	44 03 c0             	add    r8d,eax
    3aad:	89 7d 9f             	mov    DWORD PTR [rbp-0x61],edi
    3ab0:	41 8b c1             	mov    eax,r9d
    3ab3:	89 7d cb             	mov    DWORD PTR [rbp-0x35],edi
    3ab6:	41 33 c3             	xor    eax,r11d
    3ab9:	44 89 7d cf          	mov    DWORD PTR [rbp-0x31],r15d
    3abd:	41 33 c2             	xor    eax,r10d
    3ac0:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    3ac3:	03 c7                	add    eax,edi
    3ac5:	41 c1 ca 02          	ror    r10d,0x2
    3ac9:	03 c2                	add    eax,edx
    3acb:	89 5d d3             	mov    DWORD PTR [rbp-0x2d],ebx
    3ace:	41 8b c8             	mov    ecx,r8d
    3ad1:	c1 c1 05             	rol    ecx,0x5
    3ad4:	8d 91 d6 c1 62 ca    	lea    edx,[rcx-0x359d3e2a]
    3ada:	03 d0                	add    edx,eax
    3adc:	41 8b c3             	mov    eax,r11d
    3adf:	41 33 c2             	xor    eax,r10d
    3ae2:	8b ca                	mov    ecx,edx
    3ae4:	41 33 c0             	xor    eax,r8d
    3ae7:	c1 c1 05             	rol    ecx,0x5
    3aea:	41 03 c7             	add    eax,r15d
    3aed:	41 c1 c8 02          	ror    r8d,0x2
    3af1:	41 03 c1             	add    eax,r9d
    3af4:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    3afb:	44 03 c8             	add    r9d,eax
    3afe:	8b c2                	mov    eax,edx
    3b00:	41 33 c2             	xor    eax,r10d
    3b03:	41 8b c9             	mov    ecx,r9d
    3b06:	41 33 c0             	xor    eax,r8d
    3b09:	c1 c1 05             	rol    ecx,0x5
    3b0c:	03 c3                	add    eax,ebx
    3b0e:	41 03 c3             	add    eax,r11d
    3b11:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    3b18:	44 8b 6d 77          	mov    r13d,DWORD PTR [rbp+0x77]
    3b1c:	44 03 d8             	add    r11d,eax
    3b1f:	44 33 6d 7f          	xor    r13d,DWORD PTR [rbp+0x7f]
    3b23:	41 8b f6             	mov    esi,r14d
    3b26:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    3b29:	45 8b f4             	mov    r14d,r12d
    3b2c:	33 75 af             	xor    esi,DWORD PTR [rbp-0x51]
    3b2f:	41 8b cb             	mov    ecx,r11d
    3b32:	44 8b 65 bb          	mov    r12d,DWORD PTR [rbp-0x45]
    3b36:	33 f7                	xor    esi,edi
    3b38:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    3b3b:	45 33 f4             	xor    r14d,r12d
    3b3e:	44 33 75 a7          	xor    r14d,DWORD PTR [rbp-0x59]
    3b42:	45 33 ec             	xor    r13d,r12d
    3b45:	33 7d 93             	xor    edi,DWORD PTR [rbp-0x6d]
    3b48:	45 33 f7             	xor    r14d,r15d
    3b4b:	33 7d b7             	xor    edi,DWORD PTR [rbp-0x49]
    3b4e:	c1 ca 02             	ror    edx,0x2
    3b51:	33 fb                	xor    edi,ebx
    3b53:	8b c2                	mov    eax,edx
    3b55:	41 d1 c6             	rol    r14d,1
    3b58:	41 33 c1             	xor    eax,r9d
    3b5b:	d1 c6                	rol    esi,1
    3b5d:	41 33 c0             	xor    eax,r8d
    3b60:	c1 c1 05             	rol    ecx,0x5
    3b63:	03 c6                	add    eax,esi
    3b65:	41 c1 c9 02          	ror    r9d,0x2
    3b69:	41 03 c2             	add    eax,r10d
    3b6c:	d1 c7                	rol    edi,1
    3b6e:	44 33 ee             	xor    r13d,esi
    3b71:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    3b75:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    3b7c:	41 d1 c5             	rol    r13d,1
    3b7f:	44 03 d0             	add    r10d,eax
    3b82:	44 89 75 db          	mov    DWORD PTR [rbp-0x25],r14d
    3b86:	8b c2                	mov    eax,edx
    3b88:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    3b8b:	41 33 c1             	xor    eax,r9d
    3b8e:	89 75 d7             	mov    DWORD PTR [rbp-0x29],esi
    3b91:	41 33 c3             	xor    eax,r11d
    3b94:	89 7d 9b             	mov    DWORD PTR [rbp-0x65],edi
    3b97:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    3b9c:	41 c1 cb 02          	ror    r11d,0x2
    3ba0:	41 03 c6             	add    eax,r14d
    3ba3:	89 7d df             	mov    DWORD PTR [rbp-0x21],edi
    3ba6:	44 03 c0             	add    r8d,eax
    3ba9:	44 89 6d e3          	mov    DWORD PTR [rbp-0x1d],r13d
    3bad:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    3bb3:	41 8b c1             	mov    eax,r9d
    3bb6:	41 33 c3             	xor    eax,r11d
    3bb9:	41 8b ca             	mov    ecx,r10d
    3bbc:	41 33 c2             	xor    eax,r10d
    3bbf:	c1 c1 05             	rol    ecx,0x5
    3bc2:	03 c7                	add    eax,edi
    3bc4:	41 c1 ca 02          	ror    r10d,0x2
    3bc8:	03 c2                	add    eax,edx
    3bca:	44 03 c1             	add    r8d,ecx
    3bcd:	8b 55 8f             	mov    edx,DWORD PTR [rbp-0x71]
    3bd0:	41 8b d8             	mov    ebx,r8d
    3bd3:	33 55 93             	xor    edx,DWORD PTR [rbp-0x6d]
    3bd6:	41 81 c1 d6 c1 62 ca 	add    r9d,0xca62c1d6
    3bdd:	41 33 d6             	xor    edx,r14d
    3be0:	c1 c3 05             	rol    ebx,0x5
    3be3:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    3be6:	03 d8                	add    ebx,eax
    3be8:	d1 c2                	rol    edx,1
    3bea:	41 8b c3             	mov    eax,r11d
    3bed:	41 33 c2             	xor    eax,r10d
    3bf0:	89 55 e7             	mov    DWORD PTR [rbp-0x19],edx
    3bf3:	41 33 c0             	xor    eax,r8d
    3bf6:	44 8b e3             	mov    r12d,ebx
    3bf9:	41 03 c5             	add    eax,r13d
    3bfc:	41 c1 c4 05          	rol    r12d,0x5
    3c00:	41 03 c1             	add    eax,r9d
    3c03:	41 c1 c8 02          	ror    r8d,0x2
    3c07:	44 03 e0             	add    r12d,eax
    3c0a:	8b c3                	mov    eax,ebx
    3c0c:	45 8b f4             	mov    r14d,r12d
    3c0f:	41 33 c2             	xor    eax,r10d
    3c12:	41 c1 c6 05          	rol    r14d,0x5
    3c16:	41 33 c0             	xor    eax,r8d
    3c19:	44 8b 4d 97          	mov    r9d,DWORD PTR [rbp-0x69]
    3c1d:	03 c2                	add    eax,edx
    3c1f:	44 33 4d 7f          	xor    r9d,DWORD PTR [rbp+0x7f]
    3c23:	41 81 c3 d6 c1 62 ca 	add    r11d,0xca62c1d6
    3c2a:	41 03 c3             	add    eax,r11d
    3c2d:	c1 cb 02             	ror    ebx,0x2
    3c30:	44 8b 5d 87          	mov    r11d,DWORD PTR [rbp-0x79]
    3c34:	44 03 f0             	add    r14d,eax
    3c37:	44 33 5d 8f          	xor    r11d,DWORD PTR [rbp-0x71]
    3c3b:	44 33 cf             	xor    r9d,edi
    3c3e:	44 33 4d 9f          	xor    r9d,DWORD PTR [rbp-0x61]
    3c42:	8b c3                	mov    eax,ebx
    3c44:	41 33 c4             	xor    eax,r12d
    3c47:	41 d1 c1             	rol    r9d,1
    3c4a:	41 33 c0             	xor    eax,r8d
    3c4d:	41 c1 cc 02          	ror    r12d,0x2
    3c51:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    3c56:	44 89 4d eb          	mov    DWORD PTR [rbp-0x15],r9d
    3c5a:	41 03 c1             	add    eax,r9d
    3c5d:	41 81 c0 d6 c1 62 ca 	add    r8d,0xca62c1d6
    3c64:	41 03 c2             	add    eax,r10d
    3c67:	45 33 dd             	xor    r11d,r13d
    3c6a:	44 8b 55 6f          	mov    r10d,DWORD PTR [rbp+0x6f]
    3c6e:	45 33 df             	xor    r11d,r15d
    3c71:	44 33 55 87          	xor    r10d,DWORD PTR [rbp-0x79]
    3c75:	41 8b f6             	mov    esi,r14d
    3c78:	45 33 d1             	xor    r10d,r9d
    3c7b:	41 d1 c3             	rol    r11d,1
    3c7e:	44 33 55 af          	xor    r10d,DWORD PTR [rbp-0x51]
    3c82:	c1 c6 05             	rol    esi,0x5
    3c85:	03 f0                	add    esi,eax
    3c87:	41 d1 c2             	rol    r10d,1
    3c8a:	8b c3                	mov    eax,ebx
    3c8c:	44 89 5d ef          	mov    DWORD PTR [rbp-0x11],r11d
    3c90:	41 33 c4             	xor    eax,r12d
    3c93:	44 89 55 f7          	mov    DWORD PTR [rbp-0x9],r10d
    3c97:	41 33 c6             	xor    eax,r14d
    3c9a:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    3ca0:	41 03 c3             	add    eax,r11d
    3ca3:	41 c1 ce 02          	ror    r14d,0x2
    3ca7:	41 03 c0             	add    eax,r8d
    3caa:	44 8b fe             	mov    r15d,esi
    3cad:	44 8b 45 8b          	mov    r8d,DWORD PTR [rbp-0x75]
    3cb1:	44 33 45 97          	xor    r8d,DWORD PTR [rbp-0x69]
    3cb5:	44 33 c2             	xor    r8d,edx
    3cb8:	41 c1 c7 05          	rol    r15d,0x5
    3cbc:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    3cc0:	44 03 f8             	add    r15d,eax
    3cc3:	41 8b c4             	mov    eax,r12d
    3cc6:	41 d1 c0             	rol    r8d,1
    3cc9:	41 33 c6             	xor    eax,r14d
    3ccc:	44 89 45 f3          	mov    DWORD PTR [rbp-0xd],r8d
    3cd0:	33 c6                	xor    eax,esi
    3cd2:	41 81 c4 d6 c1 62 ca 	add    r12d,0xca62c1d6
    3cd9:	41 03 c0             	add    eax,r8d
    3cdc:	c1 ce 02             	ror    esi,0x2
    3cdf:	03 c3                	add    eax,ebx
    3ce1:	41 8b ff             	mov    edi,r15d
    3ce4:	c1 c7 05             	rol    edi,0x5
    3ce7:	03 f8                	add    edi,eax
    3ce9:	41 8b c6             	mov    eax,r14d
    3cec:	33 c6                	xor    eax,esi
    3cee:	8b df                	mov    ebx,edi
    3cf0:	41 33 c7             	xor    eax,r15d
    3cf3:	c1 c3 05             	rol    ebx,0x5
    3cf6:	41 03 c2             	add    eax,r10d
    3cf9:	41 c1 cf 02          	ror    r15d,0x2
    3cfd:	41 03 c4             	add    eax,r12d
    3d00:	44 8b 65 77          	mov    r12d,DWORD PTR [rbp+0x77]
    3d04:	03 d8                	add    ebx,eax
    3d06:	41 8b d4             	mov    edx,r12d
    3d09:	33 55 8b             	xor    edx,DWORD PTR [rbp-0x75]
    3d0c:	44 8b cb             	mov    r9d,ebx
    3d0f:	41 33 d3             	xor    edx,r11d
    3d12:	41 c1 c1 05          	rol    r9d,0x5
    3d16:	33 55 bb             	xor    edx,DWORD PTR [rbp-0x45]
    3d19:	8b c7                	mov    eax,edi
    3d1b:	d1 c2                	rol    edx,1
    3d1d:	33 c6                	xor    eax,esi
    3d1f:	89 55 fb             	mov    DWORD PTR [rbp-0x5],edx
    3d22:	41 33 c7             	xor    eax,r15d
    3d25:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    3d2b:	c1 cf 02             	ror    edi,0x2
    3d2e:	03 c2                	add    eax,edx
    3d30:	45 33 e2             	xor    r12d,r10d
    3d33:	8b 55 6f             	mov    edx,DWORD PTR [rbp+0x6f]
    3d36:	41 03 c6             	add    eax,r14d
    3d39:	44 03 c8             	add    r9d,eax
    3d3c:	41 33 d0             	xor    edx,r8d
    3d3f:	33 55 9b             	xor    edx,DWORD PTR [rbp-0x65]
    3d42:	45 8b c1             	mov    r8d,r9d
    3d45:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    3d48:	45 33 e5             	xor    r12d,r13d
    3d4b:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    3d4f:	8b c7                	mov    eax,edi
    3d51:	33 c3                	xor    eax,ebx
    3d53:	d1 c2                	rol    edx,1
    3d55:	41 33 c7             	xor    eax,r15d
    3d58:	89 55 ff             	mov    DWORD PTR [rbp-0x1],edx
    3d5b:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    3d61:	41 c1 c0 05          	rol    r8d,0x5
    3d65:	03 c2                	add    eax,edx
    3d67:	c1 cb 02             	ror    ebx,0x2
    3d6a:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    3d6e:	03 c6                	add    eax,esi
    3d70:	44 03 c0             	add    r8d,eax
    3d73:	41 d1 c4             	rol    r12d,1
    3d76:	41 8b c8             	mov    ecx,r8d
    3d79:	44 89 65 03          	mov    DWORD PTR [rbp+0x3],r12d
    3d7d:	c1 c1 05             	rol    ecx,0x5
    3d80:	8b c7                	mov    eax,edi
    3d82:	44 01 42 04          	add    DWORD PTR [rdx+0x4],r8d
    3d86:	33 c3                	xor    eax,ebx
    3d88:	01 5a 0c             	add    DWORD PTR [rdx+0xc],ebx
    3d8b:	41 33 c1             	xor    eax,r9d
    3d8e:	03 02                	add    eax,DWORD PTR [rdx]
    3d90:	41 81 c7 d6 c1 62 ca 	add    r15d,0xca62c1d6
    3d97:	01 7a 10             	add    DWORD PTR [rdx+0x10],edi
    3d9a:	41 03 cf             	add    ecx,r15d
    3d9d:	41 03 c4             	add    eax,r12d
    3da0:	41 c1 c9 02          	ror    r9d,0x2
    3da4:	44 01 4a 08          	add    DWORD PTR [rdx+0x8],r9d
    3da8:	03 c1                	add    eax,ecx
    3daa:	45 33 c0             	xor    r8d,r8d
    3dad:	89 02                	mov    DWORD PTR [rdx],eax
    3daf:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    3db3:	41 8d 50 40          	lea    edx,[r8+0x40]
    3db7:	e8 24 c5 ff ff       	call   0x2e0
    3dbc:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
    3dc3:	41 5f                	pop    r15
    3dc5:	41 5e                	pop    r14
    3dc7:	41 5d                	pop    r13
    3dc9:	41 5c                	pop    r12
    3dcb:	5f                   	pop    rdi
    3dcc:	5e                   	pop    rsi
    3dcd:	5b                   	pop    rbx
    3dce:	5d                   	pop    rbp
    3dcf:	c3                   	ret
    3dd0:	48 8b c4             	mov    rax,rsp
    3dd3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3dd7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3ddb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3ddf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3de3:	41 56                	push   r14
    3de5:	48 83 ec 20          	sub    rsp,0x20
    3de9:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    3dec:	48 8b d9             	mov    rbx,rcx
    3def:	8b c8                	mov    ecx,eax
    3df1:	41 8b f0             	mov    esi,r8d
    3df4:	c1 e9 03             	shr    ecx,0x3
    3df7:	4c 8b f2             	mov    r14,rdx
    3dfa:	83 e1 3f             	and    ecx,0x3f
    3dfd:	46 8d 0c c0          	lea    r9d,[rax+r8*8]
    3e01:	41 8b c0             	mov    eax,r8d
    3e04:	c1 e0 03             	shl    eax,0x3
    3e07:	44 89 4b 14          	mov    DWORD PTR [rbx+0x14],r9d
    3e0b:	44 3b c8             	cmp    r9d,eax
    3e0e:	73 03                	jae    0x3e13
    3e10:	ff 43 18             	inc    DWORD PTR [rbx+0x18]
    3e13:	8b c6                	mov    eax,esi
    3e15:	c1 e8 1d             	shr    eax,0x1d
    3e18:	01 43 18             	add    DWORD PTR [rbx+0x18],eax
    3e1b:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    3e1f:	83 f8 3f             	cmp    eax,0x3f
    3e22:	76 4c                	jbe    0x3e70
    3e24:	8b c1                	mov    eax,ecx
    3e26:	bf 40 00 00 00       	mov    edi,0x40
    3e2b:	2b f9                	sub    edi,ecx
    3e2d:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    3e31:	44 8b c7             	mov    r8d,edi
    3e34:	48 8d 0c 01          	lea    rcx,[rcx+rax*1]
    3e38:	74 0a                	je     0x3e44
    3e3a:	49 3b ce             	cmp    rcx,r14
    3e3d:	74 05                	je     0x3e44
    3e3f:	e8 3c c4 ff ff       	call   0x280
    3e44:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    3e48:	48 8b cb             	mov    rcx,rbx
    3e4b:	e8 f0 ed ff ff       	call   0x2c40
    3e50:	8d 6f 3f             	lea    ebp,[rdi+0x3f]
    3e53:	eb 13                	jmp    0x3e68
    3e55:	8b d7                	mov    edx,edi
    3e57:	48 8b cb             	mov    rcx,rbx
    3e5a:	49 03 d6             	add    rdx,r14
    3e5d:	e8 de ed ff ff       	call   0x2c40
    3e62:	83 c7 40             	add    edi,0x40
    3e65:	83 c5 40             	add    ebp,0x40
    3e68:	3b ee                	cmp    ebp,esi
    3e6a:	72 e9                	jb     0x3e55
    3e6c:	33 c9                	xor    ecx,ecx
    3e6e:	eb 02                	jmp    0x3e72
    3e70:	33 ff                	xor    edi,edi
    3e72:	8b c1                	mov    eax,ecx
    3e74:	2b f7                	sub    esi,edi
    3e76:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    3e7a:	8b d7                	mov    edx,edi
    3e7c:	48 03 c8             	add    rcx,rax
    3e7f:	44 8b c6             	mov    r8d,esi
    3e82:	49 03 d6             	add    rdx,r14
    3e85:	85 f6                	test   esi,esi
    3e87:	74 0a                	je     0x3e93
    3e89:	48 3b ca             	cmp    rcx,rdx
    3e8c:	74 05                	je     0x3e93
    3e8e:	e8 ed c3 ff ff       	call   0x280
    3e93:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e98:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3e9d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3ea2:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3ea7:	48 83 c4 20          	add    rsp,0x20
    3eab:	41 5e                	pop    r14
    3ead:	c3                   	ret
    3eae:	cc                   	int3
    3eaf:	cc                   	int3
    3eb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3eb5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3eba:	57                   	push   rdi
    3ebb:	41 56                	push   r14
    3ebd:	41 57                	push   r15
    3ebf:	48 83 ec 20          	sub    rsp,0x20
    3ec3:	33 ff                	xor    edi,edi
    3ec5:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    3eca:	44 8b c7             	mov    r8d,edi
    3ecd:	48 8b da             	mov    rbx,rdx
    3ed0:	4c 8b f1             	mov    r14,rcx
    3ed3:	41 8b c0             	mov    eax,r8d
    3ed6:	b9 03 00 00 00       	mov    ecx,0x3
    3edb:	83 e0 03             	and    eax,0x3
    3ede:	2b c8                	sub    ecx,eax
    3ee0:	c1 e1 03             	shl    ecx,0x3
    3ee3:	41 83 f8 04          	cmp    r8d,0x4
    3ee7:	48 1b c0             	sbb    rax,rax
    3eea:	41 ff c0             	inc    r8d
    3eed:	83 e0 04             	and    eax,0x4
    3ef0:	8b 54 18 14          	mov    edx,DWORD PTR [rax+rbx*1+0x14]
    3ef4:	d3 ea                	shr    edx,cl
    3ef6:	41 88 11             	mov    BYTE PTR [r9],dl
    3ef9:	49 ff c1             	inc    r9
    3efc:	41 83 f8 08          	cmp    r8d,0x8
    3f00:	72 d1                	jb     0x3ed3
    3f02:	41 b8 01 00 00 00    	mov    r8d,0x1
    3f08:	48 8d 15 0d 0b 00 00 	lea    rdx,[rip+0xb0d]        # 0x4a1c
    3f0f:	48 8b cb             	mov    rcx,rbx
    3f12:	e8 b9 fe ff ff       	call   0x3dd0
    3f17:	48 8d 73 14          	lea    rsi,[rbx+0x14]
    3f1b:	41 bf f8 01 00 00    	mov    r15d,0x1f8
    3f21:	eb 12                	jmp    0x3f35
    3f23:	41 b8 01 00 00 00    	mov    r8d,0x1
    3f29:	48 8d 15 f0 0a 00 00 	lea    rdx,[rip+0xaf0]        # 0x4a20
    3f30:	e8 9b fe ff ff       	call   0x3dd0
    3f35:	8b 06                	mov    eax,DWORD PTR [rsi]
    3f37:	48 8b cb             	mov    rcx,rbx
    3f3a:	41 23 c7             	and    eax,r15d
    3f3d:	3d c0 01 00 00       	cmp    eax,0x1c0
    3f42:	75 df                	jne    0x3f23
    3f44:	41 bf 08 00 00 00    	mov    r15d,0x8
    3f4a:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3f4f:	45 8b c7             	mov    r8d,r15d
    3f52:	e8 79 fe ff ff       	call   0x3dd0
    3f57:	4c 8b cf             	mov    r9,rdi
    3f5a:	8b c7                	mov    eax,edi
    3f5c:	b9 03 00 00 00       	mov    ecx,0x3
    3f61:	83 e0 03             	and    eax,0x3
    3f64:	ff c7                	inc    edi
    3f66:	2b c8                	sub    ecx,eax
    3f68:	49 8b c1             	mov    rax,r9
    3f6b:	48 c1 e8 02          	shr    rax,0x2
    3f6f:	49 ff c1             	inc    r9
    3f72:	c1 e1 03             	shl    ecx,0x3
    3f75:	44 8b 04 83          	mov    r8d,DWORD PTR [rbx+rax*4]
    3f79:	41 d3 e8             	shr    r8d,cl
    3f7c:	45 88 06             	mov    BYTE PTR [r14],r8b
    3f7f:	49 ff c6             	inc    r14
    3f82:	83 ff 14             	cmp    edi,0x14
    3f85:	72 d3                	jb     0x3f5a
    3f87:	45 33 c0             	xor    r8d,r8d
    3f8a:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    3f8e:	41 8d 50 40          	lea    edx,[r8+0x40]
    3f92:	e8 49 c3 ff ff       	call   0x2e0
    3f97:	45 33 c0             	xor    r8d,r8d
    3f9a:	48 8b cb             	mov    rcx,rbx
    3f9d:	41 8d 50 14          	lea    edx,[r8+0x14]
    3fa1:	e8 3a c3 ff ff       	call   0x2e0
    3fa6:	45 33 c0             	xor    r8d,r8d
    3fa9:	49 8b d7             	mov    rdx,r15
    3fac:	48 8b ce             	mov    rcx,rsi
    3faf:	e8 2c c3 ff ff       	call   0x2e0
    3fb4:	45 33 c0             	xor    r8d,r8d
    3fb7:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    3fbc:	49 8b d7             	mov    rdx,r15
    3fbf:	e8 1c c3 ff ff       	call   0x2e0
    3fc4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3fc9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3fce:	48 83 c4 20          	add    rsp,0x20
    3fd2:	41 5f                	pop    r15
    3fd4:	41 5e                	pop    r14
    3fd6:	5f                   	pop    rdi
    3fd7:	c3                   	ret
    3fd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fdd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3fe2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3fe7:	57                   	push   rdi
    3fe8:	48 83 ec 20          	sub    rsp,0x20
    3fec:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    3ff1:	49 8b e8             	mov    rbp,r8
    3ff4:	48 8b da             	mov    rbx,rdx
    3ff7:	48 8d 77 1c          	lea    rsi,[rdi+0x1c]
    3ffb:	83 3e df             	cmp    DWORD PTR [rsi],0xffffffdf
    3ffe:	76 0c                	jbe    0x400c
    4000:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4007:	00 00 80 
    400a:	eb 69                	jmp    0x4075
    400c:	48 3b df             	cmp    rbx,rdi
    400f:	74 11                	je     0x4022
    4011:	41 b8 08 00 00 00    	mov    r8d,0x8
    4017:	48 8b d7             	mov    rdx,rdi
    401a:	48 8b cb             	mov    rcx,rbx
    401d:	e8 5e c2 ff ff       	call   0x280
    4022:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    4026:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    402a:	48 3b ca             	cmp    rcx,rdx
    402d:	74 0b                	je     0x403a
    402f:	41 b8 14 00 00 00    	mov    r8d,0x14
    4035:	e8 46 c2 ff ff       	call   0x280
    403a:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    403e:	48 3b ce             	cmp    rcx,rsi
    4041:	74 0e                	je     0x4051
    4043:	41 b8 04 00 00 00    	mov    r8d,0x4
    4049:	48 8b d6             	mov    rdx,rsi
    404c:	e8 2f c2 ff ff       	call   0x280
    4051:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    4054:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    4058:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    405c:	4d 85 c0             	test   r8,r8
    405f:	74 0a                	je     0x406b
    4061:	48 3b ca             	cmp    rcx,rdx
    4064:	74 05                	je     0x406b
    4066:	e8 15 c2 ff ff       	call   0x280
    406b:	8b 06                	mov    eax,DWORD PTR [rsi]
    406d:	83 c0 20             	add    eax,0x20
    4070:	01 45 00             	add    DWORD PTR [rbp+0x0],eax
    4073:	33 c0                	xor    eax,eax
    4075:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    407a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    407f:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4084:	48 83 c4 20          	add    rsp,0x20
    4088:	5f                   	pop    rdi
    4089:	c3                   	ret
    408a:	cc                   	int3
    408b:	cc                   	int3
    408c:	4c 8b dc             	mov    r11,rsp
    408f:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    4093:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    4097:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    409b:	57                   	push   rdi
    409c:	41 54                	push   r12
    409e:	41 55                	push   r13
    40a0:	41 56                	push   r14
    40a2:	41 57                	push   r15
    40a4:	48 83 ec 20          	sub    rsp,0x20
    40a8:	4d 8b f8             	mov    r15,r8
    40ab:	48 8b f9             	mov    rdi,rcx
    40ae:	48 85 c9             	test   rcx,rcx
    40b1:	0f 84 b6 00 00 00    	je     0x416d
    40b7:	49 8b 6b 08          	mov    rbp,QWORD PTR [r11+0x8]
    40bb:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    40bf:	48 8d 34 c2          	lea    rsi,[rdx+rax*8]
    40c3:	41 bc ff ff 00 00    	mov    r12d,0xffff
    40c9:	4c 8d 2d 60 07 00 00 	lea    r13,[rip+0x760]        # 0x4830
    40d0:	48 ff cf             	dec    rdi
    40d3:	48 83 ee 18          	sub    rsi,0x18
    40d7:	49 3b f5             	cmp    rsi,r13
    40da:	74 16                	je     0x40f2
    40dc:	41 b8 10 00 00 00    	mov    r8d,0x10
    40e2:	49 8b d5             	mov    rdx,r13
    40e5:	48 8b ce             	mov    rcx,rsi
    40e8:	e8 d3 c1 ff ff       	call   0x2c0
    40ed:	48 85 c0             	test   rax,rax
    40f0:	75 72                	jne    0x4164
    40f2:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    40f6:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
    40fd:	00 00 80 
    4100:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    4103:	66 41 3b c4          	cmp    ax,r12w
    4107:	74 5b                	je     0x4164
    4109:	48 8b d9             	mov    rbx,rcx
    410c:	66 83 f8 04          	cmp    ax,0x4
    4110:	74 10                	je     0x4122
    4112:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    4116:	48 03 d8             	add    rbx,rax
    4119:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    411c:	66 41 3b c4          	cmp    ax,r12w
    4120:	75 ea                	jne    0x410c
    4122:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    4126:	48 0f 44 d9          	cmove  rbx,rcx
    412a:	66 83 3b 04          	cmp    WORD PTR [rbx],0x4
    412e:	75 23                	jne    0x4153
    4130:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    4134:	4c 3b fa             	cmp    r15,rdx
    4137:	74 13                	je     0x414c
    4139:	41 b8 10 00 00 00    	mov    r8d,0x10
    413f:	49 8b cf             	mov    rcx,r15
    4142:	e8 79 c1 ff ff       	call   0x2c0
    4147:	48 85 c0             	test   rax,rax
    414a:	75 07                	jne    0x4153
    414c:	45 33 f6             	xor    r14d,r14d
    414f:	48 8d 6b 18          	lea    rbp,[rbx+0x18]
    4153:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    4157:	48 03 cb             	add    rcx,rbx
    415a:	4d 85 f6             	test   r14,r14
    415d:	78 a1                	js     0x4100
    415f:	48 8b c5             	mov    rax,rbp
    4162:	eb 0b                	jmp    0x416f
    4164:	48 85 ff             	test   rdi,rdi
    4167:	0f 85 63 ff ff ff    	jne    0x40d0
    416d:	33 c0                	xor    eax,eax
    416f:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4174:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4179:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    417e:	48 83 c4 20          	add    rsp,0x20
    4182:	41 5f                	pop    r15
    4184:	41 5e                	pop    r14
    4186:	41 5d                	pop    r13
    4188:	41 5c                	pop    r12
    418a:	5f                   	pop    rdi
    418b:	c3                   	ret
    418c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4191:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4196:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    419b:	57                   	push   rdi
    419c:	48 83 ec 20          	sub    rsp,0x20
    41a0:	40 8a ea             	mov    bpl,dl
    41a3:	48 8b d9             	mov    rbx,rcx
    41a6:	bf 30 75 00 00       	mov    edi,0x7530
    41ab:	be 05 00 00 00       	mov    esi,0x5
    41b0:	b9 6b 00 00 00       	mov    ecx,0x6b
    41b5:	e8 26 ea ff ff       	call   0x2be0
    41ba:	83 c6 ff             	add    esi,0xffffffff
    41bd:	75 f1                	jne    0x41b0
    41bf:	83 c7 ff             	add    edi,0xffffffff
    41c2:	74 0d                	je     0x41d1
    41c4:	8a 03                	mov    al,BYTE PTR [rbx]
    41c6:	84 c0                	test   al,al
    41c8:	79 e1                	jns    0x41ab
    41ca:	8a 03                	mov    al,BYTE PTR [rbx]
    41cc:	40 22 c5             	and    al,bpl
    41cf:	eb 02                	jmp    0x41d3
    41d1:	32 c0                	xor    al,al
    41d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    41d8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    41dd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    41e2:	48 83 c4 20          	add    rsp,0x20
    41e6:	5f                   	pop    rdi
    41e7:	c3                   	ret
    41e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    41ed:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    41f2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    41f7:	57                   	push   rdi
    41f8:	48 83 ec 20          	sub    rsp,0x20
    41fc:	48 8b f1             	mov    rsi,rcx
    41ff:	bb 4c 1d 00 00       	mov    ebx,0x1d4c
    4204:	33 ed                	xor    ebp,ebp
    4206:	bf 05 00 00 00       	mov    edi,0x5
    420b:	b9 6b 00 00 00       	mov    ecx,0x6b
    4210:	e8 cb e9 ff ff       	call   0x2be0
    4215:	83 c7 ff             	add    edi,0xffffffff
    4218:	75 f1                	jne    0x420b
    421a:	0f b7 46 19          	movzx  eax,WORD PTR [rsi+0x19]
    421e:	48 ff cb             	dec    rbx
    4221:	66 85 c0             	test   ax,ax
    4224:	75 05                	jne    0x422b
    4226:	48 85 db             	test   rbx,rbx
    4229:	75 db                	jne    0x4206
    422b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4230:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4235:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    423a:	48 83 c4 20          	add    rsp,0x20
    423e:	5f                   	pop    rdi
    423f:	c3                   	ret
    4240:	48 8b c4             	mov    rax,rsp
    4243:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4247:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    424b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    424f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4253:	41 56                	push   r14
    4255:	48 83 ec 20          	sub    rsp,0x20
    4259:	b2 20                	mov    dl,0x20
    425b:	48 8b f1             	mov    rsi,rcx
    425e:	e8 29 ff ff ff       	call   0x418c
    4263:	33 db                	xor    ebx,ebx
    4265:	84 c0                	test   al,al
    4267:	75 0c                	jne    0x4275
    4269:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4270:	00 00 80 
    4273:	eb 51                	jmp    0x42c6
    4275:	41 be 02 00 00 00    	mov    r14d,0x2
    427b:	bf 30 75 00 00       	mov    edi,0x7530
    4280:	c6 46 18 40          	mov    BYTE PTR [rsi+0x18],0x40
    4284:	48 ff cf             	dec    rdi
    4287:	bd 05 00 00 00       	mov    ebp,0x5
    428c:	b9 6b 00 00 00       	mov    ecx,0x6b
    4291:	e8 4a e9 ff ff       	call   0x2be0
    4296:	83 c5 ff             	add    ebp,0xffffffff
    4299:	75 f1                	jne    0x428c
    429b:	8a 46 18             	mov    al,BYTE PTR [rsi+0x18]
    429e:	a8 40                	test   al,0x40
    42a0:	75 05                	jne    0x42a7
    42a2:	48 85 ff             	test   rdi,rdi
    42a5:	75 dd                	jne    0x4284
    42a7:	48 85 ff             	test   rdi,rdi
    42aa:	75 06                	jne    0x42b2
    42ac:	49 83 ee 01          	sub    r14,0x1
    42b0:	75 c9                	jne    0x427b
    42b2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    42b9:	00 00 80 
    42bc:	48 85 ff             	test   rdi,rdi
    42bf:	48 0f 44 d8          	cmove  rbx,rax
    42c3:	48 8b c3             	mov    rax,rbx
    42c6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    42cb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    42d0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    42d5:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    42da:	48 83 c4 20          	add    rsp,0x20
    42de:	41 5e                	pop    r14
    42e0:	c3                   	ret
    42e1:	cc                   	int3
    42e2:	cc                   	int3
    42e3:	cc                   	int3
    42e4:	48 8b c4             	mov    rax,rsp
    42e7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    42eb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    42ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    42f3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    42f7:	41 56                	push   r14
    42f9:	48 83 ec 20          	sub    rsp,0x20
    42fd:	33 ed                	xor    ebp,ebp
    42ff:	41 8a f1             	mov    sil,r9b
    4302:	4c 8b f2             	mov    r14,rdx
    4305:	48 8b f9             	mov    rdi,rcx
    4308:	44 0f b7 d5          	movzx  r10d,bp
    430c:	4d 85 c0             	test   r8,r8
    430f:	75 18                	jne    0x4329
    4311:	40 f6 de             	neg    sil
    4314:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    431b:	00 00 80 
    431e:	48 1b c0             	sbb    rax,rax
    4321:	48 23 c1             	and    rax,rcx
    4324:	e9 a8 00 00 00       	jmp    0x43d1
    4329:	8a 01                	mov    al,BYTE PTR [rcx]
    432b:	a8 20                	test   al,0x20
    432d:	75 0f                	jne    0x433e
    432f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    4336:	00 00 80 
    4339:	e9 93 00 00 00       	jmp    0x43d1
    433e:	40 84 f6             	test   sil,sil
    4341:	49 8d 58 ff          	lea    rbx,[r8-0x1]
    4345:	49 0f 44 d8          	cmove  rbx,r8
    4349:	eb 36                	jmp    0x4381
    434b:	48 8b cf             	mov    rcx,rdi
    434e:	e8 95 fe ff ff       	call   0x41e8
    4353:	44 0f b7 d0          	movzx  r10d,ax
    4357:	66 85 c0             	test   ax,ax
    435a:	0f 84 8c 00 00 00    	je     0x43ec
    4360:	66 85 c0             	test   ax,ax
    4363:	74 1c                	je     0x4381
    4365:	48 85 db             	test   rbx,rbx
    4368:	74 1c                	je     0x4386
    436a:	41 8a 0e             	mov    cl,BYTE PTR [r14]
    436d:	48 ff cb             	dec    rbx
    4370:	49 ff c6             	inc    r14
    4373:	88 4f 24             	mov    BYTE PTR [rdi+0x24],cl
    4376:	b8 ff ff 00 00       	mov    eax,0xffff
    437b:	66 44 03 d0          	add    r10w,ax
    437f:	75 e4                	jne    0x4365
    4381:	48 85 db             	test   rbx,rbx
    4384:	75 c5                	jne    0x434b
    4386:	40 84 f6             	test   sil,sil
    4389:	74 44                	je     0x43cf
    438b:	66 45 85 d2          	test   r10w,r10w
    438f:	75 0d                	jne    0x439e
    4391:	48 8b cf             	mov    rcx,rdi
    4394:	e8 4f fe ff ff       	call   0x41e8
    4399:	66 85 c0             	test   ax,ax
    439c:	74 4e                	je     0x43ec
    439e:	48 8d 5f 18          	lea    rbx,[rdi+0x18]
    43a2:	b2 08                	mov    dl,0x8
    43a4:	48 8b cb             	mov    rcx,rbx
    43a7:	e8 e0 fd ff ff       	call   0x418c
    43ac:	84 c0                	test   al,al
    43ae:	0f 84 7b ff ff ff    	je     0x432f
    43b4:	41 8a 06             	mov    al,BYTE PTR [r14]
    43b7:	b2 08                	mov    dl,0x8
    43b9:	48 8b cb             	mov    rcx,rbx
    43bc:	88 47 24             	mov    BYTE PTR [rdi+0x24],al
    43bf:	e8 c8 fd ff ff       	call   0x418c
    43c4:	84 c0                	test   al,al
    43c6:	0f 85 63 ff ff ff    	jne    0x432f
    43cc:	c6 03 20             	mov    BYTE PTR [rbx],0x20
    43cf:	33 c0                	xor    eax,eax
    43d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    43d6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    43db:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    43e0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    43e5:	48 83 c4 20          	add    rsp,0x20
    43e9:	41 5e                	pop    r14
    43eb:	c3                   	ret
    43ec:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    43f3:	00 00 80 
    43f6:	eb d9                	jmp    0x43d1
    43f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43fd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4402:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4407:	57                   	push   rdi
    4408:	41 56                	push   r14
    440a:	41 57                	push   r15
    440c:	48 83 ec 20          	sub    rsp,0x20
    4410:	49 8b 38             	mov    rdi,QWORD PTR [r8]
    4413:	4d 8b f8             	mov    r15,r8
    4416:	48 03 fa             	add    rdi,rdx
    4419:	48 8b da             	mov    rbx,rdx
    441c:	48 8b f1             	mov    rsi,rcx
    441f:	48 3b d7             	cmp    rdx,rdi
    4422:	73 4a                	jae    0x446e
    4424:	b2 10                	mov    dl,0x10
    4426:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    442a:	e8 5d fd ff ff       	call   0x418c
    442f:	84 c0                	test   al,al
    4431:	74 3b                	je     0x446e
    4433:	48 8b ce             	mov    rcx,rsi
    4436:	e8 ad fd ff ff       	call   0x41e8
    443b:	0f b7 e8             	movzx  ebp,ax
    443e:	66 85 c0             	test   ax,ax
    4441:	74 67                	je     0x44aa
    4443:	48 3b df             	cmp    rbx,rdi
    4446:	73 26                	jae    0x446e
    4448:	b2 10                	mov    dl,0x10
    444a:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    444e:	e8 39 fd ff ff       	call   0x418c
    4453:	84 c0                	test   al,al
    4455:	74 12                	je     0x4469
    4457:	8a 46 24             	mov    al,BYTE PTR [rsi+0x24]
    445a:	88 03                	mov    BYTE PTR [rbx],al
    445c:	48 ff c3             	inc    rbx
    445f:	b8 ff ff 00 00       	mov    eax,0xffff
    4464:	66 03 e8             	add    bp,ax
    4467:	75 da                	jne    0x4443
    4469:	48 3b df             	cmp    rbx,rdi
    446c:	72 b6                	jb     0x4424
    446e:	48 2b df             	sub    rbx,rdi
    4471:	48 8d 4e 18          	lea    rcx,[rsi+0x18]
    4475:	49 01 1f             	add    QWORD PTR [r15],rbx
    4478:	b2 10                	mov    dl,0x10
    447a:	e8 0d fd ff ff       	call   0x418c
    447f:	f6 d8                	neg    al
    4481:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4488:	00 00 80 
    448b:	48 1b c0             	sbb    rax,rax
    448e:	48 23 c1             	and    rax,rcx
    4491:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4496:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    449b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    44a0:	48 83 c4 20          	add    rsp,0x20
    44a4:	41 5f                	pop    r15
    44a6:	41 5e                	pop    r14
    44a8:	5f                   	pop    rdi
    44a9:	c3                   	ret
    44aa:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    44b1:	00 00 80 
    44b4:	eb db                	jmp    0x4491
    44b6:	cc                   	int3
    44b7:	cc                   	int3
    44b8:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
    44bf:	00 00 00 
    44c2:	4c 8d 05 f7 04 00 00 	lea    r8,[rip+0x4f7]        # 0x49c0
    44c9:	33 d2                	xor    edx,edx
    44cb:	41 b9 02 0f d4 fe    	mov    r9d,0xfed40f02
    44d1:	66 42 39 04 02       	cmp    WORD PTR [rdx+r8*1],ax
    44d6:	75 0c                	jne    0x44e4
    44d8:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    44dc:	66 42 39 4c 02 02    	cmp    WORD PTR [rdx+r8*1+0x2],cx
    44e2:	74 0d                	je     0x44f1
    44e4:	48 83 c2 04          	add    rdx,0x4
    44e8:	48 83 fa 0c          	cmp    rdx,0xc
    44ec:	72 e3                	jb     0x44d1
    44ee:	32 c0                	xor    al,al
    44f0:	c3                   	ret
    44f1:	b0 01                	mov    al,0x1
    44f3:	c3                   	ret
    44f4:	48 83 ec 38          	sub    rsp,0x38
    44f8:	80 3d a1 05 00 00 00 	cmp    BYTE PTR [rip+0x5a1],0x0        # 0x4aa0
    44ff:	74 14                	je     0x4515
    4501:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4507:	4c 8d 0d 72 03 00 00 	lea    r9,[rip+0x372]        # 0x4880
    450e:	e8 11 00 00 00       	call   0x4524
    4513:	eb 0a                	jmp    0x451f
    4515:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    451c:	00 00 80 
    451f:	48 83 c4 38          	add    rsp,0x38
    4523:	c3                   	ret
    4524:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4529:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    452e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4533:	57                   	push   rdi
    4534:	48 83 ec 30          	sub    rsp,0x30
    4538:	0f b6 c1             	movzx  eax,cl
    453b:	49 8b f9             	mov    rdi,r9
    453e:	ff c8                	dec    eax
    4540:	8b f2                	mov    esi,edx
    4542:	8b d9                	mov    ebx,ecx
    4544:	83 f8 02             	cmp    eax,0x2
    4547:	77 6c                	ja     0x45b5
    4549:	4c 8b 15 58 05 00 00 	mov    r10,QWORD PTR [rip+0x558]        # 0x4aa8
    4550:	33 ed                	xor    ebp,ebp
    4552:	4d 85 d2             	test   r10,r10
    4555:	75 45                	jne    0x459c
    4557:	48 8b 05 22 05 00 00 	mov    rax,QWORD PTR [rip+0x522]        # 0x4a80
    455e:	48 85 c0             	test   rax,rax
    4561:	74 52                	je     0x45b5
    4563:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    456a:	4d 85 c9             	test   r9,r9
    456d:	74 46                	je     0x45b5
    456f:	4c 8d 05 32 05 00 00 	lea    r8,[rip+0x532]        # 0x4aa8
    4576:	33 d2                	xor    edx,edx
    4578:	48 8d 0d f1 01 00 00 	lea    rcx,[rip+0x1f1]        # 0x4770
    457f:	41 ff d1             	call   r9
    4582:	4c 8b 15 1f 05 00 00 	mov    r10,QWORD PTR [rip+0x51f]        # 0x4aa8
    4589:	48 85 c0             	test   rax,rax
    458c:	4c 0f 48 d5          	cmovs  r10,rbp
    4590:	4c 89 15 11 05 00 00 	mov    QWORD PTR [rip+0x511],r10        # 0x4aa8
    4597:	4d 85 d2             	test   r10,r10
    459a:	74 19                	je     0x45b5
    459c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    45a1:	4c 8b cf             	mov    r9,rdi
    45a4:	45 33 c0             	xor    r8d,r8d
    45a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45ac:	8b d6                	mov    edx,esi
    45ae:	8b cb                	mov    ecx,ebx
    45b0:	41 ff 12             	call   QWORD PTR [r10]
    45b3:	eb 0a                	jmp    0x45bf
    45b5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    45bc:	00 00 80 
    45bf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    45c4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    45c9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    45ce:	48 83 c4 30          	add    rsp,0x30
    45d2:	5f                   	pop    rdi
    45d3:	c3                   	ret
    45d4:	48 8b c4             	mov    rax,rsp
    45d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    45db:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    45df:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    45e3:	55                   	push   rbp
    45e4:	48 8d a8 b8 fe ff ff 	lea    rbp,[rax-0x148]
    45eb:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    45f2:	48 8b bd 80 01 00 00 	mov    rdi,QWORD PTR [rbp+0x180]
    45f9:	48 81 ff ec 01 00 00 	cmp    rdi,0x1ec
    4600:	77 11                	ja     0x4613
    4602:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4607:	48 89 85 68 01 00 00 	mov    QWORD PTR [rbp+0x168],rax
    460e:	e9 81 00 00 00       	jmp    0x4694
    4613:	48 8b 05 66 04 00 00 	mov    rax,QWORD PTR [rip+0x466]        # 0x4a80
    461a:	48 85 c0             	test   rax,rax
    461d:	0f 84 0f 01 00 00    	je     0x4732
    4623:	48 83 78 40 00       	cmp    QWORD PTR [rax+0x40],0x0
    4628:	0f 84 04 01 00 00    	je     0x4732
    462e:	48 83 78 48 00       	cmp    QWORD PTR [rax+0x48],0x0
    4633:	0f 84 f9 00 00 00    	je     0x4732
    4639:	b9 1f 00 00 00       	mov    ecx,0x1f
    463e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4641:	48 8b 15 38 04 00 00 	mov    rdx,QWORD PTR [rip+0x438]        # 0x4a80
    4648:	48 8b c8             	mov    rcx,rax
    464b:	48 8b d8             	mov    rbx,rax
    464e:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    4651:	48 83 fb 10          	cmp    rbx,0x10
    4655:	76 0f                	jbe    0x4666
    4657:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    465e:	00 00 80 
    4661:	e9 d6 00 00 00       	jmp    0x473c
    4666:	48 8b 05 13 04 00 00 	mov    rax,QWORD PTR [rip+0x413]        # 0x4a80
    466d:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    4671:	48 83 a5 68 01 00 00 	and    QWORD PTR [rbp+0x168],0x0
    4678:	00 
    4679:	4c 8d 85 68 01 00 00 	lea    r8,[rbp+0x168]
    4680:	b9 04 00 00 00       	mov    ecx,0x4
    4685:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4688:	48 8b 85 68 01 00 00 	mov    rax,QWORD PTR [rbp+0x168]
    468f:	48 85 c0             	test   rax,rax
    4692:	74 c3                	je     0x4657
    4694:	48 8b 95 78 01 00 00 	mov    rdx,QWORD PTR [rbp+0x178]
    469b:	b9 14 00 00 00       	mov    ecx,0x14
    46a0:	66 89 08             	mov    WORD PTR [rax],cx
    46a3:	48 8b 85 68 01 00 00 	mov    rax,QWORD PTR [rbp+0x168]
    46aa:	66 89 78 02          	mov    WORD PTR [rax+0x2],di
    46ae:	48 8b 05 3b 01 00 00 	mov    rax,QWORD PTR [rip+0x13b]        # 0x47f0
    46b5:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    46bc:	48 89 41 04          	mov    QWORD PTR [rcx+0x4],rax
    46c0:	48 8b 05 31 01 00 00 	mov    rax,QWORD PTR [rip+0x131]        # 0x47f8
    46c7:	48 89 41 0c          	mov    QWORD PTR [rcx+0xc],rax
    46cb:	48 85 d2             	test   rdx,rdx
    46ce:	74 1d                	je     0x46ed
    46d0:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    46d7:	48 83 c1 14          	add    rcx,0x14
    46db:	48 85 ff             	test   rdi,rdi
    46de:	74 0d                	je     0x46ed
    46e0:	48 3b ca             	cmp    rcx,rdx
    46e3:	74 08                	je     0x46ed
    46e5:	4c 8b c7             	mov    r8,rdi
    46e8:	e8 93 bb ff ff       	call   0x280
    46ed:	48 8b 85 68 01 00 00 	mov    rax,QWORD PTR [rbp+0x168]
    46f4:	4c 8d 0d 85 01 00 00 	lea    r9,[rip+0x185]        # 0x4880
    46fb:	ba 18 8a 05 03       	mov    edx,0x3058a18
    4700:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4705:	b9 01 00 00 00       	mov    ecx,0x1
    470a:	e8 15 fe ff ff       	call   0x4524
    470f:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    4716:	48 8b d8             	mov    rbx,rax
    4719:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    471e:	48 3b c8             	cmp    rcx,rax
    4721:	74 0a                	je     0x472d
    4723:	48 8b 15 56 03 00 00 	mov    rdx,QWORD PTR [rip+0x356]        # 0x4a80
    472a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    472d:	48 8b c3             	mov    rax,rbx
    4730:	eb 0a                	jmp    0x473c
    4732:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4739:	00 00 80 
    473c:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
    4743:	00 
    4744:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4748:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    474c:	49 8b e3             	mov    rsp,r11
    474f:	5d                   	pop    rbp
    4750:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004760 <.data>:
    4760:	41 9a                	rex.B (bad)
    4762:	4c 8c 56 bf          	rex.WR mov WORD PTR [rsi-0x41],ss
    4766:	27                   	(bad)
    4767:	46 9e                	rex.RX sahf
    4769:	0a c8                	or     cl,al
    476b:	38 6d 66             	cmp    BYTE PTR [rbp+0x66],ch
    476e:	11 5c 28 b8          	adc    DWORD PTR [rax+rbp*1-0x48],ebx
    4772:	b2 d2                	mov    dl,0xd2
    4774:	26 08 a7 48 b3 df 98 	es or  BYTE PTR [rdi-0x67204cb8],ah
    477b:	3c 00                	cmp    al,0x0
    477d:	60                   	(bad)
    477e:	24 f0                	and    al,0xf0
    4780:	1f                   	(bad)
    4781:	cf                   	iret
    4782:	62                   	(bad)
    4783:	a0 73 84 f3 4b 87 93 	movabs al,ds:0xb6093874bf38473
    478a:	60 0b 
    478c:	c4                   	(bad)
    478d:	ff a9 a9 0c d1 83    	jmp    FWORD PTR [rcx-0x7c2ef357]
    4793:	66 6e                	data16 outs dx,BYTE PTR [rsi]
    4795:	cf                   	iret
    4796:	14 49                	adc    al,0x49
    4798:	b5 b4                	mov    ch,0xb4
    479a:	ab                   	stos   DWORD PTR [rdi],eax
    479b:	8e d7                	mov    ss,edi
    479d:	37                   	(bad)
    479e:	0e                   	(bad)
    479f:	d7                   	xlat   BYTE PTR [rbx]
    47a0:	b3 8f                	mov    bl,0x8f
    47a2:	e8 7c d7 4b 79       	call   0x794c1f23
    47a7:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    47ae:	0d 2b cb b2 19       	or     eax,0x19b2cb2b
    47b3:	d7                   	xlat   BYTE PTR [rbx]
    47b4:	3a 3d 96 45 a3 bc    	cmp    bh,BYTE PTR [rip+0xffffffffbca34596]        # 0xffffffffbca38d50
    47ba:	da d0                	fcmovbe st,st(0)
    47bc:	0e                   	(bad)
    47bd:	67 65 6f             	outs   dx,DWORD PTR gs:[esi]
    47c0:	06                   	(bad)
    47c1:	40 b3 11             	rex mov bl,0x11
    47c4:	5b                   	pop    rbx
    47c5:	d8 0a                	fmul   DWORD PTR [rdx]
    47c7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x71f70e3171a5d590,al
    47ce:	0e f7 71 
    47d1:	51                   	push   rcx
    47d2:	34 ce                	xor    al,0xce
    47d4:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    47da:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    47e0:	0e                   	(bad)
    47e1:	4e 7d 5f             	rex.WRX jge 0x4843
    47e4:	6d                   	ins    DWORD PTR [rdi],dx
    47e5:	3d bc 42 a9 42       	cmp    eax,0x42a942bc
    47ea:	0e                   	(bad)
    47eb:	91                   	xchg   ecx,eax
    47ec:	e8 3e 3c 31 81       	call   0xffffffff8131842f
    47f1:	36 05 58 f3 13 f6    	ss add eax,0xf613f358
    47f7:	47 b1 37             	rex.RXB mov r9b,0x37
    47fa:	cd b3                	int    0xb3
    47fc:	e8 88 d9 a4 42       	call   0x42a52189
    4801:	11 b0 bf 61 30 a4    	adc    DWORD PTR [rax-0x5bcf9e41],esi
    4807:	48 92                	xchg   rdx,rax
    4809:	2f                   	(bad)
    480a:	9d                   	popf
    480b:	24 6e                	and    al,0x6e
    480d:	20 11                	and    BYTE PTR [rcx],dl
    480f:	20 ff                	and    bh,bh
    4811:	be 6c bb 72 e0       	mov    esi,0xe072bb6c
    4816:	d2 40 a6             	rol    BYTE PTR [rax-0x5a],cl
    4819:	eb ba                	jmp    0x47d5
    481b:	b7 5b                	mov    bh,0x5b
    481d:	de 87 e7 39 dc 0b    	fiadd  WORD PTR [rdi+0xbdc39e7]
    4823:	32 a0 3f a9 4b bf    	xor    ah,BYTE PTR [rax-0x40b456c1]
    4829:	2d b3 3f 72 ba       	sub    eax,0xba723fb3
    482e:	9c                   	pushf
    482f:	a1 4c f2 39 77 d7 93 	movabs eax,ds:0x11d493d77739f24c
    4836:	d4 11 
    4838:	9a                   	(bad)
    4839:	3a 00                	cmp    al,BYTE PTR [rax]
    483b:	90                   	nop
    483c:	27                   	(bad)
    483d:	3f                   	(bad)
    483e:	c1 4d fe 1c          	ror    DWORD PTR [rbp-0x2],0x1c
    4842:	16                   	(bad)
    4843:	de 60 1e             	fisub  WORD PTR [rax+0x1e]
    4846:	a1 42 8c c3 ee 7e f0 	movabs eax,ds:0x5273f07eeec38c42
    484d:	73 52 
    484f:	12 6d 79             	adc    ch,BYTE PTR [rbp+0x79]
    4852:	41 f5                	rex.B cmc
    4854:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
    4856:	54                   	push   rsp
    4857:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
    4859:	75 95                	jne    0x47f0
    485b:	84 f6                	test   dh,dh
    485d:	1b 9c dd 21 5b 4e 96 	sbb    ebx,DWORD PTR [rbp+rbx*8-0x69b1a4df]
    4864:	59                   	pop    rcx
    4865:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    4868:	8e 39                	mov    ?,WORD PTR [rcx]
    486a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4870:	55                   	push   rbp
    4871:	9d                   	popf
    4872:	ff                   	call   (bad)
    4873:	db b7 89 da 46 bd    	(bad) [rdi-0x42b92577]
    4879:	df 67 7d             	fbld   TBYTE PTR [rdi+0x7d]
    487c:	3d c0 24 1d a3       	cmp    eax,0xa31d24c0
    4881:	ab                   	stos   DWORD PTR [rdi],eax
    4882:	9c                   	pushf
    4883:	5e                   	pop    rsi
    4884:	b1 f2                	mov    cl,0xf2
    4886:	7a 49                	jp     0x48d1
    4888:	ad                   	lods   eax,DWORD PTR [rsi]
    4889:	ac                   	lods   al,BYTE PTR [rsi]
    488a:	24 f5                	and    al,0xf5
    488c:	75 e9                	jne    0x4877
    488e:	cd e9                	int    0xe9
    4890:	c4                   	(bad)
    4891:	0c 00                	or     al,0x0
    4893:	00 00                	add    BYTE PTR [rax],al
    4895:	00 00                	add    BYTE PTR [rax],al
    4897:	00 14 15 00 00 00 00 	add    BYTE PTR [rdx*1+0x0],dl
    489e:	00 00                	add    BYTE PTR [rax],al
    48a0:	10 10                	adc    BYTE PTR [rax],dl
    48a2:	00 00                	add    BYTE PTR [rax],al
    48a4:	00 00                	add    BYTE PTR [rax],al
    48a6:	00 00                	add    BYTE PTR [rax],al
    48a8:	6c                   	ins    BYTE PTR [rdi],dx
    48a9:	18 00                	sbb    BYTE PTR [rax],al
    48ab:	00 00                	add    BYTE PTR [rax],al
    48ad:	00 00                	add    BYTE PTR [rax],al
    48af:	00 f0                	add    al,dh
    48b1:	18 00                	sbb    BYTE PTR [rax],al
    48b3:	00 00                	add    BYTE PTR [rax],al
    48b5:	00 00                	add    BYTE PTR [rax],al
    48b7:	00 94 19 00 00 00 00 	add    BYTE PTR [rcx+rbx*1+0x0],dl
    48be:	00 00                	add    BYTE PTR [rax],al
    48c0:	a0 19 00 00 00 00 00 	movabs al,ds:0x19
    48c7:	00 00 
    48c9:	00 d4                	add    ah,dl
    48cb:	fe 00                	inc    BYTE PTR [rax]
    48cd:	00 00                	add    BYTE PTR [rax],al
    48cf:	00 84 1b 00 00 00 00 	add    BYTE PTR [rbx+rbx*1+0x0],al
    48d6:	00 00                	add    BYTE PTR [rax],al
    48d8:	84 1b                	test   BYTE PTR [rbx],bl
    48da:	00 00                	add    BYTE PTR [rax],al
    48dc:	00 00                	add    BYTE PTR [rax],al
    48de:	00 00                	add    BYTE PTR [rax],al
    48e0:	84 1b                	test   BYTE PTR [rbx],bl
    48e2:	00 00                	add    BYTE PTR [rax],al
    48e4:	00 00                	add    BYTE PTR [rax],al
    48e6:	00 00                	add    BYTE PTR [rax],al
    48e8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    48e9:	1b 00                	sbb    eax,DWORD PTR [rax]
    48eb:	00 00                	add    BYTE PTR [rax],al
    48ed:	00 00                	add    BYTE PTR [rax],al
    48ef:	00 ec                	add    ah,ch
    48f1:	1f                   	(bad)
    48f2:	00 00                	add    BYTE PTR [rax],al
    48f4:	00 00                	add    BYTE PTR [rax],al
    48f6:	00 00                	add    BYTE PTR [rax],al
    48f8:	94                   	xchg   esp,eax
    48f9:	19 00                	sbb    DWORD PTR [rax],eax
    48fb:	00 00                	add    BYTE PTR [rax],al
    48fd:	00 00                	add    BYTE PTR [rax],al
    48ff:	00 94 19 00 00 00 00 	add    BYTE PTR [rcx+rbx*1+0x0],dl
    4906:	00 00                	add    BYTE PTR [rax],al
    4908:	7c 23                	jl     0x492d
    490a:	00 00                	add    BYTE PTR [rax],al
    490c:	00 00                	add    BYTE PTR [rax],al
    490e:	00 00                	add    BYTE PTR [rax],al
    4910:	94                   	xchg   esp,eax
    4911:	19 00                	sbb    DWORD PTR [rax],eax
	...
    491f:	00 e8                	add    al,ch
    4921:	1e                   	(bad)
    4922:	00 00                	add    BYTE PTR [rax],al
    4924:	00 00                	add    BYTE PTR [rax],al
    4926:	00 00                	add    BYTE PTR [rax],al
    4928:	0c 21                	or     al,0x21
    492a:	00 00                	add    BYTE PTR [rax],al
    492c:	00 00                	add    BYTE PTR [rax],al
    492e:	00 00                	add    BYTE PTR [rax],al
    4930:	10 22                	adc    BYTE PTR [rdx],ah
    4932:	00 00                	add    BYTE PTR [rax],al
    4934:	00 00                	add    BYTE PTR [rax],al
    4936:	00 00                	add    BYTE PTR [rax],al
    4938:	58                   	pop    rax
    4939:	1d 00 00 00 00       	sbb    eax,0x0
    493e:	00 00                	add    BYTE PTR [rax],al
    4940:	fc                   	cld
    4941:	23 00                	and    eax,DWORD PTR [rax]
	...
    494f:	00 54 43 50          	add    BYTE PTR [rbx+rax*2+0x50],dl
    4953:	41 5e                	pop    r14
	...
    4975:	00 00                	add    BYTE PTR [rax],al
    4977:	00 01                	add    BYTE PTR [rcx],al
    4979:	00 ff                	add    bh,bh
    497b:	ff                   	(bad)
    497c:	ff                   	(bad)
    497d:	ff                   	(bad)
    497e:	ff                   	(bad)
    497f:	ff                   	(bad)
    4980:	ff                   	(bad)
    4981:	ff 00                	inc    DWORD PTR [rax]
	...
    49af:	00 f6                	add    dh,dh
    49b1:	54                   	push   rsp
    49b2:	ca 3f a2             	retf   0xa23f
    49b5:	e1 20                	loope  0x49d7
    49b7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xf5aabf484b6b9276
    49be:	bf aa f5 
    49c1:	19 01                	sbb    DWORD PTR [rcx],eax
    49c3:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
    49c6:	01 00                	add    DWORD PTR [rax],eax
    49c8:	4e 1b 01             	rex.WRX sbb r8,QWORD PTR [rcx]
    49cb:	02 00                	add    al,BYTE PTR [rax]
    49cd:	00 00                	add    BYTE PTR [rax],al
    49cf:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    49d3:	00 00                	add    BYTE PTR [rax],al
    49d5:	00 00                	add    BYTE PTR [rax],al
    49d7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    49da:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    49de:	6f                   	outs   dx,DWORD PTR [rsi]
    49df:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    49e2:	79 00                	jns    0x49e4
    49e4:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    49e8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    49ec:	77 00                	ja     0x49ee
    49ee:	72 00                	jb     0x49f0
    49f0:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    49f6:	52                   	push   rdx
    49f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    49fa:	71 00                	jno    0x49fc
    49fc:	75 00                	jne    0x49fe
    49fe:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    4a02:	74 00                	je     0x4a04
    4a04:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    4a08:	6e                   	outs   dx,BYTE PTR [rsi]
    4a09:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    4a0d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4a10:	6c                   	ins    BYTE PTR [rdi],dx
    4a11:	00 00                	add    BYTE PTR [rax],al
    4a13:	00 41 4c             	add    BYTE PTR [rcx+0x4c],al
    4a16:	41 53                	push   r11
    4a18:	4b                   	rex.WXB
    4a19:	41 00 00             	add    BYTE PTR [r8],al
    4a1c:	80 00 00             	add    BYTE PTR [rax],0x0
	...

Дизассемблирование раздела :

0000000000004c20 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004e60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005120 <.reloc>:
    5120:	00 40 00             	add    BYTE PTR [rax+0x0],al
    5123:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    5126:	00 00                	add    BYTE PTR [rax],al
    5128:	90                   	nop
    5129:	a8 98                	test   al,0x98
    512b:	a8 a0                	test   al,0xa0
    512d:	a8 a8                	test   al,0xa8
    512f:	a8 b0                	test   al,0xb0
    5131:	a8 b8                	test   al,0xb8
    5133:	a8 c0                	test   al,0xc0
    5135:	a8 d0                	test   al,0xd0
    5137:	a8 d8                	test   al,0xd8
    5139:	a8 e0                	test   al,0xe0
    513b:	a8 e8                	test   al,0xe8
    513d:	a8 f0                	test   al,0xf0
    513f:	a8 f8                	test   al,0xf8
    5141:	a8 00                	test   al,0x0
    5143:	a9 08 a9 10 a9       	test   eax,0xa910a908
    5148:	20 a9 28 a9 30 a9    	and    BYTE PTR [rcx-0x56cf56d8],ch
    514e:	38 a9 40 a9 00 00    	cmp    BYTE PTR [rcx+0xa940],ch
