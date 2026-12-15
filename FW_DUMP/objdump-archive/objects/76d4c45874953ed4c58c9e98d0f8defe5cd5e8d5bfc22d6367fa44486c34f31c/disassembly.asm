
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/76d4c45874953ed4c58c9e98d0f8defe5cd5e8d5bfc22d6367fa44486c34f31c/input.bin:     формат файла pei-x86-64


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
     2e0:	0f 09                	wbinvd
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
     2f0:	0f ae 39             	clflush BYTE PTR [rcx]
     2f3:	48 89 c8             	mov    rax,rcx
     2f6:	c3                   	ret
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	0f 08                	invd
     302:	c3                   	ret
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
     310:	53                   	push   rbx
     311:	89 c8                	mov    eax,ecx
     313:	50                   	push   rax
     314:	52                   	push   rdx
     315:	0f a2                	cpuid
     317:	4d 85 c9             	test   r9,r9
     31a:	74 03                	je     0x31f
     31c:	41 89 09             	mov    DWORD PTR [r9],ecx
     31f:	59                   	pop    rcx
     320:	e3 02                	jrcxz  0x324
     322:	89 01                	mov    DWORD PTR [rcx],eax
     324:	4c 89 c1             	mov    rcx,r8
     327:	e3 02                	jrcxz  0x32b
     329:	89 19                	mov    DWORD PTR [rcx],ebx
     32b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     330:	e3 02                	jrcxz  0x334
     332:	89 11                	mov    DWORD PTR [rcx],edx
     334:	58                   	pop    rax
     335:	5b                   	pop    rbx
     336:	c3                   	ret
     337:	cc                   	int3
     338:	48 83 ec 28          	sub    rsp,0x28
     33c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     340:	48 89 05 a1 3d 00 00 	mov    QWORD PTR [rip+0x3da1],rax        # 0x40e8
     347:	48 89 0d a2 3d 00 00 	mov    QWORD PTR [rip+0x3da2],rcx        # 0x40f0
     34e:	48 89 15 8b 3d 00 00 	mov    QWORD PTR [rip+0x3d8b],rdx        # 0x40e0
     355:	e8 a2 38 00 00       	call   0x3bfc
     35a:	b9 7f 01 00 00       	mov    ecx,0x17f
     35f:	ff 50 08             	call   QWORD PTR [rax+0x8]
     362:	a8 01                	test   al,0x1
     364:	75 0c                	jne    0x372
     366:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     36d:	00 00 80 
     370:	eb 2e                	jmp    0x3a0
     372:	e8 21 11 00 00       	call   0x1498
     377:	48 8b 05 6a 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d6a]        # 0x40e8
     37e:	4c 8d 05 8b 3c 00 00 	lea    r8,[rip+0x3c8b]        # 0x4010
     385:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     38b:	48 8d 15 3e 3c 00 00 	lea    rdx,[rip+0x3c3e]        # 0x3fd0
     392:	45 33 c9             	xor    r9d,r9d
     395:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     39a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3a0:	48 83 c4 28          	add    rsp,0x28
     3a4:	c3                   	ret
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     3ad:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     3b2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3b7:	55                   	push   rbp
     3b8:	57                   	push   rdi
     3b9:	41 54                	push   r12
     3bb:	41 56                	push   r14
     3bd:	41 57                	push   r15
     3bf:	48 8b ec             	mov    rbp,rsp
     3c2:	48 83 ec 60          	sub    rsp,0x60
     3c6:	4d 8b e1             	mov    r12,r9
     3c9:	4d 8b f8             	mov    r15,r8
     3cc:	4c 8b f2             	mov    r14,rdx
     3cf:	e8 10 2c 00 00       	call   0x2fe4
     3d4:	48 8b 05 55 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d55]        # 0x4130
     3db:	48 85 c0             	test   rax,rax
     3de:	74 1c                	je     0x3fc
     3e0:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     3e4:	49 8b d6             	mov    rdx,r14
     3e7:	48 8b c8             	mov    rcx,rax
     3ea:	ff 50 08             	call   QWORD PTR [rax+0x8]
     3ed:	48 85 c0             	test   rax,rax
     3f0:	78 0a                	js     0x3fc
     3f2:	0f b7 75 30          	movzx  esi,WORD PTR [rbp+0x30]
     3f6:	0f b7 5d 32          	movzx  ebx,WORD PTR [rbp+0x32]
     3fa:	eb 6b                	jmp    0x467
     3fc:	48 8b 05 e5 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ce5]        # 0x40e8
     403:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     407:	48 8d 15 82 3b 00 00 	lea    rdx,[rip+0x3b82]        # 0x3f90
     40e:	49 8b ce             	mov    rcx,r14
     411:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     417:	48 85 c0             	test   rax,rax
     41a:	0f 88 bf 00 00 00    	js     0x4df
     420:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     424:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     429:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     42d:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     431:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     435:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     439:	48 8b c8             	mov    rcx,rax
     43c:	ff 50 70             	call   QWORD PTR [rax+0x70]
     43f:	48 85 c0             	test   rax,rax
     442:	0f 88 97 00 00 00    	js     0x4df
     448:	8a 45 e0             	mov    al,BYTE PTR [rbp-0x20]
     44b:	8a 4d e8             	mov    cl,BYTE PTR [rbp-0x18]
     44e:	0f b7 75 d8          	movzx  esi,WORD PTR [rbp-0x28]
     452:	80 e1 07             	and    cl,0x7
     455:	88 45 31             	mov    BYTE PTR [rbp+0x31],al
     458:	8a 45 f0             	mov    al,BYTE PTR [rbp-0x10]
     45b:	c0 e0 03             	shl    al,0x3
     45e:	0a c8                	or     cl,al
     460:	88 4d 30             	mov    BYTE PTR [rbp+0x30],cl
     463:	0f b7 5d 30          	movzx  ebx,WORD PTR [rbp+0x30]
     467:	48 83 3d 69 3c 00 00 	cmp    QWORD PTR [rip+0x3c69],0x0        # 0x40d8
     46e:	00 
     46f:	75 39                	jne    0x4aa
     471:	e8 86 37 00 00       	call   0x3bfc
     476:	b9 7f 01 00 00       	mov    ecx,0x17f
     47b:	ff 50 08             	call   QWORD PTR [rax+0x8]
     47e:	a8 04                	test   al,0x4
     480:	74 0c                	je     0x48e
     482:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     489:	00 00 80 
     48c:	eb 5b                	jmp    0x4e9
     48e:	48 8b 7d 50          	mov    rdi,QWORD PTR [rbp+0x50]
     492:	4d 8b cc             	mov    r9,r12
     495:	4d 8b c7             	mov    r8,r15
     498:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     49d:	0f b7 d3             	movzx  edx,bx
     4a0:	0f b7 ce             	movzx  ecx,si
     4a3:	e8 d4 05 00 00       	call   0xa7c
     4a8:	eb 1a                	jmp    0x4c4
     4aa:	48 8b 7d 50          	mov    rdi,QWORD PTR [rbp+0x50]
     4ae:	4d 8b cc             	mov    r9,r12
     4b1:	4d 8b c7             	mov    r8,r15
     4b4:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     4b9:	0f b7 d3             	movzx  edx,bx
     4bc:	0f b7 ce             	movzx  ecx,si
     4bf:	e8 90 20 00 00       	call   0x2554
     4c4:	48 8b d8             	mov    rbx,rax
     4c7:	48 85 c0             	test   rax,rax
     4ca:	78 0e                	js     0x4da
     4cc:	4c 8b cf             	mov    r9,rdi
     4cf:	49 8b d7             	mov    rdx,r15
     4d2:	49 8b ce             	mov    rcx,r14
     4d5:	e8 d6 00 00 00       	call   0x5b0
     4da:	48 8b c3             	mov    rax,rbx
     4dd:	eb 0a                	jmp    0x4e9
     4df:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     4e6:	00 00 80 
     4e9:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     4ee:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     4f2:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     4f6:	49 8b e3             	mov    rsp,r11
     4f9:	41 5f                	pop    r15
     4fb:	41 5e                	pop    r14
     4fd:	41 5c                	pop    r12
     4ff:	5f                   	pop    rdi
     500:	5d                   	pop    rbp
     501:	c3                   	ret
     502:	cc                   	int3
     503:	cc                   	int3
     504:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     509:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     50e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     513:	57                   	push   rdi
     514:	48 83 ec 30          	sub    rsp,0x30
     518:	48 8b 05 c9 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bc9]        # 0x40e8
     51f:	b9 10 00 00 00       	mov    ecx,0x10
     524:	49 8b f1             	mov    rsi,r9
     527:	49 8b d8             	mov    rbx,r8
     52a:	48 8b ea             	mov    rbp,rdx
     52d:	ff 50 18             	call   QWORD PTR [rax+0x18]
     530:	45 33 c0             	xor    r8d,r8d
     533:	48 8b f8             	mov    rdi,rax
     536:	48 85 db             	test   rbx,rbx
     539:	75 0c                	jne    0x547
     53b:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     542:	00 00 80 
     545:	eb 42                	jmp    0x589
     547:	48 8b 05 f2 3a 00 00 	mov    rax,QWORD PTR [rip+0x3af2]        # 0x4040
     54e:	48 8d 0d eb 3a 00 00 	lea    rcx,[rip+0x3aeb]        # 0x4040
     555:	eb 0c                	jmp    0x563
     557:	4c 8d 40 f8          	lea    r8,[rax-0x8]
     55b:	4c 3b c3             	cmp    r8,rbx
     55e:	74 0d                	je     0x56d
     560:	48 8b 00             	mov    rax,QWORD PTR [rax]
     563:	48 3b c1             	cmp    rax,rcx
     566:	75 ef                	jne    0x557
     568:	4c 3b c3             	cmp    r8,rbx
     56b:	75 ce                	jne    0x53b
     56d:	4d 8b 48 28          	mov    r9,QWORD PTR [r8+0x28]
     571:	48 8b d5             	mov    rdx,rbp
     574:	4d 8b 40 38          	mov    r8,QWORD PTR [r8+0x38]
     578:	49 c1 e1 0c          	shl    r9,0xc
     57c:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     581:	e8 22 fe ff ff       	call   0x3a8
     586:	48 8b d8             	mov    rbx,rax
     589:	48 8b 15 58 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3b58]        # 0x40e8
     590:	48 8b cf             	mov    rcx,rdi
     593:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     596:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     59b:	48 8b c3             	mov    rax,rbx
     59e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     5a3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     5a8:	48 83 c4 30          	add    rsp,0x30
     5ac:	5f                   	pop    rdi
     5ad:	c3                   	ret
     5ae:	cc                   	int3
     5af:	cc                   	int3
     5b0:	48 8b c4             	mov    rax,rsp
     5b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     5b7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     5bb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     5bf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     5c3:	41 56                	push   r14
     5c5:	48 83 ec 20          	sub    rsp,0x20
     5c9:	48 8b 05 18 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b18]        # 0x40e8
     5d0:	48 8b f1             	mov    rsi,rcx
     5d3:	b9 10 00 00 00       	mov    ecx,0x10
     5d8:	4d 8b f1             	mov    r14,r9
     5db:	48 8b ea             	mov    rbp,rdx
     5de:	ff 50 18             	call   QWORD PTR [rax+0x18]
     5e1:	4c 8b 05 58 3a 00 00 	mov    r8,QWORD PTR [rip+0x3a58]        # 0x4040
     5e8:	48 8b f8             	mov    rdi,rax
     5eb:	48 8d 05 4e 3a 00 00 	lea    rax,[rip+0x3a4e]        # 0x4040
     5f2:	4c 3b c0             	cmp    r8,rax
     5f5:	74 75                	je     0x66c
     5f7:	49 8d 58 f8          	lea    rbx,[r8-0x8]
     5fb:	48 39 6b 38          	cmp    QWORD PTR [rbx+0x38],rbp
     5ff:	74 0e                	je     0x60f
     601:	4d 8b 00             	mov    r8,QWORD PTR [r8]
     604:	4c 3b c0             	cmp    r8,rax
     607:	75 ee                	jne    0x5f7
     609:	48 39 6b 38          	cmp    QWORD PTR [rbx+0x38],rbp
     60d:	75 5d                	jne    0x66c
     60f:	48 83 c3 40          	add    rbx,0x40
     613:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     616:	48 3b c3             	cmp    rax,rbx
     619:	74 1e                	je     0x639
     61b:	48 8d 48 f8          	lea    rcx,[rax-0x8]
     61f:	48 39 71 18          	cmp    QWORD PTR [rcx+0x18],rsi
     623:	74 0e                	je     0x633
     625:	48 8b 00             	mov    rax,QWORD PTR [rax]
     628:	48 3b c3             	cmp    rax,rbx
     62b:	75 ee                	jne    0x61b
     62d:	48 39 71 18          	cmp    QWORD PTR [rcx+0x18],rsi
     631:	75 06                	jne    0x639
     633:	4c 89 71 20          	mov    QWORD PTR [rcx+0x20],r14
     637:	eb 33                	jmp    0x66c
     639:	ba 28 00 00 00       	mov    edx,0x28
     63e:	e8 35 36 00 00       	call   0x3c78
     643:	48 85 c0             	test   rax,rax
     646:	74 24                	je     0x66c
     648:	48 8d 48 08          	lea    rcx,[rax+0x8]
     64c:	c7 00 48 4d 41 50    	mov    DWORD PTR [rax],0x50414d48
     652:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     656:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     65a:	48 89 19             	mov    QWORD PTR [rcx],rbx
     65d:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     661:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     665:	48 89 08             	mov    QWORD PTR [rax],rcx
     668:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     66c:	48 8b 05 75 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a75]        # 0x40e8
     673:	48 8b cf             	mov    rcx,rdi
     676:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     67b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     680:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     685:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     68a:	48 83 c4 20          	add    rsp,0x20
     68e:	41 5e                	pop    r14
     690:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
     694:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     699:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     69e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     6a3:	57                   	push   rdi
     6a4:	41 54                	push   r12
     6a6:	41 55                	push   r13
     6a8:	41 56                	push   r14
     6aa:	41 57                	push   r15
     6ac:	48 83 ec 20          	sub    rsp,0x20
     6b0:	4d 8b f9             	mov    r15,r9
     6b3:	49 8b e8             	mov    rbp,r8
     6b6:	8b fa                	mov    edi,edx
     6b8:	4d 85 c9             	test   r9,r9
     6bb:	0f 84 d1 01 00 00    	je     0x892
     6c1:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
     6c6:	4d 85 ed             	test   r13,r13
     6c9:	0f 84 c3 01 00 00    	je     0x892
     6cf:	48 83 7c 24 78 00    	cmp    QWORD PTR [rsp+0x78],0x0
     6d5:	0f 84 b7 01 00 00    	je     0x892
     6db:	83 fa 06             	cmp    edx,0x6
     6de:	0f 83 ae 01 00 00    	jae    0x892
     6e4:	49 8b 11             	mov    rdx,QWORD PTR [r9]
     6e7:	49 83 cc ff          	or     r12,0xffffffffffffffff
     6eb:	48 8b c2             	mov    rax,rdx
     6ee:	41 be ff 0f 00 00    	mov    r14d,0xfff
     6f4:	48 f7 d8             	neg    rax
     6f7:	32 c9                	xor    cl,cl
     6f9:	49 23 c6             	and    rax,r14
     6fc:	48 03 c2             	add    rax,rdx
     6ff:	45 8d 4c 24 02       	lea    r9d,[r12+0x2]
     704:	48 3b d0             	cmp    rdx,rax
     707:	75 11                	jne    0x71a
     709:	49 8b c0             	mov    rax,r8
     70c:	48 f7 d8             	neg    rax
     70f:	49 23 c6             	and    rax,r14
     712:	49 03 c0             	add    rax,r8
     715:	4c 3b c0             	cmp    r8,rax
     718:	74 0f                	je     0x729
     71a:	83 ff 02             	cmp    edi,0x2
     71d:	74 0a                	je     0x729
     71f:	83 ff 05             	cmp    edi,0x5
     722:	0f b6 c9             	movzx  ecx,cl
     725:	41 0f 45 c9          	cmovne ecx,r9d
     729:	4c 03 c2             	add    r8,rdx
     72c:	0f b6 f1             	movzx  esi,cl
     72f:	4d 3b c4             	cmp    r8,r12
     732:	8d 47 fd             	lea    eax,[rdi-0x3]
     735:	41 0f 43 f1          	cmovae esi,r9d
     739:	83 f8 02             	cmp    eax,0x2
     73c:	76 18                	jbe    0x756
     73e:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
     745:	00 00 00 
     748:	4c 3b c0             	cmp    r8,rax
     74b:	76 09                	jbe    0x756
     74d:	41 8a f1             	mov    sil,r9b
     750:	41 bc ff ff ff ff    	mov    r12d,0xffffffff
     756:	83 ff 02             	cmp    edi,0x2
     759:	74 05                	je     0x760
     75b:	83 ff 05             	cmp    edi,0x5
     75e:	75 14                	jne    0x774
     760:	40 84 f6             	test   sil,sil
     763:	74 0f                	je     0x774
     765:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     76c:	00 00 80 
     76f:	e9 28 01 00 00       	jmp    0x89c
     774:	ba 50 00 00 00       	mov    edx,0x50
     779:	e8 fa 34 00 00       	call   0x3c78
     77e:	48 8b d8             	mov    rbx,rax
     781:	48 85 c0             	test   rax,rax
     784:	75 0c                	jne    0x792
     786:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
     78d:	00 00 80 
     790:	eb 6f                	jmp    0x801
     792:	c7 00 44 4d 41 50    	mov    DWORD PTR [rax],0x50414d44
     798:	89 78 18             	mov    DWORD PTR [rax+0x18],edi
     79b:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
     79e:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     7a2:	49 85 ce             	test   r14,rcx
     7a5:	b8 00 00 00 00       	mov    eax,0x0
     7aa:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
     7ae:	0f 95 c0             	setne  al
     7b1:	4c 8d 73 38          	lea    r14,[rbx+0x38]
     7b5:	48 c1 e9 0c          	shr    rcx,0xc
     7b9:	48 03 c1             	add    rax,rcx
     7bc:	4d 89 26             	mov    QWORD PTR [r14],r12
     7bf:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
     7c3:	48 8d 43 40          	lea    rax,[rbx+0x40]
     7c7:	48 89 00             	mov    QWORD PTR [rax],rax
     7ca:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     7ce:	40 84 f6             	test   sil,sil
     7d1:	74 5f                	je     0x832
     7d3:	48 8b 05 0e 39 00 00 	mov    rax,QWORD PTR [rip+0x390e]        # 0x40e8
     7da:	ba 04 00 00 00       	mov    edx,0x4
     7df:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
     7e3:	4d 8b ce             	mov    r9,r14
     7e6:	8d 4a fd             	lea    ecx,[rdx-0x3]
     7e9:	ff 50 28             	call   QWORD PTR [rax+0x28]
     7ec:	48 8b f0             	mov    rsi,rax
     7ef:	48 85 c0             	test   rax,rax
     7f2:	79 19                	jns    0x80d
     7f4:	48 8b 15 ed 38 00 00 	mov    rdx,QWORD PTR [rip+0x38ed]        # 0x40e8
     7fb:	48 8b cb             	mov    rcx,rbx
     7fe:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     801:	49 83 27 00          	and    QWORD PTR [r15],0x0
     805:	48 8b c6             	mov    rax,rsi
     808:	e9 8f 00 00 00       	jmp    0x89c
     80d:	85 ff                	test   edi,edi
     80f:	74 05                	je     0x816
     811:	83 ff 03             	cmp    edi,0x3
     814:	75 23                	jne    0x839
     816:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
     81a:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
     81e:	4d 85 c0             	test   r8,r8
     821:	74 16                	je     0x839
     823:	49 39 16             	cmp    QWORD PTR [r14],rdx
     826:	74 11                	je     0x839
     828:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     82b:	e8 50 fa ff ff       	call   0x280
     830:	eb 07                	jmp    0x839
     832:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     836:	49 89 06             	mov    QWORD PTR [r14],rax
     839:	48 8b 05 a8 38 00 00 	mov    rax,QWORD PTR [rip+0x38a8]        # 0x40e8
     840:	b9 10 00 00 00       	mov    ecx,0x10
     845:	ff 50 18             	call   QWORD PTR [rax+0x18]
     848:	48 8d 53 08          	lea    rdx,[rbx+0x8]
     84c:	48 8d 0d ed 37 00 00 	lea    rcx,[rip+0x37ed]        # 0x4040
     853:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     856:	48 8b 0d eb 37 00 00 	mov    rcx,QWORD PTR [rip+0x37eb]        # 0x4048
     85d:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
     861:	48 8b 0d e0 37 00 00 	mov    rcx,QWORD PTR [rip+0x37e0]        # 0x4048
     868:	48 89 11             	mov    QWORD PTR [rcx],rdx
     86b:	48 8b c8             	mov    rcx,rax
     86e:	48 8b 05 73 38 00 00 	mov    rax,QWORD PTR [rip+0x3873]        # 0x40e8
     875:	48 89 15 cc 37 00 00 	mov    QWORD PTR [rip+0x37cc],rdx        # 0x4048
     87c:	ff 50 20             	call   QWORD PTR [rax+0x20]
     87f:	49 8b 06             	mov    rax,QWORD PTR [r14]
     882:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
     886:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     88b:	48 89 18             	mov    QWORD PTR [rax],rbx
     88e:	33 c0                	xor    eax,eax
     890:	eb 0a                	jmp    0x89c
     892:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     899:	00 00 80 
     89c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     8a1:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     8a6:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     8ab:	48 83 c4 20          	add    rsp,0x20
     8af:	41 5f                	pop    r15
     8b1:	41 5e                	pop    r14
     8b3:	41 5d                	pop    r13
     8b5:	41 5c                	pop    r12
     8b7:	5f                   	pop    rdi
     8b8:	c3                   	ret
     8b9:	cc                   	int3
     8ba:	cc                   	int3
     8bb:	cc                   	int3
     8bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     8c6:	57                   	push   rdi
     8c7:	48 83 ec 20          	sub    rsp,0x20
     8cb:	48 8b fa             	mov    rdi,rdx
     8ce:	48 85 d2             	test   rdx,rdx
     8d1:	75 0f                	jne    0x8e2
     8d3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8da:	00 00 80 
     8dd:	e9 ed 00 00 00       	jmp    0x9cf
     8e2:	48 8b 05 ff 37 00 00 	mov    rax,QWORD PTR [rip+0x37ff]        # 0x40e8
     8e9:	b9 10 00 00 00       	mov    ecx,0x10
     8ee:	ff 50 18             	call   QWORD PTR [rax+0x18]
     8f1:	48 8b 0d 48 37 00 00 	mov    rcx,QWORD PTR [rip+0x3748]        # 0x4040
     8f8:	33 db                	xor    ebx,ebx
     8fa:	48 8b d0             	mov    rdx,rax
     8fd:	48 8d 05 3c 37 00 00 	lea    rax,[rip+0x373c]        # 0x4040
     904:	eb 0c                	jmp    0x912
     906:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
     90a:	48 3b df             	cmp    rbx,rdi
     90d:	74 1c                	je     0x92b
     90f:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     912:	48 3b c8             	cmp    rcx,rax
     915:	75 ef                	jne    0x906
     917:	48 3b df             	cmp    rbx,rdi
     91a:	74 0f                	je     0x92b
     91c:	48 8b 05 c5 37 00 00 	mov    rax,QWORD PTR [rip+0x37c5]        # 0x40e8
     923:	48 8b ca             	mov    rcx,rdx
     926:	ff 50 20             	call   QWORD PTR [rax+0x20]
     929:	eb a8                	jmp    0x8d3
     92b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     92f:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     933:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     937:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     93b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     93f:	48 89 01             	mov    QWORD PTR [rcx],rax
     942:	48 8b ca             	mov    rcx,rdx
     945:	48 8b 05 9c 37 00 00 	mov    rax,QWORD PTR [rip+0x379c]        # 0x40e8
     94c:	ff 50 20             	call   QWORD PTR [rax+0x20]
     94f:	48 8d 73 40          	lea    rsi,[rbx+0x40]
     953:	eb 28                	jmp    0x97d
     955:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     958:	48 83 e9 08          	sub    rcx,0x8
     95c:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     960:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     964:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     968:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     96c:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     970:	48 89 02             	mov    QWORD PTR [rdx],rax
     973:	48 8b 05 6e 37 00 00 	mov    rax,QWORD PTR [rip+0x376e]        # 0x40e8
     97a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     97d:	48 39 36             	cmp    QWORD PTR [rsi],rsi
     980:	75 d3                	jne    0x955
     982:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
     986:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     98a:	48 3b d1             	cmp    rdx,rcx
     98d:	74 31                	je     0x9c0
     98f:	83 7b 18 01          	cmp    DWORD PTR [rbx+0x18],0x1
     993:	74 06                	je     0x99b
     995:	83 7b 18 04          	cmp    DWORD PTR [rbx+0x18],0x4
     999:	75 13                	jne    0x9ae
     99b:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
     99f:	4d 85 c0             	test   r8,r8
     9a2:	74 0a                	je     0x9ae
     9a4:	48 3b ca             	cmp    rcx,rdx
     9a7:	74 05                	je     0x9ae
     9a9:	e8 d2 f8 ff ff       	call   0x280
     9ae:	48 8b 05 33 37 00 00 	mov    rax,QWORD PTR [rip+0x3733]        # 0x40e8
     9b5:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     9b9:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
     9bd:	ff 50 30             	call   QWORD PTR [rax+0x30]
     9c0:	48 8b 05 21 37 00 00 	mov    rax,QWORD PTR [rip+0x3721]        # 0x40e8
     9c7:	48 8b cf             	mov    rcx,rdi
     9ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9cd:	33 c0                	xor    eax,eax
     9cf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     9d4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     9d9:	48 83 c4 20          	add    rsp,0x20
     9dd:	5f                   	pop    rdi
     9de:	c3                   	ret
     9df:	cc                   	int3
     9e0:	40 53                	rex push rbx
     9e2:	48 83 ec 20          	sub    rsp,0x20
     9e6:	48 f7 44 24 58 7f 77 	test   QWORD PTR [rsp+0x58],0xffffffffffff777f
     9ed:	ff ff 
     9ef:	4d 8b d9             	mov    r11,r9
     9f2:	45 8b d0             	mov    r10d,r8d
     9f5:	74 0c                	je     0xa03
     9f7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     9fe:	00 00 80 
     a01:	eb 63                	jmp    0xa66
     a03:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     a08:	48 85 db             	test   rbx,rbx
     a0b:	75 0c                	jne    0xa19
     a0d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     a14:	00 00 80 
     a17:	eb 4d                	jmp    0xa66
     a19:	41 8d 40 fc          	lea    eax,[r8-0x4]
     a1d:	a9 fd ff ff ff       	test   eax,0xfffffffd
     a22:	75 e9                	jne    0xa0d
     a24:	48 83 c8 ff          	or     rax,0xffffffffffffffff
     a28:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
     a2d:	48 f7 44 24 58 00 80 	test   QWORD PTR [rsp+0x58],0x8000
     a34:	00 00 
     a36:	b9 ff ff ff ff       	mov    ecx,0xffffffff
     a3b:	4d 8b c3             	mov    r8,r11
     a3e:	41 8b d2             	mov    edx,r10d
     a41:	48 0f 44 c1          	cmove  rax,rcx
     a45:	b9 01 00 00 00       	mov    ecx,0x1
     a4a:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
     a4f:	48 8b 05 92 36 00 00 	mov    rax,QWORD PTR [rip+0x3692]        # 0x40e8
     a56:	ff 50 28             	call   QWORD PTR [rax+0x28]
     a59:	48 85 c0             	test   rax,rax
     a5c:	78 08                	js     0xa66
     a5e:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     a63:	48 89 0b             	mov    QWORD PTR [rbx],rcx
     a66:	48 83 c4 20          	add    rsp,0x20
     a6a:	5b                   	pop    rbx
     a6b:	c3                   	ret
     a6c:	48 8b 05 75 36 00 00 	mov    rax,QWORD PTR [rip+0x3675]        # 0x40e8
     a73:	49 8b c8             	mov    rcx,r8
     a76:	48 ff 60 30          	rex.W jmp QWORD PTR [rax+0x30]
     a7a:	cc                   	int3
     a7b:	cc                   	int3
     a7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a81:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     a86:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
     a8b:	56                   	push   rsi
     a8c:	57                   	push   rdi
     a8d:	41 56                	push   r14
     a8f:	48 83 ec 20          	sub    rsp,0x20
     a93:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
     a98:	49 8b f9             	mov    rdi,r9
     a9b:	48 8b 1d 2e 36 00 00 	mov    rbx,QWORD PTR [rip+0x362e]        # 0x40d0
     aa2:	49 8b f0             	mov    rsi,r8
     aa5:	4c 8b 15 14 36 00 00 	mov    r10,QWORD PTR [rip+0x3614]        # 0x40c0
     aac:	0f b7 e9             	movzx  ebp,cx
     aaf:	4d 85 f6             	test   r14,r14
     ab2:	75 36                	jne    0xaea
     ab4:	45 33 db             	xor    r11d,r11d
     ab7:	4d 85 d2             	test   r10,r10
     aba:	74 2e                	je     0xaea
     abc:	48 8d 43 08          	lea    rax,[rbx+0x8]
     ac0:	66 39 68 f8          	cmp    WORD PTR [rax-0x8],bp
     ac4:	75 18                	jne    0xade
     ac6:	66 39 50 fa          	cmp    WORD PTR [rax-0x6],dx
     aca:	75 12                	jne    0xade
     acc:	48 39 30             	cmp    QWORD PTR [rax],rsi
     acf:	75 0d                	jne    0xade
     ad1:	48 39 78 08          	cmp    QWORD PTR [rax+0x8],rdi
     ad5:	75 07                	jne    0xade
     ad7:	48 83 78 10 00       	cmp    QWORD PTR [rax+0x10],0x0
     adc:	75 43                	jne    0xb21
     ade:	49 ff c3             	inc    r11
     ae1:	48 83 c0 20          	add    rax,0x20
     ae5:	4d 3b da             	cmp    r11,r10
     ae8:	72 d6                	jb     0xac0
     aea:	48 8b 0d d7 35 00 00 	mov    rcx,QWORD PTR [rip+0x35d7]        # 0x40c8
     af1:	4c 3b d1             	cmp    r10,rcx
     af4:	0f 82 db 00 00 00    	jb     0xbd5
     afa:	48 81 c1 00 01 00 00 	add    rcx,0x100
     b01:	48 c1 e1 05          	shl    rcx,0x5
     b05:	e8 9e 31 00 00       	call   0x3ca8
     b0a:	48 8b d8             	mov    rbx,rax
     b0d:	48 85 c0             	test   rax,rax
     b10:	75 6d                	jne    0xb7f
     b12:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b19:	00 00 80 
     b1c:	e9 e4 00 00 00       	jmp    0xc05
     b21:	49 8d 42 ff          	lea    rax,[r10-0x1]
     b25:	4c 3b d8             	cmp    r11,rax
     b28:	74 34                	je     0xb5e
     b2a:	4d 8b c2             	mov    r8,r10
     b2d:	4d 2b c3             	sub    r8,r11
     b30:	49 c1 e3 05          	shl    r11,0x5
     b34:	49 c1 e0 05          	shl    r8,0x5
     b38:	49 8d 0c 1b          	lea    rcx,[r11+rbx*1]
     b3c:	48 8d 51 20          	lea    rdx,[rcx+0x20]
     b40:	49 83 e8 20          	sub    r8,0x20
     b44:	74 18                	je     0xb5e
     b46:	48 3b ca             	cmp    rcx,rdx
     b49:	74 13                	je     0xb5e
     b4b:	e8 30 f7 ff ff       	call   0x280
     b50:	4c 8b 15 69 35 00 00 	mov    r10,QWORD PTR [rip+0x3569]        # 0x40c0
     b57:	48 8b 1d 72 35 00 00 	mov    rbx,QWORD PTR [rip+0x3572]        # 0x40d0
     b5e:	49 c1 e2 05          	shl    r10,0x5
     b62:	ba 20 00 00 00       	mov    edx,0x20
     b67:	49 8d 4a e0          	lea    rcx,[r10-0x20]
     b6b:	48 03 cb             	add    rcx,rbx
     b6e:	e8 4d f7 ff ff       	call   0x2c0
     b73:	48 ff 0d 46 35 00 00 	dec    QWORD PTR [rip+0x3546]        # 0x40c0
     b7a:	e9 84 00 00 00       	jmp    0xc03
     b7f:	48 81 05 3e 35 00 00 	add    QWORD PTR [rip+0x353e],0x100        # 0x40c8
     b86:	00 01 00 00 
     b8a:	48 8b 0d 3f 35 00 00 	mov    rcx,QWORD PTR [rip+0x353f]        # 0x40d0
     b91:	48 85 c9             	test   rcx,rcx
     b94:	74 31                	je     0xbc7
     b96:	4c 8b 05 23 35 00 00 	mov    r8,QWORD PTR [rip+0x3523]        # 0x40c0
     b9d:	49 c1 e0 05          	shl    r8,0x5
     ba1:	4d 85 c0             	test   r8,r8
     ba4:	74 17                	je     0xbbd
     ba6:	48 3b d9             	cmp    rbx,rcx
     ba9:	74 12                	je     0xbbd
     bab:	48 8b d1             	mov    rdx,rcx
     bae:	48 8b cb             	mov    rcx,rbx
     bb1:	e8 ca f6 ff ff       	call   0x280
     bb6:	48 8b 0d 13 35 00 00 	mov    rcx,QWORD PTR [rip+0x3513]        # 0x40d0
     bbd:	48 8b 05 24 35 00 00 	mov    rax,QWORD PTR [rip+0x3524]        # 0x40e8
     bc4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bc7:	4c 8b 15 f2 34 00 00 	mov    r10,QWORD PTR [rip+0x34f2]        # 0x40c0
     bce:	48 89 1d fb 34 00 00 	mov    QWORD PTR [rip+0x34fb],rbx        # 0x40d0
     bd5:	49 8b ca             	mov    rcx,r10
     bd8:	48 c1 e1 05          	shl    rcx,0x5
     bdc:	49 ff c2             	inc    r10
     bdf:	4c 89 15 da 34 00 00 	mov    QWORD PTR [rip+0x34da],r10        # 0x40c0
     be6:	66 89 2c 19          	mov    WORD PTR [rcx+rbx*1],bp
     bea:	0f b7 44 24 48       	movzx  eax,WORD PTR [rsp+0x48]
     bef:	66 89 44 19 02       	mov    WORD PTR [rcx+rbx*1+0x2],ax
     bf4:	48 89 74 19 08       	mov    QWORD PTR [rcx+rbx*1+0x8],rsi
     bf9:	48 89 7c 19 10       	mov    QWORD PTR [rcx+rbx*1+0x10],rdi
     bfe:	4c 89 74 19 18       	mov    QWORD PTR [rcx+rbx*1+0x18],r14
     c03:	33 c0                	xor    eax,eax
     c05:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     c0a:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     c0f:	48 83 c4 20          	add    rsp,0x20
     c13:	41 5e                	pop    r14
     c15:	5f                   	pop    rdi
     c16:	5e                   	pop    rsi
     c17:	c3                   	ret
     c18:	40 55                	rex push rbp
     c1a:	53                   	push   rbx
     c1b:	56                   	push   rsi
     c1c:	57                   	push   rdi
     c1d:	41 54                	push   r12
     c1f:	41 55                	push   r13
     c21:	41 56                	push   r14
     c23:	41 57                	push   r15
     c25:	48 8b ec             	mov    rbp,rsp
     c28:	48 83 ec 68          	sub    rsp,0x68
     c2c:	33 f6                	xor    esi,esi
     c2e:	48 8d 45 48          	lea    rax,[rbp+0x48]
     c32:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c37:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     c3b:	48 8b 05 a6 34 00 00 	mov    rax,QWORD PTR [rip+0x34a6]        # 0x40e8
     c42:	4c 8d 45 60          	lea    r8,[rbp+0x60]
     c46:	4c 8b fa             	mov    r15,rdx
     c49:	48 89 31             	mov    QWORD PTR [rcx],rsi
     c4c:	4c 8b e1             	mov    r12,rcx
     c4f:	48 89 32             	mov    QWORD PTR [rdx],rsi
     c52:	33 d2                	xor    edx,edx
     c54:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
     c58:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     c5c:	ff 50 38             	call   QWORD PTR [rax+0x38]
     c5f:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
     c63:	e8 10 30 00 00       	call   0x3c78
     c68:	48 8b d8             	mov    rbx,rax
     c6b:	48 85 c0             	test   rax,rax
     c6e:	0f 84 48 01 00 00    	je     0xdbc
     c74:	4c 8b 15 6d 34 00 00 	mov    r10,QWORD PTR [rip+0x346d]        # 0x40e8
     c7b:	48 8d 45 48          	lea    rax,[rbp+0x48]
     c7f:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     c83:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c88:	4c 8d 45 60          	lea    r8,[rbp+0x60]
     c8c:	48 8b d3             	mov    rdx,rbx
     c8f:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     c93:	41 ff 52 38          	call   QWORD PTR [r10+0x38]
     c97:	48 8b f8             	mov    rdi,rax
     c9a:	48 85 c0             	test   rax,rax
     c9d:	79 0d                	jns    0xcac
     c9f:	48 8b 15 42 34 00 00 	mov    rdx,QWORD PTR [rip+0x3442]        # 0x40e8
     ca6:	48 8b cb             	mov    rcx,rbx
     ca9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     cac:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     cb3:	00 00 80 
     cb6:	48 3b f8             	cmp    rdi,rax
     cb9:	74 a4                	je     0xc5f
     cbb:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     cbf:	48 8b f3             	mov    rsi,rbx
     cc2:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     cc6:	4c 8d 34 03          	lea    r14,[rbx+rax*1]
     cca:	48 8d 3c 1a          	lea    rdi,[rdx+rbx*1]
     cce:	49 3b de             	cmp    rbx,r14
     cd1:	73 79                	jae    0xd4c
     cd3:	41 bd 28 00 00 00    	mov    r13d,0x28
     cd9:	eb 5c                	jmp    0xd37
     cdb:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     cdf:	48 39 46 08          	cmp    QWORD PTR [rsi+0x8],rax
     ce3:	76 4f                	jbe    0xd34
     ce5:	48 8d 45 c8          	lea    rax,[rbp-0x38]
     ce9:	48 3b c6             	cmp    rax,rsi
     cec:	74 13                	je     0xd01
     cee:	4d 8b c5             	mov    r8,r13
     cf1:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
     cf5:	48 8b d6             	mov    rdx,rsi
     cf8:	e8 83 f5 ff ff       	call   0x280
     cfd:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     d01:	48 3b f7             	cmp    rsi,rdi
     d04:	74 12                	je     0xd18
     d06:	4d 8b c5             	mov    r8,r13
     d09:	48 8b d7             	mov    rdx,rdi
     d0c:	48 8b ce             	mov    rcx,rsi
     d0f:	e8 6c f5 ff ff       	call   0x280
     d14:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     d18:	48 8d 45 c8          	lea    rax,[rbp-0x38]
     d1c:	48 3b f8             	cmp    rdi,rax
     d1f:	74 13                	je     0xd34
     d21:	4d 8b c5             	mov    r8,r13
     d24:	48 8d 55 c8          	lea    rdx,[rbp-0x38]
     d28:	48 8b cf             	mov    rcx,rdi
     d2b:	e8 50 f5 ff ff       	call   0x280
     d30:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     d34:	48 03 fa             	add    rdi,rdx
     d37:	49 3b fe             	cmp    rdi,r14
     d3a:	72 9f                	jb     0xcdb
     d3c:	48 03 f2             	add    rsi,rdx
     d3f:	48 8d 3c 16          	lea    rdi,[rsi+rdx*1]
     d43:	49 3b f6             	cmp    rsi,r14
     d46:	72 ef                	jb     0xd37
     d48:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     d4c:	4c 8d 14 03          	lea    r10,[rbx+rax*1]
     d50:	49 3b da             	cmp    rbx,r10
     d53:	73 5a                	jae    0xdaf
     d55:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     d59:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
     d5d:	8b 41 f8             	mov    eax,DWORD PTR [rcx-0x8]
     d60:	49 c1 e0 0c          	shl    r8,0xc
     d64:	83 f8 07             	cmp    eax,0x7
     d67:	76 08                	jbe    0xd71
     d69:	83 c0 f7             	add    eax,0xfffffff7
     d6c:	83 f8 01             	cmp    eax,0x1
     d6f:	77 32                	ja     0xda3
     d71:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
     d74:	4b 8d 04 01          	lea    rax,[r9+r8*1]
     d78:	48 3d 00 00 10 00    	cmp    rax,0x100000
     d7e:	76 23                	jbe    0xda3
     d80:	49 b8 00 00 00 00 01 	movabs r8,0x100000000
     d87:	00 00 00 
     d8a:	4d 3b c8             	cmp    r9,r8
     d8d:	72 0a                	jb     0xd99
     d8f:	49 39 07             	cmp    QWORD PTR [r15],rax
     d92:	73 0f                	jae    0xda3
     d94:	49 89 07             	mov    QWORD PTR [r15],rax
     d97:	eb 0a                	jmp    0xda3
     d99:	49 39 04 24          	cmp    QWORD PTR [r12],rax
     d9d:	73 04                	jae    0xda3
     d9f:	49 89 04 24          	mov    QWORD PTR [r12],rax
     da3:	48 03 ca             	add    rcx,rdx
     da6:	48 8d 41 f8          	lea    rax,[rcx-0x8]
     daa:	49 3b c2             	cmp    rax,r10
     dad:	72 aa                	jb     0xd59
     daf:	48 8b 05 32 33 00 00 	mov    rax,QWORD PTR [rip+0x3332]        # 0x40e8
     db6:	48 8b cb             	mov    rcx,rbx
     db9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dbc:	48 83 c4 68          	add    rsp,0x68
     dc0:	41 5f                	pop    r15
     dc2:	41 5e                	pop    r14
     dc4:	41 5d                	pop    r13
     dc6:	41 5c                	pop    r12
     dc8:	5f                   	pop    rdi
     dc9:	5e                   	pop    rsi
     dca:	5b                   	pop    rbx
     dcb:	5d                   	pop    rbp
     dcc:	c3                   	ret
     dcd:	cc                   	int3
     dce:	cc                   	int3
     dcf:	cc                   	int3
     dd0:	8a 44 24 28          	mov    al,BYTE PTR [rsp+0x28]
     dd4:	0f b7 ca             	movzx  ecx,dx
     dd7:	24 07                	and    al,0x7
     dd9:	41 c0 e1 03          	shl    r9b,0x3
     ddd:	44 0a c8             	or     r9b,al
     de0:	44 88 44 24 19       	mov    BYTE PTR [rsp+0x19],r8b
     de5:	44 88 4c 24 18       	mov    BYTE PTR [rsp+0x18],r9b
     dea:	0f b7 54 24 18       	movzx  edx,WORD PTR [rsp+0x18]
     def:	e9 80 19 00 00       	jmp    0x2774
     df4:	40 55                	rex push rbp
     df6:	53                   	push   rbx
     df7:	57                   	push   rdi
     df8:	48 8b ec             	mov    rbp,rsp
     dfb:	48 83 ec 30          	sub    rsp,0x30
     dff:	48 8b f9             	mov    rdi,rcx
     e02:	48 8d 45 30          	lea    rax,[rbp+0x30]
     e06:	48 8d 51 02          	lea    rdx,[rcx+0x2]
     e0a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e0f:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
     e12:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     e16:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     e1a:	e8 8d 07 00 00       	call   0x15ac
     e1f:	80 7f 02 02          	cmp    BYTE PTR [rdi+0x2],0x2
     e23:	75 66                	jne    0xe8b
     e25:	0f b6 55 28          	movzx  edx,BYTE PTR [rbp+0x28]
     e29:	0f b6 45 20          	movzx  eax,BYTE PTR [rbp+0x20]
     e2d:	83 e2 1f             	and    edx,0x1f
     e30:	48 c1 e0 05          	shl    rax,0x5
     e34:	48 0b d0             	or     rdx,rax
     e37:	0f b6 45 30          	movzx  eax,BYTE PTR [rbp+0x30]
     e3b:	48 c1 e2 03          	shl    rdx,0x3
     e3f:	83 e0 07             	and    eax,0x7
     e42:	48 0b d0             	or     rdx,rax
     e45:	48 c1 e2 0c          	shl    rdx,0xc
     e49:	48 83 ca 19          	or     rdx,0x19
     e4d:	66 83 3f 00          	cmp    WORD PTR [rdi],0x0
     e51:	74 0a                	je     0xe5d
     e53:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     e56:	48 c1 e0 20          	shl    rax,0x20
     e5a:	48 0b d0             	or     rdx,rax
     e5d:	8b c2                	mov    eax,edx
     e5f:	4c 8d 0d 6a ff ff ff 	lea    r9,[rip+0xffffffffffffff6a]        # 0xdd0
     e66:	48 8b ca             	mov    rcx,rdx
     e69:	48 c1 e9 04          	shr    rcx,0x4
     e6d:	81 e1 00 00 00 10    	and    ecx,0x10000000
     e73:	48 0b c8             	or     rcx,rax
     e76:	b8 00 00 00 c0       	mov    eax,0xc0000000
     e7b:	44 8a 04 01          	mov    r8b,BYTE PTR [rcx+rax*1]
     e7f:	33 c9                	xor    ecx,ecx
     e81:	0f b7 17             	movzx  edx,WORD PTR [rdi]
     e84:	e8 73 27 00 00       	call   0x35fc
     e89:	eb 22                	jmp    0xead
     e8b:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
     e8e:	8a 4d 28             	mov    cl,BYTE PTR [rbp+0x28]
     e91:	88 45 21             	mov    BYTE PTR [rbp+0x21],al
     e94:	8a 45 30             	mov    al,BYTE PTR [rbp+0x30]
     e97:	c0 e1 03             	shl    cl,0x3
     e9a:	24 07                	and    al,0x7
     e9c:	0a c8                	or     cl,al
     e9e:	88 4d 20             	mov    BYTE PTR [rbp+0x20],cl
     ea1:	0f b7 55 20          	movzx  edx,WORD PTR [rbp+0x20]
     ea5:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
     ea8:	e8 c7 18 00 00       	call   0x2774
     ead:	48 83 c4 30          	add    rsp,0x30
     eb1:	5f                   	pop    rdi
     eb2:	5b                   	pop    rbx
     eb3:	5d                   	pop    rbp
     eb4:	c3                   	ret
     eb5:	cc                   	int3
     eb6:	cc                   	int3
     eb7:	cc                   	int3
     eb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ebd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     ec2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     ec7:	57                   	push   rdi
     ec8:	41 56                	push   r14
     eca:	41 57                	push   r15
     ecc:	48 83 ec 20          	sub    rsp,0x20
     ed0:	48 8b 05 41 32 00 00 	mov    rax,QWORD PTR [rip+0x3241]        # 0x4118
     ed7:	33 ed                	xor    ebp,ebp
     ed9:	48 8b f1             	mov    rsi,rcx
     edc:	48 85 c0             	test   rax,rax
     edf:	0f 84 b0 00 00 00    	je     0xf95
     ee5:	4c 8b 05 24 32 00 00 	mov    r8,QWORD PTR [rip+0x3224]        # 0x4110
     eec:	8d 7d 48             	lea    edi,[rbp+0x48]
     eef:	41 bf ff ff 00 00    	mov    r15d,0xffff
     ef5:	45 33 f6             	xor    r14d,r14d
     ef8:	4e 39 34 07          	cmp    QWORD PTR [rdi+r8*1],r14
     efc:	0f 86 83 00 00 00    	jbe    0xf85
     f02:	33 db                	xor    ebx,ebx
     f04:	0f b7 0e             	movzx  ecx,WORD PTR [rsi]
     f07:	4a 8b 44 07 10       	mov    rax,QWORD PTR [rdi+r8*1+0x10]
     f0c:	66 41 3b cf          	cmp    cx,r15w
     f10:	74 07                	je     0xf19
     f12:	66 3b 4c 03 03       	cmp    cx,WORD PTR [rbx+rax*1+0x3]
     f17:	75 58                	jne    0xf71
     f19:	0f b7 4e 02          	movzx  ecx,WORD PTR [rsi+0x2]
     f1d:	66 41 3b cf          	cmp    cx,r15w
     f21:	74 07                	je     0xf2a
     f23:	66 3b 4c 03 05       	cmp    cx,WORD PTR [rbx+rax*1+0x5]
     f28:	75 47                	jne    0xf71
     f2a:	8a 4e 04             	mov    cl,BYTE PTR [rsi+0x4]
     f2d:	80 f9 ff             	cmp    cl,0xff
     f30:	74 06                	je     0xf38
     f32:	3a 4c 03 07          	cmp    cl,BYTE PTR [rbx+rax*1+0x7]
     f36:	75 39                	jne    0xf71
     f38:	0f b7 4e 05          	movzx  ecx,WORD PTR [rsi+0x5]
     f3c:	66 41 3b cf          	cmp    cx,r15w
     f40:	74 07                	je     0xf49
     f42:	66 3b 4c 03 08       	cmp    cx,WORD PTR [rbx+rax*1+0x8]
     f47:	75 28                	jne    0xf71
     f49:	0f b7 4e 07          	movzx  ecx,WORD PTR [rsi+0x7]
     f4d:	66 41 3b cf          	cmp    cx,r15w
     f51:	74 07                	je     0xf5a
     f53:	66 3b 4c 03 0a       	cmp    cx,WORD PTR [rbx+rax*1+0xa]
     f58:	75 17                	jne    0xf71
     f5a:	0f b7 54 03 01       	movzx  edx,WORD PTR [rbx+rax*1+0x1]
     f5f:	42 0f b7 4c 07 c0    	movzx  ecx,WORD PTR [rdi+r8*1-0x40]
     f65:	e8 0a 18 00 00       	call   0x2774
     f6a:	4c 8b 05 9f 31 00 00 	mov    r8,QWORD PTR [rip+0x319f]        # 0x4110
     f71:	49 ff c6             	inc    r14
     f74:	48 83 c3 18          	add    rbx,0x18
     f78:	4e 3b 34 07          	cmp    r14,QWORD PTR [rdi+r8*1]
     f7c:	72 86                	jb     0xf04
     f7e:	48 8b 05 93 31 00 00 	mov    rax,QWORD PTR [rip+0x3193]        # 0x4118
     f85:	48 ff c5             	inc    rbp
     f88:	48 83 c7 78          	add    rdi,0x78
     f8c:	48 3b e8             	cmp    rbp,rax
     f8f:	0f 82 60 ff ff ff    	jb     0xef5
     f95:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     f9a:	33 c0                	xor    eax,eax
     f9c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     fa1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     fa6:	48 83 c4 20          	add    rsp,0x20
     faa:	41 5f                	pop    r15
     fac:	41 5e                	pop    r14
     fae:	5f                   	pop    rdi
     faf:	c3                   	ret
     fb0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     fb5:	57                   	push   rdi
     fb6:	48 83 ec 20          	sub    rsp,0x20
     fba:	48 8b 05 27 31 00 00 	mov    rax,QWORD PTR [rip+0x3127]        # 0x40e8
     fc1:	4c 8d 05 68 31 00 00 	lea    r8,[rip+0x3168]        # 0x4130
     fc8:	33 d2                	xor    edx,edx
     fca:	48 8d 0d ef 2f 00 00 	lea    rcx,[rip+0x2fef]        # 0x3fc0
     fd1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     fd7:	48 85 c0             	test   rax,rax
     fda:	78 73                	js     0x104f
     fdc:	48 8b 05 4d 31 00 00 	mov    rax,QWORD PTR [rip+0x314d]        # 0x4130
     fe3:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     fe8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     fed:	48 8b c8             	mov    rcx,rax
     ff0:	ff 50 10             	call   QWORD PTR [rax+0x10]
     ff3:	48 85 c0             	test   rax,rax
     ff6:	78 57                	js     0x104f
     ff8:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     ffd:	33 ff                	xor    edi,edi
     fff:	48 39 7c 24 30       	cmp    QWORD PTR [rsp+0x30],rdi
    1004:	76 3c                	jbe    0x1042
    1006:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1009:	74 32                	je     0x103d
    100b:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    100e:	83 e9 01             	sub    ecx,0x1
    1011:	74 10                	je     0x1023
    1013:	83 f9 01             	cmp    ecx,0x1
    1016:	75 14                	jne    0x102c
    1018:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    101c:	e8 97 fe ff ff       	call   0xeb8
    1021:	eb 09                	jmp    0x102c
    1023:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    1027:	e8 c8 fd ff ff       	call   0xdf4
    102c:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    1030:	48 ff c7             	inc    rdi
    1033:	48 03 d8             	add    rbx,rax
    1036:	48 3b 7c 24 30       	cmp    rdi,QWORD PTR [rsp+0x30]
    103b:	72 c9                	jb     0x1006
    103d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1042:	48 8b 05 9f 30 00 00 	mov    rax,QWORD PTR [rip+0x309f]        # 0x40e8
    1049:	48 8b cb             	mov    rcx,rbx
    104c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    104f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1054:	48 83 c4 20          	add    rsp,0x20
    1058:	5f                   	pop    rdi
    1059:	c3                   	ret
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1061:	55                   	push   rbp
    1062:	56                   	push   rsi
    1063:	57                   	push   rdi
    1064:	48 83 ec 30          	sub    rsp,0x30
    1068:	48 8b 05 79 30 00 00 	mov    rax,QWORD PTR [rip+0x3079]        # 0x40e8
    106f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1074:	33 d2                	xor    edx,edx
    1076:	48 8d 0d 33 2f 00 00 	lea    rcx,[rip+0x2f33]        # 0x3fb0
    107d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1083:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    1088:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    108d:	e8 86 fb ff ff       	call   0xc18
    1092:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1097:	48 05 ff ff ff 0f    	add    rax,0xfffffff
    109d:	48 25 00 00 00 f0    	and    rax,0xfffffffff0000000
    10a3:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    10a8:	48 89 05 71 30 00 00 	mov    QWORD PTR [rip+0x3071],rax        # 0x4120
    10af:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    10b4:	48 89 05 6d 30 00 00 	mov    QWORD PTR [rip+0x306d],rax        # 0x4128
    10bb:	e8 b8 05 00 00       	call   0x1678
    10c0:	33 db                	xor    ebx,ebx
    10c2:	48 85 c0             	test   rax,rax
    10c5:	0f 88 46 02 00 00    	js     0x1311
    10cb:	e8 14 1f 00 00       	call   0x2fe4
    10d0:	e8 63 1b 00 00       	call   0x2c38
    10d5:	48 39 1d 3c 30 00 00 	cmp    QWORD PTR [rip+0x303c],rbx        # 0x4118
    10dc:	8b fb                	mov    edi,ebx
    10de:	76 43                	jbe    0x1123
    10e0:	8b f3                	mov    esi,ebx
    10e2:	48 8b 05 27 30 00 00 	mov    rax,QWORD PTR [rip+0x3027]        # 0x4110
    10e9:	f7 44 06 1b 00 08 00 	test   DWORD PTR [rsi+rax*1+0x1b],0x800
    10f0:	00 
    10f1:	0f 84 02 01 00 00    	je     0x11f9
    10f7:	f6 44 06 1a 01       	test   BYTE PTR [rsi+rax*1+0x1a],0x1
    10fc:	0f 85 0f 01 00 00    	jne    0x1211
    1102:	48 8b cf             	mov    rcx,rdi
    1105:	e8 fe 08 00 00       	call   0x1a08
    110a:	48 85 c0             	test   rax,rax
    110d:	0f 88 fe 01 00 00    	js     0x1311
    1113:	48 ff c7             	inc    rdi
    1116:	48 83 c6 78          	add    rsi,0x78
    111a:	48 3b 3d f7 2f 00 00 	cmp    rdi,QWORD PTR [rip+0x2ff7]        # 0x4118
    1121:	72 bf                	jb     0x10e2
    1123:	48 8b c3             	mov    rax,rbx
    1126:	48 85 c0             	test   rax,rax
    1129:	0f 88 e2 01 00 00    	js     0x1311
    112f:	e8 7c fe ff ff       	call   0xfb0
    1134:	e8 8b 07 00 00       	call   0x18c4
    1139:	e8 be 2a 00 00       	call   0x3bfc
    113e:	b9 7f 01 00 00       	mov    ecx,0x17f
    1143:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1146:	a8 04                	test   al,0x4
    1148:	75 73                	jne    0x11bd
    114a:	48 39 1d 6f 2f 00 00 	cmp    QWORD PTR [rip+0x2f6f],rbx        # 0x40c0
    1151:	48 8b f3             	mov    rsi,rbx
    1154:	76 3c                	jbe    0x1192
    1156:	48 8b fb             	mov    rdi,rbx
    1159:	48 8b 0d 70 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f70]        # 0x40d0
    1160:	48 8b 44 0f 18       	mov    rax,QWORD PTR [rdi+rcx*1+0x18]
    1165:	4c 8b 4c 0f 10       	mov    r9,QWORD PTR [rdi+rcx*1+0x10]
    116a:	4c 8b 44 0f 08       	mov    r8,QWORD PTR [rdi+rcx*1+0x8]
    116f:	0f b7 54 0f 02       	movzx  edx,WORD PTR [rdi+rcx*1+0x2]
    1174:	0f b7 0c 0f          	movzx  ecx,WORD PTR [rdi+rcx*1]
    1178:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    117d:	e8 d2 13 00 00       	call   0x2554
    1182:	48 ff c6             	inc    rsi
    1185:	48 8d 7f 20          	lea    rdi,[rdi+0x20]
    1189:	48 3b 35 30 2f 00 00 	cmp    rsi,QWORD PTR [rip+0x2f30]        # 0x40c0
    1190:	72 c7                	jb     0x1159
    1192:	48 8b 0d 37 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f37]        # 0x40d0
    1199:	48 85 c9             	test   rcx,rcx
    119c:	74 0a                	je     0x11a8
    119e:	48 8b 05 43 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f43]        # 0x40e8
    11a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11a8:	48 89 1d 21 2f 00 00 	mov    QWORD PTR [rip+0x2f21],rbx        # 0x40d0
    11af:	48 89 1d 0a 2f 00 00 	mov    QWORD PTR [rip+0x2f0a],rbx        # 0x40c0
    11b6:	48 89 1d 0b 2f 00 00 	mov    QWORD PTR [rip+0x2f0b],rbx        # 0x40c8
    11bd:	48 8b 05 54 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f54]        # 0x4118
    11c4:	48 8b f3             	mov    rsi,rbx
    11c7:	48 85 c0             	test   rax,rax
    11ca:	0f 84 ba 00 00 00    	je     0x128a
    11d0:	48 8b fb             	mov    rdi,rbx
    11d3:	48 8b 05 36 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f36]        # 0x4110
    11da:	48 8b 2c 07          	mov    rbp,QWORD PTR [rdi+rax*1]
    11de:	8b 45 1c             	mov    eax,DWORD PTR [rbp+0x1c]
    11e1:	48 8b 05 28 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f28]        # 0x4110
    11e8:	48 8b 4c 07 28       	mov    rcx,QWORD PTR [rdi+rax*1+0x28]
    11ed:	48 85 c9             	test   rcx,rcx
    11f0:	74 2e                	je     0x1220
    11f2:	48 0f ba e9 0b       	bts    rcx,0xb
    11f7:	eb 2c                	jmp    0x1225
    11f9:	f6 44 06 1a 01       	test   BYTE PTR [rsi+rax*1+0x1a],0x1
    11fe:	0f 84 fe fe ff ff    	je     0x1102
    1204:	48 8b cf             	mov    rcx,rdi
    1207:	e8 34 28 00 00       	call   0x3a40
    120c:	e9 f9 fe ff ff       	jmp    0x110a
    1211:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1218:	00 00 80 
    121b:	e9 06 ff ff ff       	jmp    0x1126
    1220:	48 8b 4c 07 20       	mov    rcx,QWORD PTR [rdi+rax*1+0x20]
    1225:	48 8b 04 07          	mov    rax,QWORD PTR [rdi+rax*1]
    1229:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    122d:	8b 45 1c             	mov    eax,DWORD PTR [rbp+0x1c]
    1230:	25 ff ff ff d6       	and    eax,0xd6ffffff
    1235:	0f ba e8 1e          	bts    eax,0x1e
    1239:	89 45 18             	mov    DWORD PTR [rbp+0x18],eax
    123c:	8b 45 1c             	mov    eax,DWORD PTR [rbp+0x1c]
    123f:	0f ba e0 1e          	bt     eax,0x1e
    1243:	73 f7                	jae    0x123c
    1245:	48 8b ce             	mov    rcx,rsi
    1248:	e8 77 16 00 00       	call   0x28c4
    124d:	48 8b ce             	mov    rcx,rsi
    1250:	e8 6b 18 00 00       	call   0x2ac0
    1255:	48 8b ce             	mov    rcx,rsi
    1258:	e8 ff 18 00 00       	call   0x2b5c
    125d:	8b 45 1c             	mov    eax,DWORD PTR [rbp+0x1c]
    1260:	25 ff ff ff 16       	and    eax,0x16ffffff
    1265:	0f ba e8 1f          	bts    eax,0x1f
    1269:	89 45 18             	mov    DWORD PTR [rbp+0x18],eax
    126c:	8b 45 1c             	mov    eax,DWORD PTR [rbp+0x1c]
    126f:	85 c0                	test   eax,eax
    1271:	79 f9                	jns    0x126c
    1273:	48 8b 05 9e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e9e]        # 0x4118
    127a:	48 ff c6             	inc    rsi
    127d:	48 83 c7 78          	add    rdi,0x78
    1281:	48 3b f0             	cmp    rsi,rax
    1284:	0f 82 49 ff ff ff    	jb     0x11d3
    128a:	4c 8b c3             	mov    r8,rbx
    128d:	48 85 c0             	test   rax,rax
    1290:	74 5f                	je     0x12f1
    1292:	48 8b d3             	mov    rdx,rbx
    1295:	48 8b 05 74 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e74]        # 0x4110
    129c:	48 8b 0c 02          	mov    rcx,QWORD PTR [rdx+rax*1]
    12a0:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    12a4:	24 60                	and    al,0x60
    12a6:	3c 60                	cmp    al,0x60
    12a8:	75 34                	jne    0x12de
    12aa:	48 8b 05 5f 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e5f]        # 0x4110
    12b1:	48 8b 0c 02          	mov    rcx,QWORD PTR [rdx+rax*1]
    12b5:	8b 41 64             	mov    eax,DWORD PTR [rcx+0x64]
    12b8:	a8 01                	test   al,0x1
    12ba:	74 22                	je     0x12de
    12bc:	48 8b 0d 4d 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2e4d]        # 0x4110
    12c3:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
    12c7:	89 58 64             	mov    DWORD PTR [rax+0x64],ebx
    12ca:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
    12ce:	8b 40 64             	mov    eax,DWORD PTR [rax+0x64]
    12d1:	a8 01                	test   al,0x1
    12d3:	74 09                	je     0x12de
    12d5:	48 8b 0d 34 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2e34]        # 0x4110
    12dc:	eb ec                	jmp    0x12ca
    12de:	48 8b 05 33 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e33]        # 0x4118
    12e5:	49 ff c0             	inc    r8
    12e8:	48 83 c2 78          	add    rdx,0x78
    12ec:	4c 3b c0             	cmp    r8,rax
    12ef:	72 a4                	jb     0x1295
    12f1:	c6 05 10 2e 00 00 01 	mov    BYTE PTR [rip+0x2e10],0x1        # 0x4108
    12f8:	48 85 c0             	test   rax,rax
    12fb:	74 14                	je     0x1311
    12fd:	48 8b cb             	mov    rcx,rbx
    1300:	e8 af 1b 00 00       	call   0x2eb4
    1305:	48 ff c3             	inc    rbx
    1308:	48 3b 1d 09 2e 00 00 	cmp    rbx,QWORD PTR [rip+0x2e09]        # 0x4118
    130f:	72 ec                	jb     0x12fd
    1311:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1316:	48 83 c4 30          	add    rsp,0x30
    131a:	5f                   	pop    rdi
    131b:	5e                   	pop    rsi
    131c:	5d                   	pop    rbp
    131d:	c3                   	ret
    131e:	cc                   	int3
    131f:	cc                   	int3
    1320:	40 53                	rex push rbx
    1322:	48 83 ec 20          	sub    rsp,0x20
    1326:	48 83 3d aa 2d 00 00 	cmp    QWORD PTR [rip+0x2daa],0x0        # 0x40d8
    132d:	00 
    132e:	48 8b d9             	mov    rbx,rcx
    1331:	75 37                	jne    0x136a
    1333:	45 33 c9             	xor    r9d,r9d
    1336:	48 8d 0d b3 2c 00 00 	lea    rcx,[rip+0x2cb3]        # 0x3ff0
    133d:	e8 32 2a 00 00       	call   0x3d74
    1342:	48 85 c0             	test   rax,rax
    1345:	75 0f                	jne    0x1356
    1347:	45 33 c9             	xor    r9d,r9d
    134a:	48 8d 0d 4f 2c 00 00 	lea    rcx,[rip+0x2c4f]        # 0x3fa0
    1351:	e8 1e 2a 00 00       	call   0x3d74
    1356:	48 89 05 7b 2d 00 00 	mov    QWORD PTR [rip+0x2d7b],rax        # 0x40d8
    135d:	48 85 c0             	test   rax,rax
    1360:	74 12                	je     0x1374
    1362:	e8 f5 fc ff ff       	call   0x105c
    1367:	48 8b cb             	mov    rcx,rbx
    136a:	48 8b 05 77 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d77]        # 0x40e8
    1371:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1374:	48 83 c4 20          	add    rsp,0x20
    1378:	5b                   	pop    rbx
    1379:	c3                   	ret
    137a:	cc                   	int3
    137b:	cc                   	int3
    137c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1381:	57                   	push   rdi
    1382:	48 83 ec 20          	sub    rsp,0x20
    1386:	48 8b 05 8b 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8b]        # 0x4118
    138d:	33 db                	xor    ebx,ebx
    138f:	44 8b db             	mov    r11d,ebx
    1392:	48 85 c0             	test   rax,rax
    1395:	74 17                	je     0x13ae
    1397:	49 8b cb             	mov    rcx,r11
    139a:	e8 15 1b 00 00       	call   0x2eb4
    139f:	48 8b 05 72 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d72]        # 0x4118
    13a6:	49 ff c3             	inc    r11
    13a9:	4c 3b d8             	cmp    r11,rax
    13ac:	72 e9                	jb     0x1397
    13ae:	48 8b fb             	mov    rdi,rbx
    13b1:	48 85 c0             	test   rax,rax
    13b4:	74 24                	je     0x13da
    13b6:	48 8b cf             	mov    rcx,rdi
    13b9:	e8 06 15 00 00       	call   0x28c4
    13be:	48 8b cf             	mov    rcx,rdi
    13c1:	e8 fa 16 00 00       	call   0x2ac0
    13c6:	48 8b cf             	mov    rcx,rdi
    13c9:	e8 8e 17 00 00       	call   0x2b5c
    13ce:	48 ff c7             	inc    rdi
    13d1:	48 3b 3d 40 2d 00 00 	cmp    rdi,QWORD PTR [rip+0x2d40]        # 0x4118
    13d8:	72 dc                	jb     0x13b6
    13da:	e8 1d 28 00 00       	call   0x3bfc
    13df:	b9 7f 01 00 00       	mov    ecx,0x17f
    13e4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13e7:	a8 02                	test   al,0x2
    13e9:	75 52                	jne    0x143d
    13eb:	48 8b 05 f6 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cf6]        # 0x40e8
    13f2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    13f7:	33 d2                	xor    edx,edx
    13f9:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    13fe:	48 8d 0d 7b 2b 00 00 	lea    rcx,[rip+0x2b7b]        # 0x3f80
    1405:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    140b:	48 85 c0             	test   rax,rax
    140e:	78 0b                	js     0x141b
    1410:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1415:	33 d2                	xor    edx,edx
    1417:	33 c9                	xor    ecx,ecx
    1419:	ff 10                	call   QWORD PTR [rax]
    141b:	e8 7c 19 00 00       	call   0x2d9c
    1420:	48 39 1d f1 2c 00 00 	cmp    QWORD PTR [rip+0x2cf1],rbx        # 0x4118
    1427:	76 14                	jbe    0x143d
    1429:	48 8b cb             	mov    rcx,rbx
    142c:	e8 83 1a 00 00       	call   0x2eb4
    1431:	48 ff c3             	inc    rbx
    1434:	48 3b 1d dd 2c 00 00 	cmp    rbx,QWORD PTR [rip+0x2cdd]        # 0x4118
    143b:	72 ec                	jb     0x1429
    143d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1442:	48 83 c4 20          	add    rsp,0x20
    1446:	5f                   	pop    rdi
    1447:	c3                   	ret
    1448:	40 53                	rex push rbx
    144a:	48 83 ec 20          	sub    rsp,0x20
    144e:	33 db                	xor    ebx,ebx
    1450:	48 39 1d c1 2c 00 00 	cmp    QWORD PTR [rip+0x2cc1],rbx        # 0x4118
    1457:	44 8b db             	mov    r11d,ebx
    145a:	76 14                	jbe    0x1470
    145c:	49 8b cb             	mov    rcx,r11
    145f:	e8 50 1a 00 00       	call   0x2eb4
    1464:	49 ff c3             	inc    r11
    1467:	4c 3b 1d aa 2c 00 00 	cmp    r11,QWORD PTR [rip+0x2caa]        # 0x4118
    146e:	72 ec                	jb     0x145c
    1470:	e8 27 19 00 00       	call   0x2d9c
    1475:	48 39 1d 9c 2c 00 00 	cmp    QWORD PTR [rip+0x2c9c],rbx        # 0x4118
    147c:	76 14                	jbe    0x1492
    147e:	48 8b cb             	mov    rcx,rbx
    1481:	e8 2e 1a 00 00       	call   0x2eb4
    1486:	48 ff c3             	inc    rbx
    1489:	48 3b 1d 88 2c 00 00 	cmp    rbx,QWORD PTR [rip+0x2c88]        # 0x4118
    1490:	72 ec                	jb     0x147e
    1492:	48 83 c4 20          	add    rsp,0x20
    1496:	5b                   	pop    rbx
    1497:	c3                   	ret
    1498:	40 53                	rex push rbx
    149a:	48 83 ec 30          	sub    rsp,0x30
    149e:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    14a3:	45 33 c9             	xor    r9d,r9d
    14a6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    14ab:	4c 8d 05 6e fe ff ff 	lea    r8,[rip+0xfffffffffffffe6e]        # 0x1320
    14b2:	48 8d 05 e7 2a 00 00 	lea    rax,[rip+0x2ae7]        # 0x3fa0
    14b9:	b9 00 02 00 00       	mov    ecx,0x200
    14be:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14c3:	48 8b 05 1e 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c1e]        # 0x40e8
    14ca:	41 8d 59 10          	lea    ebx,[r9+0x10]
    14ce:	8b d3                	mov    edx,ebx
    14d0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    14d6:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    14db:	45 33 c9             	xor    r9d,r9d
    14de:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    14e3:	4c 8d 05 36 fe ff ff 	lea    r8,[rip+0xfffffffffffffe36]        # 0x1320
    14ea:	48 8d 05 ff 2a 00 00 	lea    rax,[rip+0x2aff]        # 0x3ff0
    14f1:	8b d3                	mov    edx,ebx
    14f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14f8:	b9 00 02 00 00       	mov    ecx,0x200
    14fd:	48 8b 05 e4 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be4]        # 0x40e8
    1504:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    150a:	48 8b 05 d7 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bd7]        # 0x40e8
    1511:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1516:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1519:	48 8b 05 c8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bc8]        # 0x40e8
    1520:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1525:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1528:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    152d:	45 33 c9             	xor    r9d,r9d
    1530:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1535:	4c 8d 05 40 fe ff ff 	lea    r8,[rip+0xfffffffffffffe40]        # 0x137c
    153c:	48 8d 05 9d 2a 00 00 	lea    rax,[rip+0x2a9d]        # 0x3fe0
    1543:	b9 00 02 00 00       	mov    ecx,0x200
    1548:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    154d:	48 8b 05 94 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b94]        # 0x40e8
    1554:	41 8d 59 08          	lea    ebx,[r9+0x8]
    1558:	8b d3                	mov    edx,ebx
    155a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1560:	48 8b 05 79 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b79]        # 0x40e0
    1567:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    156e:	72 34                	jb     0x15a4
    1570:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1575:	45 33 c9             	xor    r9d,r9d
    1578:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    157d:	4c 8d 05 c4 fe ff ff 	lea    r8,[rip+0xfffffffffffffec4]        # 0x1448
    1584:	48 8d 05 d5 29 00 00 	lea    rax,[rip+0x29d5]        # 0x3f60
    158b:	8b d3                	mov    edx,ebx
    158d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1592:	b9 00 02 00 00       	mov    ecx,0x200
    1597:	48 8b 05 4a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b4a]        # 0x40e8
    159e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    15a4:	48 83 c4 30          	add    rsp,0x30
    15a8:	5b                   	pop    rbx
    15a9:	c3                   	ret
    15aa:	cc                   	int3
    15ab:	cc                   	int3
    15ac:	48 8b c4             	mov    rax,rsp
    15af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15b3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    15b7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    15bb:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    15bf:	8a 5a 05             	mov    bl,BYTE PTR [rdx+0x5]
    15c2:	4c 8d 5a 06          	lea    r11,[rdx+0x6]
    15c6:	41 8a 7b 01          	mov    dil,BYTE PTR [r11+0x1]
    15ca:	4c 8b d2             	mov    r10,rdx
    15cd:	41 8a 13             	mov    dl,BYTE PTR [r11]
    15d0:	4d 8b f0             	mov    r14,r8
    15d3:	0f b7 f1             	movzx  esi,cx
    15d6:	41 8a 02             	mov    al,BYTE PTR [r10]
    15d9:	fe c8                	dec    al
    15db:	3c 01                	cmp    al,0x1
    15dd:	77 71                	ja     0x1650
    15df:	4d 8d 43 02          	lea    r8,[r11+0x2]
    15e3:	eb 5e                	jmp    0x1643
    15e5:	0f b6 d2             	movzx  edx,dl
    15e8:	83 e2 1f             	and    edx,0x1f
    15eb:	0f b6 c3             	movzx  eax,bl
    15ee:	48 c1 e0 05          	shl    rax,0x5
    15f2:	48 0b d0             	or     rdx,rax
    15f5:	40 0f b6 c7          	movzx  eax,dil
    15f9:	48 c1 e2 03          	shl    rdx,0x3
    15fd:	83 e0 07             	and    eax,0x7
    1600:	48 0b d0             	or     rdx,rax
    1603:	48 c1 e2 0c          	shl    rdx,0xc
    1607:	48 83 ca 19          	or     rdx,0x19
    160b:	66 85 f6             	test   si,si
    160e:	74 0a                	je     0x161a
    1610:	0f b7 c6             	movzx  eax,si
    1613:	48 c1 e0 20          	shl    rax,0x20
    1617:	48 0b d0             	or     rdx,rax
    161a:	8b c2                	mov    eax,edx
    161c:	48 8b ca             	mov    rcx,rdx
    161f:	48 c1 e9 04          	shr    rcx,0x4
    1623:	49 83 c3 02          	add    r11,0x2
    1627:	81 e1 00 00 00 10    	and    ecx,0x10000000
    162d:	48 0b c8             	or     rcx,rax
    1630:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1635:	49 83 c0 02          	add    r8,0x2
    1639:	8a 1c 01             	mov    bl,BYTE PTR [rcx+rax*1]
    163c:	41 8a 13             	mov    dl,BYTE PTR [r11]
    163f:	41 8a 78 ff          	mov    dil,BYTE PTR [r8-0x1]
    1643:	41 0f b6 42 01       	movzx  eax,BYTE PTR [r10+0x1]
    1648:	49 03 c2             	add    rax,r10
    164b:	4c 3b c0             	cmp    r8,rax
    164e:	72 95                	jb     0x15e5
    1650:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1655:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    165a:	41 88 1e             	mov    BYTE PTR [r14],bl
    165d:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1662:	4c 8b 74 24 20       	mov    r14,QWORD PTR [rsp+0x20]
    1667:	40 88 38             	mov    BYTE PTR [rax],dil
    166a:	33 c0                	xor    eax,eax
    166c:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    1671:	41 88 11             	mov    BYTE PTR [r9],dl
    1674:	c3                   	ret
    1675:	cc                   	int3
    1676:	cc                   	int3
    1677:	cc                   	int3
    1678:	40 53                	rex push rbx
    167a:	55                   	push   rbp
    167b:	56                   	push   rsi
    167c:	57                   	push   rdi
    167d:	41 55                	push   r13
    167f:	41 56                	push   r14
    1681:	48 83 ec 38          	sub    rsp,0x38
    1685:	48 8b 05 4c 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a4c]        # 0x40d8
    168c:	45 33 ed             	xor    r13d,r13d
    168f:	41 8b d5             	mov    edx,r13d
    1692:	44 8b 48 04          	mov    r9d,DWORD PTR [rax+0x4]
    1696:	4c 8d 40 30          	lea    r8,[rax+0x30]
    169a:	4c 03 c8             	add    r9,rax
    169d:	eb 1a                	jmp    0x16b9
    169f:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    16a4:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    16a8:	4c 03 c0             	add    r8,rax
    16ab:	48 8d 42 01          	lea    rax,[rdx+0x1]
    16af:	66 85 c9             	test   cx,cx
    16b2:	48 0f 45 c2          	cmovne rax,rdx
    16b6:	48 8b d0             	mov    rdx,rax
    16b9:	4d 3b c1             	cmp    r8,r9
    16bc:	72 e1                	jb     0x169f
    16be:	48 89 15 53 2a 00 00 	mov    QWORD PTR [rip+0x2a53],rdx        # 0x4118
    16c5:	48 85 d2             	test   rdx,rdx
    16c8:	75 0f                	jne    0x16d9
    16ca:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    16d1:	00 00 80 
    16d4:	e9 d7 01 00 00       	jmp    0x18b0
    16d9:	48 6b ca 78          	imul   rcx,rdx,0x78
    16dd:	e8 c6 25 00 00       	call   0x3ca8
    16e2:	48 89 05 27 2a 00 00 	mov    QWORD PTR [rip+0x2a27],rax        # 0x4110
    16e9:	48 85 c0             	test   rax,rax
    16ec:	75 0f                	jne    0x16fd
    16ee:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    16f5:	00 00 80 
    16f8:	e9 b3 01 00 00       	jmp    0x18b0
    16fd:	48 8b 0d d4 29 00 00 	mov    rcx,QWORD PTR [rip+0x29d4]        # 0x40d8
    1704:	49 8b ed             	mov    rbp,r13
    1707:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    170a:	48 8d 59 30          	lea    rbx,[rcx+0x30]
    170e:	48 03 c1             	add    rax,rcx
    1711:	48 3b d8             	cmp    rbx,rax
    1714:	0f 83 94 01 00 00    	jae    0x18ae
    171a:	49 8b f5             	mov    rsi,r13
    171d:	66 44 39 2b          	cmp    WORD PTR [rbx],r13w
    1721:	0f 85 6a 01 00 00    	jne    0x1891
    1727:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    172b:	48 8b 0d de 29 00 00 	mov    rcx,QWORD PTR [rip+0x29de]        # 0x4110
    1732:	48 89 04 0e          	mov    QWORD PTR [rsi+rcx*1],rax
    1736:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    173a:	66 89 44 0e 08       	mov    WORD PTR [rsi+rcx*1+0x8],ax
    173f:	f6 43 04 01          	test   BYTE PTR [rbx+0x4],0x1
    1743:	74 1b                	je     0x1760
    1745:	c6 44 0e 40 01       	mov    BYTE PTR [rsi+rcx*1+0x40],0x1
    174a:	48 8b cd             	mov    rcx,rbp
    174d:	e8 02 21 00 00       	call   0x3854
    1752:	48 8b c8             	mov    rcx,rax
    1755:	48 85 c0             	test   rax,rax
    1758:	0f 88 27 01 00 00    	js     0x1885
    175e:	eb 05                	jmp    0x1765
    1760:	44 88 6c 0e 40       	mov    BYTE PTR [rsi+rcx*1+0x40],r13b
    1765:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    1769:	e9 04 01 00 00       	jmp    0x1872
    176e:	0f b7 4b 06          	movzx  ecx,WORD PTR [rbx+0x6]
    1772:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1777:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    177c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1781:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    1788:	00 
    1789:	48 8b d7             	mov    rdx,rdi
    178c:	e8 1b fe ff ff       	call   0x15ac
    1791:	48 8b c8             	mov    rcx,rax
    1794:	48 85 c0             	test   rax,rax
    1797:	0f 88 e8 00 00 00    	js     0x1885
    179d:	8a 4c 24 70          	mov    cl,BYTE PTR [rsp+0x70]
    17a1:	8a 44 24 78          	mov    al,BYTE PTR [rsp+0x78]
    17a5:	44 8a b4 24 80 00 00 	mov    r14b,BYTE PTR [rsp+0x80]
    17ac:	00 
    17ad:	24 07                	and    al,0x7
    17af:	44 8a 0f             	mov    r9b,BYTE PTR [rdi]
    17b2:	0f b7 53 06          	movzx  edx,WORD PTR [rbx+0x6]
    17b6:	c0 e1 03             	shl    cl,0x3
    17b9:	0a c8                	or     cl,al
    17bb:	44 88 b4 24 89 00 00 	mov    BYTE PTR [rsp+0x89],r14b
    17c2:	00 
    17c3:	88 8c 24 88 00 00 00 	mov    BYTE PTR [rsp+0x88],cl
    17ca:	48 8b cd             	mov    rcx,rbp
    17cd:	44 0f b7 84 24 88 00 	movzx  r8d,WORD PTR [rsp+0x88]
    17d4:	00 00 
    17d6:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    17db:	e8 dc 19 00 00       	call   0x31bc
    17e0:	48 8b c8             	mov    rcx,rax
    17e3:	48 85 c0             	test   rax,rax
    17e6:	79 0c                	jns    0x17f4
    17e8:	8a 07                	mov    al,BYTE PTR [rdi]
    17ea:	fe c8                	dec    al
    17ec:	3c 01                	cmp    al,0x1
    17ee:	0f 86 91 00 00 00    	jbe    0x1885
    17f4:	80 3f 02             	cmp    BYTE PTR [rdi],0x2
    17f7:	75 72                	jne    0x186b
    17f9:	0f b6 54 24 70       	movzx  edx,BYTE PTR [rsp+0x70]
    17fe:	83 e2 1f             	and    edx,0x1f
    1801:	41 0f b6 c6          	movzx  eax,r14b
    1805:	48 c1 e0 05          	shl    rax,0x5
    1809:	48 0b d0             	or     rdx,rax
    180c:	0f b6 44 24 78       	movzx  eax,BYTE PTR [rsp+0x78]
    1811:	48 c1 e2 03          	shl    rdx,0x3
    1815:	83 e0 07             	and    eax,0x7
    1818:	48 0b d0             	or     rdx,rax
    181b:	48 c1 e2 0c          	shl    rdx,0xc
    181f:	48 83 ca 19          	or     rdx,0x19
    1823:	66 44 39 6b 06       	cmp    WORD PTR [rbx+0x6],r13w
    1828:	74 0b                	je     0x1835
    182a:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    182e:	48 c1 e0 20          	shl    rax,0x20
    1832:	48 0b d0             	or     rdx,rax
    1835:	8b c2                	mov    eax,edx
    1837:	4c 8d 0d be 1c 00 00 	lea    r9,[rip+0x1cbe]        # 0x34fc
    183e:	48 8b ca             	mov    rcx,rdx
    1841:	48 c1 e9 04          	shr    rcx,0x4
    1845:	81 e1 00 00 00 10    	and    ecx,0x10000000
    184b:	48 0b c8             	or     rcx,rax
    184e:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1853:	44 8a 04 01          	mov    r8b,BYTE PTR [rcx+rax*1]
    1857:	48 8b cd             	mov    rcx,rbp
    185a:	0f b7 53 06          	movzx  edx,WORD PTR [rbx+0x6]
    185e:	e8 99 1d 00 00       	call   0x35fc
    1863:	48 8b c8             	mov    rcx,rax
    1866:	48 85 c0             	test   rax,rax
    1869:	78 1a                	js     0x1885
    186b:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    186f:	48 03 f8             	add    rdi,rax
    1872:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1876:	48 03 c3             	add    rax,rbx
    1879:	48 3b f8             	cmp    rdi,rax
    187c:	0f 82 ec fe ff ff    	jb     0x176e
    1882:	49 8b cd             	mov    rcx,r13
    1885:	48 85 c9             	test   rcx,rcx
    1888:	78 33                	js     0x18bd
    188a:	48 ff c5             	inc    rbp
    188d:	48 83 c6 78          	add    rsi,0x78
    1891:	48 8b 0d 40 28 00 00 	mov    rcx,QWORD PTR [rip+0x2840]        # 0x40d8
    1898:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    189c:	48 03 d8             	add    rbx,rax
    189f:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    18a2:	48 03 c1             	add    rax,rcx
    18a5:	48 3b d8             	cmp    rbx,rax
    18a8:	0f 82 6f fe ff ff    	jb     0x171d
    18ae:	33 c0                	xor    eax,eax
    18b0:	48 83 c4 38          	add    rsp,0x38
    18b4:	41 5e                	pop    r14
    18b6:	41 5d                	pop    r13
    18b8:	5f                   	pop    rdi
    18b9:	5e                   	pop    rsi
    18ba:	5d                   	pop    rbp
    18bb:	5b                   	pop    rbx
    18bc:	c3                   	ret
    18bd:	48 8b c1             	mov    rax,rcx
    18c0:	eb ee                	jmp    0x18b0
    18c2:	cc                   	int3
    18c3:	cc                   	int3
    18c4:	40 53                	rex push rbx
    18c6:	57                   	push   rdi
    18c7:	48 83 ec 38          	sub    rsp,0x38
    18cb:	48 8b 15 06 28 00 00 	mov    rdx,QWORD PTR [rip+0x2806]        # 0x40d8
    18d2:	48 8d 5a 30          	lea    rbx,[rdx+0x30]
    18d6:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    18d9:	48 03 c2             	add    rax,rdx
    18dc:	48 3b d8             	cmp    rbx,rax
    18df:	0f 83 d7 00 00 00    	jae    0x19bc
    18e5:	66 83 3b 01          	cmp    WORD PTR [rbx],0x1
    18e9:	0f 85 ac 00 00 00    	jne    0x199b
    18ef:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    18f3:	48 8d 7b 18          	lea    rdi,[rbx+0x18]
    18f7:	48 03 c3             	add    rax,rbx
    18fa:	48 3b f8             	cmp    rdi,rax
    18fd:	0f 83 91 00 00 00    	jae    0x1994
    1903:	80 3f 01             	cmp    BYTE PTR [rdi],0x1
    1906:	0f 85 a4 00 00 00    	jne    0x19b0
    190c:	0f b7 4b 06          	movzx  ecx,WORD PTR [rbx+0x6]
    1910:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1915:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    191a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    191f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1924:	48 8b d7             	mov    rdx,rdi
    1927:	e8 80 fc ff ff       	call   0x15ac
    192c:	48 85 c0             	test   rax,rax
    192f:	78 76                	js     0x19a7
    1931:	8a 44 24 50          	mov    al,BYTE PTR [rsp+0x50]
    1935:	8a 4c 24 58          	mov    cl,BYTE PTR [rsp+0x58]
    1939:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    193d:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    1941:	88 44 24 69          	mov    BYTE PTR [rsp+0x69],al
    1945:	4d 2b c8             	sub    r9,r8
    1948:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    194c:	49 ff c1             	inc    r9
    194f:	c0 e1 03             	shl    cl,0x3
    1952:	24 07                	and    al,0x7
    1954:	0a c8                	or     cl,al
    1956:	48 c7 44 24 20 03 00 	mov    QWORD PTR [rsp+0x20],0x3
    195d:	00 00 
    195f:	88 4c 24 68          	mov    BYTE PTR [rsp+0x68],cl
    1963:	0f b7 54 24 68       	movzx  edx,WORD PTR [rsp+0x68]
    1968:	0f b7 4b 06          	movzx  ecx,WORD PTR [rbx+0x6]
    196c:	e8 e3 0b 00 00       	call   0x2554
    1971:	48 85 c0             	test   rax,rax
    1974:	78 31                	js     0x19a7
    1976:	0f b6 47 01          	movzx  eax,BYTE PTR [rdi+0x1]
    197a:	48 03 f8             	add    rdi,rax
    197d:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1981:	48 03 c3             	add    rax,rbx
    1984:	48 3b f8             	cmp    rdi,rax
    1987:	0f 82 76 ff ff ff    	jb     0x1903
    198d:	48 8b 15 44 27 00 00 	mov    rdx,QWORD PTR [rip+0x2744]        # 0x40d8
    1994:	33 c0                	xor    eax,eax
    1996:	48 85 c0             	test   rax,rax
    1999:	78 23                	js     0x19be
    199b:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    199f:	48 03 d8             	add    rbx,rax
    19a2:	e9 2f ff ff ff       	jmp    0x18d6
    19a7:	48 8b 15 2a 27 00 00 	mov    rdx,QWORD PTR [rip+0x272a]        # 0x40d8
    19ae:	eb e6                	jmp    0x1996
    19b0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    19b7:	00 00 80 
    19ba:	eb 02                	jmp    0x19be
    19bc:	33 c0                	xor    eax,eax
    19be:	48 83 c4 38          	add    rsp,0x38
    19c2:	5f                   	pop    rdi
    19c3:	5b                   	pop    rbx
    19c4:	c3                   	ret
    19c5:	cc                   	int3
    19c6:	cc                   	int3
    19c7:	cc                   	int3
    19c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19cd:	57                   	push   rdi
    19ce:	48 83 ec 20          	sub    rsp,0x20
    19d2:	48 8b d1             	mov    rdx,rcx
    19d5:	48 8b d9             	mov    rbx,rcx
    19d8:	e8 5b 22 00 00       	call   0x3c38
    19dd:	48 8b f8             	mov    rdi,rax
    19e0:	48 85 c0             	test   rax,rax
    19e3:	74 17                	je     0x19fc
    19e5:	48 c1 e3 0c          	shl    rbx,0xc
    19e9:	48 85 db             	test   rbx,rbx
    19ec:	74 0b                	je     0x19f9
    19ee:	48 8b d3             	mov    rdx,rbx
    19f1:	48 8b cf             	mov    rcx,rdi
    19f4:	e8 c7 e8 ff ff       	call   0x2c0
    19f9:	48 8b c7             	mov    rax,rdi
    19fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a01:	48 83 c4 20          	add    rsp,0x20
    1a05:	5f                   	pop    rdi
    1a06:	c3                   	ret
    1a07:	cc                   	int3
    1a08:	48 8b c4             	mov    rax,rsp
    1a0b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a0f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a13:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a17:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a1b:	41 56                	push   r14
    1a1d:	48 83 ec 20          	sub    rsp,0x20
    1a21:	4c 8b 05 e8 26 00 00 	mov    r8,QWORD PTR [rip+0x26e8]        # 0x4110
    1a28:	33 d2                	xor    edx,edx
    1a2a:	48 6b d9 78          	imul   rbx,rcx,0x78
    1a2e:	48 8b f1             	mov    rsi,rcx
    1a31:	4e 8b 4c 03 48       	mov    r9,QWORD PTR [rbx+r8*1+0x48]
    1a36:	4d 85 c9             	test   r9,r9
    1a39:	74 1e                	je     0x1a59
    1a3b:	4e 8b 44 03 58       	mov    r8,QWORD PTR [rbx+r8*1+0x58]
    1a40:	49 83 c0 02          	add    r8,0x2
    1a44:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    1a48:	4d 8d 40 18          	lea    r8,[r8+0x18]
    1a4c:	48 3b c2             	cmp    rax,rdx
    1a4f:	48 0f 47 d0          	cmova  rdx,rax
    1a53:	49 83 e9 01          	sub    r9,0x1
    1a57:	75 eb                	jne    0x1a44
    1a59:	48 8d 7a 02          	lea    rdi,[rdx+0x2]
    1a5d:	48 8b cf             	mov    rcx,rdi
    1a60:	e8 63 ff ff ff       	call   0x19c8
    1a65:	4c 8b c0             	mov    r8,rax
    1a68:	48 85 c0             	test   rax,rax
    1a6b:	75 0f                	jne    0x1a7c
    1a6d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1a74:	00 00 80 
    1a77:	e9 f5 00 00 00       	jmp    0x1b71
    1a7c:	48 8b 15 8d 26 00 00 	mov    rdx,QWORD PTR [rip+0x268d]        # 0x4110
    1a83:	45 33 d2             	xor    r10d,r10d
    1a86:	4c 89 44 13 20       	mov    QWORD PTR [rbx+rdx*1+0x20],r8
    1a8b:	49 81 c0 00 10 00 00 	add    r8,0x1000
    1a92:	4c 39 54 13 48       	cmp    QWORD PTR [rbx+rdx*1+0x48],r10
    1a97:	0f 86 be 00 00 00    	jbe    0x1b5b
    1a9d:	4c 8b 35 34 26 00 00 	mov    r14,QWORD PTR [rip+0x2634]        # 0x40d8
    1aa4:	45 33 db             	xor    r11d,r11d
    1aa7:	48 8b 44 13 58       	mov    rax,QWORD PTR [rbx+rdx*1+0x58]
    1aac:	45 0f b6 4c 03 02    	movzx  r9d,BYTE PTR [r11+rax*1+0x2]
    1ab2:	41 8a 6c 03 01       	mov    bpl,BYTE PTR [r11+rax*1+0x1]
    1ab7:	49 c1 e1 04          	shl    r9,0x4
    1abb:	4c 03 4c 13 20       	add    r9,QWORD PTR [rbx+rdx*1+0x20]
    1ac0:	41 f6 01 01          	test   BYTE PTR [r9],0x1
    1ac4:	75 27                	jne    0x1aed
    1ac6:	41 81 21 fe 0f 00 00 	and    DWORD PTR [r9],0xffe
    1acd:	49 8b c0             	mov    rax,r8
    1ad0:	48 c1 e8 20          	shr    rax,0x20
    1ad4:	41 89 41 04          	mov    DWORD PTR [r9+0x4],eax
    1ad8:	49 8b c0             	mov    rax,r8
    1adb:	25 00 f0 ff ff       	and    eax,0xfffff000
    1ae0:	83 c8 01             	or     eax,0x1
    1ae3:	41 09 01             	or     DWORD PTR [r9],eax
    1ae6:	49 81 c0 00 10 00 00 	add    r8,0x1000
    1aed:	41 8b 49 04          	mov    ecx,DWORD PTR [r9+0x4]
    1af1:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1af4:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    1afa:	48 c1 e1 20          	shl    rcx,0x20
    1afe:	48 0b c8             	or     rcx,rax
    1b01:	40 0f b6 c5          	movzx  eax,bpl
    1b05:	48 c1 e0 04          	shl    rax,0x4
    1b09:	48 03 c8             	add    rcx,rax
    1b0c:	83 21 f0             	and    DWORD PTR [rcx],0xfffffff0
    1b0f:	8a 44 13 10          	mov    al,BYTE PTR [rbx+rdx*1+0x10]
    1b13:	c6 44 13 60 00       	mov    BYTE PTR [rbx+rdx*1+0x60],0x0
    1b18:	a8 08                	test   al,0x8
    1b1a:	74 21                	je     0x1b3d
    1b1c:	c6 44 13 60 01       	mov    BYTE PTR [rbx+rdx*1+0x60],0x1
    1b21:	41 80 7e 24 30       	cmp    BYTE PTR [r14+0x24],0x30
    1b26:	77 0b                	ja     0x1b33
    1b28:	a8 04                	test   al,0x4
    1b2a:	74 07                	je     0x1b33
    1b2c:	c6 44 13 60 00       	mov    BYTE PTR [rbx+rdx*1+0x60],0x0
    1b31:	eb 0e                	jmp    0x1b41
    1b33:	83 61 08 fb          	and    DWORD PTR [rcx+0x8],0xfffffffb
    1b37:	83 49 08 03          	or     DWORD PTR [rcx+0x8],0x3
    1b3b:	eb 0c                	jmp    0x1b49
    1b3d:	a8 04                	test   al,0x4
    1b3f:	74 4b                	je     0x1b8c
    1b41:	83 61 08 fa          	and    DWORD PTR [rcx+0x8],0xfffffffa
    1b45:	83 49 08 02          	or     DWORD PTR [rcx+0x8],0x2
    1b49:	49 ff c2             	inc    r10
    1b4c:	49 83 c3 18          	add    r11,0x18
    1b50:	4c 3b 54 13 48       	cmp    r10,QWORD PTR [rbx+rdx*1+0x48]
    1b55:	0f 82 4c ff ff ff    	jb     0x1aa7
    1b5b:	48 8b 54 13 20       	mov    rdx,QWORD PTR [rbx+rdx*1+0x20]
    1b60:	48 8b ce             	mov    rcx,rsi
    1b63:	48 c1 e7 0c          	shl    rdi,0xc
    1b67:	4c 8b c7             	mov    r8,rdi
    1b6a:	e8 29 0d 00 00       	call   0x2898
    1b6f:	33 c0                	xor    eax,eax
    1b71:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b76:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b7b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1b80:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1b85:	48 83 c4 20          	add    rsp,0x20
    1b89:	41 5e                	pop    r14
    1b8b:	c3                   	ret
    1b8c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b93:	00 00 80 
    1b96:	eb d9                	jmp    0x1b71
    1b98:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1b9d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1ba2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1ba7:	55                   	push   rbp
    1ba8:	56                   	push   rsi
    1ba9:	57                   	push   rdi
    1baa:	41 54                	push   r12
    1bac:	41 55                	push   r13
    1bae:	41 56                	push   r14
    1bb0:	41 57                	push   r15
    1bb2:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1bb9:	49 8b c1             	mov    rax,r9
    1bbc:	4d 8b e8             	mov    r13,r8
    1bbf:	48 8b ea             	mov    rbp,rdx
    1bc2:	48 8b d9             	mov    rbx,rcx
    1bc5:	4d 85 c9             	test   r9,r9
    1bc8:	75 07                	jne    0x1bd1
    1bca:	33 c0                	xor    eax,eax
    1bcc:	e9 36 04 00 00       	jmp    0x2007
    1bd1:	48 c7 c2 00 00 e0 ff 	mov    rdx,0xffffffffffe00000
    1bd8:	48 05 ff ff 1f 00    	add    rax,0x1fffff
    1bde:	48 23 c2             	and    rax,rdx
    1be1:	45 33 c0             	xor    r8d,r8d
    1be4:	45 33 c9             	xor    r9d,r9d
    1be7:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1bec:	33 c9                	xor    ecx,ecx
    1bee:	4c 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],r9
    1bf3:	4c 23 ea             	and    r13,rdx
    1bf6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1bfb:	45 33 f6             	xor    r14d,r14d
    1bfe:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1c03:	48 85 ed             	test   rbp,rbp
    1c06:	75 2f                	jne    0x1c37
    1c08:	8d 4d 01             	lea    ecx,[rbp+0x1]
    1c0b:	e8 b8 fd ff ff       	call   0x19c8
    1c10:	48 8b e8             	mov    rbp,rax
    1c13:	48 85 c0             	test   rax,rax
    1c16:	74 b2                	je     0x1bca
    1c18:	41 b8 00 10 00 00    	mov    r8d,0x1000
    1c1e:	48 8b d0             	mov    rdx,rax
    1c21:	48 8b cb             	mov    rcx,rbx
    1c24:	e8 6f 0c 00 00       	call   0x2898
    1c29:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1c2e:	41 8b ce             	mov    ecx,r14d
    1c31:	44 8b c1             	mov    r8d,ecx
    1c34:	44 8b c9             	mov    r9d,ecx
    1c37:	4c 39 b4 24 e0 00 00 	cmp    QWORD PTR [rsp+0xe0],r14
    1c3e:	00 
    1c3f:	0f 84 bf 03 00 00    	je     0x2004
    1c45:	41 bf ff 01 00 00    	mov    r15d,0x1ff
    1c4b:	49 8b dd             	mov    rbx,r13
    1c4e:	48 c1 eb 30          	shr    rbx,0x30
    1c52:	49 8b f5             	mov    rsi,r13
    1c55:	48 c1 ee 27          	shr    rsi,0x27
    1c59:	49 23 df             	and    rbx,r15
    1c5c:	49 23 f7             	and    rsi,r15
    1c5f:	44 38 b4 24 e8 00 00 	cmp    BYTE PTR [rsp+0xe8],r14b
    1c66:	00 
    1c67:	74 45                	je     0x1cae
    1c69:	48 8d 50 ff          	lea    rdx,[rax-0x1]
    1c6d:	4c 8b c3             	mov    r8,rbx
    1c70:	49 c1 e0 09          	shl    r8,0x9
    1c74:	4c 8b e2             	mov    r12,rdx
    1c77:	49 c1 ec 30          	shr    r12,0x30
    1c7b:	4c 0b c6             	or     r8,rsi
    1c7e:	4d 23 e7             	and    r12,r15
    1c81:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    1c86:	48 8b fa             	mov    rdi,rdx
    1c89:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1c8e:	48 c1 ef 27          	shr    rdi,0x27
    1c92:	4d 8b cc             	mov    r9,r12
    1c95:	49 c1 e1 09          	shl    r9,0x9
    1c99:	49 23 ff             	and    rdi,r15
    1c9c:	4c 0b cf             	or     r9,rdi
    1c9f:	48 8b cd             	mov    rcx,rbp
    1ca2:	4c 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],r9
    1ca7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1cac:	eb 18                	jmp    0x1cc6
    1cae:	48 ff c8             	dec    rax
    1cb1:	4c 8b e3             	mov    r12,rbx
    1cb4:	48 8b f8             	mov    rdi,rax
    1cb7:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1cbc:	48 c1 ef 27          	shr    rdi,0x27
    1cc0:	4c 8b f5             	mov    r14,rbp
    1cc3:	49 23 ff             	and    rdi,r15
    1cc6:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
    1ccb:	48 8b c3             	mov    rax,rbx
    1cce:	49 3b dc             	cmp    rbx,r12
    1cd1:	0f 87 07 03 00 00    	ja     0x1fde
    1cd7:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    1cdb:	48 c1 e2 09          	shl    rdx,0x9
    1cdf:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    1ce4:	80 bc 24 e8 00 00 00 	cmp    BYTE PTR [rsp+0xe8],0x0
    1ceb:	00 
    1cec:	0f 84 92 00 00 00    	je     0x1d84
    1cf2:	48 83 3c c1 00       	cmp    QWORD PTR [rcx+rax*8],0x0
    1cf7:	75 54                	jne    0x1d4d
    1cf9:	b9 01 00 00 00       	mov    ecx,0x1
    1cfe:	e8 c5 fc ff ff       	call   0x19c8
    1d03:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1d08:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    1d0d:	48 89 04 ca          	mov    QWORD PTR [rdx+rcx*8],rax
    1d11:	48 85 c0             	test   rax,rax
    1d14:	0f 84 b0 fe ff ff    	je     0x1bca
    1d1a:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    1d21:	00 
    1d22:	41 b8 00 10 00 00    	mov    r8d,0x1000
    1d28:	48 8b d0             	mov    rdx,rax
    1d2b:	e8 68 0b 00 00       	call   0x2898
    1d30:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1d35:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    1d3a:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1d3f:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    1d44:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    1d49:	83 0c c1 03          	or     DWORD PTR [rcx+rax*8],0x3
    1d4d:	49 8b f0             	mov    rsi,r8
    1d50:	49 23 f7             	and    rsi,r15
    1d53:	49 3b d1             	cmp    rdx,r9
    1d56:	76 0a                	jbe    0x1d62
    1d58:	49 8b ff             	mov    rdi,r15
    1d5b:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    1d60:	eb 06                	jmp    0x1d68
    1d62:	49 8b f9             	mov    rdi,r9
    1d65:	49 23 ff             	and    rdi,r15
    1d68:	44 8b 74 c1 04       	mov    r14d,DWORD PTR [rcx+rax*8+0x4]
    1d6d:	8b 04 c1             	mov    eax,DWORD PTR [rcx+rax*8]
    1d70:	41 81 e6 ff ff 0f 00 	and    r14d,0xfffff
    1d77:	49 c1 e6 20          	shl    r14,0x20
    1d7b:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    1d81:	4c 0b f0             	or     r14,rax
    1d84:	48 8b d6             	mov    rdx,rsi
    1d87:	48 3b f7             	cmp    rsi,rdi
    1d8a:	e9 ee 01 00 00       	jmp    0x1f7d
    1d8f:	49 83 3c d6 00       	cmp    QWORD PTR [r14+rdx*8],0x0
    1d94:	75 3c                	jne    0x1dd2
    1d96:	b9 01 00 00 00       	mov    ecx,0x1
    1d9b:	e8 28 fc ff ff       	call   0x19c8
    1da0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1da5:	49 89 04 ce          	mov    QWORD PTR [r14+rcx*8],rax
    1da9:	48 85 c0             	test   rax,rax
    1dac:	0f 84 18 fe ff ff    	je     0x1bca
    1db2:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    1db9:	00 
    1dba:	41 b8 00 10 00 00    	mov    r8d,0x1000
    1dc0:	48 8b d0             	mov    rdx,rax
    1dc3:	e8 d0 0a 00 00       	call   0x2898
    1dc8:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1dcd:	41 83 0c d6 03       	or     DWORD PTR [r14+rdx*8],0x3
    1dd2:	4d 8b cd             	mov    r9,r13
    1dd5:	49 8d 85 00 00 00 40 	lea    rax,[r13+0x40000000]
    1ddc:	49 c1 e9 1e          	shr    r9,0x1e
    1de0:	48 25 00 00 00 c0    	and    rax,0xffffffffc0000000
    1de6:	4d 23 cf             	and    r9,r15
    1de9:	4c 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],r9
    1dee:	48 3b 44 24 68       	cmp    rax,QWORD PTR [rsp+0x68]
    1df3:	77 05                	ja     0x1dfa
    1df5:	49 8b cf             	mov    rcx,r15
    1df8:	eb 0c                	jmp    0x1e06
    1dfa:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1dff:	48 c1 e9 1e          	shr    rcx,0x1e
    1e03:	49 23 cf             	and    rcx,r15
    1e06:	45 8b 44 d6 04       	mov    r8d,DWORD PTR [r14+rdx*8+0x4]
    1e0b:	41 8b 04 d6          	mov    eax,DWORD PTR [r14+rdx*8]
    1e0f:	41 81 e0 ff ff 0f 00 	and    r8d,0xfffff
    1e16:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    1e1c:	49 c1 e0 20          	shl    r8,0x20
    1e20:	4c 0b c0             	or     r8,rax
    1e23:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    1e28:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
    1e2d:	49 8b c1             	mov    rax,r9
    1e30:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1e35:	4c 3b c9             	cmp    r9,rcx
    1e38:	0f 87 09 01 00 00    	ja     0x1f47
    1e3e:	49 83 3c c0 00       	cmp    QWORD PTR [r8+rax*8],0x0
    1e43:	75 46                	jne    0x1e8b
    1e45:	b9 01 00 00 00       	mov    ecx,0x1
    1e4a:	e8 79 fb ff ff       	call   0x19c8
    1e4f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1e54:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1e59:	48 89 04 d1          	mov    QWORD PTR [rcx+rdx*8],rax
    1e5d:	48 85 c0             	test   rax,rax
    1e60:	0f 84 64 fd ff ff    	je     0x1bca
    1e66:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    1e6d:	00 
    1e6e:	41 b8 00 10 00 00    	mov    r8d,0x1000
    1e74:	48 8b d0             	mov    rdx,rax
    1e77:	e8 1c 0a 00 00       	call   0x2898
    1e7c:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    1e81:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1e86:	41 83 0c c0 03       	or     DWORD PTR [r8+rax*8],0x3
    1e8b:	41 8b 54 c0 04       	mov    edx,DWORD PTR [r8+rax*8+0x4]
    1e90:	41 8b 04 c0          	mov    eax,DWORD PTR [r8+rax*8]
    1e94:	81 e2 ff ff 0f 00    	and    edx,0xfffff
    1e9a:	44 8b 8c 24 e0 00 00 	mov    r9d,DWORD PTR [rsp+0xe0]
    1ea1:	00 
    1ea2:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    1ea8:	4c 8b 94 24 e0 00 00 	mov    r10,QWORD PTR [rsp+0xe0]
    1eaf:	00 
    1eb0:	45 33 c0             	xor    r8d,r8d
    1eb3:	4c 8b 9c 24 d8 00 00 	mov    r11,QWORD PTR [rsp+0xd8]
    1eba:	00 
    1ebb:	41 83 e1 01          	and    r9d,0x1
    1ebf:	48 c1 e2 20          	shl    rdx,0x20
    1ec3:	48 0b d0             	or     rdx,rax
    1ec6:	49 d1 ea             	shr    r10,1
    1ec9:	4e 89 2c c2          	mov    QWORD PTR [rdx+r8*8],r13
    1ecd:	41 8b ca             	mov    ecx,r10d
    1ed0:	42 83 24 c2 fe       	and    DWORD PTR [rdx+r8*8],0xfffffffe
    1ed5:	83 e1 01             	and    ecx,0x1
    1ed8:	83 c9 40             	or     ecx,0x40
    1edb:	41 8b c1             	mov    eax,r9d
    1ede:	42 0b 04 c2          	or     eax,DWORD PTR [rdx+r8*8]
    1ee2:	03 c9                	add    ecx,ecx
    1ee4:	83 e0 fd             	and    eax,0xfffffffd
    1ee7:	49 81 c5 00 00 20 00 	add    r13,0x200000
    1eee:	0b c8                	or     ecx,eax
    1ef0:	42 89 0c c2          	mov    DWORD PTR [rdx+r8*8],ecx
    1ef4:	4d 3b eb             	cmp    r13,r11
    1ef7:	73 0c                	jae    0x1f05
    1ef9:	49 ff c0             	inc    r8
    1efc:	49 81 f8 00 02 00 00 	cmp    r8,0x200
    1f03:	72 c4                	jb     0x1ec9
    1f05:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    1f0c:	00 
    1f0d:	41 b8 00 10 00 00    	mov    r8d,0x1000
    1f13:	e8 80 09 00 00       	call   0x2898
    1f18:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1f1d:	4c 3b ac 24 d8 00 00 	cmp    r13,QWORD PTR [rsp+0xd8]
    1f24:	00 
    1f25:	73 1b                	jae    0x1f42
    1f27:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1f2c:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    1f31:	48 ff c0             	inc    rax
    1f34:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1f39:	48 3b c1             	cmp    rax,rcx
    1f3c:	0f 86 fc fe ff ff    	jbe    0x1e3e
    1f42:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    1f47:	49 2b c9             	sub    rcx,r9
    1f4a:	4c 8d 04 cd 08 00 00 	lea    r8,[rcx*8+0x8]
    1f51:	00 
    1f52:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1f57:	4a 8d 14 c9          	lea    rdx,[rcx+r9*8]
    1f5b:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    1f62:	00 
    1f63:	e8 30 09 00 00       	call   0x2898
    1f68:	4c 3b ac 24 d8 00 00 	cmp    r13,QWORD PTR [rsp+0xd8]
    1f6f:	00 
    1f70:	73 16                	jae    0x1f88
    1f72:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1f77:	48 ff c2             	inc    rdx
    1f7a:	48 3b d7             	cmp    rdx,rdi
    1f7d:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    1f82:	0f 86 07 fe ff ff    	jbe    0x1d8f
    1f88:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    1f8f:	00 
    1f90:	49 8d 14 f6          	lea    rdx,[r14+rsi*8]
    1f94:	4c 8b c7             	mov    r8,rdi
    1f97:	4c 2b c6             	sub    r8,rsi
    1f9a:	4e 8d 04 c5 08 00 00 	lea    r8,[r8*8+0x8]
    1fa1:	00 
    1fa2:	e8 f1 08 00 00       	call   0x2898
    1fa7:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1fac:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1fb1:	48 ff c0             	inc    rax
    1fb4:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    1fb9:	48 81 c2 00 02 00 00 	add    rdx,0x200
    1fc0:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1fc5:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    1fca:	49 3b c4             	cmp    rax,r12
    1fcd:	77 0f                	ja     0x1fde
    1fcf:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    1fd4:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    1fd9:	e9 06 fd ff ff       	jmp    0x1ce4
    1fde:	80 bc 24 e8 00 00 00 	cmp    BYTE PTR [rsp+0xe8],0x0
    1fe5:	00 
    1fe6:	74 1c                	je     0x2004
    1fe8:	4c 2b e3             	sub    r12,rbx
    1feb:	48 8d 14 d9          	lea    rdx,[rcx+rbx*8]
    1fef:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    1ff6:	00 
    1ff7:	4e 8d 04 e5 08 00 00 	lea    r8,[r12*8+0x8]
    1ffe:	00 
    1fff:	e8 94 08 00 00       	call   0x2898
    2004:	48 8b c5             	mov    rax,rbp
    2007:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    200e:	00 
    200f:	48 81 c4 80 00 00 00 	add    rsp,0x80
    2016:	41 5f                	pop    r15
    2018:	41 5e                	pop    r14
    201a:	41 5d                	pop    r13
    201c:	41 5c                	pop    r12
    201e:	5f                   	pop    rdi
    201f:	5e                   	pop    rsi
    2020:	5d                   	pop    rbp
    2021:	c3                   	ret
    2022:	cc                   	int3
    2023:	cc                   	int3
    2024:	48 8b c4             	mov    rax,rsp
    2027:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    202b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    202f:	57                   	push   rdi
    2030:	48 83 ec 30          	sub    rsp,0x30
    2034:	4c 8b 0d e5 20 00 00 	mov    r9,QWORD PTR [rip+0x20e5]        # 0x4120
    203b:	41 8a d8             	mov    bl,r8b
    203e:	88 58 f0             	mov    BYTE PTR [rax-0x10],bl
    2041:	48 8b fa             	mov    rdi,rdx
    2044:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    2048:	45 33 c0             	xor    r8d,r8d
    204b:	33 d2                	xor    edx,edx
    204d:	48 8b f1             	mov    rsi,rcx
    2050:	e8 43 fb ff ff       	call   0x1b98
    2055:	48 85 c0             	test   rax,rax
    2058:	74 2f                	je     0x2089
    205a:	4c 8b 0d c7 20 00 00 	mov    r9,QWORD PTR [rip+0x20c7]        # 0x4128
    2061:	4d 85 c9             	test   r9,r9
    2064:	74 25                	je     0x208b
    2066:	88 5c 24 28          	mov    BYTE PTR [rsp+0x28],bl
    206a:	49 b8 00 00 00 00 01 	movabs r8,0x100000000
    2071:	00 00 00 
    2074:	48 8b d0             	mov    rdx,rax
    2077:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    207c:	48 8b ce             	mov    rcx,rsi
    207f:	e8 14 fb ff ff       	call   0x1b98
    2084:	48 85 c0             	test   rax,rax
    2087:	75 02                	jne    0x208b
    2089:	33 c0                	xor    eax,eax
    208b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2090:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2095:	48 83 c4 30          	add    rsp,0x30
    2099:	5f                   	pop    rdi
    209a:	c3                   	ret
    209b:	cc                   	int3
    209c:	48 8b c4             	mov    rax,rsp
    209f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    20a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    20ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    20af:	41 54                	push   r12
    20b1:	41 56                	push   r14
    20b3:	41 57                	push   r15
    20b5:	48 83 ec 20          	sub    rsp,0x20
    20b9:	48 8b f9             	mov    rdi,rcx
    20bc:	49 8b c0             	mov    rax,r8
    20bf:	b9 ff 01 00 00       	mov    ecx,0x1ff
    20c4:	48 c1 e8 30          	shr    rax,0x30
    20c8:	48 23 c1             	and    rax,rcx
    20cb:	49 8b e8             	mov    rbp,r8
    20ce:	48 c1 ed 27          	shr    rbp,0x27
    20d2:	4d 8b f0             	mov    r14,r8
    20d5:	49 c1 ee 1e          	shr    r14,0x1e
    20d9:	48 23 e9             	and    rbp,rcx
    20dc:	4c 23 f1             	and    r14,rcx
    20df:	4d 8b e0             	mov    r12,r8
    20e2:	49 c1 ec 15          	shr    r12,0x15
    20e6:	4d 8b f8             	mov    r15,r8
    20e9:	49 c1 ef 0c          	shr    r15,0xc
    20ed:	4c 23 e1             	and    r12,rcx
    20f0:	4c 23 f9             	and    r15,rcx
    20f3:	49 8b f0             	mov    rsi,r8
    20f6:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    20fd:	ff 0f 00 
    2100:	45 84 c9             	test   r9b,r9b
    2103:	74 60                	je     0x2165
    2105:	48 8d 1c c2          	lea    rbx,[rdx+rax*8]
    2109:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    210d:	75 50                	jne    0x215f
    210f:	b9 01 00 00 00       	mov    ecx,0x1
    2114:	e8 af f8 ff ff       	call   0x19c8
    2119:	48 89 03             	mov    QWORD PTR [rbx],rax
    211c:	48 85 c0             	test   rax,rax
    211f:	75 0f                	jne    0x2130
    2121:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2126:	83 20 00             	and    DWORD PTR [rax],0x0
    2129:	33 c0                	xor    eax,eax
    212b:	e9 69 01 00 00       	jmp    0x2299
    2130:	41 b8 00 10 00 00    	mov    r8d,0x1000
    2136:	48 8b d0             	mov    rdx,rax
    2139:	48 8b cf             	mov    rcx,rdi
    213c:	e8 57 07 00 00       	call   0x2898
    2141:	83 0b 03             	or     DWORD PTR [rbx],0x3
    2144:	41 b8 08 00 00 00    	mov    r8d,0x8
    214a:	48 8b d3             	mov    rdx,rbx
    214d:	48 8b cf             	mov    rcx,rdi
    2150:	e8 43 07 00 00       	call   0x2898
    2155:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    215c:	ff 0f 00 
    215f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2162:	48 23 d1             	and    rdx,rcx
    2165:	48 8d 1c ea          	lea    rbx,[rdx+rbp*8]
    2169:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    216d:	75 41                	jne    0x21b0
    216f:	b9 01 00 00 00       	mov    ecx,0x1
    2174:	e8 4f f8 ff ff       	call   0x19c8
    2179:	48 89 03             	mov    QWORD PTR [rbx],rax
    217c:	48 85 c0             	test   rax,rax
    217f:	74 a0                	je     0x2121
    2181:	41 b8 00 10 00 00    	mov    r8d,0x1000
    2187:	48 8b d0             	mov    rdx,rax
    218a:	48 8b cf             	mov    rcx,rdi
    218d:	e8 06 07 00 00       	call   0x2898
    2192:	83 0b 03             	or     DWORD PTR [rbx],0x3
    2195:	41 b8 08 00 00 00    	mov    r8d,0x8
    219b:	48 8b d3             	mov    rdx,rbx
    219e:	48 8b cf             	mov    rcx,rdi
    21a1:	e8 f2 06 00 00       	call   0x2898
    21a6:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    21ad:	ff 0f 00 
    21b0:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    21b3:	48 23 c1             	and    rax,rcx
    21b6:	4a 8d 1c f0          	lea    rbx,[rax+r14*8]
    21ba:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    21be:	75 45                	jne    0x2205
    21c0:	b9 01 00 00 00       	mov    ecx,0x1
    21c5:	e8 fe f7 ff ff       	call   0x19c8
    21ca:	48 89 03             	mov    QWORD PTR [rbx],rax
    21cd:	48 85 c0             	test   rax,rax
    21d0:	0f 84 4b ff ff ff    	je     0x2121
    21d6:	41 b8 00 10 00 00    	mov    r8d,0x1000
    21dc:	48 8b d0             	mov    rdx,rax
    21df:	48 8b cf             	mov    rcx,rdi
    21e2:	e8 b1 06 00 00       	call   0x2898
    21e7:	83 0b 03             	or     DWORD PTR [rbx],0x3
    21ea:	41 b8 08 00 00 00    	mov    r8d,0x8
    21f0:	48 8b d3             	mov    rdx,rbx
    21f3:	48 8b cf             	mov    rcx,rdi
    21f6:	e8 9d 06 00 00       	call   0x2898
    21fb:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    2202:	ff 0f 00 
    2205:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2208:	bd 80 00 00 00       	mov    ebp,0x80
    220d:	40 84 c5             	test   bpl,al
    2210:	74 10                	je     0x2222
    2212:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2217:	c7 01 03 00 00 00    	mov    DWORD PTR [rcx],0x3
    221d:	48 8b c3             	mov    rax,rbx
    2220:	eb 77                	jmp    0x2299
    2222:	48 23 c1             	and    rax,rcx
    2225:	4a 8d 1c e0          	lea    rbx,[rax+r12*8]
    2229:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    222d:	75 34                	jne    0x2263
    222f:	48 b9 00 00 e0 ff ff 	movabs rcx,0xfffffffe00000
    2236:	ff 0f 00 
    2239:	48 8b c6             	mov    rax,rsi
    223c:	48 23 c1             	and    rax,rcx
    223f:	41 b8 08 00 00 00    	mov    r8d,0x8
    2245:	48 89 03             	mov    QWORD PTR [rbx],rax
    2248:	48 8b d3             	mov    rdx,rbx
    224b:	83 23 fc             	and    DWORD PTR [rbx],0xfffffffc
    224e:	48 8b cf             	mov    rcx,rdi
    2251:	48 09 2b             	or     QWORD PTR [rbx],rbp
    2254:	e8 3f 06 00 00       	call   0x2898
    2259:	48 b9 00 f0 ff ff ff 	movabs rcx,0xffffffffff000
    2260:	ff 0f 00 
    2263:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2266:	40 84 c5             	test   bpl,al
    2269:	74 0d                	je     0x2278
    226b:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2270:	c7 01 02 00 00 00    	mov    DWORD PTR [rcx],0x2
    2276:	eb a5                	jmp    0x221d
    2278:	48 23 c1             	and    rax,rcx
    227b:	4a 8d 04 f8          	lea    rax,[rax+r15*8]
    227f:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    2283:	75 09                	jne    0x228e
    2285:	48 85 f6             	test   rsi,rsi
    2288:	0f 85 93 fe ff ff    	jne    0x2121
    228e:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    2293:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    2299:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    229e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    22a3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    22a8:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    22ad:	48 83 c4 20          	add    rsp,0x20
    22b1:	41 5f                	pop    r15
    22b3:	41 5e                	pop    r14
    22b5:	41 5c                	pop    r12
    22b7:	c3                   	ret
    22b8:	48 8b c4             	mov    rax,rsp
    22bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    22bf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    22c3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    22c7:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    22cb:	57                   	push   rdi
    22cc:	41 54                	push   r12
    22ce:	41 55                	push   r13
    22d0:	41 56                	push   r14
    22d2:	41 57                	push   r15
    22d4:	48 83 ec 30          	sub    rsp,0x30
    22d8:	49 8b c1             	mov    rax,r9
    22db:	4c 8b f9             	mov    r15,rcx
    22de:	48 f7 d8             	neg    rax
    22e1:	b9 ff 0f 00 00       	mov    ecx,0xfff
    22e6:	48 23 c1             	and    rax,rcx
    22e9:	49 8b e9             	mov    rbp,r9
    22ec:	49 03 c1             	add    rax,r9
    22ef:	4d 8b e8             	mov    r13,r8
    22f2:	4c 3b c8             	cmp    r9,rax
    22f5:	74 0f                	je     0x2306
    22f7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    22fe:	00 00 80 
    2301:	e9 30 02 00 00       	jmp    0x2536
    2306:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    230d:	00 
    230e:	48 8b c7             	mov    rax,rdi
    2311:	48 f7 d8             	neg    rax
    2314:	48 23 c1             	and    rax,rcx
    2317:	48 03 c7             	add    rax,rdi
    231a:	48 3b f8             	cmp    rdi,rax
    231d:	75 d8                	jne    0x22f7
    231f:	48 85 ff             	test   rdi,rdi
    2322:	0f 84 0c 02 00 00    	je     0x2534
    2328:	48 8b 05 e1 1d 00 00 	mov    rax,QWORD PTR [rip+0x1de1]        # 0x4110
    232f:	4d 6b e7 78          	imul   r12,r15,0x78
    2333:	45 8a 4c 04 60       	mov    r9b,BYTE PTR [r12+rax*1+0x60]
    2338:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    233d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2342:	48 8d 1d 07 1d 00 00 	lea    rbx,[rip+0x1d07]        # 0x4050
    2349:	49 8b cf             	mov    rcx,r15
    234c:	4c 8b c5             	mov    r8,rbp
    234f:	49 8b d5             	mov    rdx,r13
    2352:	e8 45 fd ff ff       	call   0x209c
    2357:	48 8b f0             	mov    rsi,rax
    235a:	48 85 c0             	test   rax,rax
    235d:	74 98                	je     0x22f7
    235f:	8b 54 24 68          	mov    edx,DWORD PTR [rsp+0x68]
    2363:	33 c9                	xor    ecx,ecx
    2365:	33 c0                	xor    eax,eax
    2367:	3b 14 18             	cmp    edx,DWORD PTR [rax+rbx*1]
    236a:	74 12                	je     0x237e
    236c:	48 ff c1             	inc    rcx
    236f:	48 83 c0 18          	add    rax,0x18
    2373:	48 83 f8 48          	cmp    rax,0x48
    2377:	72 ee                	jb     0x2367
    2379:	45 33 f6             	xor    r14d,r14d
    237c:	eb 09                	jmp    0x2387
    237e:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2382:	4c 8b 74 c3 08       	mov    r14,QWORD PTR [rbx+rax*8+0x8]
    2387:	33 c9                	xor    ecx,ecx
    2389:	33 c0                	xor    eax,eax
    238b:	3b 14 18             	cmp    edx,DWORD PTR [rax+rbx*1]
    238e:	74 11                	je     0x23a1
    2390:	48 ff c1             	inc    rcx
    2393:	48 83 c0 18          	add    rax,0x18
    2397:	48 83 f8 48          	cmp    rax,0x48
    239b:	72 ee                	jb     0x238b
    239d:	33 c9                	xor    ecx,ecx
    239f:	eb 09                	jmp    0x23aa
    23a1:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    23a5:	48 8b 4c c3 08       	mov    rcx,QWORD PTR [rbx+rax*8+0x8]
    23aa:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    23ae:	48 85 c5             	test   rbp,rax
    23b1:	75 5b                	jne    0x240e
    23b3:	48 3b f9             	cmp    rdi,rcx
    23b6:	72 56                	jb     0x240e
    23b8:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    23bb:	41 b8 08 00 00 00    	mov    r8d,0x8
    23c1:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
    23c8:	00 
    23c9:	8b c3                	mov    eax,ebx
    23cb:	48 d1 e9             	shr    rcx,1
    23ce:	83 e0 fc             	and    eax,0xfffffffc
    23d1:	83 e1 01             	and    ecx,0x1
    23d4:	48 8b d6             	mov    rdx,rsi
    23d7:	03 c9                	add    ecx,ecx
    23d9:	0b c8                	or     ecx,eax
    23db:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    23e2:	83 e0 01             	and    eax,0x1
    23e5:	0b c8                	or     ecx,eax
    23e7:	89 0e                	mov    DWORD PTR [rsi],ecx
    23e9:	49 8b cf             	mov    rcx,r15
    23ec:	e8 a7 04 00 00       	call   0x2898
    23f1:	48 8b 05 18 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d18]        # 0x4110
    23f8:	48 3b 1e             	cmp    rbx,QWORD PTR [rsi]
    23fb:	74 06                	je     0x2403
    23fd:	41 c6 44 04 39 01    	mov    BYTE PTR [r12+rax*1+0x39],0x1
    2403:	49 03 ee             	add    rbp,r14
    2406:	49 2b fe             	sub    rdi,r14
    2409:	e9 1d 01 00 00       	jmp    0x252b
    240e:	48 f7 c5 ff ff 1f 00 	test   rbp,0x1fffff
    2415:	75 0e                	jne    0x2425
    2417:	b8 02 00 00 00       	mov    eax,0x2
    241c:	48 81 ff 00 00 20 00 	cmp    rdi,0x200000
    2423:	73 05                	jae    0x242a
    2425:	b8 01 00 00 00       	mov    eax,0x1
    242a:	83 fa 02             	cmp    edx,0x2
    242d:	75 5f                	jne    0x248e
    242f:	83 f8 01             	cmp    eax,0x1
    2432:	0f 85 bf fe ff ff    	jne    0x22f7
    2438:	8b c8                	mov    ecx,eax
    243a:	e8 89 f5 ff ff       	call   0x19c8
    243f:	48 8b d8             	mov    rbx,rax
    2442:	48 85 c0             	test   rax,rax
    2445:	0f 84 ac fe ff ff    	je     0x22f7
    244b:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    244e:	48 b8 00 00 e0 ff ff 	movabs rax,0xfffffffe00000
    2455:	ff 0f 00 
    2458:	48 23 d0             	and    rdx,rax
    245b:	49 b9 3b 00 00 00 00 	movabs r9,0x400000000000003b
    2462:	00 00 40 
    2465:	45 33 c0             	xor    r8d,r8d
    2468:	b8 00 10 00 00       	mov    eax,0x1000
    246d:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2470:	49 23 c9             	and    rcx,r9
    2473:	48 0b ca             	or     rcx,rdx
    2476:	48 03 d0             	add    rdx,rax
    2479:	4a 89 0c c3          	mov    QWORD PTR [rbx+r8*8],rcx
    247d:	49 ff c0             	inc    r8
    2480:	49 81 f8 00 02 00 00 	cmp    r8,0x200
    2487:	72 e4                	jb     0x246d
    2489:	4c 8b c0             	mov    r8,rax
    248c:	eb 6e                	jmp    0x24fc
    248e:	83 fa 03             	cmp    edx,0x3
    2491:	0f 85 60 fe ff ff    	jne    0x22f7
    2497:	ff c8                	dec    eax
    2499:	83 f8 01             	cmp    eax,0x1
    249c:	0f 87 55 fe ff ff    	ja     0x22f7
    24a2:	8d 4a fe             	lea    ecx,[rdx-0x2]
    24a5:	e8 1e f5 ff ff       	call   0x19c8
    24aa:	48 8b d8             	mov    rbx,rax
    24ad:	48 85 c0             	test   rax,rax
    24b0:	0f 84 41 fe ff ff    	je     0x22f7
    24b6:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    24b9:	48 b8 00 00 00 c0 ff 	movabs rax,0xfffffc0000000
    24c0:	ff 0f 00 
    24c3:	48 23 d0             	and    rdx,rax
    24c6:	49 b8 3b 00 00 00 00 	movabs r8,0x400000000000003b
    24cd:	00 00 40 
    24d0:	33 c0                	xor    eax,eax
    24d2:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    24d5:	49 23 c8             	and    rcx,r8
    24d8:	48 0b ca             	or     rcx,rdx
    24db:	48 81 c2 00 00 20 00 	add    rdx,0x200000
    24e2:	48 0f ba e9 07       	bts    rcx,0x7
    24e7:	48 89 0c c3          	mov    QWORD PTR [rbx+rax*8],rcx
    24eb:	48 ff c0             	inc    rax
    24ee:	48 3d 00 02 00 00    	cmp    rax,0x200
    24f4:	72 dc                	jb     0x24d2
    24f6:	41 b8 00 10 00 00    	mov    r8d,0x1000
    24fc:	48 8b d3             	mov    rdx,rbx
    24ff:	49 8b cf             	mov    rcx,r15
    2502:	e8 91 03 00 00       	call   0x2898
    2507:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    250a:	41 b8 08 00 00 00    	mov    r8d,0x8
    2510:	83 0e 03             	or     DWORD PTR [rsi],0x3
    2513:	48 8b d6             	mov    rdx,rsi
    2516:	49 8b cf             	mov    rcx,r15
    2519:	e8 7a 03 00 00       	call   0x2898
    251e:	48 8b 05 eb 1b 00 00 	mov    rax,QWORD PTR [rip+0x1beb]        # 0x4110
    2525:	41 c6 44 04 39 01    	mov    BYTE PTR [r12+rax*1+0x39],0x1
    252b:	48 85 ff             	test   rdi,rdi
    252e:	0f 85 ff fd ff ff    	jne    0x2333
    2534:	33 c0                	xor    eax,eax
    2536:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    253b:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    2540:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2545:	48 83 c4 30          	add    rsp,0x30
    2549:	41 5f                	pop    r15
    254b:	41 5e                	pop    r14
    254d:	41 5d                	pop    r13
    254f:	41 5c                	pop    r12
    2551:	5f                   	pop    rdi
    2552:	c3                   	ret
    2553:	cc                   	int3
    2554:	48 8b c4             	mov    rax,rsp
    2557:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    255b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    255f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2563:	57                   	push   rdi
    2564:	41 54                	push   r12
    2566:	41 55                	push   r13
    2568:	41 56                	push   r14
    256a:	41 57                	push   r15
    256c:	48 83 ec 40          	sub    rsp,0x40
    2570:	4d 8b e1             	mov    r12,r9
    2573:	4d 8b e8             	mov    r13,r8
    2576:	4c 8d 48 d0          	lea    r9,[rax-0x30]
    257a:	0f b7 da             	movzx  ebx,dx
    257d:	4c 8d 40 c8          	lea    r8,[rax-0x38]
    2581:	0f b7 e9             	movzx  ebp,cx
    2584:	33 ff                	xor    edi,edi
    2586:	e8 bd 13 00 00       	call   0x3948
    258b:	48 8b f0             	mov    rsi,rax
    258e:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    2592:	75 0f                	jne    0x25a3
    2594:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    259b:	00 00 80 
    259e:	e9 b0 01 00 00       	jmp    0x2753
    25a3:	44 0f b7 c3          	movzx  r8d,bx
    25a7:	0f b7 d5             	movzx  edx,bp
    25aa:	48 8b ce             	mov    rcx,rsi
    25ad:	e8 a6 0b 00 00       	call   0x3158
    25b2:	48 8b 15 57 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b57]        # 0x4110
    25b9:	4c 8b f8             	mov    r15,rax
    25bc:	4c 8b 74 24 30       	mov    r14,QWORD PTR [rsp+0x30]
    25c1:	41 b8 01 00 00 00    	mov    r8d,0x1
    25c7:	48 6b de 78          	imul   rbx,rsi,0x78
    25cb:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    25cf:	66 45 03 f8          	add    r15w,r8w
    25d3:	33 ed                	xor    ebp,ebp
    25d5:	48 8b 44 13 58       	mov    rax,QWORD PTR [rbx+rdx*1+0x58]
    25da:	4c 01 44 c8 10       	add    QWORD PTR [rax+rcx*8+0x10],r8
    25df:	4d 85 f6             	test   r14,r14
    25e2:	74 40                	je     0x2624
    25e4:	45 84 06             	test   BYTE PTR [r14],r8b
    25e7:	0f 85 ac 00 00 00    	jne    0x2699
    25ed:	44 8a 44 13 60       	mov    r8b,BYTE PTR [rbx+rdx*1+0x60]
    25f2:	48 8b ce             	mov    rcx,rsi
    25f5:	33 d2                	xor    edx,edx
    25f7:	e8 28 fa ff ff       	call   0x2024
    25fc:	41 81 26 ff 0f 00 00 	and    DWORD PTR [r14],0xfff
    2603:	4c 8b c0             	mov    r8,rax
    2606:	49 c1 e8 0c          	shr    r8,0xc
    260a:	48 8b f8             	mov    rdi,rax
    260d:	41 8b c8             	mov    ecx,r8d
    2610:	c1 e1 0c             	shl    ecx,0xc
    2613:	41 09 0e             	or     DWORD PTR [r14],ecx
    2616:	49 c1 e8 14          	shr    r8,0x14
    261a:	45 89 46 04          	mov    DWORD PTR [r14+0x4],r8d
    261e:	44 8d 45 20          	lea    r8d,[rbp+0x20]
    2622:	eb 45                	jmp    0x2669
    2624:	4c 8b 74 24 38       	mov    r14,QWORD PTR [rsp+0x38]
    2629:	4d 85 f6             	test   r14,r14
    262c:	74 7f                	je     0x26ad
    262e:	45 84 06             	test   BYTE PTR [r14],r8b
    2631:	75 66                	jne    0x2699
    2633:	44 8a 44 13 60       	mov    r8b,BYTE PTR [rbx+rdx*1+0x60]
    2638:	48 8b ce             	mov    rcx,rsi
    263b:	33 d2                	xor    edx,edx
    263d:	e8 e2 f9 ff ff       	call   0x2024
    2642:	41 81 26 ff 0f 00 00 	and    DWORD PTR [r14],0xfff
    2649:	48 8b c8             	mov    rcx,rax
    264c:	48 c1 e9 0c          	shr    rcx,0xc
    2650:	48 8b f8             	mov    rdi,rax
    2653:	8b c1                	mov    eax,ecx
    2655:	41 b8 10 00 00 00    	mov    r8d,0x10
    265b:	c1 e0 0c             	shl    eax,0xc
    265e:	41 09 06             	or     DWORD PTR [r14],eax
    2661:	48 c1 e9 14          	shr    rcx,0x14
    2665:	41 89 4e 04          	mov    DWORD PTR [r14+0x4],ecx
    2669:	41 81 66 08 ff 00 00 	and    DWORD PTR [r14+0x8],0xff0000ff
    2670:	ff 
    2671:	49 8b d6             	mov    rdx,r14
    2674:	41 0f b7 c7          	movzx  eax,r15w
    2678:	48 8b ce             	mov    rcx,rsi
    267b:	c1 e0 08             	shl    eax,0x8
    267e:	41 09 46 08          	or     DWORD PTR [r14+0x8],eax
    2682:	41 83 0e 01          	or     DWORD PTR [r14],0x1
    2686:	e8 0d 02 00 00       	call   0x2898
    268b:	48 8b 15 7e 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a7e]        # 0x4110
    2692:	c6 44 13 38 01       	mov    BYTE PTR [rbx+rdx*1+0x38],0x1
    2697:	eb 14                	jmp    0x26ad
    2699:	41 8b 06             	mov    eax,DWORD PTR [r14]
    269c:	41 8b 7e 04          	mov    edi,DWORD PTR [r14+0x4]
    26a0:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    26a6:	48 c1 e7 20          	shl    rdi,0x20
    26aa:	48 0b f8             	or     rdi,rax
    26ad:	48 3b 7c 13 30       	cmp    rdi,QWORD PTR [rbx+rdx*1+0x30]
    26b2:	74 3f                	je     0x26f3
    26b4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    26bb:	00 00 80 
    26be:	48 85 ff             	test   rdi,rdi
    26c1:	0f 84 8c 00 00 00    	je     0x2753
    26c7:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    26ce:	00 
    26cf:	4d 8b cd             	mov    r9,r13
    26d2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    26d7:	4c 8b c7             	mov    r8,rdi
    26da:	48 8b ce             	mov    rcx,rsi
    26dd:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    26e2:	e8 d1 fb ff ff       	call   0x22b8
    26e7:	48 85 c0             	test   rax,rax
    26ea:	78 67                	js     0x2753
    26ec:	48 8b 15 1d 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a1d]        # 0x4110
    26f3:	40 38 6c 13 38       	cmp    BYTE PTR [rbx+rdx*1+0x38],bpl
    26f8:	75 07                	jne    0x2701
    26fa:	40 38 6c 13 39       	cmp    BYTE PTR [rbx+rdx*1+0x39],bpl
    26ff:	74 4b                	je     0x274c
    2701:	40 38 2d 00 1a 00 00 	cmp    BYTE PTR [rip+0x1a00],bpl        # 0x4108
    2708:	74 42                	je     0x274c
    270a:	48 8b ce             	mov    rcx,rsi
    270d:	e8 b2 01 00 00       	call   0x28c4
    2712:	48 8b 15 f7 19 00 00 	mov    rdx,QWORD PTR [rip+0x19f7]        # 0x4110
    2719:	40 38 6c 13 38       	cmp    BYTE PTR [rbx+rdx*1+0x38],bpl
    271e:	74 16                	je     0x2736
    2720:	48 8b ce             	mov    rcx,rsi
    2723:	e8 98 03 00 00       	call   0x2ac0
    2728:	48 8b 15 e1 19 00 00 	mov    rdx,QWORD PTR [rip+0x19e1]        # 0x4110
    272f:	40 38 6c 13 38       	cmp    BYTE PTR [rbx+rdx*1+0x38],bpl
    2734:	75 07                	jne    0x273d
    2736:	40 38 6c 13 39       	cmp    BYTE PTR [rbx+rdx*1+0x39],bpl
    273b:	74 0f                	je     0x274c
    273d:	48 8b ce             	mov    rcx,rsi
    2740:	e8 17 04 00 00       	call   0x2b5c
    2745:	48 8b 15 c4 19 00 00 	mov    rdx,QWORD PTR [rip+0x19c4]        # 0x4110
    274c:	66 89 6c 13 38       	mov    WORD PTR [rbx+rdx*1+0x38],bp
    2751:	33 c0                	xor    eax,eax
    2753:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    2758:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    275c:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    2760:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2764:	49 8b e3             	mov    rsp,r11
    2767:	41 5f                	pop    r15
    2769:	41 5e                	pop    r14
    276b:	41 5d                	pop    r13
    276d:	41 5c                	pop    r12
    276f:	5f                   	pop    rdi
    2770:	c3                   	ret
    2771:	cc                   	int3
    2772:	cc                   	int3
    2773:	cc                   	int3
    2774:	48 8b c4             	mov    rax,rsp
    2777:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    277b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    277f:	57                   	push   rdi
    2780:	48 83 ec 20          	sub    rsp,0x20
    2784:	4c 8d 48 20          	lea    r9,[rax+0x20]
    2788:	4c 8d 40 18          	lea    r8,[rax+0x18]
    278c:	e8 b7 11 00 00       	call   0x3948
    2791:	48 8b f0             	mov    rsi,rax
    2794:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    2798:	75 0f                	jne    0x27a9
    279a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    27a1:	00 00 80 
    27a4:	e9 de 00 00 00       	jmp    0x2887
    27a9:	48 8b 3d 60 19 00 00 	mov    rdi,QWORD PTR [rip+0x1960]        # 0x4110
    27b0:	48 6b de 78          	imul   rbx,rsi,0x78
    27b4:	48 83 7c 3b 30 00    	cmp    QWORD PTR [rbx+rdi*1+0x30],0x0
    27ba:	75 17                	jne    0x27d3
    27bc:	44 8a 44 3b 60       	mov    r8b,BYTE PTR [rbx+rdi*1+0x60]
    27c1:	ba 03 00 00 00       	mov    edx,0x3
    27c6:	48 8b ce             	mov    rcx,rsi
    27c9:	e8 56 f8 ff ff       	call   0x2024
    27ce:	48 89 44 3b 30       	mov    QWORD PTR [rbx+rdi*1+0x30],rax
    27d3:	48 8b 4c 3b 30       	mov    rcx,QWORD PTR [rbx+rdi*1+0x30]
    27d8:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    27dd:	48 c1 e9 0c          	shr    rcx,0xc
    27e1:	48 85 d2             	test   rdx,rdx
    27e4:	74 46                	je     0x282c
    27e6:	81 22 ff 0f 00 00    	and    DWORD PTR [rdx],0xfff
    27ec:	8b c1                	mov    eax,ecx
    27ee:	c1 e0 0c             	shl    eax,0xc
    27f1:	41 b8 01 00 00 00    	mov    r8d,0x1
    27f7:	09 02                	or     DWORD PTR [rdx],eax
    27f9:	48 c1 e9 14          	shr    rcx,0x14
    27fd:	89 4a 04             	mov    DWORD PTR [rdx+0x4],ecx
    2800:	8a 44 3b 0f          	mov    al,BYTE PTR [rbx+rdi*1+0xf]
    2804:	24 07                	and    al,0x7
    2806:	04 02                	add    al,0x2
    2808:	8d 0c 00             	lea    ecx,[rax+rax*1]
    280b:	41 d3 e0             	shl    r8d,cl
    280e:	41 ff c8             	dec    r8d
    2811:	41 c1 e0 08          	shl    r8d,0x8
    2815:	44 33 42 08          	xor    r8d,DWORD PTR [rdx+0x8]
    2819:	41 81 e0 00 ff ff 00 	and    r8d,0xffff00
    2820:	44 31 42 08          	xor    DWORD PTR [rdx+0x8],r8d
    2824:	41 b8 20 00 00 00    	mov    r8d,0x20
    282a:	eb 4e                	jmp    0x287a
    282c:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    2831:	48 85 d2             	test   rdx,rdx
    2834:	74 4f                	je     0x2885
    2836:	81 22 ff 0f 00 00    	and    DWORD PTR [rdx],0xfff
    283c:	8b c1                	mov    eax,ecx
    283e:	c1 e0 0c             	shl    eax,0xc
    2841:	41 b8 01 00 00 00    	mov    r8d,0x1
    2847:	09 02                	or     DWORD PTR [rdx],eax
    2849:	48 c1 e9 14          	shr    rcx,0x14
    284d:	89 4a 04             	mov    DWORD PTR [rdx+0x4],ecx
    2850:	8a 44 3b 0f          	mov    al,BYTE PTR [rbx+rdi*1+0xf]
    2854:	24 07                	and    al,0x7
    2856:	04 02                	add    al,0x2
    2858:	8d 0c 00             	lea    ecx,[rax+rax*1]
    285b:	41 d3 e0             	shl    r8d,cl
    285e:	41 ff c8             	dec    r8d
    2861:	41 c1 e0 08          	shl    r8d,0x8
    2865:	44 33 42 08          	xor    r8d,DWORD PTR [rdx+0x8]
    2869:	41 81 e0 00 ff ff 00 	and    r8d,0xffff00
    2870:	44 31 42 08          	xor    DWORD PTR [rdx+0x8],r8d
    2874:	41 b8 10 00 00 00    	mov    r8d,0x10
    287a:	83 0a 01             	or     DWORD PTR [rdx],0x1
    287d:	48 8b ce             	mov    rcx,rsi
    2880:	e8 13 00 00 00       	call   0x2898
    2885:	33 c0                	xor    eax,eax
    2887:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    288c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2891:	48 83 c4 20          	add    rsp,0x20
    2895:	5f                   	pop    rdi
    2896:	c3                   	ret
    2897:	cc                   	int3
    2898:	48 83 ec 28          	sub    rsp,0x28
    289c:	48 8b 05 6d 18 00 00 	mov    rax,QWORD PTR [rip+0x186d]        # 0x4110
    28a3:	4c 8b d2             	mov    r10,rdx
    28a6:	4c 6b c9 78          	imul   r9,rcx,0x78
    28aa:	41 f6 44 01 17 01    	test   BYTE PTR [r9+rax*1+0x17],0x1
    28b0:	75 0b                	jne    0x28bd
    28b2:	49 8b d0             	mov    rdx,r8
    28b5:	49 8b ca             	mov    rcx,r10
    28b8:	e8 6b 15 00 00       	call   0x3e28
    28bd:	48 83 c4 28          	add    rsp,0x28
    28c1:	c3                   	ret
    28c2:	cc                   	int3
    28c3:	cc                   	int3
    28c4:	48 8b 05 45 18 00 00 	mov    rax,QWORD PTR [rip+0x1845]        # 0x4110
    28cb:	48 6b d1 78          	imul   rdx,rcx,0x78
    28cf:	f6 44 02 0f 10       	test   BYTE PTR [rdx+rax*1+0xf],0x10
    28d4:	74 33                	je     0x2909
    28d6:	48 8b 04 02          	mov    rax,QWORD PTR [rdx+rax*1]
    28da:	41 b9 00 00 00 08    	mov    r9d,0x8000000
    28e0:	8b 48 1c             	mov    ecx,DWORD PTR [rax+0x1c]
    28e3:	4c 8b 05 26 18 00 00 	mov    r8,QWORD PTR [rip+0x1826]        # 0x4110
    28ea:	41 0b c9             	or     ecx,r9d
    28ed:	4a 8b 04 02          	mov    rax,QWORD PTR [rdx+r8*1]
    28f1:	89 48 18             	mov    DWORD PTR [rax+0x18],ecx
    28f4:	4a 8b 04 02          	mov    rax,QWORD PTR [rdx+r8*1]
    28f8:	8b 40 1c             	mov    eax,DWORD PTR [rax+0x1c]
    28fb:	41 85 c1             	test   r9d,eax
    28fe:	74 09                	je     0x2909
    2900:	4c 8b 05 09 18 00 00 	mov    r8,QWORD PTR [rip+0x1809]        # 0x4110
    2907:	eb eb                	jmp    0x28f4
    2909:	c3                   	ret
    290a:	cc                   	int3
    290b:	cc                   	int3
    290c:	48 8b c4             	mov    rax,rsp
    290f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2913:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2917:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    291b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    291f:	41 54                	push   r12
    2921:	41 56                	push   r14
    2923:	41 57                	push   r15
    2925:	48 83 ec 20          	sub    rsp,0x20
    2929:	48 8b 05 e0 17 00 00 	mov    rax,QWORD PTR [rip+0x17e0]        # 0x4110
    2930:	4c 8b c2             	mov    r8,rdx
    2933:	48 6b f1 78          	imul   rsi,rcx,0x78
    2937:	48 8b 2c 06          	mov    rbp,QWORD PTR [rsi+rax*1]
    293b:	48 c7 c0 00 f0 ff ff 	mov    rax,0xfffffffffffff000
    2942:	4c 8b b5 90 00 00 00 	mov    r14,QWORD PTR [rbp+0x90]
    2949:	4c 85 f0             	test   rax,r14
    294c:	75 0f                	jne    0x295d
    294e:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2955:	00 00 80 
    2958:	e9 44 01 00 00       	jmp    0x2aa1
    295d:	4c 8b a5 88 00 00 00 	mov    r12,QWORD PTR [rbp+0x88]
    2964:	49 8b fe             	mov    rdi,r14
    2967:	48 c1 ef 0b          	shr    rdi,0xb
    296b:	41 bf 01 00 00 00    	mov    r15d,0x1
    2971:	49 8b dc             	mov    rbx,r12
    2974:	49 8b d6             	mov    rdx,r14
    2977:	49 23 ff             	and    rdi,r15
    297a:	75 55                	jne    0x29d1
    297c:	48 23 d0             	and    rdx,rax
    297f:	48 c1 eb 04          	shr    rbx,0x4
    2983:	81 e3 ff 7f 00 00    	and    ebx,0x7fff
    2989:	8b c3                	mov    eax,ebx
    298b:	48 c1 e0 04          	shl    rax,0x4
    298f:	48 03 d0             	add    rdx,rax
    2992:	49 8b 00             	mov    rax,QWORD PTR [r8]
    2995:	48 89 02             	mov    QWORD PTR [rdx],rax
    2998:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    299c:	45 8d 47 0f          	lea    r8d,[r15+0xf]
    29a0:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    29a4:	e8 ef fe ff ff       	call   0x2898
    29a9:	41 80 e6 07          	and    r14b,0x7
    29ad:	48 8d 43 01          	lea    rax,[rbx+0x1]
    29b1:	33 d2                	xor    edx,edx
    29b3:	41 8d 4e 08          	lea    ecx,[r14+0x8]
    29b7:	41 d3 e7             	shl    r15d,cl
    29ba:	49 63 cf             	movsxd rcx,r15d
    29bd:	48 f7 f1             	div    rcx
    29c0:	48 8b c2             	mov    rax,rdx
    29c3:	48 c1 e0 04          	shl    rax,0x4
    29c7:	49 33 c4             	xor    rax,r12
    29ca:	25 f0 ff 07 00       	and    eax,0x7fff0
    29cf:	eb 57                	jmp    0x2a28
    29d1:	41 0f 10 00          	movups xmm0,XMMWORD PTR [r8]
    29d5:	48 23 d0             	and    rdx,rax
    29d8:	48 c1 eb 05          	shr    rbx,0x5
    29dc:	41 0f 10 48 10       	movups xmm1,XMMWORD PTR [r8+0x10]
    29e1:	81 e3 ff 3f 00 00    	and    ebx,0x3fff
    29e7:	41 b8 20 00 00 00    	mov    r8d,0x20
    29ed:	8b c3                	mov    eax,ebx
    29ef:	48 c1 e0 05          	shl    rax,0x5
    29f3:	48 03 d0             	add    rdx,rax
    29f6:	0f 11 02             	movups XMMWORD PTR [rdx],xmm0
    29f9:	0f 11 4a 10          	movups XMMWORD PTR [rdx+0x10],xmm1
    29fd:	e8 96 fe ff ff       	call   0x2898
    2a02:	41 80 e6 07          	and    r14b,0x7
    2a06:	48 8d 43 01          	lea    rax,[rbx+0x1]
    2a0a:	33 d2                	xor    edx,edx
    2a0c:	41 8d 4e 07          	lea    ecx,[r14+0x7]
    2a10:	41 d3 e7             	shl    r15d,cl
    2a13:	49 63 cf             	movsxd rcx,r15d
    2a16:	48 f7 f1             	div    rcx
    2a19:	48 8b c2             	mov    rax,rdx
    2a1c:	48 c1 e0 05          	shl    rax,0x5
    2a20:	49 33 c4             	xor    rax,r12
    2a23:	25 e0 ff 07 00       	and    eax,0x7ffe0
    2a28:	49 33 c4             	xor    rax,r12
    2a2b:	4c 8b ca             	mov    r9,rdx
    2a2e:	48 89 85 88 00 00 00 	mov    QWORD PTR [rbp+0x88],rax
    2a35:	33 d2                	xor    edx,edx
    2a37:	48 8b 05 d2 16 00 00 	mov    rax,QWORD PTR [rip+0x16d2]        # 0x4110
    2a3e:	48 8b 0c 06          	mov    rcx,QWORD PTR [rsi+rax*1]
    2a42:	44 8b 41 34          	mov    r8d,DWORD PTR [rcx+0x34]
    2a46:	41 f6 c0 70          	test   r8b,0x70
    2a4a:	75 27                	jne    0x2a73
    2a4c:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    2a53:	48 85 ff             	test   rdi,rdi
    2a56:	75 0b                	jne    0x2a63
    2a58:	48 c1 e8 04          	shr    rax,0x4
    2a5c:	25 ff 7f 00 00       	and    eax,0x7fff
    2a61:	eb 09                	jmp    0x2a6c
    2a63:	48 c1 e8 05          	shr    rax,0x5
    2a67:	25 ff 3f 00 00       	and    eax,0x3fff
    2a6c:	4c 3b c8             	cmp    r9,rax
    2a6f:	74 2d                	je     0x2a9e
    2a71:	eb c4                	jmp    0x2a37
    2a73:	48 8b 05 96 16 00 00 	mov    rax,QWORD PTR [rip+0x1696]        # 0x4110
    2a7a:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    2a81:	00 00 80 
    2a84:	48 8b 04 06          	mov    rax,QWORD PTR [rsi+rax*1]
    2a88:	48 8b 80 b0 00 00 00 	mov    rax,QWORD PTR [rax+0xb0]
    2a8f:	48 8b 05 7a 16 00 00 	mov    rax,QWORD PTR [rip+0x167a]        # 0x4110
    2a96:	48 8b 0c 06          	mov    rcx,QWORD PTR [rsi+rax*1]
    2a9a:	44 89 41 34          	mov    DWORD PTR [rcx+0x34],r8d
    2a9e:	48 8b c2             	mov    rax,rdx
    2aa1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2aa6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2aab:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2ab0:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2ab5:	48 83 c4 20          	add    rsp,0x20
    2ab9:	41 5f                	pop    r15
    2abb:	41 5e                	pop    r14
    2abd:	41 5c                	pop    r12
    2abf:	c3                   	ret
    2ac0:	48 83 ec 48          	sub    rsp,0x48
    2ac4:	48 8b 05 45 16 00 00 	mov    rax,QWORD PTR [rip+0x1645]        # 0x4110
    2acb:	45 33 c9             	xor    r9d,r9d
    2ace:	48 6b d1 78          	imul   rdx,rcx,0x78
    2ad2:	44 38 4c 02 61       	cmp    BYTE PTR [rdx+rax*1+0x61],r9b
    2ad7:	75 5c                	jne    0x2b35
    2ad9:	48 8b 04 02          	mov    rax,QWORD PTR [rdx+rax*1]
    2add:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    2ae1:	48 85 c9             	test   rcx,rcx
    2ae4:	79 0c                	jns    0x2af2
    2ae6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2aed:	00 00 80 
    2af0:	eb 65                	jmp    0x2b57
    2af2:	4c 8b 05 17 16 00 00 	mov    r8,QWORD PTR [rip+0x1617]        # 0x4110
    2af9:	48 b8 ff ff ff ff ff 	movabs rax,0x1fffffffffffffff
    2b00:	ff ff 1f 
    2b03:	48 23 c8             	and    rcx,rax
    2b06:	48 b8 00 00 00 00 00 	movabs rax,0xa000000000000000
    2b0d:	00 00 a0 
    2b10:	48 0b c8             	or     rcx,rax
    2b13:	4a 8b 04 02          	mov    rax,QWORD PTR [rdx+r8*1]
    2b17:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    2b1b:	4a 8b 04 02          	mov    rax,QWORD PTR [rdx+r8*1]
    2b1f:	48 8b 40 28          	mov    rax,QWORD PTR [rax+0x28]
    2b23:	48 85 c0             	test   rax,rax
    2b26:	79 09                	jns    0x2b31
    2b28:	4c 8b 05 e1 15 00 00 	mov    r8,QWORD PTR [rip+0x15e1]        # 0x4110
    2b2f:	eb ea                	jmp    0x2b1b
    2b31:	33 c0                	xor    eax,eax
    2b33:	eb 22                	jmp    0x2b57
    2b35:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2b3a:	48 c7 44 24 20 11 00 	mov    QWORD PTR [rsp+0x20],0x11
    2b41:	00 00 
    2b43:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    2b48:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    2b4d:	4c 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],r9
    2b52:	e8 b5 fd ff ff       	call   0x290c
    2b57:	48 83 c4 48          	add    rsp,0x48
    2b5b:	c3                   	ret
    2b5c:	48 83 ec 48          	sub    rsp,0x48
    2b60:	48 8b 05 a9 15 00 00 	mov    rax,QWORD PTR [rip+0x15a9]        # 0x4110
    2b67:	45 33 d2             	xor    r10d,r10d
    2b6a:	48 6b d1 78          	imul   rdx,rcx,0x78
    2b6e:	44 38 54 02 61       	cmp    BYTE PTR [rdx+rax*1+0x61],r10b
    2b73:	0f 85 8b 00 00 00    	jne    0x2c04
    2b79:	0f b7 4c 02 18       	movzx  ecx,WORD PTR [rdx+rax*1+0x18]
    2b7e:	41 bb ff 03 00 00    	mov    r11d,0x3ff
    2b84:	48 8b 04 02          	mov    rax,QWORD PTR [rdx+rax*1]
    2b88:	49 23 cb             	and    rcx,r11
    2b8b:	48 03 c9             	add    rcx,rcx
    2b8e:	4c 8b 4c c8 08       	mov    r9,QWORD PTR [rax+rcx*8+0x8]
    2b93:	4d 85 c9             	test   r9,r9
    2b96:	79 0f                	jns    0x2ba7
    2b98:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2b9f:	00 00 80 
    2ba2:	e9 89 00 00 00       	jmp    0x2c30
    2ba7:	4c 8b 05 62 15 00 00 	mov    r8,QWORD PTR [rip+0x1562]        # 0x4110
    2bae:	48 b8 ff ff ff ff ff 	movabs rax,0xdfffffffffffffff
    2bb5:	ff ff df 
    2bb8:	4c 23 c8             	and    r9,rax
    2bbb:	48 b8 00 00 00 00 00 	movabs rax,0x9000000000000000
    2bc2:	00 00 90 
    2bc5:	4c 0b c8             	or     r9,rax
    2bc8:	42 0f b7 4c 02 18    	movzx  ecx,WORD PTR [rdx+r8*1+0x18]
    2bce:	4a 8b 04 02          	mov    rax,QWORD PTR [rdx+r8*1]
    2bd2:	41 23 cb             	and    ecx,r11d
    2bd5:	c1 e1 04             	shl    ecx,0x4
    2bd8:	4c 89 4c 01 08       	mov    QWORD PTR [rcx+rax*1+0x8],r9
    2bdd:	42 0f b7 4c 02 18    	movzx  ecx,WORD PTR [rdx+r8*1+0x18]
    2be3:	4a 8b 04 02          	mov    rax,QWORD PTR [rdx+r8*1]
    2be7:	49 23 cb             	and    rcx,r11
    2bea:	48 03 c9             	add    rcx,rcx
    2bed:	48 8b 44 c8 08       	mov    rax,QWORD PTR [rax+rcx*8+0x8]
    2bf2:	48 85 c0             	test   rax,rax
    2bf5:	79 09                	jns    0x2c00
    2bf7:	4c 8b 05 12 15 00 00 	mov    r8,QWORD PTR [rip+0x1512]        # 0x4110
    2bfe:	eb dd                	jmp    0x2bdd
    2c00:	33 c0                	xor    eax,eax
    2c02:	eb 2c                	jmp    0x2c30
    2c04:	0f b7 44 02 15       	movzx  eax,WORD PTR [rdx+rax*1+0x15]
    2c09:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2c0e:	25 c0 00 00 00       	and    eax,0xc0
    2c13:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    2c18:	48 83 c8 12          	or     rax,0x12
    2c1c:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    2c21:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2c26:	4c 89 54 24 38       	mov    QWORD PTR [rsp+0x38],r10
    2c2b:	e8 dc fc ff ff       	call   0x290c
    2c30:	48 83 c4 48          	add    rsp,0x48
    2c34:	c3                   	ret
    2c35:	cc                   	int3
    2c36:	cc                   	int3
    2c37:	cc                   	int3
    2c38:	48 8b c4             	mov    rax,rsp
    2c3b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2c3f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2c43:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2c47:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2c4b:	41 54                	push   r12
    2c4d:	48 83 ec 20          	sub    rsp,0x20
    2c51:	33 ed                	xor    ebp,ebp
    2c53:	48 39 2d be 14 00 00 	cmp    QWORD PTR [rip+0x14be],rbp        # 0x4118
    2c5a:	0f 86 21 01 00 00    	jbe    0x2d81
    2c60:	33 db                	xor    ebx,ebx
    2c62:	41 bc 00 00 00 04    	mov    r12d,0x4000000
    2c68:	48 8b 05 a1 14 00 00 	mov    rax,QWORD PTR [rip+0x14a1]        # 0x4110
    2c6f:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    2c73:	8b 01                	mov    eax,DWORD PTR [rcx]
    2c75:	48 8b 0d 94 14 00 00 	mov    rcx,QWORD PTR [rip+0x1494]        # 0x4110
    2c7c:	89 44 0b 0a          	mov    DWORD PTR [rbx+rcx*1+0xa],eax
    2c80:	48 8b 04 0b          	mov    rax,QWORD PTR [rbx+rcx*1]
    2c84:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2c88:	48 8b 05 81 14 00 00 	mov    rax,QWORD PTR [rip+0x1481]        # 0x4110
    2c8f:	48 89 4c 03 0f       	mov    QWORD PTR [rbx+rax*1+0xf],rcx
    2c94:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    2c98:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    2c9c:	48 8b 3d 6d 14 00 00 	mov    rdi,QWORD PTR [rip+0x146d]        # 0x4110
    2ca3:	f6 44 3b 10 0c       	test   BYTE PTR [rbx+rdi*1+0x10],0xc
    2ca8:	48 89 44 3b 17       	mov    QWORD PTR [rbx+rdi*1+0x17],rax
    2cad:	0f 84 ce 00 00 00    	je     0x2d81
    2cb3:	8a 44 3b 0f          	mov    al,BYTE PTR [rbx+rdi*1+0xf]
    2cb7:	ba 01 00 00 00       	mov    edx,0x1
    2cbc:	24 07                	and    al,0x7
    2cbe:	04 02                	add    al,0x2
    2cc0:	8d 0c 00             	lea    ecx,[rax+rax*1]
    2cc3:	48 d3 e2             	shl    rdx,cl
    2cc6:	48 39 54 3b 48       	cmp    QWORD PTR [rbx+rdi*1+0x48],rdx
    2ccb:	0f 83 b0 00 00 00    	jae    0x2d81
    2cd1:	8a 44 3b 0a          	mov    al,BYTE PTR [rbx+rdi*1+0xa]
    2cd5:	48 8b 34 3b          	mov    rsi,QWORD PTR [rbx+rdi*1]
    2cd9:	24 f0                	and    al,0xf0
    2cdb:	3c 50                	cmp    al,0x50
    2cdd:	77 0a                	ja     0x2ce9
    2cdf:	c6 44 3b 61 00       	mov    BYTE PTR [rbx+rdi*1+0x61],0x0
    2ce4:	e9 84 00 00 00       	jmp    0x2d6d
    2ce9:	f6 44 3b 17 02       	test   BYTE PTR [rbx+rdi*1+0x17],0x2
    2cee:	0f 84 8d 00 00 00    	je     0x2d81
    2cf4:	c6 44 3b 61 01       	mov    BYTE PTR [rbx+rdi*1+0x61],0x1
    2cf9:	8b 46 1c             	mov    eax,DWORD PTR [rsi+0x1c]
    2cfc:	41 85 c4             	test   r12d,eax
    2cff:	74 0f                	je     0x2d10
    2d01:	0f ba f0 1a          	btr    eax,0x1a
    2d05:	89 46 18             	mov    DWORD PTR [rsi+0x18],eax
    2d08:	8b 46 1c             	mov    eax,DWORD PTR [rsi+0x1c]
    2d0b:	41 85 c4             	test   r12d,eax
    2d0e:	75 f8                	jne    0x2d08
    2d10:	48 c7 86 88 00 00 00 	mov    QWORD PTR [rsi+0x88],0x0
    2d17:	00 00 00 00 
    2d1b:	48 83 7c 3b 68 00    	cmp    QWORD PTR [rbx+rdi*1+0x68],0x0
    2d21:	75 1d                	jne    0x2d40
    2d23:	ba 01 00 00 00       	mov    edx,0x1
    2d28:	48 c7 44 3b 70 00 10 	mov    QWORD PTR [rbx+rdi*1+0x70],0x1000
    2d2f:	00 00 
    2d31:	e8 02 0f 00 00       	call   0x3c38
    2d36:	48 89 44 3b 68       	mov    QWORD PTR [rbx+rdi*1+0x68],rax
    2d3b:	48 85 c0             	test   rax,rax
    2d3e:	74 41                	je     0x2d81
    2d40:	48 8b 44 3b 68       	mov    rax,QWORD PTR [rbx+rdi*1+0x68]
    2d45:	48 83 e0 f8          	and    rax,0xfffffffffffffff8
    2d49:	48 0f ba e8 0b       	bts    rax,0xb
    2d4e:	48 89 86 90 00 00 00 	mov    QWORD PTR [rsi+0x90],rax
    2d55:	48 8b 86 90 00 00 00 	mov    rax,QWORD PTR [rsi+0x90]
    2d5c:	8b 46 1c             	mov    eax,DWORD PTR [rsi+0x1c]
    2d5f:	41 0b c4             	or     eax,r12d
    2d62:	89 46 18             	mov    DWORD PTR [rsi+0x18],eax
    2d65:	8b 46 1c             	mov    eax,DWORD PTR [rsi+0x1c]
    2d68:	41 85 c4             	test   r12d,eax
    2d6b:	74 f8                	je     0x2d65
    2d6d:	48 ff c5             	inc    rbp
    2d70:	48 83 c3 78          	add    rbx,0x78
    2d74:	48 3b 2d 9d 13 00 00 	cmp    rbp,QWORD PTR [rip+0x139d]        # 0x4118
    2d7b:	0f 82 e7 fe ff ff    	jb     0x2c68
    2d81:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d86:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2d8b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2d90:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2d95:	48 83 c4 20          	add    rsp,0x20
    2d99:	41 5c                	pop    r12
    2d9b:	c3                   	ret
    2d9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2da1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2da6:	57                   	push   rdi
    2da7:	48 83 ec 20          	sub    rsp,0x20
    2dab:	33 f6                	xor    esi,esi
    2dad:	48 39 35 64 13 00 00 	cmp    QWORD PTR [rip+0x1364],rsi        # 0x4118
    2db4:	0f 86 df 00 00 00    	jbe    0x2e99
    2dba:	33 db                	xor    ebx,ebx
    2dbc:	48 8b ce             	mov    rcx,rsi
    2dbf:	e8 00 fb ff ff       	call   0x28c4
    2dc4:	4c 8b 15 45 13 00 00 	mov    r10,QWORD PTR [rip+0x1345]        # 0x4110
    2dcb:	4a 8b 0c 13          	mov    rcx,QWORD PTR [rbx+r10*1]
    2dcf:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    2dd2:	25 ff ff ff 16       	and    eax,0x16ffffff
    2dd7:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    2dda:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    2ddd:	85 c0                	test   eax,eax
    2ddf:	78 f9                	js     0x2dda
    2de1:	48 8b 05 28 13 00 00 	mov    rax,QWORD PTR [rip+0x1328]        # 0x4110
    2de8:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    2dec:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    2def:	25 ff ff ff d6       	and    eax,0xd6ffffff
    2df4:	0f ba e8 1e          	bts    eax,0x1e
    2df8:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    2dfb:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    2dfe:	0f ba e0 1e          	bt     eax,0x1e
    2e02:	73 f7                	jae    0x2dfb
    2e04:	48 8b 05 05 13 00 00 	mov    rax,QWORD PTR [rip+0x1305]        # 0x4110
    2e0b:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    2e0f:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    2e12:	48 8b 3d f7 12 00 00 	mov    rdi,QWORD PTR [rip+0x12f7]        # 0x4110
    2e19:	80 7c 3b 61 00       	cmp    BYTE PTR [rbx+rdi*1+0x61],0x0
    2e1e:	74 65                	je     0x2e85
    2e20:	48 8b 04 3b          	mov    rax,QWORD PTR [rbx+rdi*1]
    2e24:	8b 48 1c             	mov    ecx,DWORD PTR [rax+0x1c]
    2e27:	48 8b 04 3b          	mov    rax,QWORD PTR [rbx+rdi*1]
    2e2b:	0f ba f1 1a          	btr    ecx,0x1a
    2e2f:	89 48 18             	mov    DWORD PTR [rax+0x18],ecx
    2e32:	48 8b 04 3b          	mov    rax,QWORD PTR [rbx+rdi*1]
    2e36:	8b 40 1c             	mov    eax,DWORD PTR [rax+0x1c]
    2e39:	0f ba e0 1a          	bt     eax,0x1a
    2e3d:	72 f3                	jb     0x2e32
    2e3f:	48 8b 4c 3b 68       	mov    rcx,QWORD PTR [rbx+rdi*1+0x68]
    2e44:	48 85 c9             	test   rcx,rcx
    2e47:	74 30                	je     0x2e79
    2e49:	48 8b 44 3b 70       	mov    rax,QWORD PTR [rbx+rdi*1+0x70]
    2e4e:	ba 00 00 00 00       	mov    edx,0x0
    2e53:	48 a9 ff 0f 00 00    	test   rax,0xfff
    2e59:	0f 95 c2             	setne  dl
    2e5c:	48 c1 e8 0c          	shr    rax,0xc
    2e60:	48 03 d0             	add    rdx,rax
    2e63:	48 8b 05 7e 12 00 00 	mov    rax,QWORD PTR [rip+0x127e]        # 0x40e8
    2e6a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2e6d:	48 83 64 3b 68 00    	and    QWORD PTR [rbx+rdi*1+0x68],0x0
    2e73:	48 83 64 3b 70 00    	and    QWORD PTR [rbx+rdi*1+0x70],0x0
    2e79:	48 8b 05 90 12 00 00 	mov    rax,QWORD PTR [rip+0x1290]        # 0x4110
    2e80:	c6 44 03 61 00       	mov    BYTE PTR [rbx+rax*1+0x61],0x0
    2e85:	48 ff c6             	inc    rsi
    2e88:	48 83 c3 78          	add    rbx,0x78
    2e8c:	48 3b 35 85 12 00 00 	cmp    rsi,QWORD PTR [rip+0x1285]        # 0x4118
    2e93:	0f 82 23 ff ff ff    	jb     0x2dbc
    2e99:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e9e:	33 c0                	xor    eax,eax
    2ea0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2ea5:	c6 05 5c 12 00 00 00 	mov    BYTE PTR [rip+0x125c],0x0        # 0x4108
    2eac:	48 83 c4 20          	add    rsp,0x20
    2eb0:	5f                   	pop    rdi
    2eb1:	c3                   	ret
    2eb2:	cc                   	int3
    2eb3:	cc                   	int3
    2eb4:	48 8b 05 55 12 00 00 	mov    rax,QWORD PTR [rip+0x1255]        # 0x4110
    2ebb:	41 ba ff 03 00 00    	mov    r10d,0x3ff
    2ec1:	4c 6b c1 78          	imul   r8,rcx,0x78
    2ec5:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2ec9:	8b 01                	mov    eax,DWORD PTR [rcx]
    2ecb:	48 8b 05 3e 12 00 00 	mov    rax,QWORD PTR [rip+0x123e]        # 0x4110
    2ed2:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2ed6:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    2eda:	48 8b 05 2f 12 00 00 	mov    rax,QWORD PTR [rip+0x122f]        # 0x4110
    2ee1:	48 89 54 24 08       	mov    QWORD PTR [rsp+0x8],rdx
    2ee6:	48 c1 ea 28          	shr    rdx,0x28
    2eea:	44 0f b6 ca          	movzx  r9d,dl
    2eee:	33 d2                	xor    edx,edx
    2ef0:	49 8b 04 00          	mov    rax,QWORD PTR [r8+rax*1]
    2ef4:	48 8b 40 10          	mov    rax,QWORD PTR [rax+0x10]
    2ef8:	48 8b 05 11 12 00 00 	mov    rax,QWORD PTR [rip+0x1211]        # 0x4110
    2eff:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2f03:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    2f06:	48 8b 05 03 12 00 00 	mov    rax,QWORD PTR [rip+0x1203]        # 0x4110
    2f0d:	49 8b 04 00          	mov    rax,QWORD PTR [r8+rax*1]
    2f11:	48 8b 40 20          	mov    rax,QWORD PTR [rax+0x20]
    2f15:	48 8b 05 f4 11 00 00 	mov    rax,QWORD PTR [rip+0x11f4]        # 0x4110
    2f1c:	49 8b 04 00          	mov    rax,QWORD PTR [r8+rax*1]
    2f20:	48 8b 40 28          	mov    rax,QWORD PTR [rax+0x28]
    2f24:	48 8b 05 e5 11 00 00 	mov    rax,QWORD PTR [rip+0x11e5]        # 0x4110
    2f2b:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2f2f:	8b 41 34             	mov    eax,DWORD PTR [rcx+0x34]
    2f32:	48 8b 05 d7 11 00 00 	mov    rax,QWORD PTR [rip+0x11d7]        # 0x4110
    2f39:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2f3d:	8b 41 38             	mov    eax,DWORD PTR [rcx+0x38]
    2f40:	48 8b 05 c9 11 00 00 	mov    rax,QWORD PTR [rip+0x11c9]        # 0x4110
    2f47:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2f4b:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    2f4e:	48 8b 05 bb 11 00 00 	mov    rax,QWORD PTR [rip+0x11bb]        # 0x4110
    2f55:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2f59:	8b 41 40             	mov    eax,DWORD PTR [rcx+0x40]
    2f5c:	48 8b 05 ad 11 00 00 	mov    rax,QWORD PTR [rip+0x11ad]        # 0x4110
    2f63:	49 8b 0c 00          	mov    rcx,QWORD PTR [r8+rax*1]
    2f67:	8b 41 44             	mov    eax,DWORD PTR [rcx+0x44]
    2f6a:	49 83 c1 01          	add    r9,0x1
    2f6e:	74 3a                	je     0x2faa
    2f70:	0f b7 4c 24 0b       	movzx  ecx,WORD PTR [rsp+0xb]
    2f75:	49 23 ca             	and    rcx,r10
    2f78:	48 03 c9             	add    rcx,rcx
    2f7b:	48 8b 05 8e 11 00 00 	mov    rax,QWORD PTR [rip+0x118e]        # 0x4110
    2f82:	49 8b 04 00          	mov    rax,QWORD PTR [r8+rax*1]
    2f86:	48 03 c2             	add    rax,rdx
    2f89:	48 8b 04 c8          	mov    rax,QWORD PTR [rax+rcx*8]
    2f8d:	48 8b 05 7c 11 00 00 	mov    rax,QWORD PTR [rip+0x117c]        # 0x4110
    2f94:	49 8b 04 00          	mov    rax,QWORD PTR [r8+rax*1]
    2f98:	48 03 c2             	add    rax,rdx
    2f9b:	48 83 c2 10          	add    rdx,0x10
    2f9f:	48 8b 44 c8 08       	mov    rax,QWORD PTR [rax+rcx*8+0x8]
    2fa4:	49 83 e9 01          	sub    r9,0x1
    2fa8:	75 d1                	jne    0x2f7b
    2faa:	48 8b 05 5f 11 00 00 	mov    rax,QWORD PTR [rip+0x115f]        # 0x4110
    2fb1:	41 0f b7 4c 00 18    	movzx  ecx,WORD PTR [r8+rax*1+0x18]
    2fb7:	49 23 ca             	and    rcx,r10
    2fba:	48 c1 e1 04          	shl    rcx,0x4
    2fbe:	49 03 0c 00          	add    rcx,QWORD PTR [r8+rax*1]
    2fc2:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2fc5:	48 8b 05 44 11 00 00 	mov    rax,QWORD PTR [rip+0x1144]        # 0x4110
    2fcc:	41 0f b7 4c 00 18    	movzx  ecx,WORD PTR [r8+rax*1+0x18]
    2fd2:	49 8b 04 00          	mov    rax,QWORD PTR [r8+rax*1]
    2fd6:	49 23 ca             	and    rcx,r10
    2fd9:	48 03 c9             	add    rcx,rcx
    2fdc:	48 8b 44 c8 08       	mov    rax,QWORD PTR [rax+rcx*8+0x8]
    2fe1:	c3                   	ret
    2fe2:	cc                   	int3
    2fe3:	cc                   	int3
    2fe4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2fe9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2fee:	57                   	push   rdi
    2fef:	48 83 ec 40          	sub    rsp,0x40
    2ff3:	33 ff                	xor    edi,edi
    2ff5:	48 39 3d 1c 11 00 00 	cmp    QWORD PTR [rip+0x111c],rdi        # 0x4118
    2ffc:	0f 86 44 01 00 00    	jbe    0x3146
    3002:	33 db                	xor    ebx,ebx
    3004:	8d 77 01             	lea    esi,[rdi+0x1]
    3007:	48 8b 05 02 11 00 00 	mov    rax,QWORD PTR [rip+0x1102]        # 0x4110
    300e:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    3012:	44 8b 41 34          	mov    r8d,DWORD PTR [rcx+0x34]
    3016:	45 85 c0             	test   r8d,r8d
    3019:	48 8b 05 f0 10 00 00 	mov    rax,QWORD PTR [rip+0x10f0]        # 0x4110
    3020:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    3024:	0f 95 c0             	setne  al
    3027:	44 0f b6 c8          	movzx  r9d,al
    302b:	8b 51 38             	mov    edx,DWORD PTR [rcx+0x38]
    302e:	0f ba e2 1e          	bt     edx,0x1e
    3032:	48 8b 05 d7 10 00 00 	mov    rax,QWORD PTR [rip+0x10d7]        # 0x4110
    3039:	44 0f 42 ce          	cmovb  r9d,esi
    303d:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    3041:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3045:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    304a:	48 c1 e8 28          	shr    rax,0x28
    304e:	44 0f b6 d0          	movzx  r10d,al
    3052:	4c 03 d6             	add    r10,rsi
    3055:	74 59                	je     0x30b0
    3057:	0f b7 54 24 53       	movzx  edx,WORD PTR [rsp+0x53]
    305c:	81 e2 ff 03 00 00    	and    edx,0x3ff
    3062:	48 03 d2             	add    rdx,rdx
    3065:	45 33 c0             	xor    r8d,r8d
    3068:	48 8b 05 a1 10 00 00 	mov    rax,QWORD PTR [rip+0x10a1]        # 0x4110
    306f:	45 0f b6 c9          	movzx  r9d,r9b
    3073:	48 8b 04 03          	mov    rax,QWORD PTR [rbx+rax*1]
    3077:	49 03 c0             	add    rax,r8
    307a:	48 8b 04 d0          	mov    rax,QWORD PTR [rax+rdx*8]
    307e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3083:	48 8b 05 86 10 00 00 	mov    rax,QWORD PTR [rip+0x1086]        # 0x4110
    308a:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    308e:	49 03 c8             	add    rcx,r8
    3091:	48 8b 44 d1 08       	mov    rax,QWORD PTR [rcx+rdx*8+0x8]
    3096:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    309b:	48 c1 e8 20          	shr    rax,0x20
    309f:	0f ba e0 1f          	bt     eax,0x1f
    30a3:	44 0f 42 ce          	cmovb  r9d,esi
    30a7:	49 83 c0 10          	add    r8,0x10
    30ab:	4c 2b d6             	sub    r10,rsi
    30ae:	75 b8                	jne    0x3068
    30b0:	45 84 c9             	test   r9b,r9b
    30b3:	74 7d                	je     0x3132
    30b5:	e8 fa 0d 00 00       	call   0x3eb4
    30ba:	48 8b cf             	mov    rcx,rdi
    30bd:	e8 f2 fd ff ff       	call   0x2eb4
    30c2:	44 0f b6 5c 24 55    	movzx  r11d,BYTE PTR [rsp+0x55]
    30c8:	4c 8b 05 41 10 00 00 	mov    r8,QWORD PTR [rip+0x1041]        # 0x4110
    30cf:	4c 03 de             	add    r11,rsi
    30d2:	74 49                	je     0x311d
    30d4:	0f b7 54 24 53       	movzx  edx,WORD PTR [rsp+0x53]
    30d9:	81 e2 ff 03 00 00    	and    edx,0x3ff
    30df:	48 03 d2             	add    rdx,rdx
    30e2:	45 33 c9             	xor    r9d,r9d
    30e5:	4a 8b 04 03          	mov    rax,QWORD PTR [rbx+r8*1]
    30e9:	49 03 c1             	add    rax,r9
    30ec:	4c 8b 54 d0 08       	mov    r10,QWORD PTR [rax+rdx*8+0x8]
    30f1:	4c 8b 05 18 10 00 00 	mov    r8,QWORD PTR [rip+0x1018]        # 0x4110
    30f8:	49 8b c2             	mov    rax,r10
    30fb:	48 c1 e8 20          	shr    rax,0x20
    30ff:	4c 89 54 24 38       	mov    QWORD PTR [rsp+0x38],r10
    3104:	85 c0                	test   eax,eax
    3106:	79 0c                	jns    0x3114
    3108:	4a 8b 0c 03          	mov    rcx,QWORD PTR [rbx+r8*1]
    310c:	49 03 c9             	add    rcx,r9
    310f:	4c 89 54 d1 08       	mov    QWORD PTR [rcx+rdx*8+0x8],r10
    3114:	49 83 c1 10          	add    r9,0x10
    3118:	4c 2b de             	sub    r11,rsi
    311b:	75 c8                	jne    0x30e5
    311d:	4a 8b 04 03          	mov    rax,QWORD PTR [rbx+r8*1]
    3121:	8b 50 34             	mov    edx,DWORD PTR [rax+0x34]
    3124:	48 8b 05 e5 0f 00 00 	mov    rax,QWORD PTR [rip+0xfe5]        # 0x4110
    312b:	48 8b 0c 03          	mov    rcx,QWORD PTR [rbx+rax*1]
    312f:	89 51 34             	mov    DWORD PTR [rcx+0x34],edx
    3132:	48 03 fe             	add    rdi,rsi
    3135:	48 83 c3 78          	add    rbx,0x78
    3139:	48 3b 3d d8 0f 00 00 	cmp    rdi,QWORD PTR [rip+0xfd8]        # 0x4118
    3140:	0f 82 c1 fe ff ff    	jb     0x3007
    3146:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    314b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3150:	48 83 c4 40          	add    rsp,0x40
    3154:	5f                   	pop    rdi
    3155:	c3                   	ret
    3156:	cc                   	int3
    3157:	cc                   	int3
    3158:	4c 8b 0d b1 0f 00 00 	mov    r9,QWORD PTR [rip+0xfb1]        # 0x4110
    315f:	48 6b c1 78          	imul   rax,rcx,0x78
    3163:	66 44 89 44 24 18    	mov    WORD PTR [rsp+0x18],r8w
    3169:	66 42 3b 54 08 08    	cmp    dx,WORD PTR [rax+r9*1+0x8]
    316f:	75 41                	jne    0x31b2
    3171:	4e 8b 54 08 48       	mov    r10,QWORD PTR [rax+r9*1+0x48]
    3176:	33 c9                	xor    ecx,ecx
    3178:	4d 85 d2             	test   r10,r10
    317b:	74 35                	je     0x31b2
    317d:	4a 8b 54 08 58       	mov    rdx,QWORD PTR [rax+r9*1+0x58]
    3182:	44 8a 5c 24 19       	mov    r11b,BYTE PTR [rsp+0x19]
    3187:	48 ff c2             	inc    rdx
    318a:	44 38 5a 01          	cmp    BYTE PTR [rdx+0x1],r11b
    318e:	75 16                	jne    0x31a6
    3190:	44 8a 0a             	mov    r9b,BYTE PTR [rdx]
    3193:	41 8a c1             	mov    al,r9b
    3196:	41 32 c0             	xor    al,r8b
    3199:	a8 f8                	test   al,0xf8
    319b:	75 09                	jne    0x31a6
    319d:	45 32 c8             	xor    r9b,r8b
    31a0:	41 f6 c1 07          	test   r9b,0x7
    31a4:	74 11                	je     0x31b7
    31a6:	48 ff c1             	inc    rcx
    31a9:	48 83 c2 18          	add    rdx,0x18
    31ad:	49 3b ca             	cmp    rcx,r10
    31b0:	72 d8                	jb     0x318a
    31b2:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    31b6:	c3                   	ret
    31b7:	48 8b c1             	mov    rax,rcx
    31ba:	c3                   	ret
    31bb:	cc                   	int3
    31bc:	48 8b c4             	mov    rax,rsp
    31bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    31c3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    31c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    31cb:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
    31d0:	55                   	push   rbp
    31d1:	41 54                	push   r12
    31d3:	41 55                	push   r13
    31d5:	41 56                	push   r14
    31d7:	41 57                	push   r15
    31d9:	48 8b ec             	mov    rbp,rsp
    31dc:	48 83 ec 20          	sub    rsp,0x20
    31e0:	48 8b 3d 29 0f 00 00 	mov    rdi,QWORD PTR [rip+0xf29]        # 0x4110
    31e7:	45 33 ed             	xor    r13d,r13d
    31ea:	48 6b d9 78          	imul   rbx,rcx,0x78
    31ee:	45 8a e1             	mov    r12b,r9b
    31f1:	0f b7 f2             	movzx  esi,dx
    31f4:	4c 8b f9             	mov    r15,rcx
    31f7:	44 38 6c 3b 40       	cmp    BYTE PTR [rbx+rdi*1+0x40],r13b
    31fc:	74 25                	je     0x3223
    31fe:	45 8b f5             	mov    r14d,r13d
    3201:	48 85 c9             	test   rcx,rcx
    3204:	74 1d                	je     0x3223
    3206:	0f b7 d6             	movzx  edx,si
    3209:	49 8b ce             	mov    rcx,r14
    320c:	e8 47 ff ff ff       	call   0x3158
    3211:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    3215:	0f 85 ae 02 00 00    	jne    0x34c9
    321b:	49 ff c6             	inc    r14
    321e:	4d 3b f7             	cmp    r14,r15
    3221:	72 e3                	jb     0x3206
    3223:	0f b7 d6             	movzx  edx,si
    3226:	49 8b cf             	mov    rcx,r15
    3229:	e8 2a ff ff ff       	call   0x3158
    322e:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    3232:	0f 85 b0 02 00 00    	jne    0x34e8
    3238:	48 8b 44 3b 50       	mov    rax,QWORD PTR [rbx+rdi*1+0x50]
    323d:	48 39 44 3b 48       	cmp    QWORD PTR [rbx+rdi*1+0x48],rax
    3242:	72 70                	jb     0x32b4
    3244:	48 05 00 01 00 00    	add    rax,0x100
    324a:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    324e:	48 c1 e1 03          	shl    rcx,0x3
    3252:	e8 51 0a 00 00       	call   0x3ca8
    3257:	4c 8b f0             	mov    r14,rax
    325a:	48 85 c0             	test   rax,rax
    325d:	75 0f                	jne    0x326e
    325f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3266:	00 00 80 
    3269:	e9 5d 02 00 00       	jmp    0x34cb
    326e:	48 81 44 3b 50 00 01 	add    QWORD PTR [rbx+rdi*1+0x50],0x100
    3275:	00 00 
    3277:	48 8b 54 3b 58       	mov    rdx,QWORD PTR [rbx+rdi*1+0x58]
    327c:	48 85 d2             	test   rdx,rdx
    327f:	74 2e                	je     0x32af
    3281:	48 8b 44 3b 48       	mov    rax,QWORD PTR [rbx+rdi*1+0x48]
    3286:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    328a:	49 c1 e0 03          	shl    r8,0x3
    328e:	4d 85 c0             	test   r8,r8
    3291:	74 0d                	je     0x32a0
    3293:	4c 3b f2             	cmp    r14,rdx
    3296:	74 08                	je     0x32a0
    3298:	49 8b ce             	mov    rcx,r14
    329b:	e8 e0 cf ff ff       	call   0x280
    32a0:	48 8b 05 41 0e 00 00 	mov    rax,QWORD PTR [rip+0xe41]        # 0x40e8
    32a7:	48 8b 4c 3b 58       	mov    rcx,QWORD PTR [rbx+rdi*1+0x58]
    32ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    32af:	4c 89 74 3b 58       	mov    QWORD PTR [rbx+rdi*1+0x58],r14
    32b4:	48 8b 44 3b 48       	mov    rax,QWORD PTR [rbx+rdi*1+0x48]
    32b9:	41 bb 07 00 00 00    	mov    r11d,0x7
    32bf:	48 8b 54 3b 58       	mov    rdx,QWORD PTR [rbx+rdi*1+0x58]
    32c4:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    32c8:	8a 45 41             	mov    al,BYTE PTR [rbp+0x41]
    32cb:	42 8a 4c c2 01       	mov    cl,BYTE PTR [rdx+r8*8+0x1]
    32d0:	42 88 44 c2 02       	mov    BYTE PTR [rdx+r8*8+0x2],al
    32d5:	32 4d 40             	xor    cl,BYTE PTR [rbp+0x40]
    32d8:	41 22 cb             	and    cl,r11b
    32db:	32 4d 40             	xor    cl,BYTE PTR [rbp+0x40]
    32de:	42 88 4c c2 01       	mov    BYTE PTR [rdx+r8*8+0x1],cl
    32e3:	8a c1                	mov    al,cl
    32e5:	32 45 40             	xor    al,BYTE PTR [rbp+0x40]
    32e8:	41 22 c3             	and    al,r11b
    32eb:	32 c1                	xor    al,cl
    32ed:	42 88 44 c2 01       	mov    BYTE PTR [rdx+r8*8+0x1],al
    32f2:	48 8b 44 3b 48       	mov    rax,QWORD PTR [rbx+rdi*1+0x48]
    32f7:	4c 8b 54 3b 58       	mov    r10,QWORD PTR [rbx+rdi*1+0x58]
    32fc:	4c 8d 0c 40          	lea    r9,[rax+rax*2]
    3300:	41 8d 44 24 ff       	lea    eax,[r12-0x1]
    3305:	3c 01                	cmp    al,0x1
    3307:	0f 87 a5 01 00 00    	ja     0x34b2
    330d:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    3311:	0f b6 45 41          	movzx  eax,BYTE PTR [rbp+0x41]
    3315:	44 8b c1             	mov    r8d,ecx
    3318:	41 c1 e8 03          	shr    r8d,0x3
    331c:	41 23 cb             	and    ecx,r11d
    331f:	c1 e0 05             	shl    eax,0x5
    3322:	44 0b c0             	or     r8d,eax
    3325:	41 c1 e0 03          	shl    r8d,0x3
    3329:	44 0b c1             	or     r8d,ecx
    332c:	41 c1 e0 0c          	shl    r8d,0xc
    3330:	66 85 f6             	test   si,si
    3333:	74 0a                	je     0x333f
    3335:	0f b7 c6             	movzx  eax,si
    3338:	48 c1 e0 20          	shl    rax,0x20
    333c:	4c 0b c0             	or     r8,rax
    333f:	41 8b c0             	mov    eax,r8d
    3342:	49 8b c8             	mov    rcx,r8
    3345:	48 c1 e9 04          	shr    rcx,0x4
    3349:	41 be 00 00 00 10    	mov    r14d,0x10000000
    334f:	49 23 ce             	and    rcx,r14
    3352:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    3358:	48 0b c8             	or     rcx,rax
    335b:	42 0f b7 04 39       	movzx  eax,WORD PTR [rcx+r15*1]
    3360:	66 43 89 44 ca 03    	mov    WORD PTR [r10+r9*8+0x3],ax
    3366:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    336a:	0f b6 45 41          	movzx  eax,BYTE PTR [rbp+0x41]
    336e:	44 8b c1             	mov    r8d,ecx
    3371:	41 c1 e8 03          	shr    r8d,0x3
    3375:	41 23 cb             	and    ecx,r11d
    3378:	c1 e0 05             	shl    eax,0x5
    337b:	44 0b c0             	or     r8d,eax
    337e:	41 c1 e0 03          	shl    r8d,0x3
    3382:	44 0b c1             	or     r8d,ecx
    3385:	41 c1 e0 0c          	shl    r8d,0xc
    3389:	41 83 c8 02          	or     r8d,0x2
    338d:	66 85 f6             	test   si,si
    3390:	74 0a                	je     0x339c
    3392:	0f b7 c6             	movzx  eax,si
    3395:	48 c1 e0 20          	shl    rax,0x20
    3399:	4c 0b c0             	or     r8,rax
    339c:	41 8b c0             	mov    eax,r8d
    339f:	49 8b c8             	mov    rcx,r8
    33a2:	48 c1 e9 04          	shr    rcx,0x4
    33a6:	49 23 ce             	and    rcx,r14
    33a9:	48 0b c8             	or     rcx,rax
    33ac:	42 0f b7 04 39       	movzx  eax,WORD PTR [rcx+r15*1]
    33b1:	66 43 89 44 ca 05    	mov    WORD PTR [r10+r9*8+0x5],ax
    33b7:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    33bb:	0f b6 45 41          	movzx  eax,BYTE PTR [rbp+0x41]
    33bf:	44 8b c1             	mov    r8d,ecx
    33c2:	41 c1 e8 03          	shr    r8d,0x3
    33c6:	41 23 cb             	and    ecx,r11d
    33c9:	c1 e0 05             	shl    eax,0x5
    33cc:	44 0b c0             	or     r8d,eax
    33cf:	41 c1 e0 03          	shl    r8d,0x3
    33d3:	44 0b c1             	or     r8d,ecx
    33d6:	41 c1 e0 0c          	shl    r8d,0xc
    33da:	41 83 c8 08          	or     r8d,0x8
    33de:	66 85 f6             	test   si,si
    33e1:	74 0a                	je     0x33ed
    33e3:	0f b7 c6             	movzx  eax,si
    33e6:	48 c1 e0 20          	shl    rax,0x20
    33ea:	4c 0b c0             	or     r8,rax
    33ed:	41 8b c0             	mov    eax,r8d
    33f0:	49 8b c8             	mov    rcx,r8
    33f3:	48 c1 e9 04          	shr    rcx,0x4
    33f7:	49 23 ce             	and    rcx,r14
    33fa:	48 0b c8             	or     rcx,rax
    33fd:	42 8a 04 39          	mov    al,BYTE PTR [rcx+r15*1]
    3401:	43 88 44 ca 07       	mov    BYTE PTR [r10+r9*8+0x7],al
    3406:	41 80 fc 01          	cmp    r12b,0x1
    340a:	0f 85 a2 00 00 00    	jne    0x34b2
    3410:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    3414:	0f b6 45 41          	movzx  eax,BYTE PTR [rbp+0x41]
    3418:	44 8b c1             	mov    r8d,ecx
    341b:	41 c1 e8 03          	shr    r8d,0x3
    341f:	41 23 cb             	and    ecx,r11d
    3422:	c1 e0 05             	shl    eax,0x5
    3425:	44 0b c0             	or     r8d,eax
    3428:	41 c1 e0 03          	shl    r8d,0x3
    342c:	44 0b c1             	or     r8d,ecx
    342f:	41 c1 e0 0c          	shl    r8d,0xc
    3433:	41 83 c8 2c          	or     r8d,0x2c
    3437:	66 85 f6             	test   si,si
    343a:	74 0a                	je     0x3446
    343c:	0f b7 c6             	movzx  eax,si
    343f:	48 c1 e0 20          	shl    rax,0x20
    3443:	4c 0b c0             	or     r8,rax
    3446:	41 8b c0             	mov    eax,r8d
    3449:	49 8b c8             	mov    rcx,r8
    344c:	48 c1 e9 04          	shr    rcx,0x4
    3450:	49 23 ce             	and    rcx,r14
    3453:	48 0b c8             	or     rcx,rax
    3456:	42 0f b7 04 39       	movzx  eax,WORD PTR [rcx+r15*1]
    345b:	66 43 89 44 ca 08    	mov    WORD PTR [r10+r9*8+0x8],ax
    3461:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    3465:	0f b6 45 41          	movzx  eax,BYTE PTR [rbp+0x41]
    3469:	44 8b c1             	mov    r8d,ecx
    346c:	41 c1 e8 03          	shr    r8d,0x3
    3470:	41 23 cb             	and    ecx,r11d
    3473:	c1 e0 05             	shl    eax,0x5
    3476:	44 0b c0             	or     r8d,eax
    3479:	41 c1 e0 03          	shl    r8d,0x3
    347d:	44 0b c1             	or     r8d,ecx
    3480:	41 c1 e0 0c          	shl    r8d,0xc
    3484:	41 83 c8 2e          	or     r8d,0x2e
    3488:	66 85 f6             	test   si,si
    348b:	74 0a                	je     0x3497
    348d:	0f b7 c6             	movzx  eax,si
    3490:	48 c1 e0 20          	shl    rax,0x20
    3494:	4c 0b c0             	or     r8,rax
    3497:	41 8b c0             	mov    eax,r8d
    349a:	49 8b c8             	mov    rcx,r8
    349d:	48 c1 e9 04          	shr    rcx,0x4
    34a1:	49 23 ce             	and    rcx,r14
    34a4:	48 0b c8             	or     rcx,rax
    34a7:	42 0f b7 04 39       	movzx  eax,WORD PTR [rcx+r15*1]
    34ac:	66 43 89 44 ca 0a    	mov    WORD PTR [r10+r9*8+0xa],ax
    34b2:	48 8b 44 3b 48       	mov    rax,QWORD PTR [rbx+rdi*1+0x48]
    34b7:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    34bb:	48 8b 44 3b 58       	mov    rax,QWORD PTR [rbx+rdi*1+0x58]
    34c0:	44 88 24 c8          	mov    BYTE PTR [rax+rcx*8],r12b
    34c4:	48 ff 44 3b 48       	inc    QWORD PTR [rbx+rdi*1+0x48]
    34c9:	33 c0                	xor    eax,eax
    34cb:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    34d0:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    34d5:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    34da:	48 83 c4 20          	add    rsp,0x20
    34de:	41 5f                	pop    r15
    34e0:	41 5e                	pop    r14
    34e2:	41 5d                	pop    r13
    34e4:	41 5c                	pop    r12
    34e6:	5d                   	pop    rbp
    34e7:	c3                   	ret
    34e8:	44 38 6d 50          	cmp    BYTE PTR [rbp+0x50],r13b
    34ec:	74 db                	je     0x34c9
    34ee:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    34f5:	00 00 80 
    34f8:	eb d1                	jmp    0x34cb
    34fa:	cc                   	int3
    34fb:	cc                   	int3
    34fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3501:	56                   	push   rsi
    3502:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    3506:	45 8a d1             	mov    r10b,r9b
    3509:	24 07                	and    al,0x7
    350b:	41 c0 e2 03          	shl    r10b,0x3
    350f:	44 0a d0             	or     r10b,al
    3512:	44 88 44 24 21       	mov    BYTE PTR [rsp+0x21],r8b
    3517:	41 8a d9             	mov    bl,r9b
    351a:	41 0f b6 c0          	movzx  eax,r8b
    351e:	48 c1 e0 05          	shl    rax,0x5
    3522:	44 0f b7 da          	movzx  r11d,dx
    3526:	66 85 d2             	test   dx,dx
    3529:	44 88 54 24 20       	mov    BYTE PTR [rsp+0x20],r10b
    352e:	0f b6 d3             	movzx  edx,bl
    3531:	48 8b f1             	mov    rsi,rcx
    3534:	41 b1 01             	mov    r9b,0x1
    3537:	74 26                	je     0x355f
    3539:	83 e2 1f             	and    edx,0x1f
    353c:	48 0b d0             	or     rdx,rax
    353f:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    3544:	83 e0 07             	and    eax,0x7
    3547:	48 c1 e2 03          	shl    rdx,0x3
    354b:	48 0b d0             	or     rdx,rax
    354e:	41 0f b7 c3          	movzx  eax,r11w
    3552:	48 c1 e0 20          	shl    rax,0x20
    3556:	48 c1 e2 0c          	shl    rdx,0xc
    355a:	48 0b c2             	or     rax,rdx
    355d:	eb 1c                	jmp    0x357b
    355f:	83 e2 1f             	and    edx,0x1f
    3562:	48 0b d0             	or     rdx,rax
    3565:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    356a:	83 e0 07             	and    eax,0x7
    356d:	48 c1 e2 03          	shl    rdx,0x3
    3571:	48 0b d0             	or     rdx,rax
    3574:	48 c1 e2 0c          	shl    rdx,0xc
    3578:	48 8b c2             	mov    rax,rdx
    357b:	48 83 c8 0b          	or     rax,0xb
    357f:	41 b8 00 00 00 10    	mov    r8d,0x10000000
    3585:	48 8b c8             	mov    rcx,rax
    3588:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    358e:	48 c1 e9 04          	shr    rcx,0x4
    3592:	49 23 c8             	and    rcx,r8
    3595:	8b c0                	mov    eax,eax
    3597:	48 0b c8             	or     rcx,rax
    359a:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    359e:	3c 06                	cmp    al,0x6
    35a0:	75 3c                	jne    0x35de
    35a2:	66 45 85 db          	test   r11w,r11w
    35a6:	74 0d                	je     0x35b5
    35a8:	41 0f b7 c3          	movzx  eax,r11w
    35ac:	48 c1 e0 20          	shl    rax,0x20
    35b0:	48 0b c2             	or     rax,rdx
    35b3:	eb 03                	jmp    0x35b8
    35b5:	48 8b c2             	mov    rax,rdx
    35b8:	48 83 c8 0a          	or     rax,0xa
    35bc:	45 0f b6 c9          	movzx  r9d,r9b
    35c0:	48 8b c8             	mov    rcx,rax
    35c3:	8b c0                	mov    eax,eax
    35c5:	48 c1 e9 04          	shr    rcx,0x4
    35c9:	49 23 c8             	and    rcx,r8
    35cc:	48 0b c8             	or     rcx,rax
    35cf:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    35d3:	b9 02 00 00 00       	mov    ecx,0x2
    35d8:	3c 04                	cmp    al,0x4
    35da:	44 0f 44 c9          	cmove  r9d,ecx
    35de:	44 0f b7 44 24 20    	movzx  r8d,WORD PTR [rsp+0x20]
    35e4:	41 0f b7 d3          	movzx  edx,r11w
    35e8:	48 8b ce             	mov    rcx,rsi
    35eb:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    35f0:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    35f5:	5e                   	pop    rsi
    35f6:	e9 c1 fb ff ff       	jmp    0x31bc
    35fb:	cc                   	int3
    35fc:	48 8b c4             	mov    rax,rsp
    35ff:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3603:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3607:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    360b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    360f:	55                   	push   rbp
    3610:	56                   	push   rsi
    3611:	57                   	push   rdi
    3612:	48 83 ec 40          	sub    rsp,0x40
    3616:	0f b7 fa             	movzx  edi,dx
    3619:	45 8a d8             	mov    r11b,r8b
    361c:	33 d2                	xor    edx,edx
    361e:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    3624:	44 8a ca             	mov    r9b,dl
    3627:	88 54 24 30          	mov    BYTE PTR [rsp+0x30],dl
    362b:	40 8a ea             	mov    bpl,dl
    362e:	41 0f b6 d1          	movzx  edx,r9b
    3632:	44 0f b6 c5          	movzx  r8d,bpl
    3636:	83 e2 1f             	and    edx,0x1f
    3639:	41 83 e0 07          	and    r8d,0x7
    363d:	41 0f b6 db          	movzx  ebx,r11b
    3641:	66 85 ff             	test   di,di
    3644:	74 0c                	je     0x3652
    3646:	0f b7 c7             	movzx  eax,di
    3649:	48 c1 e0 0c          	shl    rax,0xc
    364d:	48 0b c3             	or     rax,rbx
    3650:	eb 03                	jmp    0x3655
    3652:	48 8b c3             	mov    rax,rbx
    3655:	48 c1 e0 05          	shl    rax,0x5
    3659:	48 0b c2             	or     rax,rdx
    365c:	48 c1 e3 05          	shl    rbx,0x5
    3660:	48 c1 e0 03          	shl    rax,0x3
    3664:	48 0b da             	or     rbx,rdx
    3667:	49 0b c0             	or     rax,r8
    366a:	48 8b f3             	mov    rsi,rbx
    366d:	48 c1 e0 0c          	shl    rax,0xc
    3671:	48 c1 e6 03          	shl    rsi,0x3
    3675:	48 8b c8             	mov    rcx,rax
    3678:	48 c1 e9 04          	shr    rcx,0x4
    367c:	49 0b f0             	or     rsi,r8
    367f:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3685:	8b c0                	mov    eax,eax
    3687:	48 0b c8             	or     rcx,rax
    368a:	48 c1 e6 0c          	shl    rsi,0xc
    368e:	46 0f b7 14 11       	movzx  r10d,WORD PTR [rcx+r10*1]
    3693:	66 85 ff             	test   di,di
    3696:	74 0c                	je     0x36a4
    3698:	0f b7 c7             	movzx  eax,di
    369b:	48 c1 e0 20          	shl    rax,0x20
    369f:	48 0b c6             	or     rax,rsi
    36a2:	eb 03                	jmp    0x36a7
    36a4:	48 8b c6             	mov    rax,rsi
    36a7:	48 83 c8 02          	or     rax,0x2
    36ab:	48 8b c8             	mov    rcx,rax
    36ae:	8b c0                	mov    eax,eax
    36b0:	48 c1 e9 04          	shr    rcx,0x4
    36b4:	81 e1 00 00 00 10    	and    ecx,0x10000000
    36ba:	48 0b c8             	or     rcx,rax
    36bd:	b8 00 00 00 c0       	mov    eax,0xc0000000
    36c2:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    36c6:	b9 ff ff 00 00       	mov    ecx,0xffff
    36cb:	66 44 3b d1          	cmp    r10w,cx
    36cf:	75 32                	jne    0x3703
    36d1:	66 3b c1             	cmp    ax,cx
    36d4:	75 2d                	jne    0x3703
    36d6:	33 d2                	xor    edx,edx
    36d8:	40 84 ed             	test   bpl,bpl
    36db:	0f 85 4c 01 00 00    	jne    0x382d
    36e1:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    36e7:	41 fe c1             	inc    r9b
    36ea:	44 88 4c 24 30       	mov    BYTE PTR [rsp+0x30],r9b
    36ef:	41 80 f9 1f          	cmp    r9b,0x1f
    36f3:	0f 87 4c 01 00 00    	ja     0x3845
    36f9:	44 8a 5c 24 70       	mov    r11b,BYTE PTR [rsp+0x70]
    36fe:	e9 28 ff ff ff       	jmp    0x362b
    3703:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    3708:	45 8a c3             	mov    r8b,r11b
    370b:	0f b7 d7             	movzx  edx,di
    370e:	40 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],bpl
    3713:	ff 54 24 78          	call   QWORD PTR [rsp+0x78]
    3717:	33 d2                	xor    edx,edx
    3719:	48 85 c0             	test   rax,rax
    371c:	0f 88 25 01 00 00    	js     0x3847
    3722:	66 85 ff             	test   di,di
    3725:	74 0c                	je     0x3733
    3727:	0f b7 c7             	movzx  eax,di
    372a:	48 c1 e0 20          	shl    rax,0x20
    372e:	48 0b c6             	or     rax,rsi
    3731:	eb 03                	jmp    0x3736
    3733:	48 8b c6             	mov    rax,rsi
    3736:	48 83 c8 0b          	or     rax,0xb
    373a:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    3740:	48 8b c8             	mov    rcx,rax
    3743:	8b c0                	mov    eax,eax
    3745:	48 c1 e9 04          	shr    rcx,0x4
    3749:	81 e1 00 00 00 10    	and    ecx,0x10000000
    374f:	48 0b c8             	or     rcx,rax
    3752:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    3756:	3c 06                	cmp    al,0x6
    3758:	0f 85 84 00 00 00    	jne    0x37e2
    375e:	66 85 ff             	test   di,di
    3761:	74 0c                	je     0x376f
    3763:	0f b7 c7             	movzx  eax,di
    3766:	48 c1 e0 20          	shl    rax,0x20
    376a:	48 0b c6             	or     rax,rsi
    376d:	eb 03                	jmp    0x3772
    376f:	48 8b c6             	mov    rax,rsi
    3772:	48 83 c8 0a          	or     rax,0xa
    3776:	48 8b c8             	mov    rcx,rax
    3779:	8b c0                	mov    eax,eax
    377b:	48 c1 e9 04          	shr    rcx,0x4
    377f:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3785:	48 0b c8             	or     rcx,rax
    3788:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    378c:	3c 04                	cmp    al,0x4
    378e:	75 52                	jne    0x37e2
    3790:	66 85 ff             	test   di,di
    3793:	74 0c                	je     0x37a1
    3795:	0f b7 c7             	movzx  eax,di
    3798:	48 c1 e0 20          	shl    rax,0x20
    379c:	48 0b c6             	or     rax,rsi
    379f:	eb 03                	jmp    0x37a4
    37a1:	48 8b c6             	mov    rax,rsi
    37a4:	48 83 c8 19          	or     rax,0x19
    37a8:	48 8b c8             	mov    rcx,rax
    37ab:	8b c0                	mov    eax,eax
    37ad:	48 c1 e9 04          	shr    rcx,0x4
    37b1:	81 e1 00 00 00 10    	and    ecx,0x10000000
    37b7:	48 0b c8             	or     rcx,rax
    37ba:	46 8a 04 11          	mov    r8b,BYTE PTR [rcx+r10*1]
    37be:	45 84 c0             	test   r8b,r8b
    37c1:	74 1f                	je     0x37e2
    37c3:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    37c8:	0f b7 d7             	movzx  edx,di
    37cb:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    37d0:	e8 27 fe ff ff       	call   0x35fc
    37d5:	33 d2                	xor    edx,edx
    37d7:	48 85 c0             	test   rax,rax
    37da:	78 6b                	js     0x3847
    37dc:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    37e2:	40 84 ed             	test   bpl,bpl
    37e5:	75 3c                	jne    0x3823
    37e7:	48 c1 e3 0f          	shl    rbx,0xf
    37eb:	48 83 cb 0e          	or     rbx,0xe
    37ef:	66 85 ff             	test   di,di
    37f2:	74 0a                	je     0x37fe
    37f4:	0f b7 c7             	movzx  eax,di
    37f7:	48 c1 e0 20          	shl    rax,0x20
    37fb:	48 0b d8             	or     rbx,rax
    37fe:	44 8a 4c 24 30       	mov    r9b,BYTE PTR [rsp+0x30]
    3803:	48 8b cb             	mov    rcx,rbx
    3806:	48 c1 e9 04          	shr    rcx,0x4
    380a:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3810:	8b c3                	mov    eax,ebx
    3812:	48 0b c8             	or     rcx,rax
    3815:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    3819:	84 c0                	test   al,al
    381b:	0f 89 c6 fe ff ff    	jns    0x36e7
    3821:	eb 05                	jmp    0x3828
    3823:	44 8a 4c 24 30       	mov    r9b,BYTE PTR [rsp+0x30]
    3828:	44 8a 5c 24 70       	mov    r11b,BYTE PTR [rsp+0x70]
    382d:	40 fe c5             	inc    bpl
    3830:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    3836:	40 80 fd 07          	cmp    bpl,0x7
    383a:	0f 86 ee fd ff ff    	jbe    0x362e
    3840:	e9 a2 fe ff ff       	jmp    0x36e7
    3845:	33 c0                	xor    eax,eax
    3847:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    384c:	48 83 c4 40          	add    rsp,0x40
    3850:	5f                   	pop    rdi
    3851:	5e                   	pop    rsi
    3852:	5d                   	pop    rbp
    3853:	c3                   	ret
    3854:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3859:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    385e:	55                   	push   rbp
    385f:	56                   	push   rsi
    3860:	57                   	push   rdi
    3861:	48 8b ec             	mov    rbp,rsp
    3864:	48 83 ec 40          	sub    rsp,0x40
    3868:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    386c:	45 33 c0             	xor    r8d,r8d
    386f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3874:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    3878:	48 8b 05 69 08 00 00 	mov    rax,QWORD PTR [rip+0x869]        # 0x40e8
    387f:	48 8d 15 ba 06 00 00 	lea    rdx,[rip+0x6ba]        # 0x3f40
    3886:	48 8b f1             	mov    rsi,rcx
    3889:	41 8d 48 02          	lea    ecx,[r8+0x2]
    388d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    3893:	33 db                	xor    ebx,ebx
    3895:	48 8b f8             	mov    rdi,rax
    3898:	48 39 5d f0          	cmp    QWORD PTR [rbp-0x10],rbx
    389c:	0f 86 88 00 00 00    	jbe    0x392a
    38a2:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    38a6:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    38aa:	48 8b 05 37 08 00 00 	mov    rax,QWORD PTR [rip+0x837]        # 0x40e8
    38b1:	48 8d 15 88 06 00 00 	lea    rdx,[rip+0x688]        # 0x3f40
    38b8:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    38bc:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    38c2:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    38c6:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    38ca:	48 8b c8             	mov    rcx,rax
    38cd:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    38d3:	48 8b f8             	mov    rdi,rax
    38d6:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    38da:	80 38 79             	cmp    BYTE PTR [rax],0x79
    38dd:	74 3e                	je     0x391d
    38df:	80 78 03 02          	cmp    BYTE PTR [rax+0x3],0x2
    38e3:	74 0d                	je     0x38f2
    38e5:	48 83 c0 2e          	add    rax,0x2e
    38e9:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    38ed:	80 38 79             	cmp    BYTE PTR [rax],0x79
    38f0:	75 ed                	jne    0x38df
    38f2:	80 38 79             	cmp    BYTE PTR [rax],0x79
    38f5:	74 26                	je     0x391d
    38f7:	44 8a 40 0e          	mov    r8b,BYTE PTR [rax+0xe]
    38fb:	4c 8d 0d fa fb ff ff 	lea    r9,[rip+0xfffffffffffffbfa]        # 0x34fc
    3902:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    3906:	48 8b ce             	mov    rcx,rsi
    3909:	0f b7 90 90 00 00 00 	movzx  edx,WORD PTR [rax+0x90]
    3910:	e8 e7 fc ff ff       	call   0x35fc
    3915:	48 8b f8             	mov    rdi,rax
    3918:	48 85 c0             	test   rax,rax
    391b:	78 0d                	js     0x392a
    391d:	48 ff c3             	inc    rbx
    3920:	48 3b 5d f0          	cmp    rbx,QWORD PTR [rbp-0x10]
    3924:	0f 82 78 ff ff ff    	jb     0x38a2
    392a:	48 8b 05 b7 07 00 00 	mov    rax,QWORD PTR [rip+0x7b7]        # 0x40e8
    3931:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    3935:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3938:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    393d:	48 8b c7             	mov    rax,rdi
    3940:	48 83 c4 40          	add    rsp,0x40
    3944:	5f                   	pop    rdi
    3945:	5e                   	pop    rsi
    3946:	5d                   	pop    rbp
    3947:	c3                   	ret
    3948:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    394d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3952:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    3957:	57                   	push   rdi
    3958:	41 56                	push   r14
    395a:	41 57                	push   r15
    395c:	48 83 ec 20          	sub    rsp,0x20
    3960:	33 db                	xor    ebx,ebx
    3962:	4d 8b f0             	mov    r14,r8
    3965:	48 39 1d ac 07 00 00 	cmp    QWORD PTR [rip+0x7ac],rbx        # 0x4118
    396c:	49 8b f1             	mov    rsi,r9
    396f:	44 0f b7 c2          	movzx  r8d,dx
    3973:	44 0f b7 f9          	movzx  r15d,cx
    3977:	0f 86 9d 00 00 00    	jbe    0x3a1a
    397d:	48 8b 3d 8c 07 00 00 	mov    rdi,QWORD PTR [rip+0x78c]        # 0x4110
    3984:	48 83 c7 28          	add    rdi,0x28
    3988:	66 44 3b 7f e0       	cmp    r15w,WORD PTR [rdi-0x20]
    398d:	75 77                	jne    0x3a06
    398f:	41 0f b7 d7          	movzx  edx,r15w
    3993:	48 8b cb             	mov    rcx,rbx
    3996:	e8 bd f7 ff ff       	call   0x3158
    399b:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    399f:	74 65                	je     0x3a06
    39a1:	0f b6 44 24 49       	movzx  eax,BYTE PTR [rsp+0x49]
    39a6:	48 c1 e0 04          	shl    rax,0x4
    39aa:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    39ae:	74 2f                	je     0x39df
    39b0:	48 03 07             	add    rax,QWORD PTR [rdi]
    39b3:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    39b6:	8b 00                	mov    eax,DWORD PTR [rax]
    39b8:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    39be:	48 c1 e1 20          	shl    rcx,0x20
    39c2:	48 0b c8             	or     rcx,rax
    39c5:	41 0f b6 c0          	movzx  eax,r8b
    39c9:	48 c1 e0 05          	shl    rax,0x5
    39cd:	48 03 c8             	add    rcx,rax
    39d0:	f6 41 08 07          	test   BYTE PTR [rcx+0x8],0x7
    39d4:	74 30                	je     0x3a06
    39d6:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    39da:	49 89 0e             	mov    QWORD PTR [r14],rcx
    39dd:	eb 5a                	jmp    0x3a39
    39df:	48 03 47 f8          	add    rax,QWORD PTR [rdi-0x8]
    39e3:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    39e6:	8b 00                	mov    eax,DWORD PTR [rax]
    39e8:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    39ee:	48 c1 e1 20          	shl    rcx,0x20
    39f2:	48 0b c8             	or     rcx,rax
    39f5:	41 0f b6 c0          	movzx  eax,r8b
    39f9:	48 c1 e0 04          	shl    rax,0x4
    39fd:	48 03 c8             	add    rcx,rax
    3a00:	f6 41 08 07          	test   BYTE PTR [rcx+0x8],0x7
    3a04:	75 2c                	jne    0x3a32
    3a06:	48 ff c3             	inc    rbx
    3a09:	48 83 c7 78          	add    rdi,0x78
    3a0d:	48 3b 1d 04 07 00 00 	cmp    rbx,QWORD PTR [rip+0x704]        # 0x4118
    3a14:	0f 82 6e ff ff ff    	jb     0x3988
    3a1a:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    3a1e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3a23:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3a28:	48 83 c4 20          	add    rsp,0x20
    3a2c:	41 5f                	pop    r15
    3a2e:	41 5e                	pop    r14
    3a30:	5f                   	pop    rdi
    3a31:	c3                   	ret
    3a32:	49 83 26 00          	and    QWORD PTR [r14],0x0
    3a36:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    3a39:	48 8b c3             	mov    rax,rbx
    3a3c:	eb e0                	jmp    0x3a1e
    3a3e:	cc                   	int3
    3a3f:	cc                   	int3
    3a40:	48 8b c4             	mov    rax,rsp
    3a43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3a47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3a4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3a4f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3a53:	41 56                	push   r14
    3a55:	48 83 ec 20          	sub    rsp,0x20
    3a59:	4c 8b 05 b0 06 00 00 	mov    r8,QWORD PTR [rip+0x6b0]        # 0x4110
    3a60:	33 d2                	xor    edx,edx
    3a62:	48 6b d9 78          	imul   rbx,rcx,0x78
    3a66:	48 8b f1             	mov    rsi,rcx
    3a69:	4e 8b 4c 03 48       	mov    r9,QWORD PTR [rbx+r8*1+0x48]
    3a6e:	4d 85 c9             	test   r9,r9
    3a71:	74 1e                	je     0x3a91
    3a73:	4e 8b 44 03 58       	mov    r8,QWORD PTR [rbx+r8*1+0x58]
    3a78:	49 83 c0 02          	add    r8,0x2
    3a7c:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    3a80:	4d 8d 40 18          	lea    r8,[r8+0x18]
    3a84:	48 3b c2             	cmp    rax,rdx
    3a87:	48 0f 47 d0          	cmova  rdx,rax
    3a8b:	49 83 e9 01          	sub    r9,0x1
    3a8f:	75 eb                	jne    0x3a7c
    3a91:	48 8d 3c 55 03 00 00 	lea    rdi,[rdx*2+0x3]
    3a98:	00 
    3a99:	48 8b cf             	mov    rcx,rdi
    3a9c:	e8 27 df ff ff       	call   0x19c8
    3aa1:	4c 8b c8             	mov    r9,rax
    3aa4:	48 85 c0             	test   rax,rax
    3aa7:	75 0f                	jne    0x3ab8
    3aa9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3ab0:	00 00 80 
    3ab3:	e9 1d 01 00 00       	jmp    0x3bd5
    3ab8:	48 8b 15 51 06 00 00 	mov    rdx,QWORD PTR [rip+0x651]        # 0x4110
    3abf:	45 33 db             	xor    r11d,r11d
    3ac2:	4c 89 4c 13 28       	mov    QWORD PTR [rbx+rdx*1+0x28],r9
    3ac7:	49 81 c1 00 10 00 00 	add    r9,0x1000
    3ace:	4c 39 5c 13 48       	cmp    QWORD PTR [rbx+rdx*1+0x48],r11
    3ad3:	0f 86 e6 00 00 00    	jbe    0x3bbf
    3ad9:	4c 8b 35 f8 05 00 00 	mov    r14,QWORD PTR [rip+0x5f8]        # 0x40d8
    3ae0:	45 33 d2             	xor    r10d,r10d
    3ae3:	48 8b 44 13 58       	mov    rax,QWORD PTR [rbx+rdx*1+0x58]
    3ae8:	45 0f b6 44 02 02    	movzx  r8d,BYTE PTR [r10+rax*1+0x2]
    3aee:	41 8a 6c 02 01       	mov    bpl,BYTE PTR [r10+rax*1+0x1]
    3af3:	49 c1 e0 04          	shl    r8,0x4
    3af7:	4c 03 44 13 28       	add    r8,QWORD PTR [rbx+rdx*1+0x28]
    3afc:	41 f6 00 01          	test   BYTE PTR [r8],0x1
    3b00:	75 4f                	jne    0x3b51
    3b02:	41 81 20 fe 0f 00 00 	and    DWORD PTR [r8],0xffe
    3b09:	49 8b c1             	mov    rax,r9
    3b0c:	41 81 60 08 fe 0f 00 	and    DWORD PTR [r8+0x8],0xffe
    3b13:	00 
    3b14:	49 8b c9             	mov    rcx,r9
    3b17:	48 c1 e8 20          	shr    rax,0x20
    3b1b:	48 c1 e9 0c          	shr    rcx,0xc
    3b1f:	41 89 40 04          	mov    DWORD PTR [r8+0x4],eax
    3b23:	8b c1                	mov    eax,ecx
    3b25:	c1 e0 0c             	shl    eax,0xc
    3b28:	83 c8 01             	or     eax,0x1
    3b2b:	41 09 00             	or     DWORD PTR [r8],eax
    3b2e:	48 8d 41 01          	lea    rax,[rcx+0x1]
    3b32:	c1 e1 0c             	shl    ecx,0xc
    3b35:	81 c1 00 10 00 00    	add    ecx,0x1000
    3b3b:	48 c1 e8 14          	shr    rax,0x14
    3b3f:	83 c9 01             	or     ecx,0x1
    3b42:	41 89 40 0c          	mov    DWORD PTR [r8+0xc],eax
    3b46:	41 09 48 08          	or     DWORD PTR [r8+0x8],ecx
    3b4a:	49 81 c1 00 20 00 00 	add    r9,0x2000
    3b51:	41 8b 48 04          	mov    ecx,DWORD PTR [r8+0x4]
    3b55:	41 8b 00             	mov    eax,DWORD PTR [r8]
    3b58:	48 25 00 f0 ff ff    	and    rax,0xfffffffffffff000
    3b5e:	48 c1 e1 20          	shl    rcx,0x20
    3b62:	48 0b c8             	or     rcx,rax
    3b65:	40 0f b6 c5          	movzx  eax,bpl
    3b69:	48 c1 e0 05          	shl    rax,0x5
    3b6d:	48 03 c8             	add    rcx,rax
    3b70:	83 21 e0             	and    DWORD PTR [rcx],0xffffffe0
    3b73:	8a 44 13 10          	mov    al,BYTE PTR [rbx+rdx*1+0x10]
    3b77:	c6 44 13 60 00       	mov    BYTE PTR [rbx+rdx*1+0x60],0x0
    3b7c:	a8 08                	test   al,0x8
    3b7e:	74 21                	je     0x3ba1
    3b80:	c6 44 13 60 01       	mov    BYTE PTR [rbx+rdx*1+0x60],0x1
    3b85:	41 80 7e 24 30       	cmp    BYTE PTR [r14+0x24],0x30
    3b8a:	77 0b                	ja     0x3b97
    3b8c:	a8 04                	test   al,0x4
    3b8e:	74 07                	je     0x3b97
    3b90:	c6 44 13 60 00       	mov    BYTE PTR [rbx+rdx*1+0x60],0x0
    3b95:	eb 0e                	jmp    0x3ba5
    3b97:	83 61 08 fb          	and    DWORD PTR [rcx+0x8],0xfffffffb
    3b9b:	83 49 08 03          	or     DWORD PTR [rcx+0x8],0x3
    3b9f:	eb 0c                	jmp    0x3bad
    3ba1:	a8 04                	test   al,0x4
    3ba3:	74 4b                	je     0x3bf0
    3ba5:	83 61 08 fa          	and    DWORD PTR [rcx+0x8],0xfffffffa
    3ba9:	83 49 08 02          	or     DWORD PTR [rcx+0x8],0x2
    3bad:	49 ff c3             	inc    r11
    3bb0:	49 83 c2 18          	add    r10,0x18
    3bb4:	4c 3b 5c 13 48       	cmp    r11,QWORD PTR [rbx+rdx*1+0x48]
    3bb9:	0f 82 24 ff ff ff    	jb     0x3ae3
    3bbf:	48 8b 54 13 28       	mov    rdx,QWORD PTR [rbx+rdx*1+0x28]
    3bc4:	48 8b ce             	mov    rcx,rsi
    3bc7:	48 c1 e7 0c          	shl    rdi,0xc
    3bcb:	4c 8b c7             	mov    r8,rdi
    3bce:	e8 c5 ec ff ff       	call   0x2898
    3bd3:	33 c0                	xor    eax,eax
    3bd5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3bda:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3bdf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3be4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3be9:	48 83 c4 20          	add    rsp,0x20
    3bed:	41 5e                	pop    r14
    3bef:	c3                   	ret
    3bf0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3bf7:	00 00 80 
    3bfa:	eb d9                	jmp    0x3bd5
    3bfc:	48 83 ec 28          	sub    rsp,0x28
    3c00:	48 8b 05 f1 04 00 00 	mov    rax,QWORD PTR [rip+0x4f1]        # 0x40f8
    3c07:	48 85 c0             	test   rax,rax
    3c0a:	75 24                	jne    0x3c30
    3c0c:	48 8b 05 d5 04 00 00 	mov    rax,QWORD PTR [rip+0x4d5]        # 0x40e8
    3c13:	4c 8d 05 de 04 00 00 	lea    r8,[rip+0x4de]        # 0x40f8
    3c1a:	33 d2                	xor    edx,edx
    3c1c:	48 8d 0d 4d 03 00 00 	lea    rcx,[rip+0x34d]        # 0x3f70
    3c23:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3c29:	48 8b 05 c8 04 00 00 	mov    rax,QWORD PTR [rip+0x4c8]        # 0x40f8
    3c30:	48 83 c4 28          	add    rsp,0x28
    3c34:	c3                   	ret
    3c35:	cc                   	int3
    3c36:	cc                   	int3
    3c37:	cc                   	int3
    3c38:	40 53                	rex push rbx
    3c3a:	48 83 ec 20          	sub    rsp,0x20
    3c3e:	33 db                	xor    ebx,ebx
    3c40:	48 85 d2             	test   rdx,rdx
    3c43:	75 04                	jne    0x3c49
    3c45:	33 c0                	xor    eax,eax
    3c47:	eb 28                	jmp    0x3c71
    3c49:	48 8b 05 98 04 00 00 	mov    rax,QWORD PTR [rip+0x498]        # 0x40e8
    3c50:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    3c55:	4c 8b c2             	mov    r8,rdx
    3c58:	33 c9                	xor    ecx,ecx
    3c5a:	ba 04 00 00 00       	mov    edx,0x4
    3c5f:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3c62:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3c67:	48 85 c0             	test   rax,rax
    3c6a:	48 0f 48 cb          	cmovs  rcx,rbx
    3c6e:	48 8b c1             	mov    rax,rcx
    3c71:	48 83 c4 20          	add    rsp,0x20
    3c75:	5b                   	pop    rbx
    3c76:	c3                   	ret
    3c77:	cc                   	int3
    3c78:	48 83 ec 28          	sub    rsp,0x28
    3c7c:	48 8b 05 65 04 00 00 	mov    rax,QWORD PTR [rip+0x465]        # 0x40e8
    3c83:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3c88:	b9 04 00 00 00       	mov    ecx,0x4
    3c8d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3c90:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c95:	33 d2                	xor    edx,edx
    3c97:	48 85 c0             	test   rax,rax
    3c9a:	48 0f 48 ca          	cmovs  rcx,rdx
    3c9e:	48 8b c1             	mov    rax,rcx
    3ca1:	48 83 c4 28          	add    rsp,0x28
    3ca5:	c3                   	ret
    3ca6:	cc                   	int3
    3ca7:	cc                   	int3
    3ca8:	40 53                	rex push rbx
    3caa:	48 83 ec 20          	sub    rsp,0x20
    3cae:	48 8b d1             	mov    rdx,rcx
    3cb1:	48 8b d9             	mov    rbx,rcx
    3cb4:	e8 bf ff ff ff       	call   0x3c78
    3cb9:	48 85 c0             	test   rax,rax
    3cbc:	74 10                	je     0x3cce
    3cbe:	48 85 db             	test   rbx,rbx
    3cc1:	74 0b                	je     0x3cce
    3cc3:	48 8b d3             	mov    rdx,rbx
    3cc6:	48 8b c8             	mov    rcx,rax
    3cc9:	e8 f2 c5 ff ff       	call   0x2c0
    3cce:	48 83 c4 20          	add    rsp,0x20
    3cd2:	5b                   	pop    rbx
    3cd3:	c3                   	ret
    3cd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3cd9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3cde:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3ce3:	56                   	push   rsi
    3ce4:	57                   	push   rdi
    3ce5:	41 56                	push   r14
    3ce7:	48 83 ec 20          	sub    rsp,0x20
    3ceb:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3cf0:	45 8b f0             	mov    r14d,r8d
    3cf3:	48 8b fa             	mov    rdi,rdx
    3cf6:	48 85 c0             	test   rax,rax
    3cf9:	74 03                	je     0x3cfe
    3cfb:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3cfe:	48 85 c9             	test   rcx,rcx
    3d01:	74 59                	je     0x3d5c
    3d03:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    3d06:	33 d2                	xor    edx,edx
    3d08:	48 83 e8 24          	sub    rax,0x24
    3d0c:	33 f6                	xor    esi,esi
    3d0e:	48 f7 f7             	div    rdi
    3d11:	48 8b e8             	mov    rbp,rax
    3d14:	48 85 c0             	test   rax,rax
    3d17:	74 43                	je     0x3d5c
    3d19:	48 8d 59 24          	lea    rbx,[rcx+0x24]
    3d1d:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    3d23:	48 85 ff             	test   rdi,rdi
    3d26:	74 29                	je     0x3d51
    3d28:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    3d2d:	48 3b c3             	cmp    rax,rbx
    3d30:	74 1f                	je     0x3d51
    3d32:	4c 8b c7             	mov    r8,rdi
    3d35:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    3d3a:	48 8b d3             	mov    rdx,rbx
    3d3d:	e8 3e c5 ff ff       	call   0x280
    3d42:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    3d47:	48 85 c0             	test   rax,rax
    3d4a:	74 05                	je     0x3d51
    3d4c:	44 39 30             	cmp    DWORD PTR [rax],r14d
    3d4f:	74 0d                	je     0x3d5e
    3d51:	48 ff c6             	inc    rsi
    3d54:	48 03 df             	add    rbx,rdi
    3d57:	48 3b f5             	cmp    rsi,rbp
    3d5a:	72 c1                	jb     0x3d1d
    3d5c:	33 c0                	xor    eax,eax
    3d5e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3d63:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3d68:	48 83 c4 20          	add    rsp,0x20
    3d6c:	41 5e                	pop    r14
    3d6e:	5f                   	pop    rdi
    3d6f:	5e                   	pop    rsi
    3d70:	c3                   	ret
    3d71:	cc                   	int3
    3d72:	cc                   	int3
    3d73:	cc                   	int3
    3d74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d79:	57                   	push   rdi
    3d7a:	48 83 ec 30          	sub    rsp,0x30
    3d7e:	49 8b d9             	mov    rbx,r9
    3d81:	4c 8b c9             	mov    r9,rcx
    3d84:	48 85 db             	test   rbx,rbx
    3d87:	74 03                	je     0x3d8c
    3d89:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    3d8c:	48 8b 05 4d 03 00 00 	mov    rax,QWORD PTR [rip+0x34d]        # 0x40e0
    3d93:	33 d2                	xor    edx,edx
    3d95:	4c 8b 40 68          	mov    r8,QWORD PTR [rax+0x68]
    3d99:	4d 85 c0             	test   r8,r8
    3d9c:	74 25                	je     0x3dc3
    3d9e:	48 8b 78 70          	mov    rdi,QWORD PTR [rax+0x70]
    3da2:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
    3da5:	48 8b cf             	mov    rcx,rdi
    3da8:	4c 3b 11             	cmp    r10,QWORD PTR [rcx]
    3dab:	75 0a                	jne    0x3db7
    3dad:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3db1:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    3db5:	74 19                	je     0x3dd0
    3db7:	48 ff c2             	inc    rdx
    3dba:	48 83 c1 18          	add    rcx,0x18
    3dbe:	49 3b d0             	cmp    rdx,r8
    3dc1:	72 e5                	jb     0x3da8
    3dc3:	33 c0                	xor    eax,eax
    3dc5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3dca:	48 83 c4 30          	add    rsp,0x30
    3dce:	5f                   	pop    rdi
    3dcf:	c3                   	ret
    3dd0:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3dd4:	48 8b 7c c7 10       	mov    rdi,QWORD PTR [rdi+rax*8+0x10]
    3dd9:	48 85 ff             	test   rdi,rdi
    3ddc:	74 e5                	je     0x3dc3
    3dde:	80 7f 0f 02          	cmp    BYTE PTR [rdi+0xf],0x2
    3de2:	72 1e                	jb     0x3e02
    3de4:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
    3de8:	ba 08 00 00 00       	mov    edx,0x8
    3ded:	41 b8 44 4d 41 52    	mov    r8d,0x52414d44
    3df3:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3df8:	e8 d7 fe ff ff       	call   0x3cd4
    3dfd:	48 85 c0             	test   rax,rax
    3e00:	75 c3                	jne    0x3dc5
    3e02:	48 85 db             	test   rbx,rbx
    3e05:	74 05                	je     0x3e0c
    3e07:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3e0a:	75 b7                	jne    0x3dc3
    3e0c:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    3e0f:	ba 04 00 00 00       	mov    edx,0x4
    3e14:	41 b8 44 4d 41 52    	mov    r8d,0x52414d44
    3e1a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3e1f:	e8 b0 fe ff ff       	call   0x3cd4
    3e24:	eb 9f                	jmp    0x3dc5
    3e26:	cc                   	int3
    3e27:	cc                   	int3
    3e28:	4c 8b dc             	mov    r11,rsp
    3e2b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3e2f:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    3e33:	57                   	push   rdi
    3e34:	48 83 ec 30          	sub    rsp,0x30
    3e38:	48 8b f2             	mov    rsi,rdx
    3e3b:	48 8b d9             	mov    rbx,rcx
    3e3e:	48 85 d2             	test   rdx,rdx
    3e41:	74 5d                	je     0x3ea0
    3e43:	33 d2                	xor    edx,edx
    3e45:	49 8d 43 10          	lea    rax,[r11+0x10]
    3e49:	45 33 c9             	xor    r9d,r9d
    3e4c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3e50:	4d 8d 43 18          	lea    r8,[r11+0x18]
    3e54:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3e57:	e8 b4 c4 ff ff       	call   0x310
    3e5c:	f7 44 24 48 00 00 08 	test   DWORD PTR [rsp+0x48],0x80000
    3e63:	00 
    3e64:	75 07                	jne    0x3e6d
    3e66:	e8 75 c4 ff ff       	call   0x2e0
    3e6b:	eb 33                	jmp    0x3ea0
    3e6d:	8b 7c 24 50          	mov    edi,DWORD PTR [rsp+0x50]
    3e71:	48 ff ce             	dec    rsi
    3e74:	48 c1 ef 05          	shr    rdi,0x5
    3e78:	81 e7 f8 07 00 00    	and    edi,0x7f8
    3e7e:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    3e82:	48 f7 d1             	not    rcx
    3e85:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    3e89:	48 03 f0             	add    rsi,rax
    3e8c:	48 23 f1             	and    rsi,rcx
    3e8f:	48 23 cb             	and    rcx,rbx
    3e92:	e8 59 c4 ff ff       	call   0x2f0
    3e97:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    3e9b:	48 3b ce             	cmp    rcx,rsi
    3e9e:	75 f2                	jne    0x3e92
    3ea0:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3ea5:	48 8b c3             	mov    rax,rbx
    3ea8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3ead:	48 83 c4 30          	add    rsp,0x30
    3eb1:	5f                   	pop    rdi
    3eb2:	c3                   	ret
    3eb3:	cc                   	int3
    3eb4:	40 53                	rex push rbx
    3eb6:	48 83 ec 30          	sub    rsp,0x30
    3eba:	4c 8b 15 3f 02 00 00 	mov    r10,QWORD PTR [rip+0x23f]        # 0x4100
    3ec1:	33 db                	xor    ebx,ebx
    3ec3:	4d 85 d2             	test   r10,r10
    3ec6:	75 55                	jne    0x3f1d
    3ec8:	48 8b 05 19 02 00 00 	mov    rax,QWORD PTR [rip+0x219]        # 0x40e8
    3ecf:	48 85 c0             	test   rax,rax
    3ed2:	74 39                	je     0x3f0d
    3ed4:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    3edb:	4d 85 c9             	test   r9,r9
    3ede:	74 2d                	je     0x3f0d
    3ee0:	4c 8d 05 19 02 00 00 	lea    r8,[rip+0x219]        # 0x4100
    3ee7:	33 d2                	xor    edx,edx
    3ee9:	48 8d 0d 60 00 00 00 	lea    rcx,[rip+0x60]        # 0x3f50
    3ef0:	41 ff d1             	call   r9
    3ef3:	4c 8b 15 06 02 00 00 	mov    r10,QWORD PTR [rip+0x206]        # 0x4100
    3efa:	48 85 c0             	test   rax,rax
    3efd:	4c 0f 48 d3          	cmovs  r10,rbx
    3f01:	4c 89 15 f8 01 00 00 	mov    QWORD PTR [rip+0x1f8],r10        # 0x4100
    3f08:	4d 85 d2             	test   r10,r10
    3f0b:	75 10                	jne    0x3f1d
    3f0d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3f14:	00 00 80 
    3f17:	48 83 c4 30          	add    rsp,0x30
    3f1b:	5b                   	pop    rbx
    3f1c:	c3                   	ret
    3f1d:	45 33 c0             	xor    r8d,r8d
    3f20:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
    3f25:	4c 8d 0d d4 00 00 00 	lea    r9,[rip+0xd4]        # 0x4000
    3f2c:	ba 00 80 00 02       	mov    edx,0x2008000
    3f31:	41 8d 48 02          	lea    ecx,[r8+0x2]
    3f35:	48 83 c4 30          	add    rsp,0x30
    3f39:	5b                   	pop    rbx
    3f3a:	49 ff 22             	rex.WB jmp QWORD PTR [r10]

Дизассемблирование раздела .data:

0000000000003f40 <.data>:
    3f40:	bb 7e 70 2f 1a       	mov    ebx,0x1a2f707e
    3f45:	4a d4                	rex.WX (bad)
    3f47:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    3f4d:	3f                   	(bad)
    3f4e:	c1 4d 28 b8          	ror    DWORD PTR [rbp+0x28],0xb8
    3f52:	b2 d2                	mov    dl,0xd2
    3f54:	26 08 a7 48 b3 df 98 	es or  BYTE PTR [rdi-0x67204cb8],ah
    3f5b:	3c 00                	cmp    al,0x0
    3f5d:	60                   	(bad)
    3f5e:	24 f0                	and    al,0xf0
    3f60:	01 12                	add    DWORD PTR [rdx],edx
    3f62:	57                   	push   rdi
    3f63:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    3f66:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    3f6a:	f3 1e                	repz (bad)
    3f6c:	41                   	rex.B
    3f6d:	f3 2f                	repz (bad)
    3f6f:	10 06                	adc    BYTE PTR [rsi],al
    3f71:	40 b3 11             	rex mov bl,0x11
    3f74:	5b                   	pop    rbx
    3f75:	d8 0a                	fmul   DWORD PTR [rdx]
    3f77:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xc3f70e3171a5d590,al
    3f7e:	0e f7 c3 
    3f81:	ad                   	lods   eax,DWORD PTR [rsi]
    3f82:	a9 89 7c 9b 53       	test   eax,0x539b7c89
    3f87:	4b 82                	rex.WXB (bad)
    3f89:	bf 78 72 6b 91       	mov    edi,0x916b7278
    3f8e:	4f 9f                	rex.WRXB lahf
    3f90:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    3f96:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3f97:	4c 9e                	rex.WR sahf
    3f99:	ec                   	in     al,dx
    3f9a:	b2 3e                	mov    dl,0x3e
    3f9c:	3f                   	(bad)
    3f9d:	50                   	push   rax
    3f9e:	02 9a 30 2d 9d eb    	add    bl,BYTE PTR [rdx-0x1462d2d0]
    3fa4:	88 2d d3 11 9a 16    	mov    BYTE PTR [rip+0x169a11d3],ch        # 0x169a517d
    3faa:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    3fb0:	e7 e3                	out    0xe3,eax
    3fb2:	cf                   	iret
    3fb3:	30 e1                	xor    cl,ah
    3fb5:	3d 86 45 be 20       	cmp    eax,0x20be4586
    3fba:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    3fc0:	48 e4 17             	rex.W in al,0x17
    3fc3:	3d 66 04 20 4e       	cmp    eax,0x4e200466
    3fc8:	99                   	cdq
    3fc9:	9f                   	lahf
    3fca:	b2 e1                	mov    dl,0xe1
    3fcc:	34 88                	xor    al,0x88
    3fce:	ee                   	out    dx,al
    3fcf:	22 e9                	and    ch,cl
    3fd1:	9d                   	popf
    3fd2:	93                   	xchg   ebx,eax
    3fd3:	4e                   	rex.WRX
    3fd4:	48 d9 0f             	rex.W (bad) [rdi]
    3fd7:	4b 88 ed             	rex.WXB mov r13b,bpl
    3fda:	e6 e1                	out    0xe1,al
    3fdc:	ce                   	(bad)
    3fdd:	51                   	push   rcx
    3fde:	7c 1e                	jl     0x3ffe
    3fe0:	55                   	push   rbp
    3fe1:	f0 ab                	lock stos DWORD PTR [rdi],eax
    3fe3:	27                   	(bad)
    3fe4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    3fe9:	48 74 8f             	rex.W je 0x3f7b
    3fec:	37                   	(bad)
    3fed:	ba a2 df 71 e8       	mov    edx,0xe871dfa2
    3ff2:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
    3ff7:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    3ffe:	88 81 d6 55 75 98    	mov    BYTE PTR [rcx-0x678aaa2a],al
    4004:	5d                   	pop    rbp
    4005:	59                   	pop    rcx
    4006:	fa                   	cli
    4007:	4c b8 95 59 b8 93 68 	rex.WR movabs rax,0x4dbd6893b85995
    400e:	bd 4d 00 
    4011:	00 01                	add    BYTE PTR [rcx],al
    4013:	00 00                	add    BYTE PTR [rax],al
    4015:	00 00                	add    BYTE PTR [rax],al
    4017:	00 04 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],al
    401e:	00 00                	add    BYTE PTR [rax],al
    4020:	94                   	xchg   esp,eax
    4021:	06                   	(bad)
    4022:	00 00                	add    BYTE PTR [rax],al
    4024:	00 00                	add    BYTE PTR [rax],al
    4026:	00 00                	add    BYTE PTR [rax],al
    4028:	bc 08 00 00 00       	mov    esp,0x8
    402d:	00 00                	add    BYTE PTR [rax],al
    402f:	00 e0                	add    al,ah
    4031:	09 00                	or     DWORD PTR [rax],eax
    4033:	00 00                	add    BYTE PTR [rax],al
    4035:	00 00                	add    BYTE PTR [rax],al
    4037:	00 6c 0a 00          	add    BYTE PTR [rdx+rcx*1+0x0],ch
    403b:	00 00                	add    BYTE PTR [rax],al
    403d:	00 00                	add    BYTE PTR [rax],al
    403f:	00 40 40             	add    BYTE PTR [rax+0x40],al
    4042:	00 00                	add    BYTE PTR [rax],al
    4044:	00 00                	add    BYTE PTR [rax],al
    4046:	00 00                	add    BYTE PTR [rax],al
    4048:	40                   	rex
    4049:	40 00 00             	rex add BYTE PTR [rax],al
    404c:	00 00                	add    BYTE PTR [rax],al
    404e:	00 00                	add    BYTE PTR [rax],al
    4050:	01 00                	add    DWORD PTR [rax],eax
    4052:	00 00                	add    BYTE PTR [rax],al
    4054:	00 00                	add    BYTE PTR [rax],al
    4056:	00 00                	add    BYTE PTR [rax],al
    4058:	00 10                	add    BYTE PTR [rax],dl
    405a:	00 00                	add    BYTE PTR [rax],al
    405c:	00 00                	add    BYTE PTR [rax],al
    405e:	00 00                	add    BYTE PTR [rax],al
    4060:	00 f0                	add    al,dh
    4062:	ff                   	(bad)
    4063:	ff                   	(bad)
    4064:	ff                   	(bad)
    4065:	ff 0f                	dec    DWORD PTR [rdi]
    4067:	00 02                	add    BYTE PTR [rdx],al
	...
    4071:	00 20                	add    BYTE PTR [rax],ah
    4073:	00 00                	add    BYTE PTR [rax],al
    4075:	00 00                	add    BYTE PTR [rax],al
    4077:	00 00                	add    BYTE PTR [rax],al
    4079:	00 e0                	add    al,ah
    407b:	ff                   	(bad)
    407c:	ff                   	(bad)
    407d:	ff 0f                	dec    DWORD PTR [rdi]
    407f:	00 03                	add    BYTE PTR [rbx],al
	...
    4089:	00 00                	add    BYTE PTR [rax],al
    408b:	40 00 00             	rex add BYTE PTR [rax],al
    408e:	00 00                	add    BYTE PTR [rax],al
    4090:	00 00                	add    BYTE PTR [rax],al
    4092:	00 c0                	add    al,al
    4094:	ff                   	(bad)
    4095:	ff 0f                	dec    DWORD PTR [rdi]
	...

Дизассемблирование раздела :

00000000000041e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004440 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000046c0 <.reloc>:
    46c0:	00 40 00             	add    BYTE PTR [rax+0x0],al
    46c3:	00 18                	add    BYTE PTR [rax],bl
    46c5:	00 00                	add    BYTE PTR [rax],al
    46c7:	00 18                	add    BYTE PTR [rax],bl
    46c9:	a0 20 a0 28 a0 30 a0 	movabs al,ds:0xa038a030a028a020
    46d0:	38 a0 
    46d2:	40                   	rex
    46d3:	a0                   	.byte 0xa0
    46d4:	48                   	rex.W
    46d5:	a0                   	.byte 0xa0
	...
