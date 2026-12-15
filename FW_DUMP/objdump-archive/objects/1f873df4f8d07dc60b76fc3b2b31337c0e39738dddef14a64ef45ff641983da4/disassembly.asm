
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1f873df4f8d07dc60b76fc3b2b31337c0e39738dddef14a64ef45ff641983da4/input.bin:     формат файла pei-x86-64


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
     2e0:	f3 90                	pause
     2e2:	c3                   	ret
     2e3:	cc                   	int3
     2e4:	cc                   	int3
     2e5:	cc                   	int3
     2e6:	cc                   	int3
     2e7:	cc                   	int3
     2e8:	cc                   	int3
     2e9:	cc                   	int3
     2ea:	cc                   	int3
     2eb:	cc                   	int3
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	0f 31                	rdtsc
     2f2:	48 c1 e2 20          	shl    rdx,0x20
     2f6:	48 09 d0             	or     rax,rdx
     2f9:	c3                   	ret
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	fb                   	sti
     301:	c3                   	ret
     302:	cc                   	int3
     303:	cc                   	int3
     304:	cc                   	int3
     305:	cc                   	int3
     306:	cc                   	int3
     307:	cc                   	int3
     308:	cc                   	int3
     309:	cc                   	int3
     30a:	cc                   	int3
     30b:	cc                   	int3
     30c:	cc                   	int3
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	fa                   	cli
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
     320:	9c                   	pushf
     321:	58                   	pop    rax
     322:	c3                   	ret
     323:	cc                   	int3
     324:	cc                   	int3
     325:	cc                   	int3
     326:	cc                   	int3
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	40 53                	rex push rbx
     332:	48 83 ec 30          	sub    rsp,0x30
     336:	e8 8d 00 00 00       	call   0x3c8
     33b:	e8 c8 0f 00 00       	call   0x1308
     340:	48 8b d8             	mov    rbx,rax
     343:	48 85 c0             	test   rax,rax
     346:	78 75                	js     0x3bd
     348:	48 8b 05 f9 17 00 00 	mov    rax,QWORD PTR [rip+0x17f9]        # 0x1b48
     34f:	4c 8d 05 7a 17 00 00 	lea    r8,[rip+0x177a]        # 0x1ad0
     356:	33 d2                	xor    edx,edx
     358:	48 8d 0d d1 15 00 00 	lea    rcx,[rip+0x15d1]        # 0x1930
     35f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     365:	48 8b d8             	mov    rbx,rax
     368:	48 85 c0             	test   rax,rax
     36b:	79 47                	jns    0x3b4
     36d:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     372:	45 33 c9             	xor    r9d,r9d
     375:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     37a:	4c 8d 05 2b 01 00 00 	lea    r8,[rip+0x12b]        # 0x4ac
     381:	48 8b 05 c0 17 00 00 	mov    rax,QWORD PTR [rip+0x17c0]        # 0x1b48
     388:	b9 00 02 00 00       	mov    ecx,0x200
     38d:	41 8d 51 08          	lea    edx,[r9+0x8]
     391:	ff 50 50             	call   QWORD PTR [rax+0x50]
     394:	48 8b 05 ad 17 00 00 	mov    rax,QWORD PTR [rip+0x17ad]        # 0x1b48
     39b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     3a0:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     3a5:	48 8d 0d 84 15 00 00 	lea    rcx,[rip+0x1584]        # 0x1930
     3ac:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     3b2:	eb 09                	jmp    0x3bd
     3b4:	33 d2                	xor    edx,edx
     3b6:	33 c9                	xor    ecx,ecx
     3b8:	e8 ef 00 00 00       	call   0x4ac
     3bd:	48 8b c3             	mov    rax,rbx
     3c0:	48 83 c4 30          	add    rsp,0x30
     3c4:	5b                   	pop    rbx
     3c5:	c3                   	ret
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3cd:	57                   	push   rdi
     3ce:	48 83 ec 20          	sub    rsp,0x20
     3d2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3d6:	48 89 05 6b 17 00 00 	mov    QWORD PTR [rip+0x176b],rax        # 0x1b48
     3dd:	48 89 15 5c 17 00 00 	mov    QWORD PTR [rip+0x175c],rdx        # 0x1b40
     3e4:	e8 67 10 00 00       	call   0x1450
     3e9:	e8 62 10 00 00       	call   0x1450
     3ee:	48 8b 15 63 15 00 00 	mov    rdx,QWORD PTR [rip+0x1563]        # 0x1958
     3f5:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3fb:	4c 8b 05 4e 15 00 00 	mov    r8,QWORD PTR [rip+0x154e]        # 0x1950
     402:	eb 0d                	jmp    0x411
     404:	66 83 f9 04          	cmp    cx,0x4
     408:	74 12                	je     0x41c
     40a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     40e:	48 03 c1             	add    rax,rcx
     411:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     414:	66 41 3b c9          	cmp    cx,r9w
     418:	75 ea                	jne    0x404
     41a:	33 c0                	xor    eax,eax
     41c:	48 85 c0             	test   rax,rax
     41f:	74 0e                	je     0x42f
     421:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     425:	75 e3                	jne    0x40a
     427:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     42b:	74 58                	je     0x485
     42d:	eb db                	jmp    0x40a
     42f:	e8 ec fe ff ff       	call   0x320
     434:	48 8b d8             	mov    rbx,rax
     437:	e8 d4 fe ff ff       	call   0x310
     43c:	c1 eb 09             	shr    ebx,0x9
     43f:	80 e3 01             	and    bl,0x1
     442:	ba 08 18 00 00       	mov    edx,0x1808
     447:	ed                   	in     eax,dx
     448:	8b f8                	mov    edi,eax
     44a:	81 e7 ff ff ff 00    	and    edi,0xffffff
     450:	e8 9b fe ff ff       	call   0x2f0
     455:	ba 08 18 00 00       	mov    edx,0x1808
     45a:	ed                   	in     eax,dx
     45b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     461:	2b c8                	sub    ecx,eax
     463:	0f ba e1 17          	bt     ecx,0x17
     467:	72 07                	jb     0x470
     469:	e8 72 fe ff ff       	call   0x2e0
     46e:	eb e5                	jmp    0x455
     470:	e8 7b fe ff ff       	call   0x2f0
     475:	84 db                	test   bl,bl
     477:	74 07                	je     0x480
     479:	e8 82 fe ff ff       	call   0x300
     47e:	eb 05                	jmp    0x485
     480:	e8 8b fe ff ff       	call   0x310
     485:	e8 36 14 00 00       	call   0x18c0
     48a:	b9 55 02 00 00       	mov    ecx,0x255
     48f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     492:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     497:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
     49c:	48 23 c1             	and    rax,rcx
     49f:	48 89 05 b2 16 00 00 	mov    QWORD PTR [rip+0x16b2],rax        # 0x1b58
     4a6:	48 83 c4 20          	add    rsp,0x20
     4aa:	5f                   	pop    rdi
     4ab:	c3                   	ret
     4ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4b1:	55                   	push   rbp
     4b2:	56                   	push   rsi
     4b3:	57                   	push   rdi
     4b4:	48 83 ec 40          	sub    rsp,0x40
     4b8:	33 f6                	xor    esi,esi
     4ba:	48 8d 3d b3 15 00 00 	lea    rdi,[rip+0x15b3]        # 0x1a74
     4c1:	48 8d 1d b8 15 00 00 	lea    rbx,[rip+0x15b8]        # 0x1a80
     4c8:	8d 6e 06             	lea    ebp,[rsi+0x6]
     4cb:	8a 07                	mov    al,BYTE PTR [rdi]
     4cd:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     4d2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4d8:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     4dd:	88 44 24 70          	mov    BYTE PTR [rsp+0x70],al
     4e1:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
     4e6:	b8 fe ff 00 00       	mov    eax,0xfffe
     4eb:	66 89 44 24 78       	mov    WORD PTR [rsp+0x78],ax
     4f0:	48 8b 05 d9 15 00 00 	mov    rax,QWORD PTR [rip+0x15d9]        # 0x1ad0
     4f7:	48 8b c8             	mov    rcx,rax
     4fa:	ff 50 18             	call   QWORD PTR [rax+0x18]
     4fd:	48 85 c0             	test   rax,rax
     500:	48 0f 49 74 24 30    	cmovns rsi,QWORD PTR [rsp+0x30]
     506:	78 05                	js     0x50d
     508:	48 8b ce             	mov    rcx,rsi
     50b:	ff 13                	call   QWORD PTR [rbx]
     50d:	48 ff c7             	inc    rdi
     510:	48 83 c3 08          	add    rbx,0x8
     514:	48 83 ed 01          	sub    rbp,0x1
     518:	75 b1                	jne    0x4cb
     51a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     51f:	48 83 c4 40          	add    rsp,0x40
     523:	5f                   	pop    rdi
     524:	5e                   	pop    rsi
     525:	5d                   	pop    rbp
     526:	c3                   	ret
     527:	cc                   	int3
     528:	40 53                	rex push rbx
     52a:	48 81 ec 30 01 00 00 	sub    rsp,0x130
     531:	48 8b d9             	mov    rbx,rcx
     534:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     539:	e8 a2 12 00 00       	call   0x17e0
     53e:	8a 44 24 37          	mov    al,BYTE PTR [rsp+0x37]
     542:	48 8d 54 24 22       	lea    rdx,[rsp+0x22]
     547:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
     54b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     550:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     555:	eb 0b                	jmp    0x562
     557:	88 02                	mov    BYTE PTR [rdx],al
     559:	48 ff c2             	inc    rdx
     55c:	49 ff c0             	inc    r8
     55f:	41 8a 00             	mov    al,BYTE PTR [r8]
     562:	84 c0                	test   al,al
     564:	75 f1                	jne    0x557
     566:	41 8a 00             	mov    al,BYTE PTR [r8]
     569:	88 02                	mov    BYTE PTR [rdx],al
     56b:	b2 30                	mov    dl,0x30
     56d:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
     571:	8a 4c 24 22          	mov    cl,BYTE PTR [rsp+0x22]
     575:	2a c2                	sub    al,dl
     577:	2a ca                	sub    cl,dl
     579:	88 43 16             	mov    BYTE PTR [rbx+0x16],al
     57c:	8a c1                	mov    al,cl
     57e:	c0 e0 02             	shl    al,0x2
     581:	02 c8                	add    cl,al
     583:	02 c9                	add    cl,cl
     585:	02 4c 24 23          	add    cl,BYTE PTR [rsp+0x23]
     589:	2a ca                	sub    cl,dl
     58b:	88 4b 17             	mov    BYTE PTR [rbx+0x17],cl
     58e:	48 81 c4 30 01 00 00 	add    rsp,0x130
     595:	5b                   	pop    rbx
     596:	c3                   	ret
     597:	cc                   	int3
     598:	40 55                	rex push rbp
     59a:	53                   	push   rbx
     59b:	56                   	push   rsi
     59c:	57                   	push   rdi
     59d:	41 56                	push   r14
     59f:	48 8d ac 24 50 ff ff 	lea    rbp,[rsp-0xb0]
     5a6:	ff 
     5a7:	48 81 ec b0 01 00 00 	sub    rsp,0x1b0
     5ae:	45 33 f6             	xor    r14d,r14d
     5b1:	be 00 01 00 00       	mov    esi,0x100
     5b6:	48 8b f9             	mov    rdi,rcx
     5b9:	4c 89 b5 f0 00 00 00 	mov    QWORD PTR [rbp+0xf0],r14
     5c0:	4c 89 b5 f8 00 00 00 	mov    QWORD PTR [rbp+0xf8],r14
     5c7:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     5cb:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     5d0:	8b c6                	mov    eax,esi
     5d2:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
     5d7:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
     5dc:	44 88 31             	mov    BYTE PTR [rcx],r14b
     5df:	48 ff c1             	inc    rcx
     5e2:	48 83 e8 01          	sub    rax,0x1
     5e6:	75 f4                	jne    0x5dc
     5e8:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
     5ec:	4c 8d 85 f0 00 00 00 	lea    r8,[rbp+0xf0]
     5f3:	b2 04                	mov    dl,0x4
     5f5:	66 89 85 e0 00 00 00 	mov    WORD PTR [rbp+0xe0],ax
     5fc:	b1 01                	mov    cl,0x1
     5fe:	e8 41 0c 00 00       	call   0x1244
     603:	0f b6 4f 04          	movzx  ecx,BYTE PTR [rdi+0x4]
     607:	48 89 8d e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rcx
     60e:	48 85 c0             	test   rax,rax
     611:	75 22                	jne    0x635
     613:	48 8b 05 b6 14 00 00 	mov    rax,QWORD PTR [rip+0x14b6]        # 0x1ad0
     61a:	4c 8d 85 e8 00 00 00 	lea    r8,[rbp+0xe8]
     621:	4c 8b 8d f0 00 00 00 	mov    r9,QWORD PTR [rbp+0xf0]
     628:	48 8d 95 e0 00 00 00 	lea    rdx,[rbp+0xe0]
     62f:	48 8b c8             	mov    rcx,rax
     632:	ff 50 08             	call   QWORD PTR [rax+0x8]
     635:	4c 8d 85 f8 00 00 00 	lea    r8,[rbp+0xf8]
     63c:	b2 05                	mov    dl,0x5
     63e:	b1 01                	mov    cl,0x1
     640:	e8 ff 0b 00 00       	call   0x1244
     645:	0f b6 4f 05          	movzx  ecx,BYTE PTR [rdi+0x5]
     649:	48 89 8d e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rcx
     650:	48 85 c0             	test   rax,rax
     653:	0f 85 f3 00 00 00    	jne    0x74c
     659:	48 8b 05 70 14 00 00 	mov    rax,QWORD PTR [rip+0x1470]        # 0x1ad0
     660:	4c 8d 85 e8 00 00 00 	lea    r8,[rbp+0xe8]
     667:	48 8b 9d f8 00 00 00 	mov    rbx,QWORD PTR [rbp+0xf8]
     66e:	48 8d 95 e0 00 00 00 	lea    rdx,[rbp+0xe0]
     675:	4c 8b cb             	mov    r9,rbx
     678:	48 8b c8             	mov    rcx,rax
     67b:	ff 50 08             	call   QWORD PTR [rax+0x8]
     67e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     683:	44 88 30             	mov    BYTE PTR [rax],r14b
     686:	48 ff c0             	inc    rax
     689:	48 83 ee 01          	sub    rsi,0x1
     68d:	75 f4                	jne    0x683
     68f:	44 38 33             	cmp    BYTE PTR [rbx],r14b
     692:	74 25                	je     0x6b9
     694:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     699:	48 8b d3             	mov    rdx,rbx
     69c:	48 2b cb             	sub    rcx,rbx
     69f:	48 f7 da             	neg    rdx
     6a2:	48 8d 04 1a          	lea    rax,[rdx+rbx*1]
     6a6:	48 83 f8 64          	cmp    rax,0x64
     6aa:	73 0d                	jae    0x6b9
     6ac:	8a 03                	mov    al,BYTE PTR [rbx]
     6ae:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
     6b1:	48 ff c3             	inc    rbx
     6b4:	44 38 33             	cmp    BYTE PTR [rbx],r14b
     6b7:	75 e9                	jne    0x6a2
     6b9:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
     6bd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     6c2:	eb 2e                	jmp    0x6f2
     6c4:	48 8d 15 a5 13 00 00 	lea    rdx,[rip+0x13a5]        # 0x1a70
     6cb:	4c 8b c1             	mov    r8,rcx
     6ce:	3c 4b                	cmp    al,0x4b
     6d0:	75 15                	jne    0x6e7
     6d2:	84 c0                	test   al,al
     6d4:	74 0c                	je     0x6e2
     6d6:	48 ff c1             	inc    rcx
     6d9:	48 ff c2             	inc    rdx
     6dc:	8a 01                	mov    al,BYTE PTR [rcx]
     6de:	3a 02                	cmp    al,BYTE PTR [rdx]
     6e0:	74 f0                	je     0x6d2
     6e2:	44 38 32             	cmp    BYTE PTR [rdx],r14b
     6e5:	74 12                	je     0x6f9
     6e7:	44 38 31             	cmp    BYTE PTR [rcx],r14b
     6ea:	74 45                	je     0x731
     6ec:	49 8d 48 01          	lea    rcx,[r8+0x1]
     6f0:	8a 01                	mov    al,BYTE PTR [rcx]
     6f2:	84 c0                	test   al,al
     6f4:	75 ce                	jne    0x6c4
     6f6:	4d 8b c6             	mov    r8,r14
     6f9:	4d 85 c0             	test   r8,r8
     6fc:	74 33                	je     0x731
     6fe:	bb 38 07 00 00       	mov    ebx,0x738
     703:	b2 01                	mov    dl,0x1
     705:	8b cb                	mov    ecx,ebx
     707:	e8 34 0f 00 00       	call   0x1640
     70c:	0c 01                	or     al,0x1
     70e:	b2 01                	mov    dl,0x1
     710:	44 8a c0             	mov    r8b,al
     713:	8b cb                	mov    ecx,ebx
     715:	e8 ba 0d 00 00       	call   0x14d4
     71a:	bb 39 07 00 00       	mov    ebx,0x739
     71f:	b2 02                	mov    dl,0x2
     721:	8b cb                	mov    ecx,ebx
     723:	e8 18 0f 00 00       	call   0x1640
     728:	24 fc                	and    al,0xfc
     72a:	b2 02                	mov    dl,0x2
     72c:	44 8a c0             	mov    r8b,al
     72f:	eb 13                	jmp    0x744
     731:	bb 38 07 00 00       	mov    ebx,0x738
     736:	b2 01                	mov    dl,0x1
     738:	8b cb                	mov    ecx,ebx
     73a:	e8 01 0f 00 00       	call   0x1640
     73f:	45 33 c0             	xor    r8d,r8d
     742:	b2 01                	mov    dl,0x1
     744:	48 8b cb             	mov    rcx,rbx
     747:	e8 88 0d 00 00       	call   0x14d4
     74c:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     751:	b2 07                	mov    dl,0x7
     753:	b1 01                	mov    cl,0x1
     755:	e8 ea 0a 00 00       	call   0x1244
     75a:	0f b6 4f 07          	movzx  ecx,BYTE PTR [rdi+0x7]
     75e:	48 89 8d e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rcx
     765:	48 85 c0             	test   rax,rax
     768:	75 20                	jne    0x78a
     76a:	48 8b 05 5f 13 00 00 	mov    rax,QWORD PTR [rip+0x135f]        # 0x1ad0
     771:	4c 8d 85 e8 00 00 00 	lea    r8,[rbp+0xe8]
     778:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
     77d:	48 8d 95 e0 00 00 00 	lea    rdx,[rbp+0xe0]
     784:	48 8b c8             	mov    rcx,rax
     787:	ff 50 08             	call   QWORD PTR [rax+0x8]
     78a:	4c 39 35 97 13 00 00 	cmp    QWORD PTR [rip+0x1397],r14        # 0x1b28
     791:	75 05                	jne    0x798
     793:	e8 70 0b 00 00       	call   0x1308
     798:	48 8b 0d 69 13 00 00 	mov    rcx,QWORD PTR [rip+0x1369]        # 0x1b08
     79f:	48 8d 41 ff          	lea    rax,[rcx-0x1]
     7a3:	48 3d ff 00 00 00    	cmp    rax,0xff
     7a9:	77 3d                	ja     0x7e8
     7ab:	4c 8b 05 26 13 00 00 	mov    r8,QWORD PTR [rip+0x1326]        # 0x1ad8
     7b2:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
     7b6:	48 85 c9             	test   rcx,rcx
     7b9:	74 11                	je     0x7cc
     7bb:	41 8a 00             	mov    al,BYTE PTR [r8]
     7be:	49 ff c0             	inc    r8
     7c1:	88 02                	mov    BYTE PTR [rdx],al
     7c3:	48 ff c2             	inc    rdx
     7c6:	48 83 e9 01          	sub    rcx,0x1
     7ca:	75 ef                	jne    0x7bb
     7cc:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
     7d0:	48 8d 45 b8          	lea    rax,[rbp-0x48]
     7d4:	48 3b c8             	cmp    rcx,rax
     7d7:	74 0f                	je     0x7e8
     7d9:	41 b8 10 00 00 00    	mov    r8d,0x10
     7df:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
     7e3:	e8 98 fa ff ff       	call   0x280
     7e8:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
     7ed:	b2 19                	mov    dl,0x19
     7ef:	b1 01                	mov    cl,0x1
     7f1:	e8 4e 0a 00 00       	call   0x1244
     7f6:	0f b6 57 19          	movzx  edx,BYTE PTR [rdi+0x19]
     7fa:	48 89 95 e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rdx
     801:	48 85 c0             	test   rax,rax
     804:	75 20                	jne    0x826
     806:	48 8b 05 c3 12 00 00 	mov    rax,QWORD PTR [rip+0x12c3]        # 0x1ad0
     80d:	4c 8d 85 e8 00 00 00 	lea    r8,[rbp+0xe8]
     814:	4c 8b 4c 24 28       	mov    r9,QWORD PTR [rsp+0x28]
     819:	48 8d 95 e0 00 00 00 	lea    rdx,[rbp+0xe0]
     820:	48 8b c8             	mov    rcx,rax
     823:	ff 50 08             	call   QWORD PTR [rax+0x8]
     826:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     82b:	b2 1a                	mov    dl,0x1a
     82d:	b1 01                	mov    cl,0x1
     82f:	e8 10 0a 00 00       	call   0x1244
     834:	0f b6 4f 1a          	movzx  ecx,BYTE PTR [rdi+0x1a]
     838:	48 89 8d e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],rcx
     83f:	48 85 c0             	test   rax,rax
     842:	75 20                	jne    0x864
     844:	48 8b 05 85 12 00 00 	mov    rax,QWORD PTR [rip+0x1285]        # 0x1ad0
     84b:	4c 8d 85 e8 00 00 00 	lea    r8,[rbp+0xe8]
     852:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
     857:	48 8d 95 e0 00 00 00 	lea    rdx,[rbp+0xe0]
     85e:	48 8b c8             	mov    rcx,rax
     861:	ff 50 08             	call   QWORD PTR [rax+0x8]
     864:	48 81 c4 b0 01 00 00 	add    rsp,0x1b0
     86b:	41 5e                	pop    r14
     86d:	5f                   	pop    rdi
     86e:	5e                   	pop    rsi
     86f:	5b                   	pop    rbx
     870:	5d                   	pop    rbp
     871:	c3                   	ret
     872:	cc                   	int3
     873:	cc                   	int3
     874:	40 55                	rex push rbp
     876:	53                   	push   rbx
     877:	48 8b ec             	mov    rbp,rsp
     87a:	48 83 ec 38          	sub    rsp,0x38
     87e:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     882:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     886:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     88b:	48 8b d9             	mov    rbx,rcx
     88e:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     893:	b1 02                	mov    cl,0x2
     895:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     89a:	b2 04                	mov    dl,0x4
     89c:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     8a1:	66 89 45 18          	mov    WORD PTR [rbp+0x18],ax
     8a5:	e8 9a 09 00 00       	call   0x1244
     8aa:	0f b6 4b 04          	movzx  ecx,BYTE PTR [rbx+0x4]
     8ae:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
     8b2:	48 85 c0             	test   rax,rax
     8b5:	75 19                	jne    0x8d0
     8b7:	48 8b 05 12 12 00 00 	mov    rax,QWORD PTR [rip+0x1212]        # 0x1ad0
     8be:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     8c2:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     8c6:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     8ca:	48 8b c8             	mov    rcx,rax
     8cd:	ff 50 08             	call   QWORD PTR [rax+0x8]
     8d0:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     8d4:	b2 05                	mov    dl,0x5
     8d6:	b1 02                	mov    cl,0x2
     8d8:	e8 67 09 00 00       	call   0x1244
     8dd:	0f b6 4b 05          	movzx  ecx,BYTE PTR [rbx+0x5]
     8e1:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
     8e5:	48 85 c0             	test   rax,rax
     8e8:	75 19                	jne    0x903
     8ea:	48 8b 05 df 11 00 00 	mov    rax,QWORD PTR [rip+0x11df]        # 0x1ad0
     8f1:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     8f5:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
     8f9:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     8fd:	48 8b c8             	mov    rcx,rax
     900:	ff 50 08             	call   QWORD PTR [rax+0x8]
     903:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     907:	b2 07                	mov    dl,0x7
     909:	b1 02                	mov    cl,0x2
     90b:	e8 34 09 00 00       	call   0x1244
     910:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
     914:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
     918:	48 85 c0             	test   rax,rax
     91b:	75 19                	jne    0x936
     91d:	48 8b 05 ac 11 00 00 	mov    rax,QWORD PTR [rip+0x11ac]        # 0x1ad0
     924:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     928:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
     92c:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     930:	48 8b c8             	mov    rcx,rax
     933:	ff 50 08             	call   QWORD PTR [rax+0x8]
     936:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     93a:	b2 08                	mov    dl,0x8
     93c:	b1 02                	mov    cl,0x2
     93e:	e8 01 09 00 00       	call   0x1244
     943:	0f b6 4b 08          	movzx  ecx,BYTE PTR [rbx+0x8]
     947:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
     94b:	48 85 c0             	test   rax,rax
     94e:	75 19                	jne    0x969
     950:	48 8b 05 79 11 00 00 	mov    rax,QWORD PTR [rip+0x1179]        # 0x1ad0
     957:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     95b:	4c 8b 4d f0          	mov    r9,QWORD PTR [rbp-0x10]
     95f:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     963:	48 8b c8             	mov    rcx,rax
     966:	ff 50 08             	call   QWORD PTR [rax+0x8]
     969:	48 83 c4 38          	add    rsp,0x38
     96d:	5b                   	pop    rbx
     96e:	5d                   	pop    rbp
     96f:	c3                   	ret
     970:	40 55                	rex push rbp
     972:	53                   	push   rbx
     973:	48 8b ec             	mov    rbp,rsp
     976:	48 83 ec 48          	sub    rsp,0x48
     97a:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     97e:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     982:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     987:	48 8b d9             	mov    rbx,rcx
     98a:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     98f:	b1 03                	mov    cl,0x3
     991:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
     996:	b2 04                	mov    dl,0x4
     998:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
     99d:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     9a2:	66 89 45 18          	mov    WORD PTR [rbp+0x18],ax
     9a6:	e8 99 08 00 00       	call   0x1244
     9ab:	0f b6 4b 04          	movzx  ecx,BYTE PTR [rbx+0x4]
     9af:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
     9b3:	48 85 c0             	test   rax,rax
     9b6:	75 19                	jne    0x9d1
     9b8:	48 8b 05 11 11 00 00 	mov    rax,QWORD PTR [rip+0x1111]        # 0x1ad0
     9bf:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     9c3:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     9c7:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     9cb:	48 8b c8             	mov    rcx,rax
     9ce:	ff 50 08             	call   QWORD PTR [rax+0x8]
     9d1:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     9d5:	b2 05                	mov    dl,0x5
     9d7:	b1 03                	mov    cl,0x3
     9d9:	e8 66 08 00 00       	call   0x1244
     9de:	0f b6 4b 05          	movzx  ecx,BYTE PTR [rbx+0x5]
     9e2:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
     9e6:	48 85 c0             	test   rax,rax
     9e9:	75 19                	jne    0xa04
     9eb:	48 8b 05 de 10 00 00 	mov    rax,QWORD PTR [rip+0x10de]        # 0x1ad0
     9f2:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     9f6:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
     9fa:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     9fe:	48 8b c8             	mov    rcx,rax
     a01:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a04:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     a08:	b2 06                	mov    dl,0x6
     a0a:	b1 03                	mov    cl,0x3
     a0c:	e8 33 08 00 00       	call   0x1244
     a11:	0f b6 4b 06          	movzx  ecx,BYTE PTR [rbx+0x6]
     a15:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
     a19:	48 85 c0             	test   rax,rax
     a1c:	75 19                	jne    0xa37
     a1e:	48 8b 05 ab 10 00 00 	mov    rax,QWORD PTR [rip+0x10ab]        # 0x1ad0
     a25:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     a29:	4c 8b 4d d8          	mov    r9,QWORD PTR [rbp-0x28]
     a2d:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     a31:	48 8b c8             	mov    rcx,rax
     a34:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a37:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     a3b:	b2 07                	mov    dl,0x7
     a3d:	b1 03                	mov    cl,0x3
     a3f:	e8 00 08 00 00       	call   0x1244
     a44:	0f b6 53 07          	movzx  edx,BYTE PTR [rbx+0x7]
     a48:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
     a4c:	48 85 c0             	test   rax,rax
     a4f:	75 19                	jne    0xa6a
     a51:	48 8b 05 78 10 00 00 	mov    rax,QWORD PTR [rip+0x1078]        # 0x1ad0
     a58:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     a5c:	4c 8b 4d e0          	mov    r9,QWORD PTR [rbp-0x20]
     a60:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     a64:	48 8b c8             	mov    rcx,rax
     a67:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a6a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     a6e:	b2 08                	mov    dl,0x8
     a70:	b1 03                	mov    cl,0x3
     a72:	e8 cd 07 00 00       	call   0x1244
     a77:	0f b6 4b 08          	movzx  ecx,BYTE PTR [rbx+0x8]
     a7b:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
     a7f:	48 85 c0             	test   rax,rax
     a82:	75 19                	jne    0xa9d
     a84:	48 8b 05 45 10 00 00 	mov    rax,QWORD PTR [rip+0x1045]        # 0x1ad0
     a8b:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     a8f:	4c 8b 4d e8          	mov    r9,QWORD PTR [rbp-0x18]
     a93:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     a97:	48 8b c8             	mov    rcx,rax
     a9a:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a9d:	48 83 c4 48          	add    rsp,0x48
     aa1:	5b                   	pop    rbx
     aa2:	5d                   	pop    rbp
     aa3:	c3                   	ret
     aa4:	40 55                	rex push rbp
     aa6:	53                   	push   rbx
     aa7:	56                   	push   rsi
     aa8:	57                   	push   rdi
     aa9:	41 54                	push   r12
     aab:	41 55                	push   r13
     aad:	41 56                	push   r14
     aaf:	41 57                	push   r15
     ab1:	48 8b ec             	mov    rbp,rsp
     ab4:	48 83 ec 48          	sub    rsp,0x48
     ab8:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     abc:	45 33 e4             	xor    r12d,r12d
     abf:	44 8a 79 04          	mov    r15b,BYTE PTR [rcx+0x4]
     ac3:	bb 00 01 00 00       	mov    ebx,0x100
     ac8:	8b d3                	mov    edx,ebx
     aca:	4c 89 65 e8          	mov    QWORD PTR [rbp-0x18],r12
     ace:	4c 8b e9             	mov    r13,rcx
     ad1:	4c 89 65 58          	mov    QWORD PTR [rbp+0x58],r12
     ad5:	4c 89 65 60          	mov    QWORD PTR [rbp+0x60],r12
     ad9:	41 8b f4             	mov    esi,r12d
     adc:	66 89 45 50          	mov    WORD PTR [rbp+0x50],ax
     ae0:	e8 0f 09 00 00       	call   0x13f4
     ae5:	48 8b f8             	mov    rdi,rax
     ae8:	48 85 c0             	test   rax,rax
     aeb:	74 0d                	je     0xafa
     aed:	8b d3                	mov    edx,ebx
     aef:	48 8b c8             	mov    rcx,rax
     af2:	e8 c9 f7 ff ff       	call   0x2c0
     af7:	48 8b f8             	mov    rdi,rax
     afa:	41 b6 01             	mov    r14b,0x1
     afd:	48 8b df             	mov    rbx,rdi
     b00:	45 3a fe             	cmp    r15b,r14b
     b03:	0f 82 d9 00 00 00    	jb     0xbe2
     b09:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     b0d:	41 8a d6             	mov    dl,r14b
     b10:	b1 0b                	mov    cl,0xb
     b12:	e8 2d 07 00 00       	call   0x1244
     b17:	48 85 c0             	test   rax,rax
     b1a:	78 51                	js     0xb6d
     b1c:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     b20:	48 8b cb             	mov    rcx,rbx
     b23:	8a 10                	mov    dl,BYTE PTR [rax]
     b25:	84 d2                	test   dl,dl
     b27:	74 13                	je     0xb3c
     b29:	4c 8b c0             	mov    r8,rax
     b2c:	4c 2b c3             	sub    r8,rbx
     b2f:	88 11                	mov    BYTE PTR [rcx],dl
     b31:	48 ff c1             	inc    rcx
     b34:	41 8a 14 08          	mov    dl,BYTE PTR [r8+rcx*1]
     b38:	84 d2                	test   dl,dl
     b3a:	75 f3                	jne    0xb2f
     b3c:	44 88 61 01          	mov    BYTE PTR [rcx+0x1],r12b
     b40:	49 8b cc             	mov    rcx,r12
     b43:	44 38 20             	cmp    BYTE PTR [rax],r12b
     b46:	74 09                	je     0xb51
     b48:	48 ff c1             	inc    rcx
     b4b:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     b4f:	75 f7                	jne    0xb48
     b51:	48 03 d9             	add    rbx,rcx
     b54:	49 8b cc             	mov    rcx,r12
     b57:	44 88 23             	mov    BYTE PTR [rbx],r12b
     b5a:	48 ff c3             	inc    rbx
     b5d:	44 38 20             	cmp    BYTE PTR [rax],r12b
     b60:	74 6e                	je     0xbd0
     b62:	48 ff c1             	inc    rcx
     b65:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     b69:	75 f7                	jne    0xb62
     b6b:	eb 63                	jmp    0xbd0
     b6d:	4c 8d 45 60          	lea    r8,[rbp+0x60]
     b71:	41 8a d6             	mov    dl,r14b
     b74:	49 8b cd             	mov    rcx,r13
     b77:	e8 f0 02 00 00       	call   0xe6c
     b7c:	48 85 c0             	test   rax,rax
     b7f:	78 55                	js     0xbd6
     b81:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
     b85:	48 8b cb             	mov    rcx,rbx
     b88:	8a 10                	mov    dl,BYTE PTR [rax]
     b8a:	84 d2                	test   dl,dl
     b8c:	74 13                	je     0xba1
     b8e:	4c 8b c0             	mov    r8,rax
     b91:	4c 2b c3             	sub    r8,rbx
     b94:	88 11                	mov    BYTE PTR [rcx],dl
     b96:	48 ff c1             	inc    rcx
     b99:	41 8a 14 08          	mov    dl,BYTE PTR [r8+rcx*1]
     b9d:	84 d2                	test   dl,dl
     b9f:	75 f3                	jne    0xb94
     ba1:	44 88 61 01          	mov    BYTE PTR [rcx+0x1],r12b
     ba5:	49 8b cc             	mov    rcx,r12
     ba8:	44 38 20             	cmp    BYTE PTR [rax],r12b
     bab:	74 09                	je     0xbb6
     bad:	48 ff c1             	inc    rcx
     bb0:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     bb4:	75 f7                	jne    0xbad
     bb6:	48 03 d9             	add    rbx,rcx
     bb9:	49 8b cc             	mov    rcx,r12
     bbc:	44 88 23             	mov    BYTE PTR [rbx],r12b
     bbf:	48 ff c3             	inc    rbx
     bc2:	44 38 20             	cmp    BYTE PTR [rax],r12b
     bc5:	74 09                	je     0xbd0
     bc7:	48 ff c1             	inc    rcx
     bca:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     bce:	75 f7                	jne    0xbc7
     bd0:	48 ff c6             	inc    rsi
     bd3:	48 03 f1             	add    rsi,rcx
     bd6:	41 fe c6             	inc    r14b
     bd9:	45 3a f7             	cmp    r14b,r15b
     bdc:	0f 86 27 ff ff ff    	jbe    0xb09
     be2:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
     be6:	e8 39 08 00 00       	call   0x1424
     beb:	48 8b d8             	mov    rbx,rax
     bee:	c7 00 0b 05 00 00    	mov    DWORD PTR [rax],0x50b
     bf4:	48 8d 48 05          	lea    rcx,[rax+0x5]
     bf8:	44 88 78 04          	mov    BYTE PTR [rax+0x4],r15b
     bfc:	48 85 f6             	test   rsi,rsi
     bff:	74 10                	je     0xc11
     c01:	48 3b cf             	cmp    rcx,rdi
     c04:	74 0b                	je     0xc11
     c06:	4c 8b c6             	mov    r8,rsi
     c09:	48 8b d7             	mov    rdx,rdi
     c0c:	e8 6f f6 ff ff       	call   0x280
     c11:	b8 fe ff 00 00       	mov    eax,0xfffe
     c16:	c6 45 48 0b          	mov    BYTE PTR [rbp+0x48],0xb
     c1a:	66 89 45 50          	mov    WORD PTR [rbp+0x50],ax
     c1e:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     c22:	48 8b 05 a7 0e 00 00 	mov    rax,QWORD PTR [rip+0xea7]        # 0x1ad0
     c29:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     c2d:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     c31:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     c36:	48 8b c8             	mov    rcx,rax
     c39:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c3c:	48 85 c0             	test   rax,rax
     c3f:	78 11                	js     0xc52
     c41:	48 8b 05 88 0e 00 00 	mov    rax,QWORD PTR [rip+0xe88]        # 0x1ad0
     c48:	0f b7 55 50          	movzx  edx,WORD PTR [rbp+0x50]
     c4c:	48 8b c8             	mov    rcx,rax
     c4f:	ff 50 10             	call   QWORD PTR [rax+0x10]
     c52:	48 8b 05 77 0e 00 00 	mov    rax,QWORD PTR [rip+0xe77]        # 0x1ad0
     c59:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     c5d:	4c 8b cb             	mov    r9,rbx
     c60:	33 d2                	xor    edx,edx
     c62:	48 8b c8             	mov    rcx,rax
     c65:	ff 10                	call   QWORD PTR [rax]
     c67:	48 8b 05 da 0e 00 00 	mov    rax,QWORD PTR [rip+0xeda]        # 0x1b48
     c6e:	48 8b cf             	mov    rcx,rdi
     c71:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c74:	48 83 c4 48          	add    rsp,0x48
     c78:	41 5f                	pop    r15
     c7a:	41 5e                	pop    r14
     c7c:	41 5d                	pop    r13
     c7e:	41 5c                	pop    r12
     c80:	5f                   	pop    rdi
     c81:	5e                   	pop    rsi
     c82:	5b                   	pop    rbx
     c83:	5d                   	pop    rbp
     c84:	c3                   	ret
     c85:	cc                   	int3
     c86:	cc                   	int3
     c87:	cc                   	int3
     c88:	40 55                	rex push rbp
     c8a:	53                   	push   rbx
     c8b:	56                   	push   rsi
     c8c:	57                   	push   rdi
     c8d:	41 54                	push   r12
     c8f:	41 55                	push   r13
     c91:	41 56                	push   r14
     c93:	41 57                	push   r15
     c95:	48 8b ec             	mov    rbp,rsp
     c98:	48 83 ec 48          	sub    rsp,0x48
     c9c:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     ca0:	45 33 e4             	xor    r12d,r12d
     ca3:	44 8a 79 04          	mov    r15b,BYTE PTR [rcx+0x4]
     ca7:	bb 00 01 00 00       	mov    ebx,0x100
     cac:	8b d3                	mov    edx,ebx
     cae:	4c 89 65 e8          	mov    QWORD PTR [rbp-0x18],r12
     cb2:	4c 8b e9             	mov    r13,rcx
     cb5:	4c 89 65 58          	mov    QWORD PTR [rbp+0x58],r12
     cb9:	4c 89 65 60          	mov    QWORD PTR [rbp+0x60],r12
     cbd:	41 8b f4             	mov    esi,r12d
     cc0:	66 89 45 50          	mov    WORD PTR [rbp+0x50],ax
     cc4:	e8 2b 07 00 00       	call   0x13f4
     cc9:	48 8b f8             	mov    rdi,rax
     ccc:	48 85 c0             	test   rax,rax
     ccf:	74 0d                	je     0xcde
     cd1:	8b d3                	mov    edx,ebx
     cd3:	48 8b c8             	mov    rcx,rax
     cd6:	e8 e5 f5 ff ff       	call   0x2c0
     cdb:	48 8b f8             	mov    rdi,rax
     cde:	41 b6 01             	mov    r14b,0x1
     ce1:	48 8b df             	mov    rbx,rdi
     ce4:	45 3a fe             	cmp    r15b,r14b
     ce7:	0f 82 d9 00 00 00    	jb     0xdc6
     ced:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     cf1:	41 8a d6             	mov    dl,r14b
     cf4:	b1 0c                	mov    cl,0xc
     cf6:	e8 49 05 00 00       	call   0x1244
     cfb:	48 85 c0             	test   rax,rax
     cfe:	78 51                	js     0xd51
     d00:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     d04:	48 8b cb             	mov    rcx,rbx
     d07:	8a 10                	mov    dl,BYTE PTR [rax]
     d09:	84 d2                	test   dl,dl
     d0b:	74 13                	je     0xd20
     d0d:	4c 8b c0             	mov    r8,rax
     d10:	4c 2b c3             	sub    r8,rbx
     d13:	88 11                	mov    BYTE PTR [rcx],dl
     d15:	48 ff c1             	inc    rcx
     d18:	41 8a 14 08          	mov    dl,BYTE PTR [r8+rcx*1]
     d1c:	84 d2                	test   dl,dl
     d1e:	75 f3                	jne    0xd13
     d20:	44 88 61 01          	mov    BYTE PTR [rcx+0x1],r12b
     d24:	49 8b cc             	mov    rcx,r12
     d27:	44 38 20             	cmp    BYTE PTR [rax],r12b
     d2a:	74 09                	je     0xd35
     d2c:	48 ff c1             	inc    rcx
     d2f:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     d33:	75 f7                	jne    0xd2c
     d35:	48 03 d9             	add    rbx,rcx
     d38:	49 8b cc             	mov    rcx,r12
     d3b:	44 88 23             	mov    BYTE PTR [rbx],r12b
     d3e:	48 ff c3             	inc    rbx
     d41:	44 38 20             	cmp    BYTE PTR [rax],r12b
     d44:	74 6e                	je     0xdb4
     d46:	48 ff c1             	inc    rcx
     d49:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     d4d:	75 f7                	jne    0xd46
     d4f:	eb 63                	jmp    0xdb4
     d51:	4c 8d 45 60          	lea    r8,[rbp+0x60]
     d55:	41 8a d6             	mov    dl,r14b
     d58:	49 8b cd             	mov    rcx,r13
     d5b:	e8 0c 01 00 00       	call   0xe6c
     d60:	48 85 c0             	test   rax,rax
     d63:	78 55                	js     0xdba
     d65:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
     d69:	48 8b cb             	mov    rcx,rbx
     d6c:	8a 10                	mov    dl,BYTE PTR [rax]
     d6e:	84 d2                	test   dl,dl
     d70:	74 13                	je     0xd85
     d72:	4c 8b c0             	mov    r8,rax
     d75:	4c 2b c3             	sub    r8,rbx
     d78:	88 11                	mov    BYTE PTR [rcx],dl
     d7a:	48 ff c1             	inc    rcx
     d7d:	41 8a 14 08          	mov    dl,BYTE PTR [r8+rcx*1]
     d81:	84 d2                	test   dl,dl
     d83:	75 f3                	jne    0xd78
     d85:	44 88 61 01          	mov    BYTE PTR [rcx+0x1],r12b
     d89:	49 8b cc             	mov    rcx,r12
     d8c:	44 38 20             	cmp    BYTE PTR [rax],r12b
     d8f:	74 09                	je     0xd9a
     d91:	48 ff c1             	inc    rcx
     d94:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     d98:	75 f7                	jne    0xd91
     d9a:	48 03 d9             	add    rbx,rcx
     d9d:	49 8b cc             	mov    rcx,r12
     da0:	44 88 23             	mov    BYTE PTR [rbx],r12b
     da3:	48 ff c3             	inc    rbx
     da6:	44 38 20             	cmp    BYTE PTR [rax],r12b
     da9:	74 09                	je     0xdb4
     dab:	48 ff c1             	inc    rcx
     dae:	44 38 24 01          	cmp    BYTE PTR [rcx+rax*1],r12b
     db2:	75 f7                	jne    0xdab
     db4:	48 ff c6             	inc    rsi
     db7:	48 03 f1             	add    rsi,rcx
     dba:	41 fe c6             	inc    r14b
     dbd:	45 3a f7             	cmp    r14b,r15b
     dc0:	0f 86 27 ff ff ff    	jbe    0xced
     dc6:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
     dca:	e8 55 06 00 00       	call   0x1424
     dcf:	48 8b d8             	mov    rbx,rax
     dd2:	c7 00 0c 05 00 00    	mov    DWORD PTR [rax],0x50c
     dd8:	48 8d 48 05          	lea    rcx,[rax+0x5]
     ddc:	44 88 78 04          	mov    BYTE PTR [rax+0x4],r15b
     de0:	48 85 f6             	test   rsi,rsi
     de3:	74 10                	je     0xdf5
     de5:	48 3b cf             	cmp    rcx,rdi
     de8:	74 0b                	je     0xdf5
     dea:	4c 8b c6             	mov    r8,rsi
     ded:	48 8b d7             	mov    rdx,rdi
     df0:	e8 8b f4 ff ff       	call   0x280
     df5:	b8 fe ff 00 00       	mov    eax,0xfffe
     dfa:	c6 45 48 0c          	mov    BYTE PTR [rbp+0x48],0xc
     dfe:	66 89 45 50          	mov    WORD PTR [rbp+0x50],ax
     e02:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     e06:	48 8b 05 c3 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc3]        # 0x1ad0
     e0d:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     e11:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     e15:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     e1a:	48 8b c8             	mov    rcx,rax
     e1d:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e20:	48 85 c0             	test   rax,rax
     e23:	78 11                	js     0xe36
     e25:	48 8b 05 a4 0c 00 00 	mov    rax,QWORD PTR [rip+0xca4]        # 0x1ad0
     e2c:	0f b7 55 50          	movzx  edx,WORD PTR [rbp+0x50]
     e30:	48 8b c8             	mov    rcx,rax
     e33:	ff 50 10             	call   QWORD PTR [rax+0x10]
     e36:	48 8b 05 93 0c 00 00 	mov    rax,QWORD PTR [rip+0xc93]        # 0x1ad0
     e3d:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     e41:	4c 8b cb             	mov    r9,rbx
     e44:	33 d2                	xor    edx,edx
     e46:	48 8b c8             	mov    rcx,rax
     e49:	ff 10                	call   QWORD PTR [rax]
     e4b:	48 8b 05 f6 0c 00 00 	mov    rax,QWORD PTR [rip+0xcf6]        # 0x1b48
     e52:	48 8b cf             	mov    rcx,rdi
     e55:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e58:	48 83 c4 48          	add    rsp,0x48
     e5c:	41 5f                	pop    r15
     e5e:	41 5e                	pop    r14
     e60:	41 5d                	pop    r13
     e62:	41 5c                	pop    r12
     e64:	5f                   	pop    rdi
     e65:	5e                   	pop    rsi
     e66:	5b                   	pop    rbx
     e67:	5d                   	pop    rbp
     e68:	c3                   	ret
     e69:	cc                   	int3
     e6a:	cc                   	int3
     e6b:	cc                   	int3
     e6c:	8a 01                	mov    al,BYTE PTR [rcx]
     e6e:	2c 0b                	sub    al,0xb
     e70:	3c 01                	cmp    al,0x1
     e72:	76 0b                	jbe    0xe7f
     e74:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e7b:	00 00 80 
     e7e:	c3                   	ret
     e7f:	49 89 08             	mov    QWORD PTR [r8],rcx
     e82:	3a 51 04             	cmp    dl,BYTE PTR [rcx+0x4]
     e85:	77 ed                	ja     0xe74
     e87:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
     e8b:	48 03 c8             	add    rcx,rax
     e8e:	49 89 08             	mov    QWORD PTR [r8],rcx
     e91:	80 fa 01             	cmp    dl,0x1
     e94:	76 29                	jbe    0xebf
     e96:	fe ca                	dec    dl
     e98:	44 0f b6 ca          	movzx  r9d,dl
     e9c:	33 c0                	xor    eax,eax
     e9e:	48 8b d1             	mov    rdx,rcx
     ea1:	38 01                	cmp    BYTE PTR [rcx],al
     ea3:	74 0b                	je     0xeb0
     ea5:	48 ff c2             	inc    rdx
     ea8:	48 ff c0             	inc    rax
     eab:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
     eae:	75 f5                	jne    0xea5
     eb0:	48 ff c1             	inc    rcx
     eb3:	48 03 c8             	add    rcx,rax
     eb6:	49 83 e9 01          	sub    r9,0x1
     eba:	75 e0                	jne    0xe9c
     ebc:	49 89 08             	mov    QWORD PTR [r8],rcx
     ebf:	33 c0                	xor    eax,eax
     ec1:	c3                   	ret
     ec2:	cc                   	int3
     ec3:	cc                   	int3
     ec4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ec9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     ece:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
     ed2:	4c 8b c9             	mov    r9,rcx
     ed5:	48 3b cb             	cmp    rcx,rbx
     ed8:	0f 83 45 03 00 00    	jae    0x1223
     ede:	33 ff                	xor    edi,edi
     ee0:	41 8a 01             	mov    al,BYTE PTR [r9]
     ee3:	3c ff                	cmp    al,0xff
     ee5:	0f 84 38 03 00 00    	je     0x1223
     eeb:	41 8a 49 01          	mov    cl,BYTE PTR [r9+0x1]
     eef:	80 f9 ff             	cmp    cl,0xff
     ef2:	0f 84 2b 03 00 00    	je     0x1223
     ef8:	ba ff ff 00 00       	mov    edx,0xffff
     efd:	66 41 39 51 02       	cmp    WORD PTR [r9+0x2],dx
     f02:	0f 84 1b 03 00 00    	je     0x1223
     f08:	84 c9                	test   cl,cl
     f0a:	0f 84 13 03 00 00    	je     0x1223
     f10:	44 0f b6 d1          	movzx  r10d,cl
     f14:	84 c0                	test   al,al
     f16:	75 7a                	jne    0xf92
     f18:	41 0f b6 41 04       	movzx  eax,BYTE PTR [r9+0x4]
     f1d:	84 c0                	test   al,al
     f1f:	40 0f b6 cf          	movzx  ecx,dil
     f23:	0f 45 c8             	cmovne ecx,eax
     f26:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
     f2b:	3a c1                	cmp    al,cl
     f2d:	0f b6 d1             	movzx  edx,cl
     f30:	0f 47 d0             	cmova  edx,eax
     f33:	41 0f b6 41 08       	movzx  eax,BYTE PTR [r9+0x8]
     f38:	3a c2                	cmp    al,dl
     f3a:	0f b6 ca             	movzx  ecx,dl
     f3d:	4b 8d 14 0a          	lea    rdx,[r10+r9*1]
     f41:	0f 47 c8             	cmova  ecx,eax
     f44:	84 c9                	test   cl,cl
     f46:	74 37                	je     0xf7f
     f48:	48 8b cf             	mov    rcx,rdi
     f4b:	40 38 3a             	cmp    BYTE PTR [rdx],dil
     f4e:	74 29                	je     0xf79
     f50:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
     f53:	4c 8b da             	mov    r11,rdx
     f56:	48 8b c7             	mov    rax,rdi
     f59:	45 84 c0             	test   r8b,r8b
     f5c:	74 09                	je     0xf67
     f5e:	48 ff c0             	inc    rax
     f61:	41 38 3c 03          	cmp    BYTE PTR [r11+rax*1],dil
     f65:	75 f7                	jne    0xf5e
     f67:	48 ff c1             	inc    rcx
     f6a:	48 03 c8             	add    rcx,rax
     f6d:	4c 8d 1c 11          	lea    r11,[rcx+rdx*1]
     f71:	45 8a 03             	mov    r8b,BYTE PTR [r11]
     f74:	45 84 c0             	test   r8b,r8b
     f77:	75 dd                	jne    0xf56
     f79:	49 ff c2             	inc    r10
     f7c:	4c 03 d1             	add    r10,rcx
     f7f:	4c 89 0d 9a 0b 00 00 	mov    QWORD PTR [rip+0xb9a],r9        # 0x1b20
     f86:	4c 89 15 ab 0b 00 00 	mov    QWORD PTR [rip+0xbab],r10        # 0x1b38
     f8d:	e9 85 02 00 00       	jmp    0x1217
     f92:	3c 01                	cmp    al,0x1
     f94:	0f 85 8d 00 00 00    	jne    0x1027
     f9a:	41 0f b6 41 04       	movzx  eax,BYTE PTR [r9+0x4]
     f9f:	84 c0                	test   al,al
     fa1:	40 0f b6 cf          	movzx  ecx,dil
     fa5:	0f 45 c8             	cmovne ecx,eax
     fa8:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
     fad:	3a c1                	cmp    al,cl
     faf:	0f b6 d1             	movzx  edx,cl
     fb2:	0f 47 d0             	cmova  edx,eax
     fb5:	41 0f b6 41 06       	movzx  eax,BYTE PTR [r9+0x6]
     fba:	3a c2                	cmp    al,dl
     fbc:	44 0f b6 c2          	movzx  r8d,dl
     fc0:	4b 8d 14 0a          	lea    rdx,[r10+r9*1]
     fc4:	44 0f 47 c0          	cmova  r8d,eax
     fc8:	41 0f b6 41 07       	movzx  eax,BYTE PTR [r9+0x7]
     fcd:	41 3a c0             	cmp    al,r8b
     fd0:	41 0f b6 c8          	movzx  ecx,r8b
     fd4:	0f 47 c8             	cmova  ecx,eax
     fd7:	84 c9                	test   cl,cl
     fd9:	74 39                	je     0x1014
     fdb:	48 8b cf             	mov    rcx,rdi
     fde:	40 38 3a             	cmp    BYTE PTR [rdx],dil
     fe1:	74 2b                	je     0x100e
     fe3:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
     fe6:	48 8b c2             	mov    rax,rdx
     fe9:	4c 8b df             	mov    r11,rdi
     fec:	45 84 c0             	test   r8b,r8b
     fef:	74 0b                	je     0xffc
     ff1:	48 ff c0             	inc    rax
     ff4:	49 ff c3             	inc    r11
     ff7:	40 38 38             	cmp    BYTE PTR [rax],dil
     ffa:	75 f5                	jne    0xff1
     ffc:	48 ff c1             	inc    rcx
     fff:	49 03 cb             	add    rcx,r11
    1002:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    1006:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    1009:	45 84 c0             	test   r8b,r8b
    100c:	75 db                	jne    0xfe9
    100e:	49 ff c2             	inc    r10
    1011:	4c 03 d1             	add    r10,rcx
    1014:	4c 89 0d bd 0a 00 00 	mov    QWORD PTR [rip+0xabd],r9        # 0x1ad8
    101b:	4c 89 15 e6 0a 00 00 	mov    QWORD PTR [rip+0xae6],r10        # 0x1b08
    1022:	e9 f0 01 00 00       	jmp    0x1217
    1027:	3c 02                	cmp    al,0x2
    1029:	0f 85 a7 00 00 00    	jne    0x10d6
    102f:	41 0f b6 41 04       	movzx  eax,BYTE PTR [r9+0x4]
    1034:	84 c0                	test   al,al
    1036:	40 0f b6 cf          	movzx  ecx,dil
    103a:	0f 45 c8             	cmovne ecx,eax
    103d:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    1042:	3a c1                	cmp    al,cl
    1044:	0f b6 d1             	movzx  edx,cl
    1047:	0f 47 d0             	cmova  edx,eax
    104a:	41 0f b6 41 06       	movzx  eax,BYTE PTR [r9+0x6]
    104f:	3a c2                	cmp    al,dl
    1051:	0f b6 ca             	movzx  ecx,dl
    1054:	0f 47 c8             	cmova  ecx,eax
    1057:	41 0f b6 41 07       	movzx  eax,BYTE PTR [r9+0x7]
    105c:	3a c1                	cmp    al,cl
    105e:	0f b6 d1             	movzx  edx,cl
    1061:	0f 47 d0             	cmova  edx,eax
    1064:	41 0f b6 41 08       	movzx  eax,BYTE PTR [r9+0x8]
    1069:	3a c2                	cmp    al,dl
    106b:	44 0f b6 c2          	movzx  r8d,dl
    106f:	4b 8d 14 0a          	lea    rdx,[r10+r9*1]
    1073:	44 0f 47 c0          	cmova  r8d,eax
    1077:	41 0f b6 41 0a       	movzx  eax,BYTE PTR [r9+0xa]
    107c:	41 3a c0             	cmp    al,r8b
    107f:	41 0f b6 c8          	movzx  ecx,r8b
    1083:	0f 47 c8             	cmova  ecx,eax
    1086:	84 c9                	test   cl,cl
    1088:	74 39                	je     0x10c3
    108a:	48 8b cf             	mov    rcx,rdi
    108d:	40 38 3a             	cmp    BYTE PTR [rdx],dil
    1090:	74 2b                	je     0x10bd
    1092:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    1095:	48 8b c2             	mov    rax,rdx
    1098:	4c 8b df             	mov    r11,rdi
    109b:	45 84 c0             	test   r8b,r8b
    109e:	74 0b                	je     0x10ab
    10a0:	48 ff c0             	inc    rax
    10a3:	49 ff c3             	inc    r11
    10a6:	40 38 38             	cmp    BYTE PTR [rax],dil
    10a9:	75 f5                	jne    0x10a0
    10ab:	48 ff c1             	inc    rcx
    10ae:	49 03 cb             	add    rcx,r11
    10b1:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    10b5:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    10b8:	45 84 c0             	test   r8b,r8b
    10bb:	75 db                	jne    0x1098
    10bd:	49 ff c2             	inc    r10
    10c0:	4c 03 d1             	add    r10,rcx
    10c3:	4c 89 0d 66 0a 00 00 	mov    QWORD PTR [rip+0xa66],r9        # 0x1b30
    10ca:	4c 89 15 1f 0a 00 00 	mov    QWORD PTR [rip+0xa1f],r10        # 0x1af0
    10d1:	e9 41 01 00 00       	jmp    0x1217
    10d6:	3c 03                	cmp    al,0x3
    10d8:	0f 85 8d 00 00 00    	jne    0x116b
    10de:	41 0f b6 41 04       	movzx  eax,BYTE PTR [r9+0x4]
    10e3:	84 c0                	test   al,al
    10e5:	40 0f b6 cf          	movzx  ecx,dil
    10e9:	0f 45 c8             	cmovne ecx,eax
    10ec:	41 0f b6 41 06       	movzx  eax,BYTE PTR [r9+0x6]
    10f1:	3a c1                	cmp    al,cl
    10f3:	0f b6 d1             	movzx  edx,cl
    10f6:	0f 47 d0             	cmova  edx,eax
    10f9:	41 0f b6 41 07       	movzx  eax,BYTE PTR [r9+0x7]
    10fe:	3a c2                	cmp    al,dl
    1100:	44 0f b6 c2          	movzx  r8d,dl
    1104:	4b 8d 14 0a          	lea    rdx,[r10+r9*1]
    1108:	44 0f 47 c0          	cmova  r8d,eax
    110c:	41 0f b6 41 08       	movzx  eax,BYTE PTR [r9+0x8]
    1111:	41 3a c0             	cmp    al,r8b
    1114:	41 0f b6 c8          	movzx  ecx,r8b
    1118:	0f 47 c8             	cmova  ecx,eax
    111b:	84 c9                	test   cl,cl
    111d:	74 39                	je     0x1158
    111f:	48 8b cf             	mov    rcx,rdi
    1122:	40 38 3a             	cmp    BYTE PTR [rdx],dil
    1125:	74 2b                	je     0x1152
    1127:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    112a:	48 8b c2             	mov    rax,rdx
    112d:	4c 8b df             	mov    r11,rdi
    1130:	45 84 c0             	test   r8b,r8b
    1133:	74 0b                	je     0x1140
    1135:	48 ff c0             	inc    rax
    1138:	49 ff c3             	inc    r11
    113b:	40 38 38             	cmp    BYTE PTR [rax],dil
    113e:	75 f5                	jne    0x1135
    1140:	48 ff c1             	inc    rcx
    1143:	49 03 cb             	add    rcx,r11
    1146:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    114a:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    114d:	45 84 c0             	test   r8b,r8b
    1150:	75 db                	jne    0x112d
    1152:	49 ff c2             	inc    r10
    1155:	4c 03 d1             	add    r10,rcx
    1158:	4c 89 0d 81 09 00 00 	mov    QWORD PTR [rip+0x981],r9        # 0x1ae0
    115f:	4c 89 15 b2 09 00 00 	mov    QWORD PTR [rip+0x9b2],r10        # 0x1b18
    1166:	e9 ac 00 00 00       	jmp    0x1217
    116b:	3c 0b                	cmp    al,0xb
    116d:	75 53                	jne    0x11c2
    116f:	4b 8d 0c 0a          	lea    rcx,[r10+r9*1]
    1173:	41 38 79 04          	cmp    BYTE PTR [r9+0x4],dil
    1177:	74 39                	je     0x11b2
    1179:	48 8b d7             	mov    rdx,rdi
    117c:	40 38 39             	cmp    BYTE PTR [rcx],dil
    117f:	74 2b                	je     0x11ac
    1181:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    1184:	48 8b c1             	mov    rax,rcx
    1187:	4c 8b df             	mov    r11,rdi
    118a:	45 84 c0             	test   r8b,r8b
    118d:	74 0b                	je     0x119a
    118f:	48 ff c0             	inc    rax
    1192:	49 ff c3             	inc    r11
    1195:	40 38 38             	cmp    BYTE PTR [rax],dil
    1198:	75 f5                	jne    0x118f
    119a:	48 ff c2             	inc    rdx
    119d:	49 03 d3             	add    rdx,r11
    11a0:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    11a4:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    11a7:	45 84 c0             	test   r8b,r8b
    11aa:	75 db                	jne    0x1187
    11ac:	49 ff c2             	inc    r10
    11af:	4c 03 d2             	add    r10,rdx
    11b2:	4c 89 0d 2f 09 00 00 	mov    QWORD PTR [rip+0x92f],r9        # 0x1ae8
    11b9:	4c 89 15 38 09 00 00 	mov    QWORD PTR [rip+0x938],r10        # 0x1af8
    11c0:	eb 55                	jmp    0x1217
    11c2:	3c 0c                	cmp    al,0xc
    11c4:	75 68                	jne    0x122e
    11c6:	4b 8d 0c 0a          	lea    rcx,[r10+r9*1]
    11ca:	41 38 79 04          	cmp    BYTE PTR [r9+0x4],dil
    11ce:	74 39                	je     0x1209
    11d0:	48 8b d7             	mov    rdx,rdi
    11d3:	40 38 39             	cmp    BYTE PTR [rcx],dil
    11d6:	74 2b                	je     0x1203
    11d8:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    11db:	48 8b c1             	mov    rax,rcx
    11de:	4c 8b df             	mov    r11,rdi
    11e1:	45 84 c0             	test   r8b,r8b
    11e4:	74 0b                	je     0x11f1
    11e6:	48 ff c0             	inc    rax
    11e9:	49 ff c3             	inc    r11
    11ec:	40 38 38             	cmp    BYTE PTR [rax],dil
    11ef:	75 f5                	jne    0x11e6
    11f1:	48 ff c2             	inc    rdx
    11f4:	49 03 d3             	add    rdx,r11
    11f7:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    11fb:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    11fe:	45 84 c0             	test   r8b,r8b
    1201:	75 db                	jne    0x11de
    1203:	49 ff c2             	inc    r10
    1206:	4c 03 d2             	add    r10,rdx
    1209:	4c 89 0d 00 09 00 00 	mov    QWORD PTR [rip+0x900],r9        # 0x1b10
    1210:	4c 89 15 e9 08 00 00 	mov    QWORD PTR [rip+0x8e9],r10        # 0x1b00
    1217:	4d 03 ca             	add    r9,r10
    121a:	4c 3b cb             	cmp    r9,rbx
    121d:	0f 82 bd fc ff ff    	jb     0xee0
    1223:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1228:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    122d:	c3                   	ret
    122e:	4d 03 ca             	add    r9,r10
    1231:	41 38 39             	cmp    BYTE PTR [r9],dil
    1234:	75 06                	jne    0x123c
    1236:	41 38 79 01          	cmp    BYTE PTR [r9+0x1],dil
    123a:	74 de                	je     0x121a
    123c:	49 ff c1             	inc    r9
    123f:	eb f0                	jmp    0x1231
    1241:	cc                   	int3
    1242:	cc                   	int3
    1243:	cc                   	int3
    1244:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1249:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    124e:	57                   	push   rdi
    124f:	48 83 ec 20          	sub    rsp,0x20
    1253:	48 83 3d cd 08 00 00 	cmp    QWORD PTR [rip+0x8cd],0x0        # 0x1b28
    125a:	00 
    125b:	49 8b f0             	mov    rsi,r8
    125e:	40 8a fa             	mov    dil,dl
    1261:	8a d9                	mov    bl,cl
    1263:	75 05                	jne    0x126a
    1265:	e8 9e 00 00 00       	call   0x1308
    126a:	80 fb 01             	cmp    bl,0x1
    126d:	75 09                	jne    0x1278
    126f:	48 8b 15 62 08 00 00 	mov    rdx,QWORD PTR [rip+0x862]        # 0x1ad8
    1276:	eb 37                	jmp    0x12af
    1278:	80 fb 02             	cmp    bl,0x2
    127b:	75 09                	jne    0x1286
    127d:	48 8b 15 ac 08 00 00 	mov    rdx,QWORD PTR [rip+0x8ac]        # 0x1b30
    1284:	eb 29                	jmp    0x12af
    1286:	80 fb 03             	cmp    bl,0x3
    1289:	75 09                	jne    0x1294
    128b:	48 8b 15 4e 08 00 00 	mov    rdx,QWORD PTR [rip+0x84e]        # 0x1ae0
    1292:	eb 1b                	jmp    0x12af
    1294:	80 fb 0b             	cmp    bl,0xb
    1297:	75 09                	jne    0x12a2
    1299:	48 8b 15 48 08 00 00 	mov    rdx,QWORD PTR [rip+0x848]        # 0x1ae8
    12a0:	eb 0d                	jmp    0x12af
    12a2:	33 d2                	xor    edx,edx
    12a4:	80 fb 0c             	cmp    bl,0xc
    12a7:	48 0f 44 15 61 08 00 	cmove  rdx,QWORD PTR [rip+0x861]        # 0x1b10
    12ae:	00 
    12af:	48 85 d2             	test   rdx,rdx
    12b2:	74 3a                	je     0x12ee
    12b4:	b1 ff                	mov    cl,0xff
    12b6:	38 0a                	cmp    BYTE PTR [rdx],cl
    12b8:	74 34                	je     0x12ee
    12ba:	38 1a                	cmp    BYTE PTR [rdx],bl
    12bc:	75 30                	jne    0x12ee
    12be:	80 eb 0b             	sub    bl,0xb
    12c1:	80 fb 01             	cmp    bl,0x1
    12c4:	76 08                	jbe    0x12ce
    12c6:	40 0f b6 c7          	movzx  eax,dil
    12ca:	40 8a 3c 10          	mov    dil,BYTE PTR [rax+rdx*1]
    12ce:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    12d2:	48 03 d0             	add    rdx,rax
    12d5:	eb 0b                	jmp    0x12e2
    12d7:	48 ff c2             	inc    rdx
    12da:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    12dd:	75 f8                	jne    0x12d7
    12df:	48 ff c2             	inc    rdx
    12e2:	40 02 f9             	add    dil,cl
    12e5:	75 f3                	jne    0x12da
    12e7:	48 89 16             	mov    QWORD PTR [rsi],rdx
    12ea:	33 c0                	xor    eax,eax
    12ec:	eb 0a                	jmp    0x12f8
    12ee:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    12f5:	00 00 80 
    12f8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12fd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1302:	48 83 c4 20          	add    rsp,0x20
    1306:	5f                   	pop    rdi
    1307:	c3                   	ret
    1308:	40 57                	rex push rdi
    130a:	48 83 ec 20          	sub    rsp,0x20
    130e:	48 8b 05 33 08 00 00 	mov    rax,QWORD PTR [rip+0x833]        # 0x1b48
    1315:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    131a:	ba 00 08 00 00       	mov    edx,0x800
    131f:	48 c7 05 fe 07 00 00 	mov    QWORD PTR [rip+0x7fe],0x1        # 0x1b28
    1326:	01 00 00 00 
    132a:	b9 04 00 00 00       	mov    ecx,0x4
    132f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1332:	48 85 c0             	test   rax,rax
    1335:	78 3f                	js     0x1376
    1337:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    133c:	33 c9                	xor    ecx,ecx
    133e:	41 83 c8 ff          	or     r8d,0xffffffff
    1342:	44 39 05 17 06 00 00 	cmp    DWORD PTR [rip+0x617],r8d        # 0x1960
    1349:	74 21                	je     0x136c
    134b:	48 8d 3d 0e 06 00 00 	lea    rdi,[rip+0x60e]        # 0x1960
    1352:	48 8b c7             	mov    rax,rdi
    1355:	81 38 49 4d 44 5f    	cmp    DWORD PTR [rax],0x5f444d49
    135b:	74 1f                	je     0x137c
    135d:	48 ff c1             	inc    rcx
    1360:	48 6b c1 1a          	imul   rax,rcx,0x1a
    1364:	48 03 c7             	add    rax,rdi
    1367:	44 39 00             	cmp    DWORD PTR [rax],r8d
    136a:	75 e9                	jne    0x1355
    136c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1373:	00 00 80 
    1376:	48 83 c4 20          	add    rsp,0x20
    137a:	5f                   	pop    rdi
    137b:	c3                   	ret
    137c:	4c 6b c1 1a          	imul   r8,rcx,0x1a
    1380:	41 8b 4c 38 16       	mov    ecx,DWORD PTR [r8+rdi*1+0x16]
    1385:	48 03 0d cc 07 00 00 	add    rcx,QWORD PTR [rip+0x7cc]        # 0x1b58
    138c:	4d 8b 54 38 0e       	mov    r10,QWORD PTR [r8+rdi*1+0xe]
    1391:	4d 8b 5c 38 06       	mov    r11,QWORD PTR [r8+rdi*1+0x6]
    1396:	4d 85 d2             	test   r10,r10
    1399:	74 2c                	je     0x13c7
    139b:	41 80 7c 38 04 00    	cmp    BYTE PTR [r8+rdi*1+0x4],0x0
    13a1:	75 1f                	jne    0x13c2
    13a3:	4d 8b cb             	mov    r9,r11
    13a6:	4d 85 db             	test   r11,r11
    13a9:	74 11                	je     0x13bc
    13ab:	8a 01                	mov    al,BYTE PTR [rcx]
    13ad:	48 ff c1             	inc    rcx
    13b0:	41 88 02             	mov    BYTE PTR [r10],al
    13b3:	49 ff c2             	inc    r10
    13b6:	49 83 e9 01          	sub    r9,0x1
    13ba:	75 ef                	jne    0x13ab
    13bc:	41 c6 44 38 04 01    	mov    BYTE PTR [r8+rdi*1+0x4],0x1
    13c2:	49 8b 4c 38 0e       	mov    rcx,QWORD PTR [r8+rdi*1+0xe]
    13c7:	4d 8b 44 38 06       	mov    r8,QWORD PTR [r8+rdi*1+0x6]
    13cc:	4d 85 c0             	test   r8,r8
    13cf:	74 11                	je     0x13e2
    13d1:	48 2b ca             	sub    rcx,rdx
    13d4:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    13d7:	88 02                	mov    BYTE PTR [rdx],al
    13d9:	48 ff c2             	inc    rdx
    13dc:	49 83 e8 01          	sub    r8,0x1
    13e0:	75 f2                	jne    0x13d4
    13e2:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    13e7:	49 8b d3             	mov    rdx,r11
    13ea:	e8 d5 fa ff ff       	call   0xec4
    13ef:	33 c0                	xor    eax,eax
    13f1:	eb 83                	jmp    0x1376
    13f3:	cc                   	int3
    13f4:	48 83 ec 28          	sub    rsp,0x28
    13f8:	48 8b 05 49 07 00 00 	mov    rax,QWORD PTR [rip+0x749]        # 0x1b48
    13ff:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1404:	b9 04 00 00 00       	mov    ecx,0x4
    1409:	ff 50 40             	call   QWORD PTR [rax+0x40]
    140c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1411:	33 d2                	xor    edx,edx
    1413:	48 85 c0             	test   rax,rax
    1416:	48 0f 48 ca          	cmovs  rcx,rdx
    141a:	48 8b c1             	mov    rax,rcx
    141d:	48 83 c4 28          	add    rsp,0x28
    1421:	c3                   	ret
    1422:	cc                   	int3
    1423:	cc                   	int3
    1424:	40 53                	rex push rbx
    1426:	48 83 ec 20          	sub    rsp,0x20
    142a:	48 8b d1             	mov    rdx,rcx
    142d:	48 8b d9             	mov    rbx,rcx
    1430:	e8 bf ff ff ff       	call   0x13f4
    1435:	48 85 c0             	test   rax,rax
    1438:	74 10                	je     0x144a
    143a:	48 85 db             	test   rbx,rbx
    143d:	74 0b                	je     0x144a
    143f:	48 8b d3             	mov    rdx,rbx
    1442:	48 8b c8             	mov    rcx,rax
    1445:	e8 76 ee ff ff       	call   0x2c0
    144a:	48 83 c4 20          	add    rsp,0x20
    144e:	5b                   	pop    rbx
    144f:	c3                   	ret
    1450:	48 8b 0d f9 06 00 00 	mov    rcx,QWORD PTR [rip+0x6f9]        # 0x1b50
    1457:	33 c0                	xor    eax,eax
    1459:	48 85 c9             	test   rcx,rcx
    145c:	75 57                	jne    0x14b5
    145e:	48 8b 15 db 06 00 00 	mov    rdx,QWORD PTR [rip+0x6db]        # 0x1b40
    1465:	8b c8                	mov    ecx,eax
    1467:	48 89 05 e2 06 00 00 	mov    QWORD PTR [rip+0x6e2],rax        # 0x1b50
    146e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1472:	4d 85 c0             	test   r8,r8
    1475:	74 3e                	je     0x14b5
    1477:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    147b:	4c 8b 15 c6 04 00 00 	mov    r10,QWORD PTR [rip+0x4c6]        # 0x1948
    1482:	49 8b d1             	mov    rdx,r9
    1485:	4c 8b 1d b4 04 00 00 	mov    r11,QWORD PTR [rip+0x4b4]        # 0x1940
    148c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    148f:	75 06                	jne    0x1497
    1491:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1495:	74 0e                	je     0x14a5
    1497:	48 ff c0             	inc    rax
    149a:	48 83 c2 18          	add    rdx,0x18
    149e:	49 3b c0             	cmp    rax,r8
    14a1:	73 12                	jae    0x14b5
    14a3:	eb e7                	jmp    0x148c
    14a5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    14a9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    14ae:	48 89 0d 9b 06 00 00 	mov    QWORD PTR [rip+0x69b],rcx        # 0x1b50
    14b5:	48 8b c1             	mov    rax,rcx
    14b8:	c3                   	ret
    14b9:	cc                   	int3
    14ba:	cc                   	int3
    14bb:	cc                   	int3
    14bc:	48 8b c1             	mov    rax,rcx
    14bf:	4d 85 c0             	test   r8,r8
    14c2:	74 0b                	je     0x14cf
    14c4:	88 10                	mov    BYTE PTR [rax],dl
    14c6:	48 ff c0             	inc    rax
    14c9:	49 83 e8 01          	sub    r8,0x1
    14cd:	75 f5                	jne    0x14c4
    14cf:	48 8b c1             	mov    rax,rcx
    14d2:	c3                   	ret
    14d3:	cc                   	int3
    14d4:	48 8b c4             	mov    rax,rsp
    14d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    14db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    14df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    14e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    14e7:	41 57                	push   r15
    14e9:	4c 8b d9             	mov    r11,rcx
    14ec:	48 8b d9             	mov    rbx,rcx
    14ef:	8a ca                	mov    cl,dl
    14f1:	48 c1 eb 03          	shr    rbx,0x3
    14f5:	41 b9 01 00 00 00    	mov    r9d,0x1
    14fb:	41 8a f8             	mov    dil,r8b
    14fe:	41 d2 e1             	shl    r9b,cl
    1501:	41 bf 08 00 00 00    	mov    r15d,0x8
    1507:	41 fe c9             	dec    r9b
    150a:	0f b6 ca             	movzx  ecx,dl
    150d:	41 22 f9             	and    dil,r9b
    1510:	41 83 e3 07          	and    r11d,0x7
    1514:	41 8b c7             	mov    eax,r15d
    1517:	49 2b c3             	sub    rax,r11
    151a:	41 8d 77 6a          	lea    esi,[r15+0x6a]
    151e:	8d 6e 7b             	lea    ebp,[rsi+0x7b]
    1521:	8b d6                	mov    edx,esi
    1523:	48 3b c1             	cmp    rax,rcx
    1526:	72 47                	jb     0x156f
    1528:	41 8b cb             	mov    ecx,r11d
    152b:	41 d2 e1             	shl    r9b,cl
    152e:	40 d2 e7             	shl    dil,cl
    1531:	80 cb 80             	or     bl,0x80
    1534:	8a c3                	mov    al,bl
    1536:	ee                   	out    dx,al
    1537:	8b d5                	mov    edx,ebp
    1539:	33 c0                	xor    eax,eax
    153b:	ee                   	out    dx,al
    153c:	8d 56 01             	lea    edx,[rsi+0x1]
    153f:	ec                   	in     al,dx
    1540:	8a c8                	mov    cl,al
    1542:	8b d5                	mov    edx,ebp
    1544:	33 c0                	xor    eax,eax
    1546:	ee                   	out    dx,al
    1547:	8b d6                	mov    edx,esi
    1549:	ee                   	out    dx,al
    154a:	41 f6 d1             	not    r9b
    154d:	44 22 c9             	and    r9b,cl
    1550:	44 02 cf             	add    r9b,dil
    1553:	8a c3                	mov    al,bl
    1555:	ee                   	out    dx,al
    1556:	8b d5                	mov    edx,ebp
    1558:	33 c0                	xor    eax,eax
    155a:	ee                   	out    dx,al
    155b:	8d 56 01             	lea    edx,[rsi+0x1]
    155e:	41 8a c1             	mov    al,r9b
    1561:	ee                   	out    dx,al
    1562:	8b d5                	mov    edx,ebp
    1564:	33 c0                	xor    eax,eax
    1566:	ee                   	out    dx,al
    1567:	8b d6                	mov    edx,esi
    1569:	ee                   	out    dx,al
    156a:	e9 b8 00 00 00       	jmp    0x1627
    156f:	41 02 cb             	add    cl,r11b
    1572:	45 2a fb             	sub    r15b,r11b
    1575:	81 c1 f8 00 00 00    	add    ecx,0xf8
    157b:	41 ba 01 00 00 00    	mov    r10d,0x1
    1581:	41 d2 e2             	shl    r10b,cl
    1584:	41 b9 01 00 00 00    	mov    r9d,0x1
    158a:	41 8a cf             	mov    cl,r15b
    158d:	41 fe ca             	dec    r10b
    1590:	41 d2 e1             	shl    r9b,cl
    1593:	44 8a c3             	mov    r8b,bl
    1596:	41 fe c9             	dec    r9b
    1599:	49 8b cb             	mov    rcx,r11
    159c:	41 d2 e1             	shl    r9b,cl
    159f:	41 80 c8 80          	or     r8b,0x80
    15a3:	41 8a c0             	mov    al,r8b
    15a6:	ee                   	out    dx,al
    15a7:	8b d5                	mov    edx,ebp
    15a9:	33 c0                	xor    eax,eax
    15ab:	ee                   	out    dx,al
    15ac:	8d 50 73             	lea    edx,[rax+0x73]
    15af:	ec                   	in     al,dx
    15b0:	8a c8                	mov    cl,al
    15b2:	8b d5                	mov    edx,ebp
    15b4:	33 c0                	xor    eax,eax
    15b6:	ee                   	out    dx,al
    15b7:	8b d6                	mov    edx,esi
    15b9:	ee                   	out    dx,al
    15ba:	41 f6 d1             	not    r9b
    15bd:	40 8a d7             	mov    dl,dil
    15c0:	44 22 c9             	and    r9b,cl
    15c3:	49 8b cb             	mov    rcx,r11
    15c6:	d2 e2                	shl    dl,cl
    15c8:	44 02 ca             	add    r9b,dl
    15cb:	8b d6                	mov    edx,esi
    15cd:	41 8a c0             	mov    al,r8b
    15d0:	ee                   	out    dx,al
    15d1:	8b d5                	mov    edx,ebp
    15d3:	33 c0                	xor    eax,eax
    15d5:	ee                   	out    dx,al
    15d6:	8d 50 73             	lea    edx,[rax+0x73]
    15d9:	41 8a c1             	mov    al,r9b
    15dc:	ee                   	out    dx,al
    15dd:	8b d5                	mov    edx,ebp
    15df:	33 c0                	xor    eax,eax
    15e1:	ee                   	out    dx,al
    15e2:	8b d6                	mov    edx,esi
    15e4:	ee                   	out    dx,al
    15e5:	fe c3                	inc    bl
    15e7:	80 cb 80             	or     bl,0x80
    15ea:	8a c3                	mov    al,bl
    15ec:	ee                   	out    dx,al
    15ed:	8b d5                	mov    edx,ebp
    15ef:	33 c0                	xor    eax,eax
    15f1:	ee                   	out    dx,al
    15f2:	8d 50 73             	lea    edx,[rax+0x73]
    15f5:	ec                   	in     al,dx
    15f6:	44 8a c0             	mov    r8b,al
    15f9:	8b d5                	mov    edx,ebp
    15fb:	33 c0                	xor    eax,eax
    15fd:	ee                   	out    dx,al
    15fe:	8b d6                	mov    edx,esi
    1600:	ee                   	out    dx,al
    1601:	41 f6 d2             	not    r10b
    1604:	41 8a cf             	mov    cl,r15b
    1607:	45 22 d0             	and    r10b,r8b
    160a:	40 d2 ef             	shr    dil,cl
    160d:	44 02 d7             	add    r10b,dil
    1610:	8a c3                	mov    al,bl
    1612:	ee                   	out    dx,al
    1613:	8b d5                	mov    edx,ebp
    1615:	33 c0                	xor    eax,eax
    1617:	ee                   	out    dx,al
    1618:	8d 50 73             	lea    edx,[rax+0x73]
    161b:	41 8a c2             	mov    al,r10b
    161e:	ee                   	out    dx,al
    161f:	8b d5                	mov    edx,ebp
    1621:	33 c0                	xor    eax,eax
    1623:	ee                   	out    dx,al
    1624:	8b d6                	mov    edx,esi
    1626:	ee                   	out    dx,al
    1627:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    162c:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    1631:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    1636:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    163b:	41 5f                	pop    r15
    163d:	c3                   	ret
    163e:	cc                   	int3
    163f:	cc                   	int3
    1640:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1645:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    164a:	48 8b d9             	mov    rbx,rcx
    164d:	48 8b f9             	mov    rdi,rcx
    1650:	41 b8 08 00 00 00    	mov    r8d,0x8
    1656:	48 c1 ef 03          	shr    rdi,0x3
    165a:	83 e3 07             	and    ebx,0x7
    165d:	0f b6 ca             	movzx  ecx,dl
    1660:	41 8b c0             	mov    eax,r8d
    1663:	48 2b c3             	sub    rax,rbx
    1666:	48 3b c1             	cmp    rax,rcx
    1669:	72 46                	jb     0x16b1
    166b:	8a ca                	mov    cl,dl
    166d:	41 b8 01 00 00 00    	mov    r8d,0x1
    1673:	41 d2 e0             	shl    r8b,cl
    1676:	ba 72 00 00 00       	mov    edx,0x72
    167b:	41 fe c8             	dec    r8b
    167e:	8b cb                	mov    ecx,ebx
    1680:	41 d2 e0             	shl    r8b,cl
    1683:	40 80 cf 80          	or     dil,0x80
    1687:	40 8a c7             	mov    al,dil
    168a:	ee                   	out    dx,al
    168b:	ba ed 00 00 00       	mov    edx,0xed
    1690:	33 c0                	xor    eax,eax
    1692:	ee                   	out    dx,al
    1693:	8d 50 73             	lea    edx,[rax+0x73]
    1696:	ec                   	in     al,dx
    1697:	40 8a f8             	mov    dil,al
    169a:	ba ed 00 00 00       	mov    edx,0xed
    169f:	33 c0                	xor    eax,eax
    16a1:	ee                   	out    dx,al
    16a2:	8d 50 72             	lea    edx,[rax+0x72]
    16a5:	ee                   	out    dx,al
    16a6:	41 22 f8             	and    dil,r8b
    16a9:	40 d2 ef             	shr    dil,cl
    16ac:	e9 89 00 00 00       	jmp    0x173a
    16b1:	44 2a c3             	sub    r8b,bl
    16b4:	02 cb                	add    cl,bl
    16b6:	45 0f b6 d0          	movzx  r10d,r8b
    16ba:	81 c1 f8 00 00 00    	add    ecx,0xf8
    16c0:	41 bb 01 00 00 00    	mov    r11d,0x1
    16c6:	41 b8 01 00 00 00    	mov    r8d,0x1
    16cc:	41 d2 e3             	shl    r11b,cl
    16cf:	40 8a c7             	mov    al,dil
    16d2:	41 8b ca             	mov    ecx,r10d
    16d5:	41 fe cb             	dec    r11b
    16d8:	41 d2 e0             	shl    r8b,cl
    16db:	ba 72 00 00 00       	mov    edx,0x72
    16e0:	41 fe c8             	dec    r8b
    16e3:	48 8b cb             	mov    rcx,rbx
    16e6:	41 d2 e0             	shl    r8b,cl
    16e9:	0c 80                	or     al,0x80
    16eb:	ee                   	out    dx,al
    16ec:	ba ed 00 00 00       	mov    edx,0xed
    16f1:	33 c0                	xor    eax,eax
    16f3:	ee                   	out    dx,al
    16f4:	8d 50 73             	lea    edx,[rax+0x73]
    16f7:	ec                   	in     al,dx
    16f8:	44 8a c8             	mov    r9b,al
    16fb:	ba ed 00 00 00       	mov    edx,0xed
    1700:	33 c0                	xor    eax,eax
    1702:	ee                   	out    dx,al
    1703:	8d 50 72             	lea    edx,[rax+0x72]
    1706:	ee                   	out    dx,al
    1707:	45 22 c8             	and    r9b,r8b
    170a:	41 d2 e9             	shr    r9b,cl
    170d:	8d 47 01             	lea    eax,[rdi+0x1]
    1710:	0c 80                	or     al,0x80
    1712:	ee                   	out    dx,al
    1713:	ba ed 00 00 00       	mov    edx,0xed
    1718:	33 c0                	xor    eax,eax
    171a:	ee                   	out    dx,al
    171b:	8d 50 73             	lea    edx,[rax+0x73]
    171e:	ec                   	in     al,dx
    171f:	40 8a f8             	mov    dil,al
    1722:	ba ed 00 00 00       	mov    edx,0xed
    1727:	33 c0                	xor    eax,eax
    1729:	ee                   	out    dx,al
    172a:	8d 50 72             	lea    edx,[rax+0x72]
    172d:	ee                   	out    dx,al
    172e:	41 22 fb             	and    dil,r11b
    1731:	41 8b ca             	mov    ecx,r10d
    1734:	40 d2 e7             	shl    dil,cl
    1737:	41 02 f9             	add    dil,r9b
    173a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    173f:	40 8a c7             	mov    al,dil
    1742:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1747:	c3                   	ret
    1748:	0f b7 d1             	movzx  edx,cx
    174b:	ec                   	in     al,dx
    174c:	c3                   	ret
    174d:	cc                   	int3
    174e:	cc                   	int3
    174f:	cc                   	int3
    1750:	8a c2                	mov    al,dl
    1752:	0f b7 d1             	movzx  edx,cx
    1755:	ee                   	out    dx,al
    1756:	c3                   	ret
    1757:	cc                   	int3
    1758:	cc                   	int3
    1759:	cc                   	int3
    175a:	cc                   	int3
    175b:	cc                   	int3
    175c:	cc                   	int3
    175d:	cc                   	int3
    175e:	cc                   	int3
    175f:	cc                   	int3
    1760:	48 83 ec 38          	sub    rsp,0x38
    1764:	33 d2                	xor    edx,edx
    1766:	b9 ed 00 00 00       	mov    ecx,0xed
    176b:	e8 e0 ff ff ff       	call   0x1750
    1770:	b9 5d 02 00 00       	mov    ecx,0x25d
    1775:	e8 ce ff ff ff       	call   0x1748
    177a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    177e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1783:	0f b6 c0             	movzx  eax,al
    1786:	83 e0 02             	and    eax,0x2
    1789:	85 c0                	test   eax,eax
    178b:	75 d7                	jne    0x1764
    178d:	48 83 c4 38          	add    rsp,0x38
    1791:	c3                   	ret
    1792:	cc                   	int3
    1793:	cc                   	int3
    1794:	cc                   	int3
    1795:	cc                   	int3
    1796:	cc                   	int3
    1797:	cc                   	int3
    1798:	cc                   	int3
    1799:	cc                   	int3
    179a:	cc                   	int3
    179b:	cc                   	int3
    179c:	cc                   	int3
    179d:	cc                   	int3
    179e:	cc                   	int3
    179f:	cc                   	int3
    17a0:	48 83 ec 38          	sub    rsp,0x38
    17a4:	33 d2                	xor    edx,edx
    17a6:	b9 ed 00 00 00       	mov    ecx,0xed
    17ab:	e8 a0 ff ff ff       	call   0x1750
    17b0:	b9 5d 02 00 00       	mov    ecx,0x25d
    17b5:	e8 8e ff ff ff       	call   0x1748
    17ba:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    17be:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    17c3:	0f b6 c0             	movzx  eax,al
    17c6:	83 e0 01             	and    eax,0x1
    17c9:	85 c0                	test   eax,eax
    17cb:	74 d7                	je     0x17a4
    17cd:	48 83 c4 38          	add    rsp,0x38
    17d1:	c3                   	ret
    17d2:	cc                   	int3
    17d3:	cc                   	int3
    17d4:	cc                   	int3
    17d5:	cc                   	int3
    17d6:	cc                   	int3
    17d7:	cc                   	int3
    17d8:	cc                   	int3
    17d9:	cc                   	int3
    17da:	cc                   	int3
    17db:	cc                   	int3
    17dc:	cc                   	int3
    17dd:	cc                   	int3
    17de:	cc                   	int3
    17df:	cc                   	int3
    17e0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    17e5:	48 83 ec 48          	sub    rsp,0x48
    17e9:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    17ee:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    17f3:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    17fa:	00 00 
    17fc:	e8 1f eb ff ff       	call   0x320
    1801:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1806:	e8 f1 00 00 00       	call   0x18fc
    180b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1810:	e8 fb ea ff ff       	call   0x310
    1815:	e8 fa 00 00 00       	call   0x1914
    181a:	e8 41 ff ff ff       	call   0x1760
    181f:	b2 88                	mov    dl,0x88
    1821:	b9 5d 02 00 00       	mov    ecx,0x25d
    1826:	e8 25 ff ff ff       	call   0x1750
    182b:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
    1832:	00 00 
    1834:	eb 1a                	jmp    0x1850
    1836:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    183b:	48 ff c0             	inc    rax
    183e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1843:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1848:	48 ff c0             	inc    rax
    184b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1850:	48 81 7c 24 20 ff 00 	cmp    QWORD PTR [rsp+0x20],0xff
    1857:	00 00 
    1859:	73 26                	jae    0x1881
    185b:	e8 40 ff ff ff       	call   0x17a0
    1860:	b9 5c 02 00 00       	mov    ecx,0x25c
    1865:	e8 de fe ff ff       	call   0x1748
    186a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    186f:	88 01                	mov    BYTE PTR [rcx],al
    1871:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1876:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    1879:	85 c0                	test   eax,eax
    187b:	75 02                	jne    0x187f
    187d:	eb 02                	jmp    0x1881
    187f:	eb b5                	jmp    0x1836
    1881:	b8 ff 00 00 00       	mov    eax,0xff
    1886:	48 2b 44 24 20       	sub    rax,QWORD PTR [rsp+0x20]
    188b:	4c 8b c0             	mov    r8,rax
    188e:	33 d2                	xor    edx,edx
    1890:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1895:	e8 22 fc ff ff       	call   0x14bc
    189a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    189f:	48 25 00 02 00 00    	and    rax,0x200
    18a5:	48 85 c0             	test   rax,rax
    18a8:	74 05                	je     0x18af
    18aa:	e8 51 ea ff ff       	call   0x300
    18af:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    18b4:	e8 4f 00 00 00       	call   0x1908
    18b9:	33 c0                	xor    eax,eax
    18bb:	48 83 c4 48          	add    rsp,0x48
    18bf:	c3                   	ret
    18c0:	48 83 ec 28          	sub    rsp,0x28
    18c4:	48 8b 05 95 02 00 00 	mov    rax,QWORD PTR [rip+0x295]        # 0x1b60
    18cb:	48 85 c0             	test   rax,rax
    18ce:	75 24                	jne    0x18f4
    18d0:	48 8b 05 71 02 00 00 	mov    rax,QWORD PTR [rip+0x271]        # 0x1b48
    18d7:	4c 8d 05 82 02 00 00 	lea    r8,[rip+0x282]        # 0x1b60
    18de:	33 d2                	xor    edx,edx
    18e0:	48 8d 0d 39 00 00 00 	lea    rcx,[rip+0x39]        # 0x1920
    18e7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18ed:	48 8b 05 6c 02 00 00 	mov    rax,QWORD PTR [rip+0x26c]        # 0x1b60
    18f4:	48 83 c4 28          	add    rsp,0x28
    18f8:	c3                   	ret
    18f9:	cc                   	int3
    18fa:	cc                   	int3
    18fb:	cc                   	int3
    18fc:	ba 30 18 00 00       	mov    edx,0x1830
    1901:	ed                   	in     eax,dx
    1902:	8b c0                	mov    eax,eax
    1904:	c3                   	ret
    1905:	cc                   	int3
    1906:	cc                   	int3
    1907:	cc                   	int3
    1908:	ba 30 18 00 00       	mov    edx,0x1830
    190d:	8b c1                	mov    eax,ecx
    190f:	ef                   	out    dx,eax
    1910:	c3                   	ret
    1911:	cc                   	int3
    1912:	cc                   	int3
    1913:	cc                   	int3
    1914:	ba 30 18 00 00       	mov    edx,0x1830
    1919:	ed                   	in     eax,dx
    191a:	83 e0 fe             	and    eax,0xfffffffe
    191d:	ef                   	out    dx,eax
    191e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001920 <.data>:
    1920:	06                   	(bad)
    1921:	40 b3 11             	rex mov bl,0x11
    1924:	5b                   	pop    rbx
    1925:	d8 0a                	fmul   DWORD PTR [rdx]
    1927:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xf6f70e3171a5d590,al
    192e:	0e f7 f6 
    1931:	3f                   	(bad)
    1932:	58                   	pop    rax
    1933:	03 36                	add    esi,DWORD PTR [rsi]
    1935:	cb                   	retf
    1936:	40                   	rex
    1937:	49 94                	xchg   r12,rax
    1939:	7e b9                	jle    0x18f4
    193b:	b3 9f                	mov    bl,0x9f
    193d:	4a fa                	rex.WX cli
    193f:	f7 4c f2 39 77 d7 93 	test   DWORD PTR [rdx+rsi*8+0x39],0xd493d777
    1946:	d4 
    1947:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    194d:	3f                   	(bad)
    194e:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
    1952:	ca 3f a2             	retf   0xa23f
    1955:	e1 20                	loope  0x1977
    1957:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x47aabf484b6b9276
    195e:	bf aa 47 
    1961:	46                   	rex.RX
    1962:	4e                   	rex.WRX
    1963:	43 00 00             	rex.XB add BYTE PTR [r8],al
    1966:	00 01                	add    BYTE PTR [rcx],al
	...
    1978:	00 00                	add    BYTE PTR [rax],al
    197a:	30 47 46             	xor    BYTE PTR [rdi+0x46],al
    197d:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    1980:	00 01                	add    BYTE PTR [rcx],al
	...
    198e:	00 00                	add    BYTE PTR [rax],al
    1990:	00 01                	add    BYTE PTR [rcx],al
    1992:	00 00                	add    BYTE PTR [rax],al
    1994:	32 50 4c             	xor    dl,BYTE PTR [rax+0x4c]
    1997:	53                   	push   rbx
    1998:	00 00                	add    BYTE PTR [rax],al
    199a:	00 02                	add    BYTE PTR [rdx],al
	...
    19a8:	00 00                	add    BYTE PTR [rax],al
    19aa:	00 02                	add    BYTE PTR [rdx],al
    19ac:	00 00                	add    BYTE PTR [rax],al
    19ae:	32 4d 45             	xor    cl,BYTE PTR [rbp+0x45]
    19b1:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    19b4:	00 02                	add    BYTE PTR [rdx],al
	...
    19c2:	00 00                	add    BYTE PTR [rax],al
    19c4:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    19c7:	00 33                	add    BYTE PTR [rbx],dh
    19c9:	50                   	push   rax
    19ca:	4c 53                	rex.WR push rbx
    19cc:	00 00                	add    BYTE PTR [rax],al
    19ce:	00 02                	add    BYTE PTR [rdx],al
	...
    19dc:	00 00                	add    BYTE PTR [rax],al
    19de:	00 06                	add    BYTE PTR [rsi],al
    19e0:	00 00                	add    BYTE PTR [rax],al
    19e2:	35 4d 45 4f 00       	xor    eax,0x4f454d
    19e7:	00 00                	add    BYTE PTR [rax],al
    19e9:	02 00                	add    al,BYTE PTR [rax]
	...
    19f7:	00 00                	add    BYTE PTR [rax],al
    19f9:	08 00                	or     BYTE PTR [rax],al
    19fb:	00 49 4d             	add    BYTE PTR [rcx+0x4d],cl
    19fe:	44 5f                	rex.R pop rdi
    1a00:	00 00                	add    BYTE PTR [rax],al
    1a02:	00 08                	add    BYTE PTR [rax],cl
	...
    1a10:	00 00                	add    BYTE PTR [rax],al
    1a12:	00 0a                	add    BYTE PTR [rdx],cl
    1a14:	00 00                	add    BYTE PTR [rax],al
    1a16:	31 46 4e             	xor    DWORD PTR [rsi+0x4e],eax
    1a19:	43 00 00             	rex.XB add BYTE PTR [r8],al
    1a1c:	00 01                	add    BYTE PTR [rcx],al
	...
    1a2a:	00 00                	add    BYTE PTR [rax],al
    1a2c:	00 12                	add    BYTE PTR [rdx],dl
    1a2e:	00 00                	add    BYTE PTR [rax],al
    1a30:	47                   	rex.RXB
    1a31:	4f                   	rex.WRXB
    1a32:	4c 50                	rex.WR push rax
    1a34:	00 00                	add    BYTE PTR [rax],al
    1a36:	00 02                	add    BYTE PTR [rdx],al
	...
    1a44:	00 00                	add    BYTE PTR [rax],al
    1a46:	00 13                	add    BYTE PTR [rbx],dl
    1a48:	00 00                	add    BYTE PTR [rax],al
    1a4a:	ff                   	(bad)
    1a4b:	ff                   	(bad)
    1a4c:	ff                   	(bad)
    1a4d:	ff 00                	inc    DWORD PTR [rax]
    1a4f:	00 ff                	add    bh,bh
    1a51:	ff                   	(bad)
    1a52:	ff                   	(bad)
    1a53:	ff 00                	inc    DWORD PTR [rax]
	...
    1a61:	15 00 00 00 00       	adc    eax,0x0
	...
    1a6e:	00 00                	add    BYTE PTR [rax],al
    1a70:	4b                   	rex.WXB
    1a71:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    1a74:	00 01                	add    BYTE PTR [rcx],al
    1a76:	02 03                	add    al,BYTE PTR [rbx]
    1a78:	0b 0c 00             	or     ecx,DWORD PTR [rax+rax*1]
    1a7b:	00 00                	add    BYTE PTR [rax],al
    1a7d:	00 00                	add    BYTE PTR [rax],al
    1a7f:	00 28                	add    BYTE PTR [rax],ch
    1a81:	05 00 00 00 00       	add    eax,0x0
    1a86:	00 00                	add    BYTE PTR [rax],al
    1a88:	98                   	cwde
    1a89:	05 00 00 00 00       	add    eax,0x0
    1a8e:	00 00                	add    BYTE PTR [rax],al
    1a90:	74 08                	je     0x1a9a
    1a92:	00 00                	add    BYTE PTR [rax],al
    1a94:	00 00                	add    BYTE PTR [rax],al
    1a96:	00 00                	add    BYTE PTR [rax],al
    1a98:	70 09                	jo     0x1aa3
    1a9a:	00 00                	add    BYTE PTR [rax],al
    1a9c:	00 00                	add    BYTE PTR [rax],al
    1a9e:	00 00                	add    BYTE PTR [rax],al
    1aa0:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1aa1:	0a 00                	or     al,BYTE PTR [rax]
    1aa3:	00 00                	add    BYTE PTR [rax],al
    1aa5:	00 00                	add    BYTE PTR [rax],al
    1aa7:	00 88 0c 00 00 00    	add    BYTE PTR [rax+0xc],cl
	...

Дизассемблирование раздела :

0000000000001c00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001d00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001de0 <.reloc>:
    1de0:	00 10                	add    BYTE PTR [rax],dl
    1de2:	00 00                	add    BYTE PTR [rax],al
    1de4:	14 00                	adc    al,0x0
    1de6:	00 00                	add    BYTE PTR [rax],al
    1de8:	80 aa 88 aa 90 aa 98 	sub    BYTE PTR [rdx-0x556f5578],0x98
    1def:	aa                   	stos   BYTE PTR [rdi],al
    1df0:	a0                   	.byte 0xa0
    1df1:	aa                   	stos   BYTE PTR [rdi],al
    1df2:	a8 aa                	test   al,0xaa
